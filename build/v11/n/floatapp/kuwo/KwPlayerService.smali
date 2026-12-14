.class public Lfloatapp/kuwo/KwPlayerService;
.super Landroid/app/Service;
.source "KwPlayerService.java"


# static fields
.field public static final CMD_EFFECT:I = 0x8

.field public static final CMD_PAUSE:I = 0x4

.field public static final CMD_PLAY:I = 0x1

.field public static final CMD_PLAY_CACHED:I = 0x2

.field public static final CMD_PLAY_LOCAL:I = 0x3

.field public static final CMD_RESUME:I = 0x5

.field public static final CMD_SEEK:I = 0x7

.field public static final CMD_STOP:I = 0x6

.field public static final EVT_COMPLETED:I = 0xd

.field public static final EVT_ERROR:I = 0xe

.field public static final EVT_PAUSED:I = 0xc

.field public static final EVT_STARTED:I = 0xb

.field public static final EVT_STATE:I = 0xf

.field private static final TAG:Ljava/lang/String; = "KwPlayerService"

.field private static volatile sClient:Landroid/os/Messenger;


# instance fields
.field private final mHandler:Landroid/os/Handler;

.field private final mMessenger:Landroid/os/Messenger;

.field private final progressTick:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>()V
    .registers 4

    .line 49
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    .line 80
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lfloatapp/kuwo/KwPlayerService;->mHandler:Landroid/os/Handler;

    .line 85
    new-instance v0, Lfloatapp/kuwo/KwPlayerService$1;

    invoke-direct {v0, p0}, Lfloatapp/kuwo/KwPlayerService$1;-><init>(Lfloatapp/kuwo/KwPlayerService;)V

    iput-object v0, p0, Lfloatapp/kuwo/KwPlayerService;->progressTick:Ljava/lang/Runnable;

    .line 163
    new-instance v0, Landroid/os/Messenger;

    new-instance v1, Lfloatapp/kuwo/KwPlayerService$3;

    .line 164
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, p0, v2}, Lfloatapp/kuwo/KwPlayerService$3;-><init>(Lfloatapp/kuwo/KwPlayerService;Landroid/os/Looper;)V

    invoke-direct {v0, v1}, Landroid/os/Messenger;-><init>(Landroid/os/Handler;)V

    iput-object v0, p0, Lfloatapp/kuwo/KwPlayerService;->mMessenger:Landroid/os/Messenger;

    .line 163
    return-void
.end method

.method static synthetic access$000()Landroid/os/Messenger;
    .registers 1

    .line 49
    sget-object v0, Lfloatapp/kuwo/KwPlayerService;->sClient:Landroid/os/Messenger;

    return-object v0
.end method

.method static synthetic access$002(Landroid/os/Messenger;)Landroid/os/Messenger;
    .registers 1

    .line 49
    sput-object p0, Lfloatapp/kuwo/KwPlayerService;->sClient:Landroid/os/Messenger;

    return-object p0
.end method

.method static synthetic access$100(Lfloatapp/kuwo/KwPlayerService;ILandroid/os/Bundle;)V
    .registers 3

    .line 49
    invoke-direct {p0, p1, p2}, Lfloatapp/kuwo/KwPlayerService;->sendEvt(ILandroid/os/Bundle;)V

    return-void
.end method

.method static synthetic access$200(Lfloatapp/kuwo/KwPlayerService;)Landroid/os/Handler;
    .registers 1

    .line 49
    iget-object p0, p0, Lfloatapp/kuwo/KwPlayerService;->mHandler:Landroid/os/Handler;

    return-object p0
.end method

.method static synthetic access$300(Lfloatapp/kuwo/KwPlayerService;)Ljava/lang/Runnable;
    .registers 1

    .line 49
    iget-object p0, p0, Lfloatapp/kuwo/KwPlayerService;->progressTick:Ljava/lang/Runnable;

    return-object p0
.end method

.method private sendEvt(ILandroid/os/Bundle;)V
    .registers 5

    .line 101
    sget-object v0, Lfloatapp/kuwo/KwPlayerService;->sClient:Landroid/os/Messenger;

    .line 102
    if-nez v0, :cond_5

    .line 103
    return-void

    .line 105
    :cond_5
    const/4 v1, 0x0

    invoke-static {v1, p1}, Landroid/os/Message;->obtain(Landroid/os/Handler;I)Landroid/os/Message;

    move-result-object v1

    .line 106
    if-eqz p2, :cond_f

    .line 107
    invoke-virtual {v1, p2}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    .line 110
    :cond_f
    :try_start_f
    invoke-virtual {v0, v1}, Landroid/os/Messenger;->send(Landroid/os/Message;)V
    :try_end_12
    .catchall {:try_start_f .. :try_end_12} :catchall_13

    .line 113
    goto :goto_36

    .line 111
    :catchall_13
    move-exception p2

    .line 112
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\u4e8b\u4ef6\u56de\u63a8\u5931\u8d25 what="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, ": "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "KwPlayerService"

    invoke-static {p2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 114
    :goto_36
    return-void
.end method


# virtual methods
.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .registers 2

    .line 216
    iget-object p1, p0, Lfloatapp/kuwo/KwPlayerService;->mMessenger:Landroid/os/Messenger;

    invoke-virtual {p1}, Landroid/os/Messenger;->getBinder()Landroid/os/IBinder;

    move-result-object p1

    return-object p1
.end method

.method public onCreate()V
    .registers 3

    .line 118
    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    .line 121
    invoke-virtual {p0}, Lfloatapp/kuwo/KwPlayerService;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lfloatapp/kuwo/KwDirectPlayer;->init(Landroid/content/Context;)V

    .line 122
    invoke-virtual {p0}, Lfloatapp/kuwo/KwPlayerService;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lfloatapp/kuwo/KwSoundEffect;->init(Landroid/content/Context;)V

    .line 124
    new-instance v0, Lfloatapp/kuwo/KwPlayerService$2;

    invoke-direct {v0, p0}, Lfloatapp/kuwo/KwPlayerService$2;-><init>(Lfloatapp/kuwo/KwPlayerService;)V

    invoke-static {v0}, Lfloatapp/kuwo/KwDirectPlayer;->setListener(Lfloatapp/kuwo/KwDirectPlayer$Listener;)V

    .line 158
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\u64ad\u653e\u5b50\u8fdb\u7a0b\u5c31\u7eea pid="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\uff08\u8fdb\u7a0b\u540d\u8c41\u514d\u8f66\u673a\u6d41\u6539\u5199\uff0cAudioTrack \u8d70 stream 3\uff09"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "KwPlayerService"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 160
    return-void
.end method

.method public onStartCommand(Landroid/content/Intent;II)I
    .registers 4

    .line 221
    const/4 p1, 0x1

    return p1
.end method
