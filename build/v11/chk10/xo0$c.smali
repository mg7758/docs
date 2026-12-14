.class public Lxo0$c;
.super Ljava/lang/Object;
.source "WifiDirectServerStateChecker.java"

# interfaces
.implements Landroid/net/wifi/p2p/WifiP2pManager$ActionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lxo0;->c()V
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
    iput-object p1, p0, Lxo0$c;->a:Lxo0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailure(I)V
    .registers 6

    .line 1
    invoke-static {}, Lxo0;->j()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "onFailure reason = {?}"

    invoke-static {v0, v2, v1}, Lup0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x2

    if-ne p1, v0, :cond_22

    .line 2
    invoke-static {}, Lvo0;->e()Lvo0;

    move-result-object p1

    new-instance v0, Lxo0$c$a;

    invoke-direct {v0, p0}, Lxo0$c$a;-><init>(Lxo0$c;)V

    invoke-virtual {p1, v0}, Lvo0;->f(Landroid/net/wifi/p2p/WifiP2pManager$ActionListener;)Z

    :cond_22
    return-void
.end method

.method public onSuccess()V
    .registers 5

    .line 1
    invoke-static {}, Lxo0;->j()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "createGroup onSuccess"

    invoke-static {v0, v3, v2}, Lup0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lxo0$c;->a:Lxo0;

    invoke-static {v0, v1}, Lxo0;->c(Lxo0;Z)Z

    return-void
.end method
