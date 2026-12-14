.class public Lcom/autonavi/amapauto/alink/data/BaseJsonData;
.super Ljava/lang/Object;
.source "BaseJsonData.java"


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public toJsonObject()Lorg/json/JSONObject;
    .registers 5

    .line 1
    :try_start_0
    invoke-static {p0}, Lgd;->a(Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_4} :catch_5

    goto :goto_14

    :catch_5
    move-exception v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "BaseJsonData"

    const-string v3, "toJsonObject failed!"

    .line 2
    invoke-static {v2, v3, v0, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 3
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    const/4 v0, 0x0

    :goto_14
    return-object v0
.end method

.method public toJsonString()Ljava/lang/String;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lcom/autonavi/amapauto/alink/data/BaseJsonData;->toJsonObject()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
