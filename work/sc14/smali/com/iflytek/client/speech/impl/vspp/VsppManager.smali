.class public Lcom/iflytek/client/speech/impl/vspp/VsppManager;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/iflytek/client/speech/impl/vspp/VsppManager$MessageType;
    }
.end annotation


# static fields
.field private static final REGIST_TIME_INTERVAL:J = 0x9a7ec800L

.field private static TAG:Ljava/lang/String; = null

.field public static final VSPP_EDIT_ADMIN:I = 0x6e

.field public static final VSPP_EDIT_ADMINS:I = 0x6f

.field public static final VSPP_INIT_ENGINE:I = 0x1

.field public static final VSPP_IVW_PROCESS:I = 0x6c

.field public static final VSPP_ON_IVW:I = 0x69

.field public static final VSPP_REGIST_ADMIN:I = 0x66

.field public static final VSPP_REGIST_AGAIN:I = 0x6b

.field public static final VSPP_REGIST_NEXT:I = 0x6a

.field public static final VSPP_RELEASE_ENGINE:I = 0x2

.field public static final VSPP_REQUEST_ADMIN:I = 0x67

.field public static final VSPP_REQUEST_ADMINS:I = 0x65

.field public static final VSPP_START_OPERATION:I = 0x64

.field public static final VSPP_START_REGIST:I = 0x68

.field public static final VSPP_STOP_REGIST:I = 0x6d

.field public static currentUser:Ljava/lang/String;

.field public static isVsppOpen:Z

.field private static mInstance:Lcom/iflytek/client/speech/impl/vspp/VsppManager;

.field public static userLock:I


# instance fields
.field private currentRegistAdmins:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Lcom/iflytek/adapter/platformservice/model/AdminModel;",
            ">;"
        }
    .end annotation
.end field

.field private handleThread:Landroid/os/HandlerThread;

.field private hasIvectors:Z

.field private isInitOk:Z

.field private isVsppBusy:Z

.field private ivwUiListener:Lcom/iflytek/client/speech/impl/vspp/VsppUiListener;

.field private mHandler:Landroid/os/Handler;

.field private mHandlerListener:Lcom/iflytek/core/helper/messagehandler/HandleListener;

.field private mUiHandleListener:Lcom/iflytek/core/helper/messagehandler/HandleListener;

.field private operaHandler:Lcom/iflytek/client/speech/impl/vspp/VsppOperaHandler;

.field private registHandler:Lcom/iflytek/client/speech/impl/vspp/VsppRegistHandler;

