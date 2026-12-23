.class public Lcom/sohu/inputmethod/settings/internet/notify/NetNotifyReceiver;
.super Landroid/content/BroadcastReceiver;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sohu/inputmethod/settings/internet/notify/NetNotifyReceiver$a;
    }
.end annotation


# static fields
.field public static final DOWNLOAD_URL:Ljava/lang/String; = "download_url"

.field public static final PACKAGE_NAME:Ljava/lang/String; = "packagename"

.field public static final _f:Ljava/lang/String; = "request_type"

.field public static final ag:Ljava/lang/String; = "title"

.field public static final cg:Ljava/lang/String; = "filemd5"

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect; = null

.field public static final dg:Ljava/lang/String; = "xmlid"

.field public static final eg:Ljava/lang/String; = "sogou.action.activity"

.field public static final fg:Ljava/lang/String; = "sogou.action.service"

.field public static final gg:Ljava/lang/String; = "sogou.action.broadcast"

.field public static final hg:Ljava/lang/String; = "sogou.action.download"

.field public static final ig:Ljava/lang/String; = "sogou.action.shortcut"

.field public static final jg:Ljava/lang/String; = "softupdate"

.field public static final kg:Ljava/lang/String; = "hotdict"

.field public static final lg:Ljava/lang/String; = "sogou.action.netnotify.show.dialog"

.field public static final mg:Ljava/lang/String; = "sogou.action.netnotify.send.intent"

.field public static final ng:Ljava/lang/String; = "sogou.action.click.notification"

.field public static final og:Ljava/lang/String; = "sogou.netnotify.dialog.positive.button.action"

.field public static final pg:Ljava/lang/String; = "sogou.netnotify.dialog.negative.button.action"

.field public static final qg:Ljava/lang/String; = "sogou.action.delete.notification"

.field public static final rg:Ljava/lang/String; = "sogou.action.delete.lbs.notification"

.field public static final sg:Ljava/lang/String; = "sogou.lbs.netnotify.toolbar.click"

.field public static final tg:I = 0xb

.field public static final ug:I = 0xc

.field public static final vg:I = 0xd


# instance fields
.field public mContext:Landroid/content/Context;

.field public mHandler:Landroid/os/Handler;

