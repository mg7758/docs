.class public Lcom/sohu/inputmethod/sogou/feedback/FBManagementService;
.super Landroid/app/IntentService;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sohu/inputmethod/sogou/feedback/FBManagementService$b;,
        Lcom/sohu/inputmethod/sogou/feedback/FBManagementService$a;
    }
.end annotation


# static fields
.field public static FILES_DIR:Ljava/lang/String; = null

.field public static final TYPE_MAIN:Ljava/lang/String; = "main"

.field public static final TYPE_UPDATE:Ljava/lang/String; = "update"

.field public static final Xh:Ljava/lang/String; = "STACKTRACE"

.field public static final Yh:Ljava/lang/String; = "FeedBackType"

.field public static final Zh:Ljava/lang/String; = "UpdateType"

.field public static final _h:Ljava/lang/String; = "encrypt_wall"

.field public static final ai:J = 0x36ee80L

.field public static final bi:Ljava/lang/String; = "killself"

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect; = null

.field public static final ci:Ljava/lang/String; = "explore"

.field public static final ei:Ljava/lang/String; = "androidtool"

.field public static final fi:Ljava/lang/String; = "doutu"

.field public static final gi:Ljava/lang/String; = "animoji"

.field public static final hi:Ljava/lang/String; = "sendlast"

.field public static final ii:Ljava/lang/String; = "repeating"

.field public static final ji:Ljava/lang/String; = "animoji_nama"

.field public static final ki:Ljava/lang/String; = "animoji_unity"

.field public static final li:Ljava/lang/String; = "patch_register"

.field public static final mi:Ljava/lang/String; = "patch_update"

.field public static final ni:Ljava/lang/String; = "patch_install_status"

.field public static final oi:Ljava/lang/String; = "fb_management"

.field public static final qi:I = 0xa

.field public static final ri:I = 0x5


# instance fields
.field public mContext:Landroid/content/Context;

.field public final si:I

.field public ti:Lcom/sohu/inputmethod/sogou/feedback/FBManagementService$a;

.field public ui:LXRb;

.field public vi:Lcom/sohu/inputmethod/sogou/feedback/FBManagementService$b;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const-class v0, Lcom/sohu/inputmethod/sogou/feedback/FBManagementService;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Landroid/app/IntentService;-><init>(Ljava/lang/String;)V

    const v0, 0xed01

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const v1, 0x5265c00

    .line 2
    iput v1, p0, Lcom/sohu/inputmethod/sogou/feedback/FBManagementService;->si:I

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/sogou/feedback/FBManagementService;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/sogou/feedback/FBManagementService;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic access$300()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/sohu/inputmethod/sogou/feedback/FBManagementService;->FILES_DIR:Ljava/lang/String;

    return-object v0
.end method

.method public static synthetic b(Lcom/sohu/inputmethod/sogou/feedback/FBManagementService;)LXRb;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/sogou/feedback/FBManagementService;->ui:LXRb;

    return-object p0
.end method

.method public static synthetic c(Lcom/sohu/inputmethod/sogou/feedback/FBManagementService;)Lcom/sohu/inputmethod/sogou/feedback/FBManagementService$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/sogou/feedback/FBManagementService;->ti:Lcom/sohu/inputmethod/sogou/feedback/FBManagementService$a;

    return-object p0
.end method


