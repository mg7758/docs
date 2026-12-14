.class public Lho0$d;
.super Ljava/lang/Object;
.source "WifiDirectClientHelper.java"

# interfaces
.implements Landroid/net/wifi/p2p/WifiP2pManager$ActionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lho0;->a(Landroid/net/wifi/p2p/WifiP2pDevice;Landroid/net/wifi/p2p/WifiP2pManager$ActionListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/net/wifi/p2p/WifiP2pManager$ActionListener;

.field public final synthetic b:Lho0;


# direct methods
.method public constructor <init>(Lho0;Landroid/net/wifi/p2p/WifiP2pManager$ActionListener;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lho0$d;->b:Lho0;

    iput-object p2, p0, Lho0$d;->a:Landroid/net/wifi/p2p/WifiP2pManager$ActionListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailure(I)V
    .registers 6

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "WifiDirectClientHelper"

    const-string v3, "changeDeviceName onFailure reason = {?}"

    invoke-static {v1, v3, v0}, Lup0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lho0$d;->b:Lho0;

    invoke-static {v0, v2}, Lho0;->a(Lho0;Z)Z

    .line 3
    iget-object v0, p0, Lho0$d;->a:Landroid/net/wifi/p2p/WifiP2pManager$ActionListener;

    if-eqz v0, :cond_1d

    .line 4
    invoke-interface {v0, p1}, Landroid/net/wifi/p2p/WifiP2pManager$ActionListener;->onFailure(I)V

    :cond_1d
    return-void
.end method

.method public onSuccess()V
    .registers 4

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "WifiDirectClientHelper"

    const-string v2, "changeDeviceName onSuccess"

    .line 1
    invoke-static {v1, v2, v0}, Lup0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lho0$d;->b:Lho0;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lho0;->a(Lho0;Z)Z

    .line 3
    iget-object v0, p0, Lho0$d;->a:Landroid/net/wifi/p2p/WifiP2pManager$ActionListener;

    if-eqz v0, :cond_17

    .line 4
    invoke-interface {v0}, Landroid/net/wifi/p2p/WifiP2pManager$ActionListener;->onSuccess()V

    :cond_17
    return-void
.end method
