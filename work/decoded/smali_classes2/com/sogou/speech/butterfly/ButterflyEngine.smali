.class public Lcom/sogou/speech/butterfly/ButterflyEngine;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sogou/speech/butterfly/ButterflyEngine$BFVolumnThread;,
        Lcom/sogou/speech/butterfly/ButterflyEngine$BFVolumeHandler;,
        Lcom/sogou/speech/butterfly/ButterflyEngine$BFVolumeMessage;,
        Lcom/sogou/speech/butterfly/ButterflyEngine$BFDecoderThread;,
        Lcom/sogou/speech/butterfly/ButterflyEngine$BFDecoderHandler;,
        Lcom/sogou/speech/butterfly/ButterflyEngine$BFDecoderMessage;
    }
.end annotation


# static fields
.field public static final TAG:Ljava/lang/String;

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect; = null

.field public static isDecoderDestroyed:Z = false

.field public static mAsrMode:I = 0x0

.field public static mBF:Lcom/sogou/speech/butterfly/ButterflyEngine; = null

.field public static mDecoderCanceled:Z = false

.field public static mDecoderStoped:Z = false

.field public static final mDefaultVADBeginThreshold:I = 0xbb8

.field public static final mDefaultVADEndThreshold:I = 0x3e8

.field public static mInitResult:J = 0x0L

.field public static mRecordingStop:Z = false

.field public static final mVersion:Ljava/lang/String; = "100"


# instance fields
.field public hasOnResult:Z

.field public hasOnSpeechEnd:Z

.field public mBatchTesting:Z

.field public mButterflyDir:Ljava/lang/String;

.field public mButterflyListener:Lcom/sogou/speech/listener/ButterflyListener;

.field public mDecoderHandler:Lcom/sogou/speech/butterfly/ButterflyEngine$BFDecoderHandler;

.field public mError:Z

.field public mInited:Z

.field public mModelResourceId:I

.field public mResultPath:Ljava/lang/String;

.field public mSaveData:Z

.field public mSpeechEnded:Z

.field public mTestWav:Z

.field public mUtterance:Ljava/lang/String;

.field public mVolumeHandler:Lcom/sogou/speech/butterfly/ButterflyEngine$BFVolumeHandler;

.field public mWavDir:Ljava/lang/String;

.field public modelFilePath:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const v0, 0x8994

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    const-class v1, Lcom/sogou/speech/butterfly/ButterflyEngine;

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lcom/sogou/speech/butterfly/ButterflyEngine;->TAG:Ljava/lang/String;

    const-wide/16 v1, -0x1

    .line 2
    sput-wide v1, Lcom/sogou/speech/butterfly/ButterflyEngine;->mInitResult:J

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/sogou/speech/butterfly/ButterflyEngine;->hasOnResult:Z

    .line 3
    iput-boolean v0, p0, Lcom/sogou/speech/butterfly/ButterflyEngine;->hasOnSpeechEnd:Z

    .line 4
    iput p1, p0, Lcom/sogou/speech/butterfly/ButterflyEngine;->mModelResourceId:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lcom/sogou/speech/butterfly/ButterflyEngine;->hasOnResult:Z

    .line 7
    iput-boolean v0, p0, Lcom/sogou/speech/butterfly/ButterflyEngine;->hasOnSpeechEnd:Z

    .line 8
    iput-object p1, p0, Lcom/sogou/speech/butterfly/ButterflyEngine;->modelFilePath:Ljava/lang/String;

    return-void
.end method

