.class public Lcom/sohu/inputmethod/settings/activity/KeyboardSettings;
.super Lcom/sohu/inputmethod/settings/SogouPreferenceActivity;
.source "SogouSource"


# static fields
.field public static am:Z = false

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public bm:Landroid/preference/PreferenceScreen;

.field public dm:Landroid/preference/PreferenceCategory;

.field public fm:Landroid/preference/ListPreference;

.field public gm:Lcom/sohu/inputmethod/settings/ui/VolumeBarPreference;

.field public hm:Lcom/sohu/inputmethod/settings/ui/VolumeBarPreference;

.field public im:Landroid/preference/PreferenceScreen;

.field public jm:Landroid/preference/CheckBoxPreference;

.field public km:Landroid/preference/CheckBoxPreference;

.field public lm:Landroid/preference/CheckBoxPreference;

.field public mActivity:Landroid/app/Activity;

.field public mm:Landroid/preference/CheckBoxPreference;

.field public nm:Landroid/preference/CheckBoxPreference;

.field public om:Landroid/preference/PreferenceScreen;

.field public pm:Landroid/preference/PreferenceCategory;

.field public qm:Landroid/preference/CheckBoxPreference;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/sohu/inputmethod/settings/SogouPreferenceActivity;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/settings/activity/KeyboardSettings;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/settings/SogouPreferenceActivity;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic b(Lcom/sohu/inputmethod/settings/activity/KeyboardSettings;)Landroid/app/Activity;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/settings/activity/KeyboardSettings;->mActivity:Landroid/app/Activity;

    return-object p0
.end method

.method public static synthetic c(Lcom/sohu/inputmethod/settings/activity/KeyboardSettings;)Landroid/preference/CheckBoxPreference;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/settings/activity/KeyboardSettings;->mm:Landroid/preference/CheckBoxPreference;

    return-object p0
.end method

.method public static synthetic d(Lcom/sohu/inputmethod/settings/activity/KeyboardSettings;)Landroid/preference/CheckBoxPreference;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/settings/activity/KeyboardSettings;->qm:Landroid/preference/CheckBoxPreference;

    return-object p0
.end method

.method public static synthetic e(Lcom/sohu/inputmethod/settings/activity/KeyboardSettings;)Landroid/preference/CheckBoxPreference;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/settings/activity/KeyboardSettings;->jm:Landroid/preference/CheckBoxPreference;

    return-object p0
.end method

