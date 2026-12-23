.class public LpE;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LpE$a;
    }
.end annotation


# static fields
.field public static final VXc:[B


# instance fields
.field public WXc:LLF;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LLF<",
            "Ljava/lang/Integer;",
            "LuE;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    new-array v0, v0, [B

    sput-object v0, LpE;->VXc:[B

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x1f6f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    new-instance v1, LLF;

    invoke-direct {v1}, LLF;-><init>()V

    iput-object v1, p0, LpE;->WXc:LLF;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(LpE;)LLF;
    .locals 0

    .line 1
    iget-object p0, p0, LpE;->WXc:LLF;

    return-object p0
.end method

.method public static synthetic access$000()[B
    .locals 1

    .line 1
    sget-object v0, LpE;->VXc:[B

    return-object v0
.end method


# virtual methods
.method public vl(I)LuE;
    .locals 6

    const/16 v0, 0x1f70

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    const v2, 0x7fffffff

    if-ne p1, v2, :cond_0

    .line 1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 2
    :cond_0
    sget-object v2, LpE;->VXc:[B

    monitor-enter v2

    .line 3
    :try_start_0
    iget-object v3, p0, LpE;->WXc:LLF;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3, v4}, LSF;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LuE;

    if-eqz v3, :cond_1

    .line 4
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v3

    .line 5
    :cond_1
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const/4 v2, -0x2

    const/4 v4, 0x0

    if-ne p1, v2, :cond_2

    .line 6
    :try_start_2
    invoke-static {}, LcD;->tua()LAC;

    move-result-object v1

    .line 7
    invoke-interface {v1}, LAC;->Yl()LuE;

    move-result-object v1

    move-object v3, v1

    goto :goto_0

    .line 8
    :cond_2
    new-instance v2, Lcom/qihoo360/loader2/PluginBinderInfo;

    invoke-direct {v2, v4}, Lcom/qihoo360/loader2/PluginBinderInfo;-><init>(I)V

    .line 9
    invoke-static {v1, p1, v2}, LDC;->a(Ljava/lang/String;ILcom/qihoo360/loader2/PluginBinderInfo;)LzC;

    move-result-object v1

    .line 10
    invoke-interface {v1}, LzC;->Yl()LuE;

    move-result-object v1

    move-object v3, v1

    .line 11
    :goto_0
    invoke-interface {v3}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v1

    new-instance v2, LpE$a;

    invoke-interface {v3}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v5

    invoke-direct {v2, p0, p1, v5}, LpE$a;-><init>(LpE;ILandroid/os/IBinder;)V

    invoke-interface {v1, v2, v4}, Landroid/os/IBinder;->linkToDeath(Landroid/os/IBinder$DeathRecipient;I)V
    :try_end_2
    .catch Ljava/lang/Throwable; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_1

    :catch_0
    move-exception v1

    const-string/jumbo v2, "ws001"

    const-string v4, "psc.fsm: e"

    .line 12
    invoke-static {v2, v4, v1}, LoF;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_1
    if-eqz v3, :cond_3

    .line 13
    sget-object v1, LpE;->VXc:[B

    monitor-enter v1

    .line 14
    :try_start_3
    iget-object v2, p0, LpE;->WXc:LLF;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v2, p1, v3}, LSF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    monitor-exit v1

    goto :goto_2

    :catchall_0
    move-exception p1

    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw p1

    .line 16
    :cond_3
    :goto_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v3

    :catchall_1
    move-exception p1

    .line 17
    :try_start_4
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw p1
.end method
