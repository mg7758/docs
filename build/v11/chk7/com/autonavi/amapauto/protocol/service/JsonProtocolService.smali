.class public Lcom/autonavi/amapauto/protocol/service/JsonProtocolService;
.super Landroid/app/Service;
.source "JsonProtocolService.java"


# instance fields
.field public a:Ln50;


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    return-void
.end method


# virtual methods
.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .registers 4

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "[NewProtocol] JsonProtocolService"

    const-string v1, "onBind"

    .line 1
    invoke-static {v0, v1, p1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object p1, p0, Lcom/autonavi/amapauto/protocol/service/JsonProtocolService;->a:Ln50;

    iget-object p1, p1, Ln50;->f:Lne$a;

    return-object p1
.end method

.method public onCreate()V
    .registers 4

    .line 1
    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "[NewProtocol] JsonProtocolService"

    const-string v2, "JsonProtocolService onCreate"

    .line 2
    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    invoke-static {}, Ltu;->e()Ltu;

    move-result-object v0

    const/16 v1, 0xde

    invoke-virtual {v0, v1}, Ltu;->a(I)Lp50;

    move-result-object v0

    check-cast v0, Ln50;

    iput-object v0, p0, Lcom/autonavi/amapauto/protocol/service/JsonProtocolService;->a:Ln50;

    .line 4
    invoke-static {}, Ltu;->e()Ltu;

    move-result-object v0

    iget-object v1, p0, Lcom/autonavi/amapauto/protocol/service/JsonProtocolService;->a:Ln50;

    invoke-virtual {v0, v1}, Ltu;->b(Lp50;)V

    return-void
.end method

.method public onDestroy()V
    .registers 4

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "[NewProtocol] JsonProtocolService"

    const-string v2, "onDestroy"

    .line 1
    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-static {}, Ltu;->e()Ltu;

    move-result-object v0

    iget-object v1, p0, Lcom/autonavi/amapauto/protocol/service/JsonProtocolService;->a:Ln50;

    invoke-virtual {v0, v1}, Ltu;->a(Lp50;)V

    .line 3
    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    return-void
.end method
