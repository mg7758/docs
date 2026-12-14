.class public final Lcom/alibaba/android/ark/AIMRpcDataTypeMap;
.super Ljava/lang/Object;
.source "AIMRpcDataTypeMap.java"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = 0x4fbd5d710a1963deL


# instance fields
.field public dataType:Lcom/alibaba/android/ark/AIMRpcDataType;

.field public enableRetry:Z

.field public kvParams:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public timeoutMs:J


# direct methods
.method public constructor <init>()V
    .registers 3

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    sget-object v0, Lcom/alibaba/android/ark/AIMRpcDataType;->DT_MSGPACK:Lcom/alibaba/android/ark/AIMRpcDataType;

    iput-object v0, p0, Lcom/alibaba/android/ark/AIMRpcDataTypeMap;->dataType:Lcom/alibaba/android/ark/AIMRpcDataType;

    const/4 v0, 0x0

    .line 11
    iput-boolean v0, p0, Lcom/alibaba/android/ark/AIMRpcDataTypeMap;->enableRetry:Z

    const-wide/32 v0, 0x9c40

    .line 12
    iput-wide v0, p0, Lcom/alibaba/android/ark/AIMRpcDataTypeMap;->timeoutMs:J

    return-void
.end method

.method public constructor <init>(Lcom/alibaba/android/ark/AIMRpcDataType;ZJLjava/util/HashMap;)V
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/alibaba/android/ark/AIMRpcDataType;",
            "ZJ",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    sget-object v0, Lcom/alibaba/android/ark/AIMRpcDataType;->DT_MSGPACK:Lcom/alibaba/android/ark/AIMRpcDataType;

    iput-object v0, p0, Lcom/alibaba/android/ark/AIMRpcDataTypeMap;->dataType:Lcom/alibaba/android/ark/AIMRpcDataType;

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/alibaba/android/ark/AIMRpcDataTypeMap;->enableRetry:Z

    const-wide/32 v0, 0x9c40

    .line 4
    iput-wide v0, p0, Lcom/alibaba/android/ark/AIMRpcDataTypeMap;->timeoutMs:J

    if-eqz p1, :cond_13

    .line 5
    iput-object p1, p0, Lcom/alibaba/android/ark/AIMRpcDataTypeMap;->dataType:Lcom/alibaba/android/ark/AIMRpcDataType;

    .line 6
    :cond_13
    iput-boolean p2, p0, Lcom/alibaba/android/ark/AIMRpcDataTypeMap;->enableRetry:Z

    .line 7
    iput-wide p3, p0, Lcom/alibaba/android/ark/AIMRpcDataTypeMap;->timeoutMs:J

    .line 8
    iput-object p5, p0, Lcom/alibaba/android/ark/AIMRpcDataTypeMap;->kvParams:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public getDataType()Lcom/alibaba/android/ark/AIMRpcDataType;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/alibaba/android/ark/AIMRpcDataTypeMap;->dataType:Lcom/alibaba/android/ark/AIMRpcDataType;

    return-object v0
.end method

.method public getEnableRetry()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lcom/alibaba/android/ark/AIMRpcDataTypeMap;->enableRetry:Z

    return v0
.end method

.method public getKvParams()Ljava/util/HashMap;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/alibaba/android/ark/AIMRpcDataTypeMap;->kvParams:Ljava/util/HashMap;

    return-object v0
.end method

.method public getTimeoutMs()J
    .registers 3

    .line 1
    iget-wide v0, p0, Lcom/alibaba/android/ark/AIMRpcDataTypeMap;->timeoutMs:J

    return-wide v0
.end method

.method public toString()Ljava/lang/String;
    .registers 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "AIMRpcDataTypeMap{dataType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/alibaba/android/ark/AIMRpcDataTypeMap;->dataType:Lcom/alibaba/android/ark/AIMRpcDataType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ","

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "enableRetry="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lcom/alibaba/android/ark/AIMRpcDataTypeMap;->enableRetry:Z

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "timeoutMs="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/alibaba/android/ark/AIMRpcDataTypeMap;->timeoutMs:J

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "kvParams="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/alibaba/android/ark/AIMRpcDataTypeMap;->kvParams:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