.method public static synthetic f(Lcom/sohu/inputmethod/settings/activity/KeyboardSettings;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/settings/SogouPreferenceActivity;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic g(Lcom/sohu/inputmethod/settings/activity/KeyboardSettings;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/settings/SogouPreferenceActivity;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic h(Lcom/sohu/inputmethod/settings/activity/KeyboardSettings;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/settings/SogouPreferenceActivity;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic i(Lcom/sohu/inputmethod/settings/activity/KeyboardSettings;)Landroid/preference/CheckBoxPreference;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/settings/activity/KeyboardSettings;->km:Landroid/preference/CheckBoxPreference;

    return-object p0
.end method

.method public static synthetic j(Lcom/sohu/inputmethod/settings/activity/KeyboardSettings;)Landroid/preference/CheckBoxPreference;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/settings/activity/KeyboardSettings;->lm:Landroid/preference/CheckBoxPreference;

    return-object p0
.end method

.method public static synthetic k(Lcom/sohu/inputmethod/settings/activity/KeyboardSettings;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/settings/SogouPreferenceActivity;->mContext:Landroid/content/Context;

    return-object p0
.end method


# virtual methods
.method public final Iq()V
    .locals 9

    const v0, 0xd0be

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/settings/activity/KeyboardSettings;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8967

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const v2, 0x7f110019

    .line 1
    invoke-virtual {p0, v2}, Landroid/preference/PreferenceActivity;->addPreferencesFromResource(I)V

    .line 2
    invoke-virtual {p0}, Landroid/preference/PreferenceActivity;->getPreferenceManager()Landroid/preference/PreferenceManager;

    move-result-object v2

    invoke-virtual {v2}, Landroid/preference/PreferenceManager;->getSharedPreferences()Landroid/content/SharedPreferences;

    move-result-object v2

    .line 3
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    .line 4
    invoke-virtual {p0}, Landroid/preference/PreferenceActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f0e0d3c

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v3}, Landroid/preference/PreferenceActivity;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    move-result-object v3

    check-cast v3, Landroid/preference/PreferenceScreen;

    iput-object v3, p0, Lcom/sohu/inputmethod/settings/activity/KeyboardSettings;->bm:Landroid/preference/PreferenceScreen;

    .line 5
    invoke-virtual {p0}, Landroid/preference/PreferenceActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f0e0d3b

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v3}, Landroid/preference/PreferenceActivity;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    move-result-object v3

    check-cast v3, Landroid/preference/PreferenceCategory;

    iput-object v3, p0, Lcom/sohu/inputmethod/settings/activity/KeyboardSettings;->dm:Landroid/preference/PreferenceCategory;

    .line 6
    invoke-virtual {p0}, Landroid/preference/PreferenceActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f0e0ea5

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v3}, Landroid/preference/PreferenceActivity;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    move-result-object v3

    check-cast v3, Landroid/preference/PreferenceCategory;

    iput-object v3, p0, Lcom/sohu/inputmethod/settings/activity/KeyboardSettings;->pm:Landroid/preference/PreferenceCategory;

    .line 7
    invoke-virtual {p0}, Lcom/sohu/inputmethod/settings/activity/KeyboardSettings;->lr()V

    const v3, 0x7f0e0e02

    .line 8
    invoke-virtual {p0, v3}, Landroid/preference/PreferenceActivity;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v3}, Landroid/preference/PreferenceActivity;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    move-result-object v3

    check-cast v3, Lcom/sohu/inputmethod/settings/ui/VolumeBarPreference;

    iput-object v3, p0, Lcom/sohu/inputmethod/settings/activity/KeyboardSettings;->hm:Lcom/sohu/inputmethod/settings/ui/VolumeBarPreference;

    const v3, 0x7f0e0eab

    .line 9
    invoke-virtual {p0, v3}, Landroid/preference/PreferenceActivity;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v3}, Landroid/preference/PreferenceActivity;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    move-result-object v3

    check-cast v3, Landroid/preference/ListPreference;

    iput-object v3, p0, Lcom/sohu/inputmethod/settings/activity/KeyboardSettings;->fm:Landroid/preference/ListPreference;

    .line 10
    iget-object v3, p0, Lcom/sohu/inputmethod/settings/activity/KeyboardSettings;->fm:Landroid/preference/ListPreference;

    invoke-virtual {v3}, Landroid/preference/ListPreference;->getEntry()Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/preference/ListPreference;->setSummary(Ljava/lang/CharSequence;)V

    .line 11
    iget-object v3, p0, Lcom/sohu/inputmethod/settings/activity/KeyboardSettings;->fm:Landroid/preference/ListPreference;

    new-instance v4, Lgyb;

    invoke-direct {v4, p0}, Lgyb;-><init>(Lcom/sohu/inputmethod/settings/activity/KeyboardSettings;)V

    invoke-virtual {v3, v4}, Landroid/preference/ListPreference;->setOnPreferenceChangeListener(Landroid/preference/Preference$OnPreferenceChangeListener;)V

    .line 12
    sget-boolean v3, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->LARGE_SCREEN_MODE_ENABLE:Z

    const/4 v4, 0x1

    if-eqz v3, :cond_1

    .line 13
    iget-object v3, p0, Lcom/sohu/inputmethod/settings/activity/KeyboardSettings;->fm:Landroid/preference/ListPreference;

    invoke-virtual {v3, v1}, Landroid/preference/ListPreference;->setEnabled(Z)V

    .line 14
    iget-object v3, p0, Lcom/sohu/inputmethod/settings/activity/KeyboardSettings;->fm:Landroid/preference/ListPreference;

    invoke-virtual {v3, v4}, Landroid/preference/ListPreference;->setShouldDisableView(Z)V

    .line 15
    iget-object v3, p0, Lcom/sohu/inputmethod/settings/activity/KeyboardSettings;->hm:Lcom/sohu/inputmethod/settings/ui/VolumeBarPreference;

    invoke-virtual {v3, v1}, Landroid/preference/Preference;->setEnabled(Z)V

    .line 16
    iget-object v3, p0, Lcom/sohu/inputmethod/settings/activity/KeyboardSettings;->hm:Lcom/sohu/inputmethod/settings/ui/VolumeBarPreference;

    invoke-virtual {v3, v4}, Landroid/preference/Preference;->setShouldDisableView(Z)V

    .line 17
    :cond_1
    iget-object v3, p0, Lcom/sohu/inputmethod/settings/SogouPreferenceActivity;->mContext:Landroid/content/Context;

    invoke-static {v3}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v3

    invoke-virtual {v3}, Lcom/sogou/common_components/settings/SettingManager;->ZHa()Z

    move-result v3

    if-eqz v3, :cond_2

    iget-object v3, p0, Lcom/sohu/inputmethod/settings/SogouPreferenceActivity;->mContext:Landroid/content/Context;

    invoke-static {v3}, Lcom/sohu/inputmethod/settings/AppSettingManager;->getInstance(Landroid/content/Context;)Lcom/sohu/inputmethod/settings/AppSettingManager;

    move-result-object v3

    invoke-virtual {v3}, Lcom/sohu/inputmethod/settings/AppSettingManager;->pPb()Z

    move-result v3

    if-eqz v3, :cond_2

    iget-object v3, p0, Lcom/sohu/inputmethod/settings/SogouPreferenceActivity;->mContext:Landroid/content/Context;

    invoke-static {v3}, LUYb;->Zj(Landroid/content/Context;)Z

    move-result v3

    if-nez v3, :cond_3

    .line 18
    :cond_2
    iget-object v3, p0, Lcom/sohu/inputmethod/settings/activity/KeyboardSettings;->bm:Landroid/preference/PreferenceScreen;

    iget-object v5, p0, Lcom/sohu/inputmethod/settings/activity/KeyboardSettings;->pm:Landroid/preference/PreferenceCategory;

    invoke-virtual {v3, v5}, Landroid/preference/PreferenceScreen;->removePreference(Landroid/preference/Preference;)Z

    .line 19
    :cond_3
    invoke-virtual {p0}, Landroid/preference/PreferenceActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v5, 0x7f0e0d01

    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v3}, Landroid/preference/PreferenceActivity;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    move-result-object v3

    check-cast v3, Landroid/preference/PreferenceScreen;

    iput-object v3, p0, Lcom/sohu/inputmethod/settings/activity/KeyboardSettings;->im:Landroid/preference/PreferenceScreen;

    .line 20
    iget-object v3, p0, Lcom/sohu/inputmethod/settings/SogouPreferenceActivity;->mContext:Landroid/content/Context;

    invoke-static {v3}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v3

    invoke-virtual {v3}, Lcom/sogou/common_components/settings/SettingManager;->PHa()Z

    move-result v3

    if-nez v3, :cond_4

    .line 21
    iget-object v3, p0, Lcom/sohu/inputmethod/settings/activity/KeyboardSettings;->bm:Landroid/preference/PreferenceScreen;

    invoke-virtual {p0}, Landroid/preference/PreferenceActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v6, 0x7f0e0b6f

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Landroid/preference/PreferenceScreen;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    move-result-object v3

    if-eqz v3, :cond_4

    .line 22
    iget-object v3, p0, Lcom/sohu/inputmethod/settings/activity/KeyboardSettings;->bm:Landroid/preference/PreferenceScreen;

    invoke-virtual {p0}, Landroid/preference/PreferenceActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Landroid/preference/PreferenceScreen;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    move-result-object v5

    invoke-virtual {v3, v5}, Landroid/preference/PreferenceScreen;->removePreference(Landroid/preference/Preference;)Z

    .line 23
    :cond_4
    iget-object v3, p0, Lcom/sohu/inputmethod/settings/SogouPreferenceActivity;->mContext:Landroid/content/Context;

    invoke-static {v3}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v3

    invoke-virtual {v3}, Lcom/sogou/common_components/settings/SettingManager;->QHa()Z

    move-result v3

    if-nez v3, :cond_5

    .line 24
    iget-object v3, p0, Lcom/sohu/inputmethod/settings/activity/KeyboardSettings;->bm:Landroid/preference/PreferenceScreen;

    invoke-virtual {p0}, Landroid/preference/PreferenceActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v6, 0x7f0e0ed5

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Landroid/preference/PreferenceScreen;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    move-result-object v3

    if-eqz v3, :cond_5

    .line 25
    iget-object v3, p0, Lcom/sohu/inputmethod/settings/activity/KeyboardSettings;->bm:Landroid/preference/PreferenceScreen;

    invoke-virtual {p0}, Landroid/preference/PreferenceActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Landroid/preference/PreferenceScreen;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    move-result-object v5

    invoke-virtual {v3, v5}, Landroid/preference/PreferenceScreen;->removePreference(Landroid/preference/Preference;)Z

    .line 26
    :cond_5
    iget-object v3, p0, Lcom/sohu/inputmethod/settings/activity/KeyboardSettings;->bm:Landroid/preference/PreferenceScreen;

    invoke-virtual {p0}, Landroid/preference/PreferenceActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v6, 0x7f0e0ed6

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Landroid/preference/PreferenceScreen;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    move-result-object v3

    check-cast v3, Landroid/preference/CheckBoxPreference;

    iput-object v3, p0, Lcom/sohu/inputmethod/settings/activity/KeyboardSettings;->qm:Landroid/preference/CheckBoxPreference;

    .line 27
    iget-object v3, p0, Lcom/sohu/inputmethod/settings/activity/KeyboardSettings;->qm:Landroid/preference/CheckBoxPreference;

    if-eqz v3, :cond_8

    .line 28
    iget-object v3, p0, Lcom/sohu/inputmethod/settings/activity/KeyboardSettings;->mActivity:Landroid/app/Activity;

    const-string v5, "android.permission.READ_SMS"

    invoke-static {v3, v5}, Landroid/support/v4/content/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result v3

    if-eqz v3, :cond_6

    invoke-static {}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->isMiui()Z

    move-result v3

    if-nez v3, :cond_6

    .line 29
    iget-object v3, p0, Lcom/sohu/inputmethod/settings/activity/KeyboardSettings;->qm:Landroid/preference/CheckBoxPreference;

    invoke-virtual {v3, v1}, Landroid/preference/CheckBoxPreference;->setChecked(Z)V

    .line 30
    :cond_6
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x13

    if-lt v3, v5, :cond_7

    invoke-static {}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->isMiui()Z

    move-result v3

    if-eqz v3, :cond_7

    :try_start_0
    const-string v3, "appops"

    .line 31
    invoke-virtual {p0, v3}, Landroid/preference/PreferenceActivity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/app/AppOpsManager;

    const-string v5, "android:read_sms"

    .line 32
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v6

    invoke-virtual {p0}, Landroid/preference/PreferenceActivity;->getPackageName()Ljava/lang/String;

    move-result-object v7

    .line 33
    invoke-virtual {v3, v5, v6, v7}, Landroid/app/AppOpsManager;->checkOpNoThrow(Ljava/lang/String;ILjava/lang/String;)I

    move-result v3

    if-eqz v3, :cond_7

    .line 34
    iget-object v3, p0, Lcom/sohu/inputmethod/settings/activity/KeyboardSettings;->qm:Landroid/preference/CheckBoxPreference;

    invoke-virtual {v3, v1}, Landroid/preference/CheckBoxPreference;->setChecked(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    :catch_0
    :cond_7
    iget-object v3, p0, Lcom/sohu/inputmethod/settings/activity/KeyboardSettings;->qm:Landroid/preference/CheckBoxPreference;

    new-instance v5, Lhyb;

    invoke-direct {v5, p0}, Lhyb;-><init>(Lcom/sohu/inputmethod/settings/activity/KeyboardSettings;)V

    invoke-virtual {v3, v5}, Landroid/preference/CheckBoxPreference;->setOnPreferenceClickListener(Landroid/preference/Preference$OnPreferenceClickListener;)V

    .line 36
    iget-object v3, p0, Lcom/sohu/inputmethod/settings/activity/KeyboardSettings;->qm:Landroid/preference/CheckBoxPreference;

    new-instance v5, Liyb;

    invoke-direct {v5, p0}, Liyb;-><init>(Lcom/sohu/inputmethod/settings/activity/KeyboardSettings;)V

    invoke-virtual {v3, v5}, Landroid/preference/CheckBoxPreference;->setOnPreferenceChangeListener(Landroid/preference/Preference$OnPreferenceChangeListener;)V

    .line 37
    :cond_8
    invoke-virtual {p0}, Landroid/preference/PreferenceActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v5, 0x7f0e0d56

    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v3}, Landroid/preference/PreferenceActivity;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    move-result-object v3

    check-cast v3, Landroid/preference/CheckBoxPreference;

    iput-object v3, p0, Lcom/sohu/inputmethod/settings/activity/KeyboardSettings;->jm:Landroid/preference/CheckBoxPreference;

    .line 38
    iget-object v3, p0, Lcom/sohu/inputmethod/settings/activity/KeyboardSettings;->jm:Landroid/preference/CheckBoxPreference;

    new-instance v5, Ljyb;

    invoke-direct {v5, p0, v2}, Ljyb;-><init>(Lcom/sohu/inputmethod/settings/activity/KeyboardSettings;Landroid/content/SharedPreferences$Editor;)V

    invoke-virtual {v3, v5}, Landroid/preference/CheckBoxPreference;->setOnPreferenceClickListener(Landroid/preference/Preference$OnPreferenceClickListener;)V

    .line 39
    invoke-virtual {p0}, Landroid/preference/PreferenceActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v5, 0x7f0e0e3a

    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v3}, Landroid/preference/PreferenceActivity;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    move-result-object v3

    check-cast v3, Landroid/preference/CheckBoxPreference;

    iput-object v3, p0, Lcom/sohu/inputmethod/settings/activity/KeyboardSettings;->km:Landroid/preference/CheckBoxPreference;

    .line 40
    iget-object v3, p0, Lcom/sohu/inputmethod/settings/activity/KeyboardSettings;->km:Landroid/preference/CheckBoxPreference;

    iget-object v5, p0, Lcom/sohu/inputmethod/settings/SogouPreferenceActivity;->mContext:Landroid/content/Context;

    invoke-static {v5}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v5

    invoke-virtual {v5}, Lcom/sogou/common_components/settings/SettingManager;->IIa()Z

    move-result v5

    invoke-virtual {v3, v5}, Landroid/preference/CheckBoxPreference;->setChecked(Z)V

    .line 41
    iget-object v3, p0, Lcom/sohu/inputmethod/settings/activity/KeyboardSettings;->km:Landroid/preference/CheckBoxPreference;

    new-instance v5, Lkyb;

    invoke-direct {v5, p0}, Lkyb;-><init>(Lcom/sohu/inputmethod/settings/activity/KeyboardSettings;)V

    invoke-virtual {v3, v5}, Landroid/preference/CheckBoxPreference;->setOnPreferenceClickListener(Landroid/preference/Preference$OnPreferenceClickListener;)V

    .line 42
    invoke-virtual {p0}, Landroid/preference/PreferenceActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v5, 0x7f0e0b47

    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v3}, Landroid/preference/PreferenceActivity;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    move-result-object v3

    check-cast v3, Landroid/preference/CheckBoxPreference;

    iput-object v3, p0, Lcom/sohu/inputmethod/settings/activity/KeyboardSettings;->lm:Landroid/preference/CheckBoxPreference;

    .line 43
    iget-object v3, p0, Lcom/sohu/inputmethod/settings/activity/KeyboardSettings;->lm:Landroid/preference/CheckBoxPreference;

    new-instance v5, Llyb;

    invoke-direct {v5, p0, v2}, Llyb;-><init>(Lcom/sohu/inputmethod/settings/activity/KeyboardSettings;Landroid/content/SharedPreferences$Editor;)V

    invoke-virtual {v3, v5}, Landroid/preference/CheckBoxPreference;->setOnPreferenceClickListener(Landroid/preference/Preference$OnPreferenceClickListener;)V

    .line 44
    iget-object v2, p0, Lcom/sohu/inputmethod/settings/activity/KeyboardSettings;->lm:Landroid/preference/CheckBoxPreference;

    invoke-virtual {p0}, Landroid/preference/PreferenceActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v3

    invoke-virtual {v3}, Lcom/sogou/common_components/settings/SettingManager;->JBa()Z

    move-result v3

    xor-int/2addr v3, v4

    invoke-virtual {v2, v3}, Landroid/preference/CheckBoxPreference;->setEnabled(Z)V

    .line 45
    invoke-virtual {p0}, Landroid/preference/PreferenceActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f0e0c27

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Landroid/preference/PreferenceActivity;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    move-result-object v2

    check-cast v2, Landroid/preference/CheckBoxPreference;

    iput-object v2, p0, Lcom/sohu/inputmethod/settings/activity/KeyboardSettings;->mm:Landroid/preference/CheckBoxPreference;

    .line 46
    iget-object v2, p0, Lcom/sohu/inputmethod/settings/SogouPreferenceActivity;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->Jl(Landroid/content/Context;)Z

    move-result v2

    if-nez v2, :cond_9

    sget-boolean v2, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->LARGE_SCREEN_MODE_ENABLE:Z

    if-eqz v2, :cond_a

    .line 47
    :cond_9
    iget-object v2, p0, Lcom/sohu/inputmethod/settings/activity/KeyboardSettings;->mm:Landroid/preference/CheckBoxPreference;

    invoke-virtual {v2, v1}, Landroid/preference/CheckBoxPreference;->setEnabled(Z)V

    .line 48
    iget-object v2, p0, Lcom/sohu/inputmethod/settings/activity/KeyboardSettings;->mm:Landroid/preference/CheckBoxPreference;

    invoke-virtual {v2, v4}, Landroid/preference/CheckBoxPreference;->setShouldDisableView(Z)V

    .line 49
    :cond_a
    iget-object v2, p0, Lcom/sohu/inputmethod/settings/activity/KeyboardSettings;->mm:Landroid/preference/CheckBoxPreference;

    new-instance v3, Lmyb;

    invoke-direct {v3, p0}, Lmyb;-><init>(Lcom/sohu/inputmethod/settings/activity/KeyboardSettings;)V

    invoke-virtual {v2, v3}, Landroid/preference/CheckBoxPreference;->setOnPreferenceClickListener(Landroid/preference/Preference$OnPreferenceClickListener;)V

    .line 50
    invoke-virtual {p0}, Landroid/preference/PreferenceActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f0e0cca

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Landroid/preference/PreferenceActivity;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    move-result-object v2

    check-cast v2, Landroid/preference/PreferenceScreen;

    iput-object v2, p0, Lcom/sohu/inputmethod/settings/activity/KeyboardSettings;->om:Landroid/preference/PreferenceScreen;

    .line 51
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->rqb()Z

    move-result v2

    if-eqz v2, :cond_b

    .line 52
    iget-object v2, p0, Lcom/sohu/inputmethod/settings/activity/KeyboardSettings;->km:Landroid/preference/CheckBoxPreference;

    invoke-virtual {v2, v1}, Landroid/preference/CheckBoxPreference;->setEnabled(Z)V

    .line 53
    :cond_b
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final a(Landroid/preference/Preference;)V
    .locals 9

    const v0, 0xd0c2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/settings/activity/KeyboardSettings;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/preference/Preference;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x896b

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/settings/activity/KeyboardSettings;->im:Landroid/preference/PreferenceScreen;

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 3
    :try_start_0
    new-instance p1, Landroid/content/Intent;

    const-class v1, Lcom/sohu/inputmethod/settings/ImeSwitchSettingActivity;

    invoke-direct {p1, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const v1, 0x10008000

    .line 4
    invoke-virtual {p1, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    const-string v1, "source"

    const/4 v2, 0x2

    .line 5
    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 6
    invoke-virtual {p0, p1}, Landroid/preference/PreferenceActivity;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 7
    :cond_1
    iget-object v1, p0, Lcom/sohu/inputmethod/settings/activity/KeyboardSettings;->om:Landroid/preference/PreferenceScreen;

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 8
    :try_start_1
    new-instance p1, Landroid/content/Intent;

    const-class v1, Lcom/sohu/inputmethod/settings/HKBPageTurnSettingActivity;

    invoke-direct {p1, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 9
    invoke-virtual {p0, p1}, Landroid/preference/PreferenceActivity;->startActivity(Landroid/content/Intent;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 10
    :catch_0
    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final bc(Ljava/lang/String;)V
    .locals 10

    const v0, 0xd0c5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/settings/activity/KeyboardSettings;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x896e

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/settings/activity/KeyboardSettings;->mActivity:Landroid/app/Activity;

    invoke-static {v1, p1}, Landroid/support/v4/app/ActivityCompat;->shouldShowRequestPermissionRationale(Landroid/app/Activity;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 2
    new-instance v1, LEEa;

    iget-object v2, p0, Lcom/sohu/inputmethod/settings/activity/KeyboardSettings;->mActivity:Landroid/app/Activity;

    invoke-direct {v1, v2, p1}, LEEa;-><init>(Landroid/app/Activity;Ljava/lang/String;)V

    .line 3
    invoke-virtual {v1, v9}, LEEa;->nf(Z)V

    .line 4
    invoke-virtual {v1}, LEEa;->showWarningDialog()V

    .line 5
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final lr()V
    .locals 9

    const v0, 0xd0bd

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/settings/activity/KeyboardSettings;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8966

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/settings/SogouPreferenceActivity;->mContext:Landroid/content/Context;

    invoke-static {v1}, LmN;->Fd(Landroid/content/Context;)I

    move-result v1

    const v2, 0x7f0e0f61

    .line 2
    invoke-virtual {p0, v2}, Landroid/preference/PreferenceActivity;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Landroid/preference/PreferenceActivity;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    move-result-object v2

    check-cast v2, Lcom/sohu/inputmethod/settings/ui/VolumeBarPreference;

    iput-object v2, p0, Lcom/sohu/inputmethod/settings/activity/KeyboardSettings;->gm:Lcom/sohu/inputmethod/settings/ui/VolumeBarPreference;

    const v2, 0x7f0e0d58

    .line 3
    invoke-virtual {p0, v2}, Landroid/preference/PreferenceActivity;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Landroid/preference/PreferenceActivity;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    move-result-object v2

    check-cast v2, Landroid/preference/CheckBoxPreference;

    iput-object v2, p0, Lcom/sohu/inputmethod/settings/activity/KeyboardSettings;->nm:Landroid/preference/CheckBoxPreference;

    .line 4
    iget-object v2, p0, Lcom/sohu/inputmethod/settings/SogouPreferenceActivity;->mContext:Landroid/content/Context;

    invoke-static {v2}, LmN;->Id(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x1

    if-ge v1, v2, :cond_1

    .line 5
    iget-object v1, p0, Lcom/sohu/inputmethod/settings/activity/KeyboardSettings;->dm:Landroid/preference/PreferenceCategory;

    iget-object v2, p0, Lcom/sohu/inputmethod/settings/activity/KeyboardSettings;->gm:Lcom/sohu/inputmethod/settings/ui/VolumeBarPreference;

    invoke-virtual {v1, v2}, Landroid/preference/PreferenceCategory;->removePreference(Landroid/preference/Preference;)Z

    .line 6
    iget-object v1, p0, Lcom/sohu/inputmethod/settings/activity/KeyboardSettings;->nm:Landroid/preference/CheckBoxPreference;

    iget-object v2, p0, Lcom/sohu/inputmethod/settings/SogouPreferenceActivity;->mContext:Landroid/content/Context;

    invoke-static {v2}, LmN;->Gd(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/preference/CheckBoxPreference;->setKey(Ljava/lang/String;)V

    .line 7
    iget-object v1, p0, Lcom/sohu/inputmethod/settings/activity/KeyboardSettings;->nm:Landroid/preference/CheckBoxPreference;

    iget-object v2, p0, Lcom/sohu/inputmethod/settings/SogouPreferenceActivity;->mContext:Landroid/content/Context;

    invoke-static {v2}, LmN;->Dd(Landroid/content/Context;)Z

    move-result v2

    invoke-virtual {v1, v2}, Landroid/preference/CheckBoxPreference;->setChecked(Z)V

    .line 8
    iget-object v1, p0, Lcom/sohu/inputmethod/settings/activity/KeyboardSettings;->nm:Landroid/preference/CheckBoxPreference;

    new-instance v2, Lfyb;

    invoke-direct {v2, p0}, Lfyb;-><init>(Lcom/sohu/inputmethod/settings/activity/KeyboardSettings;)V

    invoke-virtual {v1, v2}, Landroid/preference/CheckBoxPreference;->setOnPreferenceChangeListener(Landroid/preference/Preference$OnPreferenceChangeListener;)V

    goto :goto_0

    .line 9
    :cond_1
    iget-object v2, p0, Lcom/sohu/inputmethod/settings/activity/KeyboardSettings;->dm:Landroid/preference/PreferenceCategory;

    iget-object v3, p0, Lcom/sohu/inputmethod/settings/activity/KeyboardSettings;->nm:Landroid/preference/CheckBoxPreference;

    invoke-virtual {v2, v3}, Landroid/preference/PreferenceCategory;->removePreference(Landroid/preference/Preference;)Z

    .line 10
    iget-object v2, p0, Lcom/sohu/inputmethod/settings/activity/KeyboardSettings;->gm:Lcom/sohu/inputmethod/settings/ui/VolumeBarPreference;

    invoke-virtual {v2, v1}, Lcom/sohu/inputmethod/settings/ui/VolumeBarPreference;->setMaxValue(I)V

    .line 11
    iget-object v1, p0, Lcom/sohu/inputmethod/settings/activity/KeyboardSettings;->gm:Lcom/sohu/inputmethod/settings/ui/VolumeBarPreference;

    iget-object v2, p0, Lcom/sohu/inputmethod/settings/SogouPreferenceActivity;->mContext:Landroid/content/Context;

    invoke-static {v2}, LmN;->Hd(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/preference/Preference;->setKey(Ljava/lang/String;)V

    .line 12
    iget-object v1, p0, Lcom/sohu/inputmethod/settings/activity/KeyboardSettings;->gm:Lcom/sohu/inputmethod/settings/ui/VolumeBarPreference;

    iget-object v2, p0, Lcom/sohu/inputmethod/settings/SogouPreferenceActivity;->mContext:Landroid/content/Context;

    invoke-static {v2}, LmN;->Ed(Landroid/content/Context;)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/sohu/inputmethod/settings/ui/VolumeBarPreference;->setValue(I)V

    .line 13
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public mr()V
    .locals 9

    const v0, 0xd0c0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/settings/activity/KeyboardSettings;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8969

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Landroid/preference/PreferenceActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sogou/common_components/settings/SettingManager;->KDa()Ljava/lang/String;

    move-result-object v1

    .line 2
    iget-object v2, p0, Lcom/sohu/inputmethod/settings/activity/KeyboardSettings;->om:Landroid/preference/PreferenceScreen;

    if-eqz v2, :cond_2

    .line 3
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1

    const v1, 0x7f0e124e

    invoke-virtual {p0, v1}, Landroid/preference/PreferenceActivity;->getString(I)Ljava/lang/String;

    move-result-object v1

    :cond_1
    invoke-virtual {v2, v1}, Landroid/preference/PreferenceScreen;->setSummary(Ljava/lang/CharSequence;)V

    .line 4
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 9

    const v0, 0xd0bc

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/settings/activity/KeyboardSettings;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/os/Bundle;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8965

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0, p1}, Lcom/sohu/inputmethod/settings/SogouPreferenceActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    iput-object p0, p0, Lcom/sohu/inputmethod/settings/activity/KeyboardSettings;->mActivity:Landroid/app/Activity;

    .line 3
    invoke-virtual {p0}, Lcom/sohu/inputmethod/settings/activity/KeyboardSettings;->Iq()V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onDestroy()V
    .locals 9

    const v0, 0xd0c3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/settings/activity/KeyboardSettings;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x896c

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0}, Landroid/preference/PreferenceActivity;->onDestroy()V

    const/4 v1, 0x0

    .line 2
    iput-object v1, p0, Lcom/sohu/inputmethod/settings/activity/KeyboardSettings;->bm:Landroid/preference/PreferenceScreen;

    .line 3
    iput-object v1, p0, Lcom/sohu/inputmethod/settings/activity/KeyboardSettings;->fm:Landroid/preference/ListPreference;

    .line 4
    iget-object v2, p0, Lcom/sohu/inputmethod/settings/activity/KeyboardSettings;->hm:Lcom/sohu/inputmethod/settings/ui/VolumeBarPreference;

    if-eqz v2, :cond_1

    .line 5
    invoke-virtual {v2}, Lcom/sohu/inputmethod/settings/ui/VolumeBarPreference;->recycle()V

    .line 6
    iput-object v1, p0, Lcom/sohu/inputmethod/settings/activity/KeyboardSettings;->hm:Lcom/sohu/inputmethod/settings/ui/VolumeBarPreference;

    .line 7
    :cond_1
    iget-object v2, p0, Lcom/sohu/inputmethod/settings/activity/KeyboardSettings;->im:Landroid/preference/PreferenceScreen;

    if-eqz v2, :cond_2

    .line 8
    invoke-virtual {v2}, Landroid/preference/PreferenceScreen;->removeAll()V

    .line 9
    iput-object v1, p0, Lcom/sohu/inputmethod/settings/activity/KeyboardSettings;->im:Landroid/preference/PreferenceScreen;

    .line 10
    :cond_2
    iput-object v1, p0, Lcom/sohu/inputmethod/settings/activity/KeyboardSettings;->jm:Landroid/preference/CheckBoxPreference;

    .line 11
    iput-object v1, p0, Lcom/sohu/inputmethod/settings/activity/KeyboardSettings;->km:Landroid/preference/CheckBoxPreference;

    .line 12
    iput-object v1, p0, Lcom/sohu/inputmethod/settings/activity/KeyboardSettings;->lm:Landroid/preference/CheckBoxPreference;

    .line 13
    iput-object v1, p0, Lcom/sohu/inputmethod/settings/activity/KeyboardSettings;->mm:Landroid/preference/CheckBoxPreference;

    .line 14
    iget-object v2, p0, Lcom/sohu/inputmethod/settings/activity/KeyboardSettings;->om:Landroid/preference/PreferenceScreen;

    if-eqz v2, :cond_3

    .line 15
    invoke-virtual {v2}, Landroid/preference/PreferenceScreen;->removeAll()V

    .line 16
    iput-object v1, p0, Lcom/sohu/inputmethod/settings/activity/KeyboardSettings;->om:Landroid/preference/PreferenceScreen;

    .line 17
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onPreferenceTreeClick(Landroid/preference/PreferenceScreen;Landroid/preference/Preference;)Z
    .locals 9

    const v0, 0xd0c1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v4, 0x1

    aput-object p2, v2, v4

    sget-object v5, Lcom/sohu/inputmethod/settings/activity/KeyboardSettings;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/preference/PreferenceScreen;

    aput-object v1, v7, v3

    const-class v1, Landroid/preference/Preference;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const v6, 0x896a

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 1
    :cond_0
    instance-of v1, p2, Landroid/preference/PreferenceScreen;

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {p0, p2}, Lcom/sohu/inputmethod/settings/activity/KeyboardSettings;->a(Landroid/preference/Preference;)V

    .line 3
    :cond_1
    invoke-super {p0, p1, p2}, Landroid/preference/PreferenceActivity;->onPreferenceTreeClick(Landroid/preference/PreferenceScreen;Landroid/preference/Preference;)Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 11
    .param p2    # [Ljava/lang/String;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # [I
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    const v0, 0xd0c4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    const/4 v10, 0x1

    aput-object p2, v2, v10

    const/4 p2, 0x2

    aput-object p3, v2, p2

    sget-object v4, Lcom/sohu/inputmethod/settings/activity/KeyboardSettings;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    const-class v1, [Ljava/lang/String;

    aput-object v1, v7, v10

    const-class v1, [I

    aput-object v1, v7, p2

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x896d

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p2

    iget-boolean p2, p2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/16 p2, 0x65

    if-eq p1, p2, :cond_1

    goto :goto_0

    .line 1
    :cond_1
    array-length p1, p3

    if-lez p1, :cond_2

    aget p1, p3, v9

    if-eqz p1, :cond_2

    const-string p1, "android.permission.READ_SMS"

    .line 2
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/settings/activity/KeyboardSettings;->bc(Ljava/lang/String;)V

    goto :goto_0

    .line 3
    :cond_2
    iget-object p1, p0, Lcom/sohu/inputmethod/settings/activity/KeyboardSettings;->qm:Landroid/preference/CheckBoxPreference;

    if-eqz p1, :cond_3

    .line 4
    invoke-virtual {p1, v10}, Landroid/preference/CheckBoxPreference;->setChecked(Z)V

    .line 5
    :cond_3
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onResume()V
    .locals 9

    const v0, 0xd0bf

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/settings/activity/KeyboardSettings;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8968

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0}, Landroid/preference/PreferenceActivity;->onResume()V

    .line 2
    invoke-virtual {p0}, Lcom/sohu/inputmethod/settings/activity/KeyboardSettings;->mr()V

    .line 3
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x13

    if-lt v2, v3, :cond_2

    invoke-static {}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->isMiui()Z

    move-result v2

    if-eqz v2, :cond_2

    sget-boolean v2, Lcom/sohu/inputmethod/settings/activity/KeyboardSettings;->am:Z

    if-eqz v2, :cond_2

    :try_start_0
    const-string v2, "appops"

    .line 4
    invoke-virtual {p0, v2}, Landroid/preference/PreferenceActivity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/AppOpsManager;

    const-string v3, "android:read_sms"

    .line 5
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v4

    invoke-virtual {p0}, Landroid/preference/PreferenceActivity;->getPackageName()Ljava/lang/String;

    move-result-object v5

    .line 6
    invoke-virtual {v2, v3, v4, v5}, Landroid/app/AppOpsManager;->checkOpNoThrow(Ljava/lang/String;ILjava/lang/String;)I

    move-result v2

    if-eqz v2, :cond_1

    .line 7
    iget-object v2, p0, Lcom/sohu/inputmethod/settings/activity/KeyboardSettings;->qm:Landroid/preference/CheckBoxPreference;

    invoke-virtual {v2, v1}, Landroid/preference/CheckBoxPreference;->setChecked(Z)V

    goto :goto_0

    .line 8
    :cond_1
    iget-object v2, p0, Lcom/sohu/inputmethod/settings/activity/KeyboardSettings;->qm:Landroid/preference/CheckBoxPreference;

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Landroid/preference/CheckBoxPreference;->setChecked(Z)V

    .line 9
    :goto_0
    sput-boolean v1, Lcom/sohu/inputmethod/settings/activity/KeyboardSettings;->am:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    :catch_0
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
