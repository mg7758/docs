.class public Lno0$q;
.super Ljava/lang/Object;
.source "WifiDirectServerHelper.java"

# interfaces
.implements Landroid/net/wifi/p2p/WifiP2pManager$ConnectionInfoListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lno0;->k()V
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
    iput-object p1, p0, Lno0$q;->a:Lno0;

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

    const-string v2, "onConnectionInfoAvailable = {?} "

    .line 1
    invoke-static {v1, v2, v0}, Lup0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-boolean p1, p1, Landroid/net/wifi/p2p/WifiP2pInfo;->groupFormed:Z

    if-eqz p1, :cond_1d

    .line 3
    invoke-static {}, Lvo0;->e()Lvo0;

    move-result-object p1

    new-instance v0, Lno0$q$a;

    invoke-direct {v0, p0}, Lno0$q$a;-><init>(Lno0$q;)V

    invoke-virtual {p1, v0}, Lvo0;->a(Landroid/net/wifi/p2p/WifiP2pManager$GroupInfoListener;)Z

    :cond_1d
    return-void
.end method
