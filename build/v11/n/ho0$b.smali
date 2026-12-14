.class public Lho0$b;
.super Ljava/lang/Object;
.source "WifiDirectClientHelper.java"

# interfaces
.implements Landroid/net/wifi/p2p/WifiP2pManager$ActionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lho0;->p()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>(Lho0;)V
    .registers 2

    .line 1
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
    invoke-static {}, Lvo0;->e()Lvo0;

    move-result-object v0

    new-instance v1, Lho0$b$a;

    invoke-direct {v1, p0}, Lho0$b$a;-><init>(Lho0$b;)V

    invoke-virtual {v0, v1}, Lvo0;->e(Landroid/net/wifi/p2p/WifiP2pManager$ActionListener;)Z

    return-void
.end method
