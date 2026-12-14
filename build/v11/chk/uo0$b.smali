.class public Luo0$b;
.super Ljava/lang/Object;
.source "WifiDirectClientStateChecker.java"

# interfaces
.implements Landroid/net/wifi/p2p/WifiP2pManager$ActionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Luo0;->c()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Luo0;


# direct methods
.method public constructor <init>(Luo0;)V
    .registers 2

    .line 1
    iput-object p1, p0, Luo0$b;->a:Luo0;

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
    iget-object v0, p0, Luo0$b;->a:Luo0;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Luo0;->b(Luo0;Z)Z

    return-void
.end method
