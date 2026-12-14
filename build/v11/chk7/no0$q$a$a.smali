.class public Lno0$q$a$a;
.super Ljava/lang/Object;
.source "WifiDirectServerHelper.java"

# interfaces
.implements Landroid/net/wifi/p2p/WifiP2pManager$ActionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lno0$q$a;->onGroupInfoAvailable(Landroid/net/wifi/p2p/WifiP2pGroup;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>(Lno0$q$a;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailure(I)V
    .registers 4

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "WifiDirectServerHelper"

    const-string v1, "changeDeviceName onFailure"

    .line 1
    invoke-static {v0, v1, p1}, Lup0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-static {}, Lvo0;->e()Lvo0;

    move-result-object p1

    new-instance v0, Lno0$q$a$a$b;

    invoke-direct {v0, p0}, Lno0$q$a$a$b;-><init>(Lno0$q$a$a;)V

    invoke-virtual {p1, v0}, Lvo0;->f(Landroid/net/wifi/p2p/WifiP2pManager$ActionListener;)Z

    return-void
.end method

.method public onSuccess()V
    .registers 4

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "WifiDirectServerHelper"

    const-string v2, "changeDeviceName onSuccess"

    .line 1
    invoke-static {v1, v2, v0}, Lup0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-static {}, Lvo0;->e()Lvo0;

    move-result-object v0

    new-instance v1, Lno0$q$a$a$a;

    invoke-direct {v1, p0}, Lno0$q$a$a$a;-><init>(Lno0$q$a$a;)V

    invoke-virtual {v0, v1}, Lvo0;->f(Landroid/net/wifi/p2p/WifiP2pManager$ActionListener;)Z

    return-void
.end method
