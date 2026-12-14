.class public Lg80$a;
.super Ljava/lang/Object;
.source "RemoteControlLink.java"

# interfaces
.implements Lio0$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lg80;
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
.method public a()Ljava/lang/String;
    .registers 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lu90;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/direct/"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public a(I)V
    .registers 5

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    .line 2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "RemoteControlLink"

    const-string v2, "onDirectStateChanged directState = {?}"

    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lg80$a$a;

    invoke-direct {v1, p0, p1}, Lg80$a$a;-><init>(Lg80$a;I)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 4
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method public a(ILpo0;)V
    .registers 9

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    .line 5
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const/4 v2, 0x1

    aput-object p2, v1, v2

    const-string v3, "RemoteControlLink"

    const-string v4, "RemoteControlLink~onConnectStateChanged state = {?},device = {?}"

    invoke-static {v3, v4, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez p2, :cond_17

    return-void

    :cond_17
    if-eqz p1, :cond_68

    if-eq p1, v0, :cond_3d

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1f

    goto :goto_76

    .line 6
    :cond_1f
    iget p1, p2, Lpo0;->a:I

    if-ne p1, v2, :cond_28

    const/16 p1, 0x6a

    const/16 v1, 0x6a

    goto :goto_2c

    :cond_28
    const/16 p1, 0x6d

    const/16 v1, 0x6d

    :goto_2c
    const/4 v0, 0x1

    .line 7
    iget-object v2, p2, Lpo0;->c:Ljava/lang/String;

    iget-object v3, p2, Lpo0;->b:Ljava/lang/String;

    iget-wide p1, p2, Lpo0;->h:J

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    const-string v5, ""

    invoke-static/range {v0 .. v5}, Lcom/autonavi/amapauto/remotecontrol/AndroidRemoteControl;->notifyLinkWifiChange(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_76

    .line 8
    :cond_3d
    iget p1, p2, Lpo0;->a:I

    if-ne p1, v2, :cond_46

    const/16 p1, 0x69

    const/16 v1, 0x69

    goto :goto_4a

    :cond_46
    const/16 p1, 0x6b

    const/16 v1, 0x6b

    .line 9
    :goto_4a
    iget-object p1, p2, Lpo0;->i:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_55

    iget-object p1, p2, Lpo0;->c:Ljava/lang/String;

    goto :goto_57

    :cond_55
    iget-object p1, p2, Lpo0;->i:Ljava/lang/String;

    :goto_57
    move-object v2, p1

    const/4 v0, 0x1

    .line 10
    iget-object v3, p2, Lpo0;->b:Ljava/lang/String;

    iget-object v4, p2, Lpo0;->g:Ljava/lang/String;

    iget-object v5, p2, Lpo0;->j:Ljava/lang/String;

    invoke-static/range {v0 .. v5}, Lcom/autonavi/amapauto/remotecontrol/AndroidRemoteControl;->notifyLinkWifiChange(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    iget-object p1, p2, Lpo0;->g:Ljava/lang/String;

    invoke-static {p1}, Lg80;->b(Ljava/lang/String;)Ljava/lang/String;

    goto :goto_76

    :cond_68
    const/4 v0, 0x1

    const/16 v1, 0x6c

    .line 12
    iget-object v2, p2, Lpo0;->c:Ljava/lang/String;

    iget-object v3, p2, Lpo0;->b:Ljava/lang/String;

    const-string v4, ""

    const-string v5, ""

    invoke-static/range {v0 .. v5}, Lcom/autonavi/amapauto/remotecontrol/AndroidRemoteControl;->notifyLinkWifiChange(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_76
    return-void
.end method

.method public a(Ljava/util/List;)V
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lpo0;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_17

    .line 13
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_9

    goto :goto_17

    :cond_9
    const/4 v0, 0x1

    const/16 v1, 0x70

    const-string v2, ""

    const-string v3, ""

    const-string v4, ""

    const-string v5, ""

    .line 14
    invoke-static/range {v0 .. v5}, Lcom/autonavi/amapauto/remotecontrol/AndroidRemoteControl;->notifyLinkWifiChange(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_17
    :goto_17
    return-void
.end method

.method public a(Lpo0;)V
    .registers 11

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string v1, "RemoteControlLink"

    const-string v2, "onFoundMyAmapDevice wifiDirectDevice = {?}"

    .line 15
    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez p1, :cond_10

    return-void

    :cond_10
    const/4 v3, 0x1

    const/16 v4, 0x6f

    .line 16
    iget-object v5, p1, Lpo0;->c:Ljava/lang/String;

    iget-object v6, p1, Lpo0;->b:Ljava/lang/String;

    const-string v7, ""

    const-string v8, ""

    invoke-static/range {v3 .. v8}, Lcom/autonavi/amapauto/remotecontrol/AndroidRemoteControl;->notifyLinkWifiChange(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public b()Ljava/lang/String;
    .registers 2

    .line 1
    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    return-object v0
.end method

.method public b(Lpo0;)V
    .registers 11

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string v1, "RemoteControlLink"

    const-string v2, "onInvitedWithDevice device = {?}"

    .line 2
    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez p1, :cond_10

    return-void

    :cond_10
    const/4 v3, 0x1

    const/16 v4, 0x68

    .line 3
    iget-object v5, p1, Lpo0;->c:Ljava/lang/String;

    iget-object v6, p1, Lpo0;->b:Ljava/lang/String;

    const-string v7, ""

    const-string v8, ""

    invoke-static/range {v3 .. v8}, Lcom/autonavi/amapauto/remotecontrol/AndroidRemoteControl;->notifyLinkWifiChange(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public c()Ljava/lang/String;
    .registers 5

    .line 1
    invoke-static {}, Lcom/autonavi/amapauto/remotecontrol/AndroidRemoteControl;->getLoginUserNickName()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    const-string v2, "RemoteControlLink"

    const-string v3, "userNickName = {?}"

    .line 2
    invoke-static {v2, v3, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0
.end method
