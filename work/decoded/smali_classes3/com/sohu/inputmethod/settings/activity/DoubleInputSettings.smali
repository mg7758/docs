.class public Lcom/sohu/inputmethod/settings/activity/DoubleInputSettings;
.super Lcom/sohu/inputmethod/settings/SogouPreferenceActivity;
.source "SogouSource"


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public Zk:Lcom/sohu/inputmethod/settings/ui/RadioGroupPreference;

.field public _k:Lcom/sohu/inputmethod/settings/ui/RadioGroupPreference;

.field public al:Lcom/sohu/inputmethod/settings/ui/RadioGroupPreference;

.field public bl:Lcom/sohu/inputmethod/settings/ui/RadioGroupPreference;

.field public cl:Lcom/sohu/inputmethod/settings/ui/RadioGroupPreference;

.field public dl:Lcom/sohu/inputmethod/settings/ui/RadioGroupPreference;

.field public el:Lcom/sohu/inputmethod/settings/ui/RadioGroupPreference;

.field public gl:Lcom/sohu/inputmethod/settings/ui/RadioGroupPreference;

.field public hl:Lcom/sohu/inputmethod/settings/ui/RadioGroupPreference;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/sohu/inputmethod/settings/SogouPreferenceActivity;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/settings/activity/DoubleInputSettings;)V
    .locals 1

    const v0, 0xd060

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sohu/inputmethod/settings/activity/DoubleInputSettings;->Zq()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic b(Lcom/sohu/inputmethod/settings/activity/DoubleInputSettings;)V
    .locals 1

    const v0, 0xd061

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sohu/inputmethod/settings/activity/DoubleInputSettings;->_q()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public final Iq()V
    .locals 9

    const v0, 0xd05c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/settings/activity/DoubleInputSettings;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x890b

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Landroid/preference/PreferenceActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0e0bf1

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Landroid/preference/PreferenceActivity;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    move-result-object v1

    check-cast v1, Lcom/sohu/inputmethod/settings/ui/UrlPreference;

    .line 2
    invoke-virtual {p0}, Landroid/preference/PreferenceActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f0e1438

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/sohu/inputmethod/settings/ui/UrlPreference;->setText(Ljava/lang/String;)V

    .line 3
    invoke-virtual {p0}, Landroid/preference/PreferenceActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f0e026e

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/sohu/inputmethod/settings/ui/UrlPreference;->setUrl(Ljava/lang/String;)V

    .line 4
    invoke-virtual {p0}, Landroid/preference/PreferenceActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0e0bf0

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Landroid/preference/PreferenceActivity;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    move-result-object v1

    check-cast v1, Lcom/sohu/inputmethod/settings/ui/RadioGroupPreference;

    iput-object v1, p0, Lcom/sohu/inputmethod/settings/activity/DoubleInputSettings;->Zk:Lcom/sohu/inputmethod/settings/ui/RadioGroupPreference;

    .line 5
    iget-object v1, p0, Lcom/sohu/inputmethod/settings/activity/DoubleInputSettings;->Zk:Lcom/sohu/inputmethod/settings/ui/RadioGroupPreference;

    new-instance v2, Lfxb;

    invoke-direct {v2, p0}, Lfxb;-><init>(Lcom/sohu/inputmethod/settings/activity/DoubleInputSettings;)V

    invoke-virtual {v1, v2}, Landroid/preference/Preference;->setOnPreferenceClickListener(Landroid/preference/Preference$OnPreferenceClickListener;)V

    .line 6
    invoke-virtual {p0}, Landroid/preference/PreferenceActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0e0bf7

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Landroid/preference/PreferenceActivity;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    move-result-object v1

    check-cast v1, Lcom/sohu/inputmethod/settings/ui/RadioGroupPreference;

    iput-object v1, p0, Lcom/sohu/inputmethod/settings/activity/DoubleInputSettings;->_k:Lcom/sohu/inputmethod/settings/ui/RadioGroupPreference;

    .line 7
    iget-object v1, p0, Lcom/sohu/inputmethod/settings/activity/DoubleInputSettings;->_k:Lcom/sohu/inputmethod/settings/ui/RadioGroupPreference;

    new-instance v2, Lgxb;

    invoke-direct {v2, p0}, Lgxb;-><init>(Lcom/sohu/inputmethod/settings/activity/DoubleInputSettings;)V

    invoke-virtual {v1, v2}, Landroid/preference/Preference;->setOnPreferenceClickListener(Landroid/preference/Preference$OnPreferenceClickListener;)V

    .line 8
    invoke-virtual {p0}, Landroid/preference/PreferenceActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0e0bef

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Landroid/preference/PreferenceActivity;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    move-result-object v1

    check-cast v1, Lcom/sohu/inputmethod/settings/ui/RadioGroupPreference;

    iput-object v1, p0, Lcom/sohu/inputmethod/settings/activity/DoubleInputSettings;->al:Lcom/sohu/inputmethod/settings/ui/RadioGroupPreference;

    .line 9
    iget-object v1, p0, Lcom/sohu/inputmethod/settings/activity/DoubleInputSettings;->al:Lcom/sohu/inputmethod/settings/ui/RadioGroupPreference;

    new-instance v2, Lhxb;

    invoke-direct {v2, p0}, Lhxb;-><init>(Lcom/sohu/inputmethod/settings/activity/DoubleInputSettings;)V

    invoke-virtual {v1, v2}, Landroid/preference/Preference;->setOnPreferenceClickListener(Landroid/preference/Preference$OnPreferenceClickListener;)V

    .line 10
    invoke-virtual {p0}, Landroid/preference/PreferenceActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0e0bf3

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Landroid/preference/PreferenceActivity;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    move-result-object v1

    check-cast v1, Lcom/sohu/inputmethod/settings/ui/RadioGroupPreference;

    iput-object v1, p0, Lcom/sohu/inputmethod/settings/activity/DoubleInputSettings;->bl:Lcom/sohu/inputmethod/settings/ui/RadioGroupPreference;

    .line 11
    iget-object v1, p0, Lcom/sohu/inputmethod/settings/activity/DoubleInputSettings;->bl:Lcom/sohu/inputmethod/settings/ui/RadioGroupPreference;

    new-instance v2, Lixb;

    invoke-direct {v2, p0}, Lixb;-><init>(Lcom/sohu/inputmethod/settings/activity/DoubleInputSettings;)V

    invoke-virtual {v1, v2}, Landroid/preference/Preference;->setOnPreferenceClickListener(Landroid/preference/Preference$OnPreferenceClickListener;)V

    .line 12
    invoke-virtual {p0}, Landroid/preference/PreferenceActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0e0bf4

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Landroid/preference/PreferenceActivity;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    move-result-object v1

    check-cast v1, Lcom/sohu/inputmethod/settings/ui/RadioGroupPreference;

    iput-object v1, p0, Lcom/sohu/inputmethod/settings/activity/DoubleInputSettings;->gl:Lcom/sohu/inputmethod/settings/ui/RadioGroupPreference;

    .line 13
    iget-object v1, p0, Lcom/sohu/inputmethod/settings/activity/DoubleInputSettings;->gl:Lcom/sohu/inputmethod/settings/ui/RadioGroupPreference;

    new-instance v2, Ljxb;

    invoke-direct {v2, p0}, Ljxb;-><init>(Lcom/sohu/inputmethod/settings/activity/DoubleInputSettings;)V

    invoke-virtual {v1, v2}, Landroid/preference/Preference;->setOnPreferenceClickListener(Landroid/preference/Preference$OnPreferenceClickListener;)V

    .line 14
    invoke-virtual {p0}, Landroid/preference/PreferenceActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0e0bf5

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Landroid/preference/PreferenceActivity;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    move-result-object v1

    check-cast v1, Lcom/sohu/inputmethod/settings/ui/RadioGroupPreference;

    iput-object v1, p0, Lcom/sohu/inputmethod/settings/activity/DoubleInputSettings;->cl:Lcom/sohu/inputmethod/settings/ui/RadioGroupPreference;

    .line 15
    iget-object v1, p0, Lcom/sohu/inputmethod/settings/activity/DoubleInputSettings;->cl:Lcom/sohu/inputmethod/settings/ui/RadioGroupPreference;

    new-instance v2, Lkxb;

    invoke-direct {v2, p0}, Lkxb;-><init>(Lcom/sohu/inputmethod/settings/activity/DoubleInputSettings;)V

    invoke-virtual {v1, v2}, Landroid/preference/Preference;->setOnPreferenceClickListener(Landroid/preference/Preference$OnPreferenceClickListener;)V

    .line 16
    invoke-virtual {p0}, Landroid/preference/PreferenceActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0e0bf6

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Landroid/preference/PreferenceActivity;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    move-result-object v1

    check-cast v1, Lcom/sohu/inputmethod/settings/ui/RadioGroupPreference;

    iput-object v1, p0, Lcom/sohu/inputmethod/settings/activity/DoubleInputSettings;->el:Lcom/sohu/inputmethod/settings/ui/RadioGroupPreference;

    .line 17
    iget-object v1, p0, Lcom/sohu/inputmethod/settings/activity/DoubleInputSettings;->el:Lcom/sohu/inputmethod/settings/ui/RadioGroupPreference;

    new-instance v2, Llxb;

    invoke-direct {v2, p0}, Llxb;-><init>(Lcom/sohu/inputmethod/settings/activity/DoubleInputSettings;)V

    invoke-virtual {v1, v2}, Landroid/preference/Preference;->setOnPreferenceClickListener(Landroid/preference/Preference$OnPreferenceClickListener;)V

    .line 18
    invoke-virtual {p0}, Landroid/preference/PreferenceActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0e0bf8

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Landroid/preference/PreferenceActivity;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    move-result-object v1

    check-cast v1, Lcom/sohu/inputmethod/settings/ui/RadioGroupPreference;

    iput-object v1, p0, Lcom/sohu/inputmethod/settings/activity/DoubleInputSettings;->dl:Lcom/sohu/inputmethod/settings/ui/RadioGroupPreference;

    .line 19
    iget-object v1, p0, Lcom/sohu/inputmethod/settings/activity/DoubleInputSettings;->dl:Lcom/sohu/inputmethod/settings/ui/RadioGroupPreference;

    new-instance v2, Lmxb;

    invoke-direct {v2, p0}, Lmxb;-><init>(Lcom/sohu/inputmethod/settings/activity/DoubleInputSettings;)V

    invoke-virtual {v1, v2}, Landroid/preference/Preference;->setOnPreferenceClickListener(Landroid/preference/Preference$OnPreferenceClickListener;)V

    .line 20
    invoke-virtual {p0}, Landroid/preference/PreferenceActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0e0bf2

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Landroid/preference/PreferenceActivity;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    move-result-object v1

    check-cast v1, Lcom/sohu/inputmethod/settings/ui/RadioGroupPreference;

    iput-object v1, p0, Lcom/sohu/inputmethod/settings/activity/DoubleInputSettings;->hl:Lcom/sohu/inputmethod/settings/ui/RadioGroupPreference;

    .line 21
    iget-object v1, p0, Lcom/sohu/inputmethod/settings/activity/DoubleInputSettings;->hl:Lcom/sohu/inputmethod/settings/ui/RadioGroupPreference;

    new-instance v2, Lnxb;

    invoke-direct {v2, p0}, Lnxb;-><init>(Lcom/sohu/inputmethod/settings/activity/DoubleInputSettings;)V

    invoke-virtual {v1, v2}, Landroid/preference/Preference;->setOnPreferenceClickListener(Landroid/preference/Preference$OnPreferenceClickListener;)V

    .line 22
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final Zq()V
    .locals 9

    const v0, 0xd05d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/settings/activity/DoubleInputSettings;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x890c

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Landroid/preference/PreferenceActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v2

    const/4 v3, 0x1

    invoke-virtual {v2, v1, v1, v3}, Lcom/sogou/common_components/settings/SettingManager;->F(ZZZ)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final _q()V
    .locals 9

    const v0, 0xd05e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/settings/activity/DoubleInputSettings;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x890d

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Landroid/preference/PreferenceActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v2

    const/4 v3, 0x1

    invoke-virtual {v2, v3, v1, v3}, Lcom/sogou/common_components/settings/SettingManager;->F(ZZZ)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 9

    const v0, 0xd05b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/settings/activity/DoubleInputSettings;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/os/Bundle;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x890a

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

    const p1, 0x7f110015

    .line 2
    invoke-virtual {p0, p1}, Landroid/preference/PreferenceActivity;->addPreferencesFromResource(I)V

    .line 3
    invoke-virtual {p0}, Lcom/sohu/inputmethod/settings/activity/DoubleInputSettings;->Iq()V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onDestroy()V
    .locals 9

    const v0, 0xd05f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/settings/activity/DoubleInputSettings;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x890e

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
    iput-object v1, p0, Lcom/sohu/inputmethod/settings/activity/DoubleInputSettings;->Zk:Lcom/sohu/inputmethod/settings/ui/RadioGroupPreference;

    .line 3
    iput-object v1, p0, Lcom/sohu/inputmethod/settings/activity/DoubleInputSettings;->_k:Lcom/sohu/inputmethod/settings/ui/RadioGroupPreference;

    .line 4
    iput-object v1, p0, Lcom/sohu/inputmethod/settings/activity/DoubleInputSettings;->al:Lcom/sohu/inputmethod/settings/ui/RadioGroupPreference;

    .line 5
    iput-object v1, p0, Lcom/sohu/inputmethod/settings/activity/DoubleInputSettings;->bl:Lcom/sohu/inputmethod/settings/ui/RadioGroupPreference;

    .line 6
    iput-object v1, p0, Lcom/sohu/inputmethod/settings/activity/DoubleInputSettings;->cl:Lcom/sohu/inputmethod/settings/ui/RadioGroupPreference;

    .line 7
    iput-object v1, p0, Lcom/sohu/inputmethod/settings/activity/DoubleInputSettings;->dl:Lcom/sohu/inputmethod/settings/ui/RadioGroupPreference;

    .line 8
    iput-object v1, p0, Lcom/sohu/inputmethod/settings/activity/DoubleInputSettings;->el:Lcom/sohu/inputmethod/settings/ui/RadioGroupPreference;

    .line 9
    iput-object v1, p0, Lcom/sohu/inputmethod/settings/activity/DoubleInputSettings;->gl:Lcom/sohu/inputmethod/settings/ui/RadioGroupPreference;

    .line 10
    iput-object v1, p0, Lcom/sohu/inputmethod/settings/activity/DoubleInputSettings;->hl:Lcom/sohu/inputmethod/settings/ui/RadioGroupPreference;

    .line 11
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
