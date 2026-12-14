.class public Lo50$a;
.super Ls50$a;
.source "AidlModelConnection.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo50;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lo50;


# direct methods
.method public constructor <init>(Lo50;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lo50$a;->a:Lo50;

    invoke-direct {p0}, Ls50$a;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Lu50;)V
    .registers 6

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string v1, "[NewProtocol] AidlModelConnection"

    const-string v2, "unregisterCallback packageName:{?}"

    .line 1
    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lo50$a;->a:Lo50;

    invoke-static {v0, p1, p2}, Lo50;->a(Lo50;Ljava/lang/String;Lu50;)V

    return-void
.end method

.method public a(Lt50;)V
    .registers 5

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "[NewProtocol] AidlModelConnection"

    const-string v2, "setAutoGetter"

    .line 3
    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    iget-object v0, p0, Lo50$a;->a:Lo50;

    invoke-static {v0}, Lo50;->a(Lo50;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1c

    .line 5
    iget-object v0, p0, Lo50$a;->a:Lo50;

    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    invoke-static {v0, v1}, Lo50;->a(Lo50;Ljava/util/List;)Ljava/util/List;

    .line 6
    :cond_1c
    iget-object v0, p0, Lo50$a;->a:Lo50;

    invoke-static {v0}, Lo50;->a(Lo50;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_31

    .line 7
    iget-object v0, p0, Lo50$a;->a:Lo50;

    invoke-static {v0}, Lo50;->a(Lo50;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_31
    return-void
.end method

.method public b(Ljava/lang/String;Lu50;)V
    .registers 6

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string v1, "[NewProtocol] AidlModelConnection"

    const-string v2, "registerCallback packageName:{?}"

    .line 1
    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "registerCallback packageName:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AidlModelConnection"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 3
    iget-object v0, p0, Lo50$a;->a:Lo50;

    invoke-static {v0, p1, p2}, Lo50;->b(Lo50;Ljava/lang/String;Lu50;)V

    return-void
.end method

.method public c(Lcom/autonavi/amapauto/protocol/model/base/ProtocolModel;)Lcom/autonavi/amapauto/protocol/model/base/ProtocolModel;
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lo50$a;->a:Lo50;

    invoke-virtual {v0, p1}, Lp50;->b(Ljava/lang/Object;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public f(Lcom/autonavi/amapauto/protocol/model/base/ProtocolModel;)I
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p1, :cond_2c

    .line 1
    invoke-virtual {p1}, Lcom/autonavi/amapauto/protocol/model/base/ProtocolModel;->n()Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;

    move-result-object v1

    if-eqz v1, :cond_2c

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    .line 2
    invoke-virtual {p1}, Lcom/autonavi/amapauto/protocol/model/base/ProtocolModel;->n()Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;->getProtocolID()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v0

    const/4 v2, 0x1

    invoke-virtual {p1}, Lcom/autonavi/amapauto/protocol/model/base/ProtocolModel;->n()Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;->toJsonObject()Lorg/json/JSONObject;

    move-result-object v3

    aput-object v3, v1, v2

    const-string v2, "[NewProtocol] AidlModelConnection"

    const-string v3, "AidlModelConnection receiveClientRequest protocolID:{?}, protocolModel:{?}"

    .line 3
    invoke-static {v2, v3, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    :cond_2c
    iget-object v1, p0, Lo50$a;->a:Lo50;

    invoke-virtual {v1, p1}, Lp50;->b(Ljava/lang/Object;)V

    return v0
.end method

.method public onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-super {p0, p1, p2, p3, p4}, Ls50$a;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result p1
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_4} :catch_5

    return p1

    :catch_5
    move-exception p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string p3, "[NewProtocol] AidlModelConnection"

    const-string p4, "onTransact :{?}"

    .line 2
    invoke-static {p3, p4, p1, p2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    const/4 p1, 0x1

    return p1
.end method

.method public r(Ljava/lang/String;)Z
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const-string p1, "[NewProtocol] AidlModelConnection"

    const-string v2, "authentication apiKey:{?}"

    .line 1
    invoke-static {p1, v2, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v0
.end method

.method public v(Ljava/lang/String;)I
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string p1, "[NewProtocol] AidlModelConnection"

    const-string v2, "setProtocolJSONData jsonString:{?}"

    .line 1
    invoke-static {p1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v1
.end method
