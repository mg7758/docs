.class public Lxo0$e;
.super Ljava/lang/Object;
.source "WifiDirectServerStateChecker.java"

# interfaces
.implements Landroid/net/wifi/p2p/WifiP2pManager$ConnectionInfoListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lxo0;->f()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lxo0;


# direct methods
.method public constructor <init>(Lxo0;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lxo0$e;->a:Lxo0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onConnectionInfoAvailable(Landroid/net/wifi/p2p/WifiP2pInfo;)V
    .registers 5

    .line 1
    invoke-static {}, Lxo0;->j()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const-string v2, "onConnectionInfoAvailable = {?} "

    invoke-static {v0, v2, v1}, Lup0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-boolean p1, p1, Landroid/net/wifi/p2p/WifiP2pInfo;->groupFormed:Z

    if-eqz p1, :cond_1f

    .line 3
    invoke-static {}, Lvo0;->e()Lvo0;

    move-result-object p1

    new-instance v0, Lxo0$e$a;

    invoke-direct {v0, p0}, Lxo0$e$a;-><init>(Lxo0$e;)V

    invoke-virtual {p1, v0}, Lvo0;->a(Landroid/net/wifi/p2p/WifiP2pManager$GroupInfoListener;)Z

    :cond_1f
    return-void
.end method
