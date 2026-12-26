import test from 'node:test'
import assert from 'node:assert/strict'

import { csrfFrom, cookieValue, cookieNames, normalizeCookie, validateCookie } from '../lib/src/cookie.js'

test('normalizeCookie 接受 Cookie 请求头', () => {
  assert.equal(normalizeCookie('BDUSS=abc; bce-user-info=xyz; STOKEN=s1'), 'BDUSS=abc; bce-user-info=xyz; STOKEN=s1')
})

test('normalizeCookie 剥掉 "Cookie:" 标签与换行', () => {
  assert.equal(normalizeCookie('Cookie: BDUSS=abc\r\n bce-user-info=xyz\n'), 'BDUSS=abc; bce-user-info=xyz')
})

test('normalizeCookie 接受 DevTools 的 JSON 数组', () => {
  const json = JSON.stringify([
    { name: 'BDUSS', value: 'abc' },
    { name: 'bce-user-info', value: 'x=y' },
    { name: 'empty', value: '' },
  ])
  assert.equal(normalizeCookie(json), 'BDUSS=abc; bce-user-info=x=y; empty=')
})

test('normalizeCookie 接受普通对象', () => {
  assert.equal(normalizeCookie('{"BDUSS":"abc","PTOKEN":"p"}'), 'BDUSS=abc; PTOKEN=p')
})

test('normalizeCookie 从 curl 命令里取 Cookie，且不吞掉后面的 -H', () => {
  const curl = `curl 'https://www.dumate.cn/api' -H 'Cookie: BDUSS=abc; STOKEN=s' -H 'accept: */*'`
  assert.equal(normalizeCookie(curl), 'BDUSS=abc; STOKEN=s')
})

test('normalizeCookie 丢弃没有等号的碎片', () => {
  assert.equal(normalizeCookie(';; BDUSS=abc ; junk ;'), 'BDUSS=abc')
})

test('cookieValue 只在第一个等号处切分', () => {
  assert.equal(cookieValue('a=1; b=x=y; c=3', 'b'), 'x=y')
  assert.equal(cookieValue('a=1', 'missing'), undefined)
})

test('csrfFrom 读取 bce-user-info 并去掉引号', () => {
  assert.equal(csrfFrom('bce-user-info="tok123"'), 'tok123')
  assert.equal(csrfFrom('BDUSS=abc'), '')
})

test('validateCookie 要求 BDUSS', () => {
  assert.match(validateCookie(''), /空/)
  assert.match(validateCookie('STOKEN=1'), /BDUSS/)
  assert.equal(validateCookie('BDUSS=abc; STOKEN=1'), undefined)
})

test('cookieNames 只暴露名字', () => {
  assert.deepEqual(cookieNames('BDUSS=abc; STOKEN=1; junk'), ['BDUSS', 'STOKEN'])
})
