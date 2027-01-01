.class public Lcom/iflytek/core/helper/music/MusicManager;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/iflytek/core/helper/music/MusicManager$MusicSyncerListener;
    }
.end annotation


# static fields
.field public static final AUDIO_URI:Landroid/net/Uri;

.field public static final AUTHORITY:Ljava/lang/String; = "com.car.media"

.field public static final CONTENT_URI:Landroid/net/Uri;

.field public static final C_FILES_AUDIO_ALBUM:Ljava/lang/String; = "album"

.field public static final C_FILES_AUDIO_ARTIST:Ljava/lang/String; = "artist"

.field public static final C_FILES_AUDIO_TITLE:Ljava/lang/String; = "title"

.field public static final C_FILES_MEDIA_TYPE:Ljava/lang/String; = "media_type"

.field public static final C_FILES_MOD_TIME:Ljava/lang/String; = "mod_time"

.field public static final C_FILES_NAME:Ljava/lang/String; = "name"

.field public static final C_FILES_PARENT_PATH:Ljava/lang/String; = "parent_path"

.field public static final C_FILES_PATH:Ljava/lang/String; = "path"

.field public static final C_ID:Ljava/lang/String; = "_id"

.field private static final PROJECTION:[Ljava/lang/String;

.field private static final TAG:Ljava/lang/String; = "ViaFly_MusicManager"

.field private static mInstance:Lcom/iflytek/core/helper/music/MusicManager;


# instance fields
.field private mContext:Landroid/content/Context;

.field private mMusicItems:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Lcom/iflytek/core/helper/music/LocalMusicItem;",
            ">;"
        }
    .end annotation
.end field

.field private mMusicMD5:Ljava/lang/String;

.field private mMusicNames:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mReadMusicFromFilePath:Ljava/lang/String;

.field private mReadSingerFromFilePath:Ljava/lang/String;

.field private mSingerMD5:Ljava/lang/String;

