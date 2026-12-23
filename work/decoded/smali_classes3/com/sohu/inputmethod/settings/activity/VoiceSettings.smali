.class public Lcom/sohu/inputmethod/settings/activity/VoiceSettings;
.super Lcom/sohu/inputmethod/settings/SogouPreferenceActivity;
.source "SogouSource"


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public Am:Landroid/preference/CheckBoxPreference;

.field public Bm:Landroid/preference/CheckBoxPreference;

.field public Cm:Landroid/preference/PreferenceScreen;

.field public Dm:Landroid/preference/PreferenceScreen;

.field public Qk:LEEa;

.field public ym:Landroid/preference/ListPreference;

.field public zm:Landroid/preference/ListPreference;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/sohu/inputmethod/settings/SogouPreferenceActivity;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/sohu/inputmethod/settings/activity/VoiceSettings;->Qk:LEEa;

    return-void
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/settings/activity/VoiceSettings;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/settings/SogouPreferenceActivity;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic b(Lcom/sohu/inputmethod/settings/activity/VoiceSettings;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/settings/SogouPreferenceActivity;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic c(Lcom/sohu/inputmethod/settings/activity/VoiceSettings;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/settings/SogouPreferenceActivity;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic d(Lcom/sohu/inputmethod/settings/activity/VoiceSettings;)Landroid/preference/CheckBoxPreference;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/settings/activity/VoiceSettings;->Am:Landroid/preference/CheckBoxPreference;

    return-object p0
.end method

.method public static synthetic e(Lcom/sohu/inputmethod/settings/activity/VoiceSettings;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/settings/SogouPreferenceActivity;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic f(Lcom/sohu/inputmethod/settings/activity/VoiceSettings;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/settings/SogouPreferenceActivity;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic g(Lcom/sohu/inputmethod/settings/activity/VoiceSettings;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/settings/SogouPreferenceActivity;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic h(Lcom/sohu/inputmethod/settings/activity/VoiceSettings;)V
    .locals 1

    const v0, 0xd0e4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sohu/inputmethod/settings/activity/VoiceSettings;->pr()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic i(Lcom/sohu/inputmethod/settings/activity/VoiceSettings;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/settings/SogouPreferenceActivity;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic j(Lcom/sohu/inputmethod/settings/activity/VoiceSettings;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/settings/SogouPreferenceActivity;->mContext:Landroid/content/Context;

    return-object p0
.end method


# virtual methods
.method public final Iq()V
    .locals 9

    const v0, 0xd0dc

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/settings/activity/VoiceSettings;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8985

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const v2, 0x7f11001e

    .line 1
    invoke-virtual {p0, v2}, Landroid/preference/PreferenceActivity;->addPreferencesFromResource(I)V

    .line 2
    invoke-virtual {p0}, Landroid/preference/PreferenceActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f0e0d39

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Landroid/preference/PreferenceActivity;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    move-result-object v2

    check-cast v2, Landroid/preference/ListPreference;

    iput-object v2, p0, Lcom/sohu/inputmethod/settings/activity/VoiceSettings;->ym:Landroid/preference/ListPreference;

    .line 3
    iget-object v2, p0, Lcom/sohu/inputmethod/settings/activity/VoiceSettings;->ym:Landroid/preference/ListPreference;

    const v3, 0x7f0e128a

    const/4 v4, 0x2

    new-array v4, v4, [Ljava/lang/Object;

    invoke-virtual {v2}, Landroid/preference/ListPreference;->getEntry()Ljava/lang/CharSequence;

    move-result-object v5

    aput-object v5, v4, v1

    iget-object v5, p0, Lcom/sohu/inputmethod/settings/activity/VoiceSettings;->ym:Landroid/preference/ListPreference;

    invoke-virtual {v5}, Landroid/preference/ListPreference;->getEntry()Ljava/lang/CharSequence;

    move-result-object v5

    const/4 v6, 0x1

    aput-object v5, v4, v6

    invoke-virtual {p0, v3, v4}, Landroid/preference/PreferenceActivity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/preference/ListPreference;->setSummary(Ljava/lang/CharSequence;)V

    .line 4
    iget-object v2, p0, Lcom/sohu/inputmethod/settings/activity/VoiceSettings;->ym:Landroid/preference/ListPreference;

    new-instance v3, Lryb;

    invoke-direct {v3, p0}, Lryb;-><init>(Lcom/sohu/inputmethod/settings/activity/VoiceSettings;)V

    invoke-virtual {v2, v3}, Landroid/preference/ListPreference;->setOnPreferenceChangeListener(Landroid/preference/Preference$OnPreferenceChangeListener;)V

    .line 5
    invoke-virtual {p0}, Landroid/preference/PreferenceActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f0e0d37

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Landroid/preference/PreferenceActivity;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    move-result-object v2

    check-cast v2, Landroid/preference/PreferenceScreen;

    iput-object v2, p0, Lcom/sohu/inputmethod/settings/activity/VoiceSettings;->Dm:Landroid/preference/PreferenceScreen;

    .line 6
    iget-object v2, p0, Lcom/sohu/inputmethod/settings/SogouPreferenceActivity;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lddc;->newInstance(Landroid/content/Context;)Lddc;

    move-result-object v2

    invoke-virtual {v2}, Lddc;->Pkc()Z

    move-result v2

    .line 7
    iget-object v3, p0, Lcom/sohu/inputmethod/settings/SogouPreferenceActivity;->mContext:Landroid/content/Context;

    invoke-static {v3}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v3

    invoke-virtual {v3}, Lcom/sogou/common_components/settings/SettingManager;->mIa()Z

    move-result v3

    .line 8
    iget-object v4, p0, Lcom/sohu/inputmethod/settings/SogouPreferenceActivity;->mContext:Landroid/content/Context;

    invoke-static {v4}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v4

    invoke-virtual {v4}, Lcom/sogou/common_components/settings/SettingManager;->lIa()I

    move-result v4

    const/4 v5, 0x3

    if-eqz v2, :cond_2

    if-lt v4, v6, :cond_1

    if-le v4, v5, :cond_5

    .line 9
    :cond_1
    iget-object v2, p0, Lcom/sohu/inputmethod/settings/SogouPreferenceActivity;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ""

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4, v1, v6}, Lcom/sogou/common_components/settings/SettingManager;->Pa(Ljava/lang/String;ZZ)V

    if-eqz v3, :cond_5

    .line 10
    iget-object v2, p0, Lcom/sohu/inputmethod/settings/SogouPreferenceActivity;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v2

    invoke-virtual {v2, v1, v1, v6}, Lcom/sogou/common_components/settings/SettingManager;->db(ZZZ)V

    goto :goto_0

    :cond_2
    if-eqz v3, :cond_3

    .line 11
    iget-object v2, p0, Lcom/sohu/inputmethod/settings/SogouPreferenceActivity;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v2

    invoke-virtual {v2, v1, v1, v6}, Lcom/sogou/common_components/settings/SettingManager;->db(ZZZ)V

    :cond_3
    if-lt v4, v6, :cond_4

    if-le v4, v5, :cond_5

    .line 12
    :cond_4
    iget-object v2, p0, Lcom/sohu/inputmethod/settings/SogouPreferenceActivity;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ""

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3, v1, v6}, Lcom/sogou/common_components/settings/SettingManager;->Pa(Ljava/lang/String;ZZ)V

    .line 13
    :cond_5
    :goto_0
    iget-object v2, p0, Lcom/sohu/inputmethod/settings/activity/VoiceSettings;->Dm:Landroid/preference/PreferenceScreen;

    new-instance v3, Lsyb;

    invoke-direct {v3, p0}, Lsyb;-><init>(Lcom/sohu/inputmethod/settings/activity/VoiceSettings;)V

    invoke-virtual {v2, v3}, Landroid/preference/PreferenceScreen;->setOnPreferenceClickListener(Landroid/preference/Preference$OnPreferenceClickListener;)V

    .line 14
    invoke-virtual {p0}, Landroid/preference/PreferenceActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f0e0d3a

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Landroid/preference/PreferenceActivity;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    move-result-object v2

    check-cast v2, Landroid/preference/ListPreference;

    iput-object v2, p0, Lcom/sohu/inputmethod/settings/activity/VoiceSettings;->zm:Landroid/preference/ListPreference;

    .line 15
    iget-object v2, p0, Lcom/sohu/inputmethod/settings/activity/VoiceSettings;->zm:Landroid/preference/ListPreference;

    invoke-virtual {v2}, Landroid/preference/ListPreference;->getEntry()Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/preference/ListPreference;->setSummary(Ljava/lang/CharSequence;)V

    .line 16
    iget-object v2, p0, Lcom/sohu/inputmethod/settings/activity/VoiceSettings;->zm:Landroid/preference/ListPreference;

    new-instance v3, Ltyb;

    invoke-direct {v3, p0}, Ltyb;-><init>(Lcom/sohu/inputmethod/settings/activity/VoiceSettings;)V

    invoke-virtual {v2, v3}, Landroid/preference/ListPreference;->setOnPreferenceChangeListener(Landroid/preference/Preference$OnPreferenceChangeListener;)V

    .line 17
    invoke-virtual {p0}, Landroid/preference/PreferenceActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f0e0bec

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Landroid/preference/PreferenceActivity;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    move-result-object v2

    check-cast v2, Landroid/preference/CheckBoxPreference;

    iput-object v2, p0, Lcom/sohu/inputmethod/settings/activity/VoiceSettings;->Am:Landroid/preference/CheckBoxPreference;

    .line 18
    iget-object v2, p0, Lcom/sohu/inputmethod/settings/activity/VoiceSettings;->Am:Landroid/preference/CheckBoxPreference;

    iget-object v3, p0, Lcom/sohu/inputmethod/settings/SogouPreferenceActivity;->mContext:Landroid/content/Context;

    invoke-static {v3}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v3

    invoke-virtual {v3}, Lcom/sogou/common_components/settings/SettingManager;->GBa()Z

    move-result v3

    invoke-virtual {v2, v3}, Landroid/preference/CheckBoxPreference;->setChecked(Z)V

    .line 19
    iget-object v2, p0, Lcom/sohu/inputmethod/settings/activity/VoiceSettings;->Am:Landroid/preference/CheckBoxPreference;

    new-instance v3, Luyb;

    invoke-direct {v3, p0}, Luyb;-><init>(Lcom/sohu/inputmethod/settings/activity/VoiceSettings;)V

    invoke-virtual {v2, v3}, Landroid/preference/CheckBoxPreference;->setOnPreferenceClickListener(Landroid/preference/Preference$OnPreferenceClickListener;)V

    .line 20
    invoke-virtual {p0}, Landroid/preference/PreferenceActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f0e0f6d

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Landroid/preference/PreferenceActivity;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    move-result-object v2

    check-cast v2, Landroid/preference/CheckBoxPreference;

    iput-object v2, p0, Lcom/sohu/inputmethod/settings/activity/VoiceSettings;->Bm:Landroid/preference/CheckBoxPreference;

    .line 21
    iget-object v2, p0, Lcom/sohu/inputmethod/settings/activity/VoiceSettings;->Bm:Landroid/preference/CheckBoxPreference;

    iget-object v3, p0, Lcom/sohu/inputmethod/settings/SogouPreferenceActivity;->mContext:Landroid/content/Context;

    invoke-static {v3}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v3

    invoke-virtual {v3}, Lcom/sogou/common_components/settings/SettingManager;->zMa()Z

    move-result v3

    invoke-virtual {v2, v3}, Landroid/preference/CheckBoxPreference;->setChecked(Z)V

    .line 22
    iget-object v2, p0, Lcom/sohu/inputmethod/settings/activity/VoiceSettings;->Bm:Landroid/preference/CheckBoxPreference;

    new-instance v3, Lvyb;

    invoke-direct {v3, p0}, Lvyb;-><init>(Lcom/sohu/inputmethod/settings/activity/VoiceSettings;)V

    invoke-virtual {v2, v3}, Landroid/preference/CheckBoxPreference;->setOnPreferenceChangeListener(Landroid/preference/Preference$OnPreferenceChangeListener;)V

    .line 23
    invoke-virtual {p0}, Landroid/preference/PreferenceActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f0e0f8c

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Landroid/preference/PreferenceActivity;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    move-result-object v2

    check-cast v2, Landroid/preference/PreferenceScreen;

    iput-object v2, p0, Lcom/sohu/inputmethod/settings/activity/VoiceSettings;->Cm:Landroid/preference/PreferenceScreen;

    .line 24
    invoke-static {}, LGxa;->getInstance()LGxa;

    move-result-object v2

    invoke-virtual {v2}, LGxa;->isTalkbackOn()Z

    move-result v2

    if-eqz v2, :cond_6

    .line 25
    iget-object v2, p0, Lcom/sohu/inputmethod/settings/activity/VoiceSettings;->Cm:Landroid/preference/PreferenceScreen;

    invoke-virtual {v2, v1}, Landroid/preference/PreferenceScreen;->setEnabled(Z)V

    goto :goto_1

    .line 26
    :cond_6
    iget-object v1, p0, Lcom/sohu/inputmethod/settings/activity/VoiceSettings;->Cm:Landroid/preference/PreferenceScreen;

    new-instance v2, Lwyb;

    invoke-direct {v2, p0}, Lwyb;-><init>(Lcom/sohu/inputmethod/settings/activity/VoiceSettings;)V

    invoke-virtual {v1, v2}, Landroid/preference/PreferenceScreen;->setOnPreferenceClickListener(Landroid/preference/Preference$OnPreferenceClickListener;)V

    .line 27
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 9

    const v0, 0xd0db

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/settings/activity/VoiceSettings;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/os/Bundle;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8984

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
    invoke-virtual {p0}, Lcom/sohu/inputmethod/settings/activity/VoiceSettings;->Iq()V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onDestroy()V
    .locals 9

    const v0, 0xd0e3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/settings/activity/VoiceSettings;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x898c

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
    iput-object v1, p0, Lcom/sohu/inputmethod/settings/activity/VoiceSettings;->ym:Landroid/preference/ListPreference;

    .line 3
    iput-object v1, p0, Lcom/sohu/inputmethod/settings/activity/VoiceSettings;->zm:Landroid/preference/ListPreference;

    .line 4
    iput-object v1, p0, Lcom/sohu/inputmethod/settings/activity/VoiceSettings;->Am:Landroid/preference/CheckBoxPreference;

    .line 5
    iget-object v2, p0, Lcom/sohu/inputmethod/settings/activity/VoiceSettings;->Cm:Landroid/preference/PreferenceScreen;

    if-eqz v2, :cond_1

    .line 6
    invoke-virtual {v2}, Landroid/preference/PreferenceScreen;->removeAll()V

    .line 7
    iput-object v1, p0, Lcom/sohu/inputmethod/settings/activity/VoiceSettings;->Cm:Landroid/preference/PreferenceScreen;

    .line 8
    :cond_1
    iget-object v2, p0, Lcom/sohu/inputmethod/settings/activity/VoiceSettings;->Dm:Landroid/preference/PreferenceScreen;

    if-eqz v2, :cond_2

    .line 9
    invoke-virtual {v2}, Landroid/preference/PreferenceScreen;->removeAll()V

    .line 10
    iput-object v1, p0, Lcom/sohu/inputmethod/settings/activity/VoiceSettings;->Dm:Landroid/preference/PreferenceScreen;

    .line 11
    :cond_2
    iget-object v2, p0, Lcom/sohu/inputmethod/settings/activity/VoiceSettings;->Qk:LEEa;

    if-eqz v2, :cond_3

    .line 12
    invoke-virtual {v2}, LEEa;->yna()V

    .line 13
    iput-object v1, p0, Lcom/sohu/inputmethod/settings/activity/VoiceSettings;->Qk:LEEa;

    .line 14
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onPause()V
    .locals 9

    const v0, 0xd0e1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/settings/activity/VoiceSettings;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x898a

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0}, Landroid/preference/PreferenceActivity;->onPause()V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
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

    const v0, 0xd0de

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    const/4 v10, 0x1

    aput-object p2, v2, v10

    const/4 v3, 0x2

    aput-object p3, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/settings/activity/VoiceSettings;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    const-class v1, [Ljava/lang/String;

    aput-object v1, v7, v10

    const-class v1, [I

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8987

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0, p1, p2, p3}, Landroid/preference/PreferenceActivity;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    const/16 p2, 0xfa4

    if-eq p1, p2, :cond_1

    goto :goto_1

    :cond_1
    if-eqz p3, :cond_2

    .line 2
    array-length p1, p3

    if-lez p1, :cond_2

    aget p1, p3, v9

    if-nez p1, :cond_2

    .line 3
    iget-object p1, p0, Lcom/sohu/inputmethod/settings/SogouPreferenceActivity;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object p1

    invoke-virtual {p1, v10, v9, v10}, Lcom/sogou/common_components/settings/SettingManager;->wc(ZZZ)V

    .line 4
    invoke-virtual {p0}, Lcom/sohu/inputmethod/settings/activity/VoiceSettings;->or()V

    const/16 p1, 0x803

    .line 5
    invoke-static {p1}, LQzb;->pingbackB(I)V

    goto :goto_0

    :cond_2
    const-string p1, "android.permission.READ_CONTACTS"

    .line 6
    invoke-virtual {p0, p1}, Landroid/preference/PreferenceActivity;->shouldShowRequestPermissionRationale(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_3

    .line 7
    new-instance p1, LEEa;

    const-string p2, "android.permission.READ_CONTACTS"

    invoke-direct {p1, p0, p2}, LEEa;-><init>(Landroid/app/Activity;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/sohu/inputmethod/settings/activity/VoiceSettings;->Qk:LEEa;

    .line 8
    iget-object p1, p0, Lcom/sohu/inputmethod/settings/activity/VoiceSettings;->Qk:LEEa;

    invoke-virtual {p1, v9}, LEEa;->nf(Z)V

    .line 9
    iget-object p1, p0, Lcom/sohu/inputmethod/settings/activity/VoiceSettings;->Qk:LEEa;

    invoke-virtual {p1}, LEEa;->showWarningDialog()V

    .line 10
    :cond_3
    iget-object p1, p0, Lcom/sohu/inputmethod/settings/SogouPreferenceActivity;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object p1

    invoke-virtual {p1, v9, v9, v10}, Lcom/sogou/common_components/settings/SettingManager;->wc(ZZZ)V

    const/16 p1, 0x804

    .line 11
    invoke-static {p1}, LQzb;->pingbackB(I)V

    .line 12
    :goto_0
    iget-object p1, p0, Lcom/sohu/inputmethod/settings/activity/VoiceSettings;->Bm:Landroid/preference/CheckBoxPreference;

    if-eqz p1, :cond_4

    .line 13
    iget-object p2, p0, Lcom/sohu/inputmethod/settings/SogouPreferenceActivity;->mContext:Landroid/content/Context;

    invoke-static {p2}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object p2

    invoke-virtual {p2}, Lcom/sogou/common_components/settings/SettingManager;->zMa()Z

    move-result p2

    invoke-virtual {p1, p2}, Landroid/preference/CheckBoxPreference;->setChecked(Z)V

    .line 14
    :cond_4
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onResume()V
    .locals 9

    const v0, 0xd0e0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/settings/activity/VoiceSettings;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8989

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0}, Landroid/preference/PreferenceActivity;->onResume()V

    .line 2
    iget-object v1, p0, Lcom/sohu/inputmethod/settings/activity/VoiceSettings;->Am:Landroid/preference/CheckBoxPreference;

    iget-object v2, p0, Lcom/sohu/inputmethod/settings/SogouPreferenceActivity;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sogou/common_components/settings/SettingManager;->GBa()Z

    move-result v2

    invoke-virtual {v1, v2}, Landroid/preference/CheckBoxPreference;->setChecked(Z)V

    .line 3
    iget-object v1, p0, Lcom/sohu/inputmethod/settings/SogouPreferenceActivity;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lddc;->newInstance(Landroid/content/Context;)Lddc;

    move-result-object v1

    invoke-virtual {v1}, Lddc;->Pkc()Z

    move-result v1

    .line 4
    iget-object v2, p0, Lcom/sohu/inputmethod/settings/SogouPreferenceActivity;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sogou/common_components/settings/SettingManager;->mIa()Z

    move-result v2

    .line 5
    iget-object v3, p0, Lcom/sohu/inputmethod/settings/SogouPreferenceActivity;->mContext:Landroid/content/Context;

    invoke-static {v3}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v3

    invoke-virtual {v3}, Lcom/sogou/common_components/settings/SettingManager;->lIa()I

    move-result v3

    if-eqz v1, :cond_2

    if-nez v2, :cond_1

    goto :goto_0

    .line 6
    :cond_1
    invoke-virtual {p0}, Landroid/preference/PreferenceActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f020030

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v1

    .line 7
    iget-object v2, p0, Lcom/sohu/inputmethod/settings/activity/VoiceSettings;->Dm:Landroid/preference/PreferenceScreen;

    add-int/lit8 v3, v3, -0x1

    aget-object v1, v1, v3

    invoke-virtual {v2, v1}, Landroid/preference/PreferenceScreen;->setSummary(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 8
    :cond_2
    :goto_0
    iget-object v1, p0, Lcom/sohu/inputmethod/settings/activity/VoiceSettings;->Dm:Landroid/preference/PreferenceScreen;

    invoke-virtual {p0}, Landroid/preference/PreferenceActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f0e128e

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/preference/PreferenceScreen;->setSummary(Ljava/lang/CharSequence;)V

    .line 9
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onStop()V
    .locals 9

    const v0, 0xd0e2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/settings/activity/VoiceSettings;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x898b

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0}, Landroid/preference/PreferenceActivity;->onStop()V

    .line 2
    iget-object v1, p0, Lcom/sohu/inputmethod/settings/activity/VoiceSettings;->Qk:LEEa;

    if-eqz v1, :cond_1

    .line 3
    invoke-virtual {v1}, LEEa;->yna()V

    const/4 v1, 0x0

    .line 4
    iput-object v1, p0, Lcom/sohu/inputmethod/settings/activity/VoiceSettings;->Qk:LEEa;

    .line 5
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final or()V
    .locals 9

    const v0, 0xd0df

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/settings/activity/VoiceSettings;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8988

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    new-instance v1, Landroid/content/Intent;

    const-class v2, Lcom/sohu/inputmethod/settings/AutoUpgradeReceiver;

    invoke-direct {v1, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v2, "sogou.action.excute.for.fifteen.days"

    .line 2
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 3
    invoke-virtual {p0}, Landroid/preference/PreferenceActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final pr()V
    .locals 9

    const v0, 0xd0dd

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/settings/activity/VoiceSettings;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8986

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x17

    if-lt v2, v3, :cond_1

    const-string v2, "android.permission.READ_CONTACTS"

    invoke-virtual {p0, v2}, Landroid/preference/PreferenceActivity;->checkSelfPermission(Ljava/lang/String;)I

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x1

    .line 2
    new-array v2, v2, [Ljava/lang/String;

    const-string v3, "android.permission.READ_CONTACTS"

    aput-object v3, v2, v1

    const/16 v1, 0xfa4

    invoke-virtual {p0, v2, v1}, Landroid/preference/PreferenceActivity;->requestPermissions([Ljava/lang/String;I)V

    const/16 v1, 0x802

    .line 3
    invoke-static {v1}, LQzb;->pingbackB(I)V

    goto :goto_0

    .line 4
    :cond_1
    invoke-virtual {p0}, Lcom/sohu/inputmethod/settings/activity/VoiceSettings;->or()V

    .line 5
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
