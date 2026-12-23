.class public Lcom/sohu/inputmethod/settings/activity/HandWritingSettings;
.super Lcom/sohu/inputmethod/settings/SogouPreferenceActivity;
.source "SogouSource"


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public il:Landroid/preference/CheckBoxPreference;

.field public jl:Landroid/preference/CheckBoxPreference;

.field public kl:Landroid/preference/ListPreference;

.field public ll:Landroid/preference/ListPreference;

.field public ml:Landroid/preference/ListPreference;

.field public nl:Lcom/sohu/inputmethod/settings/GestureColorPreference;

.field public ol:Lcom/sohu/inputmethod/settings/ui/VolumeBarPreference;

.field public pl:Lcom/sohu/inputmethod/settings/ui/GestureReleasePreference;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/sohu/inputmethod/settings/SogouPreferenceActivity;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/settings/activity/HandWritingSettings;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/settings/SogouPreferenceActivity;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic b(Lcom/sohu/inputmethod/settings/activity/HandWritingSettings;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/settings/SogouPreferenceActivity;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic c(Lcom/sohu/inputmethod/settings/activity/HandWritingSettings;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/settings/SogouPreferenceActivity;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic d(Lcom/sohu/inputmethod/settings/activity/HandWritingSettings;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/settings/SogouPreferenceActivity;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic e(Lcom/sohu/inputmethod/settings/activity/HandWritingSettings;)Lcom/sohu/inputmethod/settings/ui/GestureReleasePreference;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/settings/activity/HandWritingSettings;->pl:Lcom/sohu/inputmethod/settings/ui/GestureReleasePreference;

    return-object p0
.end method


# virtual methods
.method public final Iq()V
    .locals 9

    const v0, 0xd06d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/settings/activity/HandWritingSettings;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x891a

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const v1, 0x7f110017

    .line 1
    invoke-virtual {p0, v1}, Landroid/preference/PreferenceActivity;->addPreferencesFromResource(I)V

    .line 2
    invoke-virtual {p0}, Landroid/preference/PreferenceActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0e0cda

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Landroid/preference/PreferenceActivity;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    move-result-object v1

    check-cast v1, Landroid/preference/CheckBoxPreference;

    iput-object v1, p0, Lcom/sohu/inputmethod/settings/activity/HandWritingSettings;->il:Landroid/preference/CheckBoxPreference;

    .line 3
    iget-object v1, p0, Lcom/sohu/inputmethod/settings/activity/HandWritingSettings;->il:Landroid/preference/CheckBoxPreference;

    if-eqz v1, :cond_1

    .line 4
    new-instance v2, Loxb;

    invoke-direct {v2, p0}, Loxb;-><init>(Lcom/sohu/inputmethod/settings/activity/HandWritingSettings;)V

    invoke-virtual {v1, v2}, Landroid/preference/CheckBoxPreference;->setOnPreferenceChangeListener(Landroid/preference/Preference$OnPreferenceChangeListener;)V

    .line 5
    :cond_1
    invoke-virtual {p0}, Landroid/preference/PreferenceActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0e0cd9

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Landroid/preference/PreferenceActivity;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    move-result-object v1

    check-cast v1, Landroid/preference/CheckBoxPreference;

    iput-object v1, p0, Lcom/sohu/inputmethod/settings/activity/HandWritingSettings;->jl:Landroid/preference/CheckBoxPreference;

    .line 6
    iget-object v1, p0, Lcom/sohu/inputmethod/settings/activity/HandWritingSettings;->jl:Landroid/preference/CheckBoxPreference;

    invoke-static {p0}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sogou/common_components/settings/SettingManager;->RDa()Z

    move-result v2

    invoke-virtual {v1, v2}, Landroid/preference/CheckBoxPreference;->setChecked(Z)V

    .line 7
    iget-object v1, p0, Lcom/sohu/inputmethod/settings/activity/HandWritingSettings;->jl:Landroid/preference/CheckBoxPreference;

    if-eqz v1, :cond_2

    .line 8
    new-instance v2, Lpxb;

    invoke-direct {v2, p0}, Lpxb;-><init>(Lcom/sohu/inputmethod/settings/activity/HandWritingSettings;)V

    invoke-virtual {v1, v2}, Landroid/preference/CheckBoxPreference;->setOnPreferenceChangeListener(Landroid/preference/Preference$OnPreferenceChangeListener;)V

    .line 9
    :cond_2
    invoke-virtual {p0}, Landroid/preference/PreferenceActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0e0cdc

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Landroid/preference/PreferenceActivity;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    move-result-object v1

    check-cast v1, Landroid/preference/ListPreference;

    iput-object v1, p0, Lcom/sohu/inputmethod/settings/activity/HandWritingSettings;->kl:Landroid/preference/ListPreference;

    .line 10
    iget-object v1, p0, Lcom/sohu/inputmethod/settings/activity/HandWritingSettings;->kl:Landroid/preference/ListPreference;

    invoke-virtual {v1}, Landroid/preference/ListPreference;->getEntry()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/preference/ListPreference;->setSummary(Ljava/lang/CharSequence;)V

    .line 11
    iget-object v1, p0, Lcom/sohu/inputmethod/settings/activity/HandWritingSettings;->kl:Landroid/preference/ListPreference;

    new-instance v2, Lqxb;

    invoke-direct {v2, p0}, Lqxb;-><init>(Lcom/sohu/inputmethod/settings/activity/HandWritingSettings;)V

    invoke-virtual {v1, v2}, Landroid/preference/ListPreference;->setOnPreferenceChangeListener(Landroid/preference/Preference$OnPreferenceChangeListener;)V

    .line 12
    invoke-virtual {p0}, Landroid/preference/PreferenceActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0e0cd6

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Landroid/preference/PreferenceActivity;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    move-result-object v1

    check-cast v1, Landroid/preference/ListPreference;

    iput-object v1, p0, Lcom/sohu/inputmethod/settings/activity/HandWritingSettings;->ll:Landroid/preference/ListPreference;

    .line 13
    iget-object v1, p0, Lcom/sohu/inputmethod/settings/activity/HandWritingSettings;->ll:Landroid/preference/ListPreference;

    invoke-virtual {v1}, Landroid/preference/ListPreference;->getEntry()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/preference/ListPreference;->setSummary(Ljava/lang/CharSequence;)V

    .line 14
    iget-object v1, p0, Lcom/sohu/inputmethod/settings/activity/HandWritingSettings;->ll:Landroid/preference/ListPreference;

    new-instance v2, Lrxb;

    invoke-direct {v2, p0}, Lrxb;-><init>(Lcom/sohu/inputmethod/settings/activity/HandWritingSettings;)V

    invoke-virtual {v1, v2}, Landroid/preference/ListPreference;->setOnPreferenceChangeListener(Landroid/preference/Preference$OnPreferenceChangeListener;)V

    .line 15
    invoke-virtual {p0}, Landroid/preference/PreferenceActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0e0ce2

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Landroid/preference/PreferenceActivity;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    move-result-object v1

    check-cast v1, Landroid/preference/ListPreference;

    iput-object v1, p0, Lcom/sohu/inputmethod/settings/activity/HandWritingSettings;->ml:Landroid/preference/ListPreference;

    .line 16
    iget-object v1, p0, Lcom/sohu/inputmethod/settings/activity/HandWritingSettings;->ml:Landroid/preference/ListPreference;

    invoke-virtual {v1}, Landroid/preference/ListPreference;->getEntry()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/preference/ListPreference;->setSummary(Ljava/lang/CharSequence;)V

    .line 17
    iget-object v1, p0, Lcom/sohu/inputmethod/settings/activity/HandWritingSettings;->ml:Landroid/preference/ListPreference;

    new-instance v2, Lsxb;

    invoke-direct {v2, p0}, Lsxb;-><init>(Lcom/sohu/inputmethod/settings/activity/HandWritingSettings;)V

    invoke-virtual {v1, v2}, Landroid/preference/ListPreference;->setOnPreferenceChangeListener(Landroid/preference/Preference$OnPreferenceChangeListener;)V

    .line 18
    invoke-virtual {p0}, Landroid/preference/PreferenceActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0e0cb0

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Landroid/preference/PreferenceActivity;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    move-result-object v1

    check-cast v1, Lcom/sohu/inputmethod/settings/GestureColorPreference;

    iput-object v1, p0, Lcom/sohu/inputmethod/settings/activity/HandWritingSettings;->nl:Lcom/sohu/inputmethod/settings/GestureColorPreference;

    .line 19
    iget-object v1, p0, Lcom/sohu/inputmethod/settings/activity/HandWritingSettings;->nl:Lcom/sohu/inputmethod/settings/GestureColorPreference;

    invoke-virtual {v1}, Lcom/sohu/inputmethod/settings/GestureColorPreference;->getEntry()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/preference/DialogPreference;->setSummary(Ljava/lang/CharSequence;)V

    .line 20
    iget-object v1, p0, Lcom/sohu/inputmethod/settings/activity/HandWritingSettings;->nl:Lcom/sohu/inputmethod/settings/GestureColorPreference;

    iget-object v2, p0, Lcom/sohu/inputmethod/settings/SogouPreferenceActivity;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v2

    iget-object v3, p0, Lcom/sohu/inputmethod/settings/SogouPreferenceActivity;->mContext:Landroid/content/Context;

    const v4, 0x7f0e0cb1

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v4, 0x7f0501a1

    invoke-virtual {v2, v3, v4}, Lcom/sogou/common_components/settings/SettingManager;->S(Ljava/lang/String;I)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/sohu/inputmethod/settings/GestureColorPreference;->pe(I)V

    .line 21
    iget-object v1, p0, Lcom/sohu/inputmethod/settings/activity/HandWritingSettings;->nl:Lcom/sohu/inputmethod/settings/GestureColorPreference;

    new-instance v2, Ltxb;

    invoke-direct {v2, p0}, Ltxb;-><init>(Lcom/sohu/inputmethod/settings/activity/HandWritingSettings;)V

    invoke-virtual {v1, v2}, Landroid/preference/DialogPreference;->setOnPreferenceChangeListener(Landroid/preference/Preference$OnPreferenceChangeListener;)V

    .line 22
    invoke-virtual {p0}, Landroid/preference/PreferenceActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0e0ce3

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Landroid/preference/PreferenceActivity;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    move-result-object v1

    check-cast v1, Lcom/sohu/inputmethod/settings/ui/VolumeBarPreference;

    iput-object v1, p0, Lcom/sohu/inputmethod/settings/activity/HandWritingSettings;->ol:Lcom/sohu/inputmethod/settings/ui/VolumeBarPreference;

    .line 23
    invoke-virtual {p0}, Landroid/preference/PreferenceActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0e0cb4

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Landroid/preference/PreferenceActivity;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    move-result-object v1

    check-cast v1, Lcom/sohu/inputmethod/settings/ui/GestureReleasePreference;

    iput-object v1, p0, Lcom/sohu/inputmethod/settings/activity/HandWritingSettings;->pl:Lcom/sohu/inputmethod/settings/ui/GestureReleasePreference;

    .line 24
    iget-object v1, p0, Lcom/sohu/inputmethod/settings/activity/HandWritingSettings;->ol:Lcom/sohu/inputmethod/settings/ui/VolumeBarPreference;

    new-instance v2, Luxb;

    invoke-direct {v2, p0}, Luxb;-><init>(Lcom/sohu/inputmethod/settings/activity/HandWritingSettings;)V

    invoke-virtual {v1, v2}, Landroid/preference/Preference;->setOnPreferenceChangeListener(Landroid/preference/Preference$OnPreferenceChangeListener;)V

    const/4 v1, 0x1

    .line 25
    invoke-virtual {p0, v1}, Lcom/sohu/inputmethod/settings/activity/HandWritingSettings;->db(Z)V

    .line 26
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final db(Z)V
    .locals 9

    const v0, 0xd06e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sohu/inputmethod/settings/activity/HandWritingSettings;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const v6, 0x891b

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/settings/activity/HandWritingSettings;->ol:Lcom/sohu/inputmethod/settings/ui/VolumeBarPreference;

    invoke-virtual {v1, p1}, Landroid/preference/Preference;->setEnabled(Z)V

    .line 2
    iget-object v1, p0, Lcom/sohu/inputmethod/settings/activity/HandWritingSettings;->pl:Lcom/sohu/inputmethod/settings/ui/GestureReleasePreference;

    invoke-virtual {v1, p1}, Landroid/preference/Preference;->setEnabled(Z)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 9

    const v0, 0xd06b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/settings/activity/HandWritingSettings;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/os/Bundle;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8918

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
    invoke-virtual {p0}, Lcom/sohu/inputmethod/settings/activity/HandWritingSettings;->Iq()V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onDestroy()V
    .locals 9

    const v0, 0xd06f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/settings/activity/HandWritingSettings;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x891c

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
    iput-object v1, p0, Lcom/sohu/inputmethod/settings/activity/HandWritingSettings;->kl:Landroid/preference/ListPreference;

    .line 3
    iput-object v1, p0, Lcom/sohu/inputmethod/settings/activity/HandWritingSettings;->ll:Landroid/preference/ListPreference;

    .line 4
    iput-object v1, p0, Lcom/sohu/inputmethod/settings/activity/HandWritingSettings;->ml:Landroid/preference/ListPreference;

    .line 5
    iput-object v1, p0, Lcom/sohu/inputmethod/settings/activity/HandWritingSettings;->nl:Lcom/sohu/inputmethod/settings/GestureColorPreference;

    .line 6
    iget-object v2, p0, Lcom/sohu/inputmethod/settings/activity/HandWritingSettings;->ol:Lcom/sohu/inputmethod/settings/ui/VolumeBarPreference;

    if-eqz v2, :cond_1

    .line 7
    invoke-virtual {v2}, Lcom/sohu/inputmethod/settings/ui/VolumeBarPreference;->recycle()V

    .line 8
    iput-object v1, p0, Lcom/sohu/inputmethod/settings/activity/HandWritingSettings;->ol:Lcom/sohu/inputmethod/settings/ui/VolumeBarPreference;

    .line 9
    :cond_1
    iget-object v2, p0, Lcom/sohu/inputmethod/settings/activity/HandWritingSettings;->pl:Lcom/sohu/inputmethod/settings/ui/GestureReleasePreference;

    if-eqz v2, :cond_2

    .line 10
    invoke-virtual {v2}, Lcom/sohu/inputmethod/settings/ui/GestureReleasePreference;->recycle()V

    .line 11
    iput-object v1, p0, Lcom/sohu/inputmethod/settings/activity/HandWritingSettings;->pl:Lcom/sohu/inputmethod/settings/ui/GestureReleasePreference;

    .line 12
    :cond_2
    iget-object v2, p0, Lcom/sohu/inputmethod/settings/activity/HandWritingSettings;->il:Landroid/preference/CheckBoxPreference;

    if-eqz v2, :cond_3

    .line 13
    iput-object v1, p0, Lcom/sohu/inputmethod/settings/activity/HandWritingSettings;->il:Landroid/preference/CheckBoxPreference;

    .line 14
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onPause()V
    .locals 9

    const v0, 0xd06c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/settings/activity/HandWritingSettings;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8919

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0}, Landroid/preference/PreferenceActivity;->onPause()V

    .line 2
    iget-object v2, p0, Lcom/sohu/inputmethod/settings/SogouPreferenceActivity;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v2

    iget-object v3, p0, Lcom/sohu/inputmethod/settings/SogouPreferenceActivity;->mContext:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f0e0e89

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x1

    invoke-virtual {v2, v3, v4, v4}, Lcom/sogou/common_components/settings/SettingManager;->h(Ljava/lang/String;ZZ)V

    .line 3
    iget-object v2, p0, Lcom/sohu/inputmethod/settings/SogouPreferenceActivity;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v2

    invoke-virtual {v2, v4, v1, v4}, Lcom/sogou/common_components/settings/SettingManager;->ka(ZZZ)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
