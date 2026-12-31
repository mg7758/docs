.class public Lcom/iflytek/ivSpwords/libissIvSpWords;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .prologue
    .line 9
    const-string v0, "spword-jni"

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

.method public static synchronized native declared-synchronized SPWordGetResult(Lcom/iflytek/ivSpwords/SpWordHandle;Ljava/lang/String;)Ljava/lang/String;
.end method

.method public static synchronized native declared-synchronized SPWordInit(Lcom/iflytek/ivSpwords/SpWordHandle;Ljava/lang/String;)I
.end method

.method public static synchronized native declared-synchronized SPWordUnInit(Lcom/iflytek/ivSpwords/SpWordHandle;)I
.end method
