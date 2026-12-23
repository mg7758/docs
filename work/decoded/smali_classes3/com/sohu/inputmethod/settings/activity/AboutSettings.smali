.class public Lcom/sohu/inputmethod/settings/activity/AboutSettings;
.super Lcom/sohu/inputmethod/settings/SogouPreferenceActivity;
.source "SogouSource"


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public Ak:Landroid/preference/PreferenceScreen;

.field public Bk:Ljava/lang/String;

.field public Ck:Landroid/widget/TextView;

.field public Dk:Z

.field public Ek:I

.field public handler:Landroid/os/Handler;

.field public runnable:Ljava/lang/Runnable;

.field public yk:Landroid/preference/PreferenceScreen;

.field public zk:Landroid/preference/PreferenceScreen;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/sohu/inputmethod/settings/SogouPreferenceActivity;-><init>()V

    const v0, 0xd010

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1}, Landroid/os/Handler;-><init>()V

    iput-object v1, p0, Lcom/sohu/inputmethod/settings/activity/AboutSettings;->handler:Landroid/os/Handler;

    .line 3
    new-instance v1, LNwb;

    invoke-direct {v1, p0}, LNwb;-><init>(Lcom/sohu/inputmethod/settings/activity/AboutSettings;)V

    iput-object v1, p0, Lcom/sohu/inputmethod/settings/activity/AboutSettings;->runnable:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/settings/activity/AboutSettings;I)I
    .locals 0

    .line 3
    iput p1, p0, Lcom/sohu/inputmethod/settings/activity/AboutSettings;->Ek:I

    return p1
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/settings/activity/AboutSettings;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/sohu/inputmethod/settings/activity/AboutSettings;->Dk:Z

    return p0
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/settings/activity/AboutSettings;Z)Z
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/sohu/inputmethod/settings/activity/AboutSettings;->Dk:Z

    return p1
.end method

