.class public Lcom/iflytek/core/helper/contacts/manager/ContactManager;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/iflytek/core/helper/contacts/manager/ContactManager$CallLogObserver;,
        Lcom/iflytek/core/helper/contacts/manager/ContactManager$ContactObserver;
    }
.end annotation


# static fields
.field public static final AUTHORITY:Ljava/lang/String; = "content://com.car.contacts"

.field private static CLOUD_CONTACT_NAME_MD5_STRING:Ljava/lang/String; = null

.field public static final CONTACT:Ljava/lang/String; = "/contacts"

.field protected static final CONTACTS_CHANGE:I = 0x101

.field private static LOCAL_CONTACT_NAME_MD5_STRING:Ljava/lang/String; = null

.field public static final SPLIT_CHAR:C = '\n'

.field private static final SYNC_CONTACT_COMPLETE:Ljava/lang/String; = "com.iflytek.sync.contacts.complete"

.field private static final SYNC_CONTACT_START:Ljava/lang/String; = "com.iflytek.sync.contacts.start"

.field private static final TAG:Ljava/lang/String; = "ContactManager"

.field private static final WAIT_CHANGE_TIME:J = 0x1388L

.field private static final WORK_THREAD:Ljava/lang/String; = "ContactManager_worker"

.field private static mContactAccessor:Lcom/iflytek/core/helper/contacts/manager/ContactAccessor;

.field private static mContactHelper:Lcom/iflytek/core/helper/contacts/manager/ContactHelper;

.field private static mContactObserver:Lcom/iflytek/core/helper/contacts/manager/ContactManager$ContactObserver;

.field private static mContext:Landroid/content/Context;

.field private static mInstance:Lcom/iflytek/core/helper/contacts/manager/ContactManager;

.field private static mReadContactFromFilePath:Ljava/lang/String;


# instance fields
.field private contactLocker:Ljava/lang/Integer;

.field private contactNameMd5:Ljava/lang/String;

.field private isLocalBuildGrammar:Z

.field private isSyncContact:Z

.field private isUpdateCloundSuccess:Z

.field private mLastCallLogTime:J

.field private mLastChangeTime:J

.field private mReadContactNameFromFilePath:Ljava/lang/String;

.field private maxRetyrCount:I

.field r:Ljava/lang/Runnable;

.field private retryCount:I

.field private sWorkerQueue:Landroid/os/Handler;

.field private sWorkerThread:Landroid/os/HandlerThread;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .prologue
    const/4 v1, 0x0

    .line 48
    sput-object v1, Lcom/iflytek/core/helper/contacts/manager/ContactManager;->mInstance:Lcom/iflytek/core/helper/contacts/manager/ContactManager;

    .line 49
    sput-object v1, Lcom/iflytek/core/helper/contacts/manager/ContactManager;->mContext:Landroid/content/Context;

    .line 50
    sput-object v1, Lcom/iflytek/core/helper/contacts/manager/ContactManager;->mContactAccessor:Lcom/iflytek/core/helper/contacts/manager/ContactAccessor;

    .line 51
    sput-object v1, Lcom/iflytek/core/helper/contacts/manager/ContactManager;->mContactHelper:Lcom/iflytek/core/helper/contacts/manager/ContactHelper;

    .line 57
    const-string v0, "local_contact_name_md5_string"

    sput-object v0, Lcom/iflytek/core/helper/contacts/manager/ContactManager;->LOCAL_CONTACT_NAME_MD5_STRING:Ljava/lang/String;

    .line 58
    const-string v0, "cloud_contact_name_md5_string"

    sput-object v0, Lcom/iflytek/core/helper/contacts/manager/ContactManager;->CLOUD_CONTACT_NAME_MD5_STRING:Ljava/lang/String;

    .line 61
    sput-object v1, Lcom/iflytek/core/helper/contacts/manager/ContactManager;->mReadContactFromFilePath:Ljava/lang/String;

    return-void
.end method

