.class public Lno0$h;
.super Ljava/lang/Object;
.source "WifiDirectServerHelper.java"

# interfaces
.implements Landroid/net/wifi/p2p/WifiP2pManager$ActionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lno0;->a(Lpo0;I)V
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
    iput-object p1, p0, Lno0$h;->a:Lno0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailure(I)V
    .registers 5

    .line 1
    iget-object v0, p0, Lno0$h;->a:Lno0;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lno0;->d(Lno0;Z)Z

    .line 2
    iget-object v0, p0, Lno0$h;->a:Lno0;

    const/4 v2, 0x4

    invoke-static {v0, v2, v1, p1}, Lno0;->a(Lno0;IZI)V

    .line 3
    iget-object p1, p0, Lno0$h;->a:Lno0;

    const/4 v0, 0x3

    invoke-static {p1, v0}, Lno0;->c(Lno0;I)V

    return-void
.end method

.method public onSuccess()V
    .registers 5

    .line 1
    iget-object v0, p0, Lno0$h;->a:Lno0;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lno0;->d(Lno0;Z)Z

    .line 2
    iget-object v0, p0, Lno0$h;->a:Lno0;

    const/4 v2, 0x4

    const/4 v3, 0x1

    invoke-static {v0, v2, v3, v1}, Lno0;->a(Lno0;IZI)V

    return-void
.end method
