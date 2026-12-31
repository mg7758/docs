.class public Lcom/iflytek/speech/mvw/MVWSolution;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/iflytek/speech/mvw/IMVWService;


# static fields
.field private static ID:Ljava/lang/String; = null

.field private static instance:Lcom/iflytek/speech/mvw/MVWSolution; = null

.field private static final tag:Ljava/lang/String; = "MVWSolution"


# instance fields
.field private final mNativeHandle:Lcom/iflytek/speech/NativeHandle;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .prologue
    const/4 v0, 0x0

    .line 16
    sput-object v0, Lcom/iflytek/speech/mvw/MVWSolution;->ID:Ljava/lang/String;

    .line 17
    sput-object v0, Lcom/iflytek/speech/mvw/MVWSolution;->instance:Lcom/iflytek/speech/mvw/MVWSolution;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .prologue
    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    new-instance v0, Lcom/iflytek/speech/NativeHandle;

    invoke-direct {v0}, Lcom/iflytek/speech/NativeHandle;-><init>()V

    iput-object v0, p0, Lcom/iflytek/speech/mvw/MVWSolution;->mNativeHandle:Lcom/iflytek/speech/NativeHandle;

    .line 23
    const-string v0, "MVWSolution"

    const-string v1, "new MVWSolution"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 24
    return-void
.end method

.method public static getInstance()Lcom/iflytek/speech/mvw/MVWSolution;
    .locals 2

    .prologue
    .line 32
    const-string v0, "MVWSolution"

    const-string v1, "getInstance"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 33
    sget-object v0, Lcom/iflytek/speech/mvw/MVWSolution;->instance:Lcom/iflytek/speech/mvw/MVWSolution;

    if-nez v0, :cond_0

    .line 34
    new-instance v0, Lcom/iflytek/speech/mvw/MVWSolution;

    invoke-direct {v0}, Lcom/iflytek/speech/mvw/MVWSolution;-><init>()V

    sput-object v0, Lcom/iflytek/speech/mvw/MVWSolution;->instance:Lcom/iflytek/speech/mvw/MVWSolution;

    .line 35
    :cond_0
    sget-object v0, Lcom/iflytek/speech/mvw/MVWSolution;->instance:Lcom/iflytek/speech/mvw/MVWSolution;

    return-object v0
.end method

.method public static isCouldAppendAudioData()Z
    .locals 2

    .prologue
    .line 47
    const-string v0, "MVWSolution"

    const-string v1, "isCouldAppendAudioData"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 48
    invoke-static {}, Lcom/iflytek/speech/libissmvw;->isCouldAppendAudioData()Z

    move-result v0

    .line 49
    return v0
.end method

.method public static setMvwLanguage(I)I
    .locals 2

    .prologue
    .line 40
    const-string v0, "MVWSolution"

    const-string v1, "setMvwLanguage"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 41
    invoke-static {p0}, Lcom/iflytek/speech/libissmvw;->setMvwLanguage(I)I

    move-result v0

    .line 42
    return v0
.end method


# virtual methods
.method public addStartMvwScene(I)I
    .locals 4

    .prologue
    .line 67
    const-string v0, "MVWSolution"

    const-string v1, "add StartMvw scene"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 72
    iget-object v0, p0, Lcom/iflytek/speech/mvw/MVWSolution;->mNativeHandle:Lcom/iflytek/speech/NativeHandle;

    invoke-static {v0, p1}, Lcom/iflytek/speech/libissmvw;->addstartscene(Lcom/iflytek/speech/NativeHandle;I)I

    move-result v0

    .line 73
    const-string v1, "MVWSolution"

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "speechjni MVW -> start return "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 74
    return v0
.end method

