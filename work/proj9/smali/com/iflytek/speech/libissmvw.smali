.class public Lcom/iflytek/speech/libissmvw;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static instance:Lcom/iflytek/speech/libissmvw; = null

.field private static final tag:Ljava/lang/String; = "libissmvw"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .prologue
    .line 9
    const/4 v0, 0x0

    sput-object v0, Lcom/iflytek/speech/libissmvw;->instance:Lcom/iflytek/speech/libissmvw;

    .line 12
    const-string v0, "w_ivw"

    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 13
    const-string v0, "w_ivwgram"

    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 14
    const-string v0, "ichip-jni"

    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 15
    const-string v0, "imvw-jni"

    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 16
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .prologue
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synchronized native declared-synchronized addstartscene(Lcom/iflytek/speech/NativeHandle;I)I
.end method

.method public static synchronized native declared-synchronized appendAudioData(Lcom/iflytek/speech/NativeHandle;[BI)I
.end method

.method public static synchronized native declared-synchronized create(Lcom/iflytek/speech/NativeHandle;Ljava/lang/String;Lcom/iflytek/speech/mvw/IMVWListener;)I
.end method

.method public static synchronized native declared-synchronized createEx(Lcom/iflytek/speech/NativeHandle;Ljava/lang/String;Lcom/iflytek/speech/mvw/IMVWListener;)I
.end method

.method public static synchronized native declared-synchronized destroy(Lcom/iflytek/speech/NativeHandle;)I
.end method

.method public static synchronized native declared-synchronized isCouldAppendAudioData()Z
.end method

.method public static synchronized native declared-synchronized setMvwDefaultKeyWords(Lcom/iflytek/speech/NativeHandle;I)I
.end method

.method public static synchronized native declared-synchronized setMvwKeyWords(Lcom/iflytek/speech/NativeHandle;ILjava/lang/String;)I
.end method

.method public static synchronized native declared-synchronized setMvwLanguage(I)I
.end method

.method public static synchronized native declared-synchronized setParam(Lcom/iflytek/speech/NativeHandle;Ljava/lang/String;Ljava/lang/String;)I
.end method

.method public static synchronized native declared-synchronized setThreshold(Lcom/iflytek/speech/NativeHandle;III)I
.end method

.method public static synchronized native declared-synchronized start(Lcom/iflytek/speech/NativeHandle;I)I
.end method

.method public static synchronized native declared-synchronized stop(Lcom/iflytek/speech/NativeHandle;)I
.end method

.method public static synchronized native declared-synchronized stopscene(Lcom/iflytek/speech/NativeHandle;I)I
.end method
