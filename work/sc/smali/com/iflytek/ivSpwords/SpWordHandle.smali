.class public Lcom/iflytek/ivSpwords/SpWordHandle;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public err_ret:I

.field public native_point:J


# direct methods
.method public constructor <init>()V
    .locals 0

    .prologue
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getErr_ret()I
    .locals 1

    .prologue
    .line 8
    iget v0, p0, Lcom/iflytek/ivSpwords/SpWordHandle;->err_ret:I

    return v0
.end method

.method public getNative_point()J
    .locals 2

    .prologue
    .line 12
    iget-wide v0, p0, Lcom/iflytek/ivSpwords/SpWordHandle;->native_point:J

    return-wide v0
.end method

.method public reSet()V
    .locals 2

    .prologue
    .line 24
    const/4 v0, 0x0

    iput v0, p0, Lcom/iflytek/ivSpwords/SpWordHandle;->err_ret:I

    .line 25
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/iflytek/ivSpwords/SpWordHandle;->native_point:J

    .line 26
    return-void
.end method

.method public setErr_ret(I)V
    .locals 0

    .prologue
    .line 16
    iput p1, p0, Lcom/iflytek/ivSpwords/SpWordHandle;->err_ret:I

    .line 17
    return-void
.end method

.method public setNative_point(J)V
    .locals 1

    .prologue
    .line 20
    iput-wide p1, p0, Lcom/iflytek/ivSpwords/SpWordHandle;->native_point:J

    .line 21
    return-void
.end method
