.class public LJwa;
.super Ljava/lang/Object;
.source "SogouSource"


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

.field public static volatile mInstance:LJwa;


# instance fields
.field public Ybe:Lswa;

.field public Zbe:LNwa;

.field public _be:Lrwa;

.field public ace:LBwa;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LBwa<",
            "Lcom/sogou/scrashly/bean/CrashDetailInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final bce:Ljava/lang/Object;

.field public mContext:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x88b5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LJwa;->bce:Ljava/lang/Object;

    .line 3
    iput-object p1, p0, LJwa;->mContext:Landroid/content/Context;

    .line 4
    invoke-virtual {p0}, LJwa;->init()V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static init(Landroid/content/Context;)V
    .locals 9

    const v0, 0x88b6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    sget-object v4, LJwa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/content/Context;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x4859

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    sget-object v1, LJwa;->mInstance:LJwa;

    if-nez v1, :cond_2

    .line 2
    const-class v1, LJwa;

    monitor-enter v1

    .line 3
    :try_start_0
    sget-object v2, LJwa;->mInstance:LJwa;

    if-nez v2, :cond_1

    .line 4
    new-instance v2, LJwa;

    invoke-direct {v2, p0}, LJwa;-><init>(Landroid/content/Context;)V

    sput-object v2, LJwa;->mInstance:LJwa;

    .line 5
    :cond_1
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw p0

    .line 6
    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static isInit()Z
    .locals 1

    .line 1
    sget-object v0, LJwa;->mInstance:LJwa;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static kcb()LJwa;
    .locals 1

    .line 1
    sget-object v0, LJwa;->mInstance:LJwa;

    return-object v0
.end method


