.class public LnGb;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LnGb$a;
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

.field public static volatile mInstance:LnGb;


# instance fields
.field public AFg:LnGb$a;

.field public BFg:LnGb$a;

.field public CFg:LnGb$a;

.field public DFg:LnGb$a;

.field public yFg:LnGb$a;

.field public zFg:LnGb$a;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0xda30

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    new-instance v1, LiGb;

    invoke-direct {v1, p0}, LiGb;-><init>(LnGb;)V

    iput-object v1, p0, LnGb;->zFg:LnGb$a;

    .line 3
    new-instance v1, LjGb;

    invoke-direct {v1, p0}, LjGb;-><init>(LnGb;)V

    iput-object v1, p0, LnGb;->AFg:LnGb$a;

    .line 4
    new-instance v1, LkGb;

    invoke-direct {v1, p0}, LkGb;-><init>(LnGb;)V

    iput-object v1, p0, LnGb;->BFg:LnGb$a;

    .line 5
    new-instance v1, LlGb;

    invoke-direct {v1, p0}, LlGb;-><init>(LnGb;)V

    iput-object v1, p0, LnGb;->CFg:LnGb$a;

    .line 6
    new-instance v1, LmGb;

    invoke-direct {v1, p0}, LmGb;-><init>(LnGb;)V

    iput-object v1, p0, LnGb;->DFg:LnGb$a;

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static getInstance()LnGb;
    .locals 9

    const v0, 0xda31

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LnGb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, LnGb;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const v6, 0x928b

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, LnGb;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    sget-object v1, LnGb;->mInstance:LnGb;

    if-nez v1, :cond_2

    .line 2
    const-class v1, LnGb;

    monitor-enter v1

    .line 3
    :try_start_0
    sget-object v2, LnGb;->mInstance:LnGb;

    if-nez v2, :cond_1

    .line 4
    new-instance v2, LnGb;

    invoke-direct {v2}, LnGb;-><init>()V

    sput-object v2, LnGb;->mInstance:LnGb;

    .line 5
    :cond_1
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v2

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v2

    .line 6
    :cond_2
    :goto_0
    sget-object v1, LnGb;->mInstance:LnGb;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method
