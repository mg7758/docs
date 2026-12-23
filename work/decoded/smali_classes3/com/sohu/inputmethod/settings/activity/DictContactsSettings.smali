.class public Lcom/sohu/inputmethod/settings/activity/DictContactsSettings;
.super Lcom/sohu/inputmethod/settings/SogouPreferenceActivity;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sohu/inputmethod/settings/activity/DictContactsSettings$a;
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public Hk:Landroid/preference/PreferenceScreen;

.field public Ik:Landroid/preference/PreferenceScreen;

.field public Jk:Landroid/preference/PreferenceScreen;

.field public Kk:Landroid/preference/CheckBoxPreference;

.field public Lk:I

.field public Mk:LXub;

.field public Nk:Lcom/sogou/common_components/settings/SettingManager;

.field public Ok:Landroid/app/AlertDialog;

.field public Pk:LEEa;

.field public Qk:LEEa;

.field public mHandler:Lcom/sohu/inputmethod/settings/activity/DictContactsSettings$a;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/sohu/inputmethod/settings/SogouPreferenceActivity;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/sohu/inputmethod/settings/activity/DictContactsSettings;->mHandler:Lcom/sohu/inputmethod/settings/activity/DictContactsSettings$a;

    .line 3
    iput-object v0, p0, Lcom/sohu/inputmethod/settings/activity/DictContactsSettings;->Pk:LEEa;

    .line 4
    iput-object v0, p0, Lcom/sohu/inputmethod/settings/activity/DictContactsSettings;->Qk:LEEa;

    return-void
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/settings/activity/DictContactsSettings;I)I
    .locals 0

    .line 3
    iput p1, p0, Lcom/sohu/inputmethod/settings/activity/DictContactsSettings;->Lk:I

    return p1
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/settings/activity/DictContactsSettings;Landroid/app/AlertDialog;)Landroid/app/AlertDialog;
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/sohu/inputmethod/settings/activity/DictContactsSettings;->Ok:Landroid/app/AlertDialog;

    return-object p1
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/settings/activity/DictContactsSettings;)V
    .locals 1

    const v0, 0xd03d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sohu/inputmethod/settings/activity/DictContactsSettings;->Yq()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic b(Lcom/sohu/inputmethod/settings/activity/DictContactsSettings;)Landroid/app/AlertDialog;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/settings/activity/DictContactsSettings;->Ok:Landroid/app/AlertDialog;

    return-object p0
.end method

.method public static synthetic c(Lcom/sohu/inputmethod/settings/activity/DictContactsSettings;)Lcom/sogou/common_components/settings/SettingManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/settings/activity/DictContactsSettings;->Nk:Lcom/sogou/common_components/settings/SettingManager;

    return-object p0
.end method

.method public static synthetic d(Lcom/sohu/inputmethod/settings/activity/DictContactsSettings;)LXub;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/settings/activity/DictContactsSettings;->Mk:LXub;

    return-object p0
.end method

.method public static synthetic e(Lcom/sohu/inputmethod/settings/activity/DictContactsSettings;)Landroid/preference/CheckBoxPreference;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/settings/activity/DictContactsSettings;->Kk:Landroid/preference/CheckBoxPreference;

    return-object p0
.end method

.method public static synthetic f(Lcom/sohu/inputmethod/settings/activity/DictContactsSettings;)Z
    .locals 1

    const v0, 0xd03e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sohu/inputmethod/settings/activity/DictContactsSettings;->Uq()Z

    move-result p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0
.end method

.method public static synthetic g(Lcom/sohu/inputmethod/settings/activity/DictContactsSettings;)V
    .locals 1

    const v0, 0xd03f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sohu/inputmethod/settings/activity/DictContactsSettings;->Wq()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic h(Lcom/sohu/inputmethod/settings/activity/DictContactsSettings;)Z
    .locals 1

    const v0, 0xd040

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sohu/inputmethod/settings/activity/DictContactsSettings;->Xq()Z

    move-result p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0
.end method


