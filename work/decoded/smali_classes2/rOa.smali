.class public LrOa;
.super LZAa;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LrOa$a;
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public _L:LrOa$a;

.field public bre:J

.field public fse:Ljava/lang/String;

.field public gse:I

.field public mContext:Landroid/content/Context;

.field public mIC:Lrpb;

.field public mProgress:D

.field public mRequest:LXAa;

.field public mTransferListener:Lfpb$a;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, LZAa;-><init>()V

    const v0, 0xa250

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-wide/16 v1, 0x0

    .line 2
    iput-wide v1, p0, LrOa;->bre:J

    .line 3
    sget-object v1, Lcom/sohu/inputmethod/sogou/SogouRealApplication;->mAppContxet:Landroid/content/Context;

    iput-object v1, p0, LrOa;->mContext:Landroid/content/Context;

    .line 4
    new-instance v1, Lrpb;

    iget-object v2, p0, LrOa;->mContext:Landroid/content/Context;

    sget-object v3, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->EXPRESSION_REPO_CACHED_PATH:Ljava/lang/String;

    invoke-direct {v1, v2, v3}, Lrpb;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object v1, p0, LrOa;->mIC:Lrpb;

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 6
    invoke-direct {p0}, LZAa;-><init>()V

    const v0, 0xa251

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-wide/16 v1, 0x0

    .line 7
    iput-wide v1, p0, LrOa;->bre:J

    .line 8
    iput-object p1, p0, LrOa;->mContext:Landroid/content/Context;

    .line 9
    new-instance p1, Lrpb;

    iget-object v1, p0, LrOa;->mContext:Landroid/content/Context;

    sget-object v2, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->EXPRESSION_REPO_CACHED_PATH:Ljava/lang/String;

    invoke-direct {p1, v1, v2}, Lrpb;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object p1, p0, LrOa;->mIC:Lrpb;

    .line 10
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(LrOa;)D
    .locals 2

    .line 1
    iget-wide v0, p0, LrOa;->mProgress:D

    return-wide v0
.end method

.method public static synthetic a(LrOa;D)D
    .locals 0

    .line 2
    iput-wide p1, p0, LrOa;->mProgress:D

    return-wide p1
.end method

.method public static synthetic a(LrOa;J)J
    .locals 0

    .line 3
    iput-wide p1, p0, LrOa;->bre:J

    return-wide p1
.end method

.method public static synthetic b(LrOa;)J
    .locals 2

    .line 1
    iget-wide v0, p0, LrOa;->bre:J

    return-wide v0
.end method

.method public static synthetic c(LrOa;)LrOa$a;
    .locals 0

    .line 1
    iget-object p0, p0, LrOa;->_L:LrOa$a;

    return-object p0
.end method

.method public static synthetic d(LrOa;)LXAa;
    .locals 0

    .line 1
    iget-object p0, p0, LrOa;->mRequest:LXAa;

    return-object p0
.end method

.method public static synthetic e(LrOa;)Z
    .locals 1

    const v0, 0xa258

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, LrOa;->egb()Z

    move-result p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0
.end method