# virtual methods
.method public Wp()V
    .locals 9

    const v0, 0xed07

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/feedback/FBManagementService;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa4c4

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

    const-string v2, "patch_register"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v2, "patch_update"

    const/4 v3, 0x1

    .line 2
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 3
    invoke-virtual {p0, v1}, Landroid/app/IntentService;->sendBroadcast(Landroid/content/Intent;)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final Xp()Z
    .locals 9

    const v0, 0xed06

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/feedback/FBManagementService;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa4c3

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
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/feedback/FBManagementService;->ti:Lcom/sohu/inputmethod/sogou/feedback/FBManagementService$a;

    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/feedback/FBManagementService$a;->tGa()J

    move-result-wide v2

    .line 2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v2

    const-wide/16 v2, 0x0

    cmp-long v6, v4, v2

    if-lez v6, :cond_1

    const-wide/32 v2, 0x5265c00

    cmp-long v6, v4, v2

    if-gez v6, :cond_1

    const/4 v1, 0x1

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public final o(Landroid/content/Intent;)I
    .locals 10

    const v0, 0xed05

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/sogou/feedback/FBManagementService;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/content/Intent;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa4c2

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object p1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    :cond_0
    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const-string v2, "UpdateType"

    .line 1
    invoke-virtual {p1, v2, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    .line 2
    :goto_0
    invoke-static {}, Loxa;->init()Loxa;

    move-result-object p1

    const-string v2, "mainime"

    invoke-virtual {p1, v2}, Loxa;->getService(Ljava/lang/String;)Lqxa;

    move-result-object p1

    check-cast p1, Lcom/sogou/sogou_router_base/IService/IMainImeService;

    const/4 v2, 0x0

    if-eqz p1, :cond_2

    .line 3
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/feedback/FBManagementService;->mContext:Landroid/content/Context;

    invoke-interface {p1, v2, v9}, Lcom/sogou/sogou_router_base/IService/IMainImeService;->getS_COOKIEWhetherEncrypt(Landroid/content/Context;Z)Ljava/lang/String;

    move-result-object v2

    .line 4
    :cond_2
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/feedback/FBManagementService;->vi:Lcom/sohu/inputmethod/sogou/feedback/FBManagementService$b;

    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/feedback/FBManagementService;->mContext:Landroid/content/Context;

    invoke-static {v3}, Ldga;->getInstance(Landroid/content/Context;)Ldga;

    move-result-object v3

    invoke-virtual {v3}, Ldga;->toJsonString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v1, v2, v3}, Lcom/sohu/inputmethod/sogou/feedback/FBManagementService$b;->n(ILjava/lang/String;Ljava/lang/String;)I

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public onCreate()V
    .locals 9

    const v0, 0xed02

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/feedback/FBManagementService;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa4bf

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0}, Landroid/app/IntentService;->onCreate()V

    .line 2
    invoke-virtual {p0}, Landroid/app/IntentService;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    iput-object v1, p0, Lcom/sohu/inputmethod/sogou/feedback/FBManagementService;->mContext:Landroid/content/Context;

    .line 3
    new-instance v1, Lcom/sohu/inputmethod/sogou/feedback/FBManagementService$a;

    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/feedback/FBManagementService;->mContext:Landroid/content/Context;

    invoke-direct {v1, p0, v2}, Lcom/sohu/inputmethod/sogou/feedback/FBManagementService$a;-><init>(Lcom/sohu/inputmethod/sogou/feedback/FBManagementService;Landroid/content/Context;)V

    iput-object v1, p0, Lcom/sohu/inputmethod/sogou/feedback/FBManagementService;->ti:Lcom/sohu/inputmethod/sogou/feedback/FBManagementService$a;

    .line 4
    new-instance v1, LXRb;

    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/feedback/FBManagementService;->mContext:Landroid/content/Context;

    invoke-direct {v1, v2}, LXRb;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/sohu/inputmethod/sogou/feedback/FBManagementService;->ui:LXRb;

    .line 5
    new-instance v1, Lcom/sohu/inputmethod/sogou/feedback/FBManagementService$b;

    invoke-direct {v1, p0}, Lcom/sohu/inputmethod/sogou/feedback/FBManagementService$b;-><init>(Lcom/sohu/inputmethod/sogou/feedback/FBManagementService;)V

    iput-object v1, p0, Lcom/sohu/inputmethod/sogou/feedback/FBManagementService;->vi:Lcom/sohu/inputmethod/sogou/feedback/FBManagementService$b;

    .line 6
    :try_start_0
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/feedback/FBManagementService;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lcom/sohu/inputmethod/sogou/feedback/FBManagementService;->FILES_DIR:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 7
    :catch_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "/data/data/"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/feedback/FBManagementService;->mContext:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "/files/"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lcom/sohu/inputmethod/sogou/feedback/FBManagementService;->FILES_DIR:Ljava/lang/String;

    .line 8
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onHandleIntent(Landroid/content/Intent;)V
    .locals 10

    const v0, 0xed03

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/sogou/feedback/FBManagementService;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/content/Intent;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa4c0

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-nez p1, :cond_1

    .line 1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_1
    const-string v2, "FeedBackType"

    .line 2
    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "encrypt_wall"

    .line 3
    invoke-virtual {p1, v3, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v3

    sput-boolean v3, LXRb;->Mve:Z

    const/4 v3, -0x1

    .line 4
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v4

    const/4 v5, 0x5

    sparse-switch v4, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v4, "androidtool"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/4 v2, 0x3

    goto :goto_1

    :sswitch_1
    const-string v4, "main"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/4 v2, 0x0

    goto :goto_1

    :sswitch_2
    const-string v4, "repeating"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/4 v2, 0x4

    goto :goto_1

    :sswitch_3
    const-string/jumbo v4, "update"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/4 v2, 0x5

    goto :goto_1

    :sswitch_4
    const-string v4, "animoji"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/4 v2, 0x1

    goto :goto_1

    :sswitch_5
    const-string v4, "explore"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/4 v2, 0x2

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v2, -0x1

    :goto_1
    packed-switch v2, :pswitch_data_0

    goto :goto_2

    :pswitch_0
    const/4 p1, 0x0

    .line 5
    :pswitch_1
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/sogou/feedback/FBManagementService;->o(Landroid/content/Intent;)I

    move-result p1

    if-ne p1, v1, :cond_5

    .line 6
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/feedback/FBManagementService;->vi:Lcom/sohu/inputmethod/sogou/feedback/FBManagementService$b;

    invoke-virtual {p1}, Lcom/sohu/inputmethod/sogou/feedback/FBManagementService$b;->OSb()I

    move-result p1

    if-ne p1, v1, :cond_3

    .line 7
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/feedback/FBManagementService;->vi:Lcom/sohu/inputmethod/sogou/feedback/FBManagementService$b;

    invoke-static {p1}, Lcom/sohu/inputmethod/sogou/feedback/FBManagementService$b;->a(Lcom/sohu/inputmethod/sogou/feedback/FBManagementService$b;)V

    goto :goto_2

    .line 8
    :cond_3
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/feedback/FBManagementService;->ti:Lcom/sohu/inputmethod/sogou/feedback/FBManagementService$a;

    invoke-virtual {p1, v5}, Lcom/sohu/inputmethod/sogou/feedback/FBManagementService$a;->Sz(I)V

    .line 9
    invoke-virtual {p0, v5}, Lcom/sohu/inputmethod/sogou/feedback/FBManagementService;->tc(I)V

    goto :goto_2

    .line 10
    :pswitch_2
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/feedback/FBManagementService;->Xp()Z

    move-result v2

    if-nez v2, :cond_4

    .line 11
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/feedback/FBManagementService;->ti:Lcom/sohu/inputmethod/sogou/feedback/FBManagementService$a;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lcom/sohu/inputmethod/sogou/feedback/FBManagementService$a;->Da(J)Z

    .line 12
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/feedback/FBManagementService;->ti:Lcom/sohu/inputmethod/sogou/feedback/FBManagementService$a;

    invoke-virtual {v2, v9}, Lcom/sohu/inputmethod/sogou/feedback/FBManagementService$a;->Tz(I)Z

    .line 13
    :cond_4
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/feedback/FBManagementService;->ti:Lcom/sohu/inputmethod/sogou/feedback/FBManagementService$a;

    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/feedback/FBManagementService$a;->cKa()I

    move-result v2

    const/16 v3, 0xa

    if-ge v2, v3, :cond_5

    .line 14
    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/feedback/FBManagementService;->ti:Lcom/sohu/inputmethod/sogou/feedback/FBManagementService$a;

    add-int/2addr v2, v1

    invoke-virtual {v3, v2}, Lcom/sohu/inputmethod/sogou/feedback/FBManagementService$a;->Tz(I)Z

    move-result v1

    if-eqz v1, :cond_5

    .line 15
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/sogou/feedback/FBManagementService;->p(Landroid/content/Intent;)V

    .line 16
    :cond_5
    :goto_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x4e08056d -> :sswitch_5
        -0x331399c3 -> :sswitch_4
        -0x31ffc737 -> :sswitch_3
        -0x270f3f99 -> :sswitch_2
        0x3305b9 -> :sswitch_1
        0x37efd087 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final p(Landroid/content/Intent;)V
    .locals 10

    const v0, 0xed04

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/sogou/feedback/FBManagementService;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/content/Intent;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa4c1

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    sget-boolean v1, LXRb;->Mve:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    .line 2
    new-instance v1, Lcom/sogou/encryptwall/SogouUrlEncrypt;

    invoke-direct {v1}, Lcom/sogou/encryptwall/SogouUrlEncrypt;-><init>()V

    goto :goto_0

    :cond_1
    move-object v1, v2

    .line 3
    :goto_0
    invoke-static {}, Loxa;->init()Loxa;

    move-result-object v3

    const-string v4, "mainime"

    invoke-virtual {v3, v4}, Loxa;->getService(Ljava/lang/String;)Lqxa;

    move-result-object v3

    check-cast v3, Lcom/sogou/sogou_router_base/IService/IMainImeService;

    if-eqz v3, :cond_2

    .line 4
    iget-object v4, p0, Lcom/sohu/inputmethod/sogou/feedback/FBManagementService;->mContext:Landroid/content/Context;

    invoke-interface {v3, v4, v9}, Lcom/sogou/sogou_router_base/IService/IMainImeService;->getS_COOKIEWhetherEncrypt(Landroid/content/Context;Z)Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_2
    move-object v3, v2

    :goto_1
    const-string v4, "STACKTRACE"

    .line 5
    invoke-virtual {p1, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "FeedBackType"

    .line 6
    invoke-virtual {p1, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 7
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    const/16 v6, 0xc8

    if-nez v5, :cond_3

    .line 8
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string/jumbo v4, "||||crashtype=javaCrash"

    .line 9
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "animoji"

    .line 11
    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    iget-object v5, p0, Lcom/sohu/inputmethod/sogou/feedback/FBManagementService;->ti:Lcom/sohu/inputmethod/sogou/feedback/FBManagementService$a;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v8, "||||SendDelay"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Lcom/sohu/inputmethod/sogou/feedback/FBManagementService$a;->_A(Ljava/lang/String;)V

    .line 13
    iget-object v5, p0, Lcom/sohu/inputmethod/sogou/feedback/FBManagementService;->ti:Lcom/sohu/inputmethod/sogou/feedback/FBManagementService$a;

    invoke-virtual {v5, p1}, Lcom/sohu/inputmethod/sogou/feedback/FBManagementService$a;->aB(Ljava/lang/String;)V

    .line 14
    iget-object v5, p0, Lcom/sohu/inputmethod/sogou/feedback/FBManagementService;->ui:LXRb;

    invoke-virtual {v5, v1, v3, v4, p1}, LXRb;->b(Lcom/sogou/encryptwall/SogouUrlEncrypt;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    if-ne p1, v6, :cond_3

    .line 15
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/feedback/FBManagementService;->ti:Lcom/sohu/inputmethod/sogou/feedback/FBManagementService$a;

    invoke-virtual {p1, v2}, Lcom/sohu/inputmethod/sogou/feedback/FBManagementService$a;->_A(Ljava/lang/String;)V

    .line 16
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/feedback/FBManagementService;->ti:Lcom/sohu/inputmethod/sogou/feedback/FBManagementService$a;

    invoke-virtual {p1, v2}, Lcom/sohu/inputmethod/sogou/feedback/FBManagementService$a;->aB(Ljava/lang/String;)V

    .line 17
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/feedback/FBManagementService;->mContext:Landroid/content/Context;

    invoke-static {p1}, Ldga;->getInstance(Landroid/content/Context;)Ldga;

    move-result-object p1

    invoke-virtual {p1, v2}, Ldga;->go(Ljava/lang/String;)V

    .line 18
    :cond_3
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/feedback/FBManagementService;->mContext:Landroid/content/Context;

    invoke-static {p1}, Ldga;->getInstance(Landroid/content/Context;)Ldga;

    move-result-object p1

    invoke-virtual {p1}, Ldga;->PXa()Ljava/lang/String;

    move-result-object p1

    .line 19
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_4

    .line 20
    iget-object v4, p0, Lcom/sohu/inputmethod/sogou/feedback/FBManagementService;->ui:LXRb;

    const-string v5, "main"

    invoke-virtual {v4, v1, v3, p1, v5}, LXRb;->b(Lcom/sogou/encryptwall/SogouUrlEncrypt;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    if-ne p1, v6, :cond_4

    .line 21
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/feedback/FBManagementService;->ti:Lcom/sohu/inputmethod/sogou/feedback/FBManagementService$a;

    invoke-virtual {p1, v2}, Lcom/sohu/inputmethod/sogou/feedback/FBManagementService$a;->_A(Ljava/lang/String;)V

    .line 22
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/feedback/FBManagementService;->ti:Lcom/sohu/inputmethod/sogou/feedback/FBManagementService$a;

    invoke-virtual {p1, v2}, Lcom/sohu/inputmethod/sogou/feedback/FBManagementService$a;->aB(Ljava/lang/String;)V

    .line 23
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/feedback/FBManagementService;->mContext:Landroid/content/Context;

    invoke-static {p1}, Ldga;->getInstance(Landroid/content/Context;)Ldga;

    move-result-object p1

    invoke-virtual {p1, v2}, Ldga;->go(Ljava/lang/String;)V

    .line 24
    :cond_4
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/feedback/FBManagementService;->mContext:Landroid/content/Context;

    invoke-static {p1}, Ldga;->getInstance(Landroid/content/Context;)Ldga;

    move-result-object p1

    invoke-virtual {p1}, Ldga;->RXa()Ljava/lang/String;

    move-result-object p1

    .line 25
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_5

    .line 26
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_5
    const-string v2, ";"

    .line 27
    invoke-virtual {p1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    .line 28
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    :goto_2
    array-length v4, p1

    if-ge v9, v4, :cond_7

    .line 30
    aget-object v4, p1, v9

    .line 31
    iget-object v5, p0, Lcom/sohu/inputmethod/sogou/feedback/FBManagementService;->mContext:Landroid/content/Context;

    invoke-static {v5}, Ldga;->getInstance(Landroid/content/Context;)Ldga;

    move-result-object v5

    invoke-virtual {v5, v4}, Ldga;->Zn(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 32
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_6

    .line 33
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "&"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "="

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_6
    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    .line 34
    :cond_7
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 35
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_8

    .line 36
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/feedback/FBManagementService;->ui:LXRb;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "log="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v4, "crashHandle"

    invoke-virtual {v2, v1, v3, p1, v4}, LXRb;->a(Lcom/sogou/encryptwall/SogouUrlEncrypt;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    if-ne p1, v6, :cond_8

    .line 37
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/feedback/FBManagementService;->mContext:Landroid/content/Context;

    invoke-static {p1}, Ldga;->getInstance(Landroid/content/Context;)Ldga;

    move-result-object p1

    invoke-virtual {p1}, Ldga;->XXa()V

    .line 38
    :cond_8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public tc(I)V
    .locals 9

    const v0, 0xed08

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sohu/inputmethod/sogou/feedback/FBManagementService;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const v6, 0xa4c5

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
    new-instance v1, Landroid/content/Intent;

    const-string v2, "patch_register"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v2, "patch_install_status"

    .line 2
    invoke-virtual {v1, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 3
    invoke-virtual {p0, v1}, Landroid/app/IntentService;->sendBroadcast(Landroid/content/Intent;)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
