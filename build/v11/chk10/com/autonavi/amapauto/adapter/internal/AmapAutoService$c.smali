.class public Lcom/autonavi/amapauto/adapter/internal/AmapAutoService$c;
.super Lhe$a;
.source "AmapAutoService.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/autonavi/amapauto/adapter/internal/AmapAutoService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/autonavi/amapauto/adapter/internal/AmapAutoService;


# direct methods
.method public constructor <init>(Lcom/autonavi/amapauto/adapter/internal/AmapAutoService;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/autonavi/amapauto/adapter/internal/AmapAutoService$c;->a:Lcom/autonavi/amapauto/adapter/internal/AmapAutoService;

    invoke-direct {p0}, Lhe$a;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lie;)V
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/autonavi/amapauto/adapter/internal/AmapAutoService$c;->a:Lcom/autonavi/amapauto/adapter/internal/AmapAutoService;

    invoke-static {v0, p1}, Lcom/autonavi/amapauto/adapter/internal/AmapAutoService;->a(Lcom/autonavi/amapauto/adapter/internal/AmapAutoService;Lie;)Lie;

    return-void
.end method

.method public a(Lje;)V
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/autonavi/amapauto/adapter/internal/AmapAutoService$c;->a:Lcom/autonavi/amapauto/adapter/internal/AmapAutoService;

    invoke-static {v0, p1}, Lcom/autonavi/amapauto/adapter/internal/AmapAutoService;->a(Lcom/autonavi/amapauto/adapter/internal/AmapAutoService;Lje;)Lje;

    return-void
.end method

.method public i(I)V
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/autonavi/amapauto/adapter/internal/AmapAutoService$c;->a:Lcom/autonavi/amapauto/adapter/internal/AmapAutoService;

    invoke-static {v0, p1}, Lcom/autonavi/amapauto/adapter/internal/AmapAutoService;->a(Lcom/autonavi/amapauto/adapter/internal/AmapAutoService;I)V

    return-void
.end method

.method public r()Lje;
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/autonavi/amapauto/adapter/internal/AmapAutoService$c;->a:Lcom/autonavi/amapauto/adapter/internal/AmapAutoService;

    invoke-static {v0}, Lcom/autonavi/amapauto/adapter/internal/AmapAutoService;->b(Lcom/autonavi/amapauto/adapter/internal/AmapAutoService;)Lje;

    move-result-object v0

    return-object v0
.end method

.method public x()Lie;
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/autonavi/amapauto/adapter/internal/AmapAutoService$c;->a:Lcom/autonavi/amapauto/adapter/internal/AmapAutoService;

    invoke-static {v0}, Lcom/autonavi/amapauto/adapter/internal/AmapAutoService;->c(Lcom/autonavi/amapauto/adapter/internal/AmapAutoService;)Lie;

    move-result-object v0

    return-object v0
.end method
