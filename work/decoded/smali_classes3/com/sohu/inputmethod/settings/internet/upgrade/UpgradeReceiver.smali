.class public Lcom/sohu/inputmethod/settings/internet/upgrade/UpgradeReceiver;
.super Landroid/content/BroadcastReceiver;
.source "SogouSource"


# static fields
.field public static final Ag:Ljava/lang/String; = "extra_strategyinfo"

.field public static final Bg:Ljava/lang/String; = "extra_silence_downloadinfo"

.field public static final Cg:Ljava/lang/String; = "sogou.action.netnotify.show.dialog"

.field public static final Dg:Ljava/lang/String; = "sogou.action.upgrade.dialog.button.click.action"

.field public static final Eg:Ljava/lang/String; = "sogou.action.click.notification"

.field public static final Fg:Ljava/lang/String; = "sogou.action.delete.notification"

.field public static final Gg:Ljava/lang/String; = "sogou.action.noaction"

.field public static final Hg:Ljava/lang/String; = "sogou.action.activity"

.field public static final Ig:Ljava/lang/String; = "sogou.action.download"

.field public static final Jg:Ljava/lang/String; = "sogou.action.silence.download"

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect; = null

.field public static final tg:I = 0xa

.field public static final ug:I = 0xb

.field public static final xg:Ljava/lang/String; = "extra_intentinfo"

.field public static final yg:Ljava/lang/String; = "extra_type"

.field public static final zg:Ljava/lang/String; = "extra_is_used_zs"


# instance fields
.field public Kg:Ljava/lang/String;

.field public Lg:Z

.field public mContext:Landroid/content/Context;