# virtual methods
.method public a(Ljava/lang/Thread;Ljava/lang/Throwable;I)V
    .locals 11

    const v0, 0x88b9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 p1, 0x1

    aput-object p2, v2, p1

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p3}, Ljava/lang/Integer;-><init>(I)V

    const/4 v10, 0x2

    aput-object v3, v2, v10

    sget-object v4, LJwa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/Thread;

    aput-object v1, v7, v9

    const-class v1, Ljava/lang/Throwable;

    aput-object v1, v7, p1

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v10

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x485c

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LJwa;->bce:Ljava/lang/Object;

    monitor-enter v1

    .line 2
    :try_start_0
    new-instance v2, Lcom/sogou/scrashly/bean/CrashDetailInfo;

    invoke-direct {v2}, Lcom/sogou/scrashly/bean/CrashDetailInfo;-><init>()V

    .line 3
    invoke-static {p3}, LHwa;->create(I)LFwa;

    move-result-object v3

    invoke-interface {v3}, LFwa;->vk()I

    move-result v3

    .line 4
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "--------> cur strategy: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LQwa;->print(Ljava/lang/String;)V

    if-ne v3, p1, :cond_1

    .line 5
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 6
    :cond_1
    :try_start_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    if-ne p3, p1, :cond_2

    .line 7
    iget-object v6, p0, LJwa;->mContext:Landroid/content/Context;

    invoke-static {v6}, LOwa;->newInstance(Landroid/content/Context;)LOwa;

    move-result-object v6

    invoke-virtual {v6, v4, v5, v9, p1}, LOwa;->v(JZZ)V

    .line 8
    :cond_2
    invoke-virtual {v2, p3}, Lcom/sogou/scrashly/bean/CrashDetailInfo;->setType(I)V

    .line 9
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v6, ""

    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Lcom/sogou/scrashly/bean/CrashDetailInfo;->aq(Ljava/lang/String;)V

    .line 10
    iget-object p1, p0, LJwa;->_be:Lrwa;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz p1, :cond_3

    .line 11
    :try_start_2
    iget-object p1, p0, LJwa;->_be:Lrwa;

    invoke-interface {p1, v4, v5, p3}, Lrwa;->b(JI)Z
    :try_end_2
    .catch Ljava/lang/Throwable; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 12
    :catch_0
    :cond_3
    :try_start_3
    new-instance p1, Ljava/lang/StringBuilder;

    iget-object v6, p0, LJwa;->Ybe:Lswa;

    invoke-virtual {v6, v2, p2}, Lswa;->a(Lcom/sogou/scrashly/bean/CrashDetailInfo;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    iget-object p2, p0, LJwa;->Ybe:Lswa;

    invoke-virtual {p2, v2}, Lswa;->a(Lcom/sogou/scrashly/bean/CrashDetailInfo;)V

    const-string p2, ""

    .line 14
    iget-object v6, p0, LJwa;->_be:Lrwa;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-eqz v6, :cond_4

    .line 15
    :try_start_4
    new-instance p2, Lwwa;

    invoke-direct {p2}, Lwwa;-><init>()V

    iget-object v6, p0, LJwa;->_be:Lrwa;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v6, p1, p3}, Lrwa;->g(Ljava/lang/String;I)Ljava/util/Map;

    move-result-object p1

    invoke-virtual {p2, p1}, Lwwa;->p(Ljava/util/Map;)Ljava/lang/String;

    move-result-object p2
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_0

    :catch_1
    :try_start_5
    const-string p2, ""

    .line 16
    :cond_4
    :goto_0
    invoke-virtual {v2, p2}, Lcom/sogou/scrashly/bean/CrashDetailInfo;->bq(Ljava/lang/String;)V

    .line 17
    iget-object p1, p0, LJwa;->ace:LBwa;

    if-nez p1, :cond_5

    .line 18
    new-instance p1, LDwa;

    iget-object p2, p0, LJwa;->mContext:Landroid/content/Context;

    invoke-direct {p1, p2}, LDwa;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, LJwa;->ace:LBwa;

    .line 19
    :cond_5
    iget-object p1, p0, LJwa;->ace:LBwa;

    invoke-interface {p1, v2}, LBwa;->f(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    if-ne v3, v10, :cond_7

    .line 20
    iget-object p2, p0, LJwa;->mContext:Landroid/content/Context;

    invoke-static {p2}, LIwa;->Hf(Landroid/content/Context;)Z

    const-string p2, "--------> Send Crash"

    .line 21
    invoke-static {p2}, LQwa;->print(Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    const-string p2, "----------->RootTransfer: Insert Crash Failed"

    .line 22
    invoke-static {p2}, LQwa;->print(Ljava/lang/String;)V

    .line 23
    :cond_7
    :goto_1
    iget-object p2, p0, LJwa;->_be:Lrwa;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    if-eqz p2, :cond_8

    .line 24
    :try_start_6
    iget-object p2, p0, LJwa;->_be:Lrwa;

    invoke-interface {p2, v4, v5, p3, p1}, Lrwa;->a(JIZ)Z
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 25
    :catch_2
    :cond_8
    :try_start_7
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "------> All Operation End: Process "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, LQwa;->print(Ljava/lang/String;)V

    .line 26
    monitor-exit v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 27
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :catchall_0
    move-exception p1

    .line 28
    :try_start_8
    monitor-exit v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw p1
.end method

.method public final init()V
    .locals 9

    const v0, 0x88b7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LJwa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x485a

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 7
    :cond_0
    new-instance v1, Lswa;

    iget-object v2, p0, LJwa;->mContext:Landroid/content/Context;

    invoke-direct {v1, v2}, Lswa;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, LJwa;->Ybe:Lswa;

    .line 8
    invoke-virtual {p0}, LJwa;->jcb()V

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public jcb()V
    .locals 9

    const v0, 0x88b8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LJwa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x485b

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, LTva;->Vbb()LNwa;

    move-result-object v1

    iput-object v1, p0, LJwa;->Zbe:LNwa;

    .line 2
    iget-object v1, p0, LJwa;->Zbe:LNwa;

    if-eqz v1, :cond_1

    .line 3
    invoke-virtual {v1}, LNwa;->ncb()Lrwa;

    move-result-object v1

    iput-object v1, p0, LJwa;->_be:Lrwa;

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
