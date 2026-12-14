.class public final Lcom/alibaba/android/ark/AIMSyncDataExtend;
.super Ljava/lang/Object;
.source "AIMSyncDataExtend.java"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = -0x77932a52409db1e6L


# instance fields
.field public isFailover:Z

.field public minCreateTime:J


# direct methods
.method public constructor <init>()V
    .registers 3

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    .line 7
    iput-wide v0, p0, Lcom/alibaba/android/ark/AIMSyncDataExtend;->minCreateTime:J

    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lcom/alibaba/android/ark/AIMSyncDataExtend;->isFailover:Z

    return-void
.end method

.method public constructor <init>(JZ)V
    .registers 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    .line 2
    iput-wide v0, p0, Lcom/alibaba/android/ark/AIMSyncDataExtend;->minCreateTime:J

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/alibaba/android/ark/AIMSyncDataExtend;->isFailover:Z

    .line 4
    iput-wide p1, p0, Lcom/alibaba/android/ark/AIMSyncDataExtend;->minCreateTime:J

    .line 5
    iput-boolean p3, p0, Lcom/alibaba/android/ark/AIMSyncDataExtend;->isFailover:Z

    return-void
.end method


# virtual methods
.method public getIsFailover()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lcom/alibaba/android/ark/AIMSyncDataExtend;->isFailover:Z

    return v0
.end method

.method public getMinCreateTime()J
    .registers 3

    .line 1
    iget-wide v0, p0, Lcom/alibaba/android/ark/AIMSyncDataExtend;->minCreateTime:J

    return-wide v0
.end method

.method public toString()Ljava/lang/String;
    .registers 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "AIMSyncDataExtend{minCreateTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/alibaba/android/ark/AIMSyncDataExtend;->minCreateTime:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ","

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "isFailover="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/alibaba/android/ark/AIMSyncDataExtend;->isFailover:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, "}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
