.class public Luo0$a;
.super Ljava/lang/Object;
.source "WifiDirectClientStateChecker.java"

# interfaces
.implements Landroid/net/wifi/p2p/WifiP2pManager$ActionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Luo0;->a()V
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
    iput-object p1, p0, Luo0$a;->a:Luo0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailure(I)V
    .registers 5

    .line 1
    invoke-static {}, Luo0;->e()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const-string p1, "changeDeviceName onFailure reason = {?}"

    invoke-static {v0, p1, v1}, Lup0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public onSuccess()V
    .registers 4

    .line 1
    invoke-static {}, Luo0;->e()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "changeDeviceName success"

    invoke-static {v0, v2, v1}, Lup0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Luo0$a;->a:Luo0;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Luo0;->a(Luo0;Z)Z

    return-void
.end method
