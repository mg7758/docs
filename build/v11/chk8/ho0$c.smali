.class public Lho0$c;
.super Ljava/lang/Object;
.source "WifiDirectClientHelper.java"

# interfaces
.implements Landroid/net/wifi/p2p/WifiP2pManager$ActionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lho0;->c(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lho0;


# direct methods
.method public constructor <init>(Lho0;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lho0$c;->a:Lho0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailure(I)V
    .registers 4

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string p1, "WifiDirectClientHelper"

    const-string v1, "normal connect device failure reason = {?}"

    invoke-static {p1, v1, v0}, Lup0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object p1, p0, Lho0$c;->a:Lho0;

    invoke-static {p1}, Lho0;->a(Lho0;)Lpo0;

    move-result-object v0

    const/4 v1, 0x3

    invoke-static {p1, v1, v0}, Lho0;->a(Lho0;ILpo0;)V

    .line 3
    iget-object p1, p0, Lho0$c;->a:Lho0;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lho0;->a(Lho0;Lpo0;)Lpo0;

    return-void
.end method

.method public onSuccess()V
    .registers 4

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "WifiDirectClientHelper"

    const-string v2, "normal connect device success"

    .line 1
    invoke-static {v1, v2, v0}, Lup0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
