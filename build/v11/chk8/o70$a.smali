.class public Lo70$a;
.super Ljava/lang/Object;
.source "AidlModelSimulator.java"

# interfaces
.implements Li70;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo70;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>(Lo70;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;)V
    .registers 4

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    if-eqz p1, :cond_a

    .line 1
    invoke-virtual {p1}, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;->toJsonObject()Lorg/json/JSONObject;

    move-result-object p1

    goto :goto_c

    :cond_a
    const-string p1, "null"

    :goto_c
    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string p1, "[ALSimulate] AidlModelSimulator"

    const-string v1, "onSuccess resultModel = {?}"

    invoke-static {p1, v1, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public a(Lcom/autonavi/amapauto/protocol/model/service/ProtocolErrorModel;)V
    .registers 4

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    if-eqz p1, :cond_a

    .line 2
    invoke-virtual {p1}, Lcom/autonavi/amapauto/protocol/model/service/ProtocolErrorModel;->toJsonObject()Lorg/json/JSONObject;

    move-result-object p1

    goto :goto_c

    :cond_a
    const-string p1, "null"

    :goto_c
    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string p1, "[ALSimulate] AidlModelSimulator"

    const-string v1, "onFail errorModel = {?}"

    invoke-static {p1, v1, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public a(Lorg/json/JSONObject;)V
    .registers 4

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    if-eqz p1, :cond_a

    .line 3
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_c

    :cond_a
    const-string p1, "null"

    :goto_c
    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string p1, "[ALSimulate] AidlModelSimulator"

    const-string v1, "onJSONResult jsonObject = {?}"

    invoke-static {p1, v1, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