.method public static synthetic f(LrOa;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, LrOa;->fse:Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public Afb()I
    .locals 4

    .line 1
    iget-wide v0, p0, LrOa;->mProgress:D

    const-wide/high16 v2, 0x4059000000000000L    # 100.0

    mul-double v0, v0, v2

    double-to-int v0, v0

    return v0
.end method

.method public final Bfb()V
    .locals 9

    const v0, 0xa252

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LrOa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5f03

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    new-instance v1, LpOa;

    invoke-direct {v1, p0}, LpOa;-><init>(LrOa;)V

    iput-object v1, p0, LrOa;->mTransferListener:Lfpb$a;

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Cfb()V
    .locals 9

    const v0, 0xa255

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LrOa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5f06

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LrOa;->mRequest:LXAa;

    if-eqz v1, :cond_1

    const/4 v2, 0x4

    .line 2
    invoke-virtual {v1, v2}, LXAa;->setFlags(I)V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(LrOa$a;)V
    .locals 0

    .line 4
    iput-object p1, p0, LrOa;->_L:LrOa$a;

    return-void
.end method

.method public bindRequest(LXAa;)V
    .locals 0

    .line 1
    iput-object p1, p0, LrOa;->mRequest:LXAa;

    return-void
.end method

.method public cancelDownload()V
    .locals 9

    const v0, 0xa254

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LrOa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5f05

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LrOa;->mRequest:LXAa;

    if-eqz v1, :cond_1

    const/4 v2, 0x1

    .line 2
    invoke-virtual {v1, v2}, LXAa;->setFlags(I)V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final dgb()I
    .locals 9

    const v0, 0xa253

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LrOa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5f04

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object v1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 1
    :cond_0
    invoke-virtual {p0}, LrOa;->Bfb()V

    .line 2
    iget-object v2, p0, LrOa;->mIC:Lrpb;

    iget-object v3, p0, LrOa;->mTransferListener:Lfpb$a;

    invoke-virtual {v2, v3}, Lrpb;->a(Lfpb$a;)V

    .line 3
    iget-object v2, p0, LrOa;->_L:LrOa$a;

    if-eqz v2, :cond_1

    .line 4
    iget-object v3, p0, LrOa;->mRequest:LXAa;

    invoke-virtual {v3}, LXAa;->getURL()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, LrOa$a;->D(Ljava/lang/String;)V

    .line 5
    :cond_1
    iget-object v2, p0, LrOa;->mRequest:LXAa;

    invoke-virtual {v2}, LXAa;->getURL()Ljava/lang/String;

    move-result-object v2

    .line 6
    iget-object v3, p0, LrOa;->mRequest:LXAa;

    invoke-virtual {v3}, LXAa;->getName()Ljava/lang/String;

    move-result-object v3

    .line 7
    iget-object v4, p0, LrOa;->fse:Ljava/lang/String;

    invoke-static {v4, v1, v1}, Lcom/sohu/util/FileOperator;->createDirectory(Ljava/lang/String;ZZ)V

    .line 8
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, p0, LrOa;->fse:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ".temp"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    if-nez v2, :cond_2

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 10
    :cond_2
    new-instance v4, Ljava/io/File;

    invoke-direct {v4, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 11
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v5

    const/4 v6, 0x1

    if-ne v5, v6, :cond_3

    .line 12
    iget-object v5, p0, LrOa;->mIC:Lrpb;

    invoke-virtual {v5, v6}, Lrpb;->ta(Z)V

    const/4 v5, 0x0

    .line 13
    :try_start_0
    new-instance v6, Ljava/io/FileInputStream;

    invoke-direct {v6, v4}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 14
    :try_start_1
    iget-object v4, p0, LrOa;->mIC:Lrpb;

    invoke-virtual {v6}, Ljava/io/FileInputStream;->available()I

    move-result v5

    invoke-virtual {v4, v5}, Lrpb;->S(I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 15
    invoke-static {v6}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    goto :goto_2

    :catchall_0
    move-exception v1

    move-object v5, v6

    goto :goto_1

    :catch_0
    move-object v5, v6

    goto :goto_0

    :catchall_1
    move-exception v1

    goto :goto_1

    .line 16
    :catch_1
    :goto_0
    :try_start_2
    iget-object v4, p0, LrOa;->mIC:Lrpb;

    invoke-virtual {v4, v1}, Lrpb;->ta(Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 17
    invoke-static {v5}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    goto :goto_2

    :goto_1
    invoke-static {v5}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 18
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v1

    .line 19
    :cond_3
    :goto_2
    iget-object v1, p0, LrOa;->mIC:Lrpb;

    iget-object v4, p0, LrOa;->mRequest:LXAa;

    invoke-virtual {v1, v2, v3, v4}, Lrpb;->a(Ljava/lang/String;Ljava/lang/String;LXAa;)I

    move-result v1

    .line 20
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public final egb()Z
    .locals 9

    const v0, 0xa256

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LrOa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5f07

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
    iget-object v2, p0, LrOa;->mRequest:LXAa;

    invoke-virtual {v2}, LXAa;->getName()Ljava/lang/String;

    move-result-object v2

    .line 2
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, LrOa;->fse:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ".temp"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 3
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, p0, LrOa;->fse:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 4
    invoke-static {v3, v4}, Lcom/sohu/util/FileOperator;->renameFile(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_2

    .line 5
    iget v6, p0, LrOa;->gse:I

    const/4 v7, 0x2

    if-ne v6, v7, :cond_1

    const-string v6, ".scel"

    .line 6
    invoke-virtual {v2, v6}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_2

    .line 7
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v6

    add-int/lit8 v6, v6, -0x5

    invoke-virtual {v2, v1, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    .line 8
    iget-object v2, p0, LrOa;->mContext:Landroid/content/Context;

    invoke-static {v2, v1}, LzOa;->Ib(Landroid/content/Context;Ljava/lang/String;)V

    .line 9
    new-instance v1, LqOa;

    invoke-direct {v1, p0, v3, v4}, LqOa;-><init>(LrOa;Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    iget-object v2, p0, LrOa;->mContext:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/sohu/inputmethod/engine/IMEInterface;->getInstance(Landroid/content/Context;)Lcom/sohu/inputmethod/engine/IMEInterface;

    move-result-object v2

    new-instance v3, LUPa;

    invoke-direct {v3, v7, v1}, LUPa;-><init>(ILsPa$d;)V

    invoke-virtual {v2, v3}, Lcom/sohu/inputmethod/engine/IMEInterface;->pushACoreJob(LUPa;)V

    goto :goto_0

    :cond_1
    const/4 v1, 0x1

    if-ne v6, v1, :cond_2

    .line 11
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 12
    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v5
.end method

.method public getControllerType()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public getResultString()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public hp(I)V
    .locals 0

    .line 1
    iput p1, p0, LrOa;->gse:I

    return-void
.end method

.method public isOK()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public mr(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, LrOa;->fse:Ljava/lang/String;

    return-void
.end method

.method public onCancel(LXAa;)V
    .locals 0

    return-void
.end method

.method public onError(LXAa;)V
    .locals 0

    return-void
.end method

.method public onFinish(LXAa;)V
    .locals 0

    return-void
.end method

.method public onPrepare(LXAa;)V
    .locals 0

    .line 1
    iput-object p1, p0, LrOa;->mRequest:LXAa;

    return-void
.end method

.method public onSwitchToBackground(LXAa;)V
    .locals 0

    return-void
.end method

.method public onSwitchToForeground(LXAa;)V
    .locals 0

    return-void
.end method

.method public onWork(LXAa;)V
    .locals 9

    const v0, 0xa257

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LrOa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, LXAa;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5f08

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, LrOa;->dgb()I

    move-result v1

    const/16 v2, 0x19

    if-eq v1, v2, :cond_1

    if-eqz v1, :cond_1

    const/16 v2, 0x3f

    if-ne v1, v2, :cond_2

    .line 2
    :cond_1
    iget-object v2, p0, LrOa;->_L:LrOa$a;

    if-eqz v2, :cond_2

    .line 3
    invoke-virtual {p1}, LXAa;->getURL()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v2, p1, v1}, LrOa$a;->f(Ljava/lang/String;I)V

    .line 4
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setForegroundWindowListener(LQAa;)V
    .locals 0

    return-void
.end method
