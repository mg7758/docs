import os, re, sys, json, collections

ROOT = '/workspace/work/decoded'
SMALI_DIRS = ['smali', 'smali_classes2', 'smali_classes3']
TYPE_RE = re.compile(r'L([A-Za-z0-9_$/]+);')
STR_RE = re.compile(r'"([A-Za-z0-9_.$]+)"')

# Build class -> file map
cls2file = {}
file2cls = {}
for d in SMALI_DIRS:
    base = os.path.join(ROOT, d)
    for r, _, fs in os.walk(base):
        for f in fs:
            if not f.endswith('.smali'):
                continue
            p = os.path.join(r, f)
            c = os.path.relpath(p, base)[:-6]
            cls2file[c] = p
            file2cls[p] = c

print('classes', len(cls2file), file=sys.stderr)

# Parse refs
refs = {}
strrefs = {}
for c, p in cls2file.items():
    txt = open(p, encoding='utf-8', errors='ignore').read()
    rs = set()
    for m in TYPE_RE.findall(txt):
        if m != c and m in cls2file:
            rs.add(m)
    refs[c] = rs
    sr = set()
    for m in STR_RE.findall(txt):
        n = m.replace('.', '/')
        if n in cls2file and n != c:
            sr.add(n)
    strrefs[c] = sr

# roots passed via a file containing class names (slashed), one per line
rootfile = sys.argv[1]
roots = set()
for line in open(rootfile):
    line = line.strip()
    if line and not line.startswith('#') and line in cls2file:
        roots.add(line)

print('roots', len(roots), file=sys.stderr)
# BFS closure including string-named classes
seen = set(roots)
q = list(roots)
while q:
    c = q.pop()
    for n in refs[c] | strrefs[c]:
        if n not in seen:
            seen.add(n)
            q.append(n)

print('reachable', len(seen), 'unreachable', len(cls2file) - len(seen), file=sys.stderr)
# Report sizes by package
sz = collections.Counter()
cnt = collections.Counter()
for c in cls2file:
    parts = c.split('/')
    key = '/'.join(parts[:3])
    sz[key] += os.path.getsize(cls2file[c])
    cnt[key] += 1
rsz = collections.Counter()
rcnt = collections.Counter()
for c in seen:
    parts = c.split('/')
    key = '/'.join(parts[:3])
    rsz[key] += os.path.getsize(cls2file[c])
    rcnt[key] += 1

print('\nTop unreachable packages:')
for k, v in sz.most_common(40):
    if v - rsz[k] > 0:
        print(f'{v-rsz[k]:9d} B  kept {rcnt[k]:4d}/{cnt[k]:4d}  {k}')

# Write kept/unkept lists
with open('/workspace/work/reachable.txt', 'w') as f:
    for c in sorted(seen):
        f.write(c + '\n')
with open('/workspace/work/unreachable.txt', 'w') as f:
    for c in sorted(set(cls2file) - seen):
        f.write(c + '\n')
