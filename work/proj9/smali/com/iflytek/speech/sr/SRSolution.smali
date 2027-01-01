.class public Lcom/iflytek/speech/sr/SRSolution;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/iflytek/speech/sr/ISRService;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/iflytek/speech/sr/SRSolution$createExsrthread;,
        Lcom/iflytek/speech/sr/SRSolution$createsrthread;,
        Lcom/iflytek/speech/sr/SRSolution$sendCreateMsgThread;
    }
.end annotation


# static fields
.field private static IMEI:Ljava/lang/String; = null

.field private static instance:Lcom/iflytek/speech/sr/SRSolution; = null

.field private static mSerialNumber:Ljava/lang/String; = null

.field private static final tag:Ljava/lang/String; = "SRSolution"


# instance fields
.field private ID:Ljava/lang/String;

.field private ResDir:Ljava/lang/String;

.field private create_done:Z

.field private mSRListener:Lcom/iflytek/speech/sr/ISRListener;

.field private miAcousLang:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .prologue
    const/4 v0, 0x0

    .line 16
    sput-object v0, Lcom/iflytek/speech/sr/SRSolution;->instance:Lcom/iflytek/speech/sr/SRSolution;

    .line 18
    sput-object v0, Lcom/iflytek/speech/sr/SRSolution;->IMEI:Ljava/lang/String;

    .line 19
    sput-object v0, Lcom/iflytek/speech/sr/SRSolution;->mSerialNumber:Ljava/lang/String;

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    .prologue
    const/4 v1, 0x0

    const/4 v0, 0x0

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    iput-object v0, p0, Lcom/iflytek/speech/sr/SRSolution;->ID:Ljava/lang/String;

    .line 17
    iput-object v0, p0, Lcom/iflytek/speech/sr/SRSolution;->mSRListener:Lcom/iflytek/speech/sr/ISRListener;

    .line 20
    iput v1, p0, Lcom/iflytek/speech/sr/SRSolution;->miAcousLang:I

    .line 21
    iput-object v0, p0, Lcom/iflytek/speech/sr/SRSolution;->ResDir:Ljava/lang/String;

    .line 22
    iput-boolean v1, p0, Lcom/iflytek/speech/sr/SRSolution;->create_done:Z

    .line 25
    return-void
.end method

.method static synthetic access$0(Lcom/iflytek/speech/sr/SRSolution;)Ljava/lang/String;
    .locals 1

    .prologue
    .line 15
    iget-object v0, p0, Lcom/iflytek/speech/sr/SRSolution;->ID:Ljava/lang/String;

    return-object v0
.end method

.method static synthetic access$1()Ljava/lang/String;
    .locals 1

    .prologue
    .line 18
    sget-object v0, Lcom/iflytek/speech/sr/SRSolution;->IMEI:Ljava/lang/String;

    return-object v0
.end method

.method static synthetic access$2(Lcom/iflytek/speech/sr/SRSolution;)Ljava/lang/String;
    .locals 1

    .prologue
    .line 21
    iget-object v0, p0, Lcom/iflytek/speech/sr/SRSolution;->ResDir:Ljava/lang/String;

    return-object v0
.end method

.method static synthetic access$3(Lcom/iflytek/speech/sr/SRSolution;)Lcom/iflytek/speech/sr/ISRListener;
    .locals 1

    .prologue
    .line 17
    iget-object v0, p0, Lcom/iflytek/speech/sr/SRSolution;->mSRListener:Lcom/iflytek/speech/sr/ISRListener;

    return-object v0
.end method

.method static synthetic access$4(Lcom/iflytek/speech/sr/SRSolution;Z)V
    .locals 0

    .prologue
    .line 22
    iput-boolean p1, p0, Lcom/iflytek/speech/sr/SRSolution;->create_done:Z

    return-void
.end method

.method static synthetic access$5(Lcom/iflytek/speech/sr/SRSolution;)I
    .locals 1

    .prologue
    .line 20
    iget v0, p0, Lcom/iflytek/speech/sr/SRSolution;->miAcousLang:I

    return v0
