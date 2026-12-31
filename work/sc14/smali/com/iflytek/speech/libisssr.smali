.class public Lcom/iflytek/speech/libisssr;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final tag:Ljava/lang/String; = "libisssr"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .prologue
    .line 10
    const-string v0, "ichip-jni"

    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 11
    const-string v0, "iFlyPResBuild"

    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 12
    const-string v0, "iFlyNLI"

    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 13
    const-string v0, "msc"

    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 14
    const-string v0, "cataIndex"

    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 15
    const-string v0, "cata"

    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 16
    const-string v0, "issauth"

    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 17
    const-string v0, "SpWord"

    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 18
    const-string v0, "kernel"

    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 19
    const-string v0, "w_ivw"

    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 20
    const-string v0, "w_ivwgram"

    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 21
    const-string v0, "namext"

    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 22
    const-string v0, "isr-jni"

    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 23
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .prologue
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static native activate(Ljava/lang/String;)I
.end method

.method public static native appendAudioData([BI)I
.end method

.method public static native create(Ljava/lang/String;Lcom/iflytek/speech/sr/ISRListener;)I
.end method

.method public static native createEx(ILjava/lang/String;Lcom/iflytek/speech/sr/ISRListener;)I
.end method

.method public static native destroy()I
.end method

.method public static native endAudioData()I
.end method

.method public static native getActiveKey(Ljava/lang/String;)I
.end method

.method public static native localNli(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
.end method

.method public static native mspSearch(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
.end method

.method public static native setMachineCode(Ljava/lang/String;)I
.end method

.method public static native setMvwKeyWords(ILjava/lang/String;)I
.end method

.method public static native setParam(Ljava/lang/String;Ljava/lang/String;)I
.end method

.method public static native setSerialNumber(Ljava/lang/String;)I
.end method

.method public static native start(Ljava/lang/String;ILjava/lang/String;)I
.end method

.method public static native stop()I
.end method

.method public static native uploadDict(Ljava/lang/String;I)I
.end method