.method public static synthetic access$200(Lcom/sogou/speech/butterfly/ButterflyEngine;Landroid/os/Message;)V
    .locals 1

    const v0, 0x8992

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-direct {p0, p1}, Lcom/sogou/speech/butterfly/ButterflyEngine;->handleDecoderMessage(Landroid/os/Message;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic access$300(Lcom/sogou/speech/butterfly/ButterflyEngine;)Lcom/sogou/speech/butterfly/ButterflyEngine$BFDecoderHandler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/speech/butterfly/ButterflyEngine;->mDecoderHandler:Lcom/sogou/speech/butterfly/ButterflyEngine$BFDecoderHandler;

    return-object p0
.end method

.method public static synthetic access$302(Lcom/sogou/speech/butterfly/ButterflyEngine;Lcom/sogou/speech/butterfly/ButterflyEngine$BFDecoderHandler;)Lcom/sogou/speech/butterfly/ButterflyEngine$BFDecoderHandler;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/speech/butterfly/ButterflyEngine;->mDecoderHandler:Lcom/sogou/speech/butterfly/ButterflyEngine$BFDecoderHandler;

    return-object p1
.end method

.method public static synthetic access$400(Lcom/sogou/speech/butterfly/ButterflyEngine;Landroid/os/Message;)V
    .locals 1

    const v0, 0x8993

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-direct {p0, p1}, Lcom/sogou/speech/butterfly/ButterflyEngine;->handleVolumeMessage(Landroid/os/Message;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic access$502(Lcom/sogou/speech/butterfly/ButterflyEngine;Lcom/sogou/speech/butterfly/ButterflyEngine$BFVolumeHandler;)Lcom/sogou/speech/butterfly/ButterflyEngine$BFVolumeHandler;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/speech/butterfly/ButterflyEngine;->mVolumeHandler:Lcom/sogou/speech/butterfly/ButterflyEngine$BFVolumeHandler;

    return-object p1
.end method

.method private batchEnd()V
    .locals 9

    const v0, 0x898b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/speech/butterfly/ButterflyEngine;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x491e

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-boolean v2, p0, Lcom/sogou/speech/butterfly/ButterflyEngine;->mBatchTesting:Z

    if-eqz v2, :cond_2

    .line 2
    iget-object v2, p0, Lcom/sogou/speech/butterfly/ButterflyEngine;->mButterflyListener:Lcom/sogou/speech/listener/ButterflyListener;

    if-eqz v2, :cond_1

    .line 3
    sget v3, Lcom/sogou/speech/framework/SogouAsrTranslateEngine;->mSpeechSequenceNo:I

    invoke-interface {v2, v3}, Lcom/sogou/speech/listener/ButterflyListener;->onButterflyBatchEnd(I)V

    .line 4
    :cond_1
    iput-boolean v1, p0, Lcom/sogou/speech/butterfly/ButterflyEngine;->mBatchTesting:Z

    .line 5
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private clear()V
    .locals 9

    const v0, 0x898a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/speech/butterfly/ButterflyEngine;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x491d

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-boolean v2, p0, Lcom/sogou/speech/butterfly/ButterflyEngine;->mTestWav:Z

    if-eqz v2, :cond_1

    .line 2
    iget-boolean v2, p0, Lcom/sogou/speech/butterfly/ButterflyEngine;->mSaveData:Z

    invoke-virtual {p0, v2}, Lcom/sogou/speech/butterfly/ButterflyEngine;->setSaveData(Z)V

    .line 3
    iput-boolean v1, p0, Lcom/sogou/speech/butterfly/ButterflyEngine;->mTestWav:Z

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private createDebugDir()Z
    .locals 9

    const v0, 0x8984

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/speech/butterfly/ButterflyEngine;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4917

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object v1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 1
    :cond_0
    invoke-static {}, Landroid/os/Environment;->getExternalStorageState()Ljava/lang/String;

    move-result-object v2

    const-string v3, "mounted"

    .line 2
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    const-string v2, "Can not access SD card."

    .line 3
    invoke-static {v2}, Lcom/sogou/speech/utils/LogUtil;->log(Ljava/lang/String;)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    :cond_1
    const-string v3, "mounted_ro"

    .line 5
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const-string v2, "Can not write to SD card."

    .line 6
    invoke-static {v2}, Lcom/sogou/speech/utils/LogUtil;->log(Ljava/lang/String;)V

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 8
    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, "/SogouSpeech/ButterflyEngine/"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/sogou/speech/butterfly/ButterflyEngine;->mButterflyDir:Ljava/lang/String;

    .line 9
    new-instance v2, Ljava/io/File;

    iget-object v3, p0, Lcom/sogou/speech/butterfly/ButterflyEngine;->mButterflyDir:Ljava/lang/String;

    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 10
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v3

    const/4 v4, 0x0

    if-nez v3, :cond_3

    .line 11
    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    move-result v2

    if-nez v2, :cond_4

    .line 12
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Failed to mkdirs"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/sogou/speech/butterfly/ButterflyEngine;->mButterflyDir:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/sogou/speech/utils/LogUtil;->log(Ljava/lang/String;)V

    .line 13
    iput-object v4, p0, Lcom/sogou/speech/butterfly/ButterflyEngine;->mButterflyDir:Ljava/lang/String;

    .line 14
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 15
    :cond_3
    invoke-virtual {v2}, Ljava/io/File;->isDirectory()Z

    move-result v3

    if-nez v3, :cond_4

    .line 16
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "debug dir["

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lcom/sogou/speech/butterfly/ButterflyEngine;->mButterflyDir:Ljava/lang/String;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "] exists but not is directory, delete"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/sogou/speech/utils/LogUtil;->log(Ljava/lang/String;)V

    .line 17
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 18
    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    move-result v2

    if-nez v2, :cond_4

    .line 19
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Failed to mkdirs"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/sogou/speech/butterfly/ButterflyEngine;->mButterflyDir:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/sogou/speech/utils/LogUtil;->log(Ljava/lang/String;)V

    .line 20
    iput-object v4, p0, Lcom/sogou/speech/butterfly/ButterflyEngine;->mButterflyDir:Ljava/lang/String;

    .line 21
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 22
    :cond_4
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/sogou/speech/butterfly/ButterflyEngine;->mButterflyDir:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "wavs/"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/sogou/speech/butterfly/ButterflyEngine;->mWavDir:Ljava/lang/String;

    .line 23
    new-instance v2, Ljava/io/File;

    iget-object v3, p0, Lcom/sogou/speech/butterfly/ButterflyEngine;->mWavDir:Ljava/lang/String;

    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 24
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v3

    if-nez v3, :cond_5

    .line 25
    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    move-result v2

    if-nez v2, :cond_6

    .line 26
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Failed to mkdirs"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/sogou/speech/butterfly/ButterflyEngine;->mButterflyDir:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/sogou/speech/utils/LogUtil;->log(Ljava/lang/String;)V

    .line 27
    iput-object v4, p0, Lcom/sogou/speech/butterfly/ButterflyEngine;->mWavDir:Ljava/lang/String;

    .line 28
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 29
    :cond_5
    invoke-virtual {v2}, Ljava/io/File;->isDirectory()Z

    move-result v3

    if-nez v3, :cond_6

    .line 30
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "debug WAV dir["

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lcom/sogou/speech/butterfly/ButterflyEngine;->mWavDir:Ljava/lang/String;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "] exists but not a directory, delete"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/sogou/speech/utils/LogUtil;->log(Ljava/lang/String;)V

    .line 31
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 32
    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    move-result v2

    if-nez v2, :cond_6

    .line 33
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Failed to mkdirs"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/sogou/speech/butterfly/ButterflyEngine;->mWavDir:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/sogou/speech/utils/LogUtil;->log(Ljava/lang/String;)V

    .line 34
    iput-object v4, p0, Lcom/sogou/speech/butterfly/ButterflyEngine;->mWavDir:Ljava/lang/String;

    .line 35
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 36
    :cond_6
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/sogou/speech/butterfly/ButterflyEngine;->mButterflyDir:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "result.txt"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/sogou/speech/butterfly/ButterflyEngine;->mResultPath:Ljava/lang/String;

    .line 37
    new-instance v2, Ljava/io/File;

    iget-object v3, p0, Lcom/sogou/speech/butterfly/ButterflyEngine;->mResultPath:Ljava/lang/String;

    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 38
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v3

    if-nez v3, :cond_7

    .line 39
    :try_start_0
    invoke-virtual {v2}, Ljava/io/File;->createNewFile()Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    .line 40
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Failed to create file: "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lcom/sogou/speech/butterfly/ButterflyEngine;->mResultPath:Ljava/lang/String;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/sogou/speech/utils/LogUtil;->log(Ljava/lang/String;)V

    .line 41
    iput-object v4, p0, Lcom/sogou/speech/butterfly/ButterflyEngine;->mResultPath:Ljava/lang/String;

    .line 42
    invoke-virtual {v2}, Ljava/io/IOException;->printStackTrace()V

    .line 43
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    :cond_7
    :goto_0
    const/4 v1, 0x1

    .line 44
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public static declared-synchronized destroyButterfly()V
    .locals 10

    const-class v0, Lcom/sogou/speech/butterfly/ButterflyEngine;

    monitor-enter v0

    const v1, 0x897c

    :try_start_0
    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    const/4 v4, 0x0

    sget-object v5, Lcom/sogou/speech/butterfly/ButterflyEngine;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    const/4 v6, 0x1

    const/16 v7, 0x490f

    new-array v8, v2, [Ljava/lang/Class;

    sget-object v9, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    invoke-static/range {v3 .. v9}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    .line 1
    :cond_0
    :try_start_1
    sget-object v2, Lcom/sogou/speech/butterfly/ButterflyEngine;->TAG:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "destroyButterfly(),mBF=="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v4, Lcom/sogou/speech/butterfly/ButterflyEngine;->mBF:Lcom/sogou/speech/butterfly/ButterflyEngine;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/sogou/speech/utils/LogUtil;->log(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    sget-boolean v2, Lcom/sogou/speech/butterfly/ButterflyEngine;->isDecoderDestroyed:Z

    if-eqz v2, :cond_1

    .line 3
    sget-object v2, Lcom/sogou/speech/butterfly/ButterflyEngine;->TAG:Ljava/lang/String;

    const-string v3, "has been destroyed"

    invoke-static {v2, v3}, Lcom/sogou/speech/utils/LogUtil;->loge(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    return-void

    .line 5
    :cond_1
    :try_start_2
    sget-object v2, Lcom/sogou/speech/butterfly/ButterflyEngine;->mBF:Lcom/sogou/speech/butterfly/ButterflyEngine;

    const/4 v3, 0x1

    if-eqz v2, :cond_3

    .line 6
    sget-object v2, Lcom/sogou/speech/butterfly/ButterflyEngine;->mBF:Lcom/sogou/speech/butterfly/ButterflyEngine;

    iget-object v2, v2, Lcom/sogou/speech/butterfly/ButterflyEngine;->mDecoderHandler:Lcom/sogou/speech/butterfly/ButterflyEngine$BFDecoderHandler;

    if-eqz v2, :cond_2

    .line 7
    sget-object v2, Lcom/sogou/speech/butterfly/ButterflyEngine;->mBF:Lcom/sogou/speech/butterfly/ButterflyEngine;

    iget-object v2, v2, Lcom/sogou/speech/butterfly/ButterflyEngine;->mDecoderHandler:Lcom/sogou/speech/butterfly/ButterflyEngine$BFDecoderHandler;

    const/4 v4, 0x7

    invoke-virtual {v2, v4}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v2

    invoke-virtual {v2}, Landroid/os/Message;->sendToTarget()V

    .line 8
    :cond_2
    sget-object v2, Lcom/sogou/speech/butterfly/ButterflyEngine;->mBF:Lcom/sogou/speech/butterfly/ButterflyEngine;

    iget-object v2, v2, Lcom/sogou/speech/butterfly/ButterflyEngine;->mVolumeHandler:Lcom/sogou/speech/butterfly/ButterflyEngine$BFVolumeHandler;

    if-eqz v2, :cond_3

    .line 9
    sget-object v2, Lcom/sogou/speech/butterfly/ButterflyEngine;->mBF:Lcom/sogou/speech/butterfly/ButterflyEngine;

    iget-object v2, v2, Lcom/sogou/speech/butterfly/ButterflyEngine;->mVolumeHandler:Lcom/sogou/speech/butterfly/ButterflyEngine$BFVolumeHandler;

    invoke-virtual {v2, v3}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v2

    invoke-virtual {v2}, Landroid/os/Message;->sendToTarget()V

    :cond_3
    const/4 v2, 0x0

    .line 10
    sput-object v2, Lcom/sogou/speech/butterfly/ButterflyEngine;->mBF:Lcom/sogou/speech/butterfly/ButterflyEngine;

    .line 11
    sget-wide v4, Lcom/sogou/speech/butterfly/ButterflyEngine;->mInitResult:J

    invoke-static {v4, v5}, Lcom/sogou/speech/butterfly/BFASRJNIInterface;->destroyDecoder(J)V

    .line 12
    sput-boolean v3, Lcom/sogou/speech/butterfly/ButterflyEngine;->mDecoderStoped:Z

    .line 13
    sput-boolean v3, Lcom/sogou/speech/butterfly/ButterflyEngine;->isDecoderDestroyed:Z

    .line 14
    sput-boolean v3, Lcom/sogou/speech/butterfly/ButterflyEngine;->mRecordingStop:Z

    .line 15
    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method private error(Ljava/lang/String;I)V
    .locals 10

    const v0, 0x8983

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x1

    aput-object v4, v2, v9

    sget-object v4, Lcom/sogou/speech/butterfly/ButterflyEngine;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4916

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iput-boolean v9, p0, Lcom/sogou/speech/butterfly/ButterflyEngine;->mError:Z

    .line 2
    iget-object v1, p0, Lcom/sogou/speech/butterfly/ButterflyEngine;->mDecoderHandler:Lcom/sogou/speech/butterfly/ButterflyEngine$BFDecoderHandler;

    const/4 v2, -0x1

    invoke-virtual {v1, v2}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v1

    .line 3
    iput-object p1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 4
    iput p2, v1, Landroid/os/Message;->arg1:I

    .line 5
    invoke-virtual {v1}, Landroid/os/Message;->sendToTarget()V

    .line 6
    invoke-virtual {p0}, Lcom/sogou/speech/butterfly/ButterflyEngine;->stop()V

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static getAsrMode()I
    .locals 1

    .line 1
    sget v0, Lcom/sogou/speech/butterfly/ButterflyEngine;->mAsrMode:I

    return v0
.end method

.method public static getButterflyInstance(I)Lcom/sogou/speech/butterfly/ButterflyEngine;
    .locals 9

    const v0, 0x8979

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p0}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sogou/speech/butterfly/ButterflyEngine;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    const-class v8, Lcom/sogou/speech/butterfly/ButterflyEngine;

    const/4 v3, 0x0

    const/4 v1, 0x1

    const/16 v6, 0x490c

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Lcom/sogou/speech/butterfly/ButterflyEngine;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    .line 1
    :cond_0
    sget-object v1, Lcom/sogou/speech/butterfly/ButterflyEngine;->mBF:Lcom/sogou/speech/butterfly/ButterflyEngine;

    if-nez v1, :cond_2

    .line 2
    const-class v1, Lcom/sogou/speech/butterfly/ButterflyEngine;

    monitor-enter v1

    .line 3
    :try_start_0
    sget-object v2, Lcom/sogou/speech/butterfly/ButterflyEngine;->mBF:Lcom/sogou/speech/butterfly/ButterflyEngine;

    if-nez v2, :cond_1

    .line 4
    new-instance v2, Lcom/sogou/speech/butterfly/ButterflyEngine;

    invoke-direct {v2, p0}, Lcom/sogou/speech/butterfly/ButterflyEngine;-><init>(I)V

    sput-object v2, Lcom/sogou/speech/butterfly/ButterflyEngine;->mBF:Lcom/sogou/speech/butterfly/ButterflyEngine;

    .line 5
    :cond_1
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw p0

    .line 6
    :cond_2
    :goto_0
    sget-object p0, Lcom/sogou/speech/butterfly/ButterflyEngine;->mBF:Lcom/sogou/speech/butterfly/ButterflyEngine;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static getButterflyInstance(Ljava/lang/String;)Lcom/sogou/speech/butterfly/ButterflyEngine;
    .locals 9

    const v0, 0x897a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    sget-object v4, Lcom/sogou/speech/butterfly/ButterflyEngine;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    const-class v8, Lcom/sogou/speech/butterfly/ButterflyEngine;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x490d

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Lcom/sogou/speech/butterfly/ButterflyEngine;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    .line 7
    :cond_0
    sget-object v1, Lcom/sogou/speech/butterfly/ButterflyEngine;->mBF:Lcom/sogou/speech/butterfly/ButterflyEngine;

    if-nez v1, :cond_2

    .line 8
    const-class v1, Lcom/sogou/speech/butterfly/ButterflyEngine;

    monitor-enter v1

    .line 9
    :try_start_0
    sget-object v2, Lcom/sogou/speech/butterfly/ButterflyEngine;->mBF:Lcom/sogou/speech/butterfly/ButterflyEngine;

    if-nez v2, :cond_1

    .line 10
    new-instance v2, Lcom/sogou/speech/butterfly/ButterflyEngine;

    invoke-direct {v2, p0}, Lcom/sogou/speech/butterfly/ButterflyEngine;-><init>(Ljava/lang/String;)V

    sput-object v2, Lcom/sogou/speech/butterfly/ButterflyEngine;->mBF:Lcom/sogou/speech/butterfly/ButterflyEngine;

    .line 11
    :cond_1
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw p0

    .line 12
    :cond_2
    :goto_0
    sget-object p0, Lcom/sogou/speech/butterfly/ButterflyEngine;->mBF:Lcom/sogou/speech/butterfly/ButterflyEngine;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static getVersion()Ljava/lang/String;
    .locals 1

    const-string v0, "100"

    return-object v0
.end method

.method private handleDecoderMessage(Landroid/os/Message;)V
    .locals 9

    const v0, 0x8985

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/speech/butterfly/ButterflyEngine;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v5, Landroid/os/Message;

    aput-object v5, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4918

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    sget-object v2, Lcom/sogou/speech/butterfly/ButterflyEngine;->TAG:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "handleDecoderMessage "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/sogou/speech/utils/LogUtil;->log(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget v2, p1, Landroid/os/Message;->what:I

    packed-switch v2, :pswitch_data_0

    :pswitch_0
    goto :goto_0

    .line 3
    :pswitch_1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Looper;->quit()V

    goto :goto_0

    .line 4
    :pswitch_2
    invoke-direct {p0}, Lcom/sogou/speech/butterfly/ButterflyEngine;->batchEnd()V

    goto :goto_0

    .line 5
    :pswitch_3
    invoke-direct {p0, p1}, Lcom/sogou/speech/butterfly/ButterflyEngine;->receiveData(Landroid/os/Message;)V

    goto :goto_0

    :pswitch_4
    const-string p1, "receive BFDecoderMessage.BFDECODER_MSG_STOP_DECODE"

    .line 6
    invoke-static {p1}, Lcom/sogou/speech/utils/LogUtil;->log(Ljava/lang/String;)V

    .line 7
    invoke-direct {p0}, Lcom/sogou/speech/butterfly/ButterflyEngine;->stopDecode()V

    goto :goto_0

    .line 8
    :pswitch_5
    invoke-direct {p0}, Lcom/sogou/speech/butterfly/ButterflyEngine;->startDecode()V

    goto :goto_0

    .line 9
    :pswitch_6
    invoke-direct {p0}, Lcom/sogou/speech/butterfly/ButterflyEngine;->initButterfly()Z

    move-result p1

    if-nez p1, :cond_1

    .line 10
    sget-object p1, Lcom/sogou/speech/butterfly/ButterflyEngine;->TAG:Ljava/lang/String;

    const-string v1, "Failed to initButterfly."

    invoke-static {p1, v1}, Lcom/sogou/speech/utils/LogUtil;->loge(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo p1, "\u521d\u59cb\u5316\u9519\u8bef"

    const/16 v1, 0xfa0

    .line 11
    invoke-direct {p0, p1, v1}, Lcom/sogou/speech/butterfly/ButterflyEngine;->error(Ljava/lang/String;I)V

    .line 12
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 13
    :cond_1
    iput-boolean v1, p0, Lcom/sogou/speech/butterfly/ButterflyEngine;->mInited:Z

    .line 14
    sput-boolean v1, Lcom/sogou/speech/butterfly/ButterflyEngine;->mDecoderStoped:Z

    .line 15
    iget-object p1, p0, Lcom/sogou/speech/butterfly/ButterflyEngine;->mButterflyListener:Lcom/sogou/speech/listener/ButterflyListener;

    if-eqz p1, :cond_2

    .line 16
    sget v1, Lcom/sogou/speech/framework/SogouAsrTranslateEngine;->mSpeechSequenceNo:I

    invoke-interface {p1, v1}, Lcom/sogou/speech/listener/ButterflyListener;->onButterflyInitFinished(I)V

    goto :goto_0

    .line 17
    :pswitch_7
    iget-object v1, p0, Lcom/sogou/speech/butterfly/ButterflyEngine;->mButterflyListener:Lcom/sogou/speech/listener/ButterflyListener;

    if-eqz v1, :cond_2

    .line 18
    iget-object v2, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    .line 19
    iget p1, p1, Landroid/os/Message;->arg1:I

    if-eqz v1, :cond_2

    .line 20
    sget v3, Lcom/sogou/speech/framework/SogouAsrTranslateEngine;->mSpeechSequenceNo:I

    invoke-static {p1}, Lcom/sogou/speech/utils/ErrorHint;->getHint(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v3, p1, v2, v4}, Lcom/sogou/speech/listener/ButterflyListener;->onButterflyError(IILjava/lang/String;Ljava/lang/String;)V

    .line 21
    :cond_2
    :goto_0
    :pswitch_8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_7
        :pswitch_6
        :pswitch_8
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method private handleVolumeMessage(Landroid/os/Message;)V
    .locals 9

    const v0, 0x898c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/speech/butterfly/ButterflyEngine;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/os/Message;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x491f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget p1, p1, Landroid/os/Message;->what:I

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 2
    :pswitch_0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Looper;->quit()V

    .line 3
    :goto_0
    :pswitch_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private initButterfly()Z
    .locals 9

    const v0, 0x8986

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/speech/butterfly/ButterflyEngine;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4919

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object v1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 1
    :cond_0
    sget-object v2, Lcom/sogou/speech/butterfly/ButterflyEngine;->TAG:Ljava/lang/String;

    const-string v3, "ButterflyEngine.initButterfly()"

    invoke-static {v2, v3}, Lcom/sogou/speech/utils/LogUtil;->log(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x0

    .line 2
    :try_start_0
    new-instance v3, Ljava/io/File;

    iget-object v4, p0, Lcom/sogou/speech/butterfly/ButterflyEngine;->modelFilePath:Ljava/lang/String;

    invoke-direct {v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 3
    new-instance v4, Ljava/io/FileInputStream;

    invoke-direct {v4, v3}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_6
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_4
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    :try_start_1
    invoke-virtual {v4}, Ljava/io/FileInputStream;->getFD()Ljava/io/FileDescriptor;

    move-result-object v2

    const-wide/16 v5, 0x0

    .line 5
    invoke-static {v2, v5, v6, v1}, Lcom/sogou/speech/butterfly/BFASRJNIInterface;->initDecoder(Ljava/io/FileDescriptor;JZ)J

    move-result-wide v2

    sput-wide v2, Lcom/sogou/speech/butterfly/ButterflyEngine;->mInitResult:J

    .line 6
    sget-wide v2, Lcom/sogou/speech/butterfly/ButterflyEngine;->mInitResult:J

    cmp-long v7, v2, v5

    if-nez v7, :cond_1

    .line 7
    sget-object v2, Lcom/sogou/speech/butterfly/ButterflyEngine;->TAG:Ljava/lang/String;

    const-string v3, "--> initButterfly Failed to loadModel"

    invoke-static {v2, v3}, Lcom/sogou/speech/utils/LogUtil;->loge(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 8
    sget-object v2, Lcom/sogou/speech/butterfly/ButterflyEngine;->TAG:Ljava/lang/String;

    const-string v3, "--> initButterfly finally\u3000close file input stream!!!"

    invoke-static {v2, v3}, Lcom/sogou/speech/utils/LogUtil;->loge(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    :try_start_2
    invoke-virtual {v4}, Ljava/io/FileInputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    .line 10
    invoke-virtual {v2}, Ljava/io/IOException;->printStackTrace()V

    .line 11
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 12
    :cond_1
    sget-object v2, Lcom/sogou/speech/butterfly/ButterflyEngine;->TAG:Ljava/lang/String;

    const-string v3, "--> initButterfly finally\u3000close file input stream!!!"

    invoke-static {v2, v3}, Lcom/sogou/speech/utils/LogUtil;->loge(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    :try_start_3
    invoke-virtual {v4}, Ljava/io/FileInputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_1

    :catch_1
    move-exception v2

    .line 14
    invoke-virtual {v2}, Ljava/io/IOException;->printStackTrace()V

    .line 15
    :goto_1
    sget-wide v2, Lcom/sogou/speech/butterfly/ButterflyEngine;->mInitResult:J

    invoke-static {v2, v3, p0}, Lcom/sogou/speech/butterfly/BFASRJNIInterface;->setCallbackObject(JLjava/lang/Object;)V

    const-string v2, "onSpeechEnd"

    .line 16
    invoke-static {v2}, Lcom/sogou/speech/butterfly/BFASRJNIInterface;->setCallbackMethodOnSpeechEnd(Ljava/lang/String;)V

    const-string v2, "onResult"

    .line 17
    invoke-static {v2}, Lcom/sogou/speech/butterfly/BFASRJNIInterface;->setCallbackMethodOnResult(Ljava/lang/String;)V

    .line 18
    sget-wide v2, Lcom/sogou/speech/butterfly/ButterflyEngine;->mInitResult:J

    const/4 v4, 0x1

    invoke-static {v2, v3, v4}, Lcom/sogou/speech/butterfly/BFASRJNIInterface;->setVadEnabled(JZ)V

    .line 19
    sget-wide v2, Lcom/sogou/speech/butterfly/ButterflyEngine;->mInitResult:J

    const/16 v5, 0xbb8

    const/16 v6, 0x3e8

    invoke-static {v2, v3, v5, v6}, Lcom/sogou/speech/butterfly/BFASRJNIInterface;->setVadThreshold(JII)V

    .line 20
    sget-wide v2, Lcom/sogou/speech/butterfly/ButterflyEngine;->mInitResult:J

    invoke-static {v2, v3, v4}, Lcom/sogou/speech/butterfly/BFASRJNIInterface;->setBfjUseCommaEnabled(JZ)V

    .line 21
    sget v2, Lcom/sogou/speech/butterfly/ButterflyEngine;->mAsrMode:I

    const/4 v3, 0x2

    if-ne v2, v3, :cond_2

    .line 22
    sget-wide v2, Lcom/sogou/speech/butterfly/ButterflyEngine;->mInitResult:J

    invoke-static {v2, v3, v1}, Lcom/sogou/speech/butterfly/BFASRJNIInterface;->setAutoStopEnabled(JZ)V

    .line 23
    sget-wide v1, Lcom/sogou/speech/butterfly/ButterflyEngine;->mInitResult:J

    invoke-static {v1, v2, v4}, Lcom/sogou/speech/butterfly/BFASRJNIInterface;->setBfjResetDecoderEnabled(JZ)V

    .line 24
    sget-object v1, Lcom/sogou/speech/butterfly/ButterflyEngine;->TAG:Ljava/lang/String;

    const-string v2, "SogouAsrTranslateEngine.ASR_MODE_LONG"

    invoke-static {v1, v2}, Lcom/sogou/speech/utils/LogUtil;->log(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    .line 25
    :cond_2
    sget-wide v2, Lcom/sogou/speech/butterfly/ButterflyEngine;->mInitResult:J

    invoke-static {v2, v3, v4}, Lcom/sogou/speech/butterfly/BFASRJNIInterface;->setAutoStopEnabled(JZ)V

    .line 26
    sget-wide v2, Lcom/sogou/speech/butterfly/ButterflyEngine;->mInitResult:J

    invoke-static {v2, v3, v1}, Lcom/sogou/speech/butterfly/BFASRJNIInterface;->setBfjResetDecoderEnabled(JZ)V

    .line 27
    sget-object v1, Lcom/sogou/speech/butterfly/ButterflyEngine;->TAG:Ljava/lang/String;

    const-string v2, "SogouAsrTranslateEngine.ASR_MODE_SHORT"

    invoke-static {v1, v2}, Lcom/sogou/speech/utils/LogUtil;->log(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    :goto_2
    sget-object v1, Lcom/sogou/speech/butterfly/ButterflyEngine;->TAG:Ljava/lang/String;

    const-string v2, "++++ initButterfly load model success!"

    invoke-static {v1, v2}, Lcom/sogou/speech/utils/LogUtil;->log(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v4

    :catch_2
    move-exception v2

    goto :goto_3

    :catch_3
    move-exception v2

    goto :goto_5

    :catchall_0
    move-exception v1

    move-object v4, v2

    goto :goto_7

    :catch_4
    move-exception v3

    move-object v4, v2

    move-object v2, v3

    .line 30
    :goto_3
    :try_start_4
    sget-object v3, Lcom/sogou/speech/butterfly/ButterflyEngine;->TAG:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "--> initButterfly speech model loading IOException!!! "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/io/IOException;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lcom/sogou/speech/utils/LogUtil;->loge(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 31
    sget-object v2, Lcom/sogou/speech/butterfly/ButterflyEngine;->TAG:Ljava/lang/String;

    const-string v3, "--> initButterfly finally\u3000close file input stream!!!"

    invoke-static {v2, v3}, Lcom/sogou/speech/utils/LogUtil;->loge(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_3

    .line 32
    :try_start_5
    invoke-virtual {v4}, Ljava/io/FileInputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_5

    goto :goto_4

    :catch_5
    move-exception v2

    .line 33
    invoke-virtual {v2}, Ljava/io/IOException;->printStackTrace()V

    .line 34
    :cond_3
    :goto_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    :catch_6
    move-exception v3

    move-object v4, v2

    move-object v2, v3

    .line 35
    :goto_5
    :try_start_6
    sget-object v3, Lcom/sogou/speech/butterfly/ButterflyEngine;->TAG:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "--> initButterfly speech model file NOT exist!!! "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/io/FileNotFoundException;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lcom/sogou/speech/utils/LogUtil;->loge(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 36
    sget-object v2, Lcom/sogou/speech/butterfly/ButterflyEngine;->TAG:Ljava/lang/String;

    const-string v3, "--> initButterfly finally\u3000close file input stream!!!"

    invoke-static {v2, v3}, Lcom/sogou/speech/utils/LogUtil;->loge(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_4

    .line 37
    :try_start_7
    invoke-virtual {v4}, Ljava/io/FileInputStream;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_7

    goto :goto_6

    :catch_7
    move-exception v2

    .line 38
    invoke-virtual {v2}, Ljava/io/IOException;->printStackTrace()V

    .line 39
    :cond_4
    :goto_6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    :catchall_1
    move-exception v1

    .line 40
    :goto_7
    sget-object v2, Lcom/sogou/speech/butterfly/ButterflyEngine;->TAG:Ljava/lang/String;

    const-string v3, "--> initButterfly finally\u3000close file input stream!!!"

    invoke-static {v2, v3}, Lcom/sogou/speech/utils/LogUtil;->loge(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_5

    .line 41
    :try_start_8
    invoke-virtual {v4}, Ljava/io/FileInputStream;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_8

    goto :goto_8

    :catch_8
    move-exception v2

    .line 42
    invoke-virtual {v2}, Ljava/io/IOException;->printStackTrace()V

    .line 43
    :cond_5
    :goto_8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v1
.end method

.method private receiveData(Landroid/os/Message;)V
    .locals 10

    const v0, 0x8989

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sogou/speech/butterfly/ButterflyEngine;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/os/Message;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x491c

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    const-class v2, Lcom/sogou/speech/butterfly/ButterflyEngine;

    monitor-enter v2

    .line 2
    :try_start_0
    iget-boolean v3, p0, Lcom/sogou/speech/butterfly/ButterflyEngine;->mSpeechEnded:Z

    if-nez v3, :cond_5

    iget-boolean v3, p0, Lcom/sogou/speech/butterfly/ButterflyEngine;->mError:Z

    if-nez v3, :cond_5

    sget-boolean v3, Lcom/sogou/speech/butterfly/ButterflyEngine;->mDecoderStoped:Z

    if-eqz v3, :cond_1

    goto :goto_2

    .line 3
    :cond_1
    iget v3, p1, Landroid/os/Message;->arg2:I

    if-eqz v3, :cond_2

    const/4 v3, 0x1

    goto :goto_0

    :cond_2
    const/4 v3, 0x0

    .line 4
    :goto_0
    iget-object v4, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v4, [S

    check-cast v4, [S

    .line 5
    sget-wide v5, Lcom/sogou/speech/butterfly/ButterflyEngine;->mInitResult:J

    iget v7, p1, Landroid/os/Message;->arg1:I

    invoke-static {v5, v6, v4, v7, v3}, Lcom/sogou/speech/butterfly/BFASRJNIInterface;->setData(J[SIZ)I

    move-result v3

    if-gez v3, :cond_4

    .line 6
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "error in BFASRJNIInterface.setData, isLast:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, p1, Landroid/os/Message;->arg2:I

    if-eqz p1, :cond_3

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    :goto_1
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/sogou/speech/utils/LogUtil;->loge(Ljava/lang/String;)V

    const-string p1, "setData\u5931\u8d25"

    const/16 v1, 0xfa7

    .line 7
    invoke-direct {p0, p1, v1}, Lcom/sogou/speech/butterfly/ButterflyEngine;->error(Ljava/lang/String;I)V

    .line 8
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 9
    :cond_4
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 10
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 11
    :cond_5
    :goto_2
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :catchall_0
    move-exception p1

    .line 12
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw p1
.end method

.method private startDecode()V
    .locals 9

    const v0, 0x8987

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/speech/butterfly/ButterflyEngine;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x491a

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    sget-object v2, Lcom/sogou/speech/butterfly/ButterflyEngine;->TAG:Ljava/lang/String;

    const-string v3, "ButterflyEngine # startDecode()"

    invoke-static {v2, v3}, Lcom/sogou/speech/utils/LogUtil;->log(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    sget-boolean v2, Lcom/sogou/speech/butterfly/ButterflyEngine;->mDecoderStoped:Z

    if-nez v2, :cond_1

    const-string v1, "ButterflyEngine # startDecode decoder has been started"

    .line 3
    invoke-static {v1}, Lcom/sogou/speech/utils/LogUtil;->loge(Ljava/lang/String;)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 5
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    .line 6
    iget-object v4, p0, Lcom/sogou/speech/butterfly/ButterflyEngine;->mUtterance:Ljava/lang/String;

    if-nez v4, :cond_2

    .line 7
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/sogou/speech/butterfly/ButterflyEngine;->mUtterance:Ljava/lang/String;

    .line 8
    :cond_2
    sget-wide v2, Lcom/sogou/speech/butterfly/ButterflyEngine;->mInitResult:J

    invoke-static {v2, v3}, Lcom/sogou/speech/butterfly/BFASRJNIInterface;->startDecode(J)I

    move-result v2

    if-gez v2, :cond_3

    const-string/jumbo v3, "\u542f\u52a8\u89e3\u7801\u5668\u5931\u8d25"

    const/16 v4, 0xfa1

    .line 9
    invoke-direct {p0, v3, v4}, Lcom/sogou/speech/butterfly/ButterflyEngine;->error(Ljava/lang/String;I)V

    .line 10
    sget-object v3, Lcom/sogou/speech/butterfly/ButterflyEngine;->TAG:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "startDecode,startDecodeResult:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lcom/sogou/speech/utils/LogUtil;->loge(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    const/4 v2, 0x0

    .line 11
    iput-object v2, p0, Lcom/sogou/speech/butterfly/ButterflyEngine;->mUtterance:Ljava/lang/String;

    .line 12
    sput-boolean v1, Lcom/sogou/speech/butterfly/ButterflyEngine;->mDecoderStoped:Z

    .line 13
    sput-boolean v1, Lcom/sogou/speech/butterfly/ButterflyEngine;->mDecoderCanceled:Z

    .line 14
    sput-boolean v1, Lcom/sogou/speech/butterfly/ButterflyEngine;->isDecoderDestroyed:Z

    .line 15
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private stopDecode()V
    .locals 9

    const v0, 0x8988

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/speech/butterfly/ButterflyEngine;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x491b

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    const-class v1, Lcom/sogou/speech/butterfly/ButterflyEngine;

    monitor-enter v1

    .line 2
    :try_start_0
    sget-object v2, Lcom/sogou/speech/butterfly/ButterflyEngine;->TAG:Ljava/lang/String;

    const-string v3, "stopDecode()"

    invoke-static {v2, v3}, Lcom/sogou/speech/utils/LogUtil;->log(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    sget-boolean v2, Lcom/sogou/speech/butterfly/ButterflyEngine;->mDecoderStoped:Z

    if-eqz v2, :cond_1

    .line 4
    sget-object v2, Lcom/sogou/speech/butterfly/ButterflyEngine;->TAG:Ljava/lang/String;

    const-string v3, "decoder has been stopped "

    invoke-static {v2, v3}, Lcom/sogou/speech/utils/LogUtil;->loge(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 6
    :cond_1
    :try_start_1
    sget-wide v2, Lcom/sogou/speech/butterfly/ButterflyEngine;->mInitResult:J

    invoke-static {v2, v3}, Lcom/sogou/speech/butterfly/BFASRJNIInterface;->stopDecode(J)I

    move-result v2

    if-gez v2, :cond_2

    .line 7
    sget-object v3, Lcom/sogou/speech/butterfly/ButterflyEngine;->TAG:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "stop decoding failed,stopDecodeResult:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lcom/sogou/speech/utils/LogUtil;->loge(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "stopDecode()\u5931\u8d25"

    const/16 v3, 0xfa5

    .line 8
    invoke-direct {p0, v2, v3}, Lcom/sogou/speech/butterfly/ButterflyEngine;->error(Ljava/lang/String;I)V

    goto :goto_0

    :cond_2
    const/4 v2, 0x1

    .line 9
    sput-boolean v2, Lcom/sogou/speech/butterfly/ButterflyEngine;->mDecoderStoped:Z

    .line 10
    :goto_0
    invoke-direct {p0}, Lcom/sogou/speech/butterfly/ButterflyEngine;->clear()V

    .line 11
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 12
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :catchall_0
    move-exception v2

    .line 13
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v2
.end method

.method private updateVolume([SI)F
    .locals 10

    const v0, 0x898d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x1

    aput-object v3, v2, v4

    sget-object v5, Lcom/sogou/speech/butterfly/ButterflyEngine;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, [S

    aput-object v1, v7, v9

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x4920

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    :cond_0
    const-wide/16 v1, 0x0

    :goto_0
    if-ge v9, p2, :cond_1

    .line 1
    aget-short v3, p1, v9

    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    move-result v3

    int-to-double v3, v3

    invoke-static {v3, v4}, Ljava/lang/Double;->isNaN(D)Z

    add-double/2addr v1, v3

    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_1
    const-wide v3, 0x40dfffc000000000L    # 32767.0

    int-to-double p1, p2

    .line 2
    invoke-static {p1, p2}, Ljava/lang/Double;->isNaN(D)Z

    mul-double p1, p1, v3

    const-wide v3, 0x3fa999999999999aL    # 0.05

    mul-double p1, p1, v3

    div-double/2addr v1, p1

    double-to-float p1, v1

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method


# virtual methods
.method public cancel()V
    .locals 9

    const v0, 0x8980

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/speech/butterfly/ButterflyEngine;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4913

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const-string v2, "ButterflyEngine # cancel()"

    .line 1
    invoke-static {v2}, Lcom/sogou/speech/utils/LogUtil;->log(Ljava/lang/String;)V

    .line 2
    iget-boolean v2, p0, Lcom/sogou/speech/butterfly/ButterflyEngine;->mInited:Z

    if-nez v2, :cond_1

    const-string v1, "Not inited @cancel() "

    .line 3
    invoke-static {v1}, Lcom/sogou/speech/utils/LogUtil;->log(Ljava/lang/String;)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_1
    const/4 v2, 0x1

    .line 5
    sput-boolean v2, Lcom/sogou/speech/butterfly/ButterflyEngine;->mDecoderCanceled:Z

    .line 6
    sget-boolean v3, Lcom/sogou/speech/butterfly/ButterflyEngine;->mRecordingStop:Z

    if-eqz v3, :cond_2

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 8
    :cond_2
    sput-boolean v2, Lcom/sogou/speech/butterfly/ButterflyEngine;->mRecordingStop:Z

    .line 9
    iput-boolean v1, p0, Lcom/sogou/speech/butterfly/ButterflyEngine;->hasOnResult:Z

    .line 10
    iput-boolean v1, p0, Lcom/sogou/speech/butterfly/ButterflyEngine;->hasOnSpeechEnd:Z

    .line 11
    iget-object v1, p0, Lcom/sogou/speech/butterfly/ButterflyEngine;->mDecoderHandler:Lcom/sogou/speech/butterfly/ButterflyEngine$BFDecoderHandler;

    const/4 v2, 0x4

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 12
    iget-object v1, p0, Lcom/sogou/speech/butterfly/ButterflyEngine;->mDecoderHandler:Lcom/sogou/speech/butterfly/ButterflyEngine$BFDecoderHandler;

    const/4 v2, 0x3

    invoke-virtual {v1, v2}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v1

    .line 13
    invoke-virtual {v1}, Landroid/os/Message;->sendToTarget()V

    .line 14
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public initOfflineModel(I)V
    .locals 10

    const v0, 0x897d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, Lcom/sogou/speech/butterfly/ButterflyEngine;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4910

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-boolean v1, p0, Lcom/sogou/speech/butterfly/ButterflyEngine;->mInited:Z

    if-eqz v1, :cond_1

    .line 2
    sget-object p1, Lcom/sogou/speech/butterfly/ButterflyEngine;->TAG:Ljava/lang/String;

    const-string v1, "Already inited"

    invoke-static {p1, v1}, Lcom/sogou/speech/utils/LogUtil;->loge(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 4
    :cond_1
    sput p1, Lcom/sogou/speech/butterfly/ButterflyEngine;->mAsrMode:I

    .line 5
    new-instance p1, Ljava/lang/Thread;

    new-instance v1, Lcom/sogou/speech/butterfly/ButterflyEngine$BFDecoderThread;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/sogou/speech/butterfly/ButterflyEngine$BFDecoderThread;-><init>(Lcom/sogou/speech/butterfly/ButterflyEngine;Lcom/sogou/speech/butterfly/ButterflyEngine$1;)V

    invoke-direct {p1, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 6
    new-instance p1, Ljava/lang/Thread;

    new-instance v1, Lcom/sogou/speech/butterfly/ButterflyEngine$BFVolumnThread;

    invoke-direct {v1, p0, v2}, Lcom/sogou/speech/butterfly/ButterflyEngine$BFVolumnThread;-><init>(Lcom/sogou/speech/butterfly/ButterflyEngine;Lcom/sogou/speech/butterfly/ButterflyEngine$1;)V

    invoke-direct {p1, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 7
    iput-boolean v9, p0, Lcom/sogou/speech/butterfly/ButterflyEngine;->mSaveData:Z

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public isDestroyed()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/sogou/speech/butterfly/ButterflyEngine;->isDecoderDestroyed:Z

    return v0
.end method

.method public isInited()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/sogou/speech/butterfly/ButterflyEngine;->mInited:Z

    return v0
.end method

.method public onResult(Ljava/lang/String;FIJ)V
    .locals 17

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    move/from16 v9, p2

    move/from16 v10, p3

    move-wide/from16 v11, p4

    const v13, 0x898f

    invoke-static {v13}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v0, 0x4

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v8, v1, v2

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, v9}, Ljava/lang/Float;-><init>(F)V

    const/4 v14, 0x1

    aput-object v3, v1, v14

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, v10}, Ljava/lang/Integer;-><init>(I)V

    const/4 v15, 0x2

    aput-object v3, v1, v15

    new-instance v3, Ljava/lang/Long;

    invoke-direct {v3, v11, v12}, Ljava/lang/Long;-><init>(J)V

    const/4 v4, 0x3

    aput-object v3, v1, v4

    sget-object v3, Lcom/sogou/speech/butterfly/ButterflyEngine;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v5, v0, [Ljava/lang/Class;

    const-class v0, Ljava/lang/String;

    aput-object v0, v5, v2

    sget-object v0, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    aput-object v0, v5, v14

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v0, v5, v15

    sget-object v0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    aput-object v0, v5, v4

    sget-object v6, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const/16 v16, 0x4922

    move-object v0, v1

    move-object/from16 v1, p0

    move-object v2, v3

    move v3, v4

    move/from16 v4, v16

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    invoke-static {v13}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    sget-object v0, Lcom/sogou/speech/butterfly/ButterflyEngine;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onResult,result:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " confidence:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, " islast:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " outHandle:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/sogou/speech/utils/LogUtil;->log(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-boolean v0, v7, Lcom/sogou/speech/butterfly/ButterflyEngine;->mError:Z

    if-nez v0, :cond_8

    sget-boolean v0, Lcom/sogou/speech/butterfly/ButterflyEngine;->mDecoderCanceled:Z

    if-eqz v0, :cond_1

    goto :goto_1

    .line 3
    :cond_1
    sget-object v0, Lcom/sogou/speech/butterfly/ButterflyEngine;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onResult-->mAsrMode:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v2, Lcom/sogou/speech/butterfly/ButterflyEngine;->mAsrMode:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/sogou/speech/utils/LogUtil;->log(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    sget v0, Lcom/sogou/speech/butterfly/ButterflyEngine;->mAsrMode:I

    if-ne v0, v15, :cond_3

    .line 5
    iget-object v0, v7, Lcom/sogou/speech/butterfly/ButterflyEngine;->mButterflyListener:Lcom/sogou/speech/listener/ButterflyListener;

    if-eqz v0, :cond_2

    iget-boolean v1, v7, Lcom/sogou/speech/butterfly/ButterflyEngine;->hasOnResult:Z

    if-eqz v1, :cond_2

    .line 6
    sget v1, Lcom/sogou/speech/framework/SogouAsrTranslateEngine;->mSpeechSequenceNo:I

    invoke-interface {v0, v1, v8, v10}, Lcom/sogou/speech/listener/ButterflyListener;->onButterflyResult(ILjava/lang/String;I)V

    .line 7
    :cond_2
    iget-boolean v0, v7, Lcom/sogou/speech/butterfly/ButterflyEngine;->hasOnResult:Z

    if-nez v0, :cond_7

    iput-boolean v14, v7, Lcom/sogou/speech/butterfly/ButterflyEngine;->hasOnResult:Z

    goto :goto_0

    :cond_3
    if-ne v0, v14, :cond_7

    .line 8
    invoke-static/range {p1 .. p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-ne v10, v14, :cond_4

    const-string/jumbo v0, "\u65e0\u5339\u914d\u7ed3\u679c"

    const/16 v1, 0xfa6

    .line 9
    invoke-direct {v7, v0, v1}, Lcom/sogou/speech/butterfly/ButterflyEngine;->error(Ljava/lang/String;I)V

    .line 10
    :cond_4
    sget-object v0, Lcom/sogou/speech/butterfly/ButterflyEngine;->TAG:Ljava/lang/String;

    const-string v1, "result is empty, skip "

    invoke-static {v0, v1}, Lcom/sogou/speech/utils/LogUtil;->loge(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    invoke-static {v13}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 12
    :cond_5
    iget-object v0, v7, Lcom/sogou/speech/butterfly/ButterflyEngine;->mButterflyListener:Lcom/sogou/speech/listener/ButterflyListener;

    if-eqz v0, :cond_6

    iget-boolean v1, v7, Lcom/sogou/speech/butterfly/ButterflyEngine;->hasOnResult:Z

    if-eqz v1, :cond_6

    .line 13
    sget v1, Lcom/sogou/speech/framework/SogouAsrTranslateEngine;->mSpeechSequenceNo:I

    invoke-interface {v0, v1, v8, v10}, Lcom/sogou/speech/listener/ButterflyListener;->onButterflyResult(ILjava/lang/String;I)V

    .line 14
    :cond_6
    iget-boolean v0, v7, Lcom/sogou/speech/butterfly/ButterflyEngine;->hasOnResult:Z

    if-nez v0, :cond_7

    iput-boolean v14, v7, Lcom/sogou/speech/butterfly/ButterflyEngine;->hasOnResult:Z

    .line 15
    :cond_7
    :goto_0
    invoke-static {v13}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 16
    :cond_8
    :goto_1
    invoke-static {v13}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onSpeechEnd(IJ)V
    .locals 10

    const v0, 0x898e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    new-instance v3, Ljava/lang/Long;

    invoke-direct {v3, p2, p3}, Ljava/lang/Long;-><init>(J)V

    const/4 v9, 0x1

    aput-object v3, v2, v9

    sget-object v5, Lcom/sogou/speech/butterfly/ButterflyEngine;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v1, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x4921

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    sget-object v1, Lcom/sogou/speech/butterfly/ButterflyEngine;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "onSpeechEnd,speechTime:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " outHandle:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v1, p2}, Lcom/sogou/speech/utils/LogUtil;->log(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iput-boolean v9, p0, Lcom/sogou/speech/butterfly/ButterflyEngine;->mSpeechEnded:Z

    .line 3
    iget-object p2, p0, Lcom/sogou/speech/butterfly/ButterflyEngine;->mButterflyListener:Lcom/sogou/speech/listener/ButterflyListener;

    if-eqz p2, :cond_1

    iget-boolean p3, p0, Lcom/sogou/speech/butterfly/ButterflyEngine;->hasOnSpeechEnd:Z

    if-eqz p3, :cond_1

    .line 4
    sget p3, Lcom/sogou/speech/framework/SogouAsrTranslateEngine;->mSpeechSequenceNo:I

    invoke-interface {p2, p3, p1}, Lcom/sogou/speech/listener/ButterflyListener;->onButterflySpeechEnd(II)V

    .line 5
    :cond_1
    iget-boolean p1, p0, Lcom/sogou/speech/butterfly/ButterflyEngine;->hasOnSpeechEnd:Z

    if-nez p1, :cond_2

    iput-boolean v9, p0, Lcom/sogou/speech/butterfly/ButterflyEngine;->hasOnSpeechEnd:Z

    .line 6
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public receiveData([SIZ)V
    .locals 10

    const v0, 0x8990

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x1

    aput-object v3, v2, v4

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p3}, Ljava/lang/Byte;-><init>(B)V

    const/4 v5, 0x2

    aput-object v3, v2, v5

    sget-object v6, Lcom/sogou/speech/butterfly/ButterflyEngine;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, [S

    aput-object v1, v7, v9

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v1, 0x4923

    move-object v3, p0

    move-object v4, v6

    move v6, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 13
    :cond_0
    iget-boolean v1, p0, Lcom/sogou/speech/butterfly/ButterflyEngine;->mSpeechEnded:Z

    if-nez v1, :cond_5

    iget-boolean v1, p0, Lcom/sogou/speech/butterfly/ButterflyEngine;->mError:Z

    if-eqz v1, :cond_1

    goto :goto_0

    .line 14
    :cond_1
    iget-object v1, p0, Lcom/sogou/speech/butterfly/ButterflyEngine;->mDecoderHandler:Lcom/sogou/speech/butterfly/ButterflyEngine$BFDecoderHandler;

    if-eqz v1, :cond_2

    const/4 v2, 0x4

    .line 15
    invoke-virtual {v1, v2, p2, p3, p1}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Message;->sendToTarget()V

    .line 16
    :cond_2
    iget-object v1, p0, Lcom/sogou/speech/butterfly/ButterflyEngine;->mVolumeHandler:Lcom/sogou/speech/butterfly/ButterflyEngine$BFVolumeHandler;

    if-eqz v1, :cond_3

    const/4 v2, -0x1

    .line 17
    invoke-virtual {v1, v9, p2, v2, p1}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    :cond_3
    if-eqz p3, :cond_4

    .line 18
    invoke-virtual {p0}, Lcom/sogou/speech/butterfly/ButterflyEngine;->stop()V

    .line 19
    :cond_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 20
    :cond_5
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public recognize([SI)V
    .locals 10

    const v0, 0x8991

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x1

    aput-object v4, v2, v9

    sget-object v4, Lcom/sogou/speech/butterfly/ButterflyEngine;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, [S

    aput-object v1, v7, v3

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4924

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/speech/butterfly/ButterflyEngine;->mDecoderHandler:Lcom/sogou/speech/butterfly/ButterflyEngine$BFDecoderHandler;

    const/4 v2, 0x4

    invoke-virtual {v1, v2, p2, v9, p1}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 2
    iget-object p1, p0, Lcom/sogou/speech/butterfly/ButterflyEngine;->mDecoderHandler:Lcom/sogou/speech/butterfly/ButterflyEngine$BFDecoderHandler;

    const/4 p2, 0x3

    invoke-virtual {p1, p2}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public removeButterflyListener()V
    .locals 9

    const v0, 0x897b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/speech/butterfly/ButterflyEngine;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x490e

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/speech/butterfly/ButterflyEngine;->mButterflyListener:Lcom/sogou/speech/listener/ButterflyListener;

    if-eqz v1, :cond_1

    const/4 v1, 0x0

    .line 2
    iput-object v1, p0, Lcom/sogou/speech/butterfly/ButterflyEngine;->mButterflyListener:Lcom/sogou/speech/listener/ButterflyListener;

    .line 3
    sget-object v1, Lcom/sogou/speech/butterfly/ButterflyEngine;->TAG:Ljava/lang/String;

    const-string v2, "removeButterflyListener,mButterflyListener = null"

    invoke-static {v1, v2}, Lcom/sogou/speech/utils/LogUtil;->log(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setButterflyListener(Lcom/sogou/speech/listener/ButterflyListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/speech/butterfly/ButterflyEngine;->mButterflyListener:Lcom/sogou/speech/listener/ButterflyListener;

    return-void
.end method

.method public setSaveData(Z)V
    .locals 9

    const v0, 0x8982

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sogou/speech/butterfly/ButterflyEngine;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x4915

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iput-boolean p1, p0, Lcom/sogou/speech/butterfly/ButterflyEngine;->mSaveData:Z

    .line 2
    iget-boolean p1, p0, Lcom/sogou/speech/butterfly/ButterflyEngine;->mSaveData:Z

    if-eqz p1, :cond_1

    .line 3
    invoke-direct {p0}, Lcom/sogou/speech/butterfly/ButterflyEngine;->createDebugDir()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 4
    sget-wide v1, Lcom/sogou/speech/butterfly/ButterflyEngine;->mInitResult:J

    iget-object p1, p0, Lcom/sogou/speech/butterfly/ButterflyEngine;->mWavDir:Ljava/lang/String;

    invoke-static {v1, v2, p1}, Lcom/sogou/speech/butterfly/BFASRJNIInterface;->setWAVDir(JLjava/lang/String;)V

    .line 5
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setVadThreshold(II)V
    .locals 9

    const v0, 0x8981

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x1

    aput-object v3, v2, v5

    sget-object v6, Lcom/sogou/speech/butterfly/ButterflyEngine;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v1, 0x4914

    move-object v3, p0

    move-object v4, v6

    move v6, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    sget-wide v1, Lcom/sogou/speech/butterfly/ButterflyEngine;->mInitResult:J

    invoke-static {v1, v2, p1, p2}, Lcom/sogou/speech/butterfly/BFASRJNIInterface;->setVadThreshold(JII)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public start()V
    .locals 9

    const v0, 0x897e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/speech/butterfly/ButterflyEngine;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4911

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-boolean v2, p0, Lcom/sogou/speech/butterfly/ButterflyEngine;->mInited:Z

    if-nez v2, :cond_1

    const-string v1, "ButterflyEngine\u521d\u59cb\u5316\u9519\u8bef"

    const/16 v2, 0xfa0

    .line 2
    invoke-direct {p0, v1, v2}, Lcom/sogou/speech/butterfly/ButterflyEngine;->error(Ljava/lang/String;I)V

    .line 3
    sget-object v1, Lcom/sogou/speech/butterfly/ButterflyEngine;->TAG:Ljava/lang/String;

    const-string v2, "ButterflyEngine\u521d\u59cb\u5316\u9519\u8bef"

    invoke-static {v1, v2}, Lcom/sogou/speech/utils/LogUtil;->loge(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 5
    :cond_1
    iget-object v2, p0, Lcom/sogou/speech/butterfly/ButterflyEngine;->mDecoderHandler:Lcom/sogou/speech/butterfly/ButterflyEngine$BFDecoderHandler;

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v2

    invoke-virtual {v2}, Landroid/os/Message;->sendToTarget()V

    .line 6
    iput-boolean v1, p0, Lcom/sogou/speech/butterfly/ButterflyEngine;->mSpeechEnded:Z

    .line 7
    iput-boolean v1, p0, Lcom/sogou/speech/butterfly/ButterflyEngine;->mError:Z

    .line 8
    sput-boolean v1, Lcom/sogou/speech/butterfly/ButterflyEngine;->mRecordingStop:Z

    .line 9
    iget-object v1, p0, Lcom/sogou/speech/butterfly/ButterflyEngine;->mDecoderHandler:Lcom/sogou/speech/butterfly/ButterflyEngine$BFDecoderHandler;

    const/4 v2, 0x2

    invoke-virtual {v1, v2}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Message;->sendToTarget()V

    .line 10
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public stop()V
    .locals 9

    const v0, 0x897f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/speech/butterfly/ButterflyEngine;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4912

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const-string v2, "ButterflyEngine # stop()"

    .line 1
    invoke-static {v2}, Lcom/sogou/speech/utils/LogUtil;->log(Ljava/lang/String;)V

    .line 2
    iget-boolean v2, p0, Lcom/sogou/speech/butterfly/ButterflyEngine;->mInited:Z

    if-nez v2, :cond_1

    const-string v1, "ButterflyEngine, Not inited @stop()"

    .line 3
    invoke-static {v1}, Lcom/sogou/speech/utils/LogUtil;->loge(Ljava/lang/String;)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 5
    :cond_1
    sget-boolean v2, Lcom/sogou/speech/butterfly/ButterflyEngine;->mRecordingStop:Z

    if-eqz v2, :cond_2

    const-string v1, "ButterflyEngine# Has already been stopped before this stop"

    .line 6
    invoke-static {v1}, Lcom/sogou/speech/utils/LogUtil;->loge(Ljava/lang/String;)V

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_2
    const/4 v2, 0x1

    .line 8
    sput-boolean v2, Lcom/sogou/speech/butterfly/ButterflyEngine;->mRecordingStop:Z

    .line 9
    iget-object v2, p0, Lcom/sogou/speech/butterfly/ButterflyEngine;->mVolumeHandler:Lcom/sogou/speech/butterfly/ButterflyEngine$BFVolumeHandler;

    if-eqz v2, :cond_3

    .line 10
    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 11
    :cond_3
    iget-object v1, p0, Lcom/sogou/speech/butterfly/ButterflyEngine;->mDecoderHandler:Lcom/sogou/speech/butterfly/ButterflyEngine$BFDecoderHandler;

    if-eqz v1, :cond_4

    const/4 v2, 0x3

    .line 12
    invoke-virtual {v1, v2}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Message;->sendToTarget()V

    .line 13
    :cond_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
