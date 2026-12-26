/** 宿主半共用的小工具：文件原子读写、数值与时间格式化。 */
import { mkdir, readFile, rename, writeFile } from 'node:fs/promises'
import { dirname } from 'node:path'

/** 读取并解析 JSON；任何失败（缺失、不可读、格式坏）都返回 fallback。 */
export async function readJsonFile(path, fallback) {
  try {
    const text = await readFile(path, 'utf8')
    const value = JSON.parse(text)
    return value === null || typeof value !== 'object' ? fallback : value
  } catch {
    return fallback
  }
}

/**
 * 原子替换一个 JSON 文件。
 *
 * 同目录临时文件 + rename：写到一半崩溃也不会留下被截断的状态文件（否则下
 * 次启动会读成「没有账号」）。权限 0600——文件里有会话 Cookie。
 */
export async function writeJsonAtomic(path, value, { mode = 0o600 } = {}) {
  await mkdir(dirname(path), { recursive: true, mode: 0o700 })
  const temp = `${path}.${process.pid}.${Date.now().toString(36)}.tmp`
  const text = `${JSON.stringify(value, null, 2)}\n`
  await writeFile(temp, text, { mode })
  await rename(temp, path)
}

/** `HH:MM`（24 小时制），非法返回 undefined。 */
export function parseClock(value) {
  if (typeof value !== 'string') return undefined
  const match = /^(\d{1,2}):(\d{2})$/.exec(value.trim())
  if (match === null) return undefined
  const hour = Number(match[1])
  const minute = Number(match[2])
  if (!Number.isInteger(hour) || !Number.isInteger(minute)) return undefined
  if (hour < 0 || hour > 23 || minute < 0 || minute > 59) return undefined
  return { hour, minute }
}

/** 某一时刻在北京时区的 `YYYY-MM-DD`。 */
export function beijingDate(at = Date.now()) {
  return new Date(at + 8 * 60 * 60 * 1000).toISOString().slice(0, 10)
}

/** 某一时刻距离北京零点多少分钟。 */
export function beijingMinutes(at = Date.now()) {
  const shifted = new Date(at + 8 * 60 * 60 * 1000)
  return shifted.getUTCHours() * 60 + shifted.getUTCMinutes()
}

/** 只保留数组末尾 limit 条。 */
export function tail(list, limit) {
  return list.length <= limit ? list : list.slice(list.length - limit)
}

/** 不会泄漏堆栈的错误文案。 */
export function messageOf(error) {
  if (error === null || error === undefined) return 'unknown error'
  const message = typeof error === 'string' ? error : error.message
  return typeof message === 'string' && message !== '' ? message : String(error)
}
