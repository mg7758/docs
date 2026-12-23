.class public Lcom/sogou/m/android/t/l/TrafficTool;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sogou/m/android/t/l/TrafficTool$IDataReadyHandler;,
        Lcom/sogou/m/android/t/l/TrafficTool$ILogger;
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

.field public static volatile instance:Lcom/sogou/m/android/t/l/TrafficTool;

.field public static sLogger:Lcom/sogou/m/android/t/l/TrafficTool$ILogger;


# instance fields
.field public mBufferedData:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "[B>;"
        }
    .end annotation
.end field

.field public final mContext:Landroid/content/Context;

.field public mDataReadyHandler:Lcom/sogou/m/android/t/l/TrafficTool$IDataReadyHandler;

.field public final mHandler:Landroid/os/Handler;

.field public mIsStarted:Z

.field public final mPassiveLocation:Lcom/sogou/m/android/t/l/PassiveLocation;

.field public mPassiveLocationListener:Lcom/sogou/m/android/t/l/PassiveLocation$PassiveLocationListener;

.field public mPassiveWifiListener:Lcom/sogou/m/android/t/l/WifiMonitor$WifiListener;

.field public mUploadClock:J

.field public mUploadInterval:J

.field public mWifiLimit:I

.field public final mWifiReceiver:Lcom/sogou/m/android/t/l/WifiMonitor;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x796b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    new-instance v1, Lcom/sogou/m/android/t/l/TrafficTool$1;

    invoke-direct {v1, p0}, Lcom/sogou/m/android/t/l/TrafficTool$1;-><init>(Lcom/sogou/m/android/t/l/TrafficTool;)V

    iput-object v1, p0, Lcom/sogou/m/android/t/l/TrafficTool;->mPassiveLocationListener:Lcom/sogou/m/android/t/l/PassiveLocation$PassiveLocationListener;

    .line 3
    new-instance v1, Lcom/sogou/m/android/t/l/TrafficTool$2;

    invoke-direct {v1, p0}, Lcom/sogou/m/android/t/l/TrafficTool$2;-><init>(Lcom/sogou/m/android/t/l/TrafficTool;)V

    iput-object v1, p0, Lcom/sogou/m/android/t/l/TrafficTool;->mPassiveWifiListener:Lcom/sogou/m/android/t/l/WifiMonitor$WifiListener;

    const/4 v1, 0x0

    .line 4
    iput-boolean v1, p0, Lcom/sogou/m/android/t/l/TrafficTool;->mIsStarted:Z

    const-wide/32 v1, 0x1d4c0

    .line 5
    iput-wide v1, p0, Lcom/sogou/m/android/t/l/TrafficTool;->mUploadInterval:J

    .line 6
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/sogou/m/android/t/l/TrafficTool;->mBufferedData:Ljava/util/List;

    const/16 v1, 0xf

    .line 7
    iput v1, p0, Lcom/sogou/m/android/t/l/TrafficTool;->mWifiLimit:I

    .line 8
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/sogou/m/android/t/l/TrafficTool;->mUploadClock:J

    .line 9
    iput-object p1, p0, Lcom/sogou/m/android/t/l/TrafficTool;->mContext:Landroid/content/Context;

    .line 10
    invoke-static {}, Lcom/sogou/m/android/t/l/putil$BaseUtil;->newLoopHandler()Landroid/os/Handler;

    move-result-object p1

    iput-object p1, p0, Lcom/sogou/m/android/t/l/TrafficTool;->mHandler:Landroid/os/Handler;

    .line 11
    new-instance p1, Lcom/sogou/m/android/t/l/WifiMonitor;

    iget-object v1, p0, Lcom/sogou/m/android/t/l/TrafficTool;->mContext:Landroid/content/Context;

    iget-object v2, p0, Lcom/sogou/m/android/t/l/TrafficTool;->mHandler:Landroid/os/Handler;

    invoke-direct {p1, v1, v2}, Lcom/sogou/m/android/t/l/WifiMonitor;-><init>(Landroid/content/Context;Landroid/os/Handler;)V

    iput-object p1, p0, Lcom/sogou/m/android/t/l/TrafficTool;->mWifiReceiver:Lcom/sogou/m/android/t/l/WifiMonitor;

    .line 12
    new-instance p1, Lcom/sogou/m/android/t/l/PassiveLocation;

    iget-object v1, p0, Lcom/sogou/m/android/t/l/TrafficTool;->mContext:Landroid/content/Context;

    invoke-direct {p1, v1}, Lcom/sogou/m/android/t/l/PassiveLocation;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/sogou/m/android/t/l/TrafficTool;->mPassiveLocation:Lcom/sogou/m/android/t/l/PassiveLocation;

    .line 13
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic access$0(Lcom/sogou/m/android/t/l/TrafficTool;)Lcom/sogou/m/android/t/l/WifiMonitor;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/m/android/t/l/TrafficTool;->mWifiReceiver:Lcom/sogou/m/android/t/l/WifiMonitor;

    return-object p0
