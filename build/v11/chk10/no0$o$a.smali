.class public Lno0$o$a;
.super Ljava/lang/Object;
.source "WifiDirectServerHelper.java"

# interfaces
.implements Landroid/net/wifi/p2p/WifiP2pManager$ConnectionInfoListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lno0$o;->onFailure(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lno0$o;


# direct methods
.method public constructor <init>(Lno0$o;I)V
    .registers 3

    .line 1
    iput-object p1, p0, Lno0$o$a;->b:Lno0$o;

    iput p2, p0, Lno0$o$a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onConnectionInfoAvailable(Landroid/net/wifi/p2p/WifiP2pInfo;)V
    .registers 5

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string v1, "WifiDirectServerHelper"

    const-string v2, "removeGroup failure with info = {?}"

    .line 1
    invoke-static {v1, v2, v0}, Lup0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-boolean p1, p1, Landroid/net/wifi/p2p/WifiP2pInfo;->groupFormed:Z

    if-nez p1, :cond_1b

    .line 3
    iget-object p1, p0, Lno0$o$a;->b:Lno0$o;

    iget-object p1, p1, Lno0$o;->a:Landroid/net/wifi/p2p/WifiP2pManager$ActionListener;

    if-eqz p1, :cond_26

    .line 4
    invoke-interface {p1}, Landroid/net/wifi/p2p/WifiP2pManager$ActionListener;->onSuccess()V

    goto :goto_26

    .line 5
    :cond_1b
    iget-object p1, p0, Lno0$o$a;->b:Lno0$o;

    iget-object p1, p1, Lno0$o;->a:Landroid/net/wifi/p2p/WifiP2pManager$ActionListener;

    if-eqz p1, :cond_26

    .line 6
    iget v0, p0, Lno0$o$a;->a:I

    invoke-interface {p1, v0}, Landroid/net/wifi/p2p/WifiP2pManager$ActionListener;->onFailure(I)V

    :cond_26
    :goto_26
    return-void
.end method
