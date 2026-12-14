.class public Lno0$l;
.super Ljava/lang/Object;
.source "WifiDirectServerHelper.java"

# interfaces
.implements Landroid/net/wifi/p2p/WifiP2pManager$GroupInfoListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lno0;->d(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lpo0;

.field public final synthetic b:Lno0;


# direct methods
.method public constructor <init>(Lno0;Lpo0;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lno0$l;->b:Lno0;

    iput-object p2, p0, Lno0$l;->a:Lpo0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onGroupInfoAvailable(Landroid/net/wifi/p2p/WifiP2pGroup;)V
    .registers 4

    if-eqz p1, :cond_21

    .line 1
    invoke-virtual {p1}, Landroid/net/wifi/p2p/WifiP2pGroup;->isGroupOwner()Z

    move-result p1

    if-eqz p1, :cond_15

    .line 2
    iget-object p1, p0, Lno0$l;->b:Lno0;

    iget-object v0, p0, Lno0$l;->a:Lpo0;

    const/4 v1, 0x1

    invoke-static {p1, v0, v1}, Lzo0;->a(Ljo0;Lpo0;Z)Lko0;

    move-result-object v0

    invoke-static {p1, v0}, Lno0;->a(Lno0;Lko0;)Lko0;

    goto :goto_21

    .line 3
    :cond_15
    iget-object p1, p0, Lno0$l;->b:Lno0;

    iget-object v0, p0, Lno0$l;->a:Lpo0;

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Lzo0;->a(Ljo0;Lpo0;Z)Lko0;

    move-result-object v0

    invoke-static {p1, v0}, Lno0;->a(Lno0;Lko0;)Lko0;

    :cond_21
    :goto_21
    return-void
.end method