.method private constructor <init>()V
    .locals 6

    .prologue
    const-wide/16 v4, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v1, 0x0

    .line 93
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 54
    iput-object v2, p0, Lcom/iflytek/core/helper/contacts/manager/ContactManager;->sWorkerThread:Landroid/os/HandlerThread;

    .line 59
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0}, Ljava/lang/String;-><init>()V

    iput-object v0, p0, Lcom/iflytek/core/helper/contacts/manager/ContactManager;->contactNameMd5:Ljava/lang/String;

    .line 60
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/iflytek/core/helper/contacts/manager/ContactManager;->contactLocker:Ljava/lang/Integer;

    .line 63
    iput-boolean v1, p0, Lcom/iflytek/core/helper/contacts/manager/ContactManager;->isUpdateCloundSuccess:Z

    .line 68
    iput-boolean v1, p0, Lcom/iflytek/core/helper/contacts/manager/ContactManager;->isLocalBuildGrammar:Z

    .line 69
    iput-boolean v1, p0, Lcom/iflytek/core/helper/contacts/manager/ContactManager;->isSyncContact:Z

    .line 70
    iput-object v2, p0, Lcom/iflytek/core/helper/contacts/manager/ContactManager;->mReadContactNameFromFilePath:Ljava/lang/String;

    .line 341
    iput-wide v4, p0, Lcom/iflytek/core/helper/contacts/manager/ContactManager;->mLastChangeTime:J

    .line 342
    iput-wide v4, p0, Lcom/iflytek/core/helper/contacts/manager/ContactManager;->mLastCallLogTime:J

    .line 436
    new-instance v0, Lcom/iflytek/core/helper/contacts/manager/ContactManager$2;

    invoke-direct {v0, p0}, Lcom/iflytek/core/helper/contacts/manager/ContactManager$2;-><init>(Lcom/iflytek/core/helper/contacts/manager/ContactManager;)V

    iput-object v0, p0, Lcom/iflytek/core/helper/contacts/manager/ContactManager;->r:Ljava/lang/Runnable;

    .line 516
    iput v1, p0, Lcom/iflytek/core/helper/contacts/manager/ContactManager;->retryCount:I

    .line 517
    const/4 v0, 0x2

    iput v0, p0, Lcom/iflytek/core/helper/contacts/manager/ContactManager;->maxRetyrCount:I

    .line 94
    new-instance v0, Lcom/iflytek/core/helper/contacts/manager/ContactAccessorSdk5;

    sget-object v1, Lcom/iflytek/core/helper/contacts/manager/ContactManager;->mContext:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/iflytek/core/helper/contacts/manager/ContactAccessorSdk5;-><init>(Landroid/content/Context;)V

    sput-object v0, Lcom/iflytek/core/helper/contacts/manager/ContactManager;->mContactAccessor:Lcom/iflytek/core/helper/contacts/manager/ContactAccessor;

    .line 95
    new-instance v0, Lcom/iflytek/core/helper/contacts/manager/ContactHelper;

    sget-object v1, Lcom/iflytek/core/helper/contacts/manager/ContactManager;->mContext:Landroid/content/Context;

    sget-object v2, Lcom/iflytek/core/helper/contacts/manager/ContactManager;->mContactAccessor:Lcom/iflytek/core/helper/contacts/manager/ContactAccessor;

    invoke-direct {v0, v1, v2}, Lcom/iflytek/core/helper/contacts/manager/ContactHelper;-><init>(Landroid/content/Context;Lcom/iflytek/core/helper/contacts/manager/ContactAccessor;)V

    sput-object v0, Lcom/iflytek/core/helper/contacts/manager/ContactManager;->mContactHelper:Lcom/iflytek/core/helper/contacts/manager/ContactHelper;

    .line 96
    new-instance v0, Landroid/os/HandlerThread;

    const-string v1, "ContactManager_worker"

    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/iflytek/core/helper/contacts/manager/ContactManager;->sWorkerThread:Landroid/os/HandlerThread;

    .line 97
    iget-object v0, p0, Lcom/iflytek/core/helper/contacts/manager/ContactManager;->sWorkerThread:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->start()V

    .line 98
    new-instance v0, Landroid/os/Handler;

    iget-object v1, p0, Lcom/iflytek/core/helper/contacts/manager/ContactManager;->sWorkerThread:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/iflytek/core/helper/contacts/manager/ContactManager;->sWorkerQueue:Landroid/os/Handler;

    .line 99
    iget-object v0, p0, Lcom/iflytek/core/helper/contacts/manager/ContactManager;->sWorkerThread:Landroid/os/HandlerThread;

    invoke-virtual {v0, v3}, Landroid/os/HandlerThread;->setPriority(I)V

    .line 101
    new-instance v0, Lcom/iflytek/core/helper/contacts/manager/ContactManager$ContactObserver;

    iget-object v1, p0, Lcom/iflytek/core/helper/contacts/manager/ContactManager;->sWorkerQueue:Landroid/os/Handler;

    invoke-direct {v0, p0, v1}, Lcom/iflytek/core/helper/contacts/manager/ContactManager$ContactObserver;-><init>(Lcom/iflytek/core/helper/contacts/manager/ContactManager;Landroid/os/Handler;)V

    sput-object v0, Lcom/iflytek/core/helper/contacts/manager/ContactManager;->mContactObserver:Lcom/iflytek/core/helper/contacts/manager/ContactManager$ContactObserver;

    .line 104
    sget-object v0, Lcom/iflytek/core/helper/contacts/manager/ContactManager;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "content://com.car.contacts"

    .line 105
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    sget-object v2, Lcom/iflytek/core/helper/contacts/manager/ContactManager;->mContactObserver:Lcom/iflytek/core/helper/contacts/manager/ContactManager$ContactObserver;

    .line 104
    invoke-virtual {v0, v1, v3, v2}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    .line 109
    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 110
    const-string v1, "com.iflytek.sync.contacts.start"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 111
    const-string v1, "com.iflytek.sync.contacts.complete"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 112
    sget-object v1, Lcom/iflytek/core/helper/contacts/manager/ContactManager;->mContext:Landroid/content/Context;

    invoke-virtual {v1, p0, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 114
    invoke-static {}, Lcom/iflytek/core/config/CustomManager;->getInstance()Lcom/iflytek/core/config/CustomManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iflytek/core/config/CustomManager;->getSpeechSuitPackResPath()Ljava/lang/String;

    move-result-object v0

    .line 115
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

    const-string v3, "contact.ini"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/iflytek/core/helper/util/FileUtil;->fileIsExists(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 117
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

    const-string v1, "contact.ini"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/iflytek/core/helper/contacts/manager/ContactManager;->mReadContactNameFromFilePath:Ljava/lang/String;

    .line 119
    const-string v0, "ContactManager"

    iget-object v1, p0, Lcom/iflytek/core/helper/contacts/manager/ContactManager;->mReadContactNameFromFilePath:Ljava/lang/String;

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 121
    :cond_0
    return-void
.end method

.method static synthetic access$000()Landroid/content/Context;
    .locals 1

    .prologue
    .line 45
    sget-object v0, Lcom/iflytek/core/helper/contacts/manager/ContactManager;->mContext:Landroid/content/Context;

    return-object v0
.end method

.method static synthetic access$100(Lcom/iflytek/core/helper/contacts/manager/ContactManager;)V
    .locals 0

    .prologue
    .line 45
    invoke-direct {p0}, Lcom/iflytek/core/helper/contacts/manager/ContactManager;->queryCallLogImpl()V

    return-void
.end method

.method static synthetic access$200(Lcom/iflytek/core/helper/contacts/manager/ContactManager;)J
    .locals 2

    .prologue
    .line 45
    iget-wide v0, p0, Lcom/iflytek/core/helper/contacts/manager/ContactManager;->mLastChangeTime:J

    return-wide v0
.end method

.method static synthetic access$202(Lcom/iflytek/core/helper/contacts/manager/ContactManager;J)J
    .locals 1

    .prologue
    .line 45
    iput-wide p1, p0, Lcom/iflytek/core/helper/contacts/manager/ContactManager;->mLastChangeTime:J

    return-wide p1
.end method

.method static synthetic access$300(Lcom/iflytek/core/helper/contacts/manager/ContactManager;)J
    .locals 2

    .prologue
    .line 45
    iget-wide v0, p0, Lcom/iflytek/core/helper/contacts/manager/ContactManager;->mLastCallLogTime:J

    return-wide v0
.end method

.method static synthetic access$302(Lcom/iflytek/core/helper/contacts/manager/ContactManager;J)J
    .locals 1

    .prologue
    .line 45
    iput-wide p1, p0, Lcom/iflytek/core/helper/contacts/manager/ContactManager;->mLastCallLogTime:J

    return-wide p1
.end method

.method static synthetic access$400(Lcom/iflytek/core/helper/contacts/manager/ContactManager;)Ljava/lang/Integer;
    .locals 1

    .prologue
    .line 45
    iget-object v0, p0, Lcom/iflytek/core/helper/contacts/manager/ContactManager;->contactLocker:Ljava/lang/Integer;

    return-object v0
.end method

.method static synthetic access$500(Lcom/iflytek/core/helper/contacts/manager/ContactManager;[Ljava/lang/String;)[Ljava/lang/String;
    .locals 1

    .prologue
    .line 45
    invoke-direct {p0, p1}, Lcom/iflytek/core/helper/contacts/manager/ContactManager;->readContactFromFile([Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method static synthetic access$600(Lcom/iflytek/core/helper/contacts/manager/ContactManager;)Ljava/lang/String;
    .locals 1

    .prologue
    .line 45
    iget-object v0, p0, Lcom/iflytek/core/helper/contacts/manager/ContactManager;->contactNameMd5:Ljava/lang/String;

    return-object v0
.end method

.method static synthetic access$602(Lcom/iflytek/core/helper/contacts/manager/ContactManager;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .prologue
    .line 45
    iput-object p1, p0, Lcom/iflytek/core/helper/contacts/manager/ContactManager;->contactNameMd5:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic access$700()Ljava/lang/String;
    .locals 1

    .prologue
    .line 45
    sget-object v0, Lcom/iflytek/core/helper/contacts/manager/ContactManager;->LOCAL_CONTACT_NAME_MD5_STRING:Ljava/lang/String;

    return-object v0
.end method

.method static synthetic access$800()Ljava/lang/String;
    .locals 1

    .prologue
    .line 45
    sget-object v0, Lcom/iflytek/core/helper/contacts/manager/ContactManager;->CLOUD_CONTACT_NAME_MD5_STRING:Ljava/lang/String;

    return-object v0
.end method

.method public static getInstance()Lcom/iflytek/core/helper/contacts/manager/ContactManager;
    .locals 1

    .prologue
    .line 73
    sget-object v0, Lcom/iflytek/core/helper/contacts/manager/ContactManager;->mInstance:Lcom/iflytek/core/helper/contacts/manager/ContactManager;

    return-object v0
.end method

.method public static getInstance(Landroid/content/Context;)Lcom/iflytek/core/helper/contacts/manager/ContactManager;
    .locals 1

    .prologue
    .line 83
    sget-object v0, Lcom/iflytek/core/helper/contacts/manager/ContactManager;->mInstance:Lcom/iflytek/core/helper/contacts/manager/ContactManager;

    if-nez v0, :cond_0

    .line 84
    sput-object p0, Lcom/iflytek/core/helper/contacts/manager/ContactManager;->mContext:Landroid/content/Context;

    .line 85
    new-instance v0, Lcom/iflytek/core/helper/contacts/manager/ContactManager;

    invoke-direct {v0}, Lcom/iflytek/core/helper/contacts/manager/ContactManager;-><init>()V

    sput-object v0, Lcom/iflytek/core/helper/contacts/manager/ContactManager;->mInstance:Lcom/iflytek/core/helper/contacts/manager/ContactManager;

    .line 87
    :cond_0
    sget-object v0, Lcom/iflytek/core/helper/contacts/manager/ContactManager;->mInstance:Lcom/iflytek/core/helper/contacts/manager/ContactManager;

    return-object v0
.end method

.method public static getmReadContactFromFilePath()Ljava/lang/String;
    .locals 1

    .prologue
    .line 596
    sget-object v0, Lcom/iflytek/core/helper/contacts/manager/ContactManager;->mReadContactFromFilePath:Ljava/lang/String;

    return-object v0
.end method

.method private queryCallLogImpl()V
    .locals 0

    .prologue
    .line 302
    invoke-direct {p0}, Lcom/iflytek/core/helper/contacts/manager/ContactManager;->updateCallLogHotWords()V

    .line 303
    return-void
.end method

.method private readContactFromFile([Ljava/lang/String;)[Ljava/lang/String;
    .locals 4

    .prologue
    .line 556
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 557
    array-length v2, p1

    const/4 v0, 0x0

    :goto_0
    if-ge v0, v2, :cond_0

    aget-object v3, p1, v0

    .line 558
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 557
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 560
    :cond_0
    sget-object v0, Lcom/iflytek/core/helper/contacts/manager/ContactManager;->mReadContactFromFilePath:Ljava/lang/String;

    if-eqz v0, :cond_1

    .line 563
    :try_start_0
    new-instance v0, Ljava/io/FileReader;

    sget-object v2, Lcom/iflytek/core/helper/contacts/manager/ContactManager;->mReadContactFromFilePath:Ljava/lang/String;

    invoke-direct {v0, v2}, Ljava/io/FileReader;-><init>(Ljava/lang/String;)V

    .line 564
    new-instance v2, Ljava/io/BufferedReader;

    invoke-direct {v2, v0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 567
    :goto_1
    invoke-virtual {v2}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 568
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    .line 571
    :catch_0
    move-exception v0

    .line 573
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 576
    :cond_1
    :goto_2
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    new-array v0, v0, [Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    return-object v0

    .line 570
    :cond_2
    :try_start_1
    invoke-virtual {v2}, Ljava/io/BufferedReader;->close()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2
.end method

.method public static setmReadContactFromFilePath(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 601
    sput-object p0, Lcom/iflytek/core/helper/contacts/manager/ContactManager;->mReadContactFromFilePath:Ljava/lang/String;

    .line 602
    return-void
.end method

.method private updateCallLogHotWords()V
    .locals 5

    .prologue
    .line 384
    const/4 v0, 0x0

    .line 385
    sget-object v1, Lcom/iflytek/core/helper/contacts/manager/ContactManager;->mContactHelper:Lcom/iflytek/core/helper/contacts/manager/ContactHelper;

    if-eqz v1, :cond_2

    .line 386
    sget-object v1, Lcom/iflytek/core/helper/contacts/manager/ContactManager;->mContactHelper:Lcom/iflytek/core/helper/contacts/manager/ContactHelper;

    .line 387
    invoke-virtual {v1}, Lcom/iflytek/core/helper/contacts/manager/ContactHelper;->queryCallLogContactSets()Ljava/util/ArrayList;

    move-result-object v3

    .line 388
    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_2

    .line 389
    sget-object v0, Lcom/iflytek/core/helper/contacts/manager/ContactManager;->mContext:Landroid/content/Context;

    const v1, 0x7f0b0549

    .line 390
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    .line 391
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-array v2, v0, [Ljava/lang/String;

    .line 392
    const/4 v0, 0x0

    move v1, v0

    :goto_0
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v1, v0, :cond_1

    .line 393
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/iflytek/core/helper/contacts/entities/ContactSet;

    invoke-virtual {v0}, Lcom/iflytek/core/helper/contacts/entities/ContactSet;->getName()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v1

    .line 394
    aget-object v0, v2, v1

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 395
    const-string v0, ""

    aput-object v0, v2, v1

    .line 392
    :cond_0
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_0

    :cond_1
    move-object v0, v2

    .line 400
    :cond_2
    if-eqz v0, :cond_3

    .line 401
    sget-object v1, Lcom/iflytek/core/helper/contacts/manager/ContactManager;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lca;->a(Landroid/content/Context;)Lca;

    move-result-object v1

    invoke-virtual {v1, v0}, Lca;->a([Ljava/lang/String;)V

    .line 403
    :cond_3
    return-void
.end method


# virtual methods
.method public asyncQueryAllContactInfo()V
    .locals 2

    .prologue
    .line 138
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lcom/iflytek/core/helper/contacts/manager/ContactManager$1;

    invoke-direct {v1, p0}, Lcom/iflytek/core/helper/contacts/manager/ContactManager$1;-><init>(Lcom/iflytek/core/helper/contacts/manager/ContactManager;)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 145
    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/Thread;->setPriority(I)V

    .line 146
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 147
    return-void
.end method

.method public checkCloundUpLoad()V
    .locals 4

    .prologue
    .line 429
    iget-boolean v0, p0, Lcom/iflytek/core/helper/contacts/manager/ContactManager;->isUpdateCloundSuccess:Z

    if-nez v0, :cond_0

    .line 430
    const-string v0, "ContactManager"

    const-string v1, "checkCloundUpLoad try"

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 431
    invoke-static {}, Lcom/iflytek/core/helper/messagehandler/Dispatch;->getInstance()Lcom/iflytek/core/helper/messagehandler/Dispatch;

    move-result-object v0

    iget-object v1, p0, Lcom/iflytek/core/helper/contacts/manager/ContactManager;->r:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Lcom/iflytek/core/helper/messagehandler/Dispatch;->removeRunnableByExecutors(Ljava/lang/Runnable;)V

    .line 432
    invoke-static {}, Lcom/iflytek/core/helper/messagehandler/Dispatch;->getInstance()Lcom/iflytek/core/helper/messagehandler/Dispatch;

    move-result-object v0

    iget-object v1, p0, Lcom/iflytek/core/helper/contacts/manager/ContactManager;->r:Ljava/lang/Runnable;

    const-wide/16 v2, 0x0

    invoke-virtual {v0, v1, v2, v3}, Lcom/iflytek/core/helper/messagehandler/Dispatch;->postRunnableByExecutors(Ljava/lang/Runnable;J)V

    .line 434
    :cond_0
    return-void
.end method

.method public clearContact()V
    .locals 3

    .prologue
    .line 419
    invoke-static {}, Lie;->a()Lie;

    move-result-object v0

    sget-object v1, Lcom/iflytek/core/helper/contacts/manager/ContactManager;->LOCAL_CONTACT_NAME_MD5_STRING:Ljava/lang/String;

    const-string v2, ""

    .line 420
    invoke-virtual {v0, v1, v2}, Lie;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 421
    invoke-static {}, Lie;->a()Lie;

    move-result-object v0

    sget-object v1, Lcom/iflytek/core/helper/contacts/manager/ContactManager;->CLOUD_CONTACT_NAME_MD5_STRING:Ljava/lang/String;

    const-string v2, ""

    .line 422
    invoke-virtual {v0, v1, v2}, Lie;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 423
    return-void
.end method

.method public getContactSetsByFilterResult(Ljava/util/List;Lcom/iflytek/autofly/business/result/entities/ContactFilterResult;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List",
            "<",
            "Lcom/iflytek/core/helper/contacts/entities/ContactSet;",
            ">;",
            "Lcom/iflytek/autofly/business/result/entities/ContactFilterResult;",
            ")",
            "Ljava/util/List",
            "<",
            "Lcom/iflytek/core/helper/contacts/entities/ContactSet;",
            ">;"
        }
    .end annotation

    .prologue
    .line 256
    sget-object v0, Lcom/iflytek/core/helper/contacts/manager/ContactManager;->mContactHelper:Lcom/iflytek/core/helper/contacts/manager/ContactHelper;

    if-eqz v0, :cond_0

    if-eqz p2, :cond_0

    .line 257
    sget-object v0, Lcom/iflytek/core/helper/contacts/manager/ContactManager;->mContactHelper:Lcom/iflytek/core/helper/contacts/manager/ContactHelper;

    invoke-virtual {v0, p1, p2}, Lcom/iflytek/core/helper/contacts/manager/ContactHelper;->getContactSetsByFilterResult(Ljava/util/List;Lcom/iflytek/autofly/business/result/entities/ContactFilterResult;)Ljava/util/List;

    move-result-object v0

    .line 260
    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public getContactUri()Landroid/net/Uri;
    .locals 1

    .prologue
    .line 311
    sget-object v0, Lcom/iflytek/core/helper/contacts/manager/ContactManager;->mContactAccessor:Lcom/iflytek/core/helper/contacts/manager/ContactAccessor;

    if-eqz v0, :cond_0

    .line 312
    sget-object v0, Lcom/iflytek/core/helper/contacts/manager/ContactManager;->mContactAccessor:Lcom/iflytek/core/helper/contacts/manager/ContactAccessor;

    invoke-virtual {v0}, Lcom/iflytek/core/helper/contacts/manager/ContactAccessor;->getContactUri()Landroid/net/Uri;

    move-result-object v0

    .line 315
    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public hasContactNumber(Ljava/lang/String;)Z
    .locals 1

    .prologue
    .line 270
    sget-object v0, Lcom/iflytek/core/helper/contacts/manager/ContactManager;->mContactHelper:Lcom/iflytek/core/helper/contacts/manager/ContactHelper;

    if-eqz v0, :cond_0

    .line 271
    sget-object v0, Lcom/iflytek/core/helper/contacts/manager/ContactManager;->mContactHelper:Lcom/iflytek/core/helper/contacts/manager/ContactHelper;

    invoke-virtual {v0, p1}, Lcom/iflytek/core/helper/contacts/manager/ContactHelper;->hasPhoneNumber(Ljava/lang/String;)Z

    move-result v0

    .line 273
    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public insertIntentContact(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .prologue
    .line 336
    sget-object v0, Lcom/iflytek/core/helper/contacts/manager/ContactManager;->mContactAccessor:Lcom/iflytek/core/helper/contacts/manager/ContactAccessor;

    if-eqz v0, :cond_0

    .line 337
    sget-object v0, Lcom/iflytek/core/helper/contacts/manager/ContactManager;->mContactAccessor:Lcom/iflytek/core/helper/contacts/manager/ContactAccessor;

    invoke-virtual {v0, p1, p2}, Lcom/iflytek/core/helper/contacts/manager/ContactAccessor;->insertIntentContact(Ljava/lang/String;Ljava/lang/String;)V

    .line 339
    :cond_0
    return-void
.end method

.method public insertNewContacts(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .prologue
    .line 330
    sget-object v0, Lcom/iflytek/core/helper/contacts/manager/ContactManager;->mContactAccessor:Lcom/iflytek/core/helper/contacts/manager/ContactAccessor;

    if-eqz v0, :cond_0

    .line 331
    sget-object v0, Lcom/iflytek/core/helper/contacts/manager/ContactManager;->mContactAccessor:Lcom/iflytek/core/helper/contacts/manager/ContactAccessor;

    invoke-virtual {v0, p1, p2}, Lcom/iflytek/core/helper/contacts/manager/ContactAccessor;->insertNewContact(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 333
    :cond_0
    return-void
.end method

.method public isLocalBuildGrammar()Z
    .locals 1

    .prologue
    .line 580
    iget-boolean v0, p0, Lcom/iflytek/core/helper/contacts/manager/ContactManager;->isLocalBuildGrammar:Z

    return v0
.end method

.method public isSyncContact()Z
    .locals 1

    .prologue
    .line 588
    iget-boolean v0, p0, Lcom/iflytek/core/helper/contacts/manager/ContactManager;->isSyncContact:Z

    return v0
.end method

.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 4

    .prologue
    const/4 v3, 0x1

    .line 610
    const-string v0, "ContactManager"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Receive BoradCast "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 611
    const-string v0, "com.iflytek.sync.contacts.start"

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 612
    invoke-virtual {p0, v3}, Lcom/iflytek/core/helper/contacts/manager/ContactManager;->setSyncContact(Z)V

    .line 618
    :cond_0
    :goto_0
    return-void

    .line 613
    :cond_1
    const-string v0, "com.iflytek.sync.contacts.complete"

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 614
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/iflytek/core/helper/contacts/manager/ContactManager;->setSyncContact(Z)V

    .line 615
    invoke-virtual {p0, v3}, Lcom/iflytek/core/helper/contacts/manager/ContactManager;->setLocalBuildGrammar(Z)V

    .line 616
    invoke-virtual {p0}, Lcom/iflytek/core/helper/contacts/manager/ContactManager;->uploadContactImmediately()V

    goto :goto_0
.end method

.method public queryAllContactsName()[Ljava/lang/String;
    .locals 1

    .prologue
    .line 127
    sget-object v0, Lcom/iflytek/core/helper/contacts/manager/ContactManager;->mContactHelper:Lcom/iflytek/core/helper/contacts/manager/ContactHelper;

    if-eqz v0, :cond_0

    .line 128
    sget-object v0, Lcom/iflytek/core/helper/contacts/manager/ContactManager;->mContactHelper:Lcom/iflytek/core/helper/contacts/manager/ContactHelper;

    invoke-virtual {v0}, Lcom/iflytek/core/helper/contacts/manager/ContactHelper;->getAllContactNames()[Ljava/lang/String;

    move-result-object v0

    .line 131
    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public queryCallLogList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List",
            "<",
            "Lcom/iflytek/core/helper/contacts/entities/ContactSet;",
            ">;"
        }
    .end annotation

    .prologue
    .line 295
    sget-object v0, Lcom/iflytek/core/helper/contacts/manager/ContactManager;->mContactHelper:Lcom/iflytek/core/helper/contacts/manager/ContactHelper;

    if-eqz v0, :cond_0

    .line 296
    sget-object v0, Lcom/iflytek/core/helper/contacts/manager/ContactManager;->mContactHelper:Lcom/iflytek/core/helper/contacts/manager/ContactHelper;

    invoke-virtual {v0}, Lcom/iflytek/core/helper/contacts/manager/ContactHelper;->queryCallLogContactSets()Ljava/util/ArrayList;

    move-result-object v0

    .line 298
    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public queryContactId(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .prologue
    .line 156
    sget-object v0, Lcom/iflytek/core/helper/contacts/manager/ContactManager;->mContactAccessor:Lcom/iflytek/core/helper/contacts/manager/ContactAccessor;

    if-eqz v0, :cond_0

    .line 157
    sget-object v0, Lcom/iflytek/core/helper/contacts/manager/ContactManager;->mContactAccessor:Lcom/iflytek/core/helper/contacts/manager/ContactAccessor;

    invoke-virtual {v0, p1}, Lcom/iflytek/core/helper/contacts/manager/ContactAccessor;->queryContactIdByNumber(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 160
    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public queryContactNameByNumber(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .prologue
    .line 170
    sget-object v0, Lcom/iflytek/core/helper/contacts/manager/ContactManager;->mContactHelper:Lcom/iflytek/core/helper/contacts/manager/ContactHelper;

    if-eqz v0, :cond_0

    .line 171
    sget-object v0, Lcom/iflytek/core/helper/contacts/manager/ContactManager;->mContactHelper:Lcom/iflytek/core/helper/contacts/manager/ContactHelper;

    invoke-virtual {v0, p1}, Lcom/iflytek/core/helper/contacts/manager/ContactHelper;->getContactNameByNumber(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 174
    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public queryContactPhoto(Ljava/lang/String;)[B
    .locals 1

    .prologue
    .line 283
    sget-object v0, Lcom/iflytek/core/helper/contacts/manager/ContactManager;->mContactHelper:Lcom/iflytek/core/helper/contacts/manager/ContactHelper;

    if-eqz v0, :cond_0

    .line 284
    sget-object v0, Lcom/iflytek/core/helper/contacts/manager/ContactManager;->mContactHelper:Lcom/iflytek/core/helper/contacts/manager/ContactHelper;

    invoke-virtual {v0, p1}, Lcom/iflytek/core/helper/contacts/manager/ContactHelper;->queryContactPhotoData(Ljava/lang/String;)[B

    move-result-object v0

    .line 286
    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public queryContactSetByNames(ZLjava/util/List;)Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List",
            "<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/ArrayList",
            "<",
            "Lcom/iflytek/core/helper/contacts/entities/ContactSet;",
            ">;"
        }
    .end annotation

    .prologue
    .line 185
    sget-object v0, Lcom/iflytek/core/helper/contacts/manager/ContactManager;->mContactHelper:Lcom/iflytek/core/helper/contacts/manager/ContactHelper;

    if-eqz v0, :cond_0

    .line 186
    sget-object v0, Lcom/iflytek/core/helper/contacts/manager/ContactManager;->mContactHelper:Lcom/iflytek/core/helper/contacts/manager/ContactHelper;

    invoke-virtual {v0, p1, p2}, Lcom/iflytek/core/helper/contacts/manager/ContactHelper;->queryContactSetByNames(ZLjava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    .line 188
    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public queryNumberCity(ZLjava/util/List;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List",
            "<",
            "Lcom/iflytek/core/helper/contacts/entities/ContactSet;",
            ">;)",
            "Ljava/util/List",
            "<",
            "Lcom/iflytek/core/helper/contacts/entities/ContactSet;",
            ">;"
        }
    .end annotation

    .prologue
    .line 240
    sget-object v0, Lcom/iflytek/core/helper/contacts/manager/ContactManager;->mContactHelper:Lcom/iflytek/core/helper/contacts/manager/ContactHelper;

    if-eqz v0, :cond_0

    if-eqz p2, :cond_0

    .line 241
    sget-object v0, Lcom/iflytek/core/helper/contacts/manager/ContactManager;->mContactHelper:Lcom/iflytek/core/helper/contacts/manager/ContactHelper;

    invoke-virtual {v0, p1, p2}, Lcom/iflytek/core/helper/contacts/manager/ContactHelper;->queryNumberCity(ZLjava/util/List;)Ljava/util/List;

    move-result-object v0

    .line 243
    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public setLocalBuildGrammar(Z)V
    .locals 0

    .prologue
    .line 584
    iput-boolean p1, p0, Lcom/iflytek/core/helper/contacts/manager/ContactManager;->isLocalBuildGrammar:Z

    .line 585
    return-void
.end method

.method public setSyncContact(Z)V
    .locals 0

    .prologue
    .line 592
    iput-boolean p1, p0, Lcom/iflytek/core/helper/contacts/manager/ContactManager;->isSyncContact:Z

    .line 593
    return-void
.end method

.method public unregisterObserver()V
    .locals 2

    .prologue
    .line 319
    sget-object v0, Lcom/iflytek/core/helper/contacts/manager/ContactManager;->mContactObserver:Lcom/iflytek/core/helper/contacts/manager/ContactManager$ContactObserver;

    if-eqz v0, :cond_0

    .line 320
    sget-object v0, Lcom/iflytek/core/helper/contacts/manager/ContactManager;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    sget-object v1, Lcom/iflytek/core/helper/contacts/manager/ContactManager;->mContactObserver:Lcom/iflytek/core/helper/contacts/manager/ContactManager$ContactObserver;

    .line 321
    invoke-virtual {v0, v1}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    .line 327
    :cond_0
    return-void
.end method

.method public uploadContact()V
    .locals 4

    .prologue
    .line 406
    invoke-static {}, Lcom/iflytek/core/helper/messagehandler/Dispatch;->getInstance()Lcom/iflytek/core/helper/messagehandler/Dispatch;

    move-result-object v0

    iget-object v1, p0, Lcom/iflytek/core/helper/contacts/manager/ContactManager;->r:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Lcom/iflytek/core/helper/messagehandler/Dispatch;->removeRunnableByExecutors(Ljava/lang/Runnable;)V

    .line 407
    invoke-static {}, Lcom/iflytek/core/helper/messagehandler/Dispatch;->getInstance()Lcom/iflytek/core/helper/messagehandler/Dispatch;

    move-result-object v0

    iget-object v1, p0, Lcom/iflytek/core/helper/contacts/manager/ContactManager;->r:Ljava/lang/Runnable;

    const-wide/16 v2, 0x1388

    invoke-virtual {v0, v1, v2, v3}, Lcom/iflytek/core/helper/messagehandler/Dispatch;->postRunnableByExecutors(Ljava/lang/Runnable;J)V

    .line 408
    return-void
.end method

.method public uploadContactImmediately()V
    .locals 4

    .prologue
    .line 411
    invoke-static {}, Lcom/iflytek/core/helper/messagehandler/Dispatch;->getInstance()Lcom/iflytek/core/helper/messagehandler/Dispatch;

    move-result-object v0

    iget-object v1, p0, Lcom/iflytek/core/helper/contacts/manager/ContactManager;->r:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Lcom/iflytek/core/helper/messagehandler/Dispatch;->removeRunnableByExecutors(Ljava/lang/Runnable;)V

    .line 412
    invoke-static {}, Lcom/iflytek/core/helper/messagehandler/Dispatch;->getInstance()Lcom/iflytek/core/helper/messagehandler/Dispatch;

    move-result-object v0

    iget-object v1, p0, Lcom/iflytek/core/helper/contacts/manager/ContactManager;->r:Ljava/lang/Runnable;

    const-wide/16 v2, 0x0

    invoke-virtual {v0, v1, v2, v3}, Lcom/iflytek/core/helper/messagehandler/Dispatch;->postRunnableByExecutors(Ljava/lang/Runnable;J)V

    .line 413
    return-void
.end method

.method public uploadResult(II)V
    .locals 6

    .prologue
    const/4 v5, 0x2

    const/4 v4, 0x1

    const/4 v3, 0x0

    .line 520
    invoke-virtual {p0, v3}, Lcom/iflytek/core/helper/contacts/manager/ContactManager;->setLocalBuildGrammar(Z)V

    .line 521
    if-nez p1, :cond_3

    .line 522
    iput v3, p0, Lcom/iflytek/core/helper/contacts/manager/ContactManager;->retryCount:I

    .line 523
    iget-object v1, p0, Lcom/iflytek/core/helper/contacts/manager/ContactManager;->contactLocker:Ljava/lang/Integer;

    monitor-enter v1

    .line 524
    if-ne p2, v4, :cond_2

    .line 525
    :try_start_0
    invoke-static {}, Lie;->a()Lie;

    move-result-object v0

    sget-object v2, Lcom/iflytek/core/helper/contacts/manager/ContactManager;->CLOUD_CONTACT_NAME_MD5_STRING:Ljava/lang/String;

    iget-object v3, p0, Lcom/iflytek/core/helper/contacts/manager/ContactManager;->contactNameMd5:Ljava/lang/String;

    invoke-virtual {v0, v2, v3}, Lie;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 527
    const-string v0, "ContactManager"

    const-string v2, "upload contact to cloud success! "

    invoke-static {v0, v2}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 528
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/iflytek/core/helper/contacts/manager/ContactManager;->isUpdateCloundSuccess:Z

    .line 535
    :cond_0
    :goto_0
    monitor-exit v1

    .line 553
    :cond_1
    :goto_1
    return-void

    .line 529
    :cond_2
    if-ne p2, v5, :cond_0

    .line 530
    invoke-static {}, Lie;->a()Lie;

    move-result-object v0

    sget-object v2, Lcom/iflytek/core/helper/contacts/manager/ContactManager;->LOCAL_CONTACT_NAME_MD5_STRING:Ljava/lang/String;

    iget-object v3, p0, Lcom/iflytek/core/helper/contacts/manager/ContactManager;->contactNameMd5:Ljava/lang/String;

    invoke-virtual {v0, v2, v3}, Lie;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 532
    const-string v0, "ContactManager"

    const-string v2, "upload contact to local success! "

    invoke-static {v0, v2}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    .line 535
    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    .line 537
    :cond_3
    const-string v0, "ContactManager"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "upload contact error : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " pos: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 539
    if-ne p2, v5, :cond_5

    .line 540
    invoke-static {}, Lie;->a()Lie;

    move-result-object v0

    sget-object v1, Lcom/iflytek/core/helper/contacts/manager/ContactManager;->LOCAL_CONTACT_NAME_MD5_STRING:Ljava/lang/String;

    const-string v2, ""

    .line 541
    invoke-virtual {v0, v1, v2}, Lie;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 542
    iget v0, p0, Lcom/iflytek/core/helper/contacts/manager/ContactManager;->retryCount:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/iflytek/core/helper/contacts/manager/ContactManager;->retryCount:I

    iget v1, p0, Lcom/iflytek/core/helper/contacts/manager/ContactManager;->maxRetyrCount:I

    if-ge v0, v1, :cond_4

    .line 543
    invoke-static {}, Lcom/iflytek/core/helper/messagehandler/Dispatch;->getInstance()Lcom/iflytek/core/helper/messagehandler/Dispatch;

    move-result-object v0

    iget-object v1, p0, Lcom/iflytek/core/helper/contacts/manager/ContactManager;->r:Ljava/lang/Runnable;

    const-wide/16 v2, 0x1388

    invoke-virtual {v0, v1, v2, v3}, Lcom/iflytek/core/helper/messagehandler/Dispatch;->postRunnableByExecutors(Ljava/lang/Runnable;J)V

    goto :goto_1

    .line 545
    :cond_4
    iput v3, p0, Lcom/iflytek/core/helper/contacts/manager/ContactManager;->retryCount:I

    goto :goto_1

    .line 547
    :cond_5
    if-ne p2, v4, :cond_1

    .line 549
    invoke-static {}, Lie;->a()Lie;

    move-result-object v0

    sget-object v1, Lcom/iflytek/core/helper/contacts/manager/ContactManager;->CLOUD_CONTACT_NAME_MD5_STRING:Ljava/lang/String;

    const-string v2, ""

    .line 550
    invoke-virtual {v0, v1, v2}, Lie;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1
.end method
