.class public Lvo0$a;
.super Ljava/lang/Object;
.source "WifiDirectConnectUtils.java"

# interfaces
.implements Landroid/net/wifi/p2p/WifiP2pManager$PeerListListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lvo0;->a(Landroid/net/wifi/p2p/WifiP2pDeviceList;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lvo0;


# direct methods
.method public constructor <init>(Lvo0;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lvo0$a;->a:Lvo0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPeersAvailable(Landroid/net/wifi/p2p/WifiP2pDeviceList;)V
    .registers 3

    .line 1
    iget-object v0, p0, Lvo0$a;->a:Lvo0;

    invoke-static {v0, p1}, Lvo0;->a(Lvo0;Landroid/net/wifi/p2p/WifiP2pDeviceList;)V

    return-void
.end method