.end method

.method public static getInstance()Lcom/iflytek/speech/sr/SRSolution;
    .locals 1

    .prologue
    .line 28
    sget-object v0, Lcom/iflytek/speech/sr/SRSolution;->instance:Lcom/iflytek/speech/sr/SRSolution;

    return-object v0
.end method

.method public static getInstance(Ljava/lang/String;)Lcom/iflytek/speech/sr/SRSolution;
    .locals 2

    .prologue
    .line 32
    if-nez p0, :cond_0

    .line 33
    const-string v0, "SRSolution"

    const-string v1, "IMEI is null"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 34
    const/4 v0, 0x0

    .line 39
    :goto_0
    return-object v0

    .line 36
    :cond_0
    sget-object v0, Lcom/iflytek/speech/sr/SRSolution;->instance:Lcom/iflytek/speech/sr/SRSolution;

    if-nez v0, :cond_1

    .line 37
    new-instance v0, Lcom/iflytek/speech/sr/SRSolution;

    invoke-direct {v0}, Lcom/iflytek/speech/sr/SRSolution;-><init>()V

    sput-object v0, Lcom/iflytek/speech/sr/SRSolution;->instance:Lcom/iflytek/speech/sr/SRSolution;

    .line 38
    :cond_1
    sput-object p0, Lcom/iflytek/speech/sr/SRSolution;->IMEI:Ljava/lang/String;

    .line 39
    sget-object v0, Lcom/iflytek/speech/sr/SRSolution;->instance:Lcom/iflytek/speech/sr/SRSolution;

    goto :goto_0
.end method

.method private getSessionId()Ljava/lang/String;
    .locals 4

    .prologue
    .line 246
    const-string v0, "SRSolution"

    const-string v1, "getSessionId"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 248
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 249
    new-instance v2, Ljava/util/Random;

    invoke-direct {v2}, Ljava/util/Random;-><init>()V

    .line 250
    invoke-virtual {v2}, Ljava/util/Random;->nextLong()J

    move-result-wide v2

    .line 251
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    .line 252
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    .line 253
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "iflytek"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 254
    return-object v0
.end method


# virtual methods
.method public OnSRMsgProc(JJLjava/lang/String;)V
    .locals 7

    .prologue
    .line 229
    :try_start_0
    iget-object v0, p0, Lcom/iflytek/speech/sr/SRSolution;->mSRListener:Lcom/iflytek/speech/sr/ISRListener;

    if-eqz v0, :cond_1

    .line 230
    if-nez p5, :cond_2

    .line 231
    const-string v6, ""

    .line 233
    :goto_0
    const-wide/16 v0, 0x4e23

    cmp-long v0, p1, v0

    if-eqz v0, :cond_0

    .line 234
    const-string v0, "SRSolution"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "uMsg="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", wParam="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 236
    :cond_0
    iget-object v1, p0, Lcom/iflytek/speech/sr/SRSolution;->mSRListener:Lcom/iflytek/speech/sr/ISRListener;

    move-wide v2, p1

    move-wide v4, p3

    invoke-interface/range {v1 .. v6}, Lcom/iflytek/speech/sr/ISRListener;->onSRMsgProc_(JJLjava/lang/String;)V

    .line 243
    :goto_1
    return-void

    .line 238
    :cond_1
    const-string v0, "SRSolution"

    const-string v1, "listener is null"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    .line 240
    :catch_0
    move-exception v0

    .line 241
    invoke-virtual {v0}, Ljava/lang/NullPointerException;->printStackTrace()V

    goto :goto_1

    :cond_2
    move-object v6, p5

    goto :goto_0
.end method

