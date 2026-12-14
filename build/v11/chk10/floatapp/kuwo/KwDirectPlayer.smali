.class public Lfloatapp/kuwo/KwDirectPlayer;
.super Ljava/lang/Object;
.source "KwDirectPlayer.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lfloatapp/kuwo/KwDirectPlayer$Listener;
    }
.end annotation


# static fields
.field private static final PLAYER_PROCESS:Ljava/lang/String; = "com.kuwo.music"

.field private static final TAG:Ljava/lang/String; = "KwDirectPlayer"

.field private static appCtx:Landroid/content/Context;

.field private static volatile audioDirCache:Ljava/io/File;

.field private static audioManager:Landroid/media/AudioManager;

.field private static audioSessionId:I

.field private static currentRid:Ljava/lang/String;

.field private static currentUrl:Ljava/lang/String;

.field private static final downloading:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static ducked:Z

.field private static focusHeld:Z

.field private static final focusListener:Landroid/media/AudioManager$OnAudioFocusChangeListener;

.field private static listener:Lfloatapp/kuwo/KwDirectPlayer$Listener;

.field private static volatile mActive:Z

.field private static volatile mAnchorPos:I

.field private static volatile mAnchorReal:J

.field private static volatile mDur:I

.field private static volatile mPlaying:Z

.field private static volatile mPos:I

.field private static volatile mSessionId:I

.field private static mUrl:Ljava/lang/String;

.field private static pausedByFocus:Z

.field private static player:Lorg/ijkplayer/IjkMediaPlayer;

.field private static sBinding:Z

.field private static sCacheOverride:I

.field private static final sConn:Landroid/content/ServiceConnection;

.field private static final sFocusTimeout:Ljava/lang/Runnable;

.field private static final sFocusWatch:Landroid/os/Handler;

.field private static sIncoming:Landroid/os/Messenger;

.field private static final sPending:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/os/Message;",
            ">;"
        }
    .end annotation
.end field

.field public static final sRemote:Z

.field private static sStreamOverride:I

.field private static sSvc:Landroid/os/Messenger;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .line 109
    invoke-static {}, Lfloatapp/kuwo/KwDirectPlayer;->detectRemote()Z

    move-result v0

    sput-boolean v0, Lfloatapp/kuwo/KwDirectPlayer;->sRemote:Z

    .line 141
    const/4 v0, -0x1

    sput v0, Lfloatapp/kuwo/KwDirectPlayer;->sCacheOverride:I

    .line 143
    sput v0, Lfloatapp/kuwo/KwDirectPlayer;->sStreamOverride:I

    .line 176
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lfloatapp/kuwo/KwDirectPlayer;->sPending:Ljava/util/ArrayList;

    .line 231
    new-instance v0, Lfloatapp/kuwo/KwDirectPlayer$1;

    invoke-direct {v0}, Lfloatapp/kuwo/KwDirectPlayer$1;-><init>()V

    sput-object v0, Lfloatapp/kuwo/KwDirectPlayer;->sConn:Landroid/content/ServiceConnection;

    .line 409
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 410
    invoke-static {v0}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lfloatapp/kuwo/KwDirectPlayer;->downloading:Ljava/util/Set;

    .line 1108
    new-instance v0, Landroid/os/Handler;

    .line 1109
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lfloatapp/kuwo/KwDirectPlayer;->sFocusWatch:Landroid/os/Handler;

    .line 1110
    new-instance v0, Lfloatapp/kuwo/KwDirectPlayer$7;

    invoke-direct {v0}, Lfloatapp/kuwo/KwDirectPlayer$7;-><init>()V

    sput-object v0, Lfloatapp/kuwo/KwDirectPlayer;->sFocusTimeout:Ljava/lang/Runnable;

    .line 1143
    new-instance v0, Lfloatapp/kuwo/KwDirectPlayer$8;

    invoke-direct {v0}, Lfloatapp/kuwo/KwDirectPlayer$8;-><init>()V

    sput-object v0, Lfloatapp/kuwo/KwDirectPlayer;->focusListener:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    .line 80
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static abandonFocus()V
    .registers 2

    .line 1134
    sget-object v0, Lfloatapp/kuwo/KwDirectPlayer;->audioManager:Landroid/media/AudioManager;

    if-eqz v0, :cond_14

    sget-boolean v0, Lfloatapp/kuwo/KwDirectPlayer;->focusHeld:Z

    if-eqz v0, :cond_14

    .line 1136
    :try_start_8
    sget-object v0, Lfloatapp/kuwo/KwDirectPlayer;->audioManager:Landroid/media/AudioManager;

    sget-object v1, Lfloatapp/kuwo/KwDirectPlayer;->focusListener:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->abandonAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;)I
    :try_end_f
    .catchall {:try_start_8 .. :try_end_f} :catchall_10

    .line 1138
    goto :goto_11

    .line 1137
    :catchall_10
    move-exception v0

    .line 1139
    :goto_11
    const/4 v0, 0x0

    sput-boolean v0, Lfloatapp/kuwo/KwDirectPlayer;->focusHeld:Z

    .line 1141
    :cond_14
    return-void
.end method

.method static synthetic access$002(Landroid/os/Messenger;)Landroid/os/Messenger;
    .registers 1

    .line 80
    sput-object p0, Lfloatapp/kuwo/KwDirectPlayer;->sSvc:Landroid/os/Messenger;

    return-object p0
.end method

