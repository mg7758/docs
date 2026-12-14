.class public Ltv;
.super Lcv;
.source "TestAction.java"


# direct methods
.method public constructor <init>(Landroid/content/Intent;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Lcv;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/autonavi/amapauto/jni/protocol/data/ALResponeData;)V
    .registers 4

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string p1, "TestAction"

    const-string v1, "TestAction responseBack data:{?}"

    .line 1
    invoke-static {p1, v1, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public c()V
    .registers 4

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "TestAction"

    const-string v2, "do receive TestAction"

    .line 1
    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-virtual {p0}, Ltv;->o()V

    return-void
.end method

.method public final o()V
    .registers 4

    .line 1
    :try_start_0
    invoke-static {}, Lz70;->a()Ly70;

    .line 2
    new-instance v0, Lcom/autonavi/amapauto/jni/protocol/data/JsonParam;

    invoke-direct {v0}, Lcom/autonavi/amapauto/jni/protocol/data/JsonParam;-><init>()V

    const-string v1, "{\"requestAuthor\":\"com.autonavi.amapauto\",\"responseCode\":\"\",\"protocolId\":66666,\"messageType\":\"request\",\"requestCode\":\"\",\"versionName\":\"4.9.0.100280\",\"message\":\"\",\"data\":{\"geolocation\":0},\"needResponse\":false,\"statusCode\":200}"

    .line 3
    iput-object v1, v0, Lcom/autonavi/amapauto/jni/protocol/data/JsonParam;->jsonData:Ljava/lang/String;

    .line 4
    new-instance v1, Lorg/json/JSONObject;

    const-string v2, "{\"requestCode\":\"88888\",\"responseCode\":\"\",\"needResponse\":false,\"protocolId\":66666,\"versionName\":\"4.9.0.100280\",\"requestAuthor\":\"com.autonavi.amapauto\",\"message\":\"\",\"messageType\":\"dispatch\",\"statusCode\":200}"

    invoke-direct {v1, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 5
    invoke-static {v1}, Lcom/autonavi/amapauto/jni/protocol/data/JsonHeader;->parseJsonToJsonHeader(Lorg/json/JSONObject;)Lcom/autonavi/amapauto/jni/protocol/data/JsonHeader;

    move-result-object v1

    iput-object v1, v0, Lcom/autonavi/amapauto/jni/protocol/data/JsonParam;->jsonHeader:Lcom/autonavi/amapauto/jni/protocol/data/JsonHeader;

    .line 6
    invoke-static {}, Lz70;->a()Ly70;

    move-result-object v1

    if-eqz v1, :cond_2b

    .line 7
    invoke-static {}, Lz70;->a()Ly70;

    move-result-object v1

    invoke-interface {v1, v0}, Ly70;->a(Lcom/autonavi/amapauto/jni/protocol/data/JsonParam;)Z
    :try_end_26
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_26} :catch_27

    goto :goto_2b

    :catch_27
    move-exception v0

    .line 8
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :cond_2b
    :goto_2b
    return-void
.end method