.field public mHandler:Landroid/os/Handler;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    const v0, 0xd3fa

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    .line 2
    iput-object v1, p0, Lcom/sohu/inputmethod/settings/internet/upgrade/UpgradeReceiver;->Kg:Ljava/lang/String;

    const/4 v1, 0x0

    .line 3
    iput-boolean v1, p0, Lcom/sohu/inputmethod/settings/internet/upgrade/UpgradeReceiver;->Lg:Z

    .line 4
    new-instance v1, LrBb;

    invoke-direct {v1, p0}, LrBb;-><init>(Lcom/sohu/inputmethod/settings/internet/upgrade/UpgradeReceiver;)V

    iput-object v1, p0, Lcom/sohu/inputmethod/settings/internet/upgrade/UpgradeReceiver;->mHandler:Landroid/os/Handler;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/settings/internet/upgrade/UpgradeReceiver;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/settings/internet/upgrade/UpgradeReceiver;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic b(Lcom/sohu/inputmethod/settings/internet/upgrade/UpgradeReceiver;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/settings/internet/upgrade/UpgradeReceiver;->mHandler:Landroid/os/Handler;

    return-object p0
.end method


# virtual methods
.method public final Np()LmBb$a;
    .locals 9

    const v0, 0xd400

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/settings/internet/upgrade/UpgradeReceiver;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, LmBb$a;

    const/4 v5, 0x0

    const v6, 0x8c20

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, LmBb$a;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    new-instance v1, LtBb;

    invoke-direct {v1, p0}, LtBb;-><init>(Lcom/sohu/inputmethod/settings/internet/upgrade/UpgradeReceiver;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLmBb$a;)LmBb;
    .locals 10

    const v0, 0xd3ff

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x5

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v4, 0x1

    aput-object p2, v2, v4

    const/4 v5, 0x2

    aput-object p3, v2, v5

    new-instance v6, Ljava/lang/Byte;

    invoke-direct {v6, p4}, Ljava/lang/Byte;-><init>(B)V

    const/4 v7, 0x3

    aput-object v6, v2, v7

    const/4 v6, 0x4

    aput-object p5, v2, v6

    sget-object v8, Lcom/sohu/inputmethod/settings/internet/upgrade/UpgradeReceiver;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v1, v1, [Ljava/lang/Class;

    const-class v9, Ljava/lang/String;

    aput-object v9, v1, v3

    const-class v3, Ljava/lang/String;

    aput-object v3, v1, v4

    const-class v3, Ljava/lang/String;

    aput-object v3, v1, v5

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v3, v1, v7

    const-class v3, LmBb$a;

    aput-object v3, v1, v6

    const-class v9, LmBb;

    const/4 v5, 0x0

    const v6, 0x8c1f

    move-object v3, p0

    move-object v4, v8

    move-object v7, v1

    move-object v8, v9

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, LmBb;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 22
    :cond_0
    new-instance v1, LmBb;

    iget-object v2, p0, Lcom/sohu/inputmethod/settings/internet/upgrade/UpgradeReceiver;->mContext:Landroid/content/Context;

    invoke-direct {v1, v2, p1, p3, p4}, LmBb;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 23
    invoke-virtual {v1, p5}, LmBb;->a(LmBb$a;)V

    .line 24
    invoke-virtual {v1, p2}, LmBb;->setPackageName(Ljava/lang/String;)V

    .line 25
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public final a(Lcom/sohu/inputmethod/settings/internet/upgrade/UpgradeIntentInfo;)V
    .locals 10

    const v0, 0xd3fc

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/settings/internet/upgrade/UpgradeReceiver;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lcom/sohu/inputmethod/settings/internet/upgrade/UpgradeIntentInfo;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8c1c

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-nez p1, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    iget-object v1, p1, Lcom/sohu/inputmethod/settings/internet/upgrade/UpgradeIntentInfo;->action:Ljava/lang/String;

    .line 4
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_2
    const-string v2, "sogou.action.download"

    .line 5
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    .line 6
    iget-object v4, p1, Lcom/sohu/inputmethod/settings/internet/upgrade/UpgradeIntentInfo;->downloadUrl:Ljava/lang/String;

    .line 7
    iget-object v9, p1, Lcom/sohu/inputmethod/settings/internet/upgrade/UpgradeIntentInfo;->kxg:Ljava/lang/String;

    .line 8
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_4

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_0

    .line 9
    :cond_3
    invoke-static {v4}, LxBb;->Yy(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 10
    sget-object v5, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->UPGRADEDOWNLOAD_FILE_PATH:Ljava/lang/String;

    .line 11
    iget-object v6, p1, Lcom/sohu/inputmethod/settings/internet/upgrade/UpgradeIntentInfo;->Rwg:Ljava/lang/String;

    iget-object v8, p1, Lcom/sohu/inputmethod/settings/internet/upgrade/UpgradeIntentInfo;->packageName:Ljava/lang/String;

    move-object v3, p0

    invoke-virtual/range {v3 .. v9}, Lcom/sohu/inputmethod/settings/internet/upgrade/UpgradeReceiver;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 12
    :cond_4
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_5
    const-string v2, "sogou.action.activity"

    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    .line 14
    iget-object v1, p1, Lcom/sohu/inputmethod/settings/internet/upgrade/UpgradeIntentInfo;->intent:Landroid/content/Intent;

    if-nez v1, :cond_6

    .line 15
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 16
    :cond_6
    iget-object v2, p0, Lcom/sohu/inputmethod/settings/internet/upgrade/UpgradeReceiver;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sogou/common_components/settings/SettingManager;->cNa()Ljava/lang/String;

    move-result-object v2

    .line 17
    iget-object v3, p1, Lcom/sohu/inputmethod/settings/internet/upgrade/UpgradeIntentInfo;->packageName:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_7

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_7

    iget-object p1, p1, Lcom/sohu/inputmethod/settings/internet/upgrade/UpgradeIntentInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v2, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_7

    const/16 p1, 0x5c7

    .line 18
    invoke-static {p1}, LQzb;->pingbackB(I)V

    :cond_7
    const p1, 0x10008000

    .line 19
    invoke-virtual {v1, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 20
    invoke-static {}, LsL;->nya()LrL;

    move-result-object p1

    const-string v2, "UpgradeReceiver"

    new-instance v3, LsBb;

    invoke-direct {v3, p0, v1}, LsBb;-><init>(Lcom/sohu/inputmethod/settings/internet/upgrade/UpgradeReceiver;Landroid/content/Intent;)V

    invoke-interface {p1, v2, v3}, LrL;->b(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 21
    :cond_8
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 15

    move-object v7, p0

    move-object/from16 v8, p1

    move-object/from16 v9, p4

    const v10, 0xd3fe

    invoke-static {v10}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v0, 0x6

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v11, 0x0

    aput-object v8, v1, v11

    const/4 v12, 0x1

    aput-object p2, v1, v12

    const/4 v2, 0x2

    aput-object p3, v1, v2

    const/4 v3, 0x3

    aput-object v9, v1, v3

    const/4 v4, 0x4

    aput-object p5, v1, v4

    const/4 v5, 0x5

    aput-object p6, v1, v5

    sget-object v6, Lcom/sohu/inputmethod/settings/internet/upgrade/UpgradeReceiver;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v13, v0, [Ljava/lang/Class;

    const-class v0, Ljava/lang/String;

    aput-object v0, v13, v11

    const-class v0, Ljava/lang/String;

    aput-object v0, v13, v12

    const-class v0, Ljava/lang/String;

    aput-object v0, v13, v2

    const-class v0, Ljava/lang/String;

    aput-object v0, v13, v3

    const-class v0, Ljava/lang/String;

    aput-object v0, v13, v4

    const-class v0, Ljava/lang/String;

    aput-object v0, v13, v5

    sget-object v14, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const v4, 0x8c1e

    move-object v0, v1

    move-object v1, p0

    move-object v2, v6

    move-object v5, v13

    move-object v6, v14

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    invoke-static {v10}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_0
    iget-object v0, v7, Lcom/sohu/inputmethod/settings/internet/upgrade/UpgradeReceiver;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/sogou/threadpool/BackgroundService;->getInstance(Landroid/content/Context;)Lcom/sogou/threadpool/BackgroundService;

    move-result-object v0

    const/16 v1, 0x13

    const/16 v2, 0x8a

    invoke-virtual {v0, v2, v1, v8}, Lcom/sogou/threadpool/BackgroundService;->k(IILjava/lang/String;)I

    move-result v0

    .line 3
    iget-object v3, v7, Lcom/sohu/inputmethod/settings/internet/upgrade/UpgradeReceiver;->Kg:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_2

    iget-object v3, v7, Lcom/sohu/inputmethod/settings/internet/upgrade/UpgradeReceiver;->Kg:Ljava/lang/String;

    const-string v4, "theme"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    iget-object v3, v7, Lcom/sohu/inputmethod/settings/internet/upgrade/UpgradeReceiver;->Kg:Ljava/lang/String;

    const-string v4, "closekb_2"

    .line 4
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    :cond_1
    const/4 v6, 0x1

    goto :goto_0

    :cond_2
    const/4 v6, 0x0

    .line 5
    :goto_0
    new-instance v3, Ljava/io/File;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v5, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->UPGRADEDOWNLOAD_FILE_PATH:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 6
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_4

    if-eqz v6, :cond_3

    const/16 v0, 0x5e5

    .line 7
    invoke-static {v0}, LQzb;->pingbackB(I)V

    .line 8
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->UPGRADEDOWNLOAD_FILE_PATH:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, v7, Lcom/sohu/inputmethod/settings/internet/upgrade/UpgradeReceiver;->mContext:Landroid/content/Context;

    invoke-virtual {p0, v0, v1}, Lcom/sohu/inputmethod/settings/internet/upgrade/UpgradeReceiver;->h(Ljava/lang/String;Landroid/content/Context;)V

    .line 9
    invoke-static {v10}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 10
    :cond_4
    iget-object v3, v7, Lcom/sohu/inputmethod/settings/internet/upgrade/UpgradeReceiver;->mContext:Landroid/content/Context;

    invoke-static {v3}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->isNetworkAvailable(Landroid/content/Context;)Z

    move-result v3

    if-nez v3, :cond_5

    .line 11
    iget-object v0, v7, Lcom/sohu/inputmethod/settings/internet/upgrade/UpgradeReceiver;->mContext:Landroid/content/Context;

    const v1, 0x7f0e158a

    invoke-static {v0, v1, v11}, LnQb;->makeText(Landroid/content/Context;II)LnQb;

    move-result-object v0

    invoke-virtual {v0}, LnQb;->show()V

    .line 12
    invoke-static {v10}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_5
    const/4 v3, -0x1

    const/16 v4, 0x5e6

    if-ne v0, v3, :cond_7

    if-eqz v6, :cond_6

    .line 13
    invoke-static {v4}, LQzb;->pingbackB(I)V

    :cond_6
    const/4 v4, 0x0

    .line 14
    invoke-virtual {p0}, Lcom/sohu/inputmethod/settings/internet/upgrade/UpgradeReceiver;->Np()LmBb$a;

    move-result-object v5

    move-object v0, p0

    move-object/from16 v1, p3

    move-object/from16 v2, p5

    move-object/from16 v3, p6

    invoke-virtual/range {v0 .. v5}, Lcom/sohu/inputmethod/settings/internet/upgrade/UpgradeReceiver;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLmBb$a;)LmBb;

    move-result-object v9

    const/16 v0, 0x8a

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    move-object/from16 v2, p1

    move-object v4, v9

    .line 15
    invoke-static/range {v0 .. v5}, LXAa$a;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;LXAa$d;Z)LXAa;

    move-result-object v0

    .line 16
    invoke-virtual {v9, v0}, LmBb;->bindRequest(LXAa;)V

    .line 17
    iget-boolean v1, v7, Lcom/sohu/inputmethod/settings/internet/upgrade/UpgradeReceiver;->Lg:Z

    invoke-virtual {v9, v1}, LmBb;->Li(Z)V

    .line 18
    invoke-virtual {v9, v6}, LmBb;->Ki(Z)V

    .line 19
    invoke-virtual {v0, v12}, LXAa;->xi(Z)V

    .line 20
    iget-object v1, v7, Lcom/sohu/inputmethod/settings/internet/upgrade/UpgradeReceiver;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sogou/threadpool/BackgroundService;->getInstance(Landroid/content/Context;)Lcom/sogou/threadpool/BackgroundService;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/sogou/threadpool/BackgroundService;->l(LXAa;)I

    .line 21
    iget-object v0, v7, Lcom/sohu/inputmethod/settings/internet/upgrade/UpgradeReceiver;->mContext:Landroid/content/Context;

    const v1, 0x7f0e028a

    invoke-static {v0, v1, v11}, LnQb;->makeText(Landroid/content/Context;II)LnQb;

    move-result-object v0

    .line 22
    invoke-virtual {v0}, LnQb;->show()V

    goto :goto_2

    :cond_7
    if-eqz v6, :cond_8

    .line 23
    invoke-static {v4}, LQzb;->pingbackB(I)V

    .line 24
    :cond_8
    iget-object v0, v7, Lcom/sohu/inputmethod/settings/internet/upgrade/UpgradeReceiver;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/sogou/threadpool/BackgroundService;->getInstance(Landroid/content/Context;)Lcom/sogou/threadpool/BackgroundService;

    move-result-object v0

    invoke-virtual {v0, v2, v1, v8}, Lcom/sogou/threadpool/BackgroundService;->l(IILjava/lang/String;)LXAa;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_9

    .line 25
    invoke-virtual {v0}, LXAa;->ufb()LXAa$d;

    move-result-object v0

    move-object v1, v0

    check-cast v1, LmBb;

    move-object v9, v1

    goto :goto_1

    :cond_9
    move-object v9, v1

    :goto_1
    if-eqz v9, :cond_a

    .line 26
    iget-boolean v0, v7, Lcom/sohu/inputmethod/settings/internet/upgrade/UpgradeReceiver;->Lg:Z

    invoke-virtual {v9, v0}, LmBb;->Li(Z)V

    .line 27
    invoke-virtual {v9, v6}, LmBb;->Ki(Z)V

    .line 28
    invoke-virtual {v9, v11}, LmBb;->Ji(Z)V

    .line 29
    invoke-virtual {v9}, LmBb;->Cfb()V

    .line 30
    iget-object v0, v7, Lcom/sohu/inputmethod/settings/internet/upgrade/UpgradeReceiver;->mContext:Landroid/content/Context;

    const v1, 0x7f0e02a9

    invoke-static {v0, v1, v11}, LnQb;->makeText(Landroid/content/Context;II)LnQb;

    move-result-object v0

    .line 31
    invoke-virtual {v0}, LnQb;->show()V

    goto :goto_2

    :cond_a
    const/4 v4, 0x0

    .line 32
    invoke-virtual {p0}, Lcom/sohu/inputmethod/settings/internet/upgrade/UpgradeReceiver;->Np()LmBb$a;

    move-result-object v5

    move-object v0, p0

    move-object/from16 v1, p3

    move-object/from16 v2, p5

    move-object/from16 v3, p6

    invoke-virtual/range {v0 .. v5}, Lcom/sohu/inputmethod/settings/internet/upgrade/UpgradeReceiver;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLmBb$a;)LmBb;

    move-result-object v4

    .line 33
    iget-boolean v0, v7, Lcom/sohu/inputmethod/settings/internet/upgrade/UpgradeReceiver;->Lg:Z

    invoke-virtual {v9, v0}, LmBb;->Li(Z)V

    .line 34
    invoke-virtual {v9, v6}, LmBb;->Ki(Z)V

    const/16 v0, 0x8a

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    move-object/from16 v2, p1

    .line 35
    invoke-static/range {v0 .. v5}, LXAa$a;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;LXAa$d;Z)LXAa;

    move-result-object v0

    .line 36
    invoke-virtual {v0, v12}, LXAa;->xi(Z)V

    .line 37
    iget-object v1, v7, Lcom/sohu/inputmethod/settings/internet/upgrade/UpgradeReceiver;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sogou/threadpool/BackgroundService;->getInstance(Landroid/content/Context;)Lcom/sogou/threadpool/BackgroundService;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/sogou/threadpool/BackgroundService;->l(LXAa;)I

    .line 38
    :goto_2
    invoke-static {v10}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final h(Ljava/lang/String;Landroid/content/Context;)V
    .locals 9

    const v0, 0xd401

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v4, 0x1

    aput-object p2, v2, v4

    sget-object v5, Lcom/sohu/inputmethod/settings/internet/upgrade/UpgradeReceiver;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    const-class v1, Landroid/content/Context;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const v6, 0x8c21

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 14
    :cond_0
    invoke-static {}, LsL;->nya()LrL;

    move-result-object v1

    const-string v2, "UpgradeReceiver"

    new-instance v3, LuBb;

    invoke-direct {v3, p0, p2, p1}, LuBb;-><init>(Lcom/sohu/inputmethod/settings/internet/upgrade/UpgradeReceiver;Landroid/content/Context;Ljava/lang/String;)V

    invoke-interface {v1, v2, v3}, LrL;->b(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 15
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 13

    move-object v7, p0

    move-object v8, p1

    const v9, 0xd3fd

    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v0, 0x3

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v10, 0x0

    aput-object v8, v1, v10

    const/4 v11, 0x1

    aput-object p2, v1, v11

    const/4 v2, 0x2

    aput-object p3, v1, v2

    sget-object v3, Lcom/sohu/inputmethod/settings/internet/upgrade/UpgradeReceiver;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v5, v0, [Ljava/lang/Class;

    const-class v0, Ljava/lang/String;

    aput-object v0, v5, v10

    const-class v0, Ljava/lang/String;

    aput-object v0, v5, v11

    const-class v0, Ljava/lang/String;

    aput-object v0, v5, v2

    sget-object v6, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const v12, 0x8c1d

    move-object v0, v1

    move-object v1, p0

    move-object v2, v3

    move v3, v4

    move v4, v12

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-nez v8, :cond_1

    .line 1
    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_1
    iget-object v0, v7, Lcom/sohu/inputmethod/settings/internet/upgrade/UpgradeReceiver;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/sogou/threadpool/BackgroundService;->getInstance(Landroid/content/Context;)Lcom/sogou/threadpool/BackgroundService;

    move-result-object v0

    const/16 v1, 0x13

    const/16 v2, 0x8a

    invoke-virtual {v0, v2, v1, p1}, Lcom/sogou/threadpool/BackgroundService;->k(IILjava/lang/String;)I

    move-result v0

    const/4 v3, -0x1

    if-ne v0, v3, :cond_2

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    move-object v0, p0

    move-object/from16 v1, p3

    move-object v2, p2

    .line 3
    invoke-virtual/range {v0 .. v5}, Lcom/sohu/inputmethod/settings/internet/upgrade/UpgradeReceiver;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLmBb$a;)LmBb;

    move-result-object v6

    const/16 v0, 0x8a

    const/4 v1, 0x0

    const/4 v5, 0x0

    move-object v2, p1

    move-object v4, v6

    .line 4
    invoke-static/range {v0 .. v5}, LXAa$a;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;LXAa$d;Z)LXAa;

    move-result-object v0

    .line 5
    invoke-virtual {v0, v11}, LXAa;->xi(Z)V

    .line 6
    invoke-virtual {v6, v0}, LmBb;->bindRequest(LXAa;)V

    .line 7
    iget-object v1, v7, Lcom/sohu/inputmethod/settings/internet/upgrade/UpgradeReceiver;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sogou/threadpool/BackgroundService;->getInstance(Landroid/content/Context;)Lcom/sogou/threadpool/BackgroundService;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/sogou/threadpool/BackgroundService;->l(LXAa;)I

    goto :goto_0

    .line 8
    :cond_2
    iget-object v0, v7, Lcom/sohu/inputmethod/settings/internet/upgrade/UpgradeReceiver;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/sogou/threadpool/BackgroundService;->getInstance(Landroid/content/Context;)Lcom/sogou/threadpool/BackgroundService;

    move-result-object v0

    invoke-virtual {v0, v2, v1, p1}, Lcom/sogou/threadpool/BackgroundService;->l(IILjava/lang/String;)LXAa;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    .line 9
    invoke-virtual {v0}, LXAa;->ufb()LXAa$d;

    move-result-object v0

    move-object v1, v0

    check-cast v1, LmBb;

    :cond_3
    if-eqz v1, :cond_4

    .line 10
    invoke-virtual {v1}, LmBb;->Ygb()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 11
    invoke-virtual {v1, v10}, LmBb;->Ji(Z)V

    .line 12
    invoke-virtual {v1}, LmBb;->Cfb()V

    .line 13
    :cond_4
    :goto_0
    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 11

    const v0, 0xd3fb

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v10, 0x1

    aput-object p2, v2, v10

    sget-object v4, Lcom/sohu/inputmethod/settings/internet/upgrade/UpgradeReceiver;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/content/Context;

    aput-object v1, v7, v9

    const-class v1, Landroid/content/Intent;

    aput-object v1, v7, v10

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8c1b

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iput-object p1, p0, Lcom/sohu/inputmethod/settings/internet/upgrade/UpgradeReceiver;->mContext:Landroid/content/Context;

    if-nez p2, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    .line 4
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_2
    const-string v1, "sogou.action.silence.download"

    .line 5
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 6
    iget-object p1, p0, Lcom/sohu/inputmethod/settings/internet/upgrade/UpgradeReceiver;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->Ud(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_9

    const-string p1, "extra_silence_downloadinfo"

    .line 7
    invoke-virtual {p2, p1}, Landroid/content/Intent;->getParcelableArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p1

    if-eqz p1, :cond_9

    .line 8
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p2

    if-lez p2, :cond_9

    .line 9
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p2

    if-ge v9, p2, :cond_9

    .line 10
    invoke-virtual {p1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/sohu/inputmethod/settings/internet/upgrade/UpgradeDownloadInfo;

    .line 11
    iget-object v1, p2, Lcom/sohu/inputmethod/settings/internet/upgrade/UpgradeDownloadInfo;->url:Ljava/lang/String;

    iget-object v2, p2, Lcom/sohu/inputmethod/settings/internet/upgrade/UpgradeDownloadInfo;->packageName:Ljava/lang/String;

    iget-object p2, p2, Lcom/sohu/inputmethod/settings/internet/upgrade/UpgradeDownloadInfo;->Rwg:Ljava/lang/String;

    invoke-virtual {p0, v1, v2, p2}, Lcom/sohu/inputmethod/settings/internet/upgrade/UpgradeReceiver;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_3
    const-string v1, "sogou.action.click.notification"

    .line 12
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    const/16 p1, 0x3d6

    .line 13
    invoke-static {p1}, LQzb;->pingbackB(I)V

    const-string p1, "extra_strategyinfo"

    .line 14
    invoke-virtual {p2, p1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/sohu/inputmethod/settings/internet/upgrade/UpgradeStrategyInfo;

    if-nez p1, :cond_4

    .line 15
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 16
    :cond_4
    iget-object p2, p0, Lcom/sohu/inputmethod/settings/internet/upgrade/UpgradeReceiver;->mContext:Landroid/content/Context;

    invoke-static {p2}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object p2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {p2, v1, v2, v10}, Lcom/sogou/common_components/settings/SettingManager;->p(JZ)V

    .line 17
    new-instance p2, Landroid/content/Intent;

    iget-object v1, p0, Lcom/sohu/inputmethod/settings/internet/upgrade/UpgradeReceiver;->mContext:Landroid/content/Context;

    const-class v2, Lcom/sohu/inputmethod/settings/internet/upgrade/UpgradeDialogActivity;

    invoke-direct {p2, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const v1, 0x10008000

    .line 18
    invoke-virtual {p2, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    const-string v1, "extra_stragyinfo"

    .line 19
    invoke-virtual {p2, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 20
    iget-object p1, p0, Lcom/sohu/inputmethod/settings/internet/upgrade/UpgradeReceiver;->mContext:Landroid/content/Context;

    invoke-virtual {p1, p2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto/16 :goto_2

    :cond_5
    const-string v1, "sogou.action.upgrade.dialog.button.click.action"

    .line 21
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    const-string p1, "extra_type"

    .line 22
    invoke-virtual {p2, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/sohu/inputmethod/settings/internet/upgrade/UpgradeReceiver;->Kg:Ljava/lang/String;

    const-string p1, "extra_is_used_zs"

    .line 23
    invoke-virtual {p2, p1, v9}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    iput-boolean p1, p0, Lcom/sohu/inputmethod/settings/internet/upgrade/UpgradeReceiver;->Lg:Z

    const-string p1, "extra_intentinfo"

    .line 24
    invoke-virtual {p2, p1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/sohu/inputmethod/settings/internet/upgrade/UpgradeIntentInfo;

    .line 25
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/settings/internet/upgrade/UpgradeReceiver;->a(Lcom/sohu/inputmethod/settings/internet/upgrade/UpgradeIntentInfo;)V

    goto :goto_2

    :cond_6
    const-string v1, "sogou.action.delete.notification"

    .line 26
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_9

    if-eqz p2, :cond_7

    const-string p1, "extra_is_used_zs"

    .line 27
    invoke-virtual {p2, p1, v9}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v9

    :cond_7
    if-eqz v9, :cond_8

    const/16 p1, 0x5d5

    .line 28
    invoke-static {p1}, LQzb;->pingbackB(I)V

    goto :goto_1

    :cond_8
    const/16 p1, 0x5cf

    .line 29
    invoke-static {p1}, LQzb;->pingbackB(I)V

    .line 30
    :goto_1
    iget-object p1, p0, Lcom/sohu/inputmethod/settings/internet/upgrade/UpgradeReceiver;->mContext:Landroid/content/Context;

    invoke-static {p1}, LxBb;->getInstance(Landroid/content/Context;)LxBb;

    move-result-object p1

    invoke-virtual {p1}, LxBb;->ofb()LoBb;

    move-result-object p1

    if-eqz p1, :cond_9

    iget-object p1, p0, Lcom/sohu/inputmethod/settings/internet/upgrade/UpgradeReceiver;->mContext:Landroid/content/Context;

    .line 31
    invoke-static {p1}, LxBb;->getInstance(Landroid/content/Context;)LxBb;

    move-result-object p1

    invoke-virtual {p1}, LxBb;->ofb()LoBb;

    move-result-object p1

    iget p1, p1, LoBb;->jxg:I

    and-int/2addr p1, v10

    if-eqz p1, :cond_9

    .line 32
    iget-object p1, p0, Lcom/sohu/inputmethod/settings/internet/upgrade/UpgradeReceiver;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object p1

    iget-object p2, p0, Lcom/sohu/inputmethod/settings/internet/upgrade/UpgradeReceiver;->mContext:Landroid/content/Context;

    .line 33
    invoke-static {p2}, LxBb;->getInstance(Landroid/content/Context;)LxBb;

    move-result-object p2

    invoke-virtual {p2}, LxBb;->ofb()LoBb;

    move-result-object p2

    iget-object p2, p2, LoBb;->id:Ljava/lang/String;

    invoke-virtual {p1, p2}, Lcom/sogou/common_components/settings/SettingManager;->tl(Ljava/lang/String;)V

    .line 34
    invoke-static {}, LxBb;->VSb()V

    .line 35
    iget-object p1, p0, Lcom/sohu/inputmethod/settings/internet/upgrade/UpgradeReceiver;->mContext:Landroid/content/Context;

    invoke-static {p1}, LxBb;->getInstance(Landroid/content/Context;)LxBb;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, LxBb;->a(LoBb;)V

    .line 36
    :cond_9
    :goto_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