.method public static synthetic b(Lcom/sohu/inputmethod/settings/activity/AboutSettings;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/sohu/inputmethod/settings/activity/AboutSettings;->Ek:I

    return p0
.end method

.method public static synthetic c(Lcom/sohu/inputmethod/settings/activity/AboutSettings;)I
    .locals 2

    .line 1
    iget v0, p0, Lcom/sohu/inputmethod/settings/activity/AboutSettings;->Ek:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/sohu/inputmethod/settings/activity/AboutSettings;->Ek:I

    return v0
.end method

.method public static synthetic d(Lcom/sohu/inputmethod/settings/activity/AboutSettings;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/settings/activity/AboutSettings;->Bk:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic e(Lcom/sohu/inputmethod/settings/activity/AboutSettings;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/settings/activity/AboutSettings;->handler:Landroid/os/Handler;

    return-object p0
.end method


# virtual methods
.method public final Iq()V
    .locals 9

    const v0, 0xd012

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/settings/activity/AboutSettings;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x88cc

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const v1, 0x7f11000e

    .line 1
    invoke-virtual {p0, v1}, Landroid/preference/PreferenceActivity;->addPreferencesFromResource(I)V

    const v1, 0x7f0e0ed3

    .line 2
    invoke-virtual {p0, v1}, Landroid/preference/PreferenceActivity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Landroid/preference/PreferenceActivity;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    move-result-object v1

    check-cast v1, Landroid/preference/PreferenceScreen;

    iput-object v1, p0, Lcom/sohu/inputmethod/settings/activity/AboutSettings;->yk:Landroid/preference/PreferenceScreen;

    const v1, 0x7f0e0f55

    .line 3
    invoke-virtual {p0, v1}, Landroid/preference/PreferenceActivity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Landroid/preference/PreferenceActivity;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    move-result-object v1

    check-cast v1, Landroid/preference/PreferenceScreen;

    iput-object v1, p0, Lcom/sohu/inputmethod/settings/activity/AboutSettings;->zk:Landroid/preference/PreferenceScreen;

    const v1, 0x7f0e0f47

    .line 4
    invoke-virtual {p0, v1}, Landroid/preference/PreferenceActivity;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Landroid/preference/PreferenceActivity;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    move-result-object v2

    check-cast v2, Landroid/preference/PreferenceScreen;

    iput-object v2, p0, Lcom/sohu/inputmethod/settings/activity/AboutSettings;->Ak:Landroid/preference/PreferenceScreen;

    .line 5
    invoke-virtual {p0, v1}, Landroid/preference/PreferenceActivity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Landroid/preference/PreferenceActivity;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    move-result-object v1

    check-cast v1, Landroid/preference/PreferenceScreen;

    iput-object v1, p0, Lcom/sohu/inputmethod/settings/activity/AboutSettings;->Ak:Landroid/preference/PreferenceScreen;

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final a(Landroid/preference/Preference;)V
    .locals 9

    const v0, 0xd014

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/settings/activity/AboutSettings;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v5, Landroid/preference/Preference;

    aput-object v5, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x88ce

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 4
    :cond_0
    iget-object v2, p0, Lcom/sohu/inputmethod/settings/activity/AboutSettings;->yk:Landroid/preference/PreferenceScreen;

    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 5
    invoke-virtual {p0}, Landroid/preference/PreferenceActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, LQzb;->getInstance(Landroid/content/Context;)LQzb;

    move-result-object p1

    iget v2, p1, LQzb;->fSj:I

    add-int/2addr v2, v1

    iput v2, p1, LQzb;->fSj:I

    const/16 p1, 0xc

    .line 6
    invoke-static {p1}, LQzb;->pingbackB(I)V

    .line 7
    new-instance p1, Landroid/content/Intent;

    const-string v1, "android.intent.action.SEND"

    invoke-direct {p1, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "text/plain"

    .line 8
    invoke-virtual {p1, v1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "android.intent.extra.TEXT"

    .line 9
    invoke-virtual {p0}, Landroid/preference/PreferenceActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f0e07f5

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 10
    invoke-virtual {p0}, Landroid/preference/PreferenceActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v1, p1, v2}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->a(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p0}, Landroid/preference/PreferenceActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, p1, v2}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->c(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_6

    .line 11
    :cond_1
    invoke-virtual {p0, p1}, Landroid/preference/PreferenceActivity;->startActivity(Landroid/content/Intent;)V

    goto :goto_0

    .line 12
    :cond_2
    iget-object v1, p0, Lcom/sohu/inputmethod/settings/activity/AboutSettings;->zk:Landroid/preference/PreferenceScreen;

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 13
    invoke-static {p0}, Lbase/sogou/mobile/hotwordsbase/utils/CommonLib;->isNetworkConnected(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 14
    iget-object p1, p0, Lcom/sohu/inputmethod/settings/SogouPreferenceActivity;->mContext:Landroid/content/Context;

    const v1, 0x7f0e0f56

    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/settings/SogouPreferenceActivity;->_b(Ljava/lang/String;)V

    goto :goto_0

    .line 15
    :cond_3
    iget-object p1, p0, Lcom/sohu/inputmethod/settings/SogouPreferenceActivity;->mContext:Landroid/content/Context;

    const v1, 0x7f0e0dc1

    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/settings/SogouPreferenceActivity;->_b(Ljava/lang/String;)V

    goto :goto_0

    .line 16
    :cond_4
    iget-object v1, p0, Lcom/sohu/inputmethod/settings/activity/AboutSettings;->Ak:Landroid/preference/PreferenceScreen;

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    .line 17
    invoke-static {p0}, Lbase/sogou/mobile/hotwordsbase/utils/CommonLib;->isNetworkConnected(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_5

    .line 18
    iget-object p1, p0, Lcom/sohu/inputmethod/settings/SogouPreferenceActivity;->mContext:Landroid/content/Context;

    const v1, 0x7f0e0f48

    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/settings/SogouPreferenceActivity;->_b(Ljava/lang/String;)V

    goto :goto_0

    .line 19
    :cond_5
    iget-object p1, p0, Lcom/sohu/inputmethod/settings/SogouPreferenceActivity;->mContext:Landroid/content/Context;

    const v1, 0x7f0e0dc0

    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/settings/SogouPreferenceActivity;->_b(Ljava/lang/String;)V

    .line 20
    :cond_6
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 9

    const v0, 0xd011

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/settings/activity/AboutSettings;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/os/Bundle;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x88cb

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
    invoke-virtual {p0}, Lcom/sohu/inputmethod/settings/activity/AboutSettings;->Iq()V

    const p1, 0x7f0b03bf

    .line 3
    invoke-virtual {p0, p1}, Landroid/preference/PreferenceActivity;->setContentView(I)V

    .line 4
    invoke-static {p0}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sogou/common_components/settings/SettingManager;->getChannel()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/sohu/inputmethod/settings/activity/AboutSettings;->Bk:Ljava/lang/String;

    const p1, 0x7f080245

    .line 5
    invoke-virtual {p0, p1}, Landroid/preference/PreferenceActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/sohu/inputmethod/settings/activity/AboutSettings;->Ck:Landroid/widget/TextView;

    .line 6
    iget-object p1, p0, Lcom/sohu/inputmethod/settings/activity/AboutSettings;->Ck:Landroid/widget/TextView;

    if-eqz p1, :cond_1

    .line 7
    new-instance v1, LOwb;

    invoke-direct {v1, p0}, LOwb;-><init>(Lcom/sohu/inputmethod/settings/activity/AboutSettings;)V

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 8
    iget-object p1, p0, Lcom/sohu/inputmethod/settings/activity/AboutSettings;->Ck:Landroid/widget/TextView;

    new-instance v1, LPwb;

    invoke-direct {v1, p0}, LPwb;-><init>(Lcom/sohu/inputmethod/settings/activity/AboutSettings;)V

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 9
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onDestroy()V
    .locals 9

    const v0, 0xd015

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/settings/activity/AboutSettings;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x88cf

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
    iget-object v1, p0, Lcom/sohu/inputmethod/settings/activity/AboutSettings;->yk:Landroid/preference/PreferenceScreen;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    .line 3
    invoke-virtual {v1}, Landroid/preference/PreferenceScreen;->removeAll()V

    .line 4
    iput-object v2, p0, Lcom/sohu/inputmethod/settings/activity/AboutSettings;->yk:Landroid/preference/PreferenceScreen;

    .line 5
    :cond_1
    iget-object v1, p0, Lcom/sohu/inputmethod/settings/activity/AboutSettings;->zk:Landroid/preference/PreferenceScreen;

    if-eqz v1, :cond_2

    .line 6
    invoke-virtual {v1}, Landroid/preference/PreferenceScreen;->removeAll()V

    .line 7
    iput-object v2, p0, Lcom/sohu/inputmethod/settings/activity/AboutSettings;->zk:Landroid/preference/PreferenceScreen;

    .line 8
    :cond_2
    iget-object v1, p0, Lcom/sohu/inputmethod/settings/activity/AboutSettings;->Ak:Landroid/preference/PreferenceScreen;

    if-eqz v1, :cond_3

    .line 9
    invoke-virtual {v1}, Landroid/preference/PreferenceScreen;->removeAll()V

    .line 10
    iput-object v2, p0, Lcom/sohu/inputmethod/settings/activity/AboutSettings;->Ak:Landroid/preference/PreferenceScreen;

    .line 11
    :cond_3
    iget-object v1, p0, Lcom/sohu/inputmethod/settings/activity/AboutSettings;->Ck:Landroid/widget/TextView;

    if-eqz v1, :cond_4

    .line 12
    iput-object v2, p0, Lcom/sohu/inputmethod/settings/activity/AboutSettings;->Ck:Landroid/widget/TextView;

    .line 13
    :cond_4
    iget-object v1, p0, Lcom/sohu/inputmethod/settings/activity/AboutSettings;->handler:Landroid/os/Handler;

    if-eqz v1, :cond_5

    .line 14
    iput-object v2, p0, Lcom/sohu/inputmethod/settings/activity/AboutSettings;->handler:Landroid/os/Handler;

    .line 15
    :cond_5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onPreferenceTreeClick(Landroid/preference/PreferenceScreen;Landroid/preference/Preference;)Z
    .locals 9

    const v0, 0xd013

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v4, 0x1

    aput-object p2, v2, v4

    sget-object v5, Lcom/sohu/inputmethod/settings/activity/AboutSettings;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/preference/PreferenceScreen;

    aput-object v1, v7, v3

    const-class v1, Landroid/preference/Preference;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const v6, 0x88cd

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
    invoke-virtual {p0, p2}, Lcom/sohu/inputmethod/settings/activity/AboutSettings;->a(Landroid/preference/Preference;)V

    .line 3
    :cond_1
    invoke-super {p0, p1, p2}, Landroid/preference/PreferenceActivity;->onPreferenceTreeClick(Landroid/preference/PreferenceScreen;Landroid/preference/Preference;)Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method
