.class public Lxo0$c$a;
.super Ljava/lang/Object;
.source "WifiDirectServerStateChecker.java"

# interfaces
.implements Landroid/net/wifi/p2p/WifiP2pManager$ActionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lxo0$c;->onFailure(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lxo0$c;


# direct methods
.method public constructor <init>(Lxo0$c;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lxo0$c$a;->a:Lxo0$c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailure(I)V
    .registers 3

    .line 1
    iget-object p1, p0, Lxo0$c$a;->a:Lxo0$c;

    iget-object p1, p1, Lxo0$c;->a:Lxo0;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lxo0;->c(Lxo0;Z)Z

    return-void
.end method

.method public onSuccess()V
    .registers 3

    .line 1
    iget-object v0, p0, Lxo0$c$a;->a:Lxo0$c;

    iget-object v0, v0, Lxo0$c;->a:Lxo0;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lxo0;->c(Lxo0;Z)Z

    return-void
.end method
