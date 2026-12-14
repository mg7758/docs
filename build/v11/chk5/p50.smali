.class public abstract Lp50;
.super Ljava/lang/Object;
.source "BaseProtocolConnection.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field public static a:Lu70;

.field public static b:Lw70;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Lu70;

    invoke-direct {v0}, Lu70;-><init>()V

    sput-object v0, Lp50;->a:Lu70;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static declared-synchronized d()Lu70;
    .registers 5

    const-class v0, Lp50;

    monitor-enter v0

    .line 1
    :try_start_3
    sget-object v1, Lp50;->a:Lu70;

    if-eqz v1, :cond_f

    sget-object v1, Lp50;->a:Lu70;

    invoke-virtual {v1}, Lu70;->a()Z

    move-result v1

    if-eqz v1, :cond_1e

    .line 2
    :cond_f
    new-instance v1, Lu70;

    const/4 v2, 0x3

    new-instance v3, Lx70;

    const-string v4, "Default"

    invoke-direct {v3, v4}, Lx70;-><init>(Ljava/lang/String;)V

    invoke-direct {v1, v2, v3}, Lu70;-><init>(ILjava/util/concurrent/ThreadFactory;)V

    sput-object v1, Lp50;->a:Lu70;

    .line 3
    :cond_1e
    sget-object v1, Lp50;->a:Lu70;
    :try_end_20
    .catchall {:try_start_3 .. :try_end_20} :catchall_22

    monitor-exit v0

    return-object v1

    :catchall_22
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public static declared-synchronized e()Lw70;
    .registers 2

    const-class v0, Lp50;

    monitor-enter v0

    .line 1
    :try_start_3
    sget-object v1, Lp50;->b:Lw70;

    if-eqz v1, :cond_f

    sget-object v1, Lp50;->b:Lw70;

    invoke-virtual {v1}, Lw70;->a()Z

    move-result v1

    if-eqz v1, :cond_16

    .line 2
    :cond_f
    new-instance v1, Lw70;

    invoke-direct {v1}, Lw70;-><init>()V

    sput-object v1, Lp50;->b:Lw70;

    .line 3
    :cond_16
    sget-object v1, Lp50;->b:Lw70;
    :try_end_18
    .catchall {:try_start_3 .. :try_end_18} :catchall_1a

    monitor-exit v0

    return-object v1

    :catchall_1a
    move-exception v1

    monitor-exit v0

    throw v1
.end method


# virtual methods
.method public abstract a(Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;Ljava/lang/reflect/Type;)Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;
.end method

.method public a(Ljava/lang/Object;)Lcv;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)",
            "Lcv;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lp50;->b()Ll50;

    move-result-object v0

    invoke-interface {v0, p1}, Ll50;->a(Ljava/lang/Object;)Lcv;

    move-result-object p1

    if-eqz p1, :cond_d

    .line 2
    invoke-virtual {p1, p0}, Lcv;->a(Lp50;)V

    :cond_d
    return-object p1
.end method

.method public abstract a()V
.end method

.method public abstract a(Lcv;)V
.end method

.method public a(Luw;)V
    .registers 4

    if-nez p1, :cond_d

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "[NewProtocol] BaseProtocolConnection"

    const-string v1, "dispatchAutoMessage dispatchData null"

    .line 3
    invoke-static {v0, v1, p1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 4
    :cond_d
    invoke-virtual {p1}, Luw;->e()Z

    move-result v0

    if-eqz v0, :cond_20

    .line 5
    invoke-static {}, Lp50;->e()Lw70;

    move-result-object v0

    new-instance v1, Lp50$b;

    invoke-direct {v1, p0, p1}, Lp50$b;-><init>(Lp50;Luw;)V

    invoke-virtual {v0, v1}, Lw70;->execute(Ljava/lang/Runnable;)V

    goto :goto_2c

    .line 6
    :cond_20
    invoke-static {}, Lp50;->d()Lu70;

    move-result-object v0

    new-instance v1, Lp50$c;

    invoke-direct {v1, p0, p1}, Lp50$c;-><init>(Lp50;Luw;)V

    invoke-virtual {v0, v1}, Lu70;->execute(Ljava/lang/Runnable;)V

    :goto_2c
    return-void
.end method

.method public abstract b()Ll50;
.end method

.method public b(Lcv;)V
    .registers 6

    const/4 v0, 0x0

    const-string v1, "[NewProtocol] BaseProtocolConnection"

    if-nez p1, :cond_d

    new-array p1, v0, [Ljava/lang/Object;

    const-string v0, "sendDataToClient action null"

    .line 6
    invoke-static {v1, v0, p1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_d
    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    .line 7
    invoke-virtual {p1}, Lcv;->e()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v0

    const-string v0, "sendDataToClient actionId:{?}"

    invoke-static {v1, v0, v2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 8
    invoke-static {}, Lp50;->d()Lu70;

    move-result-object v0

    new-instance v1, Lp50$a;

    invoke-direct {v1, p0, p1}, Lp50$a;-><init>(Lp50;Lcv;)V

    invoke-virtual {v0, v1}, Lu70;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public b(Ljava/lang/Object;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/autonavi/amapauto/alink/AlinkNative;->getAlinkState()I

    move-result v0

    const/4 v1, 0x0

    const-string v2, "[NewProtocol] BaseProtocolConnection"

    if-nez v0, :cond_11

    new-array p1, v1, [Ljava/lang/Object;

    const-string v0, "receiveClientRequest alink\u8fde\u63a5\u6210\u529f\uff0c\u4e0d\u54cd\u5e94\u4e09\u65b9\u8bf7\u6c42\u8c03\u7528"

    .line 2
    invoke-static {v2, v0, p1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 3
    :cond_11
    invoke-virtual {p0, p1}, Lp50;->a(Ljava/lang/Object;)Lcv;

    move-result-object p1

    if-eqz p1, :cond_1f

    .line 4
    invoke-static {}, Ltu;->e()Ltu;

    move-result-object v0

    invoke-virtual {v0, p1}, Ltu;->a(Lcv;)V

    goto :goto_26

    :cond_1f
    new-array p1, v1, [Ljava/lang/Object;

    const-string v0, "receiveClientRequest NULL procotolAction!"

    .line 5
    invoke-static {v2, v0, p1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_26
    return-void
.end method

.method public abstract b(Luw;)V
.end method

.method public abstract c()V
.end method
