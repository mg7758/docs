.class public Lcom/autonavi/amapauto/adapter/internal/CarTeamService$a;
.super Ljd$a;
.source "CarTeamService.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/autonavi/amapauto/adapter/internal/CarTeamService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/autonavi/amapauto/adapter/internal/CarTeamService;


# direct methods
.method public constructor <init>(Lcom/autonavi/amapauto/adapter/internal/CarTeamService;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/autonavi/amapauto/adapter/internal/CarTeamService$a;->a:Lcom/autonavi/amapauto/adapter/internal/CarTeamService;

    invoke-direct {p0}, Ljd$a;-><init>()V

    return-void
.end method


# virtual methods
.method public o(Ljava/lang/String;)V
    .registers 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    invoke-static {}, Lbq;->i()Lbq;

    move-result-object v0

    sget-object v1, Lbq;->g:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lbq;->a(Ljava/lang/String;Z)Z

    move-result v0

    const/4 v1, 0x1

    new-array v3, v1, [Ljava/lang/Object;

    .line 2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    aput-object v4, v3, v2

    const-string v4, "CarTeamService"

    const-string v5, "[notifyCarTeamMsg]isCarTeamEnabled:{?}"

    invoke-static {v4, v5, v3}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez v0, :cond_1e

    return-void

    .line 3
    :cond_1e
    invoke-static {p1}, Ld80;->a(Ljava/lang/String;)[Lx80;

    move-result-object p1

    .line 4
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    if-eqz p1, :cond_4b

    .line 5
    array-length v3, p1

    new-array v1, v1, [Ljava/lang/Object;

    .line 6
    array-length v5, p1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v1, v2

    const-string v5, "[notifyCarTeamMsg] carTeamBeens.length = {?}"

    invoke-static {v4, v5, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 v1, 0x14

    if-le v3, v1, :cond_45

    .line 7
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    .line 8
    invoke-interface {p1, v2, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    goto :goto_4b

    :cond_45
    if-lez v3, :cond_4b

    .line 9
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    .line 10
    :cond_4b
    :goto_4b
    invoke-static {v0}, Ld80;->a(Ljava/util/List;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/autonavi/amapauto/jni/GAdaAndroid;->nativeNotifyCarTeamChanged(Ljava/lang/String;)V

    .line 11
    iget-object p1, p0, Lcom/autonavi/amapauto/adapter/internal/CarTeamService$a;->a:Lcom/autonavi/amapauto/adapter/internal/CarTeamService;

    invoke-static {p1}, Lcom/autonavi/amapauto/adapter/internal/CarTeamService;->a(Lcom/autonavi/amapauto/adapter/internal/CarTeamService;)Landroid/os/Handler;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 12
    iget-object p1, p0, Lcom/autonavi/amapauto/adapter/internal/CarTeamService$a;->a:Lcom/autonavi/amapauto/adapter/internal/CarTeamService;

    invoke-static {p1}, Lcom/autonavi/amapauto/adapter/internal/CarTeamService;->a(Lcom/autonavi/amapauto/adapter/internal/CarTeamService;)Landroid/os/Handler;

    move-result-object p1

    iget-object v0, p0, Lcom/autonavi/amapauto/adapter/internal/CarTeamService$a;->a:Lcom/autonavi/amapauto/adapter/internal/CarTeamService;

    invoke-static {v0}, Lcom/autonavi/amapauto/adapter/internal/CarTeamService;->b(Lcom/autonavi/amapauto/adapter/internal/CarTeamService;)Ljava/lang/Runnable;

    move-result-object v0

    const-wide/16 v1, 0x7530

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public y()V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "CarTeamService"

    const-string v2, " clearCarTeam "

    .line 1
    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Lcom/autonavi/amapauto/jni/GAdaAndroid;->nativeNotifyCarTeamChanged(Ljava/lang/String;)V

    return-void
.end method