.end method

.method public static synthetic access$1(Lcom/sogou/m/android/t/l/TrafficTool;Ljava/io/ByteArrayOutputStream;)V
    .locals 1

    const/16 v0, 0x7976

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-direct {p0, p1}, Lcom/sogou/m/android/t/l/TrafficTool;->saftyClose(Ljava/io/ByteArrayOutputStream;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic access$2(Lcom/sogou/m/android/t/l/TrafficTool;)I
    .locals 1

    const/16 v0, 0x7977

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-direct {p0}, Lcom/sogou/m/android/t/l/TrafficTool;->getTime()I

    move-result p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0
.end method

.method public static synthetic access$3(Ljava/io/ByteArrayOutputStream;I)V
    .locals 1

    const/16 v0, 0x7978

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-static {p0, p1}, Lcom/sogou/m/android/t/l/TrafficTool;->writeInt(Ljava/io/ByteArrayOutputStream;I)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic access$4(Lcom/sogou/m/android/t/l/TrafficTool;[B)V
    .locals 1

    const/16 v0, 0x7979

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-direct {p0, p1}, Lcom/sogou/m/android/t/l/TrafficTool;->innerAppendData([B)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic access$5(Lcom/sogou/m/android/t/l/TrafficTool;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/sogou/m/android/t/l/TrafficTool;->mWifiLimit:I

    return p0
.end method

.method public static synthetic access$6(Ljava/io/ByteArrayOutputStream;JI)V
    .locals 1

    const/16 v0, 0x797a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/sogou/m/android/t/l/TrafficTool;->writeWifi(Ljava/io/ByteArrayOutputStream;JI)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static getInstance(Landroid/content/Context;)Lcom/sogou/m/android/t/l/TrafficTool;
    .locals 9

    const/16 v0, 0x796a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    sget-object v4, Lcom/sogou/m/android/t/l/TrafficTool;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/content/Context;

    aput-object v1, v7, v3

    const-class v8, Lcom/sogou/m/android/t/l/TrafficTool;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x3af3

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Lcom/sogou/m/android/t/l/TrafficTool;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    .line 1
    :cond_0
    sget-object v1, Lcom/sogou/m/android/t/l/TrafficTool;->instance:Lcom/sogou/m/android/t/l/TrafficTool;

    if-nez v1, :cond_2

    .line 2
    const-class v1, Lcom/sogou/m/android/t/l/TrafficTool;

    monitor-enter v1

    .line 3
    :try_start_0
    sget-object v2, Lcom/sogou/m/android/t/l/TrafficTool;->instance:Lcom/sogou/m/android/t/l/TrafficTool;

    if-nez v2, :cond_1

    .line 4
    new-instance v2, Lcom/sogou/m/android/t/l/TrafficTool;

    invoke-direct {v2, p0}, Lcom/sogou/m/android/t/l/TrafficTool;-><init>(Landroid/content/Context;)V

    sput-object v2, Lcom/sogou/m/android/t/l/TrafficTool;->instance:Lcom/sogou/m/android/t/l/TrafficTool;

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
    sget-object p0, Lcom/sogou/m/android/t/l/TrafficTool;->instance:Lcom/sogou/m/android/t/l/TrafficTool;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method private getTime()I
    .locals 9

    const/16 v0, 0x7971

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/m/android/t/l/TrafficTool;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3af9

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 1
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const-wide/16 v3, 0x3e8

    div-long/2addr v1, v3

    long-to-int v2, v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v2
.end method

.method private innerAppendData([B)V
    .locals 10

    const/16 v0, 0x796f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sogou/m/android/t/l/TrafficTool;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, [B

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3af7

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "appendData, "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    array-length v2, p1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " bytes"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/sogou/m/android/t/l/TrafficTool;->log(Ljava/lang/String;)V

    .line 2
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    if-eqz p1, :cond_1

    .line 3
    array-length v3, p1

    if-eqz v3, :cond_1

    .line 4
    iget-object v3, p0, Lcom/sogou/m/android/t/l/TrafficTool;->mBufferedData:Ljava/util/List;

    invoke-interface {v3, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 5
    iget-object p1, p0, Lcom/sogou/m/android/t/l/TrafficTool;->mBufferedData:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    const/16 v3, 0xa

    if-le p1, v3, :cond_1

    .line 6
    iget-object p1, p0, Lcom/sogou/m/android/t/l/TrafficTool;->mBufferedData:Ljava/util/List;

    invoke-interface {p1, v9}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 7
    :cond_1
    iget-wide v3, p0, Lcom/sogou/m/android/t/l/TrafficTool;->mUploadClock:J

    sub-long v3, v1, v3

    iget-wide v5, p0, Lcom/sogou/m/android/t/l/TrafficTool;->mUploadInterval:J

    cmp-long p1, v3, v5

    if-lez p1, :cond_2

    .line 8
    iput-wide v1, p0, Lcom/sogou/m/android/t/l/TrafficTool;->mUploadClock:J

    .line 9
    invoke-direct {p0}, Lcom/sogou/m/android/t/l/TrafficTool;->innerUploadData()V

    .line 10
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private innerUploadData()V
    .locals 9

    const/16 v0, 0x7970

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/m/android/t/l/TrafficTool;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3af8

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/m/android/t/l/TrafficTool;->mBufferedData:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-nez v1, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    iget-object v1, p0, Lcom/sogou/m/android/t/l/TrafficTool;->mDataReadyHandler:Lcom/sogou/m/android/t/l/TrafficTool$IDataReadyHandler;

    if-eqz v1, :cond_3

    .line 4
    :try_start_0
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/4 v2, 0x1

    .line 5
    invoke-virtual {v1, v2}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 6
    iget-object v2, p0, Lcom/sogou/m/android/t/l/TrafficTool;->mBufferedData:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-nez v3, :cond_2

    .line 7
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v1

    .line 8
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "uploadData, "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    array-length v3, v1

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " bytes, "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/sogou/m/android/t/l/TrafficTool;->mBufferedData:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " record"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/sogou/m/android/t/l/TrafficTool;->log(Ljava/lang/String;)V

    .line 9
    iget-object v2, p0, Lcom/sogou/m/android/t/l/TrafficTool;->mDataReadyHandler:Lcom/sogou/m/android/t/l/TrafficTool$IDataReadyHandler;

    invoke-interface {v2, v1}, Lcom/sogou/m/android/t/l/TrafficTool$IDataReadyHandler;->onDataReady([B)V

    goto :goto_1

    .line 10
    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [B

    .line 11
    array-length v4, v3

    shr-int/lit8 v5, v4, 0x8

    int-to-byte v5, v5

    .line 12
    invoke-virtual {v1, v5}, Ljava/io/ByteArrayOutputStream;->write(I)V

    int-to-byte v4, v4

    .line 13
    invoke-virtual {v1, v4}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 14
    invoke-virtual {v1, v3}, Ljava/io/ByteArrayOutputStream;->write([B)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 15
    :catch_0
    :cond_3
    :goto_1
    iget-object v1, p0, Lcom/sogou/m/android/t/l/TrafficTool;->mBufferedData:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 16
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static log(Ljava/lang/String;)V
    .locals 9

    const/16 v0, 0x7975

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    sget-object v4, Lcom/sogou/m/android/t/l/TrafficTool;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x3afd

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    sget-object v1, Lcom/sogou/m/android/t/l/TrafficTool;->sLogger:Lcom/sogou/m/android/t/l/TrafficTool$ILogger;

    if-eqz v1, :cond_1

    const/4 v2, 0x3

    const-string v3, "maptt"

    .line 2
    invoke-interface {v1, v2, v3, p0}, Lcom/sogou/m/android/t/l/TrafficTool$ILogger;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private saftyClose(Ljava/io/ByteArrayOutputStream;)V
    .locals 9

    const/16 v0, 0x7974

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/m/android/t/l/TrafficTool;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/io/ByteArrayOutputStream;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3afc

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    :try_start_0
    invoke-virtual {p1}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    :catch_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static writeInt(Ljava/io/ByteArrayOutputStream;I)V
    .locals 9

    const/16 v0, 0x7972

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x1

    aput-object v4, v2, v5

    sget-object v4, Lcom/sogou/m/android/t/l/TrafficTool;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/io/ByteArrayOutputStream;

    aput-object v1, v7, v3

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/16 v6, 0x3afa

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    shr-int/lit8 v1, p1, 0x18

    .line 1
    invoke-virtual {p0, v1}, Ljava/io/ByteArrayOutputStream;->write(I)V

    shr-int/lit8 v1, p1, 0x10

    .line 2
    invoke-virtual {p0, v1}, Ljava/io/ByteArrayOutputStream;->write(I)V

    shr-int/lit8 v1, p1, 0x8

    .line 3
    invoke-virtual {p0, v1}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 4
    invoke-virtual {p0, p1}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static writeWifi(Ljava/io/ByteArrayOutputStream;JI)V
    .locals 10

    const/16 v0, 0x7973

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p0, v2, v9

    new-instance v3, Ljava/lang/Long;

    invoke-direct {v3, p1, p2}, Ljava/lang/Long;-><init>(J)V

    const/4 v4, 0x1

    aput-object v3, v2, v4

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p3}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x2

    aput-object v3, v2, v5

    sget-object v6, Lcom/sogou/m/android/t/l/TrafficTool;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/io/ByteArrayOutputStream;

    aput-object v1, v7, v9

    sget-object v1, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v1, 0x3afb

    move-object v4, v6

    move v6, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/16 v1, 0x28

    shr-long v1, p1, v1

    long-to-int v2, v1

    int-to-byte v1, v2

    .line 1
    invoke-virtual {p0, v1}, Ljava/io/ByteArrayOutputStream;->write(I)V

    const/16 v1, 0x20

    shr-long v1, p1, v1

    long-to-int v2, v1

    int-to-byte v1, v2

    .line 2
    invoke-virtual {p0, v1}, Ljava/io/ByteArrayOutputStream;->write(I)V

    const/16 v1, 0x18

    shr-long v1, p1, v1

    long-to-int v2, v1

    int-to-byte v1, v2

    .line 3
    invoke-virtual {p0, v1}, Ljava/io/ByteArrayOutputStream;->write(I)V

    const/16 v1, 0x10

    shr-long v1, p1, v1

    long-to-int v2, v1

    int-to-byte v1, v2

    .line 4
    invoke-virtual {p0, v1}, Ljava/io/ByteArrayOutputStream;->write(I)V

    const/16 v1, 0x8

    shr-long v1, p1, v1

    long-to-int v2, v1

    int-to-byte v1, v2

    .line 5
    invoke-virtual {p0, v1}, Ljava/io/ByteArrayOutputStream;->write(I)V

    long-to-int p2, p1

    int-to-byte p1, p2

    .line 6
    invoke-virtual {p0, p1}, Ljava/io/ByteArrayOutputStream;->write(I)V

    const/16 p1, -0x80

    if-lez p3, :cond_1

    const/4 p1, 0x0

    goto :goto_0

    :cond_1
    if-ge p3, p1, :cond_2

    goto :goto_0

    :cond_2
    move p1, p3

    .line 7
    :goto_0
    invoke-virtual {p0, p1}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public destory()V
    .locals 9

    const/16 v0, 0x796e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/m/android/t/l/TrafficTool;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3af6

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Lcom/sogou/m/android/t/l/TrafficTool;->stop()V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setDataReadyHandler(Lcom/sogou/m/android/t/l/TrafficTool$IDataReadyHandler;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/m/android/t/l/TrafficTool;->mDataReadyHandler:Lcom/sogou/m/android/t/l/TrafficTool$IDataReadyHandler;

    return-void
.end method

.method public setLogger(Lcom/sogou/m/android/t/l/TrafficTool$ILogger;)V
    .locals 0

    .line 1
    sput-object p1, Lcom/sogou/m/android/t/l/TrafficTool;->sLogger:Lcom/sogou/m/android/t/l/TrafficTool$ILogger;

    return-void
.end method

.method public declared-synchronized start()V
    .locals 9

    monitor-enter p0

    const/16 v0, 0x796c

    :try_start_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/m/android/t/l/TrafficTool;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    const/4 v5, 0x0

    const/16 v6, 0x3af4

    new-array v7, v1, [Ljava/lang/Class;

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
    iget-boolean v1, p0, Lcom/sogou/m/android/t/l/TrafficTool;->mIsStarted:Z

    if-eqz v1, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    .line 3
    :cond_1
    :try_start_2
    iget-object v1, p0, Lcom/sogou/m/android/t/l/TrafficTool;->mWifiReceiver:Lcom/sogou/m/android/t/l/WifiMonitor;

    iget-object v2, p0, Lcom/sogou/m/android/t/l/TrafficTool;->mPassiveWifiListener:Lcom/sogou/m/android/t/l/WifiMonitor$WifiListener;

    const/4 v3, 0x2

    invoke-virtual {v1, v2, v3}, Lcom/sogou/m/android/t/l/WifiMonitor;->setWifiListener(Lcom/sogou/m/android/t/l/WifiMonitor$WifiListener;I)V

    .line 4
    iget-object v1, p0, Lcom/sogou/m/android/t/l/TrafficTool;->mPassiveLocation:Lcom/sogou/m/android/t/l/PassiveLocation;

    iget-object v2, p0, Lcom/sogou/m/android/t/l/TrafficTool;->mPassiveLocationListener:Lcom/sogou/m/android/t/l/PassiveLocation$PassiveLocationListener;

    invoke-virtual {v1, v2}, Lcom/sogou/m/android/t/l/PassiveLocation;->setPassiveLocationListener(Lcom/sogou/m/android/t/l/PassiveLocation$PassiveLocationListener;)V

    .line 5
    iget-object v1, p0, Lcom/sogou/m/android/t/l/TrafficTool;->mWifiReceiver:Lcom/sogou/m/android/t/l/WifiMonitor;

    invoke-virtual {v1}, Lcom/sogou/m/android/t/l/WifiMonitor;->start()V

    .line 6
    iget-object v1, p0, Lcom/sogou/m/android/t/l/TrafficTool;->mPassiveLocation:Lcom/sogou/m/android/t/l/PassiveLocation;

    invoke-virtual {v1}, Lcom/sogou/m/android/t/l/PassiveLocation;->start()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :catch_0
    move-exception v1

    .line 7
    :try_start_3
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    const/4 v1, 0x1

    .line 8
    iput-boolean v1, p0, Lcom/sogou/m/android/t/l/TrafficTool;->mIsStarted:Z

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized stop()V
    .locals 9

    monitor-enter p0

    const/16 v0, 0x796d

    :try_start_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/m/android/t/l/TrafficTool;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    const/4 v5, 0x0

    const/16 v6, 0x3af5

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    .line 1
    :cond_0
    :try_start_1
    iget-boolean v2, p0, Lcom/sogou/m/android/t/l/TrafficTool;->mIsStarted:Z

    if-nez v2, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    .line 3
    :cond_1
    :try_start_2
    iget-object v2, p0, Lcom/sogou/m/android/t/l/TrafficTool;->mWifiReceiver:Lcom/sogou/m/android/t/l/WifiMonitor;

    invoke-virtual {v2}, Lcom/sogou/m/android/t/l/WifiMonitor;->unsetWifiListener()V

    .line 4
    iget-object v2, p0, Lcom/sogou/m/android/t/l/TrafficTool;->mPassiveLocation:Lcom/sogou/m/android/t/l/PassiveLocation;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Lcom/sogou/m/android/t/l/PassiveLocation;->setPassiveLocationListener(Lcom/sogou/m/android/t/l/PassiveLocation$PassiveLocationListener;)V

    .line 5
    iget-object v2, p0, Lcom/sogou/m/android/t/l/TrafficTool;->mWifiReceiver:Lcom/sogou/m/android/t/l/WifiMonitor;

    invoke-virtual {v2}, Lcom/sogou/m/android/t/l/WifiMonitor;->stop()V

    .line 6
    iget-object v2, p0, Lcom/sogou/m/android/t/l/TrafficTool;->mPassiveLocation:Lcom/sogou/m/android/t/l/PassiveLocation;

    invoke-virtual {v2}, Lcom/sogou/m/android/t/l/PassiveLocation;->stop()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :catch_0
    move-exception v2

    .line 7
    :try_start_3
    invoke-virtual {v2}, Ljava/lang/Exception;->printStackTrace()V

    .line 8
    :goto_0
    iput-boolean v1, p0, Lcom/sogou/m/android/t/l/TrafficTool;->mIsStarted:Z

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
