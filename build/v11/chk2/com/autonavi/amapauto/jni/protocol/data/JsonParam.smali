.class public Lcom/autonavi/amapauto/jni/protocol/data/JsonParam;
.super Ljava/lang/Object;
.source "JsonParam.java"


# instance fields
.field public jsonData:Ljava/lang/String;

.field public jsonHeader:Lcom/autonavi/amapauto/jni/protocol/data/JsonHeader;

.field public jsonResult:Lcom/autonavi/amapauto/jni/protocol/data/JsonResult;

.field public requestId:I


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .registers 5

    .line 1
    iget-object v0, p0, Lcom/autonavi/amapauto/jni/protocol/data/JsonParam;->jsonHeader:Lcom/autonavi/amapauto/jni/protocol/data/JsonHeader;

    const-string v1, "null"

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/autonavi/amapauto/jni/protocol/data/JsonHeader;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_c

    :cond_b
    move-object v0, v1

    .line 2
    :goto_c
    iget-object v2, p0, Lcom/autonavi/amapauto/jni/protocol/data/JsonParam;->jsonResult:Lcom/autonavi/amapauto/jni/protocol/data/JsonResult;

    if-eqz v2, :cond_14

    invoke-virtual {v2}, Lcom/autonavi/amapauto/jni/protocol/data/JsonResult;->toString()Ljava/lang/String;

    move-result-object v1

    .line 3
    :cond_14
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "JsonParam{requestId="

    .line 4
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lcom/autonavi/amapauto/jni/protocol/data/JsonParam;->requestId:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", jsonHeader="

    .line 5
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", jsonResult="

    .line 6
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", jsonData=\'"

    .line 7
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/autonavi/amapauto/jni/protocol/data/JsonParam;->jsonData:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\'}"

    .line 8
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
