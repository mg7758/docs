.class public Lh70$d;
.super Lu50$a;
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
    iput-object p1, p0, Lh70$d;->a:Lh70;

    invoke-direct {p0}, Lu50$a;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/autonavi/amapauto/protocol/model/base/ProtocolModel;)V
    .registers 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const-string v3, "[ALSimulate] ProtocolAidlControl"

    const-string v4, "onModelSuccess = {?}"

    .line 1
    invoke-static {v3, v4, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p1, :cond_46

    .line 2
    invoke-virtual {p1}, Lcom/autonavi/amapauto/protocol/model/base/ProtocolModel;->n()Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;

    move-result-object v1

    if-eqz v1, :cond_46

    .line 3
    invoke-virtual {v1}, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;->getCallbackId()I

    move-result v1

    .line 4
    iget-object v4, p0, Lh70$d;->a:Lh70;

    invoke-static {v4, v1}, Lh70;->a(Lh70;I)Li70;

    move-result-object v4

    const/4 v5, 0x2

    new-array v5, v5, [Ljava/lang/Object;

    .line 5
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v5, v2

    aput-object v4, v5, v0

    const-string v0, "onModelSuccess callbackId = {?} callback = {?}"

    invoke-static {v3, v0, v5}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v4, :cond_41

    .line 6
    :try_start_31
    invoke-virtual {p1}, Lcom/autonavi/amapauto/protocol/model/base/ProtocolModel;->n()Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;

    move-result-object p1

    invoke-interface {v4, p1}, Li70;->a(Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;)V
    :try_end_38
    .catch Ljava/lang/Exception; {:try_start_31 .. :try_end_38} :catch_39

    goto :goto_41

    :catch_39
    move-exception p1

    new-array v0, v2, [Ljava/lang/Object;

    const-string v2, "onModelSuccess Exception"

    .line 7
    invoke-static {v3, v2, p1, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 8
    :cond_41
    :goto_41
    iget-object p1, p0, Lh70$d;->a:Lh70;

    invoke-virtual {p1, v1}, Lh70;->b(I)V

    :cond_46
    return-void
.end method

.method public a(Lcom/autonavi/amapauto/protocol/model/service/ProtocolErrorModel;)V
    .registers 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const-string v3, "[ALSimulate] ProtocolAidlControl"

    const-string v4, "onModelFail = {?}"

    .line 9
    invoke-static {v3, v4, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p1, :cond_3c

    .line 10
    invoke-virtual {p1}, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;->getCallbackId()I

    move-result v1

    .line 11
    iget-object v4, p0, Lh70$d;->a:Lh70;

    invoke-static {v4, v1}, Lh70;->a(Lh70;I)Li70;

    move-result-object v4

    const/4 v5, 0x2

    new-array v5, v5, [Ljava/lang/Object;

    .line 12
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v5, v2

    aput-object v4, v5, v0

    const-string v0, "onModelFail callbackId = {?} callback = {?}"

    invoke-static {v3, v0, v5}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v4, :cond_37

    .line 13
    :try_start_2b
    invoke-interface {v4, p1}, Li70;->a(Lcom/autonavi/amapauto/protocol/model/service/ProtocolErrorModel;)V
    :try_end_2e
    .catch Ljava/lang/Exception; {:try_start_2b .. :try_end_2e} :catch_2f

    goto :goto_37

    :catch_2f
    move-exception p1

    new-array v0, v2, [Ljava/lang/Object;

    const-string v2, "onModelFail Exception"

    .line 14
    invoke-static {v3, v2, p1, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 15
    :cond_37
    :goto_37
    iget-object p1, p0, Lh70$d;->a:Lh70;

    invoke-virtual {p1, v1}, Lh70;->b(I)V

    :cond_3c
    return-void
.end method

.method public e(Lcom/autonavi/amapauto/protocol/model/base/ProtocolModel;)V
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    .line 1
    iget-object v2, p0, Lh70$d;->a:Lh70;

    invoke-static {v2}, Lh70;->c(Lh70;)Lj70;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v0, v3

    const-string v2, "[ALSimulate] ProtocolAidlControl"

    const-string v4, "onModelReceived = {?} listener = {?}"

    invoke-static {v2, v4, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lh70$d;->a:Lh70;

    invoke-static {v0}, Lh70;->c(Lh70;)Lj70;

    move-result-object v0

    if-eqz v0, :cond_4d

    if-eqz p1, :cond_4d

    .line 3
    :try_start_20
    invoke-virtual {p1}, Lcom/autonavi/amapauto/protocol/model/base/ProtocolModel;->n()Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;

    move-result-object v0

    if-eqz v0, :cond_4d

    const-string v4, "onModelReceived model id = {?}"

    new-array v3, v3, [Ljava/lang/Object;

    .line 4
    invoke-virtual {v0}, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;->getProtocolID()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v3, v1

    invoke-static {v2, v4, v3}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5
    iget-object v0, p0, Lh70$d;->a:Lh70;

    invoke-static {v0}, Lh70;->c(Lh70;)Lj70;

    move-result-object v0

    invoke-virtual {p1}, Lcom/autonavi/amapauto/protocol/model/base/ProtocolModel;->n()Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;

    move-result-object p1

    invoke-interface {v0, p1}, Lj70;->b(Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;)V
    :try_end_44
    .catch Ljava/lang/Exception; {:try_start_20 .. :try_end_44} :catch_45

    goto :goto_4d

    :catch_45
    move-exception p1

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "onModelReceived Exception"

    .line 6
    invoke-static {v2, v1, p1, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :cond_4d
    :goto_4d
    return-void
.end method

.method public m(Ljava/lang/String;)V
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    .line 1
    iget-object v2, p0, Lh70$d;->a:Lh70;

    invoke-static {v2}, Lh70;->c(Lh70;)Lj70;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v0, v3

    const-string v2, "[ALSimulate] ProtocolAidlControl"

    const-string v3, "onJSONReceived = {?} listener = {?}"

    invoke-static {v2, v3, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lh70$d;->a:Lh70;

    invoke-static {v0}, Lh70;->c(Lh70;)Lj70;

    move-result-object v0

    if-eqz v0, :cond_36

    if-eqz p1, :cond_36

    .line 3
    :try_start_20
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 4
    iget-object p1, p0, Lh70$d;->a:Lh70;

    invoke-static {p1}, Lh70;->c(Lh70;)Lj70;

    move-result-object p1

    invoke-interface {p1, v0}, Lj70;->a(Lorg/json/JSONObject;)V
    :try_end_2e
    .catch Lorg/json/JSONException; {:try_start_20 .. :try_end_2e} :catch_2f

    goto :goto_36

    :catch_2f
    new-array p1, v1, [Ljava/lang/Object;

    const-string v0, "onJSONReceived JSONException"

    .line 5
    invoke-static {v2, v0, p1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_36
    :goto_36
    return-void
.end method

.method public z(Ljava/lang/String;)V
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const-string v0, "callbackId"

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const-string v3, "[ALSimulate] ProtocolAidlControl"

    const-string v4, "onJSONResult = {?}"

    .line 1
    invoke-static {v3, v4, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p1, :cond_38

    .line 2
    :try_start_11
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 3
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_38

    .line 4
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result p1

    .line 5
    iget-object v0, p0, Lh70$d;->a:Lh70;

    invoke-static {v0, p1}, Lh70;->a(Lh70;I)Li70;

    move-result-object v0

    if-eqz v0, :cond_2b

    .line 6
    invoke-interface {v0, v1}, Li70;->a(Lorg/json/JSONObject;)V

    .line 7
    :cond_2b
    iget-object v0, p0, Lh70$d;->a:Lh70;

    invoke-virtual {v0, p1}, Lh70;->b(I)V
    :try_end_30
    .catch Lorg/json/JSONException; {:try_start_11 .. :try_end_30} :catch_31

    goto :goto_38

    :catch_31
    new-array p1, v2, [Ljava/lang/Object;

    const-string v0, "onJSONReceived JSONException"

    .line 8
    invoke-static {v3, v0, p1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_38
    :goto_38
    return-void
.end method