.method static synthetic access$1000(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    .line 80
    invoke-static {p0, p1, p2}, Lfloatapp/kuwo/KwDirectPlayer;->cacheName(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$102(Z)Z
    .registers 1

    .line 80
    sput-boolean p0, Lfloatapp/kuwo/KwDirectPlayer;->sBinding:Z

    return p0
.end method

.method static synthetic access$1100()Ljava/util/Set;
    .registers 1

    .line 80
    sget-object v0, Lfloatapp/kuwo/KwDirectPlayer;->downloading:Ljava/util/Set;

    return-object v0
.end method

.method static synthetic access$1200()Z
    .registers 1

    .line 80
    sget-boolean v0, Lfloatapp/kuwo/KwDirectPlayer;->pausedByFocus:Z

    return v0
.end method

.method static synthetic access$1202(Z)Z
    .registers 1

    .line 80
    sput-boolean p0, Lfloatapp/kuwo/KwDirectPlayer;->pausedByFocus:Z

    return p0
.end method

.method static synthetic access$1300()V
    .registers 0

    .line 80
    invoke-static {}, Lfloatapp/kuwo/KwDirectPlayer;->abandonFocus()V

    return-void
.end method

.method static synthetic access$1400()Ljava/lang/Runnable;
    .registers 1

    .line 80
    sget-object v0, Lfloatapp/kuwo/KwDirectPlayer;->sFocusTimeout:Ljava/lang/Runnable;

    return-object v0
.end method

.method static synthetic access$1500()Landroid/os/Handler;
    .registers 1

    .line 80
    sget-object v0, Lfloatapp/kuwo/KwDirectPlayer;->sFocusWatch:Landroid/os/Handler;

    return-object v0
.end method

.method static synthetic access$1600()V
    .registers 0

    .line 80
    invoke-static {}, Lfloatapp/kuwo/KwDirectPlayer;->restoreVolume()V

    return-void
.end method

.method static synthetic access$1700()Lorg/ijkplayer/IjkMediaPlayer;
    .registers 1

    .line 80
    sget-object v0, Lfloatapp/kuwo/KwDirectPlayer;->player:Lorg/ijkplayer/IjkMediaPlayer;

    return-object v0
.end method

.method static synthetic access$1802(Z)Z
    .registers 1

    .line 80
    sput-boolean p0, Lfloatapp/kuwo/KwDirectPlayer;->ducked:Z

    return p0
.end method

.method static synthetic access$200()V
    .registers 0

    .line 80
    invoke-static {}, Lfloatapp/kuwo/KwDirectPlayer;->flushPending()V

    return-void
.end method

.method static synthetic access$302(Z)Z
    .registers 1

    .line 80
    sput-boolean p0, Lfloatapp/kuwo/KwDirectPlayer;->mActive:Z

    return p0
.end method

.method static synthetic access$402(Z)Z
    .registers 1

    .line 80
    sput-boolean p0, Lfloatapp/kuwo/KwDirectPlayer;->mPlaying:Z

    return p0
.end method

.method static synthetic access$500(Landroid/os/Message;)V
    .registers 1

    .line 80
    invoke-static {p0}, Lfloatapp/kuwo/KwDirectPlayer;->onEvt(Landroid/os/Message;)V

    return-void
.end method

.method static synthetic access$600()V
    .registers 0

    .line 80
    invoke-static {}, Lfloatapp/kuwo/KwDirectPlayer;->requestFocus()V

    return-void
.end method

.method static synthetic access$700()Lfloatapp/kuwo/KwDirectPlayer$Listener;
    .registers 1

    .line 80
    sget-object v0, Lfloatapp/kuwo/KwDirectPlayer;->listener:Lfloatapp/kuwo/KwDirectPlayer$Listener;

    return-object v0
.end method

.method static synthetic access$800()Ljava/lang/String;
    .registers 1

    .line 80
    sget-object v0, Lfloatapp/kuwo/KwDirectPlayer;->currentUrl:Ljava/lang/String;

    return-object v0
.end method

.method static synthetic access$900()Ljava/io/File;
    .registers 1

    .line 80
    invoke-static {}, Lfloatapp/kuwo/KwDirectPlayer;->audioCacheDir()Ljava/io/File;

    move-result-object v0

    return-object v0
.end method

.method private static audioCacheDir()Ljava/io/File;
    .registers 8

    .line 554
    sget-object v0, Lfloatapp/kuwo/KwDirectPlayer;->audioDirCache:Ljava/io/File;

    .line 555
    if-eqz v0, :cond_5

    .line 556
    return-object v0

    .line 558
    :cond_5
    const/4 v1, 0x3

    new-array v2, v1, [Ljava/io/File;

    new-instance v3, Ljava/io/File;

    const-string v4, "/sdcard/kuwo"

    invoke-direct {v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v3, Lfloatapp/kuwo/KwDirectPlayer;->appCtx:Landroid/content/Context;

    const-string v5, "audio"

    const/4 v6, 0x0

    if-eqz v3, :cond_20

    sget-object v3, Lfloatapp/kuwo/KwDirectPlayer;->appCtx:Landroid/content/Context;

    .line 561
    invoke-virtual {v3, v5}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object v3

    goto :goto_21

    :cond_20
    move-object v3, v6

    :goto_21
    const/4 v7, 0x1

    aput-object v3, v2, v7

    sget-object v3, Lfloatapp/kuwo/KwDirectPlayer;->appCtx:Landroid/content/Context;

    if-eqz v3, :cond_34

    new-instance v6, Ljava/io/File;

    sget-object v3, Lfloatapp/kuwo/KwDirectPlayer;->appCtx:Landroid/content/Context;

    .line 563
    invoke-virtual {v3}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v3

    invoke-direct {v6, v3, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    goto :goto_35

    :cond_34
    nop

    :goto_35
    const/4 v3, 0x2

    aput-object v6, v2, v3

    .line 564
    const/4 v5, 0x0

    :goto_39
    if-ge v5, v1, :cond_6b

    aget-object v6, v2, v5

    .line 565
    if-eqz v6, :cond_68

    invoke-static {v6}, Lfloatapp/kuwo/KwDirectPlayer;->ensureDir(Ljava/io/File;)Z

    move-result v7

    if-eqz v7, :cond_68

    .line 566
    aget-object v0, v2, v4

    if-eq v6, v0, :cond_65

    .line 567
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\u97f3\u9891\u7f13\u5b58\u964d\u7ea7: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "KwDirectPlayer"

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 569
    :cond_65
    nop

    .line 570
    move-object v0, v6

    goto :goto_6b

    .line 564
    :cond_68
    add-int/lit8 v5, v5, 0x1

    goto :goto_39

    .line 573
    :cond_6b
    :goto_6b
    if-nez v0, :cond_76

    .line 574
    aget-object v0, v2, v3

    if-eqz v0, :cond_74

    aget-object v0, v2, v3

    goto :goto_76

    :cond_74
    aget-object v0, v2, v4

    .line 576
    :cond_76
    :goto_76
    sput-object v0, Lfloatapp/kuwo/KwDirectPlayer;->audioDirCache:Ljava/io/File;

    .line 577
    return-object v0
.end method

.method public static audioCacheDirOrNull()Ljava/io/File;
    .registers 2

    .line 540
    :try_start_0
    sget-object v0, Lfloatapp/kuwo/KwDirectPlayer;->audioDirCache:Ljava/io/File;

    .line 541
    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    move-result v1

    if-eqz v1, :cond_b

    .line 542
    return-object v0

    .line 544
    :cond_b
    new-instance v0, Ljava/io/File;

    const-string v1, "/sdcard/kuwo"

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 545
    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    move-result v1
    :try_end_16
    .catchall {:try_start_0 .. :try_end_16} :catchall_1a

    if-eqz v1, :cond_19

    .line 546
    return-object v0

    .line 549
    :cond_19
    goto :goto_1b

    .line 548
    :catchall_1a
    move-exception v0

    .line 550
    :goto_1b
    const/4 v0, 0x0

    return-object v0
.end method

.method private static cacheName(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 5

    .line 605
    invoke-static {p0}, Lfloatapp/kuwo/KwDirectPlayer;->sanitizeName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 606
    invoke-static {p1}, Lfloatapp/kuwo/KwDirectPlayer;->sanitizeName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 607
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 608
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_2d

    .line 609
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 610
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p0

    const-string v1, " - "

    if-lez p0, :cond_25

    .line 611
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 613
    :cond_25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_30

    .line 615
    :cond_2d
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 617
    :goto_30
    const-string p0, ".mp3"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static cacheOnNow()Z
    .registers 2

    .line 153
    sget v0, Lfloatapp/kuwo/KwDirectPlayer;->sCacheOverride:I

    if-ltz v0, :cond_c

    .line 154
    sget v0, Lfloatapp/kuwo/KwDirectPlayer;->sCacheOverride:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_a

    goto :goto_b

    :cond_a
    const/4 v1, 0x0

    :goto_b
    return v1

    .line 156
    :cond_c
    invoke-static {}, Lfloatapp/kuwo/KwDirectPlayer;->isCacheOn()Z

    move-result v0

    return v0
.end method

.method public static cachedPathOf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 7

    .line 641
    const/4 v0, 0x0

    if-eqz p2, :cond_40

    :try_start_3
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_40

    const-string v1, "/"

    invoke-virtual {p2, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_12

    goto :goto_40

    .line 644
    :cond_12
    new-instance v1, Ljava/io/File;

    invoke-static {}, Lfloatapp/kuwo/KwDirectPlayer;->audioCacheDir()Ljava/io/File;

    move-result-object v2
    :try_end_18
    .catchall {:try_start_3 .. :try_end_18} :catchall_3e

    const-string v3, ""

    if-nez p0, :cond_1d

    move-object p0, v3

    :cond_1d
    if-nez p1, :cond_20

    move-object p1, v3

    :cond_20
    :try_start_20
    invoke-static {p0, p1, p2}, Lfloatapp/kuwo/KwDirectPlayer;->cacheName(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, v2, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 647
    invoke-virtual {v1}, Ljava/io/File;->isFile()Z

    move-result p0

    if-eqz p0, :cond_3d

    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide p0

    const-wide/32 v2, 0x19000

    cmp-long p2, p0, v2

    if-lez p2, :cond_3d

    .line 648
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0
    :try_end_3c
    .catchall {:try_start_20 .. :try_end_3c} :catchall_3e

    return-object p0

    .line 651
    :cond_3d
    goto :goto_3f

    .line 650
    :catchall_3e
    move-exception p0

    .line 652
    :goto_3f
    return-object v0

    .line 642
    :cond_40
    :goto_40
    return-object v0
.end method

.method public static cleanCache()I
    .registers 6

    .line 718
    nop

    .line 719
    invoke-static {}, Lfloatapp/kuwo/KwDirectPlayer;->audioCacheDir()Ljava/io/File;

    move-result-object v0

    .line 720
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    .line 721
    const/4 v1, 0x0

    if-eqz v0, :cond_24

    .line 722
    array-length v2, v0

    const/4 v3, 0x0

    :goto_e
    if-ge v1, v2, :cond_23

    aget-object v4, v0, v1

    .line 723
    invoke-virtual {v4}, Ljava/io/File;->isFile()Z

    move-result v5

    if-eqz v5, :cond_20

    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    move-result v4

    if-eqz v4, :cond_20

    .line 724
    add-int/lit8 v3, v3, 0x1

    .line 722
    :cond_20
    add-int/lit8 v1, v1, 0x1

    goto :goto_e

    :cond_23
    move v1, v3

    .line 728
    :cond_24
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\u97f3\u9891\u7f13\u5b58\u5df2\u6e05\u7406 "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " \u4e2a\u6587\u4ef6"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "KwDirectPlayer"

    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 729
    return v1
.end method

.method private static detectRemote()Z
    .registers 6

    .line 113
    const/4 v0, 0x0

    :try_start_1
    new-instance v1, Ljava/io/FileInputStream;

    const-string v2, "/proc/self/cmdline"

    invoke-direct {v1, v2}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_1 .. :try_end_8} :catchall_3b

    .line 116
    const/16 v2, 0x80

    :try_start_a
    new-array v2, v2, [B

    .line 117
    invoke-virtual {v1, v2}, Ljava/io/FileInputStream;->read([B)I

    move-result v3

    .line 118
    if-lez v3, :cond_31

    .line 119
    new-instance v4, Ljava/lang/String;

    const-string v5, "UTF-8"

    invoke-direct {v4, v2, v0, v3, v5}, Ljava/lang/String;-><init>([BIILjava/lang/String;)V

    .line 120
    invoke-virtual {v4, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v2

    .line 121
    if-ltz v2, :cond_23

    .line 122
    invoke-virtual {v4, v0, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    .line 124
    :cond_23
    const-string v2, "com.kuwo.music"

    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2
    :try_end_2d
    .catchall {:try_start_a .. :try_end_2d} :catchall_36

    .line 127
    :try_start_2d
    invoke-virtual {v1}, Ljava/io/FileInputStream;->close()V

    .line 124
    return v2

    .line 127
    :cond_31
    invoke-virtual {v1}, Ljava/io/FileInputStream;->close()V

    .line 128
    nop

    .line 130
    goto :goto_3c

    .line 127
    :catchall_36
    move-exception v2

    invoke-virtual {v1}, Ljava/io/FileInputStream;->close()V

    .line 128
    throw v2
    :try_end_3b
    .catchall {:try_start_2d .. :try_end_3b} :catchall_3b

    .line 129
    :catchall_3b
    move-exception v1

    .line 131
    :goto_3c
    return v0
.end method

.method private static downloadToCache(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 6

    .line 931
    sget-object v0, Lfloatapp/kuwo/KwDirectPlayer;->downloading:Ljava/util/Set;

    monitor-enter v0

    .line 932
    :try_start_3
    sget-object v1, Lfloatapp/kuwo/KwDirectPlayer;->downloading:Ljava/util/Set;

    invoke-interface {v1, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    .line 933
    monitor-exit v0

    return-void

    .line 935
    :cond_d
    sget-object v1, Lfloatapp/kuwo/KwDirectPlayer;->downloading:Ljava/util/Set;

    invoke-interface {v1, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 936
    monitor-exit v0
    :try_end_13
    .catchall {:try_start_3 .. :try_end_13} :catchall_1c

    .line 937
    new-instance v0, Lfloatapp/kuwo/KwDirectPlayer$6;

    invoke-direct {v0, p1, p2, p3, p0}, Lfloatapp/kuwo/KwDirectPlayer$6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1016
    invoke-virtual {v0}, Lfloatapp/kuwo/KwDirectPlayer$6;->start()V

    .line 1017
    return-void

    .line 936
    :catchall_1c
    move-exception p0

    :try_start_1d
    monitor-exit v0
    :try_end_1e
    .catchall {:try_start_1d .. :try_end_1e} :catchall_1c

    throw p0
.end method

.method private static ensureBound()V
    .registers 4

    .line 215
    sget-boolean v0, Lfloatapp/kuwo/KwDirectPlayer;->sRemote:Z

    if-nez v0, :cond_47

    sget-object v0, Lfloatapp/kuwo/KwDirectPlayer;->sSvc:Landroid/os/Messenger;

    if-nez v0, :cond_47

    sget-boolean v0, Lfloatapp/kuwo/KwDirectPlayer;->sBinding:Z

    if-nez v0, :cond_47

    sget-object v0, Lfloatapp/kuwo/KwDirectPlayer;->appCtx:Landroid/content/Context;

    if-nez v0, :cond_11

    goto :goto_47

    .line 218
    :cond_11
    const/4 v0, 0x1

    sput-boolean v0, Lfloatapp/kuwo/KwDirectPlayer;->sBinding:Z

    .line 220
    :try_start_14
    new-instance v1, Landroid/content/Intent;

    sget-object v2, Lfloatapp/kuwo/KwDirectPlayer;->appCtx:Landroid/content/Context;

    const-class v3, Lfloatapp/kuwo/KwPlayerService;

    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 223
    sget-object v2, Lfloatapp/kuwo/KwDirectPlayer;->appCtx:Landroid/content/Context;

    invoke-virtual {v2, v1}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 224
    sget-object v2, Lfloatapp/kuwo/KwDirectPlayer;->appCtx:Landroid/content/Context;

    sget-object v3, Lfloatapp/kuwo/KwDirectPlayer;->sConn:Landroid/content/ServiceConnection;

    invoke-virtual {v2, v1, v3, v0}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z
    :try_end_29
    .catchall {:try_start_14 .. :try_end_29} :catchall_2a

    .line 228
    goto :goto_46

    .line 225
    :catchall_2a
    move-exception v0

    .line 226
    const/4 v1, 0x0

    sput-boolean v1, Lfloatapp/kuwo/KwDirectPlayer;->sBinding:Z

    .line 227
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\u64ad\u653e\u5b50\u8fdb\u7a0b\u7ed1\u5b9a\u5931\u8d25: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "KwDirectPlayer"

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 229
    :goto_46
    return-void

    .line 216
    :cond_47
    :goto_47
    return-void
.end method

.method private static ensureDir(Ljava/io/File;)Z
    .registers 5

    .line 584
    const/4 v0, 0x0

    :try_start_1
    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    move-result v1

    if-nez v1, :cond_e

    invoke-virtual {p0}, Ljava/io/File;->mkdirs()Z

    move-result v1
    :try_end_b
    .catchall {:try_start_1 .. :try_end_b} :catchall_3f

    if-nez v1, :cond_e

    .line 585
    return v0

    .line 588
    :cond_e
    :try_start_e
    new-instance v1, Ljava/io/File;

    const-string v2, ".probe"

    invoke-direct {v1, p0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 589
    invoke-virtual {v1}, Ljava/io/File;->createNewFile()Z

    move-result v2

    if-eqz v2, :cond_1e

    .line 590
    invoke-virtual {v1}, Ljava/io/File;->delete()Z
    :try_end_1e
    .catchall {:try_start_e .. :try_end_1e} :catchall_21

    .line 595
    :cond_1e
    nop

    .line 596
    const/4 p0, 0x1

    return p0

    .line 592
    :catchall_21
    move-exception v1

    .line 593
    :try_start_22
    const-string v1, "KwDirectPlayer"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "\u76ee\u5f55\u5199\u5165\u88ab\u62d2: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_3e
    .catchall {:try_start_22 .. :try_end_3e} :catchall_3f

    .line 594
    return v0

    .line 597
    :catchall_3f
    move-exception p0

    .line 598
    return v0
.end method

.method private static extrapolatedPos()I
    .registers 5

    .line 197
    sget-boolean v0, Lfloatapp/kuwo/KwDirectPlayer;->mPlaying:Z

    if-nez v0, :cond_7

    .line 198
    sget v0, Lfloatapp/kuwo/KwDirectPlayer;->mAnchorPos:I

    return v0

    .line 200
    :cond_7
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sget-wide v2, Lfloatapp/kuwo/KwDirectPlayer;->mAnchorReal:J

    sub-long/2addr v0, v2

    .line 201
    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-gez v4, :cond_15

    .line 202
    move-wide v0, v2

    .line 204
    :cond_15
    const-wide/16 v2, 0x1388

    cmp-long v4, v0, v2

    if-lez v4, :cond_1c

    .line 205
    move-wide v0, v2

    .line 207
    :cond_1c
    sget v2, Lfloatapp/kuwo/KwDirectPlayer;->mAnchorPos:I

    long-to-int v1, v0

    add-int/2addr v2, v1

    .line 208
    sget v0, Lfloatapp/kuwo/KwDirectPlayer;->mDur:I

    if-lez v0, :cond_2a

    sget v0, Lfloatapp/kuwo/KwDirectPlayer;->mDur:I

    if-le v2, v0, :cond_2a

    .line 209
    sget v2, Lfloatapp/kuwo/KwDirectPlayer;->mDur:I

    .line 211
    :cond_2a
    return v2
.end method

.method private static findCached(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;
    .registers 10

    .line 663
    const/4 v0, 0x0

    if-eqz p0, :cond_b0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_b

    goto/16 :goto_b0

    .line 666
    :cond_b
    invoke-static {}, Lfloatapp/kuwo/KwDirectPlayer;->audioCacheDir()Ljava/io/File;

    move-result-object v1

    .line 668
    const-string v2, ""

    if-nez p1, :cond_14

    move-object p1, v2

    .line 669
    :cond_14
    if-nez p2, :cond_17

    move-object p2, v2

    .line 670
    :cond_17
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    const-wide/16 v3, 0x0

    if-lez v2, :cond_37

    .line 671
    new-instance v2, Ljava/io/File;

    invoke-static {p1, p2, p0}, Lfloatapp/kuwo/KwDirectPlayer;->cacheName(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v2, v1, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 672
    invoke-virtual {v2}, Ljava/io/File;->isFile()Z

    move-result p1

    if-eqz p1, :cond_37

    invoke-virtual {v2}, Ljava/io/File;->length()J

    move-result-wide p1

    cmp-long v5, p1, v3

    if-lez v5, :cond_37

    .line 673
    return-object v2

    .line 676
    :cond_37
    new-instance p1, Ljava/io/File;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v2, ".mp3"

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, v1, p2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 677
    invoke-virtual {p1}, Ljava/io/File;->isFile()Z

    move-result p2

    if-eqz p2, :cond_5e

    invoke-virtual {p1}, Ljava/io/File;->length()J

    move-result-wide v5

    cmp-long p2, v5, v3

    if-lez p2, :cond_5e

    .line 678
    return-object p1

    .line 682
    :cond_5e
    invoke-virtual {v1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p1

    .line 683
    if-nez p1, :cond_65

    .line 684
    return-object v0

    .line 686
    :cond_65
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 687
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "-"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 688
    array-length v1, p1

    const/4 v2, 0x0

    :goto_8f
    if-ge v2, v1, :cond_af

    aget-object v3, p1, v2

    .line 689
    invoke-virtual {v3}, Ljava/io/File;->isFile()Z

    move-result v4

    if-nez v4, :cond_9a

    .line 690
    goto :goto_ab

    .line 692
    :cond_9a
    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v4

    .line 693
    invoke-virtual {v4, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_ae

    invoke-virtual {v4, p0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_ab

    goto :goto_ae

    .line 688
    :cond_ab
    :goto_ab
    add-int/lit8 v2, v2, 0x1

    goto :goto_8f

    .line 694
    :cond_ae
    :goto_ae
    return-object v3

    .line 697
    :cond_af
    return-object v0

    .line 664
    :cond_b0
    :goto_b0
    return-object v0
.end method

.method private static flushPending()V
    .registers 5

    .line 276
    sget-object v0, Lfloatapp/kuwo/KwDirectPlayer;->sPending:Ljava/util/ArrayList;

    monitor-enter v0

    .line 277
    :goto_3
    :try_start_3
    sget-object v1, Lfloatapp/kuwo/KwDirectPlayer;->sSvc:Landroid/os/Messenger;

    if-eqz v1, :cond_39

    sget-object v1, Lfloatapp/kuwo/KwDirectPlayer;->sPending:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_39

    .line 278
    sget-object v1, Lfloatapp/kuwo/KwDirectPlayer;->sPending:Ljava/util/ArrayList;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Message;
    :try_end_18
    .catchall {:try_start_3 .. :try_end_18} :catchall_3b

    .line 280
    :try_start_18
    sget-object v2, Lfloatapp/kuwo/KwDirectPlayer;->sSvc:Landroid/os/Messenger;

    invoke-virtual {v2, v1}, Landroid/os/Messenger;->send(Landroid/os/Message;)V
    :try_end_1d
    .catchall {:try_start_18 .. :try_end_1d} :catchall_1f

    .line 284
    nop

    .line 285
    goto :goto_3

    .line 281
    :catchall_1f
    move-exception v1

    .line 282
    :try_start_20
    const-string v2, "KwDirectPlayer"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "\u79ef\u538b\u547d\u4ee4\u8865\u53d1\u5931\u8d25: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 283
    nop

    .line 286
    :cond_39
    monitor-exit v0

    .line 287
    return-void

    .line 286
    :catchall_3b
    move-exception v1

    monitor-exit v0
    :try_end_3d
    .catchall {:try_start_20 .. :try_end_3d} :catchall_3b

    goto :goto_3f

    :goto_3e
    throw v1

    :goto_3f
    goto :goto_3e
.end method

.method public static getAudioSessionId()I
    .registers 1

    .line 473
    sget-boolean v0, Lfloatapp/kuwo/KwDirectPlayer;->sRemote:Z

    if-nez v0, :cond_7

    .line 474
    sget v0, Lfloatapp/kuwo/KwDirectPlayer;->mSessionId:I

    return v0

    .line 476
    :cond_7
    sget v0, Lfloatapp/kuwo/KwDirectPlayer;->audioSessionId:I

    return v0
.end method

.method public static getDuration()I
    .registers 2

    .line 461
    sget-boolean v0, Lfloatapp/kuwo/KwDirectPlayer;->sRemote:Z

    if-nez v0, :cond_7

    .line 462
    sget v0, Lfloatapp/kuwo/KwDirectPlayer;->mDur:I

    return v0

    .line 465
    :cond_7
    const/4 v0, 0x0

    :try_start_8
    sget-object v1, Lfloatapp/kuwo/KwDirectPlayer;->player:Lorg/ijkplayer/IjkMediaPlayer;

    if-eqz v1, :cond_13

    sget-object v1, Lfloatapp/kuwo/KwDirectPlayer;->player:Lorg/ijkplayer/IjkMediaPlayer;

    invoke-virtual {v1}, Lorg/ijkplayer/IjkMediaPlayer;->getDuration()J

    move-result-wide v0
    :try_end_12
    .catchall {:try_start_8 .. :try_end_12} :catchall_14

    long-to-int v0, v0

    :cond_13
    return v0

    .line 466
    :catchall_14
    move-exception v1

    .line 467
    return v0
.end method

.method public static getPosition()I
    .registers 2

    .line 449
    sget-boolean v0, Lfloatapp/kuwo/KwDirectPlayer;->sRemote:Z

    if-nez v0, :cond_9

    .line 450
    invoke-static {}, Lfloatapp/kuwo/KwDirectPlayer;->extrapolatedPos()I

    move-result v0

    return v0

    .line 453
    :cond_9
    const/4 v0, 0x0

    :try_start_a
    sget-object v1, Lfloatapp/kuwo/KwDirectPlayer;->player:Lorg/ijkplayer/IjkMediaPlayer;

    if-eqz v1, :cond_16

    sget-object v1, Lfloatapp/kuwo/KwDirectPlayer;->player:Lorg/ijkplayer/IjkMediaPlayer;

    .line 454
    invoke-virtual {v1}, Lorg/ijkplayer/IjkMediaPlayer;->getCurrentPosition()J

    move-result-wide v0
    :try_end_14
    .catchall {:try_start_a .. :try_end_14} :catchall_18

    long-to-int v0, v0

    goto :goto_17

    :cond_16
    nop

    .line 453
    :goto_17
    return v0

    .line 455
    :catchall_18
    move-exception v1

    .line 456
    return v0
.end method

.method public static getStreamType()I
    .registers 1

    .line 486
    const/4 v0, 0x3

    return v0
.end method

.method private static incoming()Landroid/os/Messenger;
    .registers 3

    .line 291
    sget-object v0, Lfloatapp/kuwo/KwDirectPlayer;->sIncoming:Landroid/os/Messenger;

    if-nez v0, :cond_14

    .line 292
    new-instance v0, Landroid/os/Messenger;

    new-instance v1, Lfloatapp/kuwo/KwDirectPlayer$2;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Lfloatapp/kuwo/KwDirectPlayer$2;-><init>(Landroid/os/Looper;)V

    invoke-direct {v0, v1}, Landroid/os/Messenger;-><init>(Landroid/os/Handler;)V

    sput-object v0, Lfloatapp/kuwo/KwDirectPlayer;->sIncoming:Landroid/os/Messenger;

    .line 299
    :cond_14
    sget-object v0, Lfloatapp/kuwo/KwDirectPlayer;->sIncoming:Landroid/os/Messenger;

    return-object v0
.end method

.method public static init(Landroid/content/Context;)V
    .registers 2

    .line 415
    if-eqz p0, :cond_c

    sget-object v0, Lfloatapp/kuwo/KwDirectPlayer;->appCtx:Landroid/content/Context;

    if-nez v0, :cond_c

    .line 416
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    sput-object v0, Lfloatapp/kuwo/KwDirectPlayer;->appCtx:Landroid/content/Context;

    .line 418
    :cond_c
    sget-object v0, Lfloatapp/kuwo/KwDirectPlayer;->audioManager:Landroid/media/AudioManager;

    if-nez v0, :cond_20

    if-eqz p0, :cond_20

    .line 419
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    .line 420
    const-string v0, "audio"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/media/AudioManager;

    sput-object p0, Lfloatapp/kuwo/KwDirectPlayer;->audioManager:Landroid/media/AudioManager;

    .line 422
    :cond_20
    return-void
.end method

.method public static isActive()Z
    .registers 1

    .line 431
    sget-boolean v0, Lfloatapp/kuwo/KwDirectPlayer;->sRemote:Z

    if-nez v0, :cond_7

    .line 432
    sget-boolean v0, Lfloatapp/kuwo/KwDirectPlayer;->mActive:Z

    return v0

    .line 434
    :cond_7
    sget-object v0, Lfloatapp/kuwo/KwDirectPlayer;->player:Lorg/ijkplayer/IjkMediaPlayer;

    if-eqz v0, :cond_d

    const/4 v0, 0x1

    goto :goto_e

    :cond_d
    const/4 v0, 0x0

    :goto_e
    return v0
.end method

.method public static isCacheOn()Z
    .registers 4

    .line 509
    const/4 v0, 0x0

    :try_start_1
    sget-object v1, Lfloatapp/kuwo/KwDirectPlayer;->appCtx:Landroid/content/Context;

    if-eqz v1, :cond_18

    sget-object v1, Lfloatapp/kuwo/KwDirectPlayer;->appCtx:Landroid/content/Context;

    const-string v2, "kw_login"

    .line 510
    invoke-virtual {v1, v2, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v2, "kw_audio_cache"

    .line 511
    const/4 v3, 0x1

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1
    :try_end_14
    .catchall {:try_start_1 .. :try_end_14} :catchall_1a

    if-eqz v1, :cond_18

    const/4 v0, 0x1

    goto :goto_19

    :cond_18
    nop

    .line 509
    :goto_19
    return v0

    .line 512
    :catchall_1a
    move-exception v1

    .line 513
    return v0
.end method

.method public static isPlayerProcess()Z
    .registers 1

    .line 136
    sget-boolean v0, Lfloatapp/kuwo/KwDirectPlayer;->sRemote:Z

    return v0
.end method

.method public static isPlaying()Z
    .registers 2

    .line 438
    sget-boolean v0, Lfloatapp/kuwo/KwDirectPlayer;->sRemote:Z

    if-nez v0, :cond_7

    .line 439
    sget-boolean v0, Lfloatapp/kuwo/KwDirectPlayer;->mPlaying:Z

    return v0

    .line 442
    :cond_7
    const/4 v0, 0x0

    :try_start_8
    sget-object v1, Lfloatapp/kuwo/KwDirectPlayer;->player:Lorg/ijkplayer/IjkMediaPlayer;

    if-eqz v1, :cond_15

    sget-object v1, Lfloatapp/kuwo/KwDirectPlayer;->player:Lorg/ijkplayer/IjkMediaPlayer;

    invoke-virtual {v1}, Lorg/ijkplayer/IjkMediaPlayer;->isPlaying()Z

    move-result v1
    :try_end_12
    .catchall {:try_start_8 .. :try_end_12} :catchall_16

    if-eqz v1, :cond_15

    const/4 v0, 0x1

    :cond_15
    return v0

    .line 443
    :catchall_16
    move-exception v1

    .line 444
    return v0
.end method

.method private static onEvt(Landroid/os/Message;)V
    .registers 9

    .line 304
    nop

    .line 306
    const/4 v0, 0x0

    :try_start_2
    invoke-virtual {p0}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object v1
    :try_end_6
    .catchall {:try_start_2 .. :try_end_6} :catchall_7

    .line 308
    goto :goto_9

    .line 307
    :catchall_7
    move-exception v1

    move-object v1, v0

    .line 309
    :goto_9
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    .line 310
    iget p0, p0, Landroid/os/Message;->what:I

    const-string v4, "pos"

    const/4 v5, 0x1

    const/4 v6, 0x0

    packed-switch p0, :pswitch_data_ee

    goto/16 :goto_ed

    .line 360
    :pswitch_18
    if-eqz v1, :cond_23

    const-string p0, "playing"

    invoke-virtual {v1, p0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_23

    goto :goto_24

    :cond_23
    const/4 v5, 0x0

    .line 361
    :goto_24
    if-eqz v1, :cond_2b

    invoke-virtual {v1, v4}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result p0

    goto :goto_2c

    :cond_2b
    const/4 p0, 0x0

    .line 362
    :goto_2c
    if-eqz v5, :cond_48

    .line 363
    invoke-static {}, Lfloatapp/kuwo/KwDirectPlayer;->extrapolatedPos()I

    move-result v0

    .line 364
    sub-int v4, p0, v0

    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    move-result v4

    const/16 v7, 0x5dc

    if-le v4, v7, :cond_3f

    .line 365
    sput p0, Lfloatapp/kuwo/KwDirectPlayer;->mAnchorPos:I

    goto :goto_47

    .line 369
    :cond_3f
    add-int/lit8 v0, v0, -0x64

    if-le p0, v0, :cond_44

    goto :goto_45

    :cond_44
    move p0, v0

    :goto_45
    sput p0, Lfloatapp/kuwo/KwDirectPlayer;->mAnchorPos:I

    .line 371
    :goto_47
    goto :goto_4a

    .line 372
    :cond_48
    sput p0, Lfloatapp/kuwo/KwDirectPlayer;->mAnchorPos:I

    .line 374
    :goto_4a
    sput-wide v2, Lfloatapp/kuwo/KwDirectPlayer;->mAnchorReal:J

    .line 375
    sput-boolean v5, Lfloatapp/kuwo/KwDirectPlayer;->mPlaying:Z

    .line 376
    sget p0, Lfloatapp/kuwo/KwDirectPlayer;->mAnchorPos:I

    sput p0, Lfloatapp/kuwo/KwDirectPlayer;->mPos:I

    .line 377
    if-eqz v1, :cond_5a

    const-string p0, "dur"

    invoke-virtual {v1, p0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v6

    :cond_5a
    sput v6, Lfloatapp/kuwo/KwDirectPlayer;->mDur:I

    .line 378
    goto/16 :goto_ed

    .line 350
    :pswitch_5e
    sput-boolean v6, Lfloatapp/kuwo/KwDirectPlayer;->mPlaying:Z

    .line 351
    sput-boolean v6, Lfloatapp/kuwo/KwDirectPlayer;->mActive:Z

    .line 352
    invoke-static {}, Lfloatapp/kuwo/KwDirectPlayer;->extrapolatedPos()I

    move-result p0

    sput p0, Lfloatapp/kuwo/KwDirectPlayer;->mAnchorPos:I

    .line 353
    sget p0, Lfloatapp/kuwo/KwDirectPlayer;->mAnchorPos:I

    sput p0, Lfloatapp/kuwo/KwDirectPlayer;->mPos:I

    .line 354
    sget-object p0, Lfloatapp/kuwo/KwDirectPlayer;->listener:Lfloatapp/kuwo/KwDirectPlayer$Listener;

    if-eqz p0, :cond_ed

    .line 355
    sget-object p0, Lfloatapp/kuwo/KwDirectPlayer;->listener:Lfloatapp/kuwo/KwDirectPlayer$Listener;

    if-eqz v1, :cond_7b

    .line 356
    const-string v0, "why"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_7d

    :cond_7b
    const-string v0, "\u5b50\u8fdb\u7a0b\u64ad\u653e\u9519\u8bef"

    .line 355
    :goto_7d
    invoke-interface {p0, v0}, Lfloatapp/kuwo/KwDirectPlayer$Listener;->onError(Ljava/lang/String;)V

    goto/16 :goto_ed

    .line 341
    :pswitch_82
    sput-boolean v6, Lfloatapp/kuwo/KwDirectPlayer;->mPlaying:Z

    .line 342
    sput-boolean v6, Lfloatapp/kuwo/KwDirectPlayer;->mActive:Z

    .line 343
    invoke-static {}, Lfloatapp/kuwo/KwDirectPlayer;->extrapolatedPos()I

    move-result p0

    sput p0, Lfloatapp/kuwo/KwDirectPlayer;->mAnchorPos:I

    .line 344
    sget p0, Lfloatapp/kuwo/KwDirectPlayer;->mAnchorPos:I

    sput p0, Lfloatapp/kuwo/KwDirectPlayer;->mPos:I

    .line 345
    sget-object p0, Lfloatapp/kuwo/KwDirectPlayer;->listener:Lfloatapp/kuwo/KwDirectPlayer$Listener;

    if-eqz p0, :cond_ed

    .line 346
    sget-object p0, Lfloatapp/kuwo/KwDirectPlayer;->listener:Lfloatapp/kuwo/KwDirectPlayer$Listener;

    invoke-interface {p0}, Lfloatapp/kuwo/KwDirectPlayer$Listener;->onCompleted()V

    goto :goto_ed

    .line 331
    :pswitch_9a
    sput-boolean v6, Lfloatapp/kuwo/KwDirectPlayer;->mPlaying:Z

    .line 333
    if-eqz v1, :cond_a2

    invoke-virtual {v1, v4}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v6

    .line 334
    :cond_a2
    sget p0, Lfloatapp/kuwo/KwDirectPlayer;->mAnchorPos:I

    if-le v6, p0, :cond_a7

    goto :goto_a9

    :cond_a7
    sget v6, Lfloatapp/kuwo/KwDirectPlayer;->mAnchorPos:I

    :goto_a9
    sput v6, Lfloatapp/kuwo/KwDirectPlayer;->mAnchorPos:I

    .line 335
    sget p0, Lfloatapp/kuwo/KwDirectPlayer;->mAnchorPos:I

    sput p0, Lfloatapp/kuwo/KwDirectPlayer;->mPos:I

    .line 336
    sget-object p0, Lfloatapp/kuwo/KwDirectPlayer;->listener:Lfloatapp/kuwo/KwDirectPlayer$Listener;

    if-eqz p0, :cond_ed

    .line 337
    sget-object p0, Lfloatapp/kuwo/KwDirectPlayer;->listener:Lfloatapp/kuwo/KwDirectPlayer$Listener;

    invoke-interface {p0}, Lfloatapp/kuwo/KwDirectPlayer$Listener;->onPaused()V

    goto :goto_ed

    .line 315
    :pswitch_b9
    if-eqz v1, :cond_c2

    const-string p0, "sid"

    invoke-virtual {v1, p0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result p0

    goto :goto_c3

    :cond_c2
    const/4 p0, 0x0

    .line 316
    :goto_c3
    sget v4, Lfloatapp/kuwo/KwDirectPlayer;->mSessionId:I

    if-eq p0, v4, :cond_c9

    const/4 v4, 0x1

    goto :goto_ca

    :cond_c9
    const/4 v4, 0x0

    .line 317
    :goto_ca
    sput p0, Lfloatapp/kuwo/KwDirectPlayer;->mSessionId:I

    .line 318
    sput-boolean v5, Lfloatapp/kuwo/KwDirectPlayer;->mActive:Z

    .line 319
    sput-boolean v5, Lfloatapp/kuwo/KwDirectPlayer;->mPlaying:Z

    .line 320
    if-eqz v1, :cond_d8

    const-string p0, "url"

    invoke-virtual {v1, p0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_d8
    sput-object v0, Lfloatapp/kuwo/KwDirectPlayer;->mUrl:Ljava/lang/String;

    .line 321
    if-eqz v4, :cond_e0

    .line 322
    sput v6, Lfloatapp/kuwo/KwDirectPlayer;->mAnchorPos:I

    .line 323
    sput v6, Lfloatapp/kuwo/KwDirectPlayer;->mPos:I

    .line 325
    :cond_e0
    sput-wide v2, Lfloatapp/kuwo/KwDirectPlayer;->mAnchorReal:J

    .line 326
    sget-object p0, Lfloatapp/kuwo/KwDirectPlayer;->listener:Lfloatapp/kuwo/KwDirectPlayer$Listener;

    if-eqz p0, :cond_ed

    .line 327
    sget-object p0, Lfloatapp/kuwo/KwDirectPlayer;->listener:Lfloatapp/kuwo/KwDirectPlayer$Listener;

    sget-object v0, Lfloatapp/kuwo/KwDirectPlayer;->mUrl:Ljava/lang/String;

    invoke-interface {p0, v0}, Lfloatapp/kuwo/KwDirectPlayer$Listener;->onStarted(Ljava/lang/String;)V

    .line 383
    :cond_ed
    :goto_ed
    return-void

    :pswitch_data_ee
    .packed-switch 0xb
        :pswitch_b9
        :pswitch_9a
        :pswitch_82
        :pswitch_5e
        :pswitch_18
    .end packed-switch
.end method

.method public static pause()V
    .registers 2

    .line 1021
    sget-boolean v0, Lfloatapp/kuwo/KwDirectPlayer;->sRemote:Z

    if-nez v0, :cond_17

    .line 1022
    invoke-static {}, Lfloatapp/kuwo/KwDirectPlayer;->extrapolatedPos()I

    move-result v0

    sput v0, Lfloatapp/kuwo/KwDirectPlayer;->mAnchorPos:I

    .line 1023
    sget v0, Lfloatapp/kuwo/KwDirectPlayer;->mAnchorPos:I

    sput v0, Lfloatapp/kuwo/KwDirectPlayer;->mPos:I

    .line 1024
    const/4 v0, 0x0

    sput-boolean v0, Lfloatapp/kuwo/KwDirectPlayer;->mPlaying:Z

    .line 1025
    const/4 v0, 0x4

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lfloatapp/kuwo/KwDirectPlayer;->sendCmd(ILandroid/os/Bundle;)V

    .line 1026
    return-void

    .line 1029
    :cond_17
    :try_start_17
    sget-object v0, Lfloatapp/kuwo/KwDirectPlayer;->player:Lorg/ijkplayer/IjkMediaPlayer;

    if-eqz v0, :cond_31

    sget-object v0, Lfloatapp/kuwo/KwDirectPlayer;->player:Lorg/ijkplayer/IjkMediaPlayer;

    invoke-virtual {v0}, Lorg/ijkplayer/IjkMediaPlayer;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_31

    .line 1030
    sget-object v0, Lfloatapp/kuwo/KwDirectPlayer;->player:Lorg/ijkplayer/IjkMediaPlayer;

    invoke-virtual {v0}, Lorg/ijkplayer/IjkMediaPlayer;->pause()V

    .line 1031
    sget-object v0, Lfloatapp/kuwo/KwDirectPlayer;->listener:Lfloatapp/kuwo/KwDirectPlayer$Listener;

    if-eqz v0, :cond_31

    .line 1032
    sget-object v0, Lfloatapp/kuwo/KwDirectPlayer;->listener:Lfloatapp/kuwo/KwDirectPlayer$Listener;

    invoke-interface {v0}, Lfloatapp/kuwo/KwDirectPlayer$Listener;->onPaused()V
    :try_end_31
    .catchall {:try_start_17 .. :try_end_31} :catchall_32

    .line 1036
    :cond_31
    goto :goto_33

    .line 1035
    :catchall_32
    move-exception v0

    .line 1037
    :goto_33
    return-void
.end method

.method public static peekCache(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 7

    .line 706
    invoke-static {}, Lfloatapp/kuwo/KwDirectPlayer;->isCacheOn()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_8

    .line 707
    return-object v1

    .line 709
    :cond_8
    invoke-static {p0, p1, p2}, Lfloatapp/kuwo/KwDirectPlayer;->findCached(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object p0

    .line 710
    if-eqz p0, :cond_1e

    invoke-virtual {p0}, Ljava/io/File;->length()J

    move-result-wide p1

    const-wide/32 v2, 0x19000

    cmp-long v0, p1, v2

    if-lez v0, :cond_1e

    .line 711
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 713
    :cond_1e
    return-object v1
.end method

.method public static play(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 6

    .line 740
    sget-boolean v0, Lfloatapp/kuwo/KwDirectPlayer;->sRemote:Z

    if-nez v0, :cond_34

    .line 743
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 744
    const-string v1, "url"

    invoke-virtual {v0, v1, p0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 745
    const-string p0, "rid"

    invoke-virtual {v0, p0, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 746
    const-string p0, "title"

    invoke-virtual {v0, p0, p2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 747
    const-string p0, "artist"

    invoke-virtual {v0, p0, p3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 748
    const-string p0, "cacheOn"

    invoke-static {}, Lfloatapp/kuwo/KwDirectPlayer;->isCacheOn()Z

    move-result p1

    invoke-virtual {v0, p0, p1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 749
    const-string p0, "streamType"

    invoke-static {}, Lfloatapp/kuwo/KwDirectPlayer;->getStreamType()I

    move-result p1

    invoke-virtual {v0, p0, p1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 750
    const/4 p0, 0x1

    invoke-static {p0, v0}, Lfloatapp/kuwo/KwDirectPlayer;->sendCmd(ILandroid/os/Bundle;)V

    .line 751
    return-void

    .line 753
    :cond_34
    sput-object p1, Lfloatapp/kuwo/KwDirectPlayer;->currentRid:Ljava/lang/String;

    .line 754
    invoke-static {p1, p2, p3}, Lfloatapp/kuwo/KwDirectPlayer;->peekCache(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 755
    if-eqz v0, :cond_5e

    .line 756
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "\u547d\u4e2d\u672c\u5730\u7f13\u5b58 rid="

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, " \u76f4\u63a5\u64ad\u672c\u5730"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "KwDirectPlayer"

    invoke-static {p1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 757
    invoke-static {v0}, Lfloatapp/kuwo/KwDirectPlayer;->startPlayer(Ljava/lang/String;)V

    .line 758
    return-void

    .line 760
    :cond_5e
    invoke-static {p0}, Lfloatapp/kuwo/KwDirectPlayer;->startPlayer(Ljava/lang/String;)V

    .line 762
    if-eqz p1, :cond_6e

    if-eqz p0, :cond_6e

    invoke-static {}, Lfloatapp/kuwo/KwDirectPlayer;->cacheOnNow()Z

    move-result v0

    if-eqz v0, :cond_6e

    .line 763
    invoke-static {p0, p1, p2, p3}, Lfloatapp/kuwo/KwDirectPlayer;->downloadToCache(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 765
    :cond_6e
    return-void
.end method

.method public static playCached(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .registers 6

    .line 774
    sget-boolean v0, Lfloatapp/kuwo/KwDirectPlayer;->sRemote:Z

    const/4 v1, 0x1

    if-nez v0, :cond_1e

    .line 775
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 776
    const-string v2, "rid"

    invoke-virtual {v0, v2, p0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 777
    const-string p0, "title"

    invoke-virtual {v0, p0, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 778
    const-string p0, "artist"

    invoke-virtual {v0, p0, p2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 779
    const/4 p0, 0x2

    invoke-static {p0, v0}, Lfloatapp/kuwo/KwDirectPlayer;->sendCmd(ILandroid/os/Bundle;)V

    .line 780
    return v1

    .line 782
    :cond_1e
    invoke-static {p0, p1, p2}, Lfloatapp/kuwo/KwDirectPlayer;->peekCache(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 783
    if-nez p1, :cond_26

    .line 784
    const/4 p0, 0x0

    return p0

    .line 786
    :cond_26
    sput-object p0, Lfloatapp/kuwo/KwDirectPlayer;->currentRid:Ljava/lang/String;

    .line 787
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "\u65e0\u7f51\u515c\u5e95\uff1a\u64ad\u672c\u5730\u7f13\u5b58 rid="

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p2, "KwDirectPlayer"

    invoke-static {p2, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 788
    invoke-static {p1}, Lfloatapp/kuwo/KwDirectPlayer;->startPlayer(Ljava/lang/String;)V

    .line 789
    return v1
.end method

.method public static playLocal(Ljava/lang/String;Ljava/lang/String;)V
    .registers 4

    .line 797
    sget-boolean v0, Lfloatapp/kuwo/KwDirectPlayer;->sRemote:Z

    if-nez v0, :cond_18

    .line 798
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 799
    const-string v1, "path"

    invoke-virtual {v0, v1, p0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 800
    const-string p0, "title"

    invoke-virtual {v0, p0, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 801
    const/4 p0, 0x3

    invoke-static {p0, v0}, Lfloatapp/kuwo/KwDirectPlayer;->sendCmd(ILandroid/os/Bundle;)V

    .line 802
    return-void

    .line 804
    :cond_18
    if-eqz p0, :cond_4a

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_21

    goto :goto_4a

    .line 807
    :cond_21
    const/4 v0, 0x0

    sput-object v0, Lfloatapp/kuwo/KwDirectPlayer;->currentRid:Ljava/lang/String;

    .line 808
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\u64ad\u672c\u5730\u97f3\u4e50 "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, " path="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "KwDirectPlayer"

    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 809
    invoke-static {p0}, Lfloatapp/kuwo/KwDirectPlayer;->startPlayer(Ljava/lang/String;)V

    .line 810
    return-void

    .line 805
    :cond_4a
    :goto_4a
    return-void
.end method

.method private static releasePlayer()V
    .registers 1

    .line 1214
    sget-object v0, Lfloatapp/kuwo/KwDirectPlayer;->player:Lorg/ijkplayer/IjkMediaPlayer;

    if-eqz v0, :cond_15

    .line 1216
    :try_start_4
    sget-object v0, Lfloatapp/kuwo/KwDirectPlayer;->player:Lorg/ijkplayer/IjkMediaPlayer;

    invoke-virtual {v0}, Lorg/ijkplayer/IjkMediaPlayer;->stop()V
    :try_end_9
    .catchall {:try_start_4 .. :try_end_9} :catchall_a

    .line 1218
    goto :goto_b

    .line 1217
    :catchall_a
    move-exception v0

    .line 1220
    :goto_b
    :try_start_b
    sget-object v0, Lfloatapp/kuwo/KwDirectPlayer;->player:Lorg/ijkplayer/IjkMediaPlayer;

    invoke-virtual {v0}, Lorg/ijkplayer/IjkMediaPlayer;->release()V
    :try_end_10
    .catchall {:try_start_b .. :try_end_10} :catchall_11

    .line 1222
    goto :goto_12

    .line 1221
    :catchall_11
    move-exception v0

    .line 1223
    :goto_12
    const/4 v0, 0x0

    sput-object v0, Lfloatapp/kuwo/KwDirectPlayer;->player:Lorg/ijkplayer/IjkMediaPlayer;

    .line 1225
    :cond_15
    return-void
.end method

.method private static requestFocus()V
    .registers 4

    .line 1121
    sget-object v0, Lfloatapp/kuwo/KwDirectPlayer;->audioManager:Landroid/media/AudioManager;

    if-eqz v0, :cond_1c

    sget-boolean v0, Lfloatapp/kuwo/KwDirectPlayer;->focusHeld:Z

    if-eqz v0, :cond_9

    goto :goto_1c

    .line 1125
    :cond_9
    :try_start_9
    sget-object v0, Lfloatapp/kuwo/KwDirectPlayer;->audioManager:Landroid/media/AudioManager;

    sget-object v1, Lfloatapp/kuwo/KwDirectPlayer;->focusListener:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    const/4 v2, 0x3

    const/4 v3, 0x1

    invoke-virtual {v0, v1, v2, v3}, Landroid/media/AudioManager;->requestAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;II)I

    move-result v0

    .line 1128
    if-ne v0, v3, :cond_16

    goto :goto_17

    :cond_16
    const/4 v3, 0x0

    :goto_17
    sput-boolean v3, Lfloatapp/kuwo/KwDirectPlayer;->focusHeld:Z
    :try_end_19
    .catchall {:try_start_9 .. :try_end_19} :catchall_1a

    .line 1130
    goto :goto_1b

    .line 1129
    :catchall_1a
    move-exception v0

    .line 1131
    :goto_1b
    return-void

    .line 1122
    :cond_1c
    :goto_1c
    return-void
.end method

.method private static restoreVolume()V
    .registers 2

    .line 1201
    sget-boolean v0, Lfloatapp/kuwo/KwDirectPlayer;->ducked:Z

    if-nez v0, :cond_5

    .line 1202
    return-void

    .line 1204
    :cond_5
    const/4 v0, 0x0

    sput-boolean v0, Lfloatapp/kuwo/KwDirectPlayer;->ducked:Z

    .line 1206
    :try_start_8
    sget-object v0, Lfloatapp/kuwo/KwDirectPlayer;->player:Lorg/ijkplayer/IjkMediaPlayer;

    if-eqz v0, :cond_13

    .line 1207
    sget-object v0, Lfloatapp/kuwo/KwDirectPlayer;->player:Lorg/ijkplayer/IjkMediaPlayer;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1, v1}, Lorg/ijkplayer/IjkMediaPlayer;->setVolume(FF)V
    :try_end_13
    .catchall {:try_start_8 .. :try_end_13} :catchall_14

    .line 1210
    :cond_13
    goto :goto_15

    .line 1209
    :catchall_14
    move-exception v0

    .line 1211
    :goto_15
    return-void
.end method

.method public static resume()V
    .registers 2

    .line 1041
    sget-boolean v0, Lfloatapp/kuwo/KwDirectPlayer;->sRemote:Z

    if-nez v0, :cond_13

    .line 1042
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sput-wide v0, Lfloatapp/kuwo/KwDirectPlayer;->mAnchorReal:J

    .line 1043
    const/4 v0, 0x1

    sput-boolean v0, Lfloatapp/kuwo/KwDirectPlayer;->mPlaying:Z

    .line 1044
    const/4 v0, 0x5

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lfloatapp/kuwo/KwDirectPlayer;->sendCmd(ILandroid/os/Bundle;)V

    .line 1045
    return-void

    .line 1048
    :cond_13
    :try_start_13
    sget-object v0, Lfloatapp/kuwo/KwDirectPlayer;->player:Lorg/ijkplayer/IjkMediaPlayer;

    if-eqz v0, :cond_32

    sget-object v0, Lfloatapp/kuwo/KwDirectPlayer;->player:Lorg/ijkplayer/IjkMediaPlayer;

    invoke-virtual {v0}, Lorg/ijkplayer/IjkMediaPlayer;->isPlaying()Z

    move-result v0

    if-nez v0, :cond_32

    .line 1049
    invoke-static {}, Lfloatapp/kuwo/KwDirectPlayer;->requestFocus()V

    .line 1050
    sget-object v0, Lfloatapp/kuwo/KwDirectPlayer;->player:Lorg/ijkplayer/IjkMediaPlayer;

    invoke-virtual {v0}, Lorg/ijkplayer/IjkMediaPlayer;->start()V

    .line 1051
    sget-object v0, Lfloatapp/kuwo/KwDirectPlayer;->listener:Lfloatapp/kuwo/KwDirectPlayer$Listener;

    if-eqz v0, :cond_32

    .line 1052
    sget-object v0, Lfloatapp/kuwo/KwDirectPlayer;->listener:Lfloatapp/kuwo/KwDirectPlayer$Listener;

    sget-object v1, Lfloatapp/kuwo/KwDirectPlayer;->currentUrl:Ljava/lang/String;

    invoke-interface {v0, v1}, Lfloatapp/kuwo/KwDirectPlayer$Listener;->onStarted(Ljava/lang/String;)V
    :try_end_32
    .catchall {:try_start_13 .. :try_end_32} :catchall_33

    .line 1056
    :cond_32
    goto :goto_34

    .line 1055
    :catchall_33
    move-exception v0

    .line 1057
    :goto_34
    return-void
.end method

.method private static sanitizeName(Ljava/lang/String;)Ljava/lang/String;
    .registers 5

    .line 622
    if-nez p0, :cond_5

    .line 623
    const-string p0, ""

    return-object p0

    .line 625
    :cond_5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 626
    const/4 v1, 0x0

    :goto_b
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v1, v2, :cond_2f

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    const/16 v3, 0x50

    if-ge v2, v3, :cond_2f

    .line 627
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    .line 628
    const/16 v3, 0x20

    if-lt v2, v3, :cond_2c

    const-string v3, "\\/:*?\"<>|"

    invoke-virtual {v3, v2}, Ljava/lang/String;->indexOf(I)I

    move-result v3

    if-gez v3, :cond_2c

    .line 629
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 626
    :cond_2c
    add-int/lit8 v1, v1, 0x1

    goto :goto_b

    .line 632
    :cond_2f
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static seekTo(I)V
    .registers 4

    .line 1086
    sget-boolean v0, Lfloatapp/kuwo/KwDirectPlayer;->sRemote:Z

    if-nez v0, :cond_1d

    .line 1087
    sput p0, Lfloatapp/kuwo/KwDirectPlayer;->mAnchorPos:I

    .line 1088
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sput-wide v0, Lfloatapp/kuwo/KwDirectPlayer;->mAnchorReal:J

    .line 1089
    sput p0, Lfloatapp/kuwo/KwDirectPlayer;->mPos:I

    .line 1090
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 1091
    const-string v1, "ms"

    invoke-virtual {v0, v1, p0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 1092
    const/4 p0, 0x7

    invoke-static {p0, v0}, Lfloatapp/kuwo/KwDirectPlayer;->sendCmd(ILandroid/os/Bundle;)V

    .line 1093
    return-void

    .line 1096
    :cond_1d
    :try_start_1d
    sget-object v0, Lfloatapp/kuwo/KwDirectPlayer;->player:Lorg/ijkplayer/IjkMediaPlayer;

    if-eqz v0, :cond_27

    .line 1097
    sget-object v0, Lfloatapp/kuwo/KwDirectPlayer;->player:Lorg/ijkplayer/IjkMediaPlayer;

    int-to-long v1, p0

    invoke-virtual {v0, v1, v2}, Lorg/ijkplayer/IjkMediaPlayer;->seekTo(J)V
    :try_end_27
    .catchall {:try_start_1d .. :try_end_27} :catchall_28

    .line 1100
    :cond_27
    goto :goto_29

    .line 1099
    :catchall_28
    move-exception p0

    .line 1101
    :goto_29
    return-void
.end method

.method private static sendCmd(ILandroid/os/Bundle;)V
    .registers 6

    .line 252
    invoke-static {}, Lfloatapp/kuwo/KwDirectPlayer;->ensureBound()V

    .line 253
    const/4 v0, 0x0

    invoke-static {v0, p0}, Landroid/os/Message;->obtain(Landroid/os/Handler;I)Landroid/os/Message;

    move-result-object v0

    .line 254
    invoke-static {}, Lfloatapp/kuwo/KwDirectPlayer;->incoming()Landroid/os/Messenger;

    move-result-object v1

    iput-object v1, v0, Landroid/os/Message;->replyTo:Landroid/os/Messenger;

    .line 255
    if-eqz p1, :cond_13

    .line 256
    invoke-virtual {v0, p1}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    .line 258
    :cond_13
    sget-object p1, Lfloatapp/kuwo/KwDirectPlayer;->sSvc:Landroid/os/Messenger;

    if-eqz p1, :cond_40

    .line 260
    :try_start_17
    sget-object p1, Lfloatapp/kuwo/KwDirectPlayer;->sSvc:Landroid/os/Messenger;

    invoke-virtual {p1, v0}, Landroid/os/Messenger;->send(Landroid/os/Message;)V
    :try_end_1c
    .catchall {:try_start_17 .. :try_end_1c} :catchall_1d

    .line 261
    return-void

    .line 262
    :catchall_1d
    move-exception p1

    .line 263
    const-string v1, "KwDirectPlayer"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "\u547d\u4ee4\u4e0b\u53d1\u5931\u8d25 what="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v2, ": "

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 266
    :cond_40
    sget-object p0, Lfloatapp/kuwo/KwDirectPlayer;->sPending:Ljava/util/ArrayList;

    monitor-enter p0

    .line 267
    :try_start_43
    sget-object p1, Lfloatapp/kuwo/KwDirectPlayer;->sPending:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    const/16 v1, 0x20

    if-lt p1, v1, :cond_53

    .line 268
    sget-object p1, Lfloatapp/kuwo/KwDirectPlayer;->sPending:Ljava/util/ArrayList;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 270
    :cond_53
    sget-object p1, Lfloatapp/kuwo/KwDirectPlayer;->sPending:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 271
    monitor-exit p0

    .line 272
    return-void

    .line 271
    :catchall_5a
    move-exception p1

    monitor-exit p0
    :try_end_5c
    .catchall {:try_start_43 .. :try_end_5c} :catchall_5a

    throw p1
.end method

.method public static sendEffectMode(I)V
    .registers 3

    .line 391
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 392
    const-string v1, "mode"

    invoke-virtual {v0, v1, p0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 393
    const/16 p0, 0x8

    invoke-static {p0, v0}, Lfloatapp/kuwo/KwDirectPlayer;->sendCmd(ILandroid/os/Bundle;)V

    .line 394
    return-void
.end method

.method public static setCacheOn(Z)V
    .registers 4

    .line 520
    :try_start_0
    sget-object v0, Lfloatapp/kuwo/KwDirectPlayer;->appCtx:Landroid/content/Context;

    if-eqz v0, :cond_1a

    .line 521
    sget-object v0, Lfloatapp/kuwo/KwDirectPlayer;->appCtx:Landroid/content/Context;

    const-string v1, "kw_login"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    .line 522
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "kw_audio_cache"

    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_1a
    .catchall {:try_start_0 .. :try_end_1a} :catchall_1b

    .line 525
    :cond_1a
    goto :goto_1c

    .line 524
    :catchall_1b
    move-exception p0

    .line 526
    :goto_1c
    return-void
.end method

.method public static setListener(Lfloatapp/kuwo/KwDirectPlayer$Listener;)V
    .registers 1

    .line 425
    sput-object p0, Lfloatapp/kuwo/KwDirectPlayer;->listener:Lfloatapp/kuwo/KwDirectPlayer$Listener;

    .line 426
    return-void
.end method

.method static setOverrides(ZI)V
    .registers 2

    .line 147
    sput p0, Lfloatapp/kuwo/KwDirectPlayer;->sCacheOverride:I

    .line 148
    sput p1, Lfloatapp/kuwo/KwDirectPlayer;->sStreamOverride:I

    .line 149
    return-void
.end method

.method private static startPlayer(Ljava/lang/String;)V
    .registers 9

    .line 817
    const-string v0, "KwDirectPlayer"

    if-eqz p0, :cond_103

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_c

    goto/16 :goto_103

    .line 820
    :cond_c
    sget-object v1, Lfloatapp/kuwo/KwDirectPlayer;->player:Lorg/ijkplayer/IjkMediaPlayer;

    if-eqz v1, :cond_1c

    sget-object v1, Lfloatapp/kuwo/KwDirectPlayer;->currentUrl:Ljava/lang/String;

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1c

    .line 821
    invoke-static {}, Lfloatapp/kuwo/KwDirectPlayer;->resume()V

    .line 822
    return-void

    .line 824
    :cond_1c
    invoke-static {}, Lfloatapp/kuwo/KwDirectPlayer;->releasePlayer()V

    .line 825
    sput-object p0, Lfloatapp/kuwo/KwDirectPlayer;->currentUrl:Ljava/lang/String;

    .line 826
    const/4 v1, 0x0

    sput-boolean v1, Lfloatapp/kuwo/KwDirectPlayer;->ducked:Z

    .line 828
    :try_start_24
    new-instance v1, Lorg/ijkplayer/IjkMediaPlayer;

    invoke-direct {v1}, Lorg/ijkplayer/IjkMediaPlayer;-><init>()V

    sput-object v1, Lfloatapp/kuwo/KwDirectPlayer;->player:Lorg/ijkplayer/IjkMediaPlayer;

    .line 834
    sget-object v1, Lfloatapp/kuwo/KwDirectPlayer;->player:Lorg/ijkplayer/IjkMediaPlayer;

    const-string v2, "5.1SoundEnable"

    const-wide/16 v3, 0x1

    const/4 v5, 0x4

    invoke-virtual {v1, v5, v2, v3, v4}, Lorg/ijkplayer/IjkMediaPlayer;->setOption(ILjava/lang/String;J)V

    .line 849
    sget-object v1, Lfloatapp/kuwo/KwDirectPlayer;->player:Lorg/ijkplayer/IjkMediaPlayer;

    const-string v2, "opensles"

    invoke-virtual {v1, v5, v2, v3, v4}, Lorg/ijkplayer/IjkMediaPlayer;->setOption(ILjava/lang/String;J)V

    .line 851
    const-string v1, "\u8f93\u51fa\u901a\u9053 opensles=1 (native \u7ed5\u8fc7\u8f66\u673a\u6d41\u91cd\u6620\u5c04)"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 852
    invoke-static {}, Lfloatapp/kuwo/KwDirectPlayer;->streamTypeNow()I

    move-result v1

    .line 853
    sget-object v2, Lfloatapp/kuwo/KwDirectPlayer;->player:Lorg/ijkplayer/IjkMediaPlayer;

    const-string v3, "skip-calc-frame-rate"

    int-to-long v6, v1

    invoke-virtual {v2, v5, v3, v6, v7}, Lorg/ijkplayer/IjkMediaPlayer;->setOption(ILjava/lang/String;J)V

    .line 855
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "\u8f93\u51fa\u58f0\u9053(skip-calc-frame-rate)="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 856
    invoke-static {v1}, Lfloatapp/kuwo/KwDirectPlayer;->streamName(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 855
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 857
    sget-object v1, Lfloatapp/kuwo/KwDirectPlayer;->player:Lorg/ijkplayer/IjkMediaPlayer;

    const-string v2, "first-high-water-mark-ms"

    const-wide/16 v3, 0x7d0

    invoke-virtual {v1, v5, v2, v3, v4}, Lorg/ijkplayer/IjkMediaPlayer;->setOption(ILjava/lang/String;J)V

    .line 859
    sget-object v1, Lfloatapp/kuwo/KwDirectPlayer;->player:Lorg/ijkplayer/IjkMediaPlayer;

    const-string v2, "last-high-water-mark-ms"

    const-wide/16 v3, 0x2710

    invoke-virtual {v1, v5, v2, v3, v4}, Lorg/ijkplayer/IjkMediaPlayer;->setOption(ILjava/lang/String;J)V

    .line 861
    sget-object v1, Lfloatapp/kuwo/KwDirectPlayer;->player:Lorg/ijkplayer/IjkMediaPlayer;

    const-string v2, "skip_loop_filter"

    const-wide/16 v3, 0x0

    const/4 v5, 0x2

    invoke-virtual {v1, v5, v2, v3, v4}, Lorg/ijkplayer/IjkMediaPlayer;->setOption(ILjava/lang/String;J)V

    .line 865
    invoke-static {}, Lfloatapp/kuwo/KwSoundEffect;->onEngineReady()V

    .line 866
    sget-object v1, Lfloatapp/kuwo/KwDirectPlayer;->player:Lorg/ijkplayer/IjkMediaPlayer;

    const/4 v2, 0x3

    invoke-virtual {v1, v2}, Lorg/ijkplayer/IjkMediaPlayer;->setAudioStreamType(I)V

    .line 867
    sget-object v1, Lfloatapp/kuwo/KwDirectPlayer;->player:Lorg/ijkplayer/IjkMediaPlayer;

    invoke-virtual {v1, p0}, Lorg/ijkplayer/IjkMediaPlayer;->setDataSource(Ljava/lang/String;)V

    .line 868
    sget-object p0, Lfloatapp/kuwo/KwDirectPlayer;->player:Lorg/ijkplayer/IjkMediaPlayer;

    invoke-virtual {p0}, Lorg/ijkplayer/IjkMediaPlayer;->getAudioSessionId()I

    move-result p0

    sput p0, Lfloatapp/kuwo/KwDirectPlayer;->audioSessionId:I

    .line 870
    sget p0, Lfloatapp/kuwo/KwDirectPlayer;->audioSessionId:I

    invoke-static {p0}, Lfloatapp/kuwo/KwSoundEffect;->attachToSession(I)V

    .line 871
    sget-object p0, Lfloatapp/kuwo/KwDirectPlayer;->player:Lorg/ijkplayer/IjkMediaPlayer;

    new-instance v1, Lfloatapp/kuwo/KwDirectPlayer$3;

    invoke-direct {v1}, Lfloatapp/kuwo/KwDirectPlayer$3;-><init>()V

    invoke-virtual {p0, v1}, Lorg/ijkplayer/IjkMediaPlayer;->setOnPreparedListener(Lorg/ijkplayer/IMediaPlayer$OnPreparedListener;)V

    .line 885
    sget-object p0, Lfloatapp/kuwo/KwDirectPlayer;->player:Lorg/ijkplayer/IjkMediaPlayer;

    new-instance v1, Lfloatapp/kuwo/KwDirectPlayer$4;

    invoke-direct {v1}, Lfloatapp/kuwo/KwDirectPlayer$4;-><init>()V

    invoke-virtual {p0, v1}, Lorg/ijkplayer/IjkMediaPlayer;->setOnCompletionListener(Lorg/ijkplayer/IMediaPlayer$OnCompletionListener;)V

    .line 900
    sget-object p0, Lfloatapp/kuwo/KwDirectPlayer;->player:Lorg/ijkplayer/IjkMediaPlayer;

    new-instance v1, Lfloatapp/kuwo/KwDirectPlayer$5;

    invoke-direct {v1}, Lfloatapp/kuwo/KwDirectPlayer$5;-><init>()V

    invoke-virtual {p0, v1}, Lorg/ijkplayer/IjkMediaPlayer;->setOnErrorListener(Lorg/ijkplayer/IMediaPlayer$OnErrorListener;)V

    .line 913
    sget-object p0, Lfloatapp/kuwo/KwDirectPlayer;->player:Lorg/ijkplayer/IjkMediaPlayer;

    invoke-virtual {p0}, Lorg/ijkplayer/IjkMediaPlayer;->prepareAsync()V
    :try_end_cb
    .catchall {:try_start_24 .. :try_end_cb} :catchall_cc

    .line 920
    goto :goto_102

    .line 914
    :catchall_cc
    move-exception p0

    .line 915
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\u64ad\u653e\u5f02\u5e38: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 916
    invoke-static {}, Lfloatapp/kuwo/KwDirectPlayer;->releasePlayer()V

    .line 917
    sget-object v0, Lfloatapp/kuwo/KwDirectPlayer;->listener:Lfloatapp/kuwo/KwDirectPlayer$Listener;

    if-eqz v0, :cond_102

    .line 918
    sget-object v0, Lfloatapp/kuwo/KwDirectPlayer;->listener:Lfloatapp/kuwo/KwDirectPlayer$Listener;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\u64ad\u653e\u5f02\u5e38 "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, p0}, Lfloatapp/kuwo/KwDirectPlayer$Listener;->onError(Ljava/lang/String;)V

    .line 921
    :cond_102
    :goto_102
    return-void

    .line 818
    :cond_103
    :goto_103
    return-void
.end method

.method public static stop()V
    .registers 2

    .line 1070
    sget-boolean v0, Lfloatapp/kuwo/KwDirectPlayer;->sRemote:Z

    const/4 v1, 0x0

    if-nez v0, :cond_15

    .line 1071
    const/4 v0, 0x0

    sput-boolean v0, Lfloatapp/kuwo/KwDirectPlayer;->mActive:Z

    .line 1072
    sput-boolean v0, Lfloatapp/kuwo/KwDirectPlayer;->mPlaying:Z

    .line 1073
    sput v0, Lfloatapp/kuwo/KwDirectPlayer;->mPos:I

    .line 1074
    sput v0, Lfloatapp/kuwo/KwDirectPlayer;->mDur:I

    .line 1075
    sput v0, Lfloatapp/kuwo/KwDirectPlayer;->mAnchorPos:I

    .line 1076
    const/4 v0, 0x6

    invoke-static {v0, v1}, Lfloatapp/kuwo/KwDirectPlayer;->sendCmd(ILandroid/os/Bundle;)V

    .line 1077
    return-void

    .line 1079
    :cond_15
    invoke-static {}, Lfloatapp/kuwo/KwDirectPlayer;->releasePlayer()V

    .line 1080
    sput-object v1, Lfloatapp/kuwo/KwDirectPlayer;->currentUrl:Ljava/lang/String;

    .line 1081
    invoke-static {}, Lfloatapp/kuwo/KwDirectPlayer;->abandonFocus()V

    .line 1082
    return-void
.end method

.method public static streamName(I)Ljava/lang/String;
    .registers 3

    .line 491
    packed-switch p0, :pswitch_data_30

    .line 500
    :pswitch_3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\u6d41"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 499
    :pswitch_17
    const-string p0, "\u8f66\u673a\u5b9a\u5236"

    return-object p0

    .line 498
    :pswitch_1a
    const-string p0, "\u8f66\u673a\u64ad\u62a5"

    return-object p0

    .line 497
    :pswitch_1d
    const-string p0, "\u8bed\u97f3TTS"

    return-object p0

    .line 496
    :pswitch_20
    const-string p0, "\u901a\u77e5"

    return-object p0

    .line 495
    :pswitch_23
    const-string p0, "\u95f9\u949f"

    return-object p0

    .line 492
    :pswitch_26
    const-string p0, "\u5a92\u4f53\u6d41"

    return-object p0

    .line 494
    :pswitch_29
    const-string p0, "\u94c3\u58f0"

    return-object p0

    .line 493
    :pswitch_2c
    const-string p0, "\u7cfb\u7edf\u6d41"

    return-object p0

    nop

    :pswitch_data_30
    .packed-switch 0x1
        :pswitch_2c
        :pswitch_29
        :pswitch_26
        :pswitch_23
        :pswitch_20
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_1d
        :pswitch_1a
        :pswitch_3
        :pswitch_17
    .end packed-switch
.end method

.method private static streamTypeNow()I
    .registers 1

    .line 161
    sget v0, Lfloatapp/kuwo/KwDirectPlayer;->sStreamOverride:I

    if-lez v0, :cond_7

    .line 162
    sget v0, Lfloatapp/kuwo/KwDirectPlayer;->sStreamOverride:I

    return v0

    .line 164
    :cond_7
    invoke-static {}, Lfloatapp/kuwo/KwDirectPlayer;->getStreamType()I

    move-result v0

    return v0
.end method

.method public static toggle()V
    .registers 1

    .line 1061
    invoke-static {}, Lfloatapp/kuwo/KwDirectPlayer;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_a

    .line 1062
    invoke-static {}, Lfloatapp/kuwo/KwDirectPlayer;->pause()V

    goto :goto_d

    .line 1064
    :cond_a
    invoke-static {}, Lfloatapp/kuwo/KwDirectPlayer;->resume()V

    .line 1066
    :goto_d
    return-void
.end method
