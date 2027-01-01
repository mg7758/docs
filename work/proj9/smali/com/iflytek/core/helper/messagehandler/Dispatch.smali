.class public Lcom/iflytek/core/helper/messagehandler/Dispatch;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static TAG:Ljava/lang/String;

.field private static dispatch:Lcom/iflytek/core/helper/messagehandler/Dispatch;


# instance fields
.field private mAudioHandler:Landroid/os/Handler;

.field private mAudioHandlerThread:Landroid/os/HandlerThread;

.field private mAudioMessage:Lcom/iflytek/core/helper/messagehandler/MessageEntity;

.field private mExecutorService:Ljava/util/concurrent/ExecutorService;

.field private mExecutorsHandler:Landroid/os/Handler;

.field private mExecutorsThread:Landroid/os/HandlerThread;

.field private mHandler:Landroid/os/Handler;

.field private mHandlerThread:Landroid/os/HandlerThread;

.field private mHandlerThreadMessage:Lcom/iflytek/core/helper/messagehandler/MessageEntity;

.field private mUiHandler:Landroid/os/Handler;

.field private mUiMessage:Lcom/iflytek/core/helper/messagehandler/MessageEntity;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .prologue
    .line 26
    const-class v0, Lcom/iflytek/core/helper/messagehandler/Dispatch;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/iflytek/core/helper/messagehandler/Dispatch;->TAG:Ljava/lang/String;

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    .prologue
    .line 40
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 41
    const/4 v0, 0x5

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newFixedThreadPool(I)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Lcom/iflytek/core/helper/messagehandler/Dispatch;->mExecutorService:Ljava/util/concurrent/ExecutorService;

    .line 42
    new-instance v0, Lcom/iflytek/core/helper/messagehandler/MessageEntity;

    invoke-direct {v0}, Lcom/iflytek/core/helper/messagehandler/MessageEntity;-><init>()V

    iput-object v0, p0, Lcom/iflytek/core/helper/messagehandler/Dispatch;->mUiMessage:Lcom/iflytek/core/helper/messagehandler/MessageEntity;

    .line 43
    new-instance v0, Lcom/iflytek/core/helper/messagehandler/MessageEntity;

    invoke-direct {v0}, Lcom/iflytek/core/helper/messagehandler/MessageEntity;-><init>()V

    iput-object v0, p0, Lcom/iflytek/core/helper/messagehandler/Dispatch;->mHandlerThreadMessage:Lcom/iflytek/core/helper/messagehandler/MessageEntity;

    .line 44
    new-instance v0, Lcom/iflytek/core/helper/messagehandler/MessageEntity;

    invoke-direct {v0}, Lcom/iflytek/core/helper/messagehandler/MessageEntity;-><init>()V

    iput-object v0, p0, Lcom/iflytek/core/helper/messagehandler/Dispatch;->mAudioMessage:Lcom/iflytek/core/helper/messagehandler/MessageEntity;

    .line 45
    new-instance v0, Landroid/os/HandlerThread;

    sget-object v1, Lcom/iflytek/core/helper/messagehandler/Dispatch;->TAG:Ljava/lang/String;

    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/iflytek/core/helper/messagehandler/Dispatch;->mHandlerThread:Landroid/os/HandlerThread;

    .line 46
    iget-object v0, p0, Lcom/iflytek/core/helper/messagehandler/Dispatch;->mHandlerThread:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->start()V

    .line 47
    new-instance v0, Lcom/iflytek/core/helper/messagehandler/Dispatch$1;

    iget-object v1, p0, Lcom/iflytek/core/helper/messagehandler/Dispatch;->mHandlerThread:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lcom/iflytek/core/helper/messagehandler/Dispatch$1;-><init>(Lcom/iflytek/core/helper/messagehandler/Dispatch;Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/iflytek/core/helper/messagehandler/Dispatch;->mHandler:Landroid/os/Handler;

    .line 64
    iget-object v0, p0, Lcom/iflytek/core/helper/messagehandler/Dispatch;->mHandler:Landroid/os/Handler;

    new-instance v1, Lcom/iflytek/core/helper/messagehandler/Dispatch$2;

    invoke-direct {v1, p0}, Lcom/iflytek/core/helper/messagehandler/Dispatch$2;-><init>(Lcom/iflytek/core/helper/messagehandler/Dispatch;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 72
    new-instance v0, Lcom/iflytek/core/helper/messagehandler/Dispatch$3;

    invoke-direct {v0, p0}, Lcom/iflytek/core/helper/messagehandler/Dispatch$3;-><init>(Lcom/iflytek/core/helper/messagehandler/Dispatch;)V

    iput-object v0, p0, Lcom/iflytek/core/helper/messagehandler/Dispatch;->mUiHandler:Landroid/os/Handler;

    .line 84
    iget-object v0, p0, Lcom/iflytek/core/helper/messagehandler/Dispatch;->mUiHandler:Landroid/os/Handler;

    new-instance v1, Lcom/iflytek/core/helper/messagehandler/Dispatch$4;

    invoke-direct {v1, p0}, Lcom/iflytek/core/helper/messagehandler/Dispatch$4;-><init>(Lcom/iflytek/core/helper/messagehandler/Dispatch;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 93
    new-instance v0, Landroid/os/HandlerThread;

    const-string v1, "ExecutorsThread"

    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/iflytek/core/helper/messagehandler/Dispatch;->mExecutorsThread:Landroid/os/HandlerThread;

    .line 94
    iget-object v0, p0, Lcom/iflytek/core/helper/messagehandler/Dispatch;->mExecutorsThread:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->start()V

    .line 95
    new-instance v0, Lcom/iflytek/core/helper/messagehandler/Dispatch$5;

    iget-object v1, p0, Lcom/iflytek/core/helper/messagehandler/Dispatch;->mExecutorsThread:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lcom/iflytek/core/helper/messagehandler/Dispatch$5;-><init>(Lcom/iflytek/core/helper/messagehandler/Dispatch;Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/iflytek/core/helper/messagehandler/Dispatch;->mExecutorsHandler:Landroid/os/Handler;

    .line 105
    iget-object v0, p0, Lcom/iflytek/core/helper/messagehandler/Dispatch;->mExecutorsHandler:Landroid/os/Handler;

    new-instance v1, Lcom/iflytek/core/helper/messagehandler/Dispatch$6;

    invoke-direct {v1, p0}, Lcom/iflytek/core/helper/messagehandler/Dispatch$6;-><init>(Lcom/iflytek/core/helper/messagehandler/Dispatch;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 115
    new-instance v0, Landroid/os/HandlerThread;

    sget-object v1, Lcom/iflytek/core/helper/messagehandler/Dispatch;->TAG:Ljava/lang/String;

    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/iflytek/core/helper/messagehandler/Dispatch;->mAudioHandlerThread:Landroid/os/HandlerThread;

    .line 116
    iget-object v0, p0, Lcom/iflytek/core/helper/messagehandler/Dispatch;->mAudioHandlerThread:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->start()V

    .line 117
    new-instance v0, Lcom/iflytek/core/helper/messagehandler/Dispatch$7;

    iget-object v1, p0, Lcom/iflytek/core/helper/messagehandler/Dispatch;->mAudioHandlerThread:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lcom/iflytek/core/helper/messagehandler/Dispatch$7;-><init>(Lcom/iflytek/core/helper/messagehandler/Dispatch;Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/iflytek/core/helper/messagehandler/Dispatch;->mAudioHandler:Landroid/os/Handler;

    .line 129
    iget-object v0, p0, Lcom/iflytek/core/helper/messagehandler/Dispatch;->mAudioHandler:Landroid/os/Handler;

    new-instance v1, Lcom/iflytek/core/helper/messagehandler/Dispatch$8;

    invoke-direct {v1, p0}, Lcom/iflytek/core/helper/messagehandler/Dispatch$8;-><init>(Lcom/iflytek/core/helper/messagehandler/Dispatch;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 138
    return-void
.end method

.method static synthetic access$000(Lcom/iflytek/core/helper/messagehandler/Dispatch;)Lcom/iflytek/core/helper/messagehandler/MessageEntity;
    .locals 1

    .prologue
    .line 24
    iget-object v0, p0, Lcom/iflytek/core/helper/messagehandler/Dispatch;->mHandlerThreadMessage:Lcom/iflytek/core/helper/messagehandler/MessageEntity;

    return-object v0
.end method

.method static synthetic access$100()Ljava/lang/String;
    .locals 1

    .prologue
    .line 24
    sget-object v0, Lcom/iflytek/core/helper/messagehandler/Dispatch;->TAG:Ljava/lang/String;

    return-object v0
.end method

.method static synthetic access$200(Lcom/iflytek/core/helper/messagehandler/Dispatch;)Lcom/iflytek/core/helper/messagehandler/MessageEntity;
    .locals 1

    .prologue
    .line 24
    iget-object v0, p0, Lcom/iflytek/core/helper/messagehandler/Dispatch;->mUiMessage:Lcom/iflytek/core/helper/messagehandler/MessageEntity;

    return-object v0
.end method

.method static synthetic access$300(Lcom/iflytek/core/helper/messagehandler/Dispatch;)Ljava/util/concurrent/ExecutorService;
    .locals 1

    .prologue
    .line 24
    iget-object v0, p0, Lcom/iflytek/core/helper/messagehandler/Dispatch;->mExecutorService:Ljava/util/concurrent/ExecutorService;

    return-object v0
.end method

.method static synthetic access$400(Lcom/iflytek/core/helper/messagehandler/Dispatch;)Lcom/iflytek/core/helper/messagehandler/MessageEntity;
    .locals 1

    .prologue
    .line 24
    iget-object v0, p0, Lcom/iflytek/core/helper/messagehandler/Dispatch;->mAudioMessage:Lcom/iflytek/core/helper/messagehandler/MessageEntity;

    return-object v0
.end method

.method public static getInstance()Lcom/iflytek/core/helper/messagehandler/Dispatch;
    .locals 1

    .prologue
    .line 147
    sget-object v0, Lcom/iflytek/core/helper/messagehandler/Dispatch;->dispatch:Lcom/iflytek/core/helper/messagehandler/Dispatch;

    if-nez v0, :cond_0

    .line 148
    new-instance v0, Lcom/iflytek/core/helper/messagehandler/Dispatch;

    invoke-direct {v0}, Lcom/iflytek/core/helper/messagehandler/Dispatch;-><init>()V

    sput-object v0, Lcom/iflytek/core/helper/messagehandler/Dispatch;->dispatch:Lcom/iflytek/core/helper/messagehandler/Dispatch;

    .line 150
    :cond_0
    sget-object v0, Lcom/iflytek/core/helper/messagehandler/Dispatch;->dispatch:Lcom/iflytek/core/helper/messagehandler/Dispatch;

    return-object v0
.end method


# virtual methods
.method public postDelayByAudioThread(Ljava/lang/Runnable;J)V
    .locals 2

    .prologue
    .line 305
    iget-object v0, p0, Lcom/iflytek/core/helper/messagehandler/Dispatch;->mAudioHandler:Landroid/os/Handler;

    invoke-virtual {v0, p1, p2, p3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 306
    return-void
.end method

.method public postDelayed(Ljava/lang/Runnable;J)V
    .locals 4

    .prologue
    .line 262
    sget-object v0, Lcom/iflytek/core/helper/messagehandler/Dispatch;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "postDelayed "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 263
    iget-object v0, p0, Lcom/iflytek/core/helper/messagehandler/Dispatch;->mHandler:Landroid/os/Handler;

    invoke-virtual {v0, p1, p2, p3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 264
    return-void
.end method

.method public postDelayedByUIThread(Ljava/lang/Runnable;J)V
    .locals 2

    .prologue
    .line 284
    iget-object v0, p0, Lcom/iflytek/core/helper/messagehandler/Dispatch;->mUiHandler:Landroid/os/Handler;

    invoke-virtual {v0, p1, p2, p3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 285
    return-void
.end method

.method public postRunnableByExecutors(Ljava/lang/Runnable;J)V
    .locals 2

    .prologue
    .line 322
    iget-object v0, p0, Lcom/iflytek/core/helper/messagehandler/Dispatch;->mExecutorsHandler:Landroid/os/Handler;

    invoke-virtual {v0, p1, p2, p3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 323
    return-void
.end method

.method public removeMessage(Ljava/lang/String;)V
    .locals 1

    .prologue
    .line 243
    iget-object v0, p0, Lcom/iflytek/core/helper/messagehandler/Dispatch;->mHandlerThreadMessage:Lcom/iflytek/core/helper/messagehandler/MessageEntity;

    invoke-virtual {v0, p1}, Lcom/iflytek/core/helper/messagehandler/MessageEntity;->removeMessage(Ljava/lang/String;)V

    .line 244
    iget-object v0, p0, Lcom/iflytek/core/helper/messagehandler/Dispatch;->mAudioMessage:Lcom/iflytek/core/helper/messagehandler/MessageEntity;

    invoke-virtual {v0, p1}, Lcom/iflytek/core/helper/messagehandler/MessageEntity;->removeMessage(Ljava/lang/String;)V

    .line 245
    iget-object v0, p0, Lcom/iflytek/core/helper/messagehandler/Dispatch;->mUiMessage:Lcom/iflytek/core/helper/messagehandler/MessageEntity;

    invoke-virtual {v0, p1}, Lcom/iflytek/core/helper/messagehandler/MessageEntity;->removeMessage(Ljava/lang/String;)V

    .line 246
    return-void
.end method

.method public removeRunnable(Ljava/lang/Runnable;)V
    .locals 1

    .prologue
    .line 273
    iget-object v0, p0, Lcom/iflytek/core/helper/messagehandler/Dispatch;->mHandler:Landroid/os/Handler;

    invoke-virtual {v0, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 274
    return-void
.end method

.method public removeRunnableByAudioThread(Ljava/lang/Runnable;)V
    .locals 1

    .prologue
    .line 315
    iget-object v0, p0, Lcom/iflytek/core/helper/messagehandler/Dispatch;->mAudioHandler:Landroid/os/Handler;

    invoke-virtual {v0, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 316
    return-void
.end method

.method public removeRunnableByExecutors(Ljava/lang/Runnable;)V
    .locals 1

    .prologue
    .line 326
    iget-object v0, p0, Lcom/iflytek/core/helper/messagehandler/Dispatch;->mExecutorsHandler:Landroid/os/Handler;

    invoke-virtual {v0, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 327
    return-void
.end method

.method public removeRunnableByUIThread(Ljava/lang/Runnable;)V
    .locals 1

    .prologue
    .line 294
    iget-object v0, p0, Lcom/iflytek/core/helper/messagehandler/Dispatch;->mUiHandler:Landroid/os/Handler;

    invoke-virtual {v0, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 295
    return-void
.end method

.method public sendMessage(Landroid/os/Message;Ljava/lang/String;Lcom/iflytek/core/helper/messagehandler/HandleListener;)V
    .locals 6

    .prologue
    .line 155
    const-wide/16 v2, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v4, p2

    move-object v5, p3

    invoke-virtual/range {v0 .. v5}, Lcom/iflytek/core/helper/messagehandler/Dispatch;->sendMessageDelayed(Landroid/os/Message;JLjava/lang/String;Lcom/iflytek/core/helper/messagehandler/HandleListener;)V

    .line 156
    return-void
.end method

.method public sendMessageDelayed(Landroid/os/Message;JLjava/lang/String;Lcom/iflytek/core/helper/messagehandler/HandleListener;)V
    .locals 4

    .prologue
    .line 173
    if-nez p5, :cond_0

    .line 174
    sget-object v0, Lcom/iflytek/core/helper/messagehandler/Dispatch;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " : HandleListener is null"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lpn;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 187
    :goto_0
    return-void

    .line 177
    :cond_0
    iget-object v0, p0, Lcom/iflytek/core/helper/messagehandler/Dispatch;->mHandlerThreadMessage:Lcom/iflytek/core/helper/messagehandler/MessageEntity;

    invoke-virtual {v0, p1, p4, p5}, Lcom/iflytek/core/helper/messagehandler/MessageEntity;->obtainMessage(Landroid/os/Message;Ljava/lang/String;Lcom/iflytek/core/helper/messagehandler/HandleListener;)Landroid/os/Message;

    move-result-object v0

    .line 183
    sget-object v1, Lcom/iflytek/core/helper/messagehandler/Dispatch;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "mHandler start send delayed message"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ", "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "ms"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 185
    iget-object v1, p0, Lcom/iflytek/core/helper/messagehandler/Dispatch;->mHandler:Landroid/os/Handler;

    invoke-virtual {v1, v0, p2, p3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    move-result v0

    .line 186
    sget-object v1, Lcom/iflytek/core/helper/messagehandler/Dispatch;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "delay "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "ms ,"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ", "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0
.end method

.method public sendMessageDelayedAudioThread(Landroid/os/Message;JLjava/lang/String;Lcom/iflytek/core/helper/messagehandler/HandleListener;)V
    .locals 4

    .prologue
    .line 227
    if-nez p5, :cond_0

    .line 228
    sget-object v0, Lcom/iflytek/core/helper/messagehandler/Dispatch;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " : HandleListener is null"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lpn;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 234
    :goto_0
    return-void

    .line 231
    :cond_0
    iget-object v0, p0, Lcom/iflytek/core/helper/messagehandler/Dispatch;->mAudioMessage:Lcom/iflytek/core/helper/messagehandler/MessageEntity;

    invoke-virtual {v0, p1, p4, p5}, Lcom/iflytek/core/helper/messagehandler/MessageEntity;->obtainMessage(Landroid/os/Message;Ljava/lang/String;Lcom/iflytek/core/helper/messagehandler/HandleListener;)Landroid/os/Message;

    move-result-object v0

    .line 233
    iget-object v1, p0, Lcom/iflytek/core/helper/messagehandler/Dispatch;->mAudioHandler:Landroid/os/Handler;

    invoke-virtual {v1, v0, p2, p3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    goto :goto_0
.end method

.method public sendMessageDelayedUiThread(Landroid/os/Message;JLjava/lang/String;Lcom/iflytek/core/helper/messagehandler/HandleListener;)V
    .locals 4

    .prologue
    .line 204
    if-nez p5, :cond_0

    .line 205
    sget-object v0, Lcom/iflytek/core/helper/messagehandler/Dispatch;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " : HandleListener is null"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lpn;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 210
    :goto_0
    return-void

    .line 208
    :cond_0
    iget-object v0, p0, Lcom/iflytek/core/helper/messagehandler/Dispatch;->mUiMessage:Lcom/iflytek/core/helper/messagehandler/MessageEntity;

    invoke-virtual {v0, p1, p4, p5}, Lcom/iflytek/core/helper/messagehandler/MessageEntity;->obtainMessage(Landroid/os/Message;Ljava/lang/String;Lcom/iflytek/core/helper/messagehandler/HandleListener;)Landroid/os/Message;

    move-result-object v0

    .line 209
    iget-object v1, p0, Lcom/iflytek/core/helper/messagehandler/Dispatch;->mUiHandler:Landroid/os/Handler;

    invoke-virtual {v1, v0, p2, p3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    goto :goto_0
.end method
