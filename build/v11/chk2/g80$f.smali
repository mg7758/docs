.class public Lg80$f;
.super Ljava/lang/Object;
.source "RemoteControlLink.java"

# interfaces
.implements Lcp0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lg80;->m()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>(Lg80;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .registers 10

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "RemoteControlLink"

    const-string v2, "[RemoteControlLink] Wifi\u8fde\u63a5\u65ad\u5f00\uff01"

    .line 7
    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v3, 0x0

    const/16 v4, 0x65

    const/4 v5, 0x0

    const-string v6, ""

    const-string v7, ""

    const-string v8, ""

    .line 8
    invoke-static/range {v3 .. v8}, Lcom/autonavi/amapauto/remotecontrol/AndroidRemoteControl;->notifyLinkWifiChange(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public a(Lep0;)V
    .registers 13

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    iget-object v1, p1, Lep0;->a:Ljava/lang/String;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iget-object v1, p1, Lep0;->d:Ljava/lang/String;

    const/4 v3, 0x1

    aput-object v1, v0, v3

    const-string v1, "RemoteControlLink"

    const-string v4, "[RemoteControlLink] Wifi\u8fde\u63a5\u6210\u529f\uff01deviceName:{?}, httpPort:{?}"

    invoke-static {v1, v4, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v7, p1, Lep0;->a:Ljava/lang/String;

    .line 3
    iget-object v10, p1, Lep0;->f:Ljava/lang/String;

    new-array p1, v2, [Ljava/lang/Object;

    const-string v0, "[RemoteControlLink] OnUdpBroadcastListener setHasConnected == true"

    .line 4
    invoke-static {v1, v0, p1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v5, 0x0

    const/16 v6, 0x64

    const-string v8, ""

    const-string v9, ""

    .line 5
    invoke-static/range {v5 .. v10}, Lcom/autonavi/amapauto/remotecontrol/AndroidRemoteControl;->notifyLinkWifiChange(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-array p1, v3, [Ljava/lang/Object;

    const/16 v0, 0x64

    .line 6
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, p1, v2

    const-string v0, "[RemoteControlLink] onBroadcastEnd:{?}"

    invoke-static {v1, v0, p1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public a(Ljava/util/List;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lep0;",
            ">;)V"
        }
    .end annotation

    return-void
.end method
