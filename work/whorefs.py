import os, re, sys, collections

ROOT = '/workspace/work/decoded'
SMALI_DIRS = ['smali', 'smali_classes2', 'smali_classes3']
TYPE_RE = re.compile(r'L([A-Za-z0-9_$/]+);')
cls2file = {}
for d in SMALI_DIRS:
    base = os.path.join(ROOT, d)
    for r, _, fs in os.walk(base):
        for f in fs:
            if f.endswith('.smali'):
                p = os.path.join(r, f)
                cls2file[os.path.relpath(p, base)[:-6]] = p
reachable = set(l.strip() for l in open('/workspace/work/reachable.txt') if l.strip())
refs = {}
for c in reachable:
    txt = open(cls2file[c], encoding='utf-8', errors='ignore').read()
    refs[c] = set(m for m in TYPE_RE.findall(txt) if m != c and m in cls2file)

for pkg in sys.argv[1:]:
    ext = collections.Counter()
    targets = collections.Counter()
    for c in reachable:
        if c.startswith(pkg + '/'):
            continue
        for t in refs[c]:
            if t.startswith(pkg + '/'):
                ext[c] += 1
                targets[t] += 1
    print(f'\n=== {pkg}: {len(ext)} external referrer classes, {sum(ext.values())} refs ===')
    for k, v in ext.most_common(25):
        print(f'  {v:4d} {k}')
    print('  -- top target classes --')
    for k, v in targets.most_common(15):
        print(f'  {v:4d} {k}')