.field private registUserMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map",
            "<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private time:Ljava/text/SimpleDateFormat;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .prologue
    .line 40
    const-string v0, "VsppManager"

    sput-object v0, Lcom/iflytek/client/speech/impl/vspp/VsppManager;->TAG:Ljava/lang/String;

    .line 42
    const/4 v0, 0x0

    sput-boolean v0, Lcom/iflytek/client/speech/impl/vspp/VsppManager;->isVsppOpen:Z

    .line 43
    const/4 v0, 0x1

    sput v0, Lcom/iflytek/client/speech/impl/vspp/VsppManager;->userLock:I

    .line 44
    const/4 v0, 0x0

    sput-object v0, Lcom/iflytek/client/speech/impl/vspp/VsppManager;->currentUser:Ljava/lang/String;

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    .prologue
    const/4 v1, 0x0

    const/4 v0, 0x0

    .line 80
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 46
    iput-object v0, p0, Lcom/iflytek/client/speech/impl/vspp/VsppManager;->handleThread:Landroid/os/HandlerThread;

    .line 47
    iput-object v0, p0, Lcom/iflytek/client/speech/impl/vspp/VsppManager;->mHandler:Landroid/os/Handler;

    .line 49
    iput-object v0, p0, Lcom/iflytek/client/speech/impl/vspp/VsppManager;->operaHandler:Lcom/iflytek/client/speech/impl/vspp/VsppOperaHandler;

    .line 50
    iput-object v0, p0, Lcom/iflytek/client/speech/impl/vspp/VsppManager;->registHandler:Lcom/iflytek/client/speech/impl/vspp/VsppRegistHandler;

    .line 70
    iput-boolean v1, p0, Lcom/iflytek/client/speech/impl/vspp/VsppManager;->isInitOk:Z

    .line 71
    iput-boolean v1, p0, Lcom/iflytek/client/speech/impl/vspp/VsppManager;->isVsppBusy:Z

    .line 594
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/iflytek/client/speech/impl/vspp/VsppManager;->registUserMap:Ljava/util/Map;

    .line 596
    iput-boolean v1, p0, Lcom/iflytek/client/speech/impl/vspp/VsppManager;->hasIvectors:Z

    .line 836
    new-instance v0, Lcom/iflytek/client/speech/impl/vspp/VsppManager$3;

    invoke-direct {v0, p0}, Lcom/iflytek/client/speech/impl/vspp/VsppManager$3;-><init>(Lcom/iflytek/client/speech/impl/vspp/VsppManager;)V

    iput-object v0, p0, Lcom/iflytek/client/speech/impl/vspp/VsppManager;->mUiHandleListener:Lcom/iflytek/core/helper/messagehandler/HandleListener;

    .line 864
    new-instance v0, Lcom/iflytek/client/speech/impl/vspp/VsppManager$4;

    invoke-direct {v0, p0}, Lcom/iflytek/client/speech/impl/vspp/VsppManager$4;-><init>(Lcom/iflytek/client/speech/impl/vspp/VsppManager;)V

    iput-object v0, p0, Lcom/iflytek/client/speech/impl/vspp/VsppManager;->mHandlerListener:Lcom/iflytek/core/helper/messagehandler/HandleListener;

    .line 81
    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string v1, "yyyy-MM-dd-HH-mm-ss"

    invoke-direct {v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/iflytek/client/speech/impl/vspp/VsppManager;->time:Ljava/text/SimpleDateFormat;

    .line 82
    new-instance v0, Landroid/os/HandlerThread;

    sget-object v1, Lcom/iflytek/client/speech/impl/vspp/VsppManager;->TAG:Ljava/lang/String;

    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/iflytek/client/speech/impl/vspp/VsppManager;->handleThread:Landroid/os/HandlerThread;

    .line 83
    iget-object v0, p0, Lcom/iflytek/client/speech/impl/vspp/VsppManager;->handleThread:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->start()V

    .line 84
    new-instance v0, Lcom/iflytek/client/speech/impl/vspp/VsppManager$1;

    iget-object v1, p0, Lcom/iflytek/client/speech/impl/vspp/VsppManager;->handleThread:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lcom/iflytek/client/speech/impl/vspp/VsppManager$1;-><init>(Lcom/iflytek/client/speech/impl/vspp/VsppManager;Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/iflytek/client/speech/impl/vspp/VsppManager;->mHandler:Landroid/os/Handler;

    .line 151
    new-instance v0, Lcom/iflytek/client/speech/impl/vspp/VsppOperaHandler;

    invoke-direct {v0}, Lcom/iflytek/client/speech/impl/vspp/VsppOperaHandler;-><init>()V

    iput-object v0, p0, Lcom/iflytek/client/speech/impl/vspp/VsppManager;->operaHandler:Lcom/iflytek/client/speech/impl/vspp/VsppOperaHandler;

    .line 152
    new-instance v0, Lcom/iflytek/client/speech/impl/vspp/VsppRegistHandler;

    invoke-direct {v0}, Lcom/iflytek/client/speech/impl/vspp/VsppRegistHandler;-><init>()V

    iput-object v0, p0, Lcom/iflytek/client/speech/impl/vspp/VsppManager;->registHandler:Lcom/iflytek/client/speech/impl/vspp/VsppRegistHandler;

    .line 153
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/iflytek/core/config/CustomManager;->getInstance()Lcom/iflytek/core/config/CustomManager;

    move-result-object v1

    .line 154
    invoke-virtual {v1}, Lcom/iflytek/core/config/CustomManager;->getSpeechSuitPackResPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "vspp"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "regist"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 156
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 157
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_0

    .line 158
    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    .line 161
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/iflytek/core/config/CustomManager;->getInstance()Lcom/iflytek/core/config/CustomManager;

    move-result-object v1

    .line 162
    invoke-virtual {v1}, Lcom/iflytek/core/config/CustomManager;->getSpeechSuitPackResPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "vspp"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "ivdir"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 163
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 164
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_1

    .line 165
    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    .line 168
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/iflytek/core/config/CustomManager;->getInstance()Lcom/iflytek/core/config/CustomManager;

    move-result-object v1

    .line 169
    invoke-virtual {v1}, Lcom/iflytek/core/config/CustomManager;->getSpeechSuitPackResPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "vspp"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "voice"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 170
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 171
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_2

    .line 172
    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    .line 174
    :cond_2
    return-void
.end method

.method static synthetic access$000(Lcom/iflytek/client/speech/impl/vspp/VsppManager;)V
    .locals 0

    .prologue
    .line 36
    invoke-direct {p0}, Lcom/iflytek/client/speech/impl/vspp/VsppManager;->init()V

    return-void
.end method

.method static synthetic access$100(Lcom/iflytek/client/speech/impl/vspp/VsppManager;)Lcom/iflytek/client/speech/impl/vspp/VsppOperaHandler;
    .locals 1

    .prologue
    .line 36
    iget-object v0, p0, Lcom/iflytek/client/speech/impl/vspp/VsppManager;->operaHandler:Lcom/iflytek/client/speech/impl/vspp/VsppOperaHandler;

    return-object v0
.end method

.method static synthetic access$200(Lcom/iflytek/client/speech/impl/vspp/VsppManager;)Lcom/iflytek/client/speech/impl/vspp/VsppRegistHandler;
    .locals 1

    .prologue
    .line 36
    iget-object v0, p0, Lcom/iflytek/client/speech/impl/vspp/VsppManager;->registHandler:Lcom/iflytek/client/speech/impl/vspp/VsppRegistHandler;

    return-object v0
.end method

.method static synthetic access$300(Lcom/iflytek/client/speech/impl/vspp/VsppManager;[B)Ljava/lang/String;
    .locals 1

    .prologue
    .line 36
    invoke-direct {p0, p1}, Lcom/iflytek/client/speech/impl/vspp/VsppManager;->saveRecordFile([B)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method static synthetic access$400()Ljava/lang/String;
    .locals 1

    .prologue
    .line 36
    sget-object v0, Lcom/iflytek/client/speech/impl/vspp/VsppManager;->TAG:Ljava/lang/String;

    return-object v0
.end method

.method static synthetic access$500(Lcom/iflytek/client/speech/impl/vspp/VsppManager;I[B)V
    .locals 0

    .prologue
    .line 36
    invoke-direct {p0, p1, p2}, Lcom/iflytek/client/speech/impl/vspp/VsppManager;->processIvwPcm(I[B)V

    return-void
.end method

.method static synthetic access$600(Lcom/iflytek/client/speech/impl/vspp/VsppManager;Ljava/util/List;)V
    .locals 0

    .prologue
    .line 36
    invoke-direct {p0, p1}, Lcom/iflytek/client/speech/impl/vspp/VsppManager;->updatedAdmins(Ljava/util/List;)V

    return-void
.end method

.method static synthetic access$700(Lcom/iflytek/client/speech/impl/vspp/VsppManager;)Lcom/iflytek/client/speech/impl/vspp/VsppUiListener;
    .locals 1

    .prologue
    .line 36
    iget-object v0, p0, Lcom/iflytek/client/speech/impl/vspp/VsppManager;->ivwUiListener:Lcom/iflytek/client/speech/impl/vspp/VsppUiListener;

    return-object v0
.end method

.method private autoRegist(Lcom/iflytek/adapter/platformservice/model/AdminModel;[Ljava/io/File;)V
    .locals 6

    .prologue
    const/4 v1, 0x0

    .line 761
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/iflytek/adapter/platformservice/model/AdminModel;->getIvPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 762
    invoke-virtual {p1}, Lcom/iflytek/adapter/platformservice/model/AdminModel;->getIvPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/iflytek/engine/Vspp;->startVsppAutoRegister(Ljava/lang/String;)I

    move v0, v1

    .line 763
    :goto_0
    array-length v2, p2

    if-ge v0, v2, :cond_1

    .line 764
    aget-object v2, p2, v0

    invoke-static {v2}, Lcom/iflytek/client/speech/impl/vspp/VsppUtils;->readFile(Ljava/io/File;)[B

    move-result-object v2

    .line 765
    if-eqz v2, :cond_0

    .line 766
    array-length v3, v2

    invoke-static {v2, v1, v3}, Lcom/iflytek/engine/Vspp;->registerVsppAutoWriteAudio([BII)I

    move-result v2

    .line 767
    sget-object v3, Lcom/iflytek/client/speech/impl/vspp/VsppManager;->TAG:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "register auto WriteAudio: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 763
    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 770
    :cond_1
    invoke-static {}, Lcom/iflytek/engine/Vspp;->stopVsppAutoRegister()I

    move-result v0

    .line 771
    if-nez v0, :cond_2

    .line 772
    sget-object v0, Lcom/iflytek/client/speech/impl/vspp/VsppManager;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "auto regist ok for user:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 773
    invoke-virtual {p1}, Lcom/iflytek/adapter/platformservice/model/AdminModel;->getAdminIndex()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 772
    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 774
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "vspp_regist_user"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 775
    invoke-virtual {p1}, Lcom/iflytek/adapter/platformservice/model/AdminModel;->getAdminIndex()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 776
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    .line 777
    invoke-static {}, Lie;->a()Lie;

    move-result-object v1

    invoke-virtual {v1, v0, v2, v3}, Lie;->a(Ljava/lang/String;J)V

    .line 781
    :cond_2
    return-void
.end method

.method private bakIvwRecord([BLid;)V
    .locals 6

    .prologue
    .line 626
    if-eqz p1, :cond_3

    if-eqz p2, :cond_3

    .line 627
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/iflytek/core/config/CustomManager;->getInstance()Lcom/iflytek/core/config/CustomManager;

    move-result-object v1

    .line 628
    invoke-virtual {v1}, Lcom/iflytek/core/config/CustomManager;->getSpeechSuitPackResPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "vspp"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "bak"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "user_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 630
    invoke-virtual {p2}, Lid;->c()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 631
    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 632
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_0

    .line 633
    invoke-virtual {v3}, Ljava/io/File;->mkdirs()Z

    .line 636
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    .line 637
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/iflytek/client/speech/impl/vspp/VsppManager;->time:Ljava/text/SimpleDateFormat;

    .line 638
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/text/SimpleDateFormat;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ".pcm"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 639
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 640
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_1

    .line 642
    :try_start_0
    invoke-virtual {v0}, Ljava/io/File;->createNewFile()Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 648
    :cond_1
    const/4 v2, 0x0

    .line 650
    :try_start_1
    new-instance v1, Ljava/io/RandomAccessFile;

    const-string v5, "rw"

    invoke-direct {v1, v0, v5}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_4
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 651
    :try_start_2
    invoke-virtual {v1, p1}, Ljava/io/RandomAccessFile;->write([B)V
    :try_end_2
    .catch Ljava/io/FileNotFoundException; {:try_start_2 .. :try_end_2} :catch_8
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_7
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 659
    if-eqz v1, :cond_2

    .line 660
    sget-object v0, Lcom/iflytek/client/speech/impl/vspp/VsppManager;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "new bak pcm file:"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 662
    :try_start_3
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    .line 670
    :cond_2
    :goto_0
    invoke-virtual {v3}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v1

    .line 671
    if-eqz v1, :cond_6

    array-length v0, v1

    const/4 v2, 0x5

    if-lt v0, v2, :cond_6

    .line 672
    const/4 v0, 0x0

    :goto_1
    array-length v2, v1

    add-int/lit8 v2, v2, -0x5

    if-ge v0, v2, :cond_5

    .line 673
    aget-object v2, v1, v0

    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 672
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    .line 643
    :catch_0
    move-exception v0

    .line 644
    sget-object v0, Lcom/iflytek/client/speech/impl/vspp/VsppManager;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "fail to create file:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 680
    :cond_3
    :goto_2
    return-void

    .line 663
    :catch_1
    move-exception v0

    .line 665
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    goto :goto_0

    .line 652
    :catch_2
    move-exception v0

    move-object v1, v2

    .line 654
    :goto_3
    :try_start_4
    invoke-virtual {v0}, Ljava/io/FileNotFoundException;->printStackTrace()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 659
    if-eqz v1, :cond_2

    .line 660
    sget-object v0, Lcom/iflytek/client/speech/impl/vspp/VsppManager;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "new bak pcm file:"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 662
    :try_start_5
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_3

    goto :goto_0

    .line 663
    :catch_3
    move-exception v0

    .line 665
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    goto :goto_0

    .line 655
    :catch_4
    move-exception v0

    .line 657
    :goto_4
    :try_start_6
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 659
    if-eqz v2, :cond_2

    .line 660
    sget-object v0, Lcom/iflytek/client/speech/impl/vspp/VsppManager;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "new bak pcm file:"

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 662
    :try_start_7
    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_5

    goto :goto_0

    .line 663
    :catch_5
    move-exception v0

    .line 665
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    goto/16 :goto_0

    .line 659
    :catchall_0
    move-exception v0

    :goto_5
    if-eqz v2, :cond_4

    .line 660
    sget-object v1, Lcom/iflytek/client/speech/impl/vspp/VsppManager;->TAG:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "new bak pcm file:"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 662
    :try_start_8
    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_6

    .line 666
    :cond_4
    :goto_6
    throw v0

    .line 663
    :catch_6
    move-exception v1

    .line 665
    invoke-virtual {v1}, Ljava/io/IOException;->printStackTrace()V

    goto :goto_6

    .line 675
    :cond_5
    invoke-virtual {p2}, Lid;->c()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/iflytek/client/speech/impl/vspp/VsppManager;->checkSingleUserUpdate(I)V

    goto/16 :goto_2

    .line 677
    :cond_6
    sget-object v0, Lcom/iflytek/client/speech/impl/vspp/VsppManager;->TAG:Ljava/lang/String;

    const-string v1, "bak pcm file not enough"

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_2

    .line 659
    :catchall_1
    move-exception v0

    move-object v2, v1

    goto :goto_5

    .line 655
    :catch_7
    move-exception v0

    move-object v2, v1

    goto :goto_4

    .line 652
    :catch_8
    move-exception v0

    goto/16 :goto_3
.end method

.method private checkAllUserUpdate(Ljava/util/List;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List",
            "<",
            "Lcom/iflytek/adapter/platformservice/model/AdminModel;",
            ">;)V"
        }
    .end annotation

    .prologue
    const/4 v2, 0x0

    .line 683
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/iflytek/client/speech/impl/vspp/VsppManager;->isVsppBusy:Z

    .line 684
    if-eqz p1, :cond_4

    .line 685
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    move v1, v2

    .line 686
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_4

    .line 687
    sget-object v0, Lcom/iflytek/client/speech/impl/vspp/VsppManager;->TAG:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "start auto check regist user:"

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 688
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/iflytek/adapter/platformservice/model/AdminModel;

    .line 689
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "vspp_regist_user"

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    .line 690
    invoke-virtual {v0}, Lcom/iflytek/adapter/platformservice/model/AdminModel;->getAdminIndex()I

    move-result v6

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 691
    invoke-static {}, Lie;->a()Lie;

    move-result-object v6

    .line 692
    invoke-virtual {v6, v3}, Lie;->c(Ljava/lang/String;)J

    move-result-wide v6

    .line 693
    const-wide/16 v8, 0x0

    cmp-long v8, v6, v8

    if-nez v8, :cond_1

    .line 694
    invoke-static {}, Lie;->a()Lie;

    move-result-object v0

    invoke-virtual {v0, v3, v4, v5}, Lie;->a(Ljava/lang/String;J)V

    .line 686
    :cond_0
    :goto_1
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_0

    .line 699
    :cond_1
    sub-long v6, v4, v6

    const-wide v8, 0x9a7ec800L

    cmp-long v3, v6, v8

    if-ltz v3, :cond_3

    .line 700
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/iflytek/core/config/CustomManager;->getInstance()Lcom/iflytek/core/config/CustomManager;

    move-result-object v6

    .line 701
    invoke-virtual {v6}, Lcom/iflytek/core/config/CustomManager;->getSpeechSuitPackResPath()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v6, "vspp"

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    sget-object v6, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v6, "bak"

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    sget-object v6, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v6, "user_"

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    .line 703
    invoke-virtual {v0}, Lcom/iflytek/adapter/platformservice/model/AdminModel;->getAdminIndex()I

    move-result v6

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 704
    new-instance v6, Ljava/io/File;

    invoke-direct {v6, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 705
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_0

    .line 706
    invoke-virtual {v6}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v3

    .line 707
    array-length v6, v3

    const/4 v7, 0x5

    if-lt v6, v7, :cond_2

    .line 708
    invoke-direct {p0, v0, v3}, Lcom/iflytek/client/speech/impl/vspp/VsppManager;->autoRegist(Lcom/iflytek/adapter/platformservice/model/AdminModel;[Ljava/io/File;)V

    goto :goto_1

    .line 710
    :cond_2
    sget-object v0, Lcom/iflytek/client/speech/impl/vspp/VsppManager;->TAG:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "start auto regist pcm not enough for user:"

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    .line 716
    :cond_3
    sget-object v0, Lcom/iflytek/client/speech/impl/vspp/VsppManager;->TAG:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "start auto regist time not enough for user:"

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_1

    .line 721
    :cond_4
    iput-boolean v2, p0, Lcom/iflytek/client/speech/impl/vspp/VsppManager;->isVsppBusy:Z

    .line 722
    return-void
.end method

.method private checkSingleUserUpdate(I)V
    .locals 9

    .prologue
    const/4 v8, 0x0

    .line 725
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "vspp_regist_user"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 726
    invoke-static {}, Lie;->a()Lie;

    move-result-object v1

    .line 727
    invoke-virtual {v1, v0}, Lie;->c(Ljava/lang/String;)J

    move-result-wide v2

    .line 728
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    .line 729
    const-wide/16 v6, 0x0

    cmp-long v1, v2, v6

    if-nez v1, :cond_0

    .line 730
    invoke-static {}, Lie;->a()Lie;

    move-result-object v1

    invoke-virtual {v1, v0, v4, v5}, Lie;->a(Ljava/lang/String;J)V

    .line 758
    :goto_0
    return-void

    .line 733
    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/iflytek/client/speech/impl/vspp/VsppManager;->isVsppBusy:Z

    .line 735
    sub-long v0, v4, v2

    const-wide v2, 0x9a7ec800L

    cmp-long v0, v0, v2

    if-ltz v0, :cond_2

    .line 736
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/iflytek/core/config/CustomManager;->getInstance()Lcom/iflytek/core/config/CustomManager;

    move-result-object v1

    .line 737
    invoke-virtual {v1}, Lcom/iflytek/core/config/CustomManager;->getSpeechSuitPackResPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "vspp"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "bak"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "user_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 739
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 740
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 741
    invoke-virtual {v1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    .line 742
    array-length v2, v0

    const/4 v3, 0x5

    if-lt v2, v3, :cond_1

    .line 743
    invoke-static {}, Lcom/iflytek/engine/Vspp;->unloadVsppIvectors()I

    .line 744
    iget-object v2, p0, Lcom/iflytek/client/speech/impl/vspp/VsppManager;->registUserMap:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->clear()V

    .line 745
    iput-boolean v8, p0, Lcom/iflytek/client/speech/impl/vspp/VsppManager;->hasIvectors:Z

    .line 747
    invoke-static {}, Lcom/iflytek/autofly/AutoFlyApp;->b()Lcom/iflytek/autofly/AutoFlyApp;

    move-result-object v2

    invoke-static {v2}, Lcom/iflytek/client/speech/impl/vspp/db/VsppDBHelper;->getInstance(Landroid/content/Context;)Lcom/iflytek/client/speech/impl/vspp/db/VsppDBHelper;

    move-result-object v2

    .line 748
    invoke-virtual {v2, p1}, Lcom/iflytek/client/speech/impl/vspp/db/VsppDBHelper;->queryAdminByAdminIndex(I)Lcom/iflytek/adapter/platformservice/model/AdminModel;

    move-result-object v2

    .line 749
    invoke-direct {p0, v2, v0}, Lcom/iflytek/client/speech/impl/vspp/VsppManager;->autoRegist(Lcom/iflytek/adapter/platformservice/model/AdminModel;[Ljava/io/File;)V

    .line 750
    invoke-direct {p0}, Lcom/iflytek/client/speech/impl/vspp/VsppManager;->loadAdmins()V

    .line 751
    invoke-static {v1}, Lcom/iflytek/client/speech/impl/vspp/VsppUtils;->deleteSubFiles(Ljava/io/File;)V

    .line 757
    :cond_1
    :goto_1
    iput-boolean v8, p0, Lcom/iflytek/client/speech/impl/vspp/VsppManager;->isVsppBusy:Z

    goto :goto_0

    .line 755
    :cond_2
    sget-object v0, Lcom/iflytek/client/speech/impl/vspp/VsppManager;->TAG:Ljava/lang/String;

    const-string v1, "auto regist time not enough"

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1
.end method

.method public static getInstance()Lcom/iflytek/client/speech/impl/vspp/VsppManager;
    .locals 1

    .prologue
    .line 424
    sget-object v0, Lcom/iflytek/client/speech/impl/vspp/VsppManager;->mInstance:Lcom/iflytek/client/speech/impl/vspp/VsppManager;

    if-nez v0, :cond_0

    .line 425
    new-instance v0, Lcom/iflytek/client/speech/impl/vspp/VsppManager;

    invoke-direct {v0}, Lcom/iflytek/client/speech/impl/vspp/VsppManager;-><init>()V

    sput-object v0, Lcom/iflytek/client/speech/impl/vspp/VsppManager;->mInstance:Lcom/iflytek/client/speech/impl/vspp/VsppManager;

    .line 427
    :cond_0
    sget-object v0, Lcom/iflytek/client/speech/impl/vspp/VsppManager;->mInstance:Lcom/iflytek/client/speech/impl/vspp/VsppManager;

    return-object v0
.end method

.method private init()V
    .locals 5

    .prologue
    const/4 v4, 0x1

    .line 177
    invoke-static {}, Lie;->a()Lie;

    move-result-object v0

    const-string v1, "vspp_init"

    invoke-virtual {v0, v1, v4}, Lie;->a(Ljava/lang/String;Z)Z

    move-result v0

    .line 179
    if-eqz v0, :cond_0

    .line 180
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/iflytek/core/config/CustomManager;->getInstance()Lcom/iflytek/core/config/CustomManager;

    move-result-object v1

    .line 181
    invoke-virtual {v1}, Lcom/iflytek/core/config/CustomManager;->getSpeechSuitPackResPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "vspp"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "bak"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 183
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 184
    invoke-static {v1}, Lcom/iflytek/client/speech/impl/vspp/VsppUtils;->deleteSubFiles(Ljava/io/File;)V

    .line 186
    :cond_0
    invoke-static {}, Lie;->a()Lie;

    move-result-object v0

    const-string v1, "vspp_init"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lie;->b(Ljava/lang/String;Z)V

    .line 187
    sget-object v0, Lcom/iflytek/client/speech/impl/vspp/VsppManager;->TAG:Ljava/lang/String;

    const-string v1, "Vspp start init"

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 188
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/iflytek/core/config/CustomManager;->getInstance()Lcom/iflytek/core/config/CustomManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/iflytek/core/config/CustomManager;->getSpeechSuitPackResPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "vspp"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 190
    invoke-static {v0}, Lcom/iflytek/engine/Vspp;->initRes(Ljava/lang/String;)I

    move-result v0

    .line 191
    sget-object v1, Lcom/iflytek/client/speech/impl/vspp/VsppManager;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Vspp init ret="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 192
    if-nez v0, :cond_1

    .line 193
    iput-boolean v4, p0, Lcom/iflytek/client/speech/impl/vspp/VsppManager;->isInitOk:Z

    .line 195
    invoke-static {}, Lcom/iflytek/autofly/AutoFlyApp;->a()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/iflytek/adapter/platformservice/PlatformClientHelper;->getInstance(Landroid/content/Context;)Lcom/iflytek/adapter/platformservice/PlatformClientHelper;

    move-result-object v0

    .line 196
    invoke-virtual {v0}, Lcom/iflytek/adapter/platformservice/PlatformClientHelper;->onRequestAllUser()I

    .line 198
    invoke-static {}, Lcom/iflytek/autofly/AutoFlyApp;->a()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/iflytek/client/speech/impl/vspp/db/VsppDBHelper;->getInstance(Landroid/content/Context;)Lcom/iflytek/client/speech/impl/vspp/db/VsppDBHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iflytek/client/speech/impl/vspp/db/VsppDBHelper;->queryAdminList()Ljava/util/List;

    move-result-object v0

    .line 199
    invoke-direct {p0, v0}, Lcom/iflytek/client/speech/impl/vspp/VsppManager;->checkAllUserUpdate(Ljava/util/List;)V

    .line 200
    iput-object v0, p0, Lcom/iflytek/client/speech/impl/vspp/VsppManager;->currentRegistAdmins:Ljava/util/List;

    .line 201
    invoke-direct {p0}, Lcom/iflytek/client/speech/impl/vspp/VsppManager;->loadCurrentIvectors()V

    .line 204
    :cond_1
    return-void
.end method

.method private loadAdmins()V
    .locals 1

    .prologue
    .line 280
    invoke-static {}, Lcom/iflytek/autofly/AutoFlyApp;->a()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/iflytek/adapter/platformservice/PlatformClientHelper;->getInstance(Landroid/content/Context;)Lcom/iflytek/adapter/platformservice/PlatformClientHelper;

    move-result-object v0

    .line 281
    invoke-virtual {v0}, Lcom/iflytek/adapter/platformservice/PlatformClientHelper;->onRequestAllUser()I

    .line 283
    invoke-static {}, Lcom/iflytek/autofly/AutoFlyApp;->a()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/iflytek/client/speech/impl/vspp/db/VsppDBHelper;->getInstance(Landroid/content/Context;)Lcom/iflytek/client/speech/impl/vspp/db/VsppDBHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iflytek/client/speech/impl/vspp/db/VsppDBHelper;->queryAdminList()Ljava/util/List;

    move-result-object v0

    .line 284
    iput-object v0, p0, Lcom/iflytek/client/speech/impl/vspp/VsppManager;->currentRegistAdmins:Ljava/util/List;

    .line 285
    invoke-direct {p0}, Lcom/iflytek/client/speech/impl/vspp/VsppManager;->loadCurrentIvectors()V

    .line 287
    return-void
.end method

.method private loadCurrentIvectors()V
    .locals 8

    .prologue
    const/4 v2, 0x0

    .line 599
    invoke-static {}, Lcom/iflytek/engine/Vspp;->unloadVsppIvectors()I

    .line 600
    iget-object v0, p0, Lcom/iflytek/client/speech/impl/vspp/VsppManager;->registUserMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 601
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 603
    iget-object v0, p0, Lcom/iflytek/client/speech/impl/vspp/VsppManager;->currentRegistAdmins:Ljava/util/List;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/iflytek/client/speech/impl/vspp/VsppManager;->currentRegistAdmins:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    move v1, v2

    move v3, v2

    .line 604
    :goto_0
    iget-object v0, p0, Lcom/iflytek/client/speech/impl/vspp/VsppManager;->currentRegistAdmins:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_1

    .line 605
    iget-object v0, p0, Lcom/iflytek/client/speech/impl/vspp/VsppManager;->currentRegistAdmins:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/iflytek/adapter/platformservice/model/AdminModel;

    .line 606
    invoke-virtual {v0}, Lcom/iflytek/adapter/platformservice/model/AdminModel;->isRegist()Z

    move-result v5

    if-eqz v5, :cond_0

    .line 607
    invoke-virtual {v0}, Lcom/iflytek/adapter/platformservice/model/AdminModel;->getIvPath()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/iflytek/client/speech/impl/vspp/VsppUtils;->isFileExist(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_0

    .line 608
    sget-object v5, Lcom/iflytek/client/speech/impl/vspp/VsppManager;->TAG:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "Vspp add ivector path:"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v0}, Lcom/iflytek/adapter/platformservice/model/AdminModel;->getIvPath()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 609
    invoke-virtual {v0}, Lcom/iflytek/adapter/platformservice/model/AdminModel;->getIvPath()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 610
    iget-object v0, p0, Lcom/iflytek/client/speech/impl/vspp/VsppManager;->registUserMap:Ljava/util/Map;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v0, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 611
    add-int/lit8 v3, v3, 0x1

    .line 604
    :cond_0
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_0

    .line 615
    :cond_1
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    .line 616
    invoke-static {v4}, Lcom/iflytek/engine/Vspp;->loadVsppIvectors(Ljava/util/List;)I

    move-result v0

    .line 617
    sget-object v1, Lcom/iflytek/client/speech/impl/vspp/VsppManager;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "load ivectors ret="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 618
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/iflytek/client/speech/impl/vspp/VsppManager;->hasIvectors:Z

    .line 623
    :goto_1
    return-void

    .line 620
    :cond_2
    iput-boolean v2, p0, Lcom/iflytek/client/speech/impl/vspp/VsppManager;->hasIvectors:Z

    .line 621
    sget-object v0, Lcom/iflytek/client/speech/impl/vspp/VsppManager;->TAG:Ljava/lang/String;

    const-string v1, "load ivectors is empty"

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1
.end method

.method private processIvwPcm(I[B)V
    .locals 7

    .prologue
    const/4 v2, 0x0

    const/4 v4, 0x4

    .line 784
    .line 785
    iget-boolean v0, p0, Lcom/iflytek/client/speech/impl/vspp/VsppManager;->hasIvectors:Z

    if-eqz v0, :cond_4

    .line 788
    if-eqz p2, :cond_3

    .line 789
    const/4 v0, 0x0

    array-length v1, p2

    invoke-static {p2, v0, v1}, Lcom/iflytek/engine/Vspp;->vsppProcess([BII)Lcom/iflytek/engine/Vspp$VsppResult;

    move-result-object v0

    .line 791
    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/iflytek/engine/Vspp$VsppResult;->mVidScores:Ljava/util/List;

    if-eqz v1, :cond_2

    .line 792
    iget-object v0, v0, Lcom/iflytek/engine/Vspp$VsppResult;->mVidScores:Ljava/util/List;

    .line 793
    invoke-static {v0}, Lcom/iflytek/client/speech/impl/vspp/VsppUtils;->judgeVsppUserByCos(Ljava/util/List;)Lid;

    move-result-object v1

    .line 797
    :goto_0
    if-eqz v1, :cond_0

    .line 798
    invoke-virtual {v1}, Lid;->a()I

    move-result v0

    if-ltz v0, :cond_0

    .line 799
    iget-object v0, p0, Lcom/iflytek/client/speech/impl/vspp/VsppManager;->registUserMap:Ljava/util/Map;

    .line 800
    invoke-virtual {v1}, Lid;->a()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 801
    iget-object v3, p0, Lcom/iflytek/client/speech/impl/vspp/VsppManager;->currentRegistAdmins:Ljava/util/List;

    if-eqz v3, :cond_0

    iget-object v3, p0, Lcom/iflytek/client/speech/impl/vspp/VsppManager;->currentRegistAdmins:Ljava/util/List;

    .line 802
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-le v3, v0, :cond_0

    .line 803
    iget-object v3, p0, Lcom/iflytek/client/speech/impl/vspp/VsppManager;->currentRegistAdmins:Ljava/util/List;

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/iflytek/adapter/platformservice/model/AdminModel;

    .line 804
    invoke-virtual {v0}, Lcom/iflytek/adapter/platformservice/model/AdminModel;->getAdminIndex()I

    move-result v3

    invoke-virtual {v1, v3}, Lid;->b(I)V

    .line 805
    sput v4, Lcom/iflytek/client/speech/impl/vspp/VsppManager;->userLock:I

    .line 806
    invoke-virtual {v0}, Lcom/iflytek/adapter/platformservice/model/AdminModel;->getAdminName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/iflytek/client/speech/impl/vspp/VsppManager;->currentUser:Ljava/lang/String;

    :cond_0
    move-object v6, v1

    .line 815
    :goto_1
    sget-object v0, Lcom/iflytek/client/speech/impl/vspp/VsppManager;->TAG:Ljava/lang/String;

    const-string v1, "send start speech"

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 816
    sget v0, Lcom/iflytek/client/speech/impl/vspp/VsppManager;->userLock:I

    if-eq v0, v4, :cond_5

    .line 817
    sput-object v2, Lcom/iflytek/client/speech/impl/vspp/VsppManager;->currentUser:Ljava/lang/String;

    .line 821
    :goto_2
    new-instance v0, Landroid/os/Message;

    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    .line 822
    invoke-static {}, Lcom/iflytek/core/helper/messagehandler/Dispatch;->getInstance()Lcom/iflytek/core/helper/messagehandler/Dispatch;

    move-result-object v1

    sget-object v2, Lcom/iflytek/client/speech/impl/vspp/VsppManager;->TAG:Ljava/lang/String;

    iget-object v3, p0, Lcom/iflytek/client/speech/impl/vspp/VsppManager;->mHandlerListener:Lcom/iflytek/core/helper/messagehandler/HandleListener;

    invoke-virtual {v1, v0, v2, v3}, Lcom/iflytek/core/helper/messagehandler/Dispatch;->sendMessage(Landroid/os/Message;Ljava/lang/String;Lcom/iflytek/core/helper/messagehandler/HandleListener;)V

    .line 823
    new-instance v1, Landroid/os/Message;

    invoke-direct {v1}, Landroid/os/Message;-><init>()V

    .line 824
    const/4 v0, 0x1

    iput v0, v1, Landroid/os/Message;->what:I

    .line 825
    invoke-static {}, Lcom/iflytek/core/helper/messagehandler/Dispatch;->getInstance()Lcom/iflytek/core/helper/messagehandler/Dispatch;

    move-result-object v0

    const-wide/16 v2, 0x0

    sget-object v4, Lcom/iflytek/client/speech/impl/vspp/VsppManager;->TAG:Ljava/lang/String;

    iget-object v5, p0, Lcom/iflytek/client/speech/impl/vspp/VsppManager;->mUiHandleListener:Lcom/iflytek/core/helper/messagehandler/HandleListener;

    invoke-virtual/range {v0 .. v5}, Lcom/iflytek/core/helper/messagehandler/Dispatch;->sendMessageDelayedUiThread(Landroid/os/Message;JLjava/lang/String;Lcom/iflytek/core/helper/messagehandler/HandleListener;)V

    .line 827
    const/16 v0, 0x4b0

    if-le p1, v0, :cond_1

    if-eqz v6, :cond_1

    .line 828
    invoke-virtual {v6}, Lid;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 829
    invoke-direct {p0, p2, v6}, Lcom/iflytek/client/speech/impl/vspp/VsppManager;->bakIvwRecord([BLid;)V

    .line 831
    :cond_1
    return-void

    .line 795
    :cond_2
    const-string v0, "VsppManager"

    const-string v1, "vspp process result is null"

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    move-object v1, v2

    goto/16 :goto_0

    .line 810
    :cond_3
    sget-object v0, Lcom/iflytek/client/speech/impl/vspp/VsppManager;->TAG:Ljava/lang/String;

    const-string v1, "ignore process with no data"

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    move-object v6, v2

    goto :goto_1

    .line 813
    :cond_4
    sget-object v0, Lcom/iflytek/client/speech/impl/vspp/VsppManager;->TAG:Ljava/lang/String;

    const-string v1, "ignore process with no ivector"

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    move-object v6, v2

    goto :goto_1

    .line 819
    :cond_5
    const/4 v0, 0x3

    sput v0, Lcom/iflytek/client/speech/impl/vspp/VsppManager;->userLock:I

    goto :goto_2
.end method

.method private saveRecordFile([B)Ljava/lang/String;
    .locals 6

    .prologue
    const/4 v0, 0x0

    .line 521
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    .line 522
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/iflytek/core/config/CustomManager;->getInstance()Lcom/iflytek/core/config/CustomManager;

    move-result-object v4

    invoke-virtual {v4}, Lcom/iflytek/core/config/CustomManager;->getSpeechSuitPackResPath()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v4, "vspp"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    sget-object v4, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v4, "regist"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    sget-object v4, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v4, p0, Lcom/iflytek/client/speech/impl/vspp/VsppManager;->time:Ljava/text/SimpleDateFormat;

    .line 524
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/text/SimpleDateFormat;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ".pcm"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 526
    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 527
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v2

    if-nez v2, :cond_0

    .line 529
    :try_start_0
    invoke-virtual {v3}, Ljava/io/File;->createNewFile()Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_6

    .line 536
    :cond_0
    :try_start_1
    new-instance v2, Ljava/io/RandomAccessFile;

    const-string v4, "rw"

    invoke-direct {v2, v3, v4}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 537
    :try_start_2
    invoke-virtual {v2, p1}, Ljava/io/RandomAccessFile;->write([B)V
    :try_end_2
    .catch Ljava/io/FileNotFoundException; {:try_start_2 .. :try_end_2} :catch_8
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_7
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 545
    if-eqz v2, :cond_1

    .line 547
    :try_start_3
    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    :cond_1
    :goto_0
    move-object v0, v1

    .line 554
    :goto_1
    return-object v0

    .line 548
    :catch_0
    move-exception v0

    .line 550
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    goto :goto_0

    .line 538
    :catch_1
    move-exception v2

    move-object v5, v2

    move-object v2, v0

    move-object v0, v5

    .line 540
    :goto_2
    :try_start_4
    invoke-virtual {v0}, Ljava/io/FileNotFoundException;->printStackTrace()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 545
    if-eqz v2, :cond_1

    .line 547
    :try_start_5
    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_2

    goto :goto_0

    .line 548
    :catch_2
    move-exception v0

    .line 550
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    goto :goto_0

    .line 541
    :catch_3
    move-exception v2

    move-object v5, v2

    move-object v2, v0

    move-object v0, v5

    .line 543
    :goto_3
    :try_start_6
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 545
    if-eqz v2, :cond_1

    .line 547
    :try_start_7
    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_4

    goto :goto_0

    .line 548
    :catch_4
    move-exception v0

    .line 550
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    goto :goto_0

    .line 545
    :catchall_0
    move-exception v1

    move-object v2, v0

    move-object v0, v1

    :goto_4
    if-eqz v2, :cond_2

    .line 547
    :try_start_8
    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_5

    .line 551
    :cond_2
    :goto_5
    throw v0

    .line 548
    :catch_5
    move-exception v1

    .line 550
    invoke-virtual {v1}, Ljava/io/IOException;->printStackTrace()V

    goto :goto_5

    .line 530
    :catch_6
    move-exception v1

    goto :goto_1

    .line 545
    :catchall_1
    move-exception v0

    goto :goto_4

    .line 541
    :catch_7
    move-exception v0

    goto :goto_3

    .line 538
    :catch_8
    move-exception v0

    goto :goto_2
.end method

.method private saveVoiceRecordFile([B)Ljava/lang/String;
    .locals 6

    .prologue
    const/4 v0, 0x0

    .line 558
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    .line 559
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/iflytek/core/config/CustomManager;->getInstance()Lcom/iflytek/core/config/CustomManager;

    move-result-object v4

    invoke-virtual {v4}, Lcom/iflytek/core/config/CustomManager;->getSpeechSuitPackResPath()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v4, "vspp"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    sget-object v4, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v4, "voice"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    sget-object v4, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v4, p0, Lcom/iflytek/client/speech/impl/vspp/VsppManager;->time:Ljava/text/SimpleDateFormat;

    .line 561
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/text/SimpleDateFormat;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ".pcm"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 563
    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 564
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v2

    if-nez v2, :cond_0

    .line 566
    :try_start_0
    invoke-virtual {v3}, Ljava/io/File;->createNewFile()Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_6

    .line 573
    :cond_0
    :try_start_1
    new-instance v2, Ljava/io/RandomAccessFile;

    const-string v4, "rw"

    invoke-direct {v2, v3, v4}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 574
    :try_start_2
    invoke-virtual {v2, p1}, Ljava/io/RandomAccessFile;->write([B)V
    :try_end_2
    .catch Ljava/io/FileNotFoundException; {:try_start_2 .. :try_end_2} :catch_8
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_7
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 582
    if-eqz v2, :cond_1

    .line 584
    :try_start_3
    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    :cond_1
    :goto_0
    move-object v0, v1

    .line 591
    :goto_1
    return-object v0

    .line 585
    :catch_0
    move-exception v0

    .line 587
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    goto :goto_0

    .line 575
    :catch_1
    move-exception v2

    move-object v5, v2

    move-object v2, v0

    move-object v0, v5

    .line 577
    :goto_2
    :try_start_4
    invoke-virtual {v0}, Ljava/io/FileNotFoundException;->printStackTrace()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 582
    if-eqz v2, :cond_1

    .line 584
    :try_start_5
    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_2

    goto :goto_0

    .line 585
    :catch_2
    move-exception v0

    .line 587
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    goto :goto_0

    .line 578
    :catch_3
    move-exception v2

    move-object v5, v2

    move-object v2, v0

    move-object v0, v5

    .line 580
    :goto_3
    :try_start_6
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 582
    if-eqz v2, :cond_1

    .line 584
    :try_start_7
    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_4

    goto :goto_0

    .line 585
    :catch_4
    move-exception v0

    .line 587
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    goto :goto_0

    .line 582
    :catchall_0
    move-exception v1

    move-object v2, v0

    move-object v0, v1

    :goto_4
    if-eqz v2, :cond_2

    .line 584
    :try_start_8
    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_5

    .line 588
    :cond_2
    :goto_5
    throw v0

    .line 585
    :catch_5
    move-exception v1

    .line 587
    invoke-virtual {v1}, Ljava/io/IOException;->printStackTrace()V

    goto :goto_5

    .line 567
    :catch_6
    move-exception v1

    goto :goto_1

    .line 582
    :catchall_1
    move-exception v0

    goto :goto_4

    .line 578
    :catch_7
    move-exception v0

    goto :goto_3

    .line 575
    :catch_8
    move-exception v0

    goto :goto_2
.end method

.method private updatedAdmins(Ljava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List",
            "<",
            "Lcom/iflytek/adapter/platformservice/model/AdminModel;",
            ">;)V"
        }
    .end annotation

    .prologue
    const/4 v3, 0x0

    .line 241
    .line 243
    invoke-static {}, Lcom/iflytek/autofly/AutoFlyApp;->a()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/iflytek/client/speech/impl/vspp/db/VsppDBHelper;->getInstance(Landroid/content/Context;)Lcom/iflytek/client/speech/impl/vspp/db/VsppDBHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iflytek/client/speech/impl/vspp/db/VsppDBHelper;->queryAdminList()Ljava/util/List;

    move-result-object v6

    .line 244
    if-eqz v6, :cond_2

    if-eqz p1, :cond_2

    move v2, v3

    move v4, v3

    .line 245
    :goto_0
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_1

    .line 246
    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/iflytek/adapter/platformservice/model/AdminModel;

    move v5, v3

    .line 247
    :goto_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v5, v1, :cond_4

    .line 248
    invoke-virtual {v0}, Lcom/iflytek/adapter/platformservice/model/AdminModel;->getAdminIndex()I

    move-result v7

    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/iflytek/adapter/platformservice/model/AdminModel;

    .line 249
    invoke-virtual {v1}, Lcom/iflytek/adapter/platformservice/model/AdminModel;->getAdminIndex()I

    move-result v1

    if-ne v7, v1, :cond_0

    .line 250
    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/iflytek/adapter/platformservice/model/AdminModel;

    invoke-virtual {v1}, Lcom/iflytek/adapter/platformservice/model/AdminModel;->getAdminName()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    .line 251
    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/iflytek/adapter/platformservice/model/AdminModel;

    invoke-virtual {v1}, Lcom/iflytek/adapter/platformservice/model/AdminModel;->getAdminName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_4

    .line 255
    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/iflytek/adapter/platformservice/model/AdminModel;

    invoke-virtual {v1}, Lcom/iflytek/adapter/platformservice/model/AdminModel;->getAdminName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/iflytek/adapter/platformservice/model/AdminModel;->setAdminName(Ljava/lang/String;)V

    .line 256
    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/iflytek/adapter/platformservice/model/AdminModel;

    invoke-virtual {v1}, Lcom/iflytek/adapter/platformservice/model/AdminModel;->isRegist()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/iflytek/adapter/platformservice/model/AdminModel;->setRegist(Z)V

    .line 257
    invoke-static {}, Lcom/iflytek/autofly/AutoFlyApp;->a()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/iflytek/client/speech/impl/vspp/db/VsppDBHelper;->getInstance(Landroid/content/Context;)Lcom/iflytek/client/speech/impl/vspp/db/VsppDBHelper;

    move-result-object v1

    .line 258
    invoke-virtual {v1, v0}, Lcom/iflytek/client/speech/impl/vspp/db/VsppDBHelper;->saveAdmin(Lcom/iflytek/adapter/platformservice/model/AdminModel;)V

    .line 259
    const/4 v4, 0x1

    move v1, v4

    .line 245
    :goto_2
    add-int/lit8 v0, v2, 0x1

    move v2, v0

    move v4, v1

    goto :goto_0

    .line 247
    :cond_0
    add-int/lit8 v1, v5, 0x1

    move v5, v1

    goto :goto_1

    :cond_1
    move v3, v4

    .line 268
    :cond_2
    iget-boolean v0, p0, Lcom/iflytek/client/speech/impl/vspp/VsppManager;->isInitOk:Z

    if-eqz v0, :cond_3

    if-eqz v3, :cond_3

    .line 269
    sget-object v0, Lcom/iflytek/client/speech/impl/vspp/VsppManager;->TAG:Ljava/lang/String;

    const-string v1, "Vspp reload after update all user"

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 270
    invoke-static {}, Lcom/iflytek/autofly/AutoFlyApp;->a()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/iflytek/client/speech/impl/vspp/db/VsppDBHelper;->getInstance(Landroid/content/Context;)Lcom/iflytek/client/speech/impl/vspp/db/VsppDBHelper;

    move-result-object v0

    .line 271
    invoke-virtual {v0}, Lcom/iflytek/client/speech/impl/vspp/db/VsppDBHelper;->queryAdminList()Ljava/util/List;

    move-result-object v0

    .line 272
    iput-object v0, p0, Lcom/iflytek/client/speech/impl/vspp/VsppManager;->currentRegistAdmins:Ljava/util/List;

    .line 273
    invoke-direct {p0}, Lcom/iflytek/client/speech/impl/vspp/VsppManager;->loadCurrentIvectors()V

    .line 277
    :goto_3
    return-void

    .line 275
    :cond_3
    sget-object v0, Lcom/iflytek/client/speech/impl/vspp/VsppManager;->TAG:Ljava/lang/String;

    const-string v1, "Vspp no need to reload after update all user"

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_3

    :cond_4
    move v1, v4

    goto :goto_2
.end method


# virtual methods
.method public editAdmin(Lcom/iflytek/adapter/platformservice/model/AdminModel;)I
    .locals 2

    .prologue
    .line 395
    if-eqz p1, :cond_0

    .line 396
    iget-object v0, p0, Lcom/iflytek/client/speech/impl/vspp/VsppManager;->mHandler:Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object v0

    .line 397
    const/16 v1, 0x6e

    iput v1, v0, Landroid/os/Message;->what:I

    .line 398
    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 399
    iget-object v1, p0, Lcom/iflytek/client/speech/impl/vspp/VsppManager;->mHandler:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 402
    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public editAdmins(Ljava/util/List;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List",
            "<",
            "Lcom/iflytek/adapter/platformservice/model/AdminModel;",
            ">;)I"
        }
    .end annotation

    .prologue
    .line 406
    if-eqz p1, :cond_0

    .line 407
    iget-object v0, p0, Lcom/iflytek/client/speech/impl/vspp/VsppManager;->mHandler:Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object v0

    .line 408
    const/16 v1, 0x6f

    iput v1, v0, Landroid/os/Message;->what:I

    .line 409
    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 410
    iget-object v1, p0, Lcom/iflytek/client/speech/impl/vspp/VsppManager;->mHandler:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 412
    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method protected getCurrentAdmins()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List",
            "<",
            "Lcom/iflytek/adapter/platformservice/model/AdminModel;",
            ">;"
        }
    .end annotation

    .prologue
    .line 298
    invoke-static {}, Lcom/iflytek/autofly/AutoFlyApp;->a()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/iflytek/client/speech/impl/vspp/db/VsppDBHelper;->getInstance(Landroid/content/Context;)Lcom/iflytek/client/speech/impl/vspp/db/VsppDBHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iflytek/client/speech/impl/vspp/db/VsppDBHelper;->queryAdminList()Ljava/util/List;

    move-result-object v0

    .line 299
    return-object v0
.end method

.method public getIvwUiListener()Lcom/iflytek/client/speech/impl/vspp/VsppUiListener;
    .locals 1

    .prologue
    .line 416
    iget-object v0, p0, Lcom/iflytek/client/speech/impl/vspp/VsppManager;->ivwUiListener:Lcom/iflytek/client/speech/impl/vspp/VsppUiListener;

    return-object v0
.end method

.method public initVsppEngine()V
    .locals 2

    .prologue
    .line 303
    invoke-static {}, Lie;->a()Lie;

    move-result-object v0

    const-string v1, "com.iflytek.autofly.IFLY_VSPP"

    .line 304
    invoke-virtual {v0, v1}, Lie;->b(Ljava/lang/String;)Z

    move-result v0

    sput-boolean v0, Lcom/iflytek/client/speech/impl/vspp/VsppManager;->isVsppOpen:Z

    .line 305
    iget-object v0, p0, Lcom/iflytek/client/speech/impl/vspp/VsppManager;->mHandler:Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object v0

    .line 306
    const/4 v1, 0x1

    iput v1, v0, Landroid/os/Message;->what:I

    .line 307
    iget-object v1, p0, Lcom/iflytek/client/speech/impl/vspp/VsppManager;->mHandler:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 308
    return-void
.end method

.method public onHandleMessage(Lcom/iflytek/client/speech/impl/vspp/VsppManager$MessageType;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 4

    .prologue
    .line 446
    invoke-static {}, Lcom/iflytek/core/helper/messagehandler/Dispatch;->getInstance()Lcom/iflytek/core/helper/messagehandler/Dispatch;

    move-result-object v0

    new-instance v1, Lcom/iflytek/client/speech/impl/vspp/VsppManager$2;

    invoke-direct {v1, p0, p1, p2, p3}, Lcom/iflytek/client/speech/impl/vspp/VsppManager$2;-><init>(Lcom/iflytek/client/speech/impl/vspp/VsppManager;Lcom/iflytek/client/speech/impl/vspp/VsppManager$MessageType;Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/16 v2, 0x0

    invoke-virtual {v0, v1, v2, v3}, Lcom/iflytek/core/helper/messagehandler/Dispatch;->postDelayedByUIThread(Ljava/lang/Runnable;J)V

    .line 518
    return-void
.end method

.method public onVsppIvwWakeup(I)V
    .locals 2

    .prologue
    .line 365
    iget-object v0, p0, Lcom/iflytek/client/speech/impl/vspp/VsppManager;->mHandler:Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object v0

    .line 366
    const/16 v1, 0x69

    iput v1, v0, Landroid/os/Message;->what:I

    .line 367
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 368
    iget-object v1, p0, Lcom/iflytek/client/speech/impl/vspp/VsppManager;->mHandler:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 369
    return-void
.end method

.method public onVsppProcess(I)V
    .locals 6

    .prologue
    .line 378
    iget-boolean v0, p0, Lcom/iflytek/client/speech/impl/vspp/VsppManager;->isVsppBusy:Z

    if-eqz v0, :cond_1

    .line 379
    sget v0, Lcom/iflytek/client/speech/impl/vspp/VsppManager;->userLock:I

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    .line 380
    const/4 v0, 0x0

    sput-object v0, Lcom/iflytek/client/speech/impl/vspp/VsppManager;->currentUser:Ljava/lang/String;

    .line 382
    :cond_0
    new-instance v0, Landroid/os/Message;

    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    .line 383
    invoke-static {}, Lcom/iflytek/core/helper/messagehandler/Dispatch;->getInstance()Lcom/iflytek/core/helper/messagehandler/Dispatch;

    move-result-object v1

    sget-object v2, Lcom/iflytek/client/speech/impl/vspp/VsppManager;->TAG:Ljava/lang/String;

    iget-object v3, p0, Lcom/iflytek/client/speech/impl/vspp/VsppManager;->mHandlerListener:Lcom/iflytek/core/helper/messagehandler/HandleListener;

    invoke-virtual {v1, v0, v2, v3}, Lcom/iflytek/core/helper/messagehandler/Dispatch;->sendMessage(Landroid/os/Message;Ljava/lang/String;Lcom/iflytek/core/helper/messagehandler/HandleListener;)V

    .line 384
    invoke-static {}, Lcom/iflytek/core/helper/messagehandler/Dispatch;->getInstance()Lcom/iflytek/core/helper/messagehandler/Dispatch;

    move-result-object v0

    new-instance v1, Landroid/os/Message;

    invoke-direct {v1}, Landroid/os/Message;-><init>()V

    const-wide/16 v2, 0x0

    sget-object v4, Lcom/iflytek/client/speech/impl/vspp/VsppManager;->TAG:Ljava/lang/String;

    iget-object v5, p0, Lcom/iflytek/client/speech/impl/vspp/VsppManager;->mUiHandleListener:Lcom/iflytek/core/helper/messagehandler/HandleListener;

    invoke-virtual/range {v0 .. v5}, Lcom/iflytek/core/helper/messagehandler/Dispatch;->sendMessageDelayedUiThread(Landroid/os/Message;JLjava/lang/String;Lcom/iflytek/core/helper/messagehandler/HandleListener;)V

    .line 392
    :goto_0
    return-void

    .line 387
    :cond_1
    iget-object v0, p0, Lcom/iflytek/client/speech/impl/vspp/VsppManager;->mHandler:Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object v0

    .line 388
    const/16 v1, 0x6c

    iput v1, v0, Landroid/os/Message;->what:I

    .line 389
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 390
    iget-object v1, p0, Lcom/iflytek/client/speech/impl/vspp/VsppManager;->mHandler:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    goto :goto_0
.end method

.method public registAdmin(Lcom/iflytek/adapter/platformservice/model/AdminModel;)V
    .locals 2

    .prologue
    .line 352
    iget-object v0, p0, Lcom/iflytek/client/speech/impl/vspp/VsppManager;->mHandler:Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object v0

    .line 353
    const/16 v1, 0x66

    iput v1, v0, Landroid/os/Message;->what:I

    .line 354
    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 355
    iget-object v1, p0, Lcom/iflytek/client/speech/impl/vspp/VsppManager;->mHandler:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 356
    return-void
.end method

.method public registerVsppUIListener(Lcom/iflytek/client/speech/impl/vspp/VsppUiListener;)V
    .locals 0

    .prologue
    .line 431
    iput-object p1, p0, Lcom/iflytek/client/speech/impl/vspp/VsppManager;->ivwUiListener:Lcom/iflytek/client/speech/impl/vspp/VsppUiListener;

    .line 432
    return-void
.end method

.method protected reloadAdmins()V
    .locals 1

    .prologue
    .line 291
    invoke-static {}, Lcom/iflytek/autofly/AutoFlyApp;->a()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/iflytek/client/speech/impl/vspp/db/VsppDBHelper;->getInstance(Landroid/content/Context;)Lcom/iflytek/client/speech/impl/vspp/db/VsppDBHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iflytek/client/speech/impl/vspp/db/VsppDBHelper;->queryAdminList()Ljava/util/List;

    move-result-object v0

    .line 292
    iput-object v0, p0, Lcom/iflytek/client/speech/impl/vspp/VsppManager;->currentRegistAdmins:Ljava/util/List;

    .line 293
    invoke-direct {p0}, Lcom/iflytek/client/speech/impl/vspp/VsppManager;->loadCurrentIvectors()V

    .line 294
    return-void
.end method

.method public reloadVsppEngine()V
    .locals 2

    .prologue
    .line 311
    invoke-static {}, Lie;->a()Lie;

    move-result-object v0

    const-string v1, "com.iflytek.autofly.IFLY_VSPP"

    .line 312
    invoke-virtual {v0, v1}, Lie;->b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 313
    const/4 v0, 0x1

    sput-boolean v0, Lcom/iflytek/client/speech/impl/vspp/VsppManager;->isVsppOpen:Z

    .line 317
    :goto_0
    return-void

    .line 315
    :cond_0
    const/4 v0, 0x0

    sput-boolean v0, Lcom/iflytek/client/speech/impl/vspp/VsppManager;->isVsppOpen:Z

    goto :goto_0
.end method

.method public removeVsppUIListener(Lcom/iflytek/client/speech/impl/vspp/VsppUiListener;)V
    .locals 1

    .prologue
    .line 435
    iget-object v0, p0, Lcom/iflytek/client/speech/impl/vspp/VsppManager;->ivwUiListener:Lcom/iflytek/client/speech/impl/vspp/VsppUiListener;

    if-ne v0, p1, :cond_0

    .line 436
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/iflytek/client/speech/impl/vspp/VsppManager;->ivwUiListener:Lcom/iflytek/client/speech/impl/vspp/VsppUiListener;

    .line 438
    :cond_0
    return-void
.end method

.method public requestAdminData()V
    .locals 2

    .prologue
    .line 346
    iget-object v0, p0, Lcom/iflytek/client/speech/impl/vspp/VsppManager;->mHandler:Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object v0

    .line 347
    const/16 v1, 0x67

    iput v1, v0, Landroid/os/Message;->what:I

    .line 348
    iget-object v1, p0, Lcom/iflytek/client/speech/impl/vspp/VsppManager;->mHandler:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 349
    return-void
.end method

.method public requestAdminsData()V
    .locals 2

    .prologue
    .line 340
    iget-object v0, p0, Lcom/iflytek/client/speech/impl/vspp/VsppManager;->mHandler:Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object v0

    .line 341
    const/16 v1, 0x65

    iput v1, v0, Landroid/os/Message;->what:I

    .line 342
    iget-object v1, p0, Lcom/iflytek/client/speech/impl/vspp/VsppManager;->mHandler:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 343
    return-void
.end method

.method public sendMessageDelay(I)V
    .locals 4

    .prologue
    .line 372
    iget-object v0, p0, Lcom/iflytek/client/speech/impl/vspp/VsppManager;->mHandler:Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object v0

    .line 373
    iput p1, v0, Landroid/os/Message;->what:I

    .line 374
    iget-object v1, p0, Lcom/iflytek/client/speech/impl/vspp/VsppManager;->mHandler:Landroid/os/Handler;

    const-wide/16 v2, 0x7d0

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 375
    return-void
.end method

.method public setIvwUiListener(Lcom/iflytek/client/speech/impl/vspp/VsppUiListener;)V
    .locals 0

    .prologue
    .line 420
    iput-object p1, p0, Lcom/iflytek/client/speech/impl/vspp/VsppManager;->ivwUiListener:Lcom/iflytek/client/speech/impl/vspp/VsppUiListener;

    .line 421
    return-void
.end method

.method public startAdminRegist()V
    .locals 2

    .prologue
    .line 359
    iget-object v0, p0, Lcom/iflytek/client/speech/impl/vspp/VsppManager;->mHandler:Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object v0

    .line 360
    const/16 v1, 0x68

    iput v1, v0, Landroid/os/Message;->what:I

    .line 361
    iget-object v1, p0, Lcom/iflytek/client/speech/impl/vspp/VsppManager;->mHandler:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 362
    return-void
.end method

.method public startRegist()V
    .locals 1

    .prologue
    .line 441
    iget-object v0, p0, Lcom/iflytek/client/speech/impl/vspp/VsppManager;->registHandler:Lcom/iflytek/client/speech/impl/vspp/VsppRegistHandler;

    invoke-virtual {v0}, Lcom/iflytek/client/speech/impl/vspp/VsppRegistHandler;->onRegistStart()V

    .line 442
    return-void
.end method

.method public startVsppOpera(Ljava/lang/Object;)V
    .locals 2

    .prologue
    .line 320
    iget-object v0, p0, Lcom/iflytek/client/speech/impl/vspp/VsppManager;->mHandler:Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object v0

    .line 321
    const/16 v1, 0x64

    iput v1, v0, Landroid/os/Message;->what:I

    .line 322
    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 323
    iget-object v1, p0, Lcom/iflytek/client/speech/impl/vspp/VsppManager;->mHandler:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 324
    return-void
.end method

.method public stopRegistOpera()V
    .locals 2

    .prologue
    .line 334
    iget-object v0, p0, Lcom/iflytek/client/speech/impl/vspp/VsppManager;->mHandler:Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object v0

    .line 335
    const/16 v1, 0x6d

    iput v1, v0, Landroid/os/Message;->what:I

    .line 336
    iget-object v1, p0, Lcom/iflytek/client/speech/impl/vspp/VsppManager;->mHandler:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 337
    return-void
.end method

.method public updateAdmin(Lcom/iflytek/adapter/platformservice/model/AdminModel;)V
    .locals 6

    .prologue
    const/4 v2, 0x0

    .line 207
    .line 209
    invoke-static {}, Lcom/iflytek/autofly/AutoFlyApp;->a()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/iflytek/client/speech/impl/vspp/db/VsppDBHelper;->getInstance(Landroid/content/Context;)Lcom/iflytek/client/speech/impl/vspp/db/VsppDBHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iflytek/client/speech/impl/vspp/db/VsppDBHelper;->queryAdminList()Ljava/util/List;

    move-result-object v3

    .line 210
    if-eqz v3, :cond_0

    if-eqz p1, :cond_0

    move v1, v2

    .line 211
    :goto_0
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_0

    .line 212
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/iflytek/adapter/platformservice/model/AdminModel;

    .line 213
    invoke-virtual {v0}, Lcom/iflytek/adapter/platformservice/model/AdminModel;->getAdminIndex()I

    move-result v4

    invoke-virtual {p1}, Lcom/iflytek/adapter/platformservice/model/AdminModel;->getAdminIndex()I

    move-result v5

    if-ne v4, v5, :cond_1

    .line 214
    invoke-virtual {p1}, Lcom/iflytek/adapter/platformservice/model/AdminModel;->getAdminName()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 215
    invoke-virtual {p1}, Lcom/iflytek/adapter/platformservice/model/AdminModel;->getAdminName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    .line 218
    invoke-virtual {p1}, Lcom/iflytek/adapter/platformservice/model/AdminModel;->getAdminName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/iflytek/adapter/platformservice/model/AdminModel;->setAdminName(Ljava/lang/String;)V

    .line 219
    invoke-virtual {p1}, Lcom/iflytek/adapter/platformservice/model/AdminModel;->isRegist()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/iflytek/adapter/platformservice/model/AdminModel;->setRegist(Z)V

    .line 220
    invoke-static {}, Lcom/iflytek/autofly/AutoFlyApp;->a()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/iflytek/client/speech/impl/vspp/db/VsppDBHelper;->getInstance(Landroid/content/Context;)Lcom/iflytek/client/speech/impl/vspp/db/VsppDBHelper;

    move-result-object v1

    .line 221
    invoke-virtual {v1, v0}, Lcom/iflytek/client/speech/impl/vspp/db/VsppDBHelper;->saveAdmin(Lcom/iflytek/adapter/platformservice/model/AdminModel;)V

    .line 222
    const/4 v2, 0x1

    .line 229
    :cond_0
    if-eqz v2, :cond_2

    iget-boolean v0, p0, Lcom/iflytek/client/speech/impl/vspp/VsppManager;->isInitOk:Z

    if-eqz v0, :cond_2

    .line 230
    sget-object v0, Lcom/iflytek/client/speech/impl/vspp/VsppManager;->TAG:Ljava/lang/String;

    const-string v1, "Vspp need to reload after update user"

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 231
    invoke-static {}, Lcom/iflytek/autofly/AutoFlyApp;->a()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/iflytek/client/speech/impl/vspp/db/VsppDBHelper;->getInstance(Landroid/content/Context;)Lcom/iflytek/client/speech/impl/vspp/db/VsppDBHelper;

    move-result-object v0

    .line 232
    invoke-virtual {v0}, Lcom/iflytek/client/speech/impl/vspp/db/VsppDBHelper;->queryAdminList()Ljava/util/List;

    move-result-object v0

    .line 233
    iput-object v0, p0, Lcom/iflytek/client/speech/impl/vspp/VsppManager;->currentRegistAdmins:Ljava/util/List;

    .line 234
    invoke-direct {p0}, Lcom/iflytek/client/speech/impl/vspp/VsppManager;->loadCurrentIvectors()V

    .line 238
    :goto_1
    return-void

    .line 211
    :cond_1
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_0

    .line 236
    :cond_2
    sget-object v0, Lcom/iflytek/client/speech/impl/vspp/VsppManager;->TAG:Ljava/lang/String;

    const-string v1, "Vspp no need to reload after update user"

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1
.end method
