.class public final Lcom/alibaba/android/ark/AIMSearchGroupParams;
.super Ljava/lang/Object;
.source "AIMSearchGroupParams.java"


# instance fields
.field public endTime:J

.field public isAsc:Z

.field public keyword:Ljava/lang/String;

.field public maxNum:I

.field public offset:I

.field public startTime:J


# direct methods
.method public constructor <init>()V
    .registers 3

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 14
    iput v0, p0, Lcom/alibaba/android/ark/AIMSearchGroupParams;->offset:I

    const/16 v0, 0x14

    .line 15
    iput v0, p0, Lcom/alibaba/android/ark/AIMSearchGroupParams;->maxNum:I

    const-wide/16 v0, 0x0

    .line 16
    iput-wide v0, p0, Lcom/alibaba/android/ark/AIMSearchGroupParams;->startTime:J

    const-wide v0, 0x7fffffffffffffffL

    .line 17
    iput-wide v0, p0, Lcom/alibaba/android/ark/AIMSearchGroupParams;->endTime:J

    const/4 v0, 0x1

    .line 18
    iput-boolean v0, p0, Lcom/alibaba/android/ark/AIMSearchGroupParams;->isAsc:Z

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IIJJZ)V
    .registers 11

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/alibaba/android/ark/AIMSearchGroupParams;->offset:I

    const/16 v0, 0x14

    .line 3
    iput v0, p0, Lcom/alibaba/android/ark/AIMSearchGroupParams;->maxNum:I

    const-wide/16 v0, 0x0

    .line 4
    iput-wide v0, p0, Lcom/alibaba/android/ark/AIMSearchGroupParams;->startTime:J

    const-wide v0, 0x7fffffffffffffffL

    .line 5
    iput-wide v0, p0, Lcom/alibaba/android/ark/AIMSearchGroupParams;->endTime:J

    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lcom/alibaba/android/ark/AIMSearchGroupParams;->isAsc:Z

    .line 7
    iput-object p1, p0, Lcom/alibaba/android/ark/AIMSearchGroupParams;->keyword:Ljava/lang/String;

    .line 8
    iput p2, p0, Lcom/alibaba/android/ark/AIMSearchGroupParams;->offset:I

    .line 9
    iput p3, p0, Lcom/alibaba/android/ark/AIMSearchGroupParams;->maxNum:I

    .line 10
    iput-wide p4, p0, Lcom/alibaba/android/ark/AIMSearchGroupParams;->startTime:J

    .line 11
    iput-wide p6, p0, Lcom/alibaba/android/ark/AIMSearchGroupParams;->endTime:J

    .line 12
    iput-boolean p8, p0, Lcom/alibaba/android/ark/AIMSearchGroupParams;->isAsc:Z

    return-void
.end method


# virtual methods
.method public getEndTime()J
    .registers 3

    .line 1
    iget-wide v0, p0, Lcom/alibaba/android/ark/AIMSearchGroupParams;->endTime:J

    return-wide v0
.end method

.method public getIsAsc()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lcom/alibaba/android/ark/AIMSearchGroupParams;->isAsc:Z

    return v0
.end method

.method public getKeyword()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/alibaba/android/ark/AIMSearchGroupParams;->keyword:Ljava/lang/String;

    return-object v0
.end method

.method public getMaxNum()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/alibaba/android/ark/AIMSearchGroupParams;->maxNum:I

    return v0
.end method

.method public getOffset()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/alibaba/android/ark/AIMSearchGroupParams;->offset:I

    return v0
.end method

.method public getStartTime()J
    .registers 3

    .line 1
    iget-wide v0, p0, Lcom/alibaba/android/ark/AIMSearchGroupParams;->startTime:J

    return-wide v0
.end method

.method public toString()Ljava/lang/String;
    .registers 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "AIMSearchGroupParams{keyword="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/alibaba/android/ark/AIMSearchGroupParams;->keyword:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ","

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "offset="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/alibaba/android/ark/AIMSearchGroupParams;->offset:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "maxNum="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/alibaba/android/ark/AIMSearchGroupParams;->maxNum:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "startTime="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/alibaba/android/ark/AIMSearchGroupParams;->startTime:J

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "endTime="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/alibaba/android/ark/AIMSearchGroupParams;->endTime:J

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "isAsc="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/alibaba/android/ark/AIMSearchGroupParams;->isAsc:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, "}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
