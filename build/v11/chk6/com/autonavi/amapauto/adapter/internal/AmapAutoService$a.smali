.class public Lcom/autonavi/amapauto/adapter/internal/AmapAutoService$a;
.super Lje$a;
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
    iput-object p1, p0, Lcom/autonavi/amapauto/adapter/internal/AmapAutoService$a;->a:Lcom/autonavi/amapauto/adapter/internal/AmapAutoService;

    invoke-direct {p0}, Lje$a;-><init>()V

    return-void
.end method


# virtual methods
.method public a(IF)V
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    return-void
.end method

.method public a(IZ)V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const v0, 0x3000000c

    if-eq p1, v0, :cond_6

    goto :goto_13

    .line 1
    :cond_6
    invoke-static {}, Lcom/autonavi/amapauto/adapter/internal/AmapAutoService;->e()Lcom/autonavi/amapauto/adapter/internal/AmapAutoService;

    move-result-object p1

    if-eqz p1, :cond_13

    if-eqz p2, :cond_13

    .line 2
    iget-object p1, p0, Lcom/autonavi/amapauto/adapter/internal/AmapAutoService$a;->a:Lcom/autonavi/amapauto/adapter/internal/AmapAutoService;

    invoke-static {p1}, Lcom/autonavi/amapauto/adapter/internal/AmapAutoService;->a(Lcom/autonavi/amapauto/adapter/internal/AmapAutoService;)V

    :cond_13
    :goto_13
    return-void
.end method

.method public a(I[F)V
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    return-void
.end method

.method public a(I[I)V
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    return-void
.end method

.method public b(I)Z
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const/4 p1, 0x0

    return p1
.end method

.method public c(II)V
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    return-void
.end method

.method public c(ILjava/lang/String;)V
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    packed-switch p1, :pswitch_data_2e

    :pswitch_3
    goto :goto_2d

    .line 1
    :pswitch_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 2
    invoke-static {}, Lke;->c()Lke;

    move-result-object v2

    invoke-virtual {v2, p1, p2}, Lke;->a(ILjava/lang/String;)V

    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    sub-long/2addr p1, v0

    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "processDrData cost "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string v0, "Location&DR"

    invoke-static {v0, p1, p2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_2d
    return-void

    :pswitch_data_2e
    .packed-switch 0x40000005
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method