.field private mSingers:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mUploadMusicAndSingerLock:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .prologue
    .line 36
    const/4 v0, 0x0

    sput-object v0, Lcom/iflytek/core/helper/music/MusicManager;->mInstance:Lcom/iflytek/core/helper/music/MusicManager;

    .line 330
    const-string v0, "content://com.car.media"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    sput-object v0, Lcom/iflytek/core/helper/music/MusicManager;->CONTENT_URI:Landroid/net/Uri;

    .line 335
    sget-object v0, Lcom/iflytek/core/helper/music/MusicManager;->CONTENT_URI:Landroid/net/Uri;

    const-string v1, "audio"

    invoke-static {v0, v1}, Landroid/net/Uri;->withAppendedPath(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    sput-object v0, Lcom/iflytek/core/helper/music/MusicManager;->AUDIO_URI:Landroid/net/Uri;

    .line 383
    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "title"

    aput-object v2, v0, v1

    const/4 v1, 0x1

    const-string v2, "artist"

    aput-object v2, v0, v1

    const/4 v1, 0x2

    const-string v2, "album"

    aput-object v2, v0, v1

    const/4 v1, 0x3

    const-string v2, "path"

    aput-object v2, v0, v1

    sput-object v0, Lcom/iflytek/core/helper/music/MusicManager;->PROJECTION:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    .prologue
    const/4 v1, 0x0

    .line 54
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35
    iput-object v1, p0, Lcom/iflytek/core/helper/music/MusicManager;->mContext:Landroid/content/Context;

    .line 37
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/iflytek/core/helper/music/MusicManager;->mUploadMusicAndSingerLock:Ljava/lang/Object;

    .line 38
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/iflytek/core/helper/music/MusicManager;->mMusicItems:Ljava/util/List;

    .line 39
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/iflytek/core/helper/music/MusicManager;->mMusicNames:Ljava/util/List;

    .line 40
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/iflytek/core/helper/music/MusicManager;->mSingers:Ljava/util/List;

    .line 42
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0}, Ljava/lang/String;-><init>()V

    iput-object v0, p0, Lcom/iflytek/core/helper/music/MusicManager;->mMusicMD5:Ljava/lang/String;

    .line 43
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0}, Ljava/lang/String;-><init>()V

    iput-object v0, p0, Lcom/iflytek/core/helper/music/MusicManager;->mSingerMD5:Ljava/lang/String;

    .line 45
    iput-object v1, p0, Lcom/iflytek/core/helper/music/MusicManager;->mReadMusicFromFilePath:Ljava/lang/String;

    .line 46
    iput-object v1, p0, Lcom/iflytek/core/helper/music/MusicManager;->mReadSingerFromFilePath:Ljava/lang/String;

    .line 56
    iput-object p1, p0, Lcom/iflytek/core/helper/music/MusicManager;->mContext:Landroid/content/Context;

    .line 57
    invoke-static {}, Lcom/iflytek/core/config/CustomManager;->getInstance()Lcom/iflytek/core/config/CustomManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iflytek/core/config/CustomManager;->getSpeechSuitPackResPath()Ljava/lang/String;

    move-result-object v0

    .line 58
    invoke-static {}, Lcom/iflytek/core/helper/util/FileUtil;->getInstance()Lcom/iflytek/core/helper/util/FileUtil;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "sr"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    sget-object v3, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "music.ini"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 59
    invoke-virtual {v1, v2}, Lcom/iflytek/core/helper/util/FileUtil;->fileIsExists(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 60
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "sr"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    sget-object v2, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "music.ini"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/iflytek/core/helper/music/MusicManager;->mReadMusicFromFilePath:Ljava/lang/String;

    .line 62
    const-string v1, "ViaFly_MusicManager"

    iget-object v2, p0, Lcom/iflytek/core/helper/music/MusicManager;->mReadMusicFromFilePath:Ljava/lang/String;

    invoke-static {v1, v2}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 64
    :cond_0
    invoke-static {}, Lcom/iflytek/core/helper/util/FileUtil;->getInstance()Lcom/iflytek/core/helper/util/FileUtil;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "sr"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    sget-object v3, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "singer.ini"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 65
    invoke-virtual {v1, v2}, Lcom/iflytek/core/helper/util/FileUtil;->fileIsExists(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 66
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "sr"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "singer.ini"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/iflytek/core/helper/music/MusicManager;->mReadSingerFromFilePath:Ljava/lang/String;

    .line 68
    const-string v0, "ViaFly_MusicManager"

    iget-object v1, p0, Lcom/iflytek/core/helper/music/MusicManager;->mReadSingerFromFilePath:Ljava/lang/String;

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 70
    :cond_1
    return-void
.end method

.method static synthetic access$000(Lcom/iflytek/core/helper/music/MusicManager;)Ljava/lang/Object;
    .locals 1

    .prologue
    .line 32
    iget-object v0, p0, Lcom/iflytek/core/helper/music/MusicManager;->mUploadMusicAndSingerLock:Ljava/lang/Object;

    return-object v0
.end method

.method static synthetic access$100(Lcom/iflytek/core/helper/music/MusicManager;)V
    .locals 0

    .prologue
    .line 32
    invoke-direct {p0}, Lcom/iflytek/core/helper/music/MusicManager;->queryAllMusicItems()V

    return-void
.end method

.method static synthetic access$200(Lcom/iflytek/core/helper/music/MusicManager;ZZ)V
    .locals 0

    .prologue
    .line 32
    invoke-direct {p0, p1, p2}, Lcom/iflytek/core/helper/music/MusicManager;->queryAllMusicNamesImpl(ZZ)V

    return-void
.end method

.method static synthetic access$300(Lcom/iflytek/core/helper/music/MusicManager;ZZ)V
    .locals 0

    .prologue
    .line 32
    invoke-direct {p0, p1, p2}, Lcom/iflytek/core/helper/music/MusicManager;->queryAllSingersImpl(ZZ)V

    return-void
.end method

.method static synthetic access$400(Lcom/iflytek/core/helper/music/MusicManager;)V
    .locals 0

    .prologue
    .line 32
    invoke-direct {p0}, Lcom/iflytek/core/helper/music/MusicManager;->clearMusicCache()V

    return-void
.end method

.method static synthetic access$500(Lcom/iflytek/core/helper/music/MusicManager;)Ljava/util/List;
    .locals 1

    .prologue
    .line 32
    iget-object v0, p0, Lcom/iflytek/core/helper/music/MusicManager;->mMusicNames:Ljava/util/List;

    return-object v0
.end method

.method static synthetic access$600(Lcom/iflytek/core/helper/music/MusicManager;)Ljava/util/List;
    .locals 1

    .prologue
    .line 32
    iget-object v0, p0, Lcom/iflytek/core/helper/music/MusicManager;->mSingers:Ljava/util/List;

    return-object v0
.end method

.method private clearMusicCache()V
    .locals 1

    .prologue
    .line 509
    iget-object v0, p0, Lcom/iflytek/core/helper/music/MusicManager;->mMusicItems:Ljava/util/List;

    if-eqz v0, :cond_0

    .line 510
    iget-object v0, p0, Lcom/iflytek/core/helper/music/MusicManager;->mMusicItems:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 513
    :cond_0
    iget-object v0, p0, Lcom/iflytek/core/helper/music/MusicManager;->mMusicNames:Ljava/util/List;

    if-eqz v0, :cond_1

    .line 514
    iget-object v0, p0, Lcom/iflytek/core/helper/music/MusicManager;->mMusicNames:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 517
    :cond_1
    iget-object v0, p0, Lcom/iflytek/core/helper/music/MusicManager;->mSingers:Ljava/util/List;

    if-eqz v0, :cond_2

    .line 518
    iget-object v0, p0, Lcom/iflytek/core/helper/music/MusicManager;->mSingers:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 521
    :cond_2
    return-void
.end method

.method public static getInstance()Lcom/iflytek/core/helper/music/MusicManager;
    .locals 1

    .prologue
    .line 73
    sget-object v0, Lcom/iflytek/core/helper/music/MusicManager;->mInstance:Lcom/iflytek/core/helper/music/MusicManager;

    return-object v0
.end method

.method public static getInstance(Landroid/content/Context;)Lcom/iflytek/core/helper/music/MusicManager;
    .locals 1

    .prologue
    .line 83
    sget-object v0, Lcom/iflytek/core/helper/music/MusicManager;->mInstance:Lcom/iflytek/core/helper/music/MusicManager;

    if-nez v0, :cond_0

    .line 84
    new-instance v0, Lcom/iflytek/core/helper/music/MusicManager;

    invoke-direct {v0, p0}, Lcom/iflytek/core/helper/music/MusicManager;-><init>(Landroid/content/Context;)V

    sput-object v0, Lcom/iflytek/core/helper/music/MusicManager;->mInstance:Lcom/iflytek/core/helper/music/MusicManager;

    .line 86
    :cond_0
    sget-object v0, Lcom/iflytek/core/helper/music/MusicManager;->mInstance:Lcom/iflytek/core/helper/music/MusicManager;

    return-object v0
.end method

.method private onRemoveSpecialChars(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .prologue
    .line 524
    const-string v0, "[0-9-`~!@#$%^&*()+=|{}\':;\',\\[\\].<>/?~\uff01@#\uffe5%\u2026\u2026&*\uff08\uff09\u2014\u2014+|{}\u3010\u3011\u2018\uff1b\uff1a\u201d\u201c\u2019\u3002\uff0c\u3001\uff1f]"

    .line 525
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    .line 526
    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    .line 527
    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    .line 528
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v2, 0xf

    if-lt v1, v2, :cond_0

    .line 529
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit8 v1, v1, -0xf

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    .line 531
    :cond_0
    return-object v0
.end method

.method private queryAllMusicItems()V
    .locals 12

    .prologue
    const/4 v6, 0x0

    .line 388
    .line 390
    :try_start_0
    iget-object v0, p0, Lcom/iflytek/core/helper/music/MusicManager;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    sget-object v1, Lcom/iflytek/core/helper/music/MusicManager;->AUDIO_URI:Landroid/net/Uri;

    sget-object v2, Lcom/iflytek/core/helper/music/MusicManager;->PROJECTION:[Ljava/lang/String;

    const-string v3, "media_type = 1"

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-virtual/range {v0 .. v5}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result-object v7

    .line 392
    if-nez v7, :cond_1

    .line 437
    if-eqz v7, :cond_0

    .line 438
    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    .line 441
    :cond_0
    :goto_0
    return-void

    .line 396
    :cond_1
    :try_start_1
    const-string v0, "title"

    .line 397
    invoke-interface {v7, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v8

    .line 398
    const-string v0, "artist"

    .line 399
    invoke-interface {v7, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v9

    .line 400
    const-string v0, "path"

    .line 401
    invoke-interface {v7, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v10

    .line 402
    const-string v0, "album"

    .line 403
    invoke-interface {v7, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v11

    .line 411
    const/4 v4, 0x0

    .line 412
    :cond_2
    :goto_1
    invoke-interface {v7}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 413
    invoke-interface {v7, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 414
    invoke-interface {v7, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 415
    invoke-interface {v7, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v6

    .line 416
    invoke-interface {v7, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 418
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 419
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    const-string v1, ".mp3"

    .line 420
    invoke-virtual {v6, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 421
    invoke-direct {p0, v0}, Lcom/iflytek/core/helper/music/MusicManager;->onRemoveSpecialChars(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 424
    new-instance v0, Lcom/iflytek/core/helper/music/LocalMusicItem;

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v6}, Lcom/iflytek/core/helper/music/LocalMusicItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;)V

    .line 427
    iget-object v3, p0, Lcom/iflytek/core/helper/music/MusicManager;->mMusicItems:Ljava/util/List;

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 428
    iget-object v0, p0, Lcom/iflytek/core/helper/music/MusicManager;->mMusicNames:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 429
    iget-object v0, p0, Lcom/iflytek/core/helper/music/MusicManager;->mSingers:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    .line 434
    :catch_0
    move-exception v0

    move-object v0, v7

    .line 437
    :goto_2
    if-eqz v0, :cond_0

    .line 438
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    goto :goto_0

    .line 437
    :cond_3
    if-eqz v7, :cond_0

    .line 438
    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    goto :goto_0

    .line 437
    :catchall_0
    move-exception v0

    move-object v7, v6

    :goto_3
    if-eqz v7, :cond_4

    .line 438
    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    :cond_4
    throw v0

    .line 437
    :catchall_1
    move-exception v0

    goto :goto_3

    .line 434
    :catch_1
    move-exception v0

    move-object v0, v6

    goto :goto_2
.end method

.method private queryAllMusicNamesImpl(ZZ)V
    .locals 7

    .prologue
    const/4 v2, 0x0

    .line 172
    const-string v0, "ViaFly_MusicManager"

    const-string v1, "queryAllMusicNamesImpl"

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 174
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 176
    iget-object v0, p0, Lcom/iflytek/core/helper/music/MusicManager;->mMusicNames:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 177
    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_0

    const-string v4, "NULL"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_0

    .line 180
    invoke-static {v0}, Lcom/iflytek/core/helper/music/MusicManager;->removeIllegalChar(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v4

    .line 181
    if-eqz v4, :cond_1

    array-length v5, v4

    const/4 v6, 0x1

    if-le v5, v6, :cond_1

    .line 182
    array-length v5, v4

    move v0, v2

    :goto_1
    if-ge v0, v5, :cond_0

    aget-object v6, v4, v0

    .line 183
    invoke-interface {v3, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 182
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    .line 186
    :cond_1
    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 190
    :cond_2
    sget-object v1, Lcom/iflytek/core/helper/music/MusicConst;->musicSongName:[Ljava/lang/String;

    array-length v4, v1

    move v0, v2

    :goto_2
    if-ge v0, v4, :cond_3

    aget-object v5, v1, v0

    .line 191
    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 190
    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    .line 193
    :cond_3
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    new-array v4, v0, [Ljava/lang/String;

    move v1, v2

    .line 194
    :goto_3
    array-length v0, v4

    if-ge v1, v0, :cond_4

    .line 195
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    aput-object v0, v4, v1

    .line 194
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_3

    .line 198
    :cond_4
    invoke-direct {p0, v4}, Lcom/iflytek/core/helper/music/MusicManager;->readMusicFromFile([Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    .line 200
    const/16 v1, 0xa

    invoke-static {v0, v1}, Lcom/iflytek/core/helper/util/IflyStringUtil;->mergeStrings([Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v1

    .line 201
    invoke-static {v1}, Lpr;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/iflytek/core/helper/music/MusicManager;->mMusicMD5:Ljava/lang/String;

    .line 202
    invoke-static {}, Lie;->a()Lie;

    move-result-object v1

    const-string v3, "com.iflytek.autofly.IFLY_MUSIC_LIST_MD5_LOCAL"

    .line 203
    invoke-virtual {v1, v3}, Lie;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 205
    if-eqz p2, :cond_5

    iget-object v3, p0, Lcom/iflytek/core/helper/music/MusicManager;->mMusicMD5:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    .line 206
    const-string v1, "ViaFly_MusicManager"

    const-string v3, "queryAllMusicNamesImpl cancel upload to local,cause of local music md5 equals with new md5."

    invoke-static {v1, v3}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    move p2, v2

    .line 210
    :cond_5
    if-nez p2, :cond_6

    .line 218
    :goto_4
    return-void

    .line 214
    :cond_6
    const-string v1, "ViaFly_MusicManager"

    const-string v3, "uploadCustomData music"

    invoke-static {v1, v3}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 215
    invoke-static {}, Lnv;->a()Lnv;

    move-result-object v1

    const-string v3, "songs"

    invoke-virtual {v1, v3, v0, v2}, Lnv;->a(Ljava/lang/String;[Ljava/lang/String;I)I

    goto :goto_4
.end method

.method private queryAllSingersImpl(ZZ)V
    .locals 5

    .prologue
    const/4 v2, 0x0

    .line 222
    const-string v0, "ViaFly_MusicManager"

    const-string v1, "queryAllSingersImpl"

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 223
    iget-object v0, p0, Lcom/iflytek/core/helper/music/MusicManager;->mSingers:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    sget-object v1, Lcom/iflytek/core/helper/music/MusicConst;->musicSingerName:[Ljava/lang/String;

    array-length v1, v1

    add-int/2addr v0, v1

    new-array v3, v0, [Ljava/lang/String;

    move v1, v2

    .line 225
    :goto_0
    iget-object v0, p0, Lcom/iflytek/core/helper/music/MusicManager;->mSingers:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_0

    .line 226
    iget-object v0, p0, Lcom/iflytek/core/helper/music/MusicManager;->mSingers:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    aput-object v0, v3, v1

    .line 225
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_0

    :cond_0
    move v0, v2

    .line 229
    :goto_1
    sget-object v1, Lcom/iflytek/core/helper/music/MusicConst;->musicSingerName:[Ljava/lang/String;

    array-length v1, v1

    if-ge v0, v1, :cond_2

    .line 230
    iget-object v1, p0, Lcom/iflytek/core/helper/music/MusicManager;->mSingers:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-nez v1, :cond_1

    .line 231
    sget-object v1, Lcom/iflytek/core/helper/music/MusicConst;->musicSingerName:[Ljava/lang/String;

    aget-object v1, v1, v0

    aput-object v1, v3, v0

    .line 229
    :goto_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    .line 233
    :cond_1
    iget-object v1, p0, Lcom/iflytek/core/helper/music/MusicManager;->mSingers:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    add-int/2addr v1, v0

    sget-object v4, Lcom/iflytek/core/helper/music/MusicConst;->musicSingerName:[Ljava/lang/String;

    aget-object v4, v4, v0

    aput-object v4, v3, v1

    goto :goto_2

    .line 238
    :cond_2
    invoke-direct {p0, v3}, Lcom/iflytek/core/helper/music/MusicManager;->readSingerFromFile([Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    .line 239
    const/16 v1, 0xa

    invoke-static {v0, v1}, Lcom/iflytek/core/helper/util/IflyStringUtil;->mergeStrings([Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v0

    .line 241
    invoke-static {v0}, Lpr;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/iflytek/core/helper/music/MusicManager;->mSingerMD5:Ljava/lang/String;

    .line 242
    invoke-static {}, Lie;->a()Lie;

    move-result-object v0

    const-string v1, "com.iflytek.autofly.IFLY_SINGER_LIST_MD5_LOCAL"

    .line 243
    invoke-virtual {v0, v1}, Lie;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 244
    if-eqz p2, :cond_3

    iget-object v1, p0, Lcom/iflytek/core/helper/music/MusicManager;->mSingerMD5:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 245
    const-string v0, "ViaFly_MusicManager"

    const-string v1, "queryAllSingersImpl cancel upload to local,cause of local singer md5 equals with new md5."

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    move p2, v2

    .line 249
    :cond_3
    if-nez p2, :cond_4

    .line 258
    :goto_3
    return-void

    .line 254
    :cond_4
    invoke-static {}, Lnv;->a()Lnv;

    move-result-object v0

    const-string v1, "singers"

    invoke-virtual {v0, v1, v3, v2}, Lnv;->a(Ljava/lang/String;[Ljava/lang/String;I)I

    goto :goto_3
.end method

.method private readMusicFromFile([Ljava/lang/String;)[Ljava/lang/String;
    .locals 4

    .prologue
    .line 593
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 594
    array-length v2, p1

    const/4 v0, 0x0

    :goto_0
    if-ge v0, v2, :cond_0

    aget-object v3, p1, v0

    .line 595
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 594
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 597
    :cond_0
    iget-object v0, p0, Lcom/iflytek/core/helper/music/MusicManager;->mReadMusicFromFilePath:Ljava/lang/String;

    if-eqz v0, :cond_1

    .line 600
    :try_start_0
    new-instance v0, Ljava/io/FileReader;

    iget-object v2, p0, Lcom/iflytek/core/helper/music/MusicManager;->mReadMusicFromFilePath:Ljava/lang/String;

    invoke-direct {v0, v2}, Ljava/io/FileReader;-><init>(Ljava/lang/String;)V

    .line 601
    new-instance v2, Ljava/io/BufferedReader;

    invoke-direct {v2, v0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 604
    :goto_1
    invoke-virtual {v2}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 605
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    .line 608
    :catch_0
    move-exception v0

    .line 610
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 613
    :cond_1
    :goto_2
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    new-array v0, v0, [Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    return-object v0

    .line 607
    :cond_2
    :try_start_1
    invoke-virtual {v2}, Ljava/io/BufferedReader;->close()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2
.end method

.method private readSingerFromFile([Ljava/lang/String;)[Ljava/lang/String;
    .locals 4

    .prologue
    .line 555
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 556
    array-length v2, p1

    const/4 v0, 0x0

    :goto_0
    if-ge v0, v2, :cond_0

    aget-object v3, p1, v0

    .line 557
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 556
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 559
    :cond_0
    iget-object v0, p0, Lcom/iflytek/core/helper/music/MusicManager;->mReadMusicFromFilePath:Ljava/lang/String;

    if-eqz v0, :cond_1

    .line 562
    :try_start_0
    new-instance v0, Ljava/io/FileReader;

    iget-object v2, p0, Lcom/iflytek/core/helper/music/MusicManager;->mReadMusicFromFilePath:Ljava/lang/String;

    invoke-direct {v0, v2}, Ljava/io/FileReader;-><init>(Ljava/lang/String;)V

    .line 563
    new-instance v2, Ljava/io/BufferedReader;

    invoke-direct {v2, v0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 566
    :goto_1
    invoke-virtual {v2}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 567
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    .line 570
    :catch_0
    move-exception v0

    .line 572
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 575
    :cond_1
    :goto_2
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    new-array v0, v0, [Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    return-object v0

    .line 569
    :cond_2
    :try_start_1
    invoke-virtual {v2}, Ljava/io/BufferedReader;->close()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2
.end method

.method private static removeIllegalChar(Ljava/lang/String;)[Ljava/lang/String;
    .locals 7

    .prologue
    const/4 v1, 0x0

    .line 581
    const-string v0, "[^0-9a-zA-Z\u4e00-\u9fa5]"

    const-string v2, "-"

    invoke-virtual {p0, v0, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 582
    const-string v2, "-"

    invoke-virtual {v0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    .line 583
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 584
    array-length v4, v2

    move v0, v1

    :goto_0
    if-ge v0, v4, :cond_1

    aget-object v5, v2, v0

    .line 585
    const-string v6, ""

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_0

    .line 586
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 584
    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 589
    :cond_1
    new-array v0, v1, [Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    return-object v0
.end method


# virtual methods
.method public declared-synchronized addUploadSingers([Ljava/lang/String;)V
    .locals 4

    .prologue
    .line 536
    monitor-enter p0

    if-eqz p1, :cond_0

    :try_start_0
    iget-object v0, p0, Lcom/iflytek/core/helper/music/MusicManager;->mSingers:Ljava/util/List;

    if-eqz v0, :cond_0

    .line 537
    array-length v1, p1

    const/4 v0, 0x0

    :goto_0
    if-ge v0, v1, :cond_0

    aget-object v2, p1, v0

    .line 538
    iget-object v3, p0, Lcom/iflytek/core/helper/music/MusicManager;->mSingers:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 537
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 542
    :cond_0
    invoke-virtual {p0}, Lcom/iflytek/core/helper/music/MusicManager;->asyncQueryMusics()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 543
    monitor-exit p0

    return-void

    .line 536
    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized addUploadSongs([Ljava/lang/String;)V
    .locals 4

    .prologue
    .line 546
    monitor-enter p0

    if-eqz p1, :cond_0

    :try_start_0
    iget-object v0, p0, Lcom/iflytek/core/helper/music/MusicManager;->mMusicNames:Ljava/util/List;

    if-eqz v0, :cond_0

    .line 547
    array-length v1, p1

    const/4 v0, 0x0

    :goto_0
    if-ge v0, v1, :cond_0

    aget-object v2, p1, v0

    .line 548
    iget-object v3, p0, Lcom/iflytek/core/helper/music/MusicManager;->mMusicNames:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 547
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 551
    :cond_0
    invoke-virtual {p0}, Lcom/iflytek/core/helper/music/MusicManager;->asyncQueryMusics()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 552
    monitor-exit p0

    return-void

    .line 546
    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public asyncQueryMusics()V
    .locals 4

    .prologue
    .line 97
    invoke-static {}, Lcom/iflytek/core/helper/messagehandler/Dispatch;->getInstance()Lcom/iflytek/core/helper/messagehandler/Dispatch;

    move-result-object v0

    new-instance v1, Lcom/iflytek/core/helper/music/MusicManager$1;

    invoke-direct {v1, p0}, Lcom/iflytek/core/helper/music/MusicManager$1;-><init>(Lcom/iflytek/core/helper/music/MusicManager;)V

    const-wide/16 v2, 0x0

    invoke-virtual {v0, v1, v2, v3}, Lcom/iflytek/core/helper/messagehandler/Dispatch;->postRunnableByExecutors(Ljava/lang/Runnable;J)V

    .line 111
    return-void
.end method

.method public getmMusicNames()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List",
            "<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .prologue
    .line 321
    iget-object v0, p0, Lcom/iflytek/core/helper/music/MusicManager;->mMusicNames:Ljava/util/List;

    return-object v0
.end method

.method public matchMusic(Ljava/lang/String;)Lcom/iflytek/core/helper/music/LocalMusicItem;
    .locals 4

    .prologue
    const/4 v1, 0x0

    .line 450
    if-nez p1, :cond_0

    .line 461
    :goto_0
    return-object v1

    .line 454
    :cond_0
    iget-object v0, p0, Lcom/iflytek/core/helper/music/MusicManager;->mMusicItems:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/iflytek/core/helper/music/LocalMusicItem;

    .line 455
    invoke-virtual {v0}, Lcom/iflytek/core/helper/music/LocalMusicItem;->getTitle()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v0}, Lcom/iflytek/core/helper/music/LocalMusicItem;->getTitle()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    :goto_1
    move-object v1, v0

    .line 461
    goto :goto_0

    :cond_2
    move-object v0, v1

    goto :goto_1
.end method

.method public matchMusic(Ljava/lang/String;Ljava/lang/String;)Lcom/iflytek/core/helper/music/LocalMusicItem;
    .locals 4

    .prologue
    const/4 v1, 0x0

    .line 493
    if-nez p1, :cond_0

    .line 505
    :goto_0
    return-object v1

    .line 497
    :cond_0
    iget-object v0, p0, Lcom/iflytek/core/helper/music/MusicManager;->mMusicItems:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/iflytek/core/helper/music/LocalMusicItem;

    .line 498
    invoke-virtual {v0}, Lcom/iflytek/core/helper/music/LocalMusicItem;->getTitle()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v0}, Lcom/iflytek/core/helper/music/LocalMusicItem;->getTitle()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 499
    invoke-virtual {v0}, Lcom/iflytek/core/helper/music/LocalMusicItem;->getArtist()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v0}, Lcom/iflytek/core/helper/music/LocalMusicItem;->getArtist()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    :goto_1
    move-object v1, v0

    .line 505
    goto :goto_0

    :cond_2
    move-object v0, v1

    goto :goto_1
.end method

.method public matchMusicByArtist(Ljava/lang/String;)Lcom/iflytek/core/helper/music/LocalMusicItem;
    .locals 4

    .prologue
    const/4 v1, 0x0

    .line 471
    if-nez p1, :cond_0

    .line 482
    :goto_0
    return-object v1

    .line 475
    :cond_0
    iget-object v0, p0, Lcom/iflytek/core/helper/music/MusicManager;->mMusicItems:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/iflytek/core/helper/music/LocalMusicItem;

    .line 476
    invoke-virtual {v0}, Lcom/iflytek/core/helper/music/LocalMusicItem;->getArtist()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v0}, Lcom/iflytek/core/helper/music/LocalMusicItem;->getArtist()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    :goto_1
    move-object v1, v0

    .line 482
    goto :goto_0

    :cond_2
    move-object v0, v1

    goto :goto_1
.end method

.method public musicUploadResult(II)V
    .locals 3

    .prologue
    .line 261
    const-string v0, "ViaFly_MusicManager"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "musicUploadResult, errId="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", position="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 263
    const/4 v0, 0x1

    if-ne p2, v0, :cond_1

    .line 288
    :cond_0
    :goto_0
    return-void

    .line 277
    :cond_1
    const/4 v0, 0x2

    if-ne p2, v0, :cond_0

    .line 278
    if-eqz p1, :cond_2

    .line 279
    const-string v0, "ViaFly_MusicManager"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Upload music to local error, errId="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lpn;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    .line 281
    :cond_2
    const-string v0, "ViaFly_MusicManager"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Upload music to local success. SETTING LOCAL MUSIC MD5 to "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/iflytek/core/helper/music/MusicManager;->mMusicMD5:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 284
    invoke-static {}, Lie;->a()Lie;

    move-result-object v0

    const-string v1, "com.iflytek.autofly.IFLY_MUSIC_LIST_MD5_LOCAL"

    iget-object v2, p0, Lcom/iflytek/core/helper/music/MusicManager;->mMusicMD5:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lie;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public setContext(Landroid/content/Context;)V
    .locals 0

    .prologue
    .line 90
    iput-object p1, p0, Lcom/iflytek/core/helper/music/MusicManager;->mContext:Landroid/content/Context;

    .line 91
    return-void
.end method

.method public setmMusicNames(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List",
            "<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .prologue
    .line 325
    iput-object p1, p0, Lcom/iflytek/core/helper/music/MusicManager;->mMusicNames:Ljava/util/List;

    .line 326
    return-void
.end method

.method public singerUploadResult(II)V
    .locals 3

    .prologue
    .line 291
    const-string v0, "ViaFly_MusicManager"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "singerUploadResult, errId="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", position="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 293
    const/4 v0, 0x1

    if-ne p2, v0, :cond_1

    .line 318
    :cond_0
    :goto_0
    return-void

    .line 307
    :cond_1
    const/4 v0, 0x2

    if-ne p2, v0, :cond_0

    .line 308
    if-eqz p1, :cond_2

    .line 309
    const-string v0, "ViaFly_MusicManager"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Upload singer to local error, errId="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lpn;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    .line 311
    :cond_2
    const-string v0, "ViaFly_MusicManager"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Upload singer to local success. SETTING LOCAL SINGER MD5 to "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/iflytek/core/helper/music/MusicManager;->mSingerMD5:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 314
    invoke-static {}, Lie;->a()Lie;

    move-result-object v0

    const-string v1, "com.iflytek.autofly.IFLY_SINGER_LIST_MD5_LOCAL"

    iget-object v2, p0, Lcom/iflytek/core/helper/music/MusicManager;->mSingerMD5:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lie;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public uploadCustomMusicNames([Ljava/lang/String;)V
    .locals 4

    .prologue
    .line 117
    if-eqz p1, :cond_0

    array-length v0, p1

    if-nez v0, :cond_1

    .line 137
    :cond_0
    :goto_0
    return-void

    .line 120
    :cond_1
    invoke-static {}, Lcom/iflytek/core/helper/messagehandler/Dispatch;->getInstance()Lcom/iflytek/core/helper/messagehandler/Dispatch;

    move-result-object v0

    new-instance v1, Lcom/iflytek/core/helper/music/MusicManager$2;

    invoke-direct {v1, p0, p1}, Lcom/iflytek/core/helper/music/MusicManager$2;-><init>(Lcom/iflytek/core/helper/music/MusicManager;[Ljava/lang/String;)V

    const-wide/16 v2, 0x0

    invoke-virtual {v0, v1, v2, v3}, Lcom/iflytek/core/helper/messagehandler/Dispatch;->postRunnableByExecutors(Ljava/lang/Runnable;J)V

    goto :goto_0
.end method

.method public uploadCustomMusicSingers([Ljava/lang/String;)V
    .locals 4

    .prologue
    .line 143
    if-eqz p1, :cond_0

    array-length v0, p1

    if-nez v0, :cond_1

    .line 168
    :cond_0
    :goto_0
    return-void

    .line 146
    :cond_1
    invoke-static {}, Lcom/iflytek/core/helper/messagehandler/Dispatch;->getInstance()Lcom/iflytek/core/helper/messagehandler/Dispatch;

    move-result-object v0

    new-instance v1, Lcom/iflytek/core/helper/music/MusicManager$3;

    invoke-direct {v1, p0, p1}, Lcom/iflytek/core/helper/music/MusicManager$3;-><init>(Lcom/iflytek/core/helper/music/MusicManager;[Ljava/lang/String;)V

    const-wide/16 v2, 0x0

    invoke-virtual {v0, v1, v2, v3}, Lcom/iflytek/core/helper/messagehandler/Dispatch;->postRunnableByExecutors(Ljava/lang/Runnable;J)V

    goto :goto_0
.end method
