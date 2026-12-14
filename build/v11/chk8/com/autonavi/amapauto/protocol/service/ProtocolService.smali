.class public Lcom/autonavi/amapauto/protocol/service/ProtocolService;
.super Landroid/app/Service;
.source "ProtocolService.java"


# static fields
.field public static c:Lcom/autonavi/amapauto/protocol/service/ProtocolService;


# instance fields
.field public a:Lo50;


# direct methods
.method public static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    return-void
.end method

.method public static a()Lcom/autonavi/amapauto/protocol/service/ProtocolService;
    .registers 1

    .line 1
    sget-object v0, Lcom/autonavi/amapauto/protocol/service/ProtocolService;->c:Lcom/autonavi/amapauto/protocol/service/ProtocolService;

    return-object v0
.end method


# virtual methods
.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .registers 4

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "onBind"

    const-string v1, "[NewProtocol] ProtocolService"

    .line 1
    invoke-static {v1, v0, p1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object p1, p0, Lcom/autonavi/amapauto/protocol/service/ProtocolService;->a:Lo50;

    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Lo50;->a(Z)V

    const-string p1, "ProtocolService"

    .line 3
    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 4
    iget-object p1, p0, Lcom/autonavi/amapauto/protocol/service/ProtocolService;->a:Lo50;

    iget-object p1, p1, Lo50;->h:Ls50$a;

    return-object p1
.end method

.method public onCreate()V
    .registers 4

    .line 1
    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    const-string v0, "onCreate"

    const-string v1, "ProtocolService"

    .line 2
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "[NewProtocol] ProtocolService"

    .line 3
    invoke-static {v2, v0, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    sput-object p0, Lcom/autonavi/amapauto/protocol/service/ProtocolService;->c:Lcom/autonavi/amapauto/protocol/service/ProtocolService;

    .line 5
    invoke-static {}, Ltu;->e()Ltu;

    move-result-object v0

    const/16 v1, 0x6f

    invoke-virtual {v0, v1}, Ltu;->a(I)Lp50;

    move-result-object v0

    check-cast v0, Lo50;

    iput-object v0, p0, Lcom/autonavi/amapauto/protocol/service/ProtocolService;->a:Lo50;

    .line 6
    invoke-static {}, Ltu;->e()Ltu;

    move-result-object v0

    iget-object v1, p0, Lcom/autonavi/amapauto/protocol/service/ProtocolService;->a:Lo50;

    invoke-virtual {v0, v1}, Ltu;->b(Lp50;)V

    return-void
.end method

.method public onDestroy()V
    .registers 4

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "onDestroy"

    const-string v2, "[NewProtocol] ProtocolService"

    .line 1
    invoke-static {v2, v1, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-static {}, Ltu;->e()Ltu;

    move-result-object v0

    iget-object v2, p0, Lcom/autonavi/amapauto/protocol/service/ProtocolService;->a:Lo50;

    invoke-virtual {v0, v2}, Ltu;->a(Lp50;)V

    .line 3
    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    const/4 v0, 0x0

    .line 4
    sput-object v0, Lcom/autonavi/amapauto/protocol/service/ProtocolService;->c:Lcom/autonavi/amapauto/protocol/service/ProtocolService;

    const-string v0, "ProtocolService"

    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public onRebind(Landroid/content/Intent;)V
    .registers 5

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "[NewProtocol] ProtocolService"

    const-string v2, " onRebind"

    .line 1
    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v0, "ProtocolService"

    const-string v1, "onRebind"

    .line 2
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 3
    invoke-super {p0, p1}, Landroid/app/Service;->onRebind(Landroid/content/Intent;)V

    return-void
.end method

.method public onUnbind(Landroid/content/Intent;)Z
    .registers 6

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "[NewProtocol] ProtocolService"

    const-string v3, " onUnbind"

    .line 1
    invoke-static {v2, v3, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v1, p0, Lcom/autonavi/amapauto/protocol/service/ProtocolService;->a:Lo50;

    invoke-virtual {v1, v0}, Lo50;->a(Z)V

    const-string v0, "ProtocolService"

    const-string v1, "onUnbind"

    .line 3
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 4
    invoke-super {p0, p1}, Landroid/app/Service;->onUnbind(Landroid/content/Intent;)Z

    move-result p1

    return p1
.end method
