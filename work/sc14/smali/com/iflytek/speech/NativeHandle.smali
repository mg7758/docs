.class public Lcom/iflytek/speech/NativeHandle;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public err_ret:I

.field public native_point:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .prologue
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    const/4 v0, 0x0

    iput v0, p0, Lcom/iflytek/speech/NativeHandle;->err_ret:I

    .line 9
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/iflytek/speech/NativeHandle;->native_point:J

    .line 10
    return-void
.end method


# virtual methods
.method public getErr_ret()I
    .locals 1

    .prologue
    .line 13
    iget v0, p0, Lcom/iflytek/speech/NativeHandle;->err_ret:I

    return v0
.end method

.method public getNative_point()J
    .locals 2

    .prologue
    .line 17
    iget-wide v0, p0, Lcom/iflytek/speech/NativeHandle;->native_point:J

    return-wide v0
.end method

.method public reSet()V
    .locals 2

    .prologue
    .line 29
    const/4 v0, 0x0

    iput v0, p0, Lcom/iflytek/speech/NativeHandle;->err_ret:I

    .line 30
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/iflytek/speech/NativeHandle;->native_point:J

    .line 31
    return-void
.end method

.method public setErr_ret(I)V
    .locals 0

    .prologue
    .line 21
    iput p1, p0, Lcom/iflytek/speech/NativeHandle;->err_ret:I

    .line 22
    return-void
.end method

.method public setNative_point(J)V
    .locals 1

    .prologue
    .line 25
    iput-wide p1, p0, Lcom/iflytek/speech/NativeHandle;->native_point:J

    .line 26
    return-void
.end method