.method public appendAudioData(Ljava/lang/String;[BI)I
    .locals 1

    .prologue
    .line 195
    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/iflytek/speech/sr/SRSolution;->ID:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 196
    :cond_0
    const/16 v0, 0x4e20

    .line 199
    :goto_0
    return v0

    .line 197
    :cond_1
    if-eqz p2, :cond_2

    if-nez p3, :cond_3

    .line 198
    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    .line 199
    :cond_3
    invoke-static {p2, p3}, Lcom/iflytek/speech/libisssr;->appendAudioData([BI)I

    move-result v0

    goto :goto_0
.end method

.method public create(Ljava/lang/String;Lcom/iflytek/speech/sr/ISRListener;)Ljava/lang/String;
    .locals 5

    .prologue
    const/4 v4, 0x0

    .line 62
    const-string v0, "SRSolution"

    const-string v1, "sessionCreate"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 63
    if-eqz p1, :cond_0

    .line 64
    const-string v0, "/$"

    const-string v1, ""

    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 69
    :cond_0
    iget-boolean v0, p0, Lcom/iflytek/speech/sr/SRSolution;->create_done:Z

    if-eqz v0, :cond_2

    .line 70
    iput-object p2, p0, Lcom/iflytek/speech/sr/SRSolution;->mSRListener:Lcom/iflytek/speech/sr/ISRListener;

    .line 71
    iput-object p1, p0, Lcom/iflytek/speech/sr/SRSolution;->ResDir:Ljava/lang/String;

    .line 72
    iget-object v0, p0, Lcom/iflytek/speech/sr/SRSolution;->ID:Ljava/lang/String;

    if-nez v0, :cond_1

    .line 73
    invoke-direct {p0}, Lcom/iflytek/speech/sr/SRSolution;->getSessionId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/iflytek/speech/sr/SRSolution;->ID:Ljava/lang/String;

    .line 74
    :cond_1
    const-string v0, "SRSolution"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Already created, return ID:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/iflytek/speech/sr/SRSolution;->ID:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 77
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lcom/iflytek/speech/sr/SRSolution$sendCreateMsgThread;

    invoke-direct {v1, p0, v4}, Lcom/iflytek/speech/sr/SRSolution$sendCreateMsgThread;-><init>(Lcom/iflytek/speech/sr/SRSolution;Lcom/iflytek/speech/sr/SRSolution$sendCreateMsgThread;)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 78
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 80
    iget-object v0, p0, Lcom/iflytek/speech/sr/SRSolution;->ID:Ljava/lang/String;

    .line 108
    :goto_0
    return-object v0

    .line 82
    :cond_2
    invoke-direct {p0}, Lcom/iflytek/speech/sr/SRSolution;->getSessionId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/iflytek/speech/sr/SRSolution;->ID:Ljava/lang/String;

    .line 83
    iput-object p2, p0, Lcom/iflytek/speech/sr/SRSolution;->mSRListener:Lcom/iflytek/speech/sr/ISRListener;

    .line 84
    iput-object p1, p0, Lcom/iflytek/speech/sr/SRSolution;->ResDir:Ljava/lang/String;

    .line 85
    sget-object v0, Lcom/iflytek/speech/sr/SRSolution;->IMEI:Ljava/lang/String;

    invoke-static {v0}, Lcom/iflytek/speech/libisssr;->setMachineCode(Ljava/lang/String;)I

    move-result v0

    .line 86
    const-string v1, "SRSolution"

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "setMachineCode return = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 89
    sget-object v1, Lcom/iflytek/speech/sr/SRSolution;->mSerialNumber:Ljava/lang/String;

    if-eqz v1, :cond_3

    .line 90
    sget-object v0, Lcom/iflytek/speech/sr/SRSolution;->mSerialNumber:Ljava/lang/String;

    invoke-static {v0}, Lcom/iflytek/speech/libisssr;->setSerialNumber(Ljava/lang/String;)I

    move-result v0

    .line 92
    :cond_3
    const-string v1, "SRSolution"

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "setSerialNumber return = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 93
    invoke-static {p1}, Lcom/iflytek/speech/libisssr;->activate(Ljava/lang/String;)I

    move-result v0

    .line 94
    if-eqz v0, :cond_4

    sget-object v1, Lcom/iflytek/speech/sr/SRSolution;->mSerialNumber:Ljava/lang/String;

    if-eqz v1, :cond_4

    .line 95
    const-string v1, "SRSolution"

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "create session activate error,id = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 96
    invoke-static {p1}, Lcom/iflytek/speech/libisssr;->getActiveKey(Ljava/lang/String;)I

    move-result v0

    .line 97
    const-string v1, "SRSolution"

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "getActiveKey return = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 98
    invoke-static {p1}, Lcom/iflytek/speech/libisssr;->activate(Ljava/lang/String;)I

    move-result v0

    .line 100
    :cond_4
    if-eqz v0, :cond_5

    .line 101
    const-string v1, "SRSolution"

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "create session activate error,id = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 102
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    .line 104
    :cond_5
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lcom/iflytek/speech/sr/SRSolution$createsrthread;

    invoke-direct {v1, p0, v4}, Lcom/iflytek/speech/sr/SRSolution$createsrthread;-><init>(Lcom/iflytek/speech/sr/SRSolution;Lcom/iflytek/speech/sr/SRSolution$createsrthread;)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 105
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 107
    const-string v0, "SRSolution"

    const-string v1, "sessionCreate success, return"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 108
    iget-object v0, p0, Lcom/iflytek/speech/sr/SRSolution;->ID:Ljava/lang/String;

    goto/16 :goto_0
.end method

.method public createEx(ILjava/lang/String;Lcom/iflytek/speech/sr/ISRListener;)Ljava/lang/String;
    .locals 5

    .prologue
    const/4 v4, 0x0

    .line 287
    const-string v0, "SRSolution"

    const-string v1, "sessionCreateEx"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 288
    if-eqz p2, :cond_0

    .line 289
    const-string v0, "/$"

    const-string v1, ""

    invoke-virtual {p2, v0, v1}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 294
    :cond_0
    iget-boolean v0, p0, Lcom/iflytek/speech/sr/SRSolution;->create_done:Z

    if-eqz v0, :cond_2

    .line 295
    iput-object p3, p0, Lcom/iflytek/speech/sr/SRSolution;->mSRListener:Lcom/iflytek/speech/sr/ISRListener;

    .line 296
    iput-object p2, p0, Lcom/iflytek/speech/sr/SRSolution;->ResDir:Ljava/lang/String;

    .line 297
    iget-object v0, p0, Lcom/iflytek/speech/sr/SRSolution;->ID:Ljava/lang/String;

    if-nez v0, :cond_1

    .line 298
    invoke-direct {p0}, Lcom/iflytek/speech/sr/SRSolution;->getSessionId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/iflytek/speech/sr/SRSolution;->ID:Ljava/lang/String;

    .line 299
    :cond_1
    const-string v0, "SRSolution"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Already created, return ID:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/iflytek/speech/sr/SRSolution;->ID:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 302
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lcom/iflytek/speech/sr/SRSolution$sendCreateMsgThread;

    invoke-direct {v1, p0, v4}, Lcom/iflytek/speech/sr/SRSolution$sendCreateMsgThread;-><init>(Lcom/iflytek/speech/sr/SRSolution;Lcom/iflytek/speech/sr/SRSolution$sendCreateMsgThread;)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 303
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 305
    iget-object v0, p0, Lcom/iflytek/speech/sr/SRSolution;->ID:Ljava/lang/String;

    .line 335
    :goto_0
    return-object v0

    .line 307
    :cond_2
    invoke-direct {p0}, Lcom/iflytek/speech/sr/SRSolution;->getSessionId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/iflytek/speech/sr/SRSolution;->ID:Ljava/lang/String;

    .line 308
    iput p1, p0, Lcom/iflytek/speech/sr/SRSolution;->miAcousLang:I

    .line 309
    iput-object p3, p0, Lcom/iflytek/speech/sr/SRSolution;->mSRListener:Lcom/iflytek/speech/sr/ISRListener;

    .line 310
    iput-object p2, p0, Lcom/iflytek/speech/sr/SRSolution;->ResDir:Ljava/lang/String;

    .line 311
    sget-object v0, Lcom/iflytek/speech/sr/SRSolution;->IMEI:Ljava/lang/String;

    invoke-static {v0}, Lcom/iflytek/speech/libisssr;->setMachineCode(Ljava/lang/String;)I

    move-result v0

    .line 312
    const-string v1, "SRSolution"

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "setMachineCode return = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 315
    sget-object v0, Lcom/iflytek/speech/sr/SRSolution;->mSerialNumber:Ljava/lang/String;

    if-eqz v0, :cond_3

    .line 316
    sget-object v0, Lcom/iflytek/speech/sr/SRSolution;->mSerialNumber:Ljava/lang/String;

    invoke-static {v0}, Lcom/iflytek/speech/libisssr;->setSerialNumber(Ljava/lang/String;)I

    .line 318
    :cond_3
    invoke-static {p2}, Lcom/iflytek/speech/libisssr;->activate(Ljava/lang/String;)I

    move-result v0

    .line 320
    if-eqz v0, :cond_4

    sget-object v1, Lcom/iflytek/speech/sr/SRSolution;->mSerialNumber:Ljava/lang/String;

    if-eqz v1, :cond_4

    .line 321
    const-string v1, "SRSolution"

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "create session activate error,id = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 322
    invoke-static {p2}, Lcom/iflytek/speech/libisssr;->getActiveKey(Ljava/lang/String;)I

    move-result v0

    .line 323
    const-string v1, "SRSolution"

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "getActiveKey return = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 324
    invoke-static {p2}, Lcom/iflytek/speech/libisssr;->activate(Ljava/lang/String;)I

    move-result v0

    .line 327
    :cond_4
    if-eqz v0, :cond_5

    .line 328
    const-string v1, "SRSolution"

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "create session activate error,id = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 329
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    .line 331
    :cond_5
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lcom/iflytek/speech/sr/SRSolution$createExsrthread;

    invoke-direct {v1, p0, v4}, Lcom/iflytek/speech/sr/SRSolution$createExsrthread;-><init>(Lcom/iflytek/speech/sr/SRSolution;Lcom/iflytek/speech/sr/SRSolution$createExsrthread;)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 332
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 334
    const-string v0, "SRSolution"

    const-string v1, "sessionCreateEx success, return"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 335
    iget-object v0, p0, Lcom/iflytek/speech/sr/SRSolution;->ID:Ljava/lang/String;

    goto/16 :goto_0
.end method

.method public destroy(Ljava/lang/String;)I
    .locals 2

    .prologue
    .line 220
    const-string v0, "SRSolution"

    const-string v1, "destroy"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 221
    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/iflytek/speech/sr/SRSolution;->ID:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 222
    :cond_0
    const/16 v0, 0x4e20

    .line 224
    :goto_0
    return v0

    .line 223
    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/iflytek/speech/sr/SRSolution;->create_done:Z

    .line 224
    invoke-static {}, Lcom/iflytek/speech/libisssr;->destroy()I

    move-result v0

    goto :goto_0
.end method

.method public endAudioData(Ljava/lang/String;)I
    .locals 2

    .prologue
    .line 204
    const-string v0, "SRSolution"

    const-string v1, "endAudioData"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 205
    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/iflytek/speech/sr/SRSolution;->ID:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 206
    :cond_0
    const/16 v0, 0x4e20

    .line 207
    :goto_0
    return v0

    :cond_1
    invoke-static {}, Lcom/iflytek/speech/libisssr;->endAudioData()I

    move-result v0

    goto :goto_0
.end method

.method public getActiveKey(Ljava/lang/String;)I
    .locals 2

    .prologue
    .line 49
    const-string v0, "SRSolution"

    const-string v1, "getActiveKey"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 50
    if-eqz p1, :cond_0

    .line 51
    const-string v0, "/$"

    const-string v1, ""

    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 53
    :cond_0
    invoke-static {p1}, Lcom/iflytek/speech/libisssr;->activate(Ljava/lang/String;)I

    move-result v0

    .line 54
    if-nez v0, :cond_1

    .line 55
    const/4 v0, 0x0

    .line 57
    :goto_0
    return v0

    :cond_1
    invoke-static {p1}, Lcom/iflytek/speech/libisssr;->getActiveKey(Ljava/lang/String;)I

    move-result v0

    goto :goto_0
.end method

.method public localNli(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .prologue
    .line 269
    const-string v0, "SRSolution"

    const-string v1, "localNli"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 270
    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/iflytek/speech/sr/SRSolution;->ID:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 271
    :cond_0
    const-string v0, ""

    .line 273
    :goto_0
    return-object v0

    :cond_1
    invoke-static {p2, p3}, Lcom/iflytek/speech/libisssr;->localNli(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public mspSearch(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .prologue
    .line 259
    const-string v0, "SRSolution"

    const-string v1, "mspSearch"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 260
    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/iflytek/speech/sr/SRSolution;->ID:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 261
    :cond_0
    const-string v0, ""

    .line 263
    :goto_0
    return-object v0

    :cond_1
    invoke-static {p2, p3}, Lcom/iflytek/speech/libisssr;->mspSearch(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public sessionStart(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)I
    .locals 3

    .prologue
    .line 165
    const-string v0, "SRSolution"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "sessionStart, sid="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " szScene="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 166
    const-string v2, " iMode="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 165
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 168
    iget-object v0, p0, Lcom/iflytek/speech/sr/SRSolution;->ID:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/iflytek/speech/sr/SRSolution;->ID:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 169
    :cond_0
    const-string v0, "SRSolution"

    const-string v1, "ISS_ERROR_NO_LICENSE, sid!=ID"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 170
    const/16 v0, 0x4e20

    .line 173
    :goto_0
    return v0

    :cond_1
    invoke-static {p2, p3, p4}, Lcom/iflytek/speech/libisssr;->start(Ljava/lang/String;ILjava/lang/String;)I

    move-result v0

    goto :goto_0
.end method

.method public sessionStop(Ljava/lang/String;)I
    .locals 2

    .prologue
    .line 212
    const-string v0, "SRSolution"

    const-string v1, "SessionStop"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 213
    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/iflytek/speech/sr/SRSolution;->ID:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 214
    :cond_0
    const/16 v0, 0x4e20

    .line 215
    :goto_0
    return v0

    :cond_1
    invoke-static {}, Lcom/iflytek/speech/libisssr;->stop()I

    move-result v0

    goto :goto_0
.end method

.method public setMachineCode(Ljava/lang/String;)I
    .locals 1

    .prologue
    .line 44
    invoke-static {p1}, Lcom/iflytek/speech/libisssr;->setMachineCode(Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public setParam(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I
    .locals 2

    .prologue
    .line 178
    const-string v0, "SRSolution"

    const-string v1, "setParam"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 179
    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/iflytek/speech/sr/SRSolution;->ID:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 180
    :cond_0
    const/16 v0, 0x4e20

    .line 182
    :goto_0
    return v0

    :cond_1
    invoke-static {p2, p3}, Lcom/iflytek/speech/libisssr;->setParam(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    goto :goto_0
.end method

.method public setSerialNumber(Ljava/lang/String;)I
    .locals 2

    .prologue
    .line 280
    const-string v0, "SRSolution"

    const-string v1, "setSerialNumber"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 281
    sput-object p1, Lcom/iflytek/speech/sr/SRSolution;->mSerialNumber:Ljava/lang/String;

    .line 282
    const/4 v0, 0x0

    return v0
.end method

.method public uploadDict(Ljava/lang/String;Ljava/lang/String;I)I
    .locals 2

    .prologue
    .line 187
    const-string v0, "SRSolution"

    const-string v1, "uploadDict"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 188
    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/iflytek/speech/sr/SRSolution;->ID:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 189
    :cond_0
    const/16 v0, 0x4e20

    .line 190
    :goto_0
    return v0

    :cond_1
    invoke-static {p2, p3}, Lcom/iflytek/speech/libisssr;->uploadDict(Ljava/lang/String;I)I

    move-result v0

    goto :goto_0
.end method
