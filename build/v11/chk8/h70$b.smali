.class public Lh70$b;
.super Lt50$a;
.source "ProtocolAidlControl.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lh70;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lh70;


# direct methods
.method public constructor <init>(Lh70;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lh70$b;->a:Lh70;

    invoke-direct {p0}, Lt50$a;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Lcom/autonavi/amapauto/protocol/model/base/ProtocolModel;)Lcom/autonavi/amapauto/protocol/model/base/ProtocolModel;
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "[ALSimulate] ProtocolAidlControl"

    const-string v3, "getSystemData protocolModel"

    .line 1
    invoke-static {v2, v3, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v1, p0, Lh70$b;->a:Lh70;

    invoke-static {v1}, Lh70;->c(Lh70;)Lj70;

    move-result-object v1

    if-eqz v1, :cond_47

    if-eqz p1, :cond_47

    new-array v1, v0, [Ljava/lang/Object;

    const-string v3, "getSystemData protocolModel is not null"

    .line 3
    invoke-static {v2, v3, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    :try_start_1b
    invoke-virtual {p1}, Lcom/autonavi/amapauto/protocol/model/base/ProtocolModel;->n()Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;

    move-result-object v1

    if-eqz v1, :cond_37

    const-string v1, "listener.onSyncGetSystemData"

    new-array v3, v0, [Ljava/lang/Object;

    .line 5
    invoke-static {v2, v1, v3}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 6
    iget-object v1, p0, Lh70$b;->a:Lh70;

    invoke-static {v1}, Lh70;->c(Lh70;)Lj70;

    move-result-object v1

    invoke-virtual {p1}, Lcom/autonavi/amapauto/protocol/model/base/ProtocolModel;->n()Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;

    move-result-object v3

    invoke-interface {v1, v3}, Lj70;->a(Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;)Lcom/autonavi/amapauto/protocol/model/base/ProtocolModel;

    move-result-object p1

    return-object p1

    :cond_37
    const-string v1, "listener.onSyncGetSystemData model is null"

    new-array v3, v0, [Ljava/lang/Object;

    .line 7
    invoke-static {v2, v1, v3}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_3e
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_3e} :catch_3f

    goto :goto_47

    :catch_3f
    move-exception v1

    new-array v3, v0, [Ljava/lang/Object;

    const-string v4, "sendDataToSystem Exception"

    .line 8
    invoke-static {v2, v4, v1, v3}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 9
    :cond_47
    :goto_47
    iget-object v1, p0, Lh70$b;->a:Lh70;

    invoke-static {v1}, Lh70;->c(Lh70;)Lj70;

    move-result-object v1

    if-nez v1, :cond_56

    new-array v1, v0, [Ljava/lang/Object;

    const-string v3, "getSystemData protocolModel listener is null"

    .line 10
    invoke-static {v2, v3, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_56
    if-nez p1, :cond_5f

    new-array p1, v0, [Ljava/lang/Object;

    const-string v0, "getSystemData protocolModel is null"

    .line 11
    invoke-static {v2, v0, p1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_5f
    const/4 p1, 0x0

    return-object p1
.end method

.method public d(Lcom/autonavi/amapauto/protocol/model/base/ProtocolModel;)V
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const-string v0, "[ALSimulate] ProtocolAidlControl"

    .line 1
    iget-object v1, p0, Lh70$b;->a:Lh70;

    invoke-static {v1}, Lh70;->c(Lh70;)Lj70;

    move-result-object v1

    if-eqz v1, :cond_3b

    if-eqz p1, :cond_3b

    const/4 v1, 0x0

    .line 2
    :try_start_d
    invoke-virtual {p1}, Lcom/autonavi/amapauto/protocol/model/base/ProtocolModel;->n()Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;

    move-result-object v2

    if-eqz v2, :cond_3b

    const-string v3, "sendDataToSystem model id = {?}"

    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/Object;

    .line 3
    invoke-virtual {v2}, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;->getProtocolID()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v4, v1

    invoke-static {v0, v3, v4}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    iget-object v2, p0, Lh70$b;->a:Lh70;

    invoke-static {v2}, Lh70;->c(Lh70;)Lj70;

    move-result-object v2

    invoke-virtual {p1}, Lcom/autonavi/amapauto/protocol/model/base/ProtocolModel;->n()Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;

    move-result-object p1

    invoke-interface {v2, p1}, Lj70;->b(Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;)V
    :try_end_32
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_32} :catch_33

    goto :goto_3b

    :catch_33
    move-exception p1

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "sendDataToSystem Exception"

    .line 5
    invoke-static {v0, v2, p1, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :cond_3b
    :goto_3b
    return-void
.end method
