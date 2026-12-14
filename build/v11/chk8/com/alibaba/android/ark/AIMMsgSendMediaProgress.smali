.class public final Lcom/alibaba/android/ark/AIMMsgSendMediaProgress;
.super Ljava/lang/Object;
.source "AIMMsgSendMediaProgress.java"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = -0x518d6a8c1912f7dL


# instance fields
.field public cid:Ljava/lang/String;

.field public localid:Ljava/lang/String;

.field public progress:D


# direct methods
.method public constructor <init>()V
    .registers 3

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    .line 7
    iput-wide v0, p0, Lcom/alibaba/android/ark/AIMMsgSendMediaProgress;->progress:D

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;D)V
    .registers 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    .line 2
    iput-wide v0, p0, Lcom/alibaba/android/ark/AIMMsgSendMediaProgress;->progress:D

    .line 3
    iput-object p1, p0, Lcom/alibaba/android/ark/AIMMsgSendMediaProgress;->cid:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lcom/alibaba/android/ark/AIMMsgSendMediaProgress;->localid:Ljava/lang/String;

    .line 5
    iput-wide p3, p0, Lcom/alibaba/android/ark/AIMMsgSendMediaProgress;->progress:D

    return-void
.end method


# virtual methods
.method public getCid()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/alibaba/android/ark/AIMMsgSendMediaProgress;->cid:Ljava/lang/String;

    return-object v0
.end method

.method public getLocalid()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/alibaba/android/ark/AIMMsgSendMediaProgress;->localid:Ljava/lang/String;

    return-object v0
.end method

.method public getProgress()D
    .registers 3

    .line 1
    iget-wide v0, p0, Lcom/alibaba/android/ark/AIMMsgSendMediaProgress;->progress:D

    return-wide v0
.end method

.method public toString()Ljava/lang/String;
    .registers 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "AIMMsgSendMediaProgress{cid="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/alibaba/android/ark/AIMMsgSendMediaProgress;->cid:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ","

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "localid="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/alibaba/android/ark/AIMMsgSendMediaProgress;->localid:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "progress="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/alibaba/android/ark/AIMMsgSendMediaProgress;->progress:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, "}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
