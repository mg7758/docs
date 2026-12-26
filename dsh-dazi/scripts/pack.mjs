/**
 * 打出与 dsh-go-panel-hub 同形式的插件包：
 *
 *   package/
 *     package.json  cordis.patch.yml  README.md  LICENSE
 *     lib/index.js      ← 宿主半，单文件（esbuild 把 lib/src/* 内联）
 *     lib/client.js     ← 浏览器半
 *     locale/zh.json  locale/en.json
 *
 * 产物写到仓库上一级目录（默认 /workspace/dsh-dazi-<version>.tgz），可直接
 * `dsh plugin add ./dsh-dazi-<version>.tgz`。
 */
import { execFileSync } from 'node:child_process'
import { cp, mkdir, readFile, rm } from 'node:fs/promises'
import path from 'node:path'
import { fileURLToPath } from 'node:url'

const root = path.resolve(path.dirname(fileURLToPath(import.meta.url)), '..')
const pkg = JSON.parse(await readFile(path.join(root, 'package.json'), 'utf8'))
const buildDir = path.join(root, 'build')
const stage = path.join(buildDir, 'package')

await rm(buildDir, { recursive: true, force: true })
await mkdir(path.join(stage, 'lib'), { recursive: true })

for (const file of ['package.json', 'cordis.patch.yml', 'README.md', 'LICENSE']) {
  await cp(path.join(root, file), path.join(stage, file))
}
await cp(path.join(root, 'locale'), path.join(stage, 'locale'), { recursive: true })

// 宿主半：单文件 ESM。`../package.json` 的版本读取保持动态，不打进 bundle。
execFileSync(
  'npx',
  [
    '--yes',
    'esbuild',
    path.join(root, 'lib/index.js'),
    '--bundle',
    '--format=esm',
    '--platform=node',
    '--target=node22',
    '--log-level=warning',
    `--outfile=${path.join(stage, 'lib/index.js')}`,
  ],
  { cwd: root, stdio: 'inherit' },
)

// 浏览器半本来就没有 import，原样拷。
await cp(path.join(root, 'lib/client.js'), path.join(stage, 'lib/client.js'))

const tgz = path.join(root, '..', `dsh-dazi-${pkg.version}.tgz`)
execFileSync('tar', ['-czf', tgz, '-C', buildDir, 'package'], { stdio: 'inherit' })
console.log(`【dsh-dazi】已打包：${tgz}`)
