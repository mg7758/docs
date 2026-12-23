.class public Lcom/sogou/udp/push/connection/ConnectionManager;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sogou/udp/push/connection/ConnectionManager$CalculateNetSpeedTask;,
        Lcom/sogou/udp/push/connection/ConnectionManager$Process;
    }
.end annotation


# static fields
.field public static final HALF_HOUR:I = 0x1b7740

.field public static final MSG_CONNECT_FAIL:I = 0x5

.field public static final MSG_CONNECT_SUCC:I = 0x4

.field public static final MSG_DYNAMIC_CONFIG:I = 0x7

.field public static final MSG_GET_SERVER:I = 0x2

.field public static final MSG_RECEIVE_DATA:I = 0x1

.field public static final MSG_RETRY_WORKER_THREAD:I = 0x8

.field public static final MSG_SEND_ERROR_INFO:I = 0x6

.field public static final MSG_SEND_LBS_INFO:I = 0x3

.field public static final ONE_DAY:I = 0x5265c00

.field public static final ONE_HOUR:I = 0x36ee80

.field public static final ONE_MIN:I = 0xea60

.field public static final ONE_WEEK:I = 0x240c8400

.field public static final SUCCEED_CODE:Ljava/lang/String; = "200"

.field public static final TAG:Ljava/lang/String;

.field public static final TEN_MIN:I = 0x927c0

.field public static final WORKER_THREAD_MSG_CHECK_LOGIN_LIST:I = 0xa03

.field public static final WORKER_THREAD_MSG_CHECK_MSG_LIST:I = 0xa02

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

.field public static manager:Lcom/sogou/udp/push/connection/ConnectionManager;


# instance fields
.field public mClientid:Ljava/lang/String;

.field public mConn:Lcom/sogou/udp/push/connection/Connection;

.field public mConnHelperEnable:Z

.field public mContext:Landroid/content/Context;

.field public mHandler:Landroid/os/Handler;

.field public mHeartTimeGap:I

.field public mLastHeartTime:J

.field public mLoginList:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lcom/sogou/udp/push/packet/LoginClientPacket;",
            ">;"
        }
    .end annotation
.end field

.field public mMsgList:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lcom/sogou/udp/push/packet/Packet;",
            ">;"
        }
    .end annotation
.end field

.field public mProcess:Lcom/sogou/udp/push/connection/ConnectionManager$Process;

.field public mUserAgent:Ljava/lang/String;

.field public mWorkerHandler:Landroid/os/Handler;

.field public mWorkerThread:Ljava/lang/Thread;

