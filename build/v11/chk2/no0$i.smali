.class public Lno0$i;
.super Ljava/lang/Object;
.source "WifiDirectServerHelper.java"

# interfaces
.implements Landroid/net/wifi/p2p/WifiP2pManager$ConnectionInfoListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lno0;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lno0;


# direct methods
.method public constructor <init>(Lno0;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lno0$i;->a:Lno0;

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

    const-string v2, "onDisconnect with info = {?}"

    .line 1
    invoke-static {v1, v2, v0}, Lup0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lno0$i;->a:Lno0;

    invoke-static {v0}, Lno0;->d(Lno0;)I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_27

    .line 3
    iget-boolean p1, p1, Landroid/net/wifi/p2p/WifiP2pInfo;->groupFormed:Z

    if-nez p1, :cond_21

    .line 4
    iget-object p1, p0, Lno0$i;->a:Lno0;

    const/4 v0, 0x3

    invoke-static {p1, v0}, Lno0;->c(Lno0;I)V

    goto :goto_27

    .line 5
    :cond_21
    iget-object p1, p0, Lno0$i;->a:Lno0;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lno0;->g(Lno0;Landroid/net/wifi/p2p/WifiP2pManager$ActionListener;)V

    :cond_27
    :goto_27
    return-void
.end method