.field public wg:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    const v0, 0xd39f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    .line 2
    iput-boolean v1, p0, Lcom/sohu/inputmethod/settings/internet/notify/NetNotifyReceiver;->wg:Z

    .line 3
    new-instance v1, LbBb;

    invoke-direct {v1, p0}, LbBb;-><init>(Lcom/sohu/inputmethod/settings/internet/notify/NetNotifyReceiver;)V

    iput-object v1, p0, Lcom/sohu/inputmethod/settings/internet/notify/NetNotifyReceiver;->mHandler:Landroid/os/Handler;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/settings/internet/notify/NetNotifyReceiver;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/settings/internet/notify/NetNotifyReceiver;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic b(Lcom/sohu/inputmethod/settings/internet/notify/NetNotifyReceiver;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/settings/internet/notify/NetNotifyReceiver;->mHandler:Landroid/os/Handler;

    return-object p0
.end method


# virtual methods
.method public final a(L_Ab;IZ)V
    .locals 16

    move-object/from16 v8, p0

    move-object/from16 v0, p1

    move/from16 v9, p2

    move/from16 v10, p3

    const v11, 0xd3a1

    invoke-static {v11}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v12, 0x0

    aput-object v0, v2, v12

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, v9}, Ljava/lang/Integer;-><init>(I)V

    const/4 v13, 0x1

    aput-object v3, v2, v13

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, v10}, Ljava/lang/Byte;-><init>(B)V

    const/4 v4, 0x2

    aput-object v3, v2, v4

    sget-object v3, Lcom/sohu/inputmethod/settings/internet/notify/NetNotifyReceiver;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v1, [Ljava/lang/Class;

    const-class v1, L_Ab;

    aput-object v1, v6, v12

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v6, v13

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v6, v4

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const v5, 0x8bde

    move-object v1, v2

    move-object/from16 v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v11}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-nez v0, :cond_1

    .line 2
    invoke-static {v11}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    :try_start_0
    iget-object v1, v0, L_Ab;->Nwg:Ljava/lang/String;

    if-eqz v1, :cond_e

    .line 4
    iget-object v1, v0, L_Ab;->mIntent:Landroid/content/Intent;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v1, :cond_2

    .line 5
    invoke-static {v11}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 6
    :cond_2
    :try_start_1
    iget-object v2, v0, L_Ab;->Nwg:Ljava/lang/String;

    const-string v3, "sogou.action.activity"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    const/high16 v0, 0x10000000

    .line 7
    invoke-virtual {v1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 8
    :try_start_2
    iget-object v0, v8, Lcom/sohu/inputmethod/settings/internet/notify/NetNotifyReceiver;->mContext:Landroid/content/Context;

    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto/16 :goto_2

    .line 9
    :cond_3
    :try_start_3
    iget-object v2, v0, L_Ab;->Nwg:Ljava/lang/String;

    const-string v3, "sogou.action.service"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    .line 10
    iget-object v0, v8, Lcom/sohu/inputmethod/settings/internet/notify/NetNotifyReceiver;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    goto/16 :goto_2

    .line 11
    :cond_4
    iget-object v2, v0, L_Ab;->Nwg:Ljava/lang/String;

    const-string v3, "sogou.action.broadcast"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    .line 12
    iget-object v0, v8, Lcom/sohu/inputmethod/settings/internet/notify/NetNotifyReceiver;->mContext:Landroid/content/Context;

    invoke-virtual {v0, v1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    goto/16 :goto_2

    .line 13
    :cond_5
    iget-object v2, v0, L_Ab;->Nwg:Ljava/lang/String;

    const-string v3, "sogou.action.download"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    .line 14
    iget-object v3, v0, L_Ab;->downloadURL:Ljava/lang/String;

    .line 15
    iget-object v6, v0, L_Ab;->Pwg:Ljava/lang/String;

    if-eqz v3, :cond_c

    if-nez v6, :cond_6

    goto/16 :goto_1

    :cond_6
    const-string v1, "/"

    .line 16
    invoke-virtual {v3, v1}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v1

    add-int/2addr v1, v13

    invoke-virtual {v3, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v14

    const-string v1, ".scel"

    .line 17
    invoke-virtual {v14, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_7

    .line 18
    sget-object v1, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->HOT_CELL_DICT_PATH:Ljava/lang/String;

    move-object v4, v1

    goto :goto_0

    .line 19
    :cond_7
    sget-object v1, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->SYSTEM_NETNOTIFY_FILE_PATH:Ljava/lang/String;

    move-object v4, v1

    .line 20
    :goto_0
    new-instance v15, LZAb;

    iget-object v2, v8, Lcom/sohu/inputmethod/settings/internet/notify/NetNotifyReceiver;->mContext:Landroid/content/Context;

    iget-object v5, v0, L_Ab;->Rwg:Ljava/lang/String;

    move-object v1, v15

    move/from16 v7, p3

    invoke-direct/range {v1 .. v7}, LZAb;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 21
    invoke-virtual {v15, v9}, LZAb;->mp(I)V

    .line 22
    new-instance v1, Lcom/sohu/inputmethod/settings/internet/notify/NetNotifyReceiver$a;

    invoke-direct {v1, v8, v10}, Lcom/sohu/inputmethod/settings/internet/notify/NetNotifyReceiver$a;-><init>(Lcom/sohu/inputmethod/settings/internet/notify/NetNotifyReceiver;Z)V

    invoke-virtual {v15, v1}, LZAb;->a(LZAb$a;)V

    .line 23
    iget-object v1, v0, L_Ab;->Owg:Ljava/lang/String;

    invoke-virtual {v15, v1}, LZAb;->setAppPackageName(Ljava/lang/String;)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    move/from16 v1, p2

    move-object v5, v15

    .line 24
    invoke-static/range {v1 .. v6}, LXAa$a;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;LXAa$d;Z)LXAa;

    move-result-object v1

    .line 25
    invoke-virtual {v1, v13}, LXAa;->xi(Z)V

    .line 26
    iget-object v2, v8, Lcom/sohu/inputmethod/settings/internet/notify/NetNotifyReceiver;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/sogou/threadpool/BackgroundService;->getInstance(Landroid/content/Context;)Lcom/sogou/threadpool/BackgroundService;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/sogou/threadpool/BackgroundService;->k(LXAa;)I

    move-result v2

    const/4 v3, -0x1

    if-ne v2, v3, :cond_9

    .line 27
    new-instance v2, Ljava/io/File;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v4, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->SYSTEM_NETNOTIFY_FILE_PATH:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 28
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_8

    iget-boolean v0, v0, L_Ab;->Qwg:Z

    if-eqz v0, :cond_8

    if-nez v10, :cond_e

    .line 29
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->SYSTEM_NETNOTIFY_FILE_PATH:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, v8, Lcom/sohu/inputmethod/settings/internet/notify/NetNotifyReceiver;->mContext:Landroid/content/Context;

    invoke-virtual {v8, v0, v1}, Lcom/sohu/inputmethod/settings/internet/notify/NetNotifyReceiver;->h(Ljava/lang/String;Landroid/content/Context;)V

    goto :goto_2

    .line 30
    :cond_8
    iget-object v0, v8, Lcom/sohu/inputmethod/settings/internet/notify/NetNotifyReceiver;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/sogou/threadpool/BackgroundService;->getInstance(Landroid/content/Context;)Lcom/sogou/threadpool/BackgroundService;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/sogou/threadpool/BackgroundService;->m(LXAa;)I

    if-nez v10, :cond_e

    .line 31
    iget-object v0, v8, Lcom/sohu/inputmethod/settings/internet/notify/NetNotifyReceiver;->mContext:Landroid/content/Context;

    const v1, 0x7f0e028a

    invoke-static {v0, v1, v12}, LnQb;->makeText(Landroid/content/Context;II)LnQb;

    move-result-object v0

    invoke-virtual {v0}, LnQb;->show()V

    goto :goto_2

    .line 32
    :cond_9
    iget-object v0, v8, Lcom/sohu/inputmethod/settings/internet/notify/NetNotifyReceiver;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/sogou/threadpool/BackgroundService;->getInstance(Landroid/content/Context;)Lcom/sogou/threadpool/BackgroundService;

    move-result-object v0

    invoke-virtual {v0, v9}, Lcom/sogou/threadpool/BackgroundService;->bp(I)LXAa;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_a

    .line 33
    invoke-virtual {v0}, LXAa;->ufb()LXAa$d;

    move-result-object v0

    move-object v2, v0

    check-cast v2, LZAb;

    :cond_a
    if-eqz v2, :cond_b

    .line 34
    invoke-virtual {v2, v12}, LZAb;->Ji(Z)V

    .line 35
    iget-object v0, v8, Lcom/sohu/inputmethod/settings/internet/notify/NetNotifyReceiver;->mContext:Landroid/content/Context;

    const v1, 0x7f0e02a9

    invoke-static {v0, v1, v12}, LnQb;->makeText(Landroid/content/Context;II)LnQb;

    move-result-object v0

    invoke-virtual {v0}, LnQb;->show()V

    goto :goto_2

    .line 36
    :cond_b
    iget-object v0, v8, Lcom/sohu/inputmethod/settings/internet/notify/NetNotifyReceiver;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/sogou/threadpool/BackgroundService;->getInstance(Landroid/content/Context;)Lcom/sogou/threadpool/BackgroundService;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/sogou/threadpool/BackgroundService;->m(LXAa;)I
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_2

    .line 37
    :cond_c
    :goto_1
    invoke-static {v11}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 38
    :cond_d
    :try_start_4
    iget-object v0, v0, L_Ab;->Nwg:Ljava/lang/String;

    const-string v2, "sogou.action.shortcut"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    .line 39
    invoke-static {}, LsL;->nya()LrL;

    move-result-object v0

    const-class v2, LVAb;

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    new-instance v3, LdBb;

    invoke-direct {v3, v8, v1}, LdBb;-><init>(Lcom/sohu/inputmethod/settings/internet/notify/NetNotifyReceiver;Landroid/content/Intent;)V

    invoke-interface {v0, v2, v3}, LrL;->b(Ljava/lang/String;Ljava/lang/Runnable;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    .line 40
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 41
    :catch_1
    :cond_e
    :goto_2
    invoke-static {v11}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final h(Ljava/lang/String;Landroid/content/Context;)V
    .locals 9

    const v0, 0xd3a2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v4, 0x1

    aput-object p2, v2, v4

    sget-object v5, Lcom/sohu/inputmethod/settings/internet/notify/NetNotifyReceiver;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    const-class v1, Landroid/content/Context;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const v6, 0x8bdf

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
    :try_start_0
    invoke-static {p2, p1}, Lcom/sohu/util/CommonUtil;->i(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 2
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 3
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 10

    const v0, 0xd3a0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v3, 0x1

    aput-object p2, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/settings/internet/notify/NetNotifyReceiver;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/content/Context;

    aput-object v1, v7, v9

    const-class v1, Landroid/content/Intent;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8bdd

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iput-object p1, p0, Lcom/sohu/inputmethod/settings/internet/notify/NetNotifyReceiver;->mContext:Landroid/content/Context;

    if-eqz p2, :cond_3

    .line 2
    :try_start_0
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    const-string v1, "sogou.action.delete.lbs.notification"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    const/16 p1, 0x41d

    .line 3
    invoke-static {p1}, LQzb;->pingbackB(I)V

    const-string p1, "province"

    .line 4
    invoke-virtual {p2, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "city"

    .line 5
    invoke-virtual {p2, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-nez p2, :cond_1

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 7
    :cond_1
    :try_start_1
    invoke-static {}, LsL;->async()LrL;

    move-result-object v1

    const-string v2, "NetNotifyReceiver"

    new-instance v3, LcBb;

    invoke-direct {v3, p0, p2, p1}, LcBb;-><init>(Lcom/sohu/inputmethod/settings/internet/notify/NetNotifyReceiver;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, v2, v3}, LrL;->b(Ljava/lang/String;Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_2
    const-string p1, "sogou.lbs.netnotify.toolbar.click"

    .line 8
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 9
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->wqb()LVAb;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 10
    iget-object p2, p1, LVAb;->Awg:LeBb;

    if-eqz p2, :cond_3

    .line 11
    iget-object p1, p1, LVAb;->Awg:LeBb;

    iget-object p1, p1, LeBb;->Zwg:L_Ab;

    const/16 p2, 0x2c

    invoke-virtual {p0, p1, p2, v9}, Lcom/sohu/inputmethod/settings/internet/notify/NetNotifyReceiver;->a(L_Ab;IZ)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 12
    :catch_0
    :cond_3
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