.field public packetListLock:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const v0, 0x952c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    const-class v1, Lcom/sogou/udp/push/connection/ConnectionManager;

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lcom/sogou/udp/push/connection/ConnectionManager;->TAG:Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x9507

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    .line 2
    iput-boolean v1, p0, Lcom/sogou/udp/push/connection/ConnectionManager;->mConnHelperEnable:Z

    const/4 v1, 0x0

    .line 3
    iput-object v1, p0, Lcom/sogou/udp/push/connection/ConnectionManager;->mUserAgent:Ljava/lang/String;

    const-wide/16 v2, 0x0

    .line 4
    iput-wide v2, p0, Lcom/sogou/udp/push/connection/ConnectionManager;->mLastHeartTime:J

    const v2, 0x493e0

    .line 5
    iput v2, p0, Lcom/sogou/udp/push/connection/ConnectionManager;->mHeartTimeGap:I

    .line 6
    sget-object v2, Lcom/sogou/udp/push/connection/ConnectionManager$Process;->none:Lcom/sogou/udp/push/connection/ConnectionManager$Process;

    iput-object v2, p0, Lcom/sogou/udp/push/connection/ConnectionManager;->mProcess:Lcom/sogou/udp/push/connection/ConnectionManager$Process;

    .line 7
    new-instance v2, Ljava/util/LinkedList;

    invoke-direct {v2}, Ljava/util/LinkedList;-><init>()V

    iput-object v2, p0, Lcom/sogou/udp/push/connection/ConnectionManager;->mMsgList:Ljava/util/LinkedList;

    .line 8
    new-instance v2, Ljava/util/LinkedList;

    invoke-direct {v2}, Ljava/util/LinkedList;-><init>()V

    iput-object v2, p0, Lcom/sogou/udp/push/connection/ConnectionManager;->mLoginList:Ljava/util/LinkedList;

    .line 9
    new-instance v2, Lcom/sogou/udp/push/connection/ConnectionManager$1;

    invoke-direct {v2, p0}, Lcom/sogou/udp/push/connection/ConnectionManager$1;-><init>(Lcom/sogou/udp/push/connection/ConnectionManager;)V

    iput-object v2, p0, Lcom/sogou/udp/push/connection/ConnectionManager;->mHandler:Landroid/os/Handler;

    .line 10
    iput-object v1, p0, Lcom/sogou/udp/push/connection/ConnectionManager;->mWorkerThread:Ljava/lang/Thread;

    .line 11
    iput-object v1, p0, Lcom/sogou/udp/push/connection/ConnectionManager;->mWorkerHandler:Landroid/os/Handler;

    .line 12
    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lcom/sogou/udp/push/connection/ConnectionManager;->packetListLock:Ljava/lang/Object;

    .line 13
    iput-object p1, p0, Lcom/sogou/udp/push/connection/ConnectionManager;->mContext:Landroid/content/Context;

    if-nez p1, :cond_0

    const-string p1, ""

    .line 14
    iput-object p1, p0, Lcom/sogou/udp/push/connection/ConnectionManager;->mUserAgent:Ljava/lang/String;

    goto/16 :goto_0

    .line 15
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Product: "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Landroid/os/Build;->PRODUCT:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 16
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", CPU_ABI: "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p1, Landroid/os/Build;->CPU_ABI:Ljava/lang/String;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 17
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", TAGS: "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p1, Landroid/os/Build;->TAGS:Ljava/lang/String;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 18
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ",VERSION_CODES.BASE:1"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 19
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", MODEL: "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 20
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", SDK: "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p1, Landroid/os/Build$VERSION;->SDK:Ljava/lang/String;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 21
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", VERSION.RELEASE: "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p1, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 22
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", DEVICE: "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p1, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 23
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", DISPLAY: "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p1, Landroid/os/Build;->DISPLAY:Ljava/lang/String;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 24
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", BRAND: "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p1, Landroid/os/Build;->BRAND:Ljava/lang/String;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 25
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", BOARD: "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p1, Landroid/os/Build;->BOARD:Ljava/lang/String;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 26
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", FINGERPRINT: "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p1, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 27
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", ID: "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p1, Landroid/os/Build;->ID:Ljava/lang/String;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 28
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", MANUFACTURER: "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p1, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 29
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", USER: "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p1, Landroid/os/Build;->USER:Ljava/lang/String;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "TAG"

    .line 30
    invoke-static {v1, p1}, Lcom/sogou/udp/push/util/LogUtil;->log4Console(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    iput-object p1, p0, Lcom/sogou/udp/push/connection/ConnectionManager;->mUserAgent:Ljava/lang/String;

    .line 32
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic access$000(Lcom/sogou/udp/push/connection/ConnectionManager;[B)V
    .locals 1

    const v0, 0x9526

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-direct {p0, p1}, Lcom/sogou/udp/push/connection/ConnectionManager;->handleMsg([B)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic access$100(Lcom/sogou/udp/push/connection/ConnectionManager;[B)V
    .locals 1

    const v0, 0x9527

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-direct {p0, p1}, Lcom/sogou/udp/push/connection/ConnectionManager;->handleResult([B)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic access$1000(Lcom/sogou/udp/push/connection/ConnectionManager;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/udp/push/connection/ConnectionManager;->mHandler:Landroid/os/Handler;

    return-object p0
.end method

.method public static synthetic access$200(Lcom/sogou/udp/push/connection/ConnectionManager;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/udp/push/connection/ConnectionManager;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic access$300()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/sogou/udp/push/connection/ConnectionManager;->TAG:Ljava/lang/String;

    return-object v0
.end method

.method public static synthetic access$400(Lcom/sogou/udp/push/connection/ConnectionManager;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/sogou/udp/push/connection/ConnectionManager;->mLastHeartTime:J

    return-wide v0
.end method

.method public static synthetic access$402(Lcom/sogou/udp/push/connection/ConnectionManager;J)J
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/sogou/udp/push/connection/ConnectionManager;->mLastHeartTime:J

    return-wide p1
.end method

.method public static synthetic access$502(Lcom/sogou/udp/push/connection/ConnectionManager;Lcom/sogou/udp/push/connection/ConnectionManager$Process;)Lcom/sogou/udp/push/connection/ConnectionManager$Process;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/udp/push/connection/ConnectionManager;->mProcess:Lcom/sogou/udp/push/connection/ConnectionManager$Process;

    return-object p1
.end method

.method public static synthetic access$600(Lcom/sogou/udp/push/connection/ConnectionManager;I)V
    .locals 1

    const v0, 0x9528

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-direct {p0, p1}, Lcom/sogou/udp/push/connection/ConnectionManager;->postToWorkerHandler(I)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic access$700(Lcom/sogou/udp/push/connection/ConnectionManager;Ljava/lang/String;Z)V
    .locals 1

    const v0, 0x9529

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/sogou/udp/push/connection/ConnectionManager;->directConnect(Ljava/lang/String;Z)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic access$800(Lcom/sogou/udp/push/connection/ConnectionManager;Landroid/os/Message;)V
    .locals 1

    const v0, 0x952a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-direct {p0, p1}, Lcom/sogou/udp/push/connection/ConnectionManager;->getDynamicConfigInfo(Landroid/os/Message;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic access$900(Lcom/sogou/udp/push/connection/ConnectionManager;Landroid/os/Message;)V
    .locals 1

    const v0, 0x952b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-direct {p0, p1}, Lcom/sogou/udp/push/connection/ConnectionManager;->handleWorkerThreadMsg(Landroid/os/Message;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private addMsgTask(Lcom/sogou/udp/push/packet/Packet;)V
    .locals 9

    const v0, 0x9519

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/udp/push/connection/ConnectionManager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lcom/sogou/udp/push/packet/Packet;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5337

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/udp/push/connection/ConnectionManager;->packetListLock:Ljava/lang/Object;

    monitor-enter v1

    .line 2
    :try_start_0
    iget-object v2, p0, Lcom/sogou/udp/push/connection/ConnectionManager;->mMsgList:Ljava/util/LinkedList;

    invoke-virtual {v2}, Ljava/util/LinkedList;->size()I

    move-result v2

    const/16 v3, 0xc8

    if-le v2, v3, :cond_1

    .line 3
    iget-object v2, p0, Lcom/sogou/udp/push/connection/ConnectionManager;->mMsgList:Ljava/util/LinkedList;

    invoke-virtual {v2}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    .line 4
    :cond_1
    iget-object v2, p0, Lcom/sogou/udp/push/connection/ConnectionManager;->mMsgList:Ljava/util/LinkedList;

    invoke-virtual {v2, p1}, Ljava/util/LinkedList;->offer(Ljava/lang/Object;)Z

    .line 5
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 p1, 0xa02

    .line 6
    invoke-direct {p0, p1}, Lcom/sogou/udp/push/connection/ConnectionManager;->postToWorkerHandler(I)V

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :catchall_0
    move-exception p1

    .line 8
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw p1
.end method

.method private checkHostsInfoEnable()Z
    .locals 9

    const v0, 0x950c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/udp/push/connection/ConnectionManager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x532a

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
    iget-object v2, p0, Lcom/sogou/udp/push/connection/ConnectionManager;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/sogou/udp/push/prefs/HostsPreferences;->getInstances(Landroid/content/Context;)Lcom/sogou/udp/push/prefs/HostsPreferences;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sogou/udp/push/prefs/HostsPreferences;->readNextTime()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    cmp-long v6, v2, v4

    if-ltz v6, :cond_4

    iget-object v2, p0, Lcom/sogou/udp/push/connection/ConnectionManager;->mContext:Landroid/content/Context;

    .line 2
    invoke-static {v2}, Lcom/sogou/udp/push/prefs/HostsPreferences;->getInstances(Landroid/content/Context;)Lcom/sogou/udp/push/prefs/HostsPreferences;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sogou/udp/push/prefs/HostsPreferences;->readNextTime()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    const-wide/32 v6, 0x240c8400

    add-long/2addr v4, v6

    cmp-long v6, v2, v4

    if-lez v6, :cond_1

    goto :goto_1

    .line 3
    :cond_1
    iget-object v2, p0, Lcom/sogou/udp/push/connection/ConnectionManager;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/sogou/udp/push/prefs/HostsPreferences;->getInstances(Landroid/content/Context;)Lcom/sogou/udp/push/prefs/HostsPreferences;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sogou/udp/push/prefs/HostsPreferences;->readHosts()[Lcom/sogou/udp/push/packet/ServerPush;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v2, p0, Lcom/sogou/udp/push/connection/ConnectionManager;->mContext:Landroid/content/Context;

    .line 4
    invoke-static {v2}, Lcom/sogou/udp/push/prefs/HostsPreferences;->getInstances(Landroid/content/Context;)Lcom/sogou/udp/push/prefs/HostsPreferences;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sogou/udp/push/prefs/HostsPreferences;->readHosts()[Lcom/sogou/udp/push/packet/ServerPush;

    move-result-object v2

    array-length v2, v2

    if-nez v2, :cond_2

    goto :goto_0

    :cond_2
    const/4 v1, 0x1

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 6
    :cond_3
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 7
    :cond_4
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method private checkLoginList()V
    .locals 9

    const v0, 0x951a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/udp/push/connection/ConnectionManager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5338

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-direct {p0}, Lcom/sogou/udp/push/connection/ConnectionManager;->isNetConnected()Z

    move-result v1

    if-nez v1, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    iget-object v1, p0, Lcom/sogou/udp/push/connection/ConnectionManager;->mProcess:Lcom/sogou/udp/push/connection/ConnectionManager$Process;

    sget-object v2, Lcom/sogou/udp/push/connection/ConnectionManager$Process;->Connected:Lcom/sogou/udp/push/connection/ConnectionManager$Process;

    if-eq v1, v2, :cond_2

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 5
    :cond_2
    iget-object v1, p0, Lcom/sogou/udp/push/connection/ConnectionManager;->mConn:Lcom/sogou/udp/push/connection/Connection;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Thread;->isAlive()Z

    move-result v1

    if-nez v1, :cond_3

    goto/16 :goto_1

    .line 6
    :cond_3
    iget-object v1, p0, Lcom/sogou/udp/push/connection/ConnectionManager;->packetListLock:Ljava/lang/Object;

    monitor-enter v1

    .line 7
    :try_start_0
    iget-object v2, p0, Lcom/sogou/udp/push/connection/ConnectionManager;->mLoginList:Ljava/util/LinkedList;

    invoke-virtual {v2}, Ljava/util/LinkedList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_4

    .line 8
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 9
    :cond_4
    :try_start_1
    iget-object v2, p0, Lcom/sogou/udp/push/connection/ConnectionManager;->mLoginList:Ljava/util/LinkedList;

    invoke-virtual {v2}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sogou/udp/push/packet/LoginClientPacket;

    .line 10
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 11
    iget-object v1, p0, Lcom/sogou/udp/push/connection/ConnectionManager;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sogou/udp/push/util/NetworkUtil;->getNetApn(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/sogou/udp/push/packet/LoginClientPacket;->setApn(Ljava/lang/String;)V

    .line 12
    invoke-virtual {v2}, Lcom/sogou/udp/push/packet/LoginClientPacket;->toJsonBeforeSig()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    .line 13
    :try_start_2
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 14
    invoke-virtual {v2}, Lcom/sogou/udp/push/packet/LoginClientPacket;->getKey()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Lcom/sogou/udp/push/util/SigUtil;->calculateSig(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    .line 15
    invoke-static {v1}, Lcom/sogou/udp/push/util/LogUtil;->getExceptionInfo(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v4

    .line 16
    iget-object v5, p0, Lcom/sogou/udp/push/connection/ConnectionManager;->mContext:Landroid/content/Context;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v7, Lcom/sogou/udp/push/connection/ConnectionManager;->TAG:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ".checkLoginList()-jsonException:"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v4}, Lcom/sogou/udp/push/util/LogUtil;->logNative(Landroid/content/Context;Ljava/lang/String;)V

    .line 17
    sget-boolean v4, Lcom/sogou/udp/push/common/Constants;->DEBUG:Z

    if-eqz v4, :cond_5

    invoke-virtual {v1}, Ljava/lang/RuntimeException;->printStackTrace()V

    .line 18
    :cond_5
    :goto_0
    invoke-virtual {v2, v3}, Lcom/sogou/udp/push/packet/ClientPacket;->setSig(Ljava/lang/String;)V

    .line 19
    invoke-virtual {v2}, Lcom/sogou/udp/push/packet/LoginClientPacket;->toJson()Ljava/lang/String;

    move-result-object v1

    .line 20
    new-instance v2, Lcom/sogou/udp/push/packet/Packet;

    invoke-direct {v2}, Lcom/sogou/udp/push/packet/Packet;-><init>()V

    .line 21
    invoke-virtual {v2, v1}, Lcom/sogou/udp/push/packet/Packet;->setBody(Ljava/lang/String;)V

    const/16 v1, 0xb

    .line 22
    invoke-virtual {v2, v1}, Lcom/sogou/udp/push/packet/Packet;->setType(I)V

    .line 23
    invoke-direct {p0, v2}, Lcom/sogou/udp/push/connection/ConnectionManager;->sendPacket(Lcom/sogou/udp/push/packet/Packet;)V

    .line 24
    sget-object v1, Lcom/sogou/udp/push/connection/ConnectionManager$Process;->isLogining:Lcom/sogou/udp/push/connection/ConnectionManager$Process;

    iput-object v1, p0, Lcom/sogou/udp/push/connection/ConnectionManager;->mProcess:Lcom/sogou/udp/push/connection/ConnectionManager$Process;

    .line 25
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :catchall_0
    move-exception v2

    .line 26
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v2

    .line 27
    :cond_6
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private checkMsgList()V
    .locals 9

    const v0, 0x951b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/udp/push/connection/ConnectionManager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5339

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-direct {p0}, Lcom/sogou/udp/push/connection/ConnectionManager;->isNetConnected()Z

    move-result v1

    if-nez v1, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    iget-object v1, p0, Lcom/sogou/udp/push/connection/ConnectionManager;->mProcess:Lcom/sogou/udp/push/connection/ConnectionManager$Process;

    sget-object v2, Lcom/sogou/udp/push/connection/ConnectionManager$Process;->Logined:Lcom/sogou/udp/push/connection/ConnectionManager$Process;

    if-eq v1, v2, :cond_2

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 5
    :cond_2
    iget-object v1, p0, Lcom/sogou/udp/push/connection/ConnectionManager;->mConn:Lcom/sogou/udp/push/connection/Connection;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Thread;->isAlive()Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_1

    .line 6
    :cond_3
    iget-object v1, p0, Lcom/sogou/udp/push/connection/ConnectionManager;->packetListLock:Ljava/lang/Object;

    monitor-enter v1

    .line 7
    :try_start_0
    iget-object v2, p0, Lcom/sogou/udp/push/connection/ConnectionManager;->mMsgList:Ljava/util/LinkedList;

    invoke-virtual {v2}, Ljava/util/LinkedList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_4

    .line 8
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 9
    :cond_4
    :goto_0
    :try_start_1
    iget-object v2, p0, Lcom/sogou/udp/push/connection/ConnectionManager;->mMsgList:Ljava/util/LinkedList;

    invoke-virtual {v2}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sogou/udp/push/packet/Packet;

    if-eqz v2, :cond_5

    .line 10
    invoke-direct {p0, v2}, Lcom/sogou/udp/push/connection/ConnectionManager;->sendPacket(Lcom/sogou/udp/push/packet/Packet;)V

    goto :goto_0

    .line 11
    :cond_5
    iget-object v2, p0, Lcom/sogou/udp/push/connection/ConnectionManager;->mMsgList:Ljava/util/LinkedList;

    invoke-virtual {v2}, Ljava/util/LinkedList;->clear()V

    .line 12
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 13
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :catchall_0
    move-exception v2

    .line 14
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v2

    .line 15
    :cond_6
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private connect([Lcom/sogou/udp/push/packet/ServerPush;)V
    .locals 9

    const v0, 0x950d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/udp/push/connection/ConnectionManager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, [Lcom/sogou/udp/push/packet/ServerPush;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x532b

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    new-instance v1, Lcom/sogou/udp/push/connection/Connection;

    iget-object v2, p0, Lcom/sogou/udp/push/connection/ConnectionManager;->mContext:Landroid/content/Context;

    invoke-direct {v1, p1, v2}, Lcom/sogou/udp/push/connection/Connection;-><init>([Lcom/sogou/udp/push/packet/ServerPush;Landroid/content/Context;)V

    iput-object v1, p0, Lcom/sogou/udp/push/connection/ConnectionManager;->mConn:Lcom/sogou/udp/push/connection/Connection;

    .line 2
    invoke-direct {p0}, Lcom/sogou/udp/push/connection/ConnectionManager;->setConnectListener()V

    .line 3
    iget-object p1, p0, Lcom/sogou/udp/push/connection/ConnectionManager;->mConn:Lcom/sogou/udp/push/connection/Connection;

    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private directConnect(Ljava/lang/String;Z)V
    .locals 11

    const v0, 0x950b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p2}, Ljava/lang/Byte;-><init>(B)V

    const/4 v10, 0x1

    aput-object v3, v2, v10

    sget-object v4, Lcom/sogou/udp/push/connection/ConnectionManager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v9

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v10

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5329

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const-string v1, "TAG"

    .line 1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "directConnect():"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ",refreshNetType:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/sogou/udp/push/util/LogUtil;->log4Console(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v1, p0, Lcom/sogou/udp/push/connection/ConnectionManager;->mConn:Lcom/sogou/udp/push/connection/Connection;

    if-eqz v1, :cond_1

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 4
    :cond_1
    sget-object v1, Lcom/sogou/udp/push/connection/ConnectionManager$Process;->isConnecting:Lcom/sogou/udp/push/connection/ConnectionManager$Process;

    iput-object v1, p0, Lcom/sogou/udp/push/connection/ConnectionManager;->mProcess:Lcom/sogou/udp/push/connection/ConnectionManager$Process;

    if-eqz p2, :cond_2

    .line 5
    iget-object p2, p0, Lcom/sogou/udp/push/connection/ConnectionManager;->mContext:Landroid/content/Context;

    invoke-static {p2}, Lcom/sogou/udp/push/util/NetworkUtil;->getNetType(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p2, v1}, Lcom/sogou/udp/push/util/PreferencesUtil;->setLastNetType(Landroid/content/Context;Ljava/lang/String;)V

    .line 6
    :cond_2
    invoke-direct {p0}, Lcom/sogou/udp/push/connection/ConnectionManager;->checkHostsInfoEnable()Z

    move-result p2

    if-nez p2, :cond_3

    .line 7
    invoke-direct {p0}, Lcom/sogou/udp/push/connection/ConnectionManager;->getPushServer()V

    goto :goto_1

    :cond_3
    const/4 p2, 0x0

    const-string v1, "wifi"

    .line 8
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    .line 9
    iget-object p1, p0, Lcom/sogou/udp/push/connection/ConnectionManager;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/sogou/udp/push/prefs/HostsPreferences;->getInstances(Landroid/content/Context;)Lcom/sogou/udp/push/prefs/HostsPreferences;

    move-result-object p1

    invoke-virtual {p1, v10}, Lcom/sogou/udp/push/prefs/HostsPreferences;->readSortedHosts(Z)[Lcom/sogou/udp/push/packet/ServerPush;

    move-result-object p2

    if-eqz p2, :cond_4

    .line 10
    array-length p1, p2

    if-nez p1, :cond_7

    .line 11
    :cond_4
    new-instance p1, Lcom/sogou/udp/push/connection/ConnectionManager$CalculateNetSpeedTask;

    invoke-direct {p1, p0, v10}, Lcom/sogou/udp/push/connection/ConnectionManager$CalculateNetSpeedTask;-><init>(Lcom/sogou/udp/push/connection/ConnectionManager;Z)V

    new-array v1, v9, [Ljava/lang/Object;

    invoke-virtual {p1, v1}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    goto :goto_0

    :cond_5
    const-string v1, "mobile"

    .line 12
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    .line 13
    iget-object p1, p0, Lcom/sogou/udp/push/connection/ConnectionManager;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/sogou/udp/push/prefs/HostsPreferences;->getInstances(Landroid/content/Context;)Lcom/sogou/udp/push/prefs/HostsPreferences;

    move-result-object p1

    invoke-virtual {p1, v9}, Lcom/sogou/udp/push/prefs/HostsPreferences;->readSortedHosts(Z)[Lcom/sogou/udp/push/packet/ServerPush;

    move-result-object p2

    if-eqz p2, :cond_6

    .line 14
    array-length p1, p2

    if-nez p1, :cond_7

    .line 15
    :cond_6
    new-instance p1, Lcom/sogou/udp/push/connection/ConnectionManager$CalculateNetSpeedTask;

    invoke-direct {p1, p0, v9}, Lcom/sogou/udp/push/connection/ConnectionManager$CalculateNetSpeedTask;-><init>(Lcom/sogou/udp/push/connection/ConnectionManager;Z)V

    new-array v1, v9, [Ljava/lang/Object;

    invoke-virtual {p1, v1}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    :cond_7
    :goto_0
    if-eqz p2, :cond_8

    .line 16
    array-length p1, p2

    if-nez p1, :cond_9

    .line 17
    :cond_8
    iget-object p1, p0, Lcom/sogou/udp/push/connection/ConnectionManager;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/sogou/udp/push/prefs/HostsPreferences;->getInstances(Landroid/content/Context;)Lcom/sogou/udp/push/prefs/HostsPreferences;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sogou/udp/push/prefs/HostsPreferences;->readHosts()[Lcom/sogou/udp/push/packet/ServerPush;

    move-result-object p2

    .line 18
    :cond_9
    invoke-direct {p0, p2}, Lcom/sogou/udp/push/connection/ConnectionManager;->connect([Lcom/sogou/udp/push/packet/ServerPush;)V

    .line 19
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private getDynamicConfig()V
    .locals 9

    const v0, 0x9524

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/udp/push/connection/ConnectionManager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5342

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sogou/udp/push/connection/ConnectionManager;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/sogou/udp/push/prefs/DynasticConfigPreferences;->getInstance(Landroid/content/Context;)Lcom/sogou/udp/push/prefs/DynasticConfigPreferences;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    const-wide/32 v5, 0x36ee80

    add-long/2addr v3, v5

    invoke-virtual {v2, v3, v4}, Lcom/sogou/udp/push/prefs/DynasticConfigPreferences;->writeRequestCycle(J)V

    .line 2
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v3, "udid"

    .line 3
    iget-object v4, p0, Lcom/sogou/udp/push/connection/ConnectionManager;->mContext:Landroid/content/Context;

    invoke-static {v4}, Lcom/sogou/udp/push/util/UUIDUtil;->getUUID(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v3

    .line 4
    sget-boolean v4, Lcom/sogou/udp/push/common/Constants;->DEBUG:Z

    if-eqz v4, :cond_1

    invoke-virtual {v3}, Ljava/lang/RuntimeException;->printStackTrace()V

    .line 5
    :cond_1
    :goto_0
    new-instance v3, Lcom/sogou/udp/httprequest/core/OkHttpRequest;

    const/16 v4, 0xa

    const-string v5, "http://config.push.sogou.com/config/sdk"

    new-instance v6, Lcom/sogou/udp/push/connection/ConnectionManager$6;

    invoke-direct {v6, p0}, Lcom/sogou/udp/push/connection/ConnectionManager$6;-><init>(Lcom/sogou/udp/push/connection/ConnectionManager;)V

    invoke-direct {v3, v1, v4, v5, v6}, Lcom/sogou/udp/httprequest/core/OkHttpRequest;-><init>(IILjava/lang/String;Lcom/sogou/udp/httprequest/core/HttpRequestCallback;)V

    .line 6
    invoke-virtual {v3}, Lcom/sogou/udp/httprequest/core/OkHttpRequest;->getmHeaderParams()Lcom/sogou/udp/httprequest/params/HttpRequestHeaderParams;

    move-result-object v1

    .line 7
    invoke-virtual {v3}, Lcom/sogou/udp/httprequest/core/OkHttpRequest;->getmContentParams()Lcom/sogou/udp/httprequest/params/HttpRequestContentParams;

    move-result-object v4

    const-string v5, "user-agent"

    .line 8
    iget-object v6, p0, Lcom/sogou/udp/push/connection/ConnectionManager;->mUserAgent:Ljava/lang/String;

    invoke-virtual {v1, v5, v6}, Lcom/sogou/udp/httprequest/params/HttpRequestHeaderParams;->addHeaderParams(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "data"

    .line 9
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v1, v2}, Lcom/sogou/udp/httprequest/params/HttpRequestContentParams;->addTextParams(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    .line 10
    invoke-static {}, Lcom/sogou/udp/enc_wall/UpushEncipher;->getInstance()Lcom/sogou/udp/enc_wall/UpushEncipher;

    move-result-object v2

    invoke-virtual {v3, v1, v2}, Lcom/sogou/udp/httprequest/core/OkHttpRequest;->usingEncWall(ZLcom/sogou/udp/enc_wall/UpushEncipher;)V

    .line 11
    invoke-virtual {v3}, Lcom/sogou/udp/httprequest/core/OkHttpRequest;->execute()V

    .line 12
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private getDynamicConfigInfo(Landroid/os/Message;)V
    .locals 9

    const v0, 0x9505

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/udp/push/connection/ConnectionManager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v5, Landroid/os/Message;

    aput-object v5, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5324

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget v2, p1, Landroid/os/Message;->arg1:I

    .line 2
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    const/16 v3, 0xc8

    if-eq v2, v3, :cond_1

    .line 3
    iget-object p1, p0, Lcom/sogou/udp/push/connection/ConnectionManager;->mContext:Landroid/content/Context;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v3, Lcom/sogou/udp/push/connection/ConnectionManager;->TAG:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "handler.getDynamicConfig()_fail_http_error!"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 4
    invoke-static {v1, v2}, Lcom/sogou/udp/push/util/LogUtil;->getLogMsg(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 5
    invoke-static {p1, v1}, Lcom/sogou/udp/push/util/LogUtil;->logNative(Landroid/content/Context;Ljava/lang/String;)V

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 7
    :cond_1
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p1, "code"

    .line 8
    invoke-virtual {v2, p1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_2

    const-string p1, "code"

    invoke-virtual {v2, p1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result p1

    if-eq p1, v3, :cond_2

    .line 9
    iget-object p1, p0, Lcom/sogou/udp/push/connection/ConnectionManager;->mContext:Landroid/content/Context;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v3, Lcom/sogou/udp/push/connection/ConnectionManager;->TAG:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "handler.getDynamicConfig()_code_err!"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 10
    invoke-static {v1, v2}, Lcom/sogou/udp/push/util/LogUtil;->getLogMsg(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 11
    invoke-static {p1, v1}, Lcom/sogou/udp/push/util/LogUtil;->logNative(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 13
    :cond_2
    :try_start_1
    iget-object p1, p0, Lcom/sogou/udp/push/connection/ConnectionManager;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/sogou/udp/push/prefs/DynasticConfigPreferences;->getInstance(Landroid/content/Context;)Lcom/sogou/udp/push/prefs/DynasticConfigPreferences;

    move-result-object p1

    const-string v1, "request_cycle"

    .line 14
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 15
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    const-string v1, "request_cycle"

    .line 16
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v5

    add-long/2addr v3, v5

    .line 17
    invoke-virtual {p1, v3, v4}, Lcom/sogou/udp/push/prefs/DynasticConfigPreferences;->writeRequestCycle(J)V

    goto :goto_0

    .line 18
    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    const-wide/32 v5, 0x5265c00

    add-long/2addr v3, v5

    invoke-virtual {p1, v3, v4}, Lcom/sogou/udp/push/prefs/DynasticConfigPreferences;->writeRequestCycle(J)V

    :goto_0
    const-string v1, "sleep_cycle"

    .line 19
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4

    const-string v1, "sleep_cycle"

    .line 20
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v1

    const v3, 0xea60

    mul-int v1, v1, v3

    int-to-long v3, v1

    invoke-virtual {p1, v3, v4}, Lcom/sogou/udp/push/prefs/DynasticConfigPreferences;->writeSleepCycle(J)V

    :cond_4
    const-string v1, "sleep_mobile_limit"

    .line 21
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_5

    const-string v1, "sleep_mobile_limit"

    .line 22
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {p1, v1}, Lcom/sogou/udp/push/prefs/DynasticConfigPreferences;->writeSleepMobileLimit(I)V

    :cond_5
    const-string v1, "sleep_wifi_limit"

    .line 23
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_6

    const-string v1, "sleep_wifi_limit"

    .line 24
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {p1, v1}, Lcom/sogou/udp/push/prefs/DynasticConfigPreferences;->writeSleepWifiLimit(I)V

    :cond_6
    const-string v1, "netflow_http_mobile_limit"

    .line 25
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_7

    const-string v1, "netflow_http_mobile_limit"

    .line 26
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v1

    .line 27
    invoke-virtual {p1, v1}, Lcom/sogou/udp/push/prefs/DynasticConfigPreferences;->writeNetFlowHttpMobileLimit(I)V

    :cond_7
    const-string v1, "netflow_http_wifi_limit"

    .line 28
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_8

    const-string v1, "netflow_http_wifi_limit"

    .line 29
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {p1, v1}, Lcom/sogou/udp/push/prefs/DynasticConfigPreferences;->writeNetFlowHttpWifiLimit(I)V

    :cond_8
    const-string v1, "netflow_tcp_mobile_limit"

    .line 30
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_9

    const-string v1, "netflow_tcp_mobile_limit"

    .line 31
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {p1, v1}, Lcom/sogou/udp/push/prefs/DynasticConfigPreferences;->writeNetFlowTcpMobileLimit(I)V

    :cond_9
    const-string v1, "netflow_tcp_wifi_limit"

    .line 32
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_a

    const-string v1, "netflow_tcp_wifi_limit"

    .line 33
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {p1, v1}, Lcom/sogou/udp/push/prefs/DynasticConfigPreferences;->writeNetFlowTcpWifiLimit(I)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    .line 34
    sget-boolean v1, Lcom/sogou/udp/push/common/Constants;->DEBUG:Z

    if-eqz v1, :cond_a

    invoke-virtual {p1}, Ljava/lang/RuntimeException;->printStackTrace()V

    .line 35
    :cond_a
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static declared-synchronized getInstantce(Landroid/content/Context;)Lcom/sogou/udp/push/connection/ConnectionManager;
    .locals 10

    const-class v0, Lcom/sogou/udp/push/connection/ConnectionManager;

    monitor-enter v0

    const v1, 0x9508

    :try_start_0
    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object p0, v3, v4

    const/4 v5, 0x0

    sget-object v6, Lcom/sogou/udp/push/connection/ConnectionManager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    const/4 v7, 0x1

    const/16 v8, 0x5326

    new-array v2, v2, [Ljava/lang/Class;

    const-class v9, Landroid/content/Context;

    aput-object v9, v2, v4

    const-class v9, Lcom/sogou/udp/push/connection/ConnectionManager;

    move-object v4, v5

    move-object v5, v6

    move v6, v7

    move v7, v8

    move-object v8, v2

    invoke-static/range {v3 .. v9}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object p0, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Lcom/sogou/udp/push/connection/ConnectionManager;

    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    .line 1
    :cond_0
    :try_start_1
    sget-object v2, Lcom/sogou/udp/push/connection/ConnectionManager;->manager:Lcom/sogou/udp/push/connection/ConnectionManager;

    if-nez v2, :cond_1

    .line 2
    new-instance v2, Lcom/sogou/udp/push/connection/ConnectionManager;

    invoke-direct {v2, p0}, Lcom/sogou/udp/push/connection/ConnectionManager;-><init>(Landroid/content/Context;)V

    sput-object v2, Lcom/sogou/udp/push/connection/ConnectionManager;->manager:Lcom/sogou/udp/push/connection/ConnectionManager;

    .line 3
    :cond_1
    sget-object p0, Lcom/sogou/udp/push/connection/ConnectionManager;->manager:Lcom/sogou/udp/push/connection/ConnectionManager;

    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method private getPushServer()V
    .locals 9

    const v0, 0x9522

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/udp/push/connection/ConnectionManager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5340

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    new-instance v1, Lcom/sogou/udp/push/http/HttpTransaction;

    iget-object v2, p0, Lcom/sogou/udp/push/connection/ConnectionManager;->mContext:Landroid/content/Context;

    const-string v3, "http://config.push.sogou.com/config/pushserver.do"

    const/16 v4, 0xa

    new-instance v5, Lcom/sogou/udp/push/connection/ConnectionManager$4;

    invoke-direct {v5, p0}, Lcom/sogou/udp/push/connection/ConnectionManager$4;-><init>(Lcom/sogou/udp/push/connection/ConnectionManager;)V

    invoke-direct {v1, v2, v3, v4, v5}, Lcom/sogou/udp/push/http/HttpTransaction;-><init>(Landroid/content/Context;Ljava/lang/String;ILcom/sogou/udp/httprequest/core/HttpRequestCallback;)V

    const-string v2, "user-agent"

    .line 2
    iget-object v3, p0, Lcom/sogou/udp/push/connection/ConnectionManager;->mUserAgent:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Lcom/sogou/udp/push/http/HttpTransaction;->addHeader(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "udid"

    .line 3
    iget-object v3, p0, Lcom/sogou/udp/push/connection/ConnectionManager;->mContext:Landroid/content/Context;

    invoke-static {v3}, Lcom/sogou/udp/push/util/UUIDUtil;->getUUID(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lcom/sogou/udp/push/http/HttpTransaction;->addCommParams(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "conn-type"

    const-string v3, "array"

    .line 4
    invoke-virtual {v1, v2, v3}, Lcom/sogou/udp/push/http/HttpTransaction;->addCommParams(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x1

    .line 5
    invoke-virtual {v1, v2}, Lcom/sogou/udp/push/http/HttpTransaction;->execute(Z)V

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private handleMsg([B)V
    .locals 10

    const v0, 0x951e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sogou/udp/push/connection/ConnectionManager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, [B

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x533c

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-nez p1, :cond_1

    .line 1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_1
    :try_start_0
    new-instance v1, Ljava/lang/String;

    const-string v2, "UTF-8"

    invoke-direct {v1, p1, v2}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    .line 3
    sget-boolean p1, Lcom/sogou/udp/push/util/LogUtil;->ENABLE_LOG:Z

    if-eqz p1, :cond_2

    const-string p1, "Connection_Process"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Receive Msg --- "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v2}, Lcom/sogou/udp/push/util/LogUtil;->log4Console(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    :cond_2
    iget-object p1, p0, Lcom/sogou/udp/push/connection/ConnectionManager;->mContext:Landroid/content/Context;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "handleMessage_"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v9, v2}, Lcom/sogou/udp/push/util/LogUtil;->getLogMsg(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v2}, Lcom/sogou/udp/push/util/LogUtil;->logNative(Landroid/content/Context;Ljava/lang/String;)V

    .line 5
    invoke-static {v1}, Lcom/sogou/udp/push/parse/ParseJson;->parseMessage(Ljava/lang/String;)Lcom/sogou/udp/push/packet/Message;

    move-result-object p1

    .line 6
    invoke-direct {p0, p1}, Lcom/sogou/udp/push/connection/ConnectionManager;->handleMsgDetail(Lcom/sogou/udp/push/packet/Message;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 7
    iget-object v1, p0, Lcom/sogou/udp/push/connection/ConnectionManager;->mContext:Landroid/content/Context;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v3, Lcom/sogou/udp/push/connection/ConnectionManager;->TAG:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ".handleMsg().Exception."

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 8
    invoke-static {p1}, Lcom/sogou/udp/push/util/LogUtil;->getExceptionInfo(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v9, v2}, Lcom/sogou/udp/push/util/LogUtil;->getLogMsg(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 9
    invoke-static {v1, v2}, Lcom/sogou/udp/push/util/LogUtil;->logNative(Landroid/content/Context;Ljava/lang/String;)V

    .line 10
    sget-boolean v1, Lcom/sogou/udp/push/common/Constants;->DEBUG:Z

    if-eqz v1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 11
    :cond_3
    invoke-virtual {p0}, Lcom/sogou/udp/push/connection/ConnectionManager;->cutFromServer()V

    .line 12
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private handleMsgDetail(Lcom/sogou/udp/push/packet/Message;)V
    .locals 9

    const v0, 0x951f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/udp/push/connection/ConnectionManager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v5, Lcom/sogou/udp/push/packet/Message;

    aput-object v5, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x533d

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sogou/udp/push/connection/ConnectionManager;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/sogou/udp/push/PushSDK;->getInstantce(Landroid/content/Context;)Lcom/sogou/udp/push/PushSDK;

    move-result-object v2

    invoke-virtual {v2, p1}, Lcom/sogou/udp/push/PushSDK;->dealMessage(Lcom/sogou/udp/push/packet/Message;)V

    .line 2
    iget-object p1, p0, Lcom/sogou/udp/push/connection/ConnectionManager;->mContext:Landroid/content/Context;

    invoke-static {p1, v1}, Lcom/sogou/udp/push/util/PreferencesUtil;->setIsConnected(Landroid/content/Context;Z)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private handleResult([B)V
    .locals 10

    const v0, 0x9520

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sogou/udp/push/connection/ConnectionManager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, [B

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x533e

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-nez p1, :cond_1

    .line 1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_1
    :try_start_0
    new-instance v2, Ljava/lang/String;

    const-string v3, "UTF-8"

    invoke-direct {v2, p1, v3}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    .line 3
    iget-object p1, p0, Lcom/sogou/udp/push/connection/ConnectionManager;->mContext:Landroid/content/Context;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "handleResult_"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v9, v3}, Lcom/sogou/udp/push/util/LogUtil;->getLogMsg(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {p1, v3}, Lcom/sogou/udp/push/util/LogUtil;->logNative(Landroid/content/Context;Ljava/lang/String;)V

    .line 4
    invoke-static {v2}, Lcom/sogou/udp/push/parse/ParseJson;->parseServerBack(Ljava/lang/String;)Lcom/sogou/udp/push/packet/ServerPacket;

    move-result-object p1

    if-eqz p1, :cond_4

    const-string v2, "200"

    .line 5
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, ""

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/sogou/udp/push/packet/ServerPacket;->getCode()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 6
    invoke-virtual {p1}, Lcom/sogou/udp/push/packet/ServerPacket;->getOp()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, v1, v2, p1}, Lcom/sogou/udp/push/connection/ConnectionManager;->handleResultDetail(ZLjava/lang/String;Lcom/sogou/udp/push/packet/ServerPacket;)V

    goto :goto_0

    .line 7
    :cond_2
    invoke-virtual {p1}, Lcom/sogou/udp/push/packet/ServerPacket;->getOp()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v9, v1, p1}, Lcom/sogou/udp/push/connection/ConnectionManager;->handleResultDetail(ZLjava/lang/String;Lcom/sogou/udp/push/packet/ServerPacket;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 8
    iget-object v1, p0, Lcom/sogou/udp/push/connection/ConnectionManager;->mContext:Landroid/content/Context;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v3, Lcom/sogou/udp/push/connection/ConnectionManager;->TAG:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ".handleResult().Exception."

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    invoke-static {p1}, Lcom/sogou/udp/push/util/LogUtil;->getExceptionInfo(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 10
    invoke-static {v9, v2}, Lcom/sogou/udp/push/util/LogUtil;->getLogMsg(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/sogou/udp/push/util/LogUtil;->logNative(Landroid/content/Context;Ljava/lang/String;)V

    .line 11
    sget-boolean v1, Lcom/sogou/udp/push/common/Constants;->DEBUG:Z

    if-eqz v1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 12
    :cond_3
    invoke-virtual {p0}, Lcom/sogou/udp/push/connection/ConnectionManager;->cutFromServer()V

    .line 13
    :cond_4
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private handleResultDetail(ZLjava/lang/String;Lcom/sogou/udp/push/packet/ServerPacket;)V
    .locals 11

    const v0, 0x9521

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    const/4 v10, 0x1

    aput-object p2, v2, v10

    const/4 v3, 0x2

    aput-object p3, v2, v3

    sget-object v4, Lcom/sogou/udp/push/connection/ConnectionManager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v10

    const-class v1, Lcom/sogou/udp/push/packet/ServerPacket;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x533f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const-string v1, "TAG"

    .line 1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "result:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " packet:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Lcom/sogou/udp/push/packet/ServerPacket;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/sogou/udp/push/util/LogUtil;->log4Console(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_4

    const-string p1, "login"

    .line 2
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 3
    sget-object p1, Lcom/sogou/udp/push/connection/ConnectionManager$Process;->Logined:Lcom/sogou/udp/push/connection/ConnectionManager$Process;

    iput-object p1, p0, Lcom/sogou/udp/push/connection/ConnectionManager;->mProcess:Lcom/sogou/udp/push/connection/ConnectionManager$Process;

    .line 4
    iput-boolean v10, p0, Lcom/sogou/udp/push/connection/ConnectionManager;->mConnHelperEnable:Z

    .line 5
    iget-object p1, p0, Lcom/sogou/udp/push/connection/ConnectionManager;->mContext:Landroid/content/Context;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sogou/udp/push/connection/ConnectionManager;->TAG:Ljava/lang/String;

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".handleResultDetail().loginsucceed!"

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 6
    invoke-static {v10, p2}, Lcom/sogou/udp/push/util/LogUtil;->getLogMsg(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 7
    invoke-static {p1, p2}, Lcom/sogou/udp/push/util/LogUtil;->logNative(Landroid/content/Context;Ljava/lang/String;)V

    .line 8
    iget-object p1, p0, Lcom/sogou/udp/push/connection/ConnectionManager;->mContext:Landroid/content/Context;

    invoke-static {p1, v10}, Lcom/sogou/udp/push/util/PreferencesUtil;->setIsConnected(Landroid/content/Context;Z)V

    .line 9
    iget-object p1, p0, Lcom/sogou/udp/push/connection/ConnectionManager;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/sogou/udp/push/PushSDK;->getInstantce(Landroid/content/Context;)Lcom/sogou/udp/push/PushSDK;

    move-result-object p1

    new-array p2, v10, [Ljava/lang/Integer;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, p2, v9

    invoke-virtual {p1, p2}, Lcom/sogou/udp/push/PushSDK;->dealExpend([Ljava/lang/Object;)V

    .line 10
    invoke-virtual {p3}, Lcom/sogou/udp/push/packet/ServerPacket;->getClientid()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/sogou/udp/push/connection/ConnectionManager;->mClientid:Ljava/lang/String;

    .line 11
    iget-object p1, p0, Lcom/sogou/udp/push/connection/ConnectionManager;->mContext:Landroid/content/Context;

    iget-object p2, p0, Lcom/sogou/udp/push/connection/ConnectionManager;->mClientid:Ljava/lang/String;

    invoke-static {p1, p2}, Lcom/sogou/udp/push/util/PreferencesUtil;->setClientId(Landroid/content/Context;Ljava/lang/String;)V

    .line 12
    invoke-virtual {p3}, Lcom/sogou/udp/push/packet/ServerPacket;->getHeartbeat_time()Ljava/lang/String;

    move-result-object p1

    const-string p2, "[0-9]*"

    .line 13
    invoke-static {p2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object p2

    .line 14
    invoke-virtual {p2, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p2

    .line 15
    invoke-virtual {p2}, Ljava/util/regex/Matcher;->matches()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_1

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p2

    if-lez p2, :cond_1

    .line 16
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p2

    mul-int/lit16 p2, p2, 0x3e8

    iput p2, p0, Lcom/sogou/udp/push/connection/ConnectionManager;->mHeartTimeGap:I

    .line 17
    iget-object p2, p0, Lcom/sogou/udp/push/connection/ConnectionManager;->mContext:Landroid/content/Context;

    invoke-static {p2}, Lcom/sogou/udp/push/PushSDK;->getInstantce(Landroid/content/Context;)Lcom/sogou/udp/push/PushSDK;

    move-result-object p2

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    mul-int/lit16 p1, p1, 0x3e8

    invoke-virtual {p2, p1}, Lcom/sogou/udp/push/PushSDK;->setAlarmRepeat(I)V

    :cond_1
    const/16 p1, 0xa02

    .line 18
    invoke-direct {p0, p1}, Lcom/sogou/udp/push/connection/ConnectionManager;->postToWorkerHandler(I)V

    goto/16 :goto_0

    :cond_2
    const-string p1, "bind"

    .line 19
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 20
    iget-object p1, p0, Lcom/sogou/udp/push/connection/ConnectionManager;->mContext:Landroid/content/Context;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sogou/udp/push/connection/ConnectionManager;->TAG:Ljava/lang/String;

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".handleResultDetail()_bindsucceed!"

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 21
    invoke-static {v10, p2}, Lcom/sogou/udp/push/util/LogUtil;->getLogMsg(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 22
    invoke-static {p1, p2}, Lcom/sogou/udp/push/util/LogUtil;->logNative(Landroid/content/Context;Ljava/lang/String;)V

    .line 23
    iget-object p1, p0, Lcom/sogou/udp/push/connection/ConnectionManager;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/sogou/udp/push/PushSDK;->getInstantce(Landroid/content/Context;)Lcom/sogou/udp/push/PushSDK;

    move-result-object p1

    invoke-virtual {p1, p3}, Lcom/sogou/udp/push/PushSDK;->dealBind(Lcom/sogou/udp/push/packet/ServerPacket;)V

    goto/16 :goto_0

    :cond_3
    const-string p1, "unbind"

    .line 24
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    goto/16 :goto_0

    :cond_4
    const-string p1, "login"

    .line 25
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    .line 26
    sget-object p1, Lcom/sogou/udp/push/connection/ConnectionManager$Process;->Connected:Lcom/sogou/udp/push/connection/ConnectionManager$Process;

    iput-object p1, p0, Lcom/sogou/udp/push/connection/ConnectionManager;->mProcess:Lcom/sogou/udp/push/connection/ConnectionManager$Process;

    .line 27
    iget-object p1, p0, Lcom/sogou/udp/push/connection/ConnectionManager;->mContext:Landroid/content/Context;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sogou/udp/push/connection/ConnectionManager;->TAG:Ljava/lang/String;

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".handleResultDetail().loginfailed!"

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 28
    invoke-static {v9, p2}, Lcom/sogou/udp/push/util/LogUtil;->getLogMsg(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 29
    invoke-static {p1, p2}, Lcom/sogou/udp/push/util/LogUtil;->logNative(Landroid/content/Context;Ljava/lang/String;)V

    if-nez p3, :cond_5

    .line 30
    invoke-virtual {p0}, Lcom/sogou/udp/push/connection/ConnectionManager;->cutFromServer()V

    .line 31
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 32
    :cond_5
    iget-object p1, p0, Lcom/sogou/udp/push/connection/ConnectionManager;->mContext:Landroid/content/Context;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sogou/udp/push/connection/ConnectionManager;->TAG:Ljava/lang/String;

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".handleResultDetail()_loginfailed!-"

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    invoke-virtual {p3}, Lcom/sogou/udp/push/packet/ServerPacket;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 34
    invoke-static {v9, p2}, Lcom/sogou/udp/push/util/LogUtil;->getLogMsg(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 35
    invoke-static {p1, p2}, Lcom/sogou/udp/push/util/LogUtil;->logNative(Landroid/content/Context;Ljava/lang/String;)V

    .line 36
    invoke-virtual {p3}, Lcom/sogou/udp/push/packet/ServerPacket;->getCode()I

    move-result p1

    packed-switch p1, :pswitch_data_0

    const/16 p1, 0xa03

    .line 37
    invoke-direct {p0, p1}, Lcom/sogou/udp/push/connection/ConnectionManager;->postToWorkerHandler(I)V

    goto/16 :goto_0

    .line 38
    :pswitch_0
    iget-object p1, p0, Lcom/sogou/udp/push/connection/ConnectionManager;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/sogou/udp/push/util/UUIDUtil;->changeUUID(Landroid/content/Context;)V

    .line 39
    iget-object p1, p0, Lcom/sogou/udp/push/connection/ConnectionManager;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/sogou/udp/push/util/PushSDKUtil;->clearAllAppBindStatus(Landroid/content/Context;)V

    .line 40
    iget-object p1, p0, Lcom/sogou/udp/push/connection/ConnectionManager;->packetListLock:Ljava/lang/Object;

    monitor-enter p1

    .line 41
    :try_start_0
    iget-object p2, p0, Lcom/sogou/udp/push/connection/ConnectionManager;->mMsgList:Ljava/util/LinkedList;

    invoke-virtual {p2}, Ljava/util/LinkedList;->clear()V

    .line 42
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    iget-object p1, p0, Lcom/sogou/udp/push/connection/ConnectionManager;->mLoginList:Ljava/util/LinkedList;

    invoke-virtual {p1}, Ljava/util/LinkedList;->clear()V

    .line 44
    invoke-virtual {p0}, Lcom/sogou/udp/push/connection/ConnectionManager;->cutFromServer()V

    goto/16 :goto_0

    :catchall_0
    move-exception p2

    .line 45
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw p2

    :pswitch_1
    const-string p1, "[0-9]*"

    .line 46
    invoke-static {p1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object p1

    .line 47
    invoke-virtual {p3}, Lcom/sogou/udp/push/packet/ServerPacket;->getSleep_time()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p1

    .line 48
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->matches()Z

    move-result p1

    if-eqz p1, :cond_9

    .line 49
    invoke-virtual {p3}, Lcom/sogou/udp/push/packet/ServerPacket;->getSleep_time()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide p1

    const-wide/16 v1, 0x0

    cmp-long p3, p1, v1

    if-lez p3, :cond_9

    .line 50
    iget-object p3, p0, Lcom/sogou/udp/push/connection/ConnectionManager;->mContext:Landroid/content/Context;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const-wide/16 v3, 0x3c

    mul-long p1, p1, v3

    const-wide/16 v3, 0x3e8

    mul-long p1, p1, v3

    add-long/2addr v1, p1

    invoke-static {p3, v1, v2}, Lcom/sogou/udp/push/util/PreferencesUtil;->setNextConnectTime(Landroid/content/Context;J)V

    .line 51
    invoke-virtual {p0}, Lcom/sogou/udp/push/connection/ConnectionManager;->cutFromServer()V

    goto/16 :goto_0

    :cond_6
    const-string p1, "bind"

    .line 52
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_8

    .line 53
    iget-object p1, p0, Lcom/sogou/udp/push/connection/ConnectionManager;->mContext:Landroid/content/Context;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sogou/udp/push/connection/ConnectionManager;->TAG:Ljava/lang/String;

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".handleResultDetail()_bindfailed!"

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 54
    invoke-static {v9, p2}, Lcom/sogou/udp/push/util/LogUtil;->getLogMsg(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 55
    invoke-static {p1, p2}, Lcom/sogou/udp/push/util/LogUtil;->logNative(Landroid/content/Context;Ljava/lang/String;)V

    if-nez p3, :cond_7

    .line 56
    invoke-virtual {p0}, Lcom/sogou/udp/push/connection/ConnectionManager;->cutFromServer()V

    .line 57
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 58
    :cond_7
    iget-object p1, p0, Lcom/sogou/udp/push/connection/ConnectionManager;->mContext:Landroid/content/Context;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sogou/udp/push/connection/ConnectionManager;->TAG:Ljava/lang/String;

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".handleResultDetail()_bindfailed!-"

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    invoke-virtual {p3}, Lcom/sogou/udp/push/packet/ServerPacket;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 60
    invoke-static {v9, p2}, Lcom/sogou/udp/push/util/LogUtil;->getLogMsg(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 61
    invoke-static {p1, p2}, Lcom/sogou/udp/push/util/LogUtil;->logNative(Landroid/content/Context;Ljava/lang/String;)V

    .line 62
    invoke-virtual {p3}, Lcom/sogou/udp/push/packet/ServerPacket;->getCode()I

    move-result p1

    const/16 p2, 0x3fa

    if-ne p1, p2, :cond_9

    .line 63
    iget-object p1, p0, Lcom/sogou/udp/push/connection/ConnectionManager;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/sogou/udp/push/util/UUIDUtil;->changeUUID(Landroid/content/Context;)V

    .line 64
    iget-object p1, p0, Lcom/sogou/udp/push/connection/ConnectionManager;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/sogou/udp/push/util/PushSDKUtil;->clearAllAppBindStatus(Landroid/content/Context;)V

    .line 65
    iget-object p1, p0, Lcom/sogou/udp/push/connection/ConnectionManager;->packetListLock:Ljava/lang/Object;

    monitor-enter p1

    .line 66
    :try_start_2
    iget-object p2, p0, Lcom/sogou/udp/push/connection/ConnectionManager;->mMsgList:Ljava/util/LinkedList;

    invoke-virtual {p2}, Ljava/util/LinkedList;->clear()V

    .line 67
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 68
    iget-object p1, p0, Lcom/sogou/udp/push/connection/ConnectionManager;->mLoginList:Ljava/util/LinkedList;

    invoke-virtual {p1}, Ljava/util/LinkedList;->clear()V

    .line 69
    invoke-virtual {p0}, Lcom/sogou/udp/push/connection/ConnectionManager;->cutFromServer()V

    goto :goto_0

    :catchall_1
    move-exception p2

    .line 70
    :try_start_3
    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw p2

    :cond_8
    const-string p1, "unbind"

    .line 71
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72
    :cond_9
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x3f9
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private handleWorkerThreadMsg(Landroid/os/Message;)V
    .locals 9

    const v0, 0x9503

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/udp/push/connection/ConnectionManager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/os/Message;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5322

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
    invoke-direct {p0}, Lcom/sogou/udp/push/connection/ConnectionManager;->checkLoginList()V

    goto :goto_0

    .line 3
    :pswitch_1
    invoke-direct {p0}, Lcom/sogou/udp/push/connection/ConnectionManager;->checkMsgList()V

    .line 4
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0xa02
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private isNetConnected()Z
    .locals 9

    const v0, 0x951d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/udp/push/connection/ConnectionManager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x533b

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

    :cond_0
    const-string v2, "TAG"

    const-string v3, "isNetConnected()"

    .line 1
    invoke-static {v2, v3}, Lcom/sogou/udp/push/util/LogUtil;->log4Console(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v2, p0, Lcom/sogou/udp/push/connection/ConnectionManager;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/sogou/udp/push/util/NetworkUtil;->getNetType(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "TAG"

    .line 3
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "webType:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/sogou/udp/push/util/LogUtil;->log4Console(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "wifi"

    .line 4
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    const-string v3, "mobile"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    .line 5
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    :cond_2
    :goto_0
    const/4 v1, 0x1

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method private postToWorkerHandler(I)V
    .locals 9

    const v0, 0x9504

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sogou/udp/push/connection/ConnectionManager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x5323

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
    iget-object v1, p0, Lcom/sogou/udp/push/connection/ConnectionManager;->mWorkerThread:Ljava/lang/Thread;

    if-nez v1, :cond_2

    .line 2
    iget-object v1, p0, Lcom/sogou/udp/push/connection/ConnectionManager;->packetListLock:Ljava/lang/Object;

    monitor-enter v1

    .line 3
    :try_start_0
    iget-object v2, p0, Lcom/sogou/udp/push/connection/ConnectionManager;->mWorkerHandler:Landroid/os/Handler;

    if-nez v2, :cond_1

    .line 4
    new-instance v2, Landroid/os/HandlerThread;

    const-string v3, "send_thread"

    invoke-direct {v2, v3}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object v2, p0, Lcom/sogou/udp/push/connection/ConnectionManager;->mWorkerThread:Ljava/lang/Thread;

    .line 5
    iget-object v2, p0, Lcom/sogou/udp/push/connection/ConnectionManager;->mWorkerThread:Ljava/lang/Thread;

    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    .line 6
    new-instance v2, Lcom/sogou/udp/push/connection/ConnectionManager$2;

    iget-object v3, p0, Lcom/sogou/udp/push/connection/ConnectionManager;->mWorkerThread:Ljava/lang/Thread;

    check-cast v3, Landroid/os/HandlerThread;

    invoke-virtual {v3}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-direct {v2, p0, v3}, Lcom/sogou/udp/push/connection/ConnectionManager$2;-><init>(Lcom/sogou/udp/push/connection/ConnectionManager;Landroid/os/Looper;)V

    iput-object v2, p0, Lcom/sogou/udp/push/connection/ConnectionManager;->mWorkerHandler:Landroid/os/Handler;

    .line 7
    :cond_1
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw p1

    .line 8
    :cond_2
    :goto_0
    iget-object v1, p0, Lcom/sogou/udp/push/connection/ConnectionManager;->mWorkerHandler:Landroid/os/Handler;

    if-eqz v1, :cond_3

    .line 9
    invoke-virtual {v1, p1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 10
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private sendBro(Ljava/lang/String;)V
    .locals 9

    const v0, 0x9525

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/udp/push/connection/ConnectionManager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5343

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    sget-boolean v1, Lcom/sogou/udp/push/common/Constants;->DEBUG:Z

    if-eqz v1, :cond_1

    .line 2
    new-instance v1, Landroid/content/Intent;

    const-string v2, "com.push.log"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v2, "log"

    .line 3
    invoke-virtual {v1, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 4
    iget-object p1, p0, Lcom/sogou/udp/push/connection/ConnectionManager;->mContext:Landroid/content/Context;

    invoke-virtual {p1, v1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 5
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private sendLbsReportInfo()V
    .locals 9

    const v0, 0x9523

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/udp/push/connection/ConnectionManager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5341

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sogou/udp/push/connection/ConnectionManager;->mContext:Landroid/content/Context;

    const-string v3, "push_service_setting"

    invoke-static {v2, v3}, Lcom/sogou/udp/push/util/PreferencesUtil;->getPreferences(Landroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object v2

    .line 2
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v4, "UUID"

    .line 3
    iget-object v5, p0, Lcom/sogou/udp/push/connection/ConnectionManager;->mContext:Landroid/content/Context;

    invoke-static {v5}, Lcom/sogou/udp/push/util/UUIDUtil;->getUUID(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v4, "clientId"

    .line 4
    iget-object v5, p0, Lcom/sogou/udp/push/connection/ConnectionManager;->mClientid:Ljava/lang/String;

    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v4, "appId"

    .line 5
    invoke-static {}, Lcom/sogou/udp/push/common/CommonInfo;->getInstance()Lcom/sogou/udp/push/common/CommonInfo;

    move-result-object v5

    invoke-virtual {v5}, Lcom/sogou/udp/push/common/CommonInfo;->getAppId()I

    move-result v5

    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v4, "collect_data_sum"

    const-string v5, "collect_data_sum"

    .line 6
    invoke-interface {v2, v5, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v5

    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v4, "collect_counter"

    const-string v5, "collect_counter"

    .line 7
    invoke-interface {v2, v5, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v5

    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v4, "upload_data_sum"

    const-string v5, "upload_data_sum"

    .line 8
    invoke-interface {v2, v5, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v5

    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v4, "upload_counter"

    const-string v5, "upload_counter"

    .line 9
    invoke-interface {v2, v5, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v5

    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v4, "exceed_counter"

    const-string v5, "exceed_counter"

    .line 10
    invoke-interface {v2, v5, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v5

    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v4

    .line 11
    sget-boolean v5, Lcom/sogou/udp/push/common/Constants;->DEBUG:Z

    if-eqz v5, :cond_1

    invoke-virtual {v4}, Ljava/lang/RuntimeException;->printStackTrace()V

    .line 12
    :cond_1
    :goto_0
    new-instance v4, Lcom/sogou/udp/httprequest/core/OkHttpRequest;

    const/16 v5, 0xb

    const-string v6, "http://pull.push.sogou.com/report/consumption"

    new-instance v7, Lcom/sogou/udp/push/connection/ConnectionManager$5;

    invoke-direct {v7, p0}, Lcom/sogou/udp/push/connection/ConnectionManager$5;-><init>(Lcom/sogou/udp/push/connection/ConnectionManager;)V

    invoke-direct {v4, v1, v5, v6, v7}, Lcom/sogou/udp/httprequest/core/OkHttpRequest;-><init>(IILjava/lang/String;Lcom/sogou/udp/httprequest/core/HttpRequestCallback;)V

    .line 13
    invoke-virtual {v4}, Lcom/sogou/udp/httprequest/core/OkHttpRequest;->getmContentParams()Lcom/sogou/udp/httprequest/params/HttpRequestContentParams;

    move-result-object v1

    .line 14
    invoke-virtual {v4}, Lcom/sogou/udp/httprequest/core/OkHttpRequest;->getmHeaderParams()Lcom/sogou/udp/httprequest/params/HttpRequestHeaderParams;

    move-result-object v5

    const-string v6, "user-agent"

    .line 15
    iget-object v7, p0, Lcom/sogou/udp/push/connection/ConnectionManager;->mUserAgent:Ljava/lang/String;

    invoke-virtual {v5, v6, v7}, Lcom/sogou/udp/httprequest/params/HttpRequestHeaderParams;->addHeaderParams(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "data"

    .line 16
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v5, v3}, Lcom/sogou/udp/httprequest/params/HttpRequestContentParams;->addTextParams(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    invoke-virtual {v4}, Lcom/sogou/udp/httprequest/core/OkHttpRequest;->execute()V

    .line 18
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v2, "next_lbs_report_time"

    .line 19
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    const-wide/32 v5, 0x2bf20

    add-long/2addr v3, v5

    .line 20
    invoke-interface {v1, v2, v3, v4}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    .line 21
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 22
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private declared-synchronized sendPacket(Lcom/sogou/udp/push/packet/Packet;)V
    .locals 9

    monitor-enter p0

    const v0, 0x951c

    :try_start_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/udp/push/connection/ConnectionManager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    const/4 v5, 0x0

    const/16 v6, 0x533a

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lcom/sogou/udp/push/packet/Packet;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    .line 1
    :cond_0
    :try_start_1
    iget-object v1, p0, Lcom/sogou/udp/push/connection/ConnectionManager;->mConn:Lcom/sogou/udp/push/connection/Connection;

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/sogou/udp/push/connection/ConnectionManager;->mConn:Lcom/sogou/udp/push/connection/Connection;

    invoke-virtual {v1}, Ljava/lang/Thread;->isAlive()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 2
    iget-object v1, p0, Lcom/sogou/udp/push/connection/ConnectionManager;->mConn:Lcom/sogou/udp/push/connection/Connection;

    invoke-virtual {v1, p1}, Lcom/sogou/udp/push/connection/Connection;->sendPacket(Lcom/sogou/udp/push/packet/Packet;)V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method private setConnectListener()V
    .locals 9

    const v0, 0x950e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/udp/push/connection/ConnectionManager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x532c

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/udp/push/connection/ConnectionManager;->mConn:Lcom/sogou/udp/push/connection/Connection;

    if-eqz v1, :cond_1

    .line 2
    new-instance v2, Lcom/sogou/udp/push/connection/ConnectionManager$3;

    invoke-direct {v2, p0}, Lcom/sogou/udp/push/connection/ConnectionManager$3;-><init>(Lcom/sogou/udp/push/connection/ConnectionManager;)V

    invoke-virtual {v1, v2}, Lcom/sogou/udp/push/connection/Connection;->setListener(Lcom/sogou/udp/push/connection/ConnectListener;)V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public cutFromServer()V
    .locals 9

    const v0, 0x950a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/udp/push/connection/ConnectionManager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5328

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    sget-object v2, Lcom/sogou/udp/push/connection/ConnectionManager$Process;->none:Lcom/sogou/udp/push/connection/ConnectionManager$Process;

    iput-object v2, p0, Lcom/sogou/udp/push/connection/ConnectionManager;->mProcess:Lcom/sogou/udp/push/connection/ConnectionManager$Process;

    .line 2
    iget-object v2, p0, Lcom/sogou/udp/push/connection/ConnectionManager;->mContext:Landroid/content/Context;

    invoke-static {v2, v1}, Lcom/sogou/udp/push/util/PreferencesUtil;->setIsConnected(Landroid/content/Context;Z)V

    .line 3
    iget-object v1, p0, Lcom/sogou/udp/push/connection/ConnectionManager;->mConn:Lcom/sogou/udp/push/connection/Connection;

    if-eqz v1, :cond_1

    .line 4
    invoke-virtual {v1}, Lcom/sogou/udp/push/connection/Connection;->disConnectToServer()V

    const/4 v1, 0x0

    .line 5
    iput-object v1, p0, Lcom/sogou/udp/push/connection/ConnectionManager;->mConn:Lcom/sogou/udp/push/connection/Connection;

    :cond_1
    const-string v1, "TAG"

    const-string v2, " PreferencesUtil.setIsConnected false"

    .line 6
    invoke-static {v1, v2}, Lcom/sogou/udp/push/util/LogUtil;->log4Console(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public getmLastHeartTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/sogou/udp/push/connection/ConnectionManager;->mLastHeartTime:J

    return-wide v0
.end method

.method public isLogin()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/sogou/udp/push/connection/ConnectionManager;->mProcess:Lcom/sogou/udp/push/connection/ConnectionManager$Process;

    sget-object v1, Lcom/sogou/udp/push/connection/ConnectionManager$Process;->Logined:Lcom/sogou/udp/push/connection/ConnectionManager$Process;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public recycleHandler()V
    .locals 9

    const v0, 0x9506

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/udp/push/connection/ConnectionManager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5325

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/udp/push/connection/ConnectionManager;->mHandler:Landroid/os/Handler;

    if-eqz v1, :cond_1

    const/4 v2, 0x5

    .line 2
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 3
    iget-object v1, p0, Lcom/sogou/udp/push/connection/ConnectionManager;->mHandler:Landroid/os/Handler;

    const/4 v2, 0x4

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 4
    iget-object v1, p0, Lcom/sogou/udp/push/connection/ConnectionManager;->mHandler:Landroid/os/Handler;

    const/4 v2, 0x2

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 5
    iget-object v1, p0, Lcom/sogou/udp/push/connection/ConnectionManager;->mHandler:Landroid/os/Handler;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 6
    iget-object v1, p0, Lcom/sogou/udp/push/connection/ConnectionManager;->mHandler:Landroid/os/Handler;

    const/4 v2, 0x3

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 7
    iget-object v1, p0, Lcom/sogou/udp/push/connection/ConnectionManager;->mHandler:Landroid/os/Handler;

    const/4 v2, 0x6

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 8
    iget-object v1, p0, Lcom/sogou/udp/push/connection/ConnectionManager;->mHandler:Landroid/os/Handler;

    const/4 v2, 0x7

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 9
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public sendAckPacket(Ljava/lang/String;)V
    .locals 9

    const v0, 0x9517

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/udp/push/connection/ConnectionManager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5335

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    new-instance v1, Lcom/sogou/udp/push/packet/Ack;

    invoke-direct {v1}, Lcom/sogou/udp/push/packet/Ack;-><init>()V

    .line 2
    invoke-virtual {v1, p1}, Lcom/sogou/udp/push/packet/Ack;->setId(Ljava/lang/String;)V

    .line 3
    new-instance p1, Lcom/sogou/udp/push/packet/Packet;

    invoke-direct {p1}, Lcom/sogou/udp/push/packet/Packet;-><init>()V

    .line 4
    invoke-virtual {v1}, Lcom/sogou/udp/push/packet/Ack;->toJson()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/sogou/udp/push/packet/Packet;->setBody(Ljava/lang/String;)V

    const/16 v1, 0xf

    .line 5
    invoke-virtual {p1, v1}, Lcom/sogou/udp/push/packet/Packet;->setType(I)V

    .line 6
    invoke-direct {p0, p1}, Lcom/sogou/udp/push/connection/ConnectionManager;->addMsgTask(Lcom/sogou/udp/push/packet/Packet;)V

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public sendActivePacket(JLjava/lang/String;Ljava/lang/String;)V
    .locals 9

    const v0, 0x9513

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Long;

    invoke-direct {v3, p1, p2}, Ljava/lang/Long;-><init>(J)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const/4 v3, 0x1

    aput-object p3, v2, v3

    const/4 v5, 0x2

    aput-object p4, v2, v5

    sget-object v6, Lcom/sogou/udp/push/connection/ConnectionManager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v1, 0x5331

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
    new-instance v1, Lcom/sogou/udp/push/packet/ActiveClientPacket;

    invoke-direct {v1}, Lcom/sogou/udp/push/packet/ActiveClientPacket;-><init>()V

    .line 2
    invoke-virtual {v1, p1, p2}, Lcom/sogou/udp/push/packet/ClientPacket;->setAppid(J)V

    .line 3
    invoke-virtual {v1, p4}, Lcom/sogou/udp/push/packet/ActiveClientPacket;->setPkg(Ljava/lang/String;)V

    .line 4
    invoke-virtual {v1}, Lcom/sogou/udp/push/packet/ActiveClientPacket;->toJsonBeforeSig()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    .line 5
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 6
    invoke-static {v2, p3}, Lcom/sogou/udp/push/util/SigUtil;->calculateSig(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 7
    sget-boolean p3, Lcom/sogou/udp/push/common/Constants;->DEBUG:Z

    if-eqz p3, :cond_1

    invoke-virtual {p1}, Ljava/lang/RuntimeException;->printStackTrace()V

    .line 8
    :cond_1
    :goto_0
    invoke-virtual {v1, p2}, Lcom/sogou/udp/push/packet/ClientPacket;->setSig(Ljava/lang/String;)V

    .line 9
    new-instance p1, Lcom/sogou/udp/push/packet/Packet;

    invoke-direct {p1}, Lcom/sogou/udp/push/packet/Packet;-><init>()V

    const/16 p2, 0xd

    .line 10
    invoke-virtual {p1, p2}, Lcom/sogou/udp/push/packet/Packet;->setType(I)V

    .line 11
    invoke-virtual {v1}, Lcom/sogou/udp/push/packet/ActiveClientPacket;->toJson()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/sogou/udp/push/packet/Packet;->setBody(Ljava/lang/String;)V

    .line 12
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "Active : "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, " : "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/sogou/udp/push/packet/Packet;->getBody()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/String;->getBytes()[B

    move-result-object p3

    array-length p3, p3

    add-int/lit8 p3, p3, 0x4

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p2}, Lcom/sogou/udp/push/connection/ConnectionManager;->sendBro(Ljava/lang/String;)V

    .line 13
    invoke-direct {p0, p1}, Lcom/sogou/udp/push/connection/ConnectionManager;->addMsgTask(Lcom/sogou/udp/push/packet/Packet;)V

    .line 14
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public sendBindPacket(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 19

    move-object/from16 v8, p0

    move-wide/from16 v9, p1

    move-object/from16 v11, p3

    move-object/from16 v12, p4

    move-object/from16 v13, p5

    move-object/from16 v14, p6

    move-object/from16 v15, p7

    const v16, 0x9511

    invoke-static/range {v16 .. v16}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v0, 0x6

    new-array v1, v0, [Ljava/lang/Object;

    new-instance v2, Ljava/lang/Long;

    invoke-direct {v2, v9, v10}, Ljava/lang/Long;-><init>(J)V

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const/4 v2, 0x1

    aput-object v11, v1, v2

    const/4 v4, 0x2

    aput-object v12, v1, v4

    const/4 v5, 0x3

    aput-object v13, v1, v5

    const/4 v6, 0x4

    aput-object v14, v1, v6

    const/4 v7, 0x5

    aput-object v15, v1, v7

    sget-object v17, Lcom/sogou/udp/push/connection/ConnectionManager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v0, v0, [Ljava/lang/Class;

    sget-object v18, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    aput-object v18, v0, v3

    const-class v3, Ljava/lang/String;

    aput-object v3, v0, v2

    const-class v2, Ljava/lang/String;

    aput-object v2, v0, v4

    const-class v2, Ljava/lang/String;

    aput-object v2, v0, v5

    const-class v2, Ljava/lang/String;

    aput-object v2, v0, v6

    const-class v2, Ljava/lang/String;

    aput-object v2, v0, v7

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const/16 v5, 0x532f

    move-object/from16 v2, p0

    move-object/from16 v3, v17

    move-object v6, v0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    invoke-static/range {v16 .. v16}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, v8, Lcom/sogou/udp/push/connection/ConnectionManager;->packetListLock:Ljava/lang/Object;

    monitor-enter v1

    .line 2
    :try_start_0
    iget-object v0, v8, Lcom/sogou/udp/push/connection/ConnectionManager;->mMsgList:Ljava/util/LinkedList;

    if-eqz v0, :cond_2

    .line 3
    iget-object v0, v8, Lcom/sogou/udp/push/connection/ConnectionManager;->mMsgList:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .line 4
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 5
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sogou/udp/push/packet/Packet;

    .line 6
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, "-"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "-"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "-"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "-"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "-"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 7
    invoke-virtual {v2}, Lcom/sogou/udp/push/packet/Packet;->getTag()Ljava/lang/String;

    move-result-object v2

    .line 8
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v0, "TAG"

    const-string v2, "sendBindPacket hit return"

    .line 9
    invoke-static {v0, v2}, Lcom/sogou/udp/push/util/LogUtil;->log4Console(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static/range {v16 .. v16}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 11
    :cond_2
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 12
    new-instance v1, Lcom/sogou/udp/push/packet/BindClientPacket;

    invoke-direct {v1}, Lcom/sogou/udp/push/packet/BindClientPacket;-><init>()V

    .line 13
    invoke-virtual {v1, v11}, Lcom/sogou/udp/push/packet/BindClientPacket;->setApp_version(Ljava/lang/String;)V

    .line 14
    invoke-virtual {v1, v9, v10}, Lcom/sogou/udp/push/packet/ClientPacket;->setAppid(J)V

    .line 15
    invoke-virtual {v1, v13}, Lcom/sogou/udp/push/packet/BindClientPacket;->setPack(Ljava/lang/String;)V

    .line 16
    invoke-virtual {v1, v12}, Lcom/sogou/udp/push/packet/BindClientPacket;->setSdk_version(Ljava/lang/String;)V

    .line 17
    invoke-virtual {v1, v14}, Lcom/sogou/udp/push/packet/BindClientPacket;->setChannel(Ljava/lang/String;)V

    .line 18
    invoke-virtual {v1}, Lcom/sogou/udp/push/packet/BindClientPacket;->toJsonBeforeSig()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    .line 19
    :try_start_2
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 20
    invoke-static {v3, v15}, Lcom/sogou/udp/push/util/SigUtil;->calculateSig(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 21
    sget-boolean v3, Lcom/sogou/udp/push/common/Constants;->DEBUG:Z

    if-eqz v3, :cond_3

    invoke-virtual {v0}, Ljava/lang/RuntimeException;->printStackTrace()V

    .line 22
    :cond_3
    :goto_0
    invoke-virtual {v1, v2}, Lcom/sogou/udp/push/packet/ClientPacket;->setSig(Ljava/lang/String;)V

    .line 23
    new-instance v0, Lcom/sogou/udp/push/packet/Packet;

    invoke-direct {v0}, Lcom/sogou/udp/push/packet/Packet;-><init>()V

    const/16 v2, 0xc

    .line 24
    invoke-virtual {v0, v2}, Lcom/sogou/udp/push/packet/Packet;->setType(I)V

    .line 25
    invoke-virtual {v1}, Lcom/sogou/udp/push/packet/BindClientPacket;->toJson()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/sogou/udp/push/packet/Packet;->setBody(Ljava/lang/String;)V

    .line 26
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, "-"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "-"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "-"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "-"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "-"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/sogou/udp/push/packet/Packet;->setTag(Ljava/lang/String;)V

    const-string v1, "TAG"

    .line 27
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "PACKET_TYPE_BIND:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/sogou/udp/push/packet/Packet;->getBody()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/sogou/udp/push/util/LogUtil;->log4Console(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    invoke-direct {v8, v0}, Lcom/sogou/udp/push/connection/ConnectionManager;->addMsgTask(Lcom/sogou/udp/push/packet/Packet;)V

    .line 29
    sget-boolean v0, Lcom/sogou/udp/push/util/LogUtil;->ENABLE_LOG:Z

    if-eqz v0, :cond_4

    const-string v0, "Connection_Process"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Bind to: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", app : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/sogou/udp/push/util/LogUtil;->log4Console(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    :cond_4
    invoke-static/range {v16 .. v16}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :catchall_0
    move-exception v0

    .line 31
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-static/range {v16 .. v16}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v0

    return-void
.end method

.method public sendClickPacket(JLjava/lang/String;)V
    .locals 9

    const v0, 0x9516

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Long;

    invoke-direct {v3, p1, p2}, Ljava/lang/Long;-><init>(J)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const/4 v3, 0x1

    aput-object p3, v2, v3

    sget-object v5, Lcom/sogou/udp/push/connection/ConnectionManager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x5334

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
    new-instance v1, Lcom/sogou/udp/push/packet/ClickPacket;

    invoke-direct {v1}, Lcom/sogou/udp/push/packet/ClickPacket;-><init>()V

    .line 2
    invoke-virtual {v1, p1, p2}, Lcom/sogou/udp/push/packet/ClickPacket;->setAppid(J)V

    .line 3
    invoke-virtual {v1, p3}, Lcom/sogou/udp/push/packet/ClickPacket;->setMessageid(Ljava/lang/String;)V

    .line 4
    new-instance p1, Lcom/sogou/udp/push/packet/Packet;

    invoke-direct {p1}, Lcom/sogou/udp/push/packet/Packet;-><init>()V

    const/16 p2, 0x10

    .line 5
    invoke-virtual {p1, p2}, Lcom/sogou/udp/push/packet/Packet;->setType(I)V

    .line 6
    invoke-virtual {v1}, Lcom/sogou/udp/push/packet/ClickPacket;->toJson()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/sogou/udp/push/packet/Packet;->setBody(Ljava/lang/String;)V

    .line 7
    invoke-direct {p0, p1}, Lcom/sogou/udp/push/connection/ConnectionManager;->addMsgTask(Lcom/sogou/udp/push/packet/Packet;)V

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public sendInActivePacket(JLjava/lang/String;Ljava/lang/String;)V
    .locals 9

    const v0, 0x9514

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Long;

    invoke-direct {v3, p1, p2}, Ljava/lang/Long;-><init>(J)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const/4 v3, 0x1

    aput-object p3, v2, v3

    const/4 v5, 0x2

    aput-object p4, v2, v5

    sget-object v6, Lcom/sogou/udp/push/connection/ConnectionManager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v1, 0x5332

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
    new-instance v1, Lcom/sogou/udp/push/packet/ActiveClientPacket;

    invoke-direct {v1}, Lcom/sogou/udp/push/packet/ActiveClientPacket;-><init>()V

    .line 2
    invoke-virtual {v1, p1, p2}, Lcom/sogou/udp/push/packet/ClientPacket;->setAppid(J)V

    .line 3
    invoke-virtual {v1, p4}, Lcom/sogou/udp/push/packet/ActiveClientPacket;->setPkg(Ljava/lang/String;)V

    .line 4
    invoke-virtual {v1}, Lcom/sogou/udp/push/packet/ActiveClientPacket;->toJsonBeforeSig()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    .line 5
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 6
    invoke-static {v2, p3}, Lcom/sogou/udp/push/util/SigUtil;->calculateSig(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 7
    sget-boolean p3, Lcom/sogou/udp/push/common/Constants;->DEBUG:Z

    if-eqz p3, :cond_1

    invoke-virtual {p1}, Ljava/lang/RuntimeException;->printStackTrace()V

    .line 8
    :cond_1
    :goto_0
    invoke-virtual {v1, p2}, Lcom/sogou/udp/push/packet/ClientPacket;->setSig(Ljava/lang/String;)V

    .line 9
    new-instance p1, Lcom/sogou/udp/push/packet/Packet;

    invoke-direct {p1}, Lcom/sogou/udp/push/packet/Packet;-><init>()V

    const/16 p2, 0x11

    .line 10
    invoke-virtual {p1, p2}, Lcom/sogou/udp/push/packet/Packet;->setType(I)V

    .line 11
    invoke-virtual {v1}, Lcom/sogou/udp/push/packet/ActiveClientPacket;->toJson()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/sogou/udp/push/packet/Packet;->setBody(Ljava/lang/String;)V

    .line 12
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "InActive : "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, " : "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/sogou/udp/push/packet/Packet;->getBody()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/String;->getBytes()[B

    move-result-object p3

    array-length p3, p3

    add-int/lit8 p3, p3, 0x4

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p2}, Lcom/sogou/udp/push/connection/ConnectionManager;->sendBro(Ljava/lang/String;)V

    .line 13
    invoke-direct {p0, p1}, Lcom/sogou/udp/push/connection/ConnectionManager;->addMsgTask(Lcom/sogou/udp/push/packet/Packet;)V

    .line 14
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public sendLoginPacket(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V
    .locals 9

    const v0, 0x950f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x4

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v4, 0x1

    aput-object p2, v2, v4

    new-instance v5, Ljava/lang/Long;

    invoke-direct {v5, p3, p4}, Ljava/lang/Long;-><init>(J)V

    const/4 v6, 0x2

    aput-object v5, v2, v6

    const/4 v5, 0x3

    aput-object p5, v2, v5

    sget-object v7, Lcom/sogou/udp/push/connection/ConnectionManager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v1, v1, [Ljava/lang/Class;

    const-class v8, Ljava/lang/String;

    aput-object v8, v1, v3

    const-class v3, Ljava/lang/String;

    aput-object v3, v1, v4

    sget-object v3, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    aput-object v3, v1, v6

    const-class v3, Ljava/lang/String;

    aput-object v3, v1, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x532d

    move-object v3, p0

    move-object v4, v7

    move-object v7, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    new-instance v1, Lcom/sogou/udp/push/packet/LoginClientPacket;

    invoke-direct {v1}, Lcom/sogou/udp/push/packet/LoginClientPacket;-><init>()V

    .line 2
    invoke-virtual {v1, p3, p4}, Lcom/sogou/udp/push/packet/ClientPacket;->setAppid(J)V

    .line 3
    invoke-virtual {v1, p1}, Lcom/sogou/udp/push/packet/LoginClientPacket;->setUdid(Ljava/lang/String;)V

    .line 4
    invoke-virtual {v1, p2}, Lcom/sogou/udp/push/packet/LoginClientPacket;->setUid(Ljava/lang/String;)V

    .line 5
    invoke-virtual {v1, p5}, Lcom/sogou/udp/push/packet/LoginClientPacket;->setKey(Ljava/lang/String;)V

    const-string p1, "4.2"

    .line 6
    invoke-virtual {v1, p1}, Lcom/sogou/udp/push/packet/LoginClientPacket;->setSdk_version(Ljava/lang/String;)V

    const-string p1, "-2"

    .line 7
    invoke-virtual {v1, p1}, Lcom/sogou/udp/push/packet/LoginClientPacket;->setMac(Ljava/lang/String;)V

    .line 8
    iget-object p1, p0, Lcom/sogou/udp/push/connection/ConnectionManager;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/sogou/udp/push/prefs/AssistPreferences;->getInstances(Landroid/content/Context;)Lcom/sogou/udp/push/prefs/AssistPreferences;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sogou/udp/push/prefs/AssistPreferences;->readLastMsgId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/sogou/udp/push/packet/LoginClientPacket;->setMsg_id(Ljava/lang/String;)V

    .line 9
    iget-object p1, p0, Lcom/sogou/udp/push/connection/ConnectionManager;->packetListLock:Ljava/lang/Object;

    monitor-enter p1

    .line 10
    :try_start_0
    iget-object p2, p0, Lcom/sogou/udp/push/connection/ConnectionManager;->mLoginList:Ljava/util/LinkedList;

    invoke-virtual {p2}, Ljava/util/LinkedList;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_1

    .line 11
    iget-object p2, p0, Lcom/sogou/udp/push/connection/ConnectionManager;->mLoginList:Ljava/util/LinkedList;

    invoke-virtual {p2, v1}, Ljava/util/LinkedList;->offer(Ljava/lang/Object;)Z

    .line 12
    :cond_1
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 p1, 0xa03

    .line 13
    invoke-direct {p0, p1}, Lcom/sogou/udp/push/connection/ConnectionManager;->postToWorkerHandler(I)V

    .line 14
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :catchall_0
    move-exception p2

    .line 15
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw p2
.end method

.method public sendLogoutPacket()V
    .locals 9

    const v0, 0x9510

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/udp/push/connection/ConnectionManager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x532e

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    new-instance v1, Lcom/sogou/udp/push/packet/Packet;

    invoke-direct {v1}, Lcom/sogou/udp/push/packet/Packet;-><init>()V

    const/16 v2, 0x13

    .line 2
    invoke-virtual {v1, v2}, Lcom/sogou/udp/push/packet/Packet;->setType(I)V

    .line 3
    invoke-direct {p0, v1}, Lcom/sogou/udp/push/connection/ConnectionManager;->addMsgTask(Lcom/sogou/udp/push/packet/Packet;)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public sendPingPacket()V
    .locals 9

    const v0, 0x9515

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/udp/push/connection/ConnectionManager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5333

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    new-instance v1, Lcom/sogou/udp/push/packet/Packet;

    invoke-direct {v1}, Lcom/sogou/udp/push/packet/Packet;-><init>()V

    const/4 v2, 0x1

    .line 2
    invoke-virtual {v1, v2}, Lcom/sogou/udp/push/packet/Packet;->setType(I)V

    .line 3
    invoke-direct {p0, v1}, Lcom/sogou/udp/push/connection/ConnectionManager;->addMsgTask(Lcom/sogou/udp/push/packet/Packet;)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public sendToServerPacket(ILjava/lang/String;)V
    .locals 9

    const v0, 0x9518

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const/4 v3, 0x1

    aput-object p2, v2, v3

    sget-object v5, Lcom/sogou/udp/push/connection/ConnectionManager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x5336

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
    new-instance v1, Lcom/sogou/udp/push/packet/UploadMsg;

    invoke-direct {v1}, Lcom/sogou/udp/push/packet/UploadMsg;-><init>()V

    .line 2
    invoke-virtual {v1, p1}, Lcom/sogou/udp/push/packet/UploadMsg;->setAppid(I)V

    .line 3
    invoke-virtual {v1, p2}, Lcom/sogou/udp/push/packet/UploadMsg;->setData(Ljava/lang/String;)V

    .line 4
    new-instance p1, Lcom/sogou/udp/push/packet/Packet;

    invoke-direct {p1}, Lcom/sogou/udp/push/packet/Packet;-><init>()V

    const/16 p2, 0x15

    .line 5
    invoke-virtual {p1, p2}, Lcom/sogou/udp/push/packet/Packet;->setType(I)V

    .line 6
    invoke-virtual {v1}, Lcom/sogou/udp/push/packet/UploadMsg;->toJson()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/sogou/udp/push/packet/Packet;->setBody(Ljava/lang/String;)V

    .line 7
    invoke-direct {p0, p1}, Lcom/sogou/udp/push/connection/ConnectionManager;->addMsgTask(Lcom/sogou/udp/push/packet/Packet;)V

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public sendUnBindPacket(JLjava/lang/String;Ljava/lang/String;)V
    .locals 9

    const v0, 0x9512

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Long;

    invoke-direct {v3, p1, p2}, Ljava/lang/Long;-><init>(J)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const/4 v3, 0x1

    aput-object p3, v2, v3

    const/4 v5, 0x2

    aput-object p4, v2, v5

    sget-object v6, Lcom/sogou/udp/push/connection/ConnectionManager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v1, 0x5330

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
    new-instance v1, Lcom/sogou/udp/push/packet/UnBindClientPacket;

    invoke-direct {v1}, Lcom/sogou/udp/push/packet/UnBindClientPacket;-><init>()V

    .line 2
    invoke-virtual {v1, p1, p2}, Lcom/sogou/udp/push/packet/ClientPacket;->setAppid(J)V

    .line 3
    invoke-virtual {v1, p4}, Lcom/sogou/udp/push/packet/UnBindClientPacket;->setPack(Ljava/lang/String;)V

    .line 4
    invoke-virtual {v1}, Lcom/sogou/udp/push/packet/UnBindClientPacket;->toJsonBeforeSig()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    .line 5
    :try_start_0
    new-instance p4, Lorg/json/JSONObject;

    invoke-direct {p4, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 6
    invoke-static {p4, p3}, Lcom/sogou/udp/push/util/SigUtil;->calculateSig(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 7
    sget-boolean p3, Lcom/sogou/udp/push/common/Constants;->DEBUG:Z

    if-eqz p3, :cond_1

    invoke-virtual {p1}, Ljava/lang/RuntimeException;->printStackTrace()V

    .line 8
    :cond_1
    :goto_0
    invoke-virtual {v1, p2}, Lcom/sogou/udp/push/packet/ClientPacket;->setSig(Ljava/lang/String;)V

    .line 9
    new-instance p1, Lcom/sogou/udp/push/packet/Packet;

    invoke-direct {p1}, Lcom/sogou/udp/push/packet/Packet;-><init>()V

    const/16 p2, 0x12

    .line 10
    invoke-virtual {p1, p2}, Lcom/sogou/udp/push/packet/Packet;->setType(I)V

    .line 11
    invoke-virtual {v1}, Lcom/sogou/udp/push/packet/UnBindClientPacket;->toJson()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/sogou/udp/push/packet/Packet;->setBody(Ljava/lang/String;)V

    .line 12
    invoke-direct {p0, p1}, Lcom/sogou/udp/push/connection/ConnectionManager;->addMsgTask(Lcom/sogou/udp/push/packet/Packet;)V

    .line 13
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public startConnect(Z)V
    .locals 30

    move-object/from16 v8, p0

    move/from16 v9, p1

    const v10, 0x9509

    invoke-static {v10}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v11, 0x1

    new-array v1, v11, [Ljava/lang/Object;

    new-instance v0, Ljava/lang/Byte;

    invoke-direct {v0, v9}, Ljava/lang/Byte;-><init>(B)V

    const/4 v12, 0x0

    aput-object v0, v1, v12

    sget-object v3, Lcom/sogou/udp/push/connection/ConnectionManager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v11, [Ljava/lang/Class;

    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v0, v6, v12

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const/16 v5, 0x5327

    move-object/from16 v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    invoke-static {v10}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    :try_start_0
    invoke-direct/range {p0 .. p0}, Lcom/sogou/udp/push/connection/ConnectionManager;->isNetConnected()Z

    move-result v0

    if-nez v0, :cond_1

    .line 2
    iget-object v0, v8, Lcom/sogou/udp/push/connection/ConnectionManager;->mContext:Landroid/content/Context;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lcom/sogou/udp/push/connection/ConnectionManager;->TAG:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ".startConnect().netDisable_"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v11, v1}, Lcom/sogou/udp/push/util/LogUtil;->getLogMsg(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/sogou/udp/push/util/LogUtil;->logNative(Landroid/content/Context;Ljava/lang/String;)V

    .line 3
    invoke-virtual/range {p0 .. p0}, Lcom/sogou/udp/push/connection/ConnectionManager;->cutFromServer()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_5

    .line 4
    invoke-static {v10}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_1
    :try_start_1
    const-string v0, "TAG"

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "startConnect,isDirect:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/sogou/udp/push/util/LogUtil;->log4Console(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    .line 7
    iget-object v0, v8, Lcom/sogou/udp/push/connection/ConnectionManager;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/sogou/udp/push/util/NetworkUtil;->getNetType(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    .line 8
    iget-object v0, v8, Lcom/sogou/udp/push/connection/ConnectionManager;->mContext:Landroid/content/Context;

    const-string v4, "push_service_setting"

    invoke-static {v0, v4}, Lcom/sogou/udp/push/util/PreferencesUtil;->getPreferences(Landroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v4, "client_id"

    const-string v5, ""

    .line 9
    invoke-interface {v0, v4, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v8, Lcom/sogou/udp/push/connection/ConnectionManager;->mClientid:Ljava/lang/String;

    .line 10
    iget-object v4, v8, Lcom/sogou/udp/push/connection/ConnectionManager;->mContext:Landroid/content/Context;

    invoke-static {v4}, Lcom/sogou/udp/push/util/PreferencesUtil;->getLastConnectTime(Landroid/content/Context;)J

    move-result-wide v4

    .line 11
    iget-object v6, v8, Lcom/sogou/udp/push/connection/ConnectionManager;->mContext:Landroid/content/Context;

    invoke-static {v6}, Lcom/sogou/udp/push/util/PreferencesUtil;->getNextConnectTime(Landroid/content/Context;)J

    move-result-wide v6

    .line 12
    iget-object v13, v8, Lcom/sogou/udp/push/connection/ConnectionManager;->mContext:Landroid/content/Context;

    invoke-static {v13}, Lcom/sogou/udp/push/prefs/DynasticConfigPreferences;->getInstance(Landroid/content/Context;)Lcom/sogou/udp/push/prefs/DynasticConfigPreferences;

    move-result-object v13

    invoke-virtual {v13}, Lcom/sogou/udp/push/prefs/DynasticConfigPreferences;->readRequestCycle()J

    move-result-wide v13

    .line 13
    iget-object v15, v8, Lcom/sogou/udp/push/connection/ConnectionManager;->mContext:Landroid/content/Context;

    invoke-static {v15}, Lcom/sogou/udp/push/prefs/DynasticConfigPreferences;->getInstance(Landroid/content/Context;)Lcom/sogou/udp/push/prefs/DynasticConfigPreferences;

    move-result-object v15

    invoke-virtual {v15}, Lcom/sogou/udp/push/prefs/DynasticConfigPreferences;->readSleepCycle()J

    move-result-wide v15

    .line 14
    iget-object v10, v8, Lcom/sogou/udp/push/connection/ConnectionManager;->mContext:Landroid/content/Context;

    invoke-static {v10}, Lcom/sogou/udp/push/prefs/DynasticConfigPreferences;->getInstance(Landroid/content/Context;)Lcom/sogou/udp/push/prefs/DynasticConfigPreferences;

    move-result-object v10

    invoke-virtual {v10}, Lcom/sogou/udp/push/prefs/DynasticConfigPreferences;->readSleepWifiLimit()I

    move-result v10

    .line 15
    iget-object v11, v8, Lcom/sogou/udp/push/connection/ConnectionManager;->mContext:Landroid/content/Context;

    invoke-static {v11}, Lcom/sogou/udp/push/prefs/DynasticConfigPreferences;->getInstance(Landroid/content/Context;)Lcom/sogou/udp/push/prefs/DynasticConfigPreferences;

    move-result-object v11

    invoke-virtual {v11}, Lcom/sogou/udp/push/prefs/DynasticConfigPreferences;->readSleepMobileLimit()I

    move-result v11

    .line 16
    iget-object v12, v8, Lcom/sogou/udp/push/connection/ConnectionManager;->mContext:Landroid/content/Context;

    invoke-static {v12}, Lcom/sogou/udp/push/util/PreferencesUtil;->getWifiConnectNum(Landroid/content/Context;)I

    move-result v12

    move/from16 v17, v11

    .line 17
    iget-object v11, v8, Lcom/sogou/udp/push/connection/ConnectionManager;->mContext:Landroid/content/Context;

    invoke-static {v11}, Lcom/sogou/udp/push/util/PreferencesUtil;->getMobileConnectNum(Landroid/content/Context;)I

    move-result v11

    move/from16 v18, v11

    const-string v11, "next_lbs_report_time"

    move-wide/from16 v19, v4

    const-wide/16 v4, 0x0

    .line 18
    invoke-interface {v0, v11, v4, v5}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v21

    const-string v11, "next_log_time"

    .line 19
    invoke-interface {v0, v11, v4, v5}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    const-string v11, "last_net_type"

    const-string v4, ""

    .line 20
    invoke-interface {v0, v11, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_5

    const-wide/32 v25, 0x240c8400

    .line 21
    :try_start_2
    iget-object v5, v8, Lcom/sogou/udp/push/connection/ConnectionManager;->mContext:Landroid/content/Context;

    invoke-static {v5}, Lcom/sogou/udp/push/util/PreferencesUtil;->getLbsCollectState(Landroid/content/Context;)Z

    move-result v5
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    if-eqz v5, :cond_5

    const-wide/16 v23, 0x0

    cmp-long v5, v21, v23

    if-nez v5, :cond_2

    const-wide/32 v21, 0x493e0

    move v5, v10

    add-long v10, v1, v21

    .line 22
    :try_start_3
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    move/from16 v27, v5

    :try_start_4
    const-string v5, "next_lbs_report_time"

    invoke-interface {v0, v5, v10, v11}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    move-wide/from16 v21, v10

    goto :goto_0

    :catch_0
    move-exception v0

    move/from16 v27, v5

    goto :goto_1

    :cond_2
    move/from16 v27, v10

    :goto_0
    cmp-long v0, v1, v21

    if-gtz v0, :cond_3

    add-long v10, v1, v25

    cmp-long v0, v21, v10

    if-lez v0, :cond_4

    .line 23
    :cond_3
    invoke-direct/range {p0 .. p0}, Lcom/sogou/udp/push/connection/ConnectionManager;->sendLbsReportInfo()V

    .line 24
    :cond_4
    invoke-static {}, Lcom/sogou/udp/push/statistics/LbsManager;->getInstance()Lcom/sogou/udp/push/statistics/LbsManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sogou/udp/push/statistics/LbsManager;->start()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    goto :goto_2

    :catch_1
    move-exception v0

    goto :goto_1

    :cond_5
    move/from16 v27, v10

    goto :goto_2

    :catch_2
    move-exception v0

    move/from16 v27, v10

    .line 25
    :goto_1
    :try_start_5
    iget-object v5, v8, Lcom/sogou/udp/push/connection/ConnectionManager;->mContext:Landroid/content/Context;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v11, Lcom/sogou/udp/push/connection/ConnectionManager;->TAG:Ljava/lang/String;

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, ".startConnect()-LBS-"

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    invoke-static {v0}, Lcom/sogou/udp/push/util/LogUtil;->getExceptionInfo(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x0

    invoke-static {v11, v10}, Lcom/sogou/udp/push/util/LogUtil;->getLogMsg(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v10

    .line 27
    invoke-static {v5, v10}, Lcom/sogou/udp/push/util/LogUtil;->logNative(Landroid/content/Context;Ljava/lang/String;)V

    .line 28
    sget-boolean v5, Lcom/sogou/udp/push/common/Constants;->DEBUG:Z

    if-eqz v5, :cond_6

    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5

    .line 29
    :cond_6
    :goto_2
    :try_start_6
    iget-object v0, v8, Lcom/sogou/udp/push/connection/ConnectionManager;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/sogou/udp/push/util/PreferencesUtil;->getActiveEnable(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 30
    iget-object v0, v8, Lcom/sogou/udp/push/connection/ConnectionManager;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/sogou/udp/push/statistics/ActiveManager;->getInstance(Landroid/content/Context;)Lcom/sogou/udp/push/statistics/ActiveManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sogou/udp/push/statistics/ActiveManager;->onStart()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3

    goto :goto_3

    :catch_3
    move-exception v0

    .line 31
    :try_start_7
    iget-object v5, v8, Lcom/sogou/udp/push/connection/ConnectionManager;->mContext:Landroid/content/Context;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v11, Lcom/sogou/udp/push/connection/ConnectionManager;->TAG:Ljava/lang/String;

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, ".startConnect()-active-"

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    invoke-static {v0}, Lcom/sogou/udp/push/util/LogUtil;->getExceptionInfo(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x0

    invoke-static {v11, v10}, Lcom/sogou/udp/push/util/LogUtil;->getLogMsg(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v10

    .line 33
    invoke-static {v5, v10}, Lcom/sogou/udp/push/util/LogUtil;->logNative(Landroid/content/Context;Ljava/lang/String;)V

    .line 34
    sget-boolean v5, Lcom/sogou/udp/push/common/Constants;->DEBUG:Z

    if-eqz v5, :cond_7

    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 35
    :cond_7
    :goto_3
    iget-wide v10, v8, Lcom/sogou/udp/push/connection/ConnectionManager;->mLastHeartTime:J

    const-wide/16 v21, 0x0

    cmp-long v0, v10, v21

    if-eqz v0, :cond_8

    iget-wide v10, v8, Lcom/sogou/udp/push/connection/ConnectionManager;->mLastHeartTime:J

    sub-long v10, v1, v10

    long-to-double v10, v10

    iget v0, v8, Lcom/sogou/udp/push/connection/ConnectionManager;->mHeartTimeGap:I
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_5

    move-wide/from16 v21, v6

    int-to-double v5, v0

    const-wide/high16 v28, 0x3ff8000000000000L    # 1.5

    invoke-static {v5, v6}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v5, v5, v28

    cmpl-double v0, v10, v5

    if-lez v0, :cond_9

    .line 36
    :try_start_8
    iget-boolean v0, v8, Lcom/sogou/udp/push/connection/ConnectionManager;->mConnHelperEnable:Z

    if-eqz v0, :cond_9

    .line 37
    iget-object v0, v8, Lcom/sogou/udp/push/connection/ConnectionManager;->mContext:Landroid/content/Context;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v6, Lcom/sogou/udp/push/connection/ConnectionManager;->TAG:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ".startConnect().heartTimeOut!"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x2

    .line 38
    invoke-static {v6, v5}, Lcom/sogou/udp/push/util/LogUtil;->getLogMsg(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 39
    invoke-static {v0, v5}, Lcom/sogou/udp/push/util/LogUtil;->logNative(Landroid/content/Context;Ljava/lang/String;)V

    .line 40
    invoke-virtual/range {p0 .. p0}, Lcom/sogou/udp/push/connection/ConnectionManager;->cutFromServer()V

    const/4 v5, 0x0

    .line 41
    iput-boolean v5, v8, Lcom/sogou/udp/push/connection/ConnectionManager;->mConnHelperEnable:Z

    goto :goto_4

    :cond_8
    move-wide/from16 v21, v6

    .line 42
    :cond_9
    :goto_4
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    .line 43
    iget-boolean v0, v8, Lcom/sogou/udp/push/connection/ConnectionManager;->mConnHelperEnable:Z

    if-eqz v0, :cond_a

    .line 44
    iget-object v0, v8, Lcom/sogou/udp/push/connection/ConnectionManager;->mContext:Landroid/content/Context;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v5, Lcom/sogou/udp/push/connection/ConnectionManager;->TAG:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ".startConnect().netChanged!"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x2

    invoke-static {v5, v4}, Lcom/sogou/udp/push/util/LogUtil;->getLogMsg(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, Lcom/sogou/udp/push/util/LogUtil;->logNative(Landroid/content/Context;Ljava/lang/String;)V

    .line 45
    invoke-virtual/range {p0 .. p0}, Lcom/sogou/udp/push/connection/ConnectionManager;->cutFromServer()V

    const/4 v4, 0x0

    .line 46
    iput-boolean v4, v8, Lcom/sogou/udp/push/connection/ConnectionManager;->mConnHelperEnable:Z

    .line 47
    :cond_a
    iget-object v0, v8, Lcom/sogou/udp/push/connection/ConnectionManager;->mProcess:Lcom/sogou/udp/push/connection/ConnectionManager$Process;

    sget-object v4, Lcom/sogou/udp/push/connection/ConnectionManager$Process;->none:Lcom/sogou/udp/push/connection/ConnectionManager$Process;

    if-eq v0, v4, :cond_b

    .line 48
    iget-object v0, v8, Lcom/sogou/udp/push/connection/ConnectionManager;->mContext:Landroid/content/Context;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lcom/sogou/udp/push/connection/ConnectionManager;->TAG:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ".startConnect().processNotNone!!"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v8, Lcom/sogou/udp/push/connection/ConnectionManager;->mProcess:Lcom/sogou/udp/push/connection/ConnectionManager$Process;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    .line 49
    invoke-static {v2, v1}, Lcom/sogou/udp/push/util/LogUtil;->getLogMsg(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 50
    invoke-static {v0, v1}, Lcom/sogou/udp/push/util/LogUtil;->logNative(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_5

    const v1, 0x9509

    .line 51
    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 52
    :cond_b
    :try_start_9
    iget-object v0, v8, Lcom/sogou/udp/push/connection/ConnectionManager;->mConn:Lcom/sogou/udp/push/connection/Connection;

    if-eqz v0, :cond_c

    iget-object v0, v8, Lcom/sogou/udp/push/connection/ConnectionManager;->mConn:Lcom/sogou/udp/push/connection/Connection;

    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    move-result v0

    const/4 v4, 0x1

    if-ne v0, v4, :cond_c

    .line 53
    iget-object v0, v8, Lcom/sogou/udp/push/connection/ConnectionManager;->mContext:Landroid/content/Context;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lcom/sogou/udp/push/connection/ConnectionManager;->TAG:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ".startConnect().isConnected!!"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v2, v1}, Lcom/sogou/udp/push/util/LogUtil;->getLogMsg(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/sogou/udp/push/util/LogUtil;->logNative(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_5

    const v1, 0x9509

    .line 54
    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_c
    cmp-long v0, v1, v21

    if-gez v0, :cond_d

    const-wide/32 v4, 0x5265c00

    add-long/2addr v4, v1

    cmp-long v0, v4, v21

    if-lez v0, :cond_d

    .line 55
    :try_start_a
    iget-object v0, v8, Lcom/sogou/udp/push/connection/ConnectionManager;->mContext:Landroid/content/Context;

    const-string v1, "ConnManager.startConnect()_nowTime<nextConnectTime!!!"

    const/4 v2, 0x1

    .line 56
    invoke-static {v2, v1}, Lcom/sogou/udp/push/util/LogUtil;->getLogMsg(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 57
    invoke-static {v0, v1}, Lcom/sogou/udp/push/util/LogUtil;->logNative(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_5

    const v1, 0x9509

    .line 58
    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_d
    const-wide/16 v4, 0x0

    cmp-long v0, v13, v4

    if-eqz v0, :cond_e

    cmp-long v0, v1, v13

    if-gtz v0, :cond_e

    add-long v25, v1, v25

    cmp-long v0, v25, v13

    if-gez v0, :cond_f

    .line 59
    :cond_e
    :try_start_b
    invoke-direct/range {p0 .. p0}, Lcom/sogou/udp/push/connection/ConnectionManager;->getDynamicConfig()V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_4

    goto :goto_5

    :catch_4
    move-exception v0

    move-object v4, v0

    .line 60
    :try_start_c
    iget-object v0, v8, Lcom/sogou/udp/push/connection/ConnectionManager;->mContext:Landroid/content/Context;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v6, Lcom/sogou/udp/push/connection/ConnectionManager;->TAG:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ".startConnect()-getDynamicConfig-"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    invoke-static {v4}, Lcom/sogou/udp/push/util/LogUtil;->getExceptionInfo(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    invoke-static {v6, v5}, Lcom/sogou/udp/push/util/LogUtil;->getLogMsg(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 62
    invoke-static {v0, v5}, Lcom/sogou/udp/push/util/LogUtil;->logNative(Landroid/content/Context;Ljava/lang/String;)V

    .line 63
    sget-boolean v0, Lcom/sogou/udp/push/common/Constants;->DEBUG:Z

    if-eqz v0, :cond_f

    invoke-virtual {v4}, Ljava/lang/Exception;->printStackTrace()V

    :cond_f
    :goto_5
    if-eqz v9, :cond_10

    .line 64
    iget-object v0, v8, Lcom/sogou/udp/push/connection/ConnectionManager;->mContext:Landroid/content/Context;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lcom/sogou/udp/push/connection/ConnectionManager;->TAG:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ".startConnect().directConnect!"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v2, v1}, Lcom/sogou/udp/push/util/LogUtil;->getLogMsg(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/sogou/udp/push/util/LogUtil;->logNative(Landroid/content/Context;Ljava/lang/String;)V

    .line 65
    invoke-direct {v8, v3, v2}, Lcom/sogou/udp/push/connection/ConnectionManager;->directConnect(Ljava/lang/String;Z)V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_5

    const v1, 0x9509

    .line 66
    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_10
    cmp-long v0, v1, v19

    if-gez v0, :cond_11

    .line 67
    :try_start_d
    iget-object v0, v8, Lcom/sogou/udp/push/connection/ConnectionManager;->mContext:Landroid/content/Context;

    const-string v4, "ConnManager.startConnect()_changeTime!"

    const/4 v5, 0x2

    .line 68
    invoke-static {v5, v4}, Lcom/sogou/udp/push/util/LogUtil;->getLogMsg(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 69
    invoke-static {v0, v4}, Lcom/sogou/udp/push/util/LogUtil;->logNative(Landroid/content/Context;Ljava/lang/String;)V

    .line 70
    iget-object v0, v8, Lcom/sogou/udp/push/connection/ConnectionManager;->mContext:Landroid/content/Context;

    invoke-static {v0, v1, v2}, Lcom/sogou/udp/push/util/PreferencesUtil;->putLastConnectTime(Landroid/content/Context;J)V

    :cond_11
    add-long v4, v19, v15

    cmp-long v0, v1, v4

    if-lez v0, :cond_13

    .line 71
    iget-object v0, v8, Lcom/sogou/udp/push/connection/ConnectionManager;->mContext:Landroid/content/Context;

    invoke-static {v0, v1, v2}, Lcom/sogou/udp/push/util/PreferencesUtil;->putLastConnectTime(Landroid/content/Context;J)V

    .line 72
    iget-object v0, v8, Lcom/sogou/udp/push/connection/ConnectionManager;->mContext:Landroid/content/Context;

    const-string v1, "ConnManager.startConnect()_newSleepCycle!"

    const/4 v2, 0x2

    .line 73
    invoke-static {v2, v1}, Lcom/sogou/udp/push/util/LogUtil;->getLogMsg(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 74
    invoke-static {v0, v1}, Lcom/sogou/udp/push/util/LogUtil;->logNative(Landroid/content/Context;Ljava/lang/String;)V

    const-string v0, "wifi"

    .line 75
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    const/4 v0, 0x1

    const/4 v1, 0x0

    goto :goto_6

    :cond_12
    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 76
    :goto_6
    iget-object v2, v8, Lcom/sogou/udp/push/connection/ConnectionManager;->mContext:Landroid/content/Context;

    invoke-static {v2, v0}, Lcom/sogou/udp/push/util/PreferencesUtil;->putWifiConnectNum(Landroid/content/Context;I)V

    .line 77
    iget-object v0, v8, Lcom/sogou/udp/push/connection/ConnectionManager;->mContext:Landroid/content/Context;

    invoke-static {v0, v1}, Lcom/sogou/udp/push/util/PreferencesUtil;->putMobileConnectNum(Landroid/content/Context;I)V

    const/4 v1, 0x1

    goto/16 :goto_9

    :cond_13
    const-string v0, "wifi"

    .line 78
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/16 v1, 0x3e8

    if-eqz v0, :cond_16

    if-le v12, v1, :cond_14

    const/16 v0, 0x3e8

    goto :goto_7

    :cond_14
    const/4 v1, 0x1

    add-int/lit8 v0, v12, 0x1

    .line 79
    :goto_7
    iget-object v1, v8, Lcom/sogou/udp/push/connection/ConnectionManager;->mContext:Landroid/content/Context;

    invoke-static {v1, v0}, Lcom/sogou/udp/push/util/PreferencesUtil;->putWifiConnectNum(Landroid/content/Context;I)V

    move/from16 v1, v27

    if-le v0, v1, :cond_15

    .line 80
    iget-object v1, v8, Lcom/sogou/udp/push/connection/ConnectionManager;->mContext:Landroid/content/Context;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "ConnManager.startConnect()_wifiConnectNum="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    .line 81
    invoke-static {v2, v0}, Lcom/sogou/udp/push/util/LogUtil;->getLogMsg(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 82
    invoke-static {v1, v0}, Lcom/sogou/udp/push/util/LogUtil;->logNative(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_5

    const v1, 0x9509

    .line 83
    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_15
    const/4 v1, 0x1

    goto :goto_9

    :cond_16
    move/from16 v2, v18

    if-le v2, v1, :cond_17

    const/16 v0, 0x3e8

    goto :goto_8

    :cond_17
    const/4 v1, 0x1

    add-int/lit8 v0, v2, 0x1

    .line 84
    :goto_8
    :try_start_e
    iget-object v1, v8, Lcom/sogou/udp/push/connection/ConnectionManager;->mContext:Landroid/content/Context;

    invoke-static {v1, v0}, Lcom/sogou/udp/push/util/PreferencesUtil;->putMobileConnectNum(Landroid/content/Context;I)V

    move/from16 v1, v17

    if-le v0, v1, :cond_18

    .line 85
    iget-object v1, v8, Lcom/sogou/udp/push/connection/ConnectionManager;->mContext:Landroid/content/Context;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "ConnManager.startConnect()_mobileConnectNum="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    .line 86
    invoke-static {v2, v0}, Lcom/sogou/udp/push/util/LogUtil;->getLogMsg(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 87
    invoke-static {v1, v0}, Lcom/sogou/udp/push/util/LogUtil;->logNative(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_5

    const v1, 0x9509

    .line 88
    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_18
    const/4 v1, 0x1

    .line 89
    :goto_9
    :try_start_f
    invoke-direct {v8, v3, v1}, Lcom/sogou/udp/push/connection/ConnectionManager;->directConnect(Ljava/lang/String;Z)V
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_5

    const v1, 0x9509

    goto :goto_a

    :catch_5
    move-exception v0

    .line 90
    iget-object v1, v8, Lcom/sogou/udp/push/connection/ConnectionManager;->mContext:Landroid/content/Context;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v3, Lcom/sogou/udp/push/connection/ConnectionManager;->TAG:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ".startConnect()-"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    invoke-static {v0}, Lcom/sogou/udp/push/util/LogUtil;->getExceptionInfo(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v2, v0}, Lcom/sogou/udp/push/util/LogUtil;->getLogMsg(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 92
    invoke-static {v1, v0}, Lcom/sogou/udp/push/util/LogUtil;->logNative(Landroid/content/Context;Ljava/lang/String;)V

    .line 93
    invoke-virtual/range {p0 .. p0}, Lcom/sogou/udp/push/connection/ConnectionManager;->cutFromServer()V

    const v1, 0x9509

    .line 94
    :goto_a
    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