# virtual methods
.method public final Iq()V
    .locals 9

    const v0, 0xd02c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/settings/activity/DictContactsSettings;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x88e4

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const v2, 0x7f110013

    .line 1
    invoke-virtual {p0, v2}, Landroid/preference/PreferenceActivity;->addPreferencesFromResource(I)V

    .line 2
    invoke-virtual {p0}, Landroid/preference/PreferenceActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v2

    iput-object v2, p0, Lcom/sohu/inputmethod/settings/activity/DictContactsSettings;->Nk:Lcom/sogou/common_components/settings/SettingManager;

    .line 3
    iget-object v2, p0, Lcom/sohu/inputmethod/settings/activity/DictContactsSettings;->Nk:Lcom/sogou/common_components/settings/SettingManager;

    iget-object v3, p0, Lcom/sohu/inputmethod/settings/SogouPreferenceActivity;->mContext:Landroid/content/Context;

    invoke-virtual {v2, v3}, Lcom/sogou/common_components/settings/SettingManager;->td(Landroid/content/Context;)Landroid/app/AlertDialog;

    move-result-object v2

    iput-object v2, p0, Lcom/sohu/inputmethod/settings/activity/DictContactsSettings;->Ok:Landroid/app/AlertDialog;

    .line 4
    new-instance v2, Lcom/sohu/inputmethod/settings/activity/DictContactsSettings$a;

    invoke-direct {v2, p0}, Lcom/sohu/inputmethod/settings/activity/DictContactsSettings$a;-><init>(Lcom/sohu/inputmethod/settings/activity/DictContactsSettings;)V

    iput-object v2, p0, Lcom/sohu/inputmethod/settings/activity/DictContactsSettings;->mHandler:Lcom/sohu/inputmethod/settings/activity/DictContactsSettings$a;

    .line 5
    invoke-virtual {p0}, Landroid/preference/PreferenceActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LXub;->getInstance(Landroid/content/Context;)LXub;

    move-result-object v2

    iput-object v2, p0, Lcom/sohu/inputmethod/settings/activity/DictContactsSettings;->Mk:LXub;

    .line 6
    invoke-virtual {p0}, Landroid/preference/PreferenceActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f0e0dfb

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Landroid/preference/PreferenceActivity;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    move-result-object v2

    check-cast v2, Landroid/preference/PreferenceScreen;

    iput-object v2, p0, Lcom/sohu/inputmethod/settings/activity/DictContactsSettings;->Ik:Landroid/preference/PreferenceScreen;

    .line 7
    invoke-virtual {p0}, Landroid/preference/PreferenceActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f0e0be5

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Landroid/preference/PreferenceActivity;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    move-result-object v2

    check-cast v2, Landroid/preference/PreferenceScreen;

    iput-object v2, p0, Lcom/sohu/inputmethod/settings/activity/DictContactsSettings;->Hk:Landroid/preference/PreferenceScreen;

    .line 8
    invoke-virtual {p0}, Landroid/preference/PreferenceActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f0e0be3

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Landroid/preference/PreferenceActivity;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    move-result-object v2

    check-cast v2, Landroid/preference/PreferenceScreen;

    iput-object v2, p0, Lcom/sohu/inputmethod/settings/activity/DictContactsSettings;->Jk:Landroid/preference/PreferenceScreen;

    .line 9
    invoke-virtual {p0}, Landroid/preference/PreferenceActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f0e0be2

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Landroid/preference/PreferenceActivity;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    move-result-object v2

    check-cast v2, Landroid/preference/CheckBoxPreference;

    iput-object v2, p0, Lcom/sohu/inputmethod/settings/activity/DictContactsSettings;->Kk:Landroid/preference/CheckBoxPreference;

    .line 10
    iget-object v2, p0, Lcom/sohu/inputmethod/settings/activity/DictContactsSettings;->Kk:Landroid/preference/CheckBoxPreference;

    new-instance v3, LWwb;

    invoke-direct {v3, p0}, LWwb;-><init>(Lcom/sohu/inputmethod/settings/activity/DictContactsSettings;)V

    invoke-virtual {v2, v3}, Landroid/preference/CheckBoxPreference;->setOnPreferenceChangeListener(Landroid/preference/Preference$OnPreferenceChangeListener;)V

    .line 11
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x17

    if-lt v2, v3, :cond_1

    const-string v2, "android.permission.READ_CONTACTS"

    .line 12
    invoke-virtual {p0, v2}, Landroid/preference/PreferenceActivity;->checkSelfPermission(Ljava/lang/String;)I

    move-result v2

    if-nez v2, :cond_2

    :cond_1
    const/4 v1, 0x1

    .line 13
    :cond_2
    iget-object v2, p0, Lcom/sohu/inputmethod/settings/activity/DictContactsSettings;->Kk:Landroid/preference/CheckBoxPreference;

    invoke-virtual {v2, v1}, Landroid/preference/CheckBoxPreference;->setChecked(Z)V

    .line 14
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final Sq()V
    .locals 9

    const v0, 0xd02f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/settings/activity/DictContactsSettings;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x88e7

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

    if-lt v2, v3, :cond_2

    .line 2
    iget-object v2, p0, Lcom/sohu/inputmethod/settings/SogouPreferenceActivity;->mContext:Landroid/content/Context;

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/String;

    const-string v4, "android.permission.READ_CONTACTS"

    aput-object v4, v3, v1

    invoke-static {v2, v3}, LxPb;->b(Landroid/content/Context;[Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2

    const-string v1, "android.permission.READ_CONTACTS"

    .line 3
    invoke-virtual {p0, v1}, Landroid/preference/PreferenceActivity;->shouldShowRequestPermissionRationale(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v1, "contact_guide_app_click"

    const-string v2, "1"

    .line 4
    invoke-static {v1, v2}, LOnb;->Cc(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const-string v1, "contact_deny_contact_click"

    const-string v2, "3"

    .line 5
    invoke-static {v1, v2}, LOnb;->Cc(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final Tq()V
    .locals 9

    const v0, 0xd034

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/settings/activity/DictContactsSettings;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x88ec

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/settings/activity/DictContactsSettings;->Mk:LXub;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, LXub;->Fn(Z)V

    .line 2
    invoke-virtual {p0}, Landroid/preference/PreferenceActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LQzb;->getInstance(Landroid/content/Context;)LQzb;

    move-result-object v1

    iput-boolean v2, v1, LQzb;->gSj:Z

    .line 3
    iget-object v1, p0, Lcom/sohu/inputmethod/settings/activity/DictContactsSettings;->Kk:Landroid/preference/CheckBoxPreference;

    if-eqz v1, :cond_1

    .line 4
    invoke-virtual {v1, v2}, Landroid/preference/CheckBoxPreference;->setChecked(Z)V

    .line 5
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final Uq()Z
    .locals 9

    const v0, 0xd032

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/settings/activity/DictContactsSettings;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x88ea

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object v1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 1
    :cond_0
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x17

    if-lt v2, v3, :cond_2

    const-string v2, "android.permission.READ_CONTACTS"

    .line 2
    invoke-virtual {p0, v2}, Landroid/preference/PreferenceActivity;->checkSelfPermission(Ljava/lang/String;)I

    move-result v2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v2, 0x1

    :goto_1
    if-eqz v2, :cond_4

    .line 3
    invoke-virtual {p0}, Landroid/preference/PreferenceActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lfua;->getInstance(Landroid/content/Context;)Lfua;

    move-result-object v2

    invoke-virtual {v2}, Lfua;->xbb()Z

    move-result v2

    if-nez v2, :cond_3

    .line 4
    new-instance v2, LxEa;

    invoke-direct {v2}, LxEa;-><init>()V

    const/4 v3, 0x4

    .line 5
    invoke-virtual {v2, p0, v3, v1}, LxEa;->c(Landroid/content/Context;IZ)V

    .line 6
    new-instance v3, LYwb;

    invoke-direct {v3, p0}, LYwb;-><init>(Lcom/sohu/inputmethod/settings/activity/DictContactsSettings;)V

    invoke-virtual {v2, v3}, LxEa;->a(LxEa$a;)V

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 8
    :cond_3
    invoke-virtual {p0}, Lcom/sohu/inputmethod/settings/activity/DictContactsSettings;->Xq()Z

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 9
    :cond_4
    invoke-virtual {p0}, Lcom/sohu/inputmethod/settings/activity/DictContactsSettings;->Xq()Z

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public final Vq()V
    .locals 9

    const v0, 0xd030

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/settings/activity/DictContactsSettings;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x88e8

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Lcom/sohu/inputmethod/settings/activity/DictContactsSettings;->Sq()V

    .line 2
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x17

    if-lt v2, v3, :cond_2

    const-string v2, "android.permission.READ_CONTACTS"

    .line 3
    invoke-virtual {p0, v2}, Landroid/preference/PreferenceActivity;->checkSelfPermission(Ljava/lang/String;)I

    move-result v2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v2, 0x1

    :goto_1
    if-eqz v2, :cond_4

    .line 4
    invoke-virtual {p0}, Landroid/preference/PreferenceActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lfua;->getInstance(Landroid/content/Context;)Lfua;

    move-result-object v2

    invoke-virtual {v2}, Lfua;->xbb()Z

    move-result v2

    if-nez v2, :cond_3

    .line 5
    new-instance v2, LxEa;

    invoke-direct {v2}, LxEa;-><init>()V

    const/4 v3, 0x4

    .line 6
    invoke-virtual {v2, p0, v3, v1}, LxEa;->c(Landroid/content/Context;IZ)V

    .line 7
    new-instance v1, LXwb;

    invoke-direct {v1, p0}, LXwb;-><init>(Lcom/sohu/inputmethod/settings/activity/DictContactsSettings;)V

    invoke-virtual {v2, v1}, LxEa;->a(LxEa$a;)V

    goto :goto_2

    .line 8
    :cond_3
    invoke-virtual {p0}, Lcom/sohu/inputmethod/settings/activity/DictContactsSettings;->Wq()V

    goto :goto_2

    .line 9
    :cond_4
    invoke-virtual {p0}, Lcom/sohu/inputmethod/settings/activity/DictContactsSettings;->Wq()V

    .line 10
    :goto_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final Wq()V
    .locals 9

    const v0, 0xd031

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/settings/activity/DictContactsSettings;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x88e9

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x17

    if-lt v1, v2, :cond_1

    const-string v1, "android.permission.READ_CONTACTS"

    .line 2
    invoke-virtual {p0, v1}, Landroid/preference/PreferenceActivity;->checkSelfPermission(Ljava/lang/String;)I

    move-result v1

    if-eqz v1, :cond_1

    const-string v1, "android.permission.READ_CONTACTS"

    .line 3
    invoke-virtual {p0, v1}, Lcom/sohu/inputmethod/settings/activity/DictContactsSettings;->ac(Ljava/lang/String;)V

    goto :goto_0

    .line 4
    :cond_1
    iget-object v1, p0, Lcom/sohu/inputmethod/settings/activity/DictContactsSettings;->Mk:LXub;

    invoke-virtual {v1, p0}, LXub;->d(Lcom/sohu/inputmethod/settings/SogouPreferenceActivity;)V

    .line 5
    invoke-virtual {p0}, Landroid/preference/PreferenceActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LQzb;->getInstance(Landroid/content/Context;)LQzb;

    move-result-object v1

    const/4 v2, 0x1

    iput-boolean v2, v1, LQzb;->gSj:Z

    .line 6
    iget-object v1, p0, Lcom/sohu/inputmethod/settings/activity/DictContactsSettings;->mHandler:Lcom/sohu/inputmethod/settings/activity/DictContactsSettings$a;

    const/4 v2, 0x4

    const-wide/16 v3, 0x7d0

    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 7
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final Xq()Z
    .locals 9

    const v0, 0xd033

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/settings/activity/DictContactsSettings;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x88eb

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object v1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 1
    :cond_0
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x17

    if-lt v2, v3, :cond_1

    const-string v2, "android.permission.READ_CONTACTS"

    .line 2
    invoke-virtual {p0, v2}, Landroid/preference/PreferenceActivity;->checkSelfPermission(Ljava/lang/String;)I

    move-result v2

    if-eqz v2, :cond_1

    const-string v2, "android.permission.READ_CONTACTS"

    const/16 v3, 0xfa3

    .line 3
    invoke-virtual {p0, v2, v3}, Lcom/sohu/inputmethod/settings/activity/DictContactsSettings;->p(Ljava/lang/String;I)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 5
    :cond_1
    invoke-virtual {p0}, Lcom/sohu/inputmethod/settings/activity/DictContactsSettings;->Tq()V

    const/4 v1, 0x1

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public final Yq()V
    .locals 9

    const v0, 0xd035

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/settings/activity/DictContactsSettings;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x88ed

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

    .line 2
    invoke-virtual {v1}, Lcom/sogou/common_components/settings/SettingManager;->AFa()I

    move-result v2

    if-lez v2, :cond_1

    .line 3
    invoke-virtual {v1}, Lcom/sogou/common_components/settings/SettingManager;->BFa()Ljava/lang/String;

    move-result-object v3

    .line 4
    invoke-virtual {v1}, Lcom/sogou/common_components/settings/SettingManager;->cIa()Ljava/lang/String;

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const v3, 0x7f0e07ae

    invoke-virtual {p0, v3}, Landroid/preference/PreferenceActivity;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const v2, 0x7f0e07af

    .line 6
    invoke-virtual {p0, v2}, Landroid/preference/PreferenceActivity;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 7
    iget-object v2, p0, Lcom/sohu/inputmethod/settings/activity/DictContactsSettings;->Kk:Landroid/preference/CheckBoxPreference;

    invoke-virtual {v2, v1}, Landroid/preference/CheckBoxPreference;->setSummary(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 8
    :cond_1
    iget-object v1, p0, Lcom/sohu/inputmethod/settings/activity/DictContactsSettings;->Kk:Landroid/preference/CheckBoxPreference;

    const v2, 0x7f0e1243

    invoke-virtual {p0, v2}, Landroid/preference/PreferenceActivity;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/preference/CheckBoxPreference;->setSummary(Ljava/lang/CharSequence;)V

    .line 9
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final a(Landroid/preference/Preference;)V
    .locals 9

    const v0, 0xd02e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/settings/activity/DictContactsSettings;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/preference/Preference;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x88e6

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 4
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/settings/activity/DictContactsSettings;->Hk:Landroid/preference/PreferenceScreen;

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 5
    invoke-virtual {p0}, Lcom/sohu/inputmethod/settings/activity/DictContactsSettings;->Vq()V

    goto :goto_0

    .line 6
    :cond_1
    iget-object v1, p0, Lcom/sohu/inputmethod/settings/activity/DictContactsSettings;->Jk:Landroid/preference/PreferenceScreen;

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    const/4 p1, 0x3

    .line 7
    iput p1, p0, Lcom/sohu/inputmethod/settings/activity/DictContactsSettings;->Lk:I

    .line 8
    iget-object v1, p0, Lcom/sohu/inputmethod/settings/activity/DictContactsSettings;->mHandler:Lcom/sohu/inputmethod/settings/activity/DictContactsSettings$a;

    invoke-virtual {v1, p1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 9
    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final ac(Ljava/lang/String;)V
    .locals 10

    const v0, 0xd037

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/settings/activity/DictContactsSettings;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Ljava/lang/String;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x88ef

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/4 v2, -0x1

    const-string v3, "android.permission.READ_CONTACTS"

    .line 1
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/16 v4, 0xfa0

    if-eqz v3, :cond_1

    const/16 v2, 0xfa0

    .line 2
    :cond_1
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x17

    if-lt v3, v5, :cond_4

    .line 3
    invoke-virtual {p0, p1}, Landroid/preference/PreferenceActivity;->checkSelfPermission(Ljava/lang/String;)I

    move-result v3

    if-eqz v3, :cond_3

    .line 4
    invoke-virtual {p0, p1}, Landroid/preference/PreferenceActivity;->shouldShowRequestPermissionRationale(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 5
    new-instance v1, LEEa;

    invoke-direct {v1, p0, p1, v2}, LEEa;-><init>(Landroid/app/Activity;Ljava/lang/String;I)V

    iput-object v1, p0, Lcom/sohu/inputmethod/settings/activity/DictContactsSettings;->Qk:LEEa;

    .line 6
    iget-object p1, p0, Lcom/sohu/inputmethod/settings/activity/DictContactsSettings;->Qk:LEEa;

    invoke-virtual {p1, v9}, LEEa;->nf(Z)V

    .line 7
    iget-object p1, p0, Lcom/sohu/inputmethod/settings/activity/DictContactsSettings;->Qk:LEEa;

    invoke-virtual {p1}, LEEa;->showWarningDialog()V

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 9
    :cond_2
    new-array v1, v1, [Ljava/lang/String;

    aput-object p1, v1, v9

    invoke-virtual {p0, v1, v2}, Landroid/preference/PreferenceActivity;->requestPermissions([Ljava/lang/String;I)V

    goto :goto_0

    :cond_3
    if-ne v2, v4, :cond_4

    .line 10
    iget-object p1, p0, Lcom/sohu/inputmethod/settings/activity/DictContactsSettings;->Mk:LXub;

    invoke-virtual {p1, p0}, LXub;->d(Lcom/sohu/inputmethod/settings/SogouPreferenceActivity;)V

    .line 11
    invoke-virtual {p0}, Landroid/preference/PreferenceActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, LQzb;->getInstance(Landroid/content/Context;)LQzb;

    move-result-object p1

    iput-boolean v1, p1, LQzb;->gSj:Z

    .line 12
    iget-object p1, p0, Lcom/sohu/inputmethod/settings/activity/DictContactsSettings;->mHandler:Lcom/sohu/inputmethod/settings/activity/DictContactsSettings$a;

    const/4 v1, 0x4

    const-wide/16 v2, 0x7d0

    invoke-virtual {p1, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 13
    :cond_4
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 10

    const v0, 0xd03a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x1

    aput-object v3, v2, v4

    const/4 v3, 0x2

    aput-object p3, v2, v3

    sget-object v5, Lcom/sohu/inputmethod/settings/activity/DictContactsSettings;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    aput-object v1, v7, v4

    const-class v1, Landroid/content/Intent;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const v6, 0x88f2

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
    invoke-super {p0, p1, p2, p3}, Landroid/preference/PreferenceActivity;->onActivityResult(IILandroid/content/Intent;)V

    const/4 p1, -0x1

    if-eq p2, p1, :cond_1

    .line 2
    iput v9, p0, Lcom/sohu/inputmethod/settings/activity/DictContactsSettings;->Lk:I

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 9

    const v0, 0xd02b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/settings/activity/DictContactsSettings;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/os/Bundle;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x88e3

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
    invoke-virtual {p0}, Lcom/sohu/inputmethod/settings/activity/DictContactsSettings;->Iq()V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onDestroy()V
    .locals 9

    const v0, 0xd03c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/settings/activity/DictContactsSettings;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x88f4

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

    .line 2
    iget-object v1, p0, Lcom/sohu/inputmethod/settings/activity/DictContactsSettings;->Hk:Landroid/preference/PreferenceScreen;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    .line 3
    invoke-virtual {v1}, Landroid/preference/PreferenceScreen;->removeAll()V

    .line 4
    iput-object v2, p0, Lcom/sohu/inputmethod/settings/activity/DictContactsSettings;->Hk:Landroid/preference/PreferenceScreen;

    .line 5
    :cond_1
    iget-object v1, p0, Lcom/sohu/inputmethod/settings/activity/DictContactsSettings;->Jk:Landroid/preference/PreferenceScreen;

    if-eqz v1, :cond_2

    .line 6
    invoke-virtual {v1}, Landroid/preference/PreferenceScreen;->removeAll()V

    .line 7
    iput-object v2, p0, Lcom/sohu/inputmethod/settings/activity/DictContactsSettings;->Jk:Landroid/preference/PreferenceScreen;

    .line 8
    :cond_2
    iget-object v1, p0, Lcom/sohu/inputmethod/settings/activity/DictContactsSettings;->Mk:LXub;

    if-eqz v1, :cond_3

    .line 9
    invoke-virtual {v1}, LXub;->recycle()V

    .line 10
    iput-object v2, p0, Lcom/sohu/inputmethod/settings/activity/DictContactsSettings;->Mk:LXub;

    .line 11
    :cond_3
    iput-object v2, p0, Lcom/sohu/inputmethod/settings/activity/DictContactsSettings;->Kk:Landroid/preference/CheckBoxPreference;

    .line 12
    iget-object v1, p0, Lcom/sohu/inputmethod/settings/activity/DictContactsSettings;->Ok:Landroid/app/AlertDialog;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/app/AlertDialog;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_4

    .line 13
    iget-object v1, p0, Lcom/sohu/inputmethod/settings/activity/DictContactsSettings;->Ok:Landroid/app/AlertDialog;

    invoke-virtual {v1}, Landroid/app/AlertDialog;->dismiss()V

    .line 14
    :cond_4
    iget-object v1, p0, Lcom/sohu/inputmethod/settings/activity/DictContactsSettings;->Ok:Landroid/app/AlertDialog;

    if-eqz v1, :cond_5

    .line 15
    invoke-virtual {v1, v2}, Landroid/app/AlertDialog;->setOnKeyListener(Landroid/content/DialogInterface$OnKeyListener;)V

    .line 16
    iput-object v2, p0, Lcom/sohu/inputmethod/settings/activity/DictContactsSettings;->Ok:Landroid/app/AlertDialog;

    .line 17
    :cond_5
    iput-object v2, p0, Lcom/sohu/inputmethod/settings/activity/DictContactsSettings;->Nk:Lcom/sogou/common_components/settings/SettingManager;

    .line 18
    iget-object v1, p0, Lcom/sohu/inputmethod/settings/activity/DictContactsSettings;->mHandler:Lcom/sohu/inputmethod/settings/activity/DictContactsSettings$a;

    if-eqz v1, :cond_6

    .line 19
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 20
    iput-object v2, p0, Lcom/sohu/inputmethod/settings/activity/DictContactsSettings;->mHandler:Lcom/sohu/inputmethod/settings/activity/DictContactsSettings$a;

    .line 21
    :cond_6
    iget-object v1, p0, Lcom/sohu/inputmethod/settings/activity/DictContactsSettings;->Qk:LEEa;

    if-eqz v1, :cond_7

    .line 22
    invoke-virtual {v1}, LEEa;->yna()V

    .line 23
    iput-object v2, p0, Lcom/sohu/inputmethod/settings/activity/DictContactsSettings;->Qk:LEEa;

    .line 24
    :cond_7
    iget-object v1, p0, Lcom/sohu/inputmethod/settings/activity/DictContactsSettings;->Pk:LEEa;

    if-eqz v1, :cond_8

    .line 25
    invoke-virtual {v1}, LEEa;->yna()V

    .line 26
    iput-object v2, p0, Lcom/sohu/inputmethod/settings/activity/DictContactsSettings;->Pk:LEEa;

    .line 27
    :cond_8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onPreferenceTreeClick(Landroid/preference/PreferenceScreen;Landroid/preference/Preference;)Z
    .locals 9

    const v0, 0xd02d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v4, 0x1

    aput-object p2, v2, v4

    sget-object v5, Lcom/sohu/inputmethod/settings/activity/DictContactsSettings;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/preference/PreferenceScreen;

    aput-object v1, v7, v3

    const-class v1, Landroid/preference/Preference;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const v6, 0x88e5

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
    invoke-virtual {p0, p2}, Lcom/sohu/inputmethod/settings/activity/DictContactsSettings;->a(Landroid/preference/Preference;)V

    .line 3
    :cond_1
    invoke-super {p0, p1, p2}, Landroid/preference/PreferenceActivity;->onPreferenceTreeClick(Landroid/preference/PreferenceScreen;Landroid/preference/Preference;)Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 11

    const v0, 0xd039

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

    sget-object v4, Lcom/sohu/inputmethod/settings/activity/DictContactsSettings;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    const-class v1, [Ljava/lang/String;

    aput-object v1, v7, v10

    const-class v1, [I

    aput-object v1, v7, p2

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x88f1

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p2

    iget-boolean p2, p2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/16 p2, 0xfa0

    const/16 v1, 0x17

    if-eq p1, p2, :cond_5

    const/16 p2, 0xfa3

    if-eq p1, p2, :cond_1

    goto/16 :goto_1

    :cond_1
    if-eqz p3, :cond_4

    .line 1
    array-length p1, p3

    if-nez p1, :cond_2

    goto :goto_0

    .line 2
    :cond_2
    aget p1, p3, v9

    if-nez p1, :cond_3

    .line 3
    invoke-virtual {p0}, Landroid/preference/PreferenceActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lfua;->getInstance(Landroid/content/Context;)Lfua;

    move-result-object p1

    invoke-virtual {p1, v10, v10}, Lfua;->Vb(ZZ)V

    .line 4
    invoke-virtual {p0}, Lcom/sohu/inputmethod/settings/activity/DictContactsSettings;->Tq()V

    .line 5
    invoke-virtual {p0}, Landroid/preference/PreferenceActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, LQzb;->getInstance(Landroid/content/Context;)LQzb;

    move-result-object p1

    iput-boolean v10, p1, LQzb;->gSj:Z

    goto/16 :goto_1

    .line 6
    :cond_3
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt p1, v1, :cond_8

    const-string p1, "android.permission.READ_CONTACTS"

    .line 7
    invoke-virtual {p0, p1}, Landroid/preference/PreferenceActivity;->shouldShowRequestPermissionRationale(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_8

    .line 8
    new-instance p1, LEEa;

    const-string p2, "android.permission.READ_CONTACTS"

    invoke-direct {p1, p0, p2}, LEEa;-><init>(Landroid/app/Activity;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/sohu/inputmethod/settings/activity/DictContactsSettings;->Pk:LEEa;

    .line 9
    iget-object p1, p0, Lcom/sohu/inputmethod/settings/activity/DictContactsSettings;->Pk:LEEa;

    invoke-virtual {p1, v9}, LEEa;->nf(Z)V

    .line 10
    iget-object p1, p0, Lcom/sohu/inputmethod/settings/activity/DictContactsSettings;->Pk:LEEa;

    invoke-virtual {p1}, LEEa;->showWarningDialog()V

    goto :goto_1

    .line 11
    :cond_4
    :goto_0
    invoke-virtual {p0}, Landroid/preference/PreferenceActivity;->finish()V

    .line 12
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_5
    if-eqz p3, :cond_9

    .line 13
    array-length p1, p3

    if-nez p1, :cond_6

    goto :goto_2

    .line 14
    :cond_6
    aget p1, p3, v9

    if-nez p1, :cond_7

    .line 15
    invoke-virtual {p0}, Landroid/preference/PreferenceActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lfua;->getInstance(Landroid/content/Context;)Lfua;

    move-result-object p1

    invoke-virtual {p1, v10, v10}, Lfua;->Vb(ZZ)V

    .line 16
    iget-object p1, p0, Lcom/sohu/inputmethod/settings/activity/DictContactsSettings;->Mk:LXub;

    invoke-virtual {p1, p0}, LXub;->d(Lcom/sohu/inputmethod/settings/SogouPreferenceActivity;)V

    .line 17
    invoke-virtual {p0}, Landroid/preference/PreferenceActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, LQzb;->getInstance(Landroid/content/Context;)LQzb;

    move-result-object p1

    iput-boolean v10, p1, LQzb;->gSj:Z

    .line 18
    iget-object p1, p0, Lcom/sohu/inputmethod/settings/activity/DictContactsSettings;->Kk:Landroid/preference/CheckBoxPreference;

    invoke-virtual {p1}, Landroid/preference/CheckBoxPreference;->getSummary()Ljava/lang/CharSequence;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/preference/CheckBoxPreference;->setSummary(Ljava/lang/CharSequence;)V

    .line 19
    iget-object p1, p0, Lcom/sohu/inputmethod/settings/activity/DictContactsSettings;->mHandler:Lcom/sohu/inputmethod/settings/activity/DictContactsSettings$a;

    const/4 p2, 0x4

    const-wide/16 v1, 0x7d0

    invoke-virtual {p1, p2, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    goto :goto_1

    .line 20
    :cond_7
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt p1, v1, :cond_8

    const-string p1, "android.permission.READ_CONTACTS"

    .line 21
    invoke-virtual {p0, p1}, Landroid/preference/PreferenceActivity;->shouldShowRequestPermissionRationale(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_8

    .line 22
    new-instance p1, LEEa;

    const-string p2, "android.permission.READ_CONTACTS"

    invoke-direct {p1, p0, p2}, LEEa;-><init>(Landroid/app/Activity;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/sohu/inputmethod/settings/activity/DictContactsSettings;->Pk:LEEa;

    .line 23
    iget-object p1, p0, Lcom/sohu/inputmethod/settings/activity/DictContactsSettings;->Pk:LEEa;

    invoke-virtual {p1, v9}, LEEa;->nf(Z)V

    .line 24
    iget-object p1, p0, Lcom/sohu/inputmethod/settings/activity/DictContactsSettings;->Pk:LEEa;

    invoke-virtual {p1}, LEEa;->showWarningDialog()V

    .line 25
    :cond_8
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 26
    :cond_9
    :goto_2
    invoke-virtual {p0}, Landroid/preference/PreferenceActivity;->finish()V

    .line 27
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onResume()V
    .locals 9

    const v0, 0xd036

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/settings/activity/DictContactsSettings;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x88ee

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

    const/4 v2, 0x1

    .line 2
    new-array v2, v2, [Ljava/lang/String;

    const-string v3, "android.permission.READ_CONTACTS"

    aput-object v3, v2, v1

    invoke-static {p0, v2}, LxPb;->b(Landroid/content/Context;[Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 3
    iget-object v2, p0, Lcom/sohu/inputmethod/settings/activity/DictContactsSettings;->Hk:Landroid/preference/PreferenceScreen;

    const v3, 0x7f0b00d1

    invoke-virtual {v2, v3}, Landroid/preference/PreferenceScreen;->setWidgetLayoutResource(I)V

    .line 4
    iget-object v2, p0, Lcom/sohu/inputmethod/settings/activity/DictContactsSettings;->Ik:Landroid/preference/PreferenceScreen;

    invoke-virtual {v2}, Landroid/preference/PreferenceScreen;->getRootAdapter()Landroid/widget/ListAdapter;

    move-result-object v2

    check-cast v2, Landroid/widget/BaseAdapter;

    invoke-virtual {v2}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    goto :goto_0

    .line 5
    :cond_1
    iget-object v2, p0, Lcom/sohu/inputmethod/settings/activity/DictContactsSettings;->Hk:Landroid/preference/PreferenceScreen;

    const v3, 0x7f0b00d0

    invoke-virtual {v2, v3}, Landroid/preference/PreferenceScreen;->setWidgetLayoutResource(I)V

    .line 6
    :goto_0
    invoke-virtual {p0}, Lcom/sohu/inputmethod/settings/activity/DictContactsSettings;->Yq()V

    .line 7
    iget v2, p0, Lcom/sohu/inputmethod/settings/activity/DictContactsSettings;->Lk:I

    const/4 v3, 0x3

    if-ne v2, v3, :cond_2

    .line 8
    iget-object v2, p0, Lcom/sohu/inputmethod/settings/activity/DictContactsSettings;->mHandler:Lcom/sohu/inputmethod/settings/activity/DictContactsSettings$a;

    invoke-virtual {v2, v3}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 9
    :cond_2
    iput v1, p0, Lcom/sohu/inputmethod/settings/activity/DictContactsSettings;->Lk:I

    .line 10
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onStop()V
    .locals 9

    const v0, 0xd03b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/settings/activity/DictContactsSettings;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x88f3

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
    :try_start_0
    iget-object v1, p0, Lcom/sohu/inputmethod/settings/activity/DictContactsSettings;->Qk:LEEa;

    if-eqz v1, :cond_1

    .line 3
    iget-object v1, p0, Lcom/sohu/inputmethod/settings/activity/DictContactsSettings;->Qk:LEEa;

    invoke-virtual {v1}, LEEa;->yna()V

    const/4 v1, 0x0

    .line 4
    iput-object v1, p0, Lcom/sohu/inputmethod/settings/activity/DictContactsSettings;->Qk:LEEa;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    :catch_0
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final p(Ljava/lang/String;I)V
    .locals 11

    const v0, 0xd038

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v10, 0x1

    aput-object v3, v2, v10

    sget-object v4, Lcom/sohu/inputmethod/settings/activity/DictContactsSettings;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v9

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v10

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x88f0

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x17

    if-lt v1, v2, :cond_3

    .line 2
    invoke-virtual {p0, p1}, Landroid/preference/PreferenceActivity;->checkSelfPermission(Ljava/lang/String;)I

    move-result v1

    if-eqz v1, :cond_2

    .line 3
    invoke-virtual {p0, p1}, Landroid/preference/PreferenceActivity;->shouldShowRequestPermissionRationale(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 4
    new-instance v1, LEEa;

    invoke-direct {v1, p0, p1, p2}, LEEa;-><init>(Landroid/app/Activity;Ljava/lang/String;I)V

    iput-object v1, p0, Lcom/sohu/inputmethod/settings/activity/DictContactsSettings;->Qk:LEEa;

    .line 5
    iget-object p1, p0, Lcom/sohu/inputmethod/settings/activity/DictContactsSettings;->Qk:LEEa;

    invoke-virtual {p1, v9}, LEEa;->nf(Z)V

    .line 6
    iget-object p1, p0, Lcom/sohu/inputmethod/settings/activity/DictContactsSettings;->Qk:LEEa;

    invoke-virtual {p1}, LEEa;->showWarningDialog()V

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 8
    :cond_1
    new-array v1, v10, [Ljava/lang/String;

    aput-object p1, v1, v9

    invoke-virtual {p0, v1, p2}, Landroid/preference/PreferenceActivity;->requestPermissions([Ljava/lang/String;I)V

    goto :goto_0

    :cond_2
    const/16 p1, 0xfa0

    if-ne p2, p1, :cond_3

    .line 9
    iget-object p1, p0, Lcom/sohu/inputmethod/settings/activity/DictContactsSettings;->Mk:LXub;

    invoke-virtual {p1, p0}, LXub;->d(Lcom/sohu/inputmethod/settings/SogouPreferenceActivity;)V

    .line 10
    invoke-virtual {p0}, Landroid/preference/PreferenceActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, LQzb;->getInstance(Landroid/content/Context;)LQzb;

    move-result-object p1

    iput-boolean v10, p1, LQzb;->gSj:Z

    .line 11
    iget-object p1, p0, Lcom/sohu/inputmethod/settings/activity/DictContactsSettings;->mHandler:Lcom/sohu/inputmethod/settings/activity/DictContactsSettings$a;

    const/4 p2, 0x4

    const-wide/16 v1, 0x7d0

    invoke-virtual {p1, p2, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 12
    :cond_3
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
