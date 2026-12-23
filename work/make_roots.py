import xml.etree.ElementTree as ET, re, os

A = '{http://schemas.android.com/apk/res/android}'
tree = ET.parse('/workspace/work/decoded/AndroidManifest.xml')
root = tree.getroot()
app = root.find('application')

# Component keep/remove rules
REMOVE_PREFIXES = [
    'com.sogou.androidtool.',
    'com.sogou.toptennews.',
    'com.sogou.udp.',
    'com.sogou.passportsdk.',
    'com.sogou.plus.',
    'com.sogou.pay.',
    'com.sogou.theme.',
    'com.sogou.expressionplugin.',
    'com.sogou.inputmethod.score.',
    'com.sogou.inputmethod.community.',
    'com.sogou.inputmethod.lib_share.',
    'com.sogou.explorer.',
    'base.sogou.mobile.',
    'com.sohu.inputmethod.account.',
    'com.sohu.inputmethod.expression.',
    'com.sohu.inputmethod.wallpaper.',
    'com.sohu.inputmethod.commercialnotification.',
    'com.sohu.inputmethod.settings.internet.upgrade.',
    'com.sohu.inputmethod.settings.internet.hotfix.',
    'com.sohu.inputmethod.sogou.home.',
    'com.sohu.inputmethod.sogou.author.',
    'com.sohu.inputmethod.sogou.cooperation.',
    'com.sohu.inputmethod.sogou.wxapi.',
    'com.sohu.inputmethod.sogou.bigdata.test.',
    'com.sohu.inputmethod.sogou.boom_alert.',
    'com.sohu.inputmethod.sogouzxing.',
    'com.sohu.inputmethod.zxing.',
    'com.sohu.inputmethod.platform.',
    'com.sohu.inputmethod.crossplatform.',
    'com.sohu.inputmethod.splashscreen.',
    'com.sohu.inputmethod.skinmaker.',
    'com.sohu.inputmethod.imageselector.',
    'com.sohu.inputmethod.wakeup.notification.',
    'com.sohu.inputmethod.ui.ShortCutDialogAcitvity',
    'com.sohu.inputmethod.sogou.AppRecoActivity',
    'com.sohu.inputmethod.fontmall.FontMallActivity',
    'com.sohu.inputmethod.fontmall.MyFontActivity',
    'com.sohu.inputmethod.fontmall.MoreFontsActivity',
    'com.sohu.inputmethod.fontmall.FontDetailActivity',
    'com.sogou.debug.',
    'com.sogou.plugin.',
    'com.sogou.datashare.MultiProcessContentProvider',
    'com.sogou.apm.android.core.ApmProvider',
    'com.sogou.lib_identifier.IdentifierService',
    'com.sogou.scrashly.engine.CrashSendService',
    'com.lib.ac.',
    'com.qihoo360.',
    'com.tencent.',
    'com.sina.weibo.',
    'com.xiaomi.',
    'com.huawei.',
    'com.bbk.',
    'cn.nubia.',
    'com.vivo.',
    'com.sdk.mobile.',
    'com.sdk.base.',
    'sdk.meizu.',
    'com.tugele.',
    'com.doutu.',
    'com.sdk.doutu.',
    'com.sohu.inputmethod.sogou.loader.',
    'com.sohu.inputmethod.sogou.leakanalysis.LeakUploadService',
    'com.sohu.inputmethod.sogou.feedback.FBManagementService',
    'com.sohu.inputmethod.sogou.push.PushReceiveService',
    'com.sohu.inputmethod.sogou.leakanalysis.LeakUploadService',
]

def keep_component(name):
    for p in REMOVE_PREFIXES:
        if name.startswith(p):
            return False
    return True

kept = []
removed = []
for tag in ['activity', 'service', 'receiver', 'provider', 'activity-alias']:
    for it in app.findall(tag):
        n = it.attrib.get(A + 'name', '')
        if keep_component(n):
            kept.append((tag, n))
        else:
            removed.append((tag, n))

print('kept', len(kept), 'removed', len(removed))
print('--- kept ---')
for t, n in kept:
    print(t, n)
print('--- removed ---')
for t, n in removed:
    print(t, n)

# write roots
roots = set()
roots.add('com/sohu/inputmethod/sogou/SogouAppApplication')
roots.add('com/sohu/inputmethod/sogou/SogouRealApplication')
for t, n in kept:
    roots.add(n.replace('.', '/'))
# also meta-data classes? no
open('/workspace/work/manifest_roots.txt', 'w').write('\n'.join(sorted(roots)))
open('/workspace/work/kept_components.txt', 'w').write('\n'.join(f'{t} {n}' for t, n in kept))
open('/workspace/work/removed_components.txt', 'w').write('\n'.join(f'{t} {n}' for t, n in removed))
