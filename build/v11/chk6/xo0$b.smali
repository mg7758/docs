.class public Lxo0$b;
.super Ljava/lang/Object;
.source "WifiDirectServerStateChecker.java"

# interfaces
.implements Landroid/net/wifi/p2p/WifiP2pManager$ActionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lxo0;->g()V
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
    iput-object p1, p0, Lxo0$b;->a:Lxo0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailure(I)V
    .registers 2

    return-void
.end method

.method public onSuccess()V
    .registers 3

    .line 1
    iget-object v0, p0, Lxo0$b;->a:Lxo0;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lxo0;->b(Lxo0;Z)Z

    return-void
.end method
