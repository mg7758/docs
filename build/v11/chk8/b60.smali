.class public Lb60;
.super Ljava/lang/Object;
.source "ALSimulateManager.java"


# static fields
.field public static b:Lb60;


# instance fields
.field public a:La70;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Lb60;

    invoke-direct {v0}, Lb60;-><init>()V

    sput-object v0, Lb60;->b:Lb60;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lb70;

    invoke-direct {v0}, Lb70;-><init>()V

    iput-object v0, p0, Lb60;->a:La70;

    .line 3
    invoke-virtual {p0}, Lb60;->a()V

    return-void
.end method

.method public static declared-synchronized b()Lb60;
    .registers 2

    const-class v0, Lb60;

    monitor-enter v0

    .line 1
    :try_start_3
    sget-object v1, Lb60;->b:Lb60;

    if-nez v1, :cond_e

    .line 2
    new-instance v1, Lb60;

    invoke-direct {v1}, Lb60;-><init>()V

    sput-object v1, Lb60;->b:Lb60;

    .line 3
    :cond_e
    sget-object v1, Lb60;->b:Lb60;
    :try_end_10
    .catchall {:try_start_3 .. :try_end_10} :catchall_12

    monitor-exit v0

    return-object v1

    :catchall_12
    move-exception v1

    monitor-exit v0

    throw v1
.end method


# virtual methods
.method public final a(I)Lq70;
    .registers 6

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "[ALSimulate] ALSimulateManager"

    const-string v3, "getSimulator simulateType = {?}"

    invoke-static {v1, v3, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lb60;->a:La70;

    if-nez v0, :cond_1c

    new-array v0, v2, [Ljava/lang/Object;

    const-string v2, "getSimulator simulateContext == null"

    .line 3
    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    :cond_1c
    iget-object v0, p0, Lb60;->a:La70;

    invoke-interface {v0, p1}, La70;->a(I)Lq70;

    move-result-object p1

    return-object p1
.end method

.method public final a()V
    .registers 1

    return-void
.end method

.method public a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 9

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    .line 5
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    aput-object p2, v0, v1

    const/4 v1, 0x2

    aput-object p3, v0, v1

    const/4 v1, 0x3

    aput-object p4, v0, v1

    const-string v1, "[ALSimulate] ALSimulateManager"

    const-string v3, "receiveSimulateData simulateType = {?} protocolContent = {?} protocolId = {?} version = {?}"

    invoke-static {v1, v3, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 6
    invoke-virtual {p0, p1}, Lb60;->a(I)Lq70;

    move-result-object p1

    if-eqz p1, :cond_2b

    new-array v0, v2, [Ljava/lang/Object;

    const-string v2, "receiveSimulateData simulator!=null"

    .line 7
    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 8
    invoke-interface {p1, p2, p3, p4}, Lq70;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    goto :goto_32

    :cond_2b
    new-array p1, v2, [Ljava/lang/Object;

    const-string p2, "receiveSimulateData not support simulate type"

    .line 9
    invoke-static {v1, p2, p1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_32
    return-void
.end method
