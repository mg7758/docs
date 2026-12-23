.class public Lcom/sohu/inputmethod/sogou/PackageChangeReceiver;
.super Landroid/content/BroadcastReceiver;
.source "SogouSource"


# static fields
.field public static final Pg:Ljava/lang/String; = "package:sogou.mobile.explorer"

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public mContext:Landroid/content/Context;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/sogou/PackageChangeReceiver;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/sogou/PackageChangeReceiver;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static a(Lcom/sohu/inputmethod/sogou/PackageChangeReceiver;Landroid/content/Context;)V
    .locals 9

    const v0, 0xe11e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v4, 0x1

    aput-object p1, v2, v4

    sget-object v5, Lcom/sohu/inputmethod/sogou/PackageChangeReceiver;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lcom/sohu/inputmethod/sogou/PackageChangeReceiver;

    aput-object v1, v7, v3

    const-class v1, Landroid/content/Context;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/4 v1, 0x1

    const v6, 0x9938

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_0
    new-instance v1, Landroid/content/IntentFilter;

    invoke-direct {v1}, Landroid/content/IntentFilter;-><init>()V

    const-string v2, "android.intent.action.PACKAGE_ADDED"

    .line 4
    invoke-virtual {v1, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v2, "package"

    .line 5
    invoke-virtual {v1, v2}, Landroid/content/IntentFilter;->addDataScheme(Ljava/lang/String;)V

    .line 6
    invoke-virtual {p1, p0, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/sogou/PackageChangeReceiver;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    const v0, 0xe11f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    invoke-virtual {p0, p1, p2, p3}, Lcom/sohu/inputmethod/sogou/PackageChangeReceiver;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public final D(Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    const v0, 0xe11c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v4, 0x1

    aput-object p2, v2, v4

    sget-object v5, Lcom/sohu/inputmethod/sogou/PackageChangeReceiver;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const v6, 0x9936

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
    invoke-static {}, LsL;->nya()LrL;

    move-result-object v1

    const-string v2, "PackageChangeReceiver"

    new-instance v3, LAIb;

    invoke-direct {v3, p0, p1, p2}, LAIb;-><init>(Lcom/sohu/inputmethod/sogou/PackageChangeReceiver;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, v2, v3}, LrL;->b(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 10

    const v0, 0xe11d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v9, 0x1

    aput-object p2, v2, v9

    new-instance v4, Ljava/lang/Byte;

    invoke-direct {v4, p3}, Ljava/lang/Byte;-><init>(B)V

    const/4 v5, 0x2

    aput-object v4, v2, v5

    sget-object v4, Lcom/sohu/inputmethod/sogou/PackageChangeReceiver;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v9

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9937

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/PackageChangeReceiver;->mContext:Landroid/content/Context;

    invoke-static {v1}, LxBb;->getInstance(Landroid/content/Context;)LxBb;

    move-result-object v1

    invoke-virtual {v1}, LxBb;->ofb()LoBb;

    move-result-object v1

    if-eqz v1, :cond_4

    .line 2
    iget-object v2, v1, LoBb;->Hwg:Lcom/sohu/inputmethod/settings/internet/upgrade/UpgradeIntentInfo;

    if-eqz v2, :cond_4

    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/PackageChangeReceiver;->mContext:Landroid/content/Context;

    .line 3
    invoke-static {v2}, LxBb;->getInstance(Landroid/content/Context;)LxBb;

    move-result-object v2

    invoke-virtual {v2}, LxBb;->XSb()Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    if-eqz p1, :cond_3

    const-string v2, "sogouinputgx"

    .line 4
    invoke-virtual {p1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_3

    const/16 p1, 0x5c6

    .line 5
    invoke-static {p1}, LQzb;->pingbackB(I)V

    if-eqz p3, :cond_2

    .line 6
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/PackageChangeReceiver;->mContext:Landroid/content/Context;

    invoke-static {p1}, LQzb;->getInstance(Landroid/content/Context;)LQzb;

    move-result-object p1

    invoke-virtual {p1, v9}, LQzb;->Nr(Z)V

    .line 7
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/PackageChangeReceiver;->mContext:Landroid/content/Context;

    invoke-static {p1}, LDYb;->getInstance(Landroid/content/Context;)LDYb;

    move-result-object p1

    invoke-virtual {p1}, LDYb;->CZa()V

    goto :goto_0

    .line 8
    :cond_2
    invoke-static {}, LsL;->nya()LrL;

    move-result-object p1

    const-string p3, "PackageChangeReceiver"

    new-instance v2, LBIb;

    invoke-direct {v2, p0}, LBIb;-><init>(Lcom/sohu/inputmethod/sogou/PackageChangeReceiver;)V

    invoke-interface {p1, p3, v2}, LrL;->b(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 9
    :goto_0
    iget-object p1, v1, LoBb;->Hwg:Lcom/sohu/inputmethod/settings/internet/upgrade/UpgradeIntentInfo;

    iget-object p3, p1, Lcom/sohu/inputmethod/settings/internet/upgrade/UpgradeIntentInfo;->intent:Landroid/content/Intent;

    if-eqz p3, :cond_3

    .line 10
    iget-object p1, p1, Lcom/sohu/inputmethod/settings/internet/upgrade/UpgradeIntentInfo;->packageName:Ljava/lang/String;

    if-eqz p1, :cond_3

    invoke-virtual {p2, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 11
    iget-object p1, v1, LoBb;->Hwg:Lcom/sohu/inputmethod/settings/internet/upgrade/UpgradeIntentInfo;

    iget-object p1, p1, Lcom/sohu/inputmethod/settings/internet/upgrade/UpgradeIntentInfo;->action:Ljava/lang/String;

    const-string p2, "sogou.action.activity"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 12
    iget-object p1, v1, LoBb;->Hwg:Lcom/sohu/inputmethod/settings/internet/upgrade/UpgradeIntentInfo;

    iget-object p1, p1, Lcom/sohu/inputmethod/settings/internet/upgrade/UpgradeIntentInfo;->intent:Landroid/content/Intent;

    const/high16 p2, 0x10000000

    invoke-virtual {p1, p2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 13
    :try_start_0
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/PackageChangeReceiver;->mContext:Landroid/content/Context;

    iget-object p2, v1, LoBb;->Hwg:Lcom/sohu/inputmethod/settings/internet/upgrade/UpgradeIntentInfo;

    iget-object p2, p2, Lcom/sohu/inputmethod/settings/internet/upgrade/UpgradeIntentInfo;->intent:Landroid/content/Intent;

    invoke-virtual {p1, p2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    :catch_0
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 15
    :cond_4
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 11

    const v0, 0xe11b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v10, 0x1

    aput-object p2, v2, v10

    sget-object v4, Lcom/sohu/inputmethod/sogou/PackageChangeReceiver;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/content/Context;

    aput-object v1, v7, v9

    const-class v1, Landroid/content/Intent;

    aput-object v1, v7, v10

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9935

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iput-object p1, p0, Lcom/sohu/inputmethod/sogou/PackageChangeReceiver;->mContext:Landroid/content/Context;

    if-eqz p2, :cond_11

    .line 2
    invoke-virtual {p2}, Landroid/content/Intent;->getDataString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_11

    .line 3
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_11

    .line 4
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    const-string v2, "android.intent.action.PACKAGE_ADDED"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    goto/16 :goto_6

    .line 5
    :cond_1
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    .line 6
    invoke-virtual {p2}, Landroid/content/Intent;->getDataString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "android.intent.action.PACKAGE_ADDED"

    .line 7
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const-string v1, "package:sogou.mobile.explorer"

    .line 8
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 9
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/PackageChangeReceiver;->mContext:Landroid/content/Context;

    invoke-static {v1, v2}, Lbase/sogou/mobile/hotwordsbase/mini/ExplorerMiniLaunchManager;->L(Landroid/content/Context;Ljava/lang/String;)V

    .line 10
    :cond_2
    invoke-virtual {p2}, Landroid/content/Intent;->getDataString()Ljava/lang/String;

    move-result-object v1

    .line 11
    invoke-virtual {p2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v2

    if-eqz v2, :cond_3

    .line 12
    invoke-virtual {p2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p2

    invoke-virtual {p2}, Landroid/net/Uri;->getSchemeSpecificPart()Ljava/lang/String;

    move-result-object p2

    .line 13
    invoke-static {}, LRfa;->zXa()LRfa;

    move-result-object v2

    invoke-virtual {v2, p1, p2}, LRfa;->fb(Landroid/content/Context;Ljava/lang/String;)V

    :cond_3
    if-nez v1, :cond_4

    .line 14
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_4
    const/4 p2, 0x0

    .line 15
    :goto_0
    :try_start_0
    sget-object v2, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->SOGOU_APP:[Ljava/lang/String;

    array-length v2, v2

    if-ge p2, v2, :cond_6

    .line 16
    sget-object v2, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->SOGOU_APP:[Ljava/lang/String;

    aget-object v2, v2, p2

    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_5

    .line 17
    invoke-static {p1}, LYbc;->getInstance(Landroid/content/Context;)LYbc;

    move-result-object v2

    sget-object v3, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->SOGOU_APP:[Ljava/lang/String;

    aget-object p2, v3, p2

    invoke-virtual {v2, p2}, LYbc;->iC(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_5
    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    .line 18
    :catch_0
    :cond_6
    :goto_1
    :try_start_1
    invoke-static {p1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object p2

    invoke-virtual {p2}, Lcom/sogou/common_components/settings/SettingManager;->_Ma()Ljava/lang/String;

    move-result-object p2

    const-string v2, ":"

    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    if-eqz p2, :cond_9

    .line 20
    array-length v3, v2

    if-le v3, v10, :cond_9

    aget-object v3, v2, v10

    invoke-virtual {p2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_9

    const-string v3, "##"

    .line 21
    invoke-virtual {p2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_8

    const/16 v4, 0x1f6

    .line 22
    invoke-static {v4}, LQzb;->pingbackB(I)V

    .line 23
    invoke-virtual {p2, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p2

    aget-object p2, p2, v10

    const-string v3, "0"

    .line 24
    invoke-virtual {p2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    const/16 p2, 0x261

    .line 25
    invoke-static {p2}, LQzb;->pingbackB(I)V

    goto :goto_2

    :cond_7
    const-string v3, "1"

    .line 26
    invoke-virtual {p2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_8

    const/16 p2, 0x264

    .line 27
    invoke-static {p2}, LQzb;->pingbackB(I)V

    .line 28
    :cond_8
    :goto_2
    invoke-static {p1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object p2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {p2, v3, v4, v9, v10}, Lcom/sogou/common_components/settings/SettingManager;->X(JZZ)V

    :cond_9
    if-eqz v2, :cond_b

    .line 29
    array-length p2, v2

    if-le p2, v10, :cond_b

    .line 30
    aget-object p2, v2, v10

    .line 31
    invoke-static {p1}, Ltsb;->getInstance(Landroid/content/Context;)Ltsb;

    move-result-object v2

    invoke-virtual {v2, p2}, Ltsb;->xy(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_a

    .line 32
    invoke-static {p1}, Ltsb;->getInstance(Landroid/content/Context;)Ltsb;

    move-result-object v2

    invoke-virtual {v2, p2}, Ltsb;->oy(Ljava/lang/String;)V

    .line 33
    :cond_a
    invoke-static {}, LFDa;->getInstance()LFDa;

    move-result-object v2

    invoke-virtual {v2, p2}, LFDa;->Xr(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 34
    :catch_1
    :cond_b
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p2

    .line 35
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/PackageChangeReceiver;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sogou/common_components/settings/SettingManager;->cNa()Ljava/lang/String;

    move-result-object v2

    .line 36
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_10

    const-string v3, "#"

    .line 37
    invoke-virtual {v2, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    .line 38
    array-length v3, v2

    const/4 v4, 0x0

    :goto_3
    const/4 v5, 0x0

    if-ge v4, v3, :cond_d

    aget-object v6, v2, v4

    .line 39
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_c

    invoke-virtual {v1, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_c

    goto :goto_4

    :cond_c
    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_d
    move-object v6, v5

    .line 40
    :goto_4
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_10

    const/16 v2, 0x80

    .line 41
    :try_start_2
    invoke-virtual {p2, v6, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p2

    .line 42
    iget-object p2, p2, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    if-eqz p2, :cond_e

    .line 43
    iget-object v2, p2, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    if-eqz v2, :cond_e

    .line 44
    iget-object p2, p2, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    const-string v2, "CHANNEL"

    invoke-virtual {p2, v2}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    move-object v5, p2

    .line 45
    :catch_2
    :cond_e
    invoke-static {p1}, LxBb;->getInstance(Landroid/content/Context;)LxBb;

    move-result-object p1

    invoke-virtual {p1}, LxBb;->ofb()LoBb;

    move-result-object p1

    if-nez p1, :cond_f

    .line 46
    invoke-static {}, LxBb;->WSb()Z

    move-result p1

    if-eqz p1, :cond_f

    .line 47
    invoke-virtual {p0, v5, v1}, Lcom/sohu/inputmethod/sogou/PackageChangeReceiver;->D(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    .line 48
    :cond_f
    invoke-virtual {p0, v5, v1, v9}, Lcom/sohu/inputmethod/sogou/PackageChangeReceiver;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 49
    :cond_10
    :goto_5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 50
    :cond_11
    :goto_6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
