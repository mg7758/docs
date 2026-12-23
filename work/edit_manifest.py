import xml.etree.ElementTree as ET
import re

A = '{http://schemas.android.com/apk/res/android}'
MANIFEST = '/workspace/work/decoded/AndroidManifest.xml'

ET.register_namespace('android', 'http://schemas.android.com/apk/res/android')
tree = ET.parse(MANIFEST)
root = tree.getroot()
app = root.find('application')

# Permissions to drop
DROP_PERMS = {
    'android.permission.INTERNET',
    'android.permission.CHANGE_NETWORK_STATE',
    'android.permission.CHANGE_WIFI_STATE',
    'android.permission.REQUEST_INSTALL_PACKAGES',
    'android.permission.REQUEST_DELETE_PACKAGES',
    'android.permission.PACKAGE_USAGE_STATS',
    'android.permission.READ_LOGS',
    'android.permission.CLEAR_APP_CACHE',
    'android.permission.GET_ACCOUNTS',
    'android.permission.MANAGE_ACCOUNTS',
    'android.permission.AUTHENTICATE_ACCOUNTS',
    'android.permission.USE_CREDENTIALS',
    'android.permission.EXPAND_STATUS_BAR',
    'android.permission.DOWNLOAD_WITHOUT_NOTIFICATION',
    'android.permission.BLUETOOTH',
    'android.permission.BLUETOOTH_ADMIN',
    'android.permission.ACCESS_COARSE_LOCATION',
    'android.permission.ACCESS_FINE_LOCATION',
    'com.android.launcher.permission.INSTALL_SHORTCUT',
    'com.android.launcher.permission.UNINSTALL_SHORTCUT',
    'sogou.mobile.explorer.permission.ACTIVATION',
    'com.huawei.hwid.permission.ACCESS',
    'com.huawei.hwid.permission.CONTENT_PROVIDER',
    'com.xiaomi.permission.AUTH_SERVICE',
    'nubia.permission.nbservice',
    'nubia.permission.nbaccountservice',
    'com.asus.msa.SupplementaryDID.ACCESS',
}

removed_perms = []
for p in list(root.findall('uses-permission')):
    n = p.attrib.get(A + 'name')
    if n in DROP_PERMS:
        root.remove(p)
        removed_perms.append(n)

# Removed component names from analysis
removed_components = set()
for line in open('/workspace/work/removed_components.txt'):
    parts = line.strip().split(' ', 1)
    if len(parts) == 2:
        removed_components.add(parts[1])

# Extra removals not captured by prefix rules
EXTRA_REMOVE_ACTIVITIES = {
    'com.sohu.inputmethod.sogou.common_lib.share.ShareActivity',
    'com.sohu.inputmethod.splashscreen.SogouLauncherActivity',
    'com.sohu.inputmethod.multimedia.MultimediaSettingActivity',
}
EXTRA_REMOVE_SERVICES = {
    'com.sohu.inputmethod.internet.NotifyProgressService',
    'com.sohu.inputmethod.sogou.leakanalysis.LeakUploadService',
    'com.sohu.inputmethod.sogou.feedback.FBManagementService',
    'com.sohu.inputmethod.flx.quicktype.QuickAccessibilityService',
    'com.sogou.speech.offline.OfflineService',
}
EXTRA_REMOVE_RECEIVERS = {
    'com.sohu.inputmethod.settings.AutoUpgradeReceiver',
    'com.sohu.inputmethod.settings.UpgradeTip',
    'com.sohu.inputmethod.internet.networkmanager.nano.PushNotificationParser$PushNotiReceiver',
    'com.sohu.inputmethod.settings.internet.notify.NetNotifyReceiver',
}

STUB = 'com.sohu.inputmethod.StubActivity'

# Insert StubActivity declaration right after application start (before any alias)
stub_el = ET.Element('activity', {
    A + 'name': STUB,
    A + 'exported': 'false',
    A + 'theme': '@android:style/Theme.Translucent.NoTitleBar',
    A + 'excludeFromRecents': 'true',
})
app.insert(0, stub_el)

# Remove old and rebuild list
new_children = []
aliases = []
counts = {'activity_removed': 0, 'activity_aliased': 0, 'service_removed': 0, 'receiver_removed': 0, 'provider_kept': 0}
for child in list(app):
    tag = child.tag
    name = child.attrib.get(A + 'name', '')
    if tag == 'activity':
        if name in EXTRA_REMOVE_ACTIVITIES:
            if name == 'com.sohu.inputmethod.splashscreen.SogouLauncherActivity':
                # Remove completely so launcher falls back to home activity
                counts['activity_removed'] += 1
                continue
            # Alias to stub for other explicit removals
            alias = ET.Element('activity-alias', {
                A + 'name': name,
                A + 'targetActivity': STUB,
                A + 'exported': 'false',
            })
            aliases.append(alias)
            counts['activity_aliased'] += 1
            continue
        if name in removed_components:
            alias = ET.Element('activity-alias', {
                A + 'name': name,
                A + 'targetActivity': STUB,
                A + 'exported': 'false',
            })
            aliases.append(alias)
            counts['activity_aliased'] += 1
            continue
        new_children.append(child)
    elif tag == 'service':
        if name in removed_components or name in EXTRA_REMOVE_SERVICES:
            counts['service_removed'] += 1
            continue
        new_children.append(child)
    elif tag == 'receiver':
        if name in removed_components or name in EXTRA_REMOVE_RECEIVERS:
            counts['receiver_removed'] += 1
            continue
        new_children.append(child)
    elif tag == 'provider':
        # Keep providers to avoid ContentResolver crashes
        counts['provider_kept'] += 1
        new_children.append(child)
    else:
        new_children.append(child)

# Clear application children and re-add: stub first, then others, then aliases
for child in list(app):
    app.remove(child)
app.append(stub_el)
for c in new_children:
    app.append(c)
for a in aliases:
    app.append(a)

tree.write(MANIFEST, encoding='utf-8', xml_declaration=True)
print('removed permissions:', len(removed_perms), removed_perms)
print('counts:', counts)
