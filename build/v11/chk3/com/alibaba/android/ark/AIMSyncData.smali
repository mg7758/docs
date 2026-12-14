.class public final Lcom/alibaba/android/ark/AIMSyncData;
.super Ljava/lang/Object;
.source "AIMSyncData.java"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = -0x47574f93103ae62cL


# instance fields
.field public binaryData:[B

.field public bizType:I

.field public data:Ljava/lang/String;

.field public isOffline:Z

.field public objectType:I

.field public serveId:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 12
    iput v0, p0, Lcom/alibaba/android/ark/AIMSyncData;->objectType:I

    .line 13
    iput v0, p0, Lcom/alibaba/android/ark/AIMSyncData;->bizType:I

    const/4 v0, 0x0

    .line 14
    iput-boolean v0, p0, Lcom/alibaba/android/ark/AIMSyncData;->isOffline:Z

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;[BILjava/lang/String;Z)V
    .registers 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lcom/alibaba/android/ark/AIMSyncData;->objectType:I

    .line 3
    iput v0, p0, Lcom/alibaba/android/ark/AIMSyncData;->bizType:I

    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Lcom/alibaba/android/ark/AIMSyncData;->isOffline:Z

    .line 5
    iput p1, p0, Lcom/alibaba/android/ark/AIMSyncData;->objectType:I

    .line 6
    iput-object p2, p0, Lcom/alibaba/android/ark/AIMSyncData;->data:Ljava/lang/String;

    .line 7
    iput-object p3, p0, Lcom/alibaba/android/ark/AIMSyncData;->binaryData:[B

    .line 8
    iput p4, p0, Lcom/alibaba/android/ark/AIMSyncData;->bizType:I

    .line 9
    iput-object p5, p0, Lcom/alibaba/android/ark/AIMSyncData;->serveId:Ljava/lang/String;

    .line 10
    iput-boolean p6, p0, Lcom/alibaba/android/ark/AIMSyncData;->isOffline:Z

    return-void
.end method


# virtual methods
.method public getBinaryData()[B
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/alibaba/android/ark/AIMSyncData;->binaryData:[B

    return-object v0
.end method

.method public getBizType()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/alibaba/android/ark/AIMSyncData;->bizType:I

    return v0
.end method

.method public getData()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/alibaba/android/ark/AIMSyncData;->data:Ljava/lang/String;

    return-object v0
.end method

.method public getIsOffline()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lcom/alibaba/android/ark/AIMSyncData;->isOffline:Z

    return v0
.end method

.method public getObjectType()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/alibaba/android/ark/AIMSyncData;->objectType:I

    return v0
.end method

.method public getServeId()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/alibaba/android/ark/AIMSyncData;->serveId:Ljava/lang/String;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .registers 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "AIMSyncData{objectType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/alibaba/android/ark/AIMSyncData;->objectType:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ","

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "data="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/alibaba/android/ark/AIMSyncData;->data:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "binaryData="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/alibaba/android/ark/AIMSyncData;->binaryData:[B

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "bizType="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/alibaba/android/ark/AIMSyncData;->bizType:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "serveId="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/alibaba/android/ark/AIMSyncData;->serveId:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "isOffline="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/alibaba/android/ark/AIMSyncData;->isOffline:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, "}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
