.class public Lcom/iflytek/speech/libisstts;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .prologue
    .line 8
    const-string v0, "ichip-jni"

    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 9
    const-string v0, "itts-jni"

    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 10
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .prologue
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synchronized native declared-synchronized create(Lcom/iflytek/speech/NativeHandle;Lcom/iflytek/speech/ITtsListener;)V
.end method

.method public static synchronized native declared-synchronized destroy(Lcom/iflytek/speech/NativeHandle;)V
.end method

.method public static synchronized native declared-synchronized getAudioData(Lcom/iflytek/speech/NativeHandle;[BI[I)V
.end method

.method public static synchronized native declared-synchronized initRes(Ljava/lang/String;I)I
.end method

.method public static synchronized native declared-synchronized setParam(Lcom/iflytek/speech/NativeHandle;II)V
.end method

.method public static synchronized native declared-synchronized setParamEx(Lcom/iflytek/speech/NativeHandle;ILjava/lang/String;)V
.end method

.method public static synchronized native declared-synchronized start(Lcom/iflytek/speech/NativeHandle;Ljava/lang/String;)V
.end method

.method public static synchronized native declared-synchronized stop(Lcom/iflytek/speech/NativeHandle;)V
.end method

.method public static synchronized native declared-synchronized unInitRes()I
.end method