.method public appendAudioData([BI)I
    .locals 1

    .prologue
    .line 79
    iget-object v0, p0, Lcom/iflytek/speech/mvw/MVWSolution;->mNativeHandle:Lcom/iflytek/speech/NativeHandle;

    invoke-static {v0, p1, p2}, Lcom/iflytek/speech/libissmvw;->appendAudioData(Lcom/iflytek/speech/NativeHandle;[BI)I

    move-result v0

    return v0
.end method

.method public initMvw(Ljava/lang/String;Lcom/iflytek/speech/mvw/IMVWListener;)I
    .locals 4

    .prologue
    .line 118
    const-string v0, "MVWSolution"

    const-string v1, "init Mvw"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 119
    if-eqz p1, :cond_0

    .line 120
    const-string v0, "/$"

    const-string v1, ""

    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 122
    :cond_0
    iget-object v0, p0, Lcom/iflytek/speech/mvw/MVWSolution;->mNativeHandle:Lcom/iflytek/speech/NativeHandle;

    invoke-static {v0, p1, p2}, Lcom/iflytek/speech/libissmvw;->createEx(Lcom/iflytek/speech/NativeHandle;Ljava/lang/String;Lcom/iflytek/speech/mvw/IMVWListener;)I

    move-result v0

    .line 123
    const-string v1, "MVWSolution"

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "create libissmvw return "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 124
    return v0
.end method

.method public releaseMvw()I
    .locals 2

    .prologue
    .line 129
    const-string v0, "MVWSolution"

    const-string v1, "release mvw"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 130
    iget-object v0, p0, Lcom/iflytek/speech/mvw/MVWSolution;->mNativeHandle:Lcom/iflytek/speech/NativeHandle;

    invoke-static {v0}, Lcom/iflytek/speech/libissmvw;->destroy(Lcom/iflytek/speech/NativeHandle;)I

    move-result v0

    .line 131
    return v0
.end method

.method public setMvwDefaultKeyWords(I)I
    .locals 2

    .prologue
    .line 142
    const-string v0, "MVWSolution"

    const-string v1, "setMvwKeyWords"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 143
    iget-object v0, p0, Lcom/iflytek/speech/mvw/MVWSolution;->mNativeHandle:Lcom/iflytek/speech/NativeHandle;

    invoke-static {v0, p1}, Lcom/iflytek/speech/libissmvw;->setMvwDefaultKeyWords(Lcom/iflytek/speech/NativeHandle;I)I

    move-result v0

    .line 144
    return v0
.end method

.method public setMvwKeyWords(ILjava/lang/String;)I
    .locals 2

    .prologue
    .line 135
    const-string v0, "MVWSolution"

    const-string v1, "setMvwKeyWords"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 136
    const-string v0, " "

    const-string v1, ""

    invoke-virtual {p2, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 137
    iget-object v1, p0, Lcom/iflytek/speech/mvw/MVWSolution;->mNativeHandle:Lcom/iflytek/speech/NativeHandle;

    invoke-static {v1, p1, v0}, Lcom/iflytek/speech/libissmvw;->setMvwKeyWords(Lcom/iflytek/speech/NativeHandle;ILjava/lang/String;)I

    move-result v0

    .line 138
    return v0
.end method

.method public setParam(Ljava/lang/String;Ljava/lang/String;)I
    .locals 2

    .prologue
    .line 90
    const-string v0, "MVWSolution"

    const-string v1, "setParam"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 91
    iget-object v0, p0, Lcom/iflytek/speech/mvw/MVWSolution;->mNativeHandle:Lcom/iflytek/speech/NativeHandle;

    invoke-static {v0, p1, p2}, Lcom/iflytek/speech/libissmvw;->setParam(Lcom/iflytek/speech/NativeHandle;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public setThreshold(III)I
    .locals 2

    .prologue
    .line 84
    const-string v0, "MVWSolution"

    const-string v1, "setThreshold"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 85
    iget-object v0, p0, Lcom/iflytek/speech/mvw/MVWSolution;->mNativeHandle:Lcom/iflytek/speech/NativeHandle;

    invoke-static {v0, p1, p2, p3}, Lcom/iflytek/speech/libissmvw;->setThreshold(Lcom/iflytek/speech/NativeHandle;III)I

    move-result v0

    return v0
.end method

.method public startMvw(I)I
    .locals 4

    .prologue
    .line 54
    const-string v0, "MVWSolution"

    const-string v1, "StartMvw"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 59
    iget-object v0, p0, Lcom/iflytek/speech/mvw/MVWSolution;->mNativeHandle:Lcom/iflytek/speech/NativeHandle;

    invoke-static {v0}, Lcom/iflytek/speech/libissmvw;->stop(Lcom/iflytek/speech/NativeHandle;)I

    .line 60
    iget-object v0, p0, Lcom/iflytek/speech/mvw/MVWSolution;->mNativeHandle:Lcom/iflytek/speech/NativeHandle;

    invoke-static {v0, p1}, Lcom/iflytek/speech/libissmvw;->start(Lcom/iflytek/speech/NativeHandle;I)I

    move-result v0

    .line 61
    const-string v1, "MVWSolution"

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "speechjni MVW -> start return "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 62
    return v0
.end method

.method public stopMvw()I
    .locals 2

    .prologue
    .line 96
    const-string v0, "MVWSolution"

    const-string v1, "sessionStop"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 97
    iget-object v0, p0, Lcom/iflytek/speech/mvw/MVWSolution;->mNativeHandle:Lcom/iflytek/speech/NativeHandle;

    invoke-static {v0}, Lcom/iflytek/speech/libissmvw;->stop(Lcom/iflytek/speech/NativeHandle;)I

    move-result v0

    .line 98
    return v0
.end method

.method public stopMvwScene(I)I
    .locals 2

    .prologue
    .line 103
    const-string v0, "MVWSolution"

    const-string v1, "sessionStop scene"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 104
    iget-object v0, p0, Lcom/iflytek/speech/mvw/MVWSolution;->mNativeHandle:Lcom/iflytek/speech/NativeHandle;

    invoke-static {v0, p1}, Lcom/iflytek/speech/libissmvw;->stopscene(Lcom/iflytek/speech/NativeHandle;I)I

    move-result v0

    .line 105
    return v0
.end method
