.class public Lcom/sogou/m/android/c/l/CollecterTool;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sogou/m/android/c/l/CollecterTool$DataCollectTask;
    }
.end annotation


# static fields
.field public static final GET_DATA:I = 0x2

.field public static MIN_UP_LOAD_COUNT:I = 0x0

.field public static final NO_RUNING:I = 0x0

.field public static final RUNING:I = 0x1

.field public static final UPLOAD_DATA_OVER:I = 0x3

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect; = null

.field public static final gainCardLog:Lcom/sogou/m/android/c/l/test/SDCardLog;

.field public static final gpsNormalInterval:I = 0xbb8

.field public static isPause:Z = false

.field public static final level_100:I = 0x64

.field public static final level_200:I = 0xc8

.field public static final level_300:I = 0x12c

.field public static final level_400:I = 0x190

.field public static final level_90:I = 0x5a

.field public static volatile mGatherTool:Lcom/sogou/m/android/c/l/CollecterTool; = null

.field public static maxCollectDataCounts:I = 0x0

.field public static final maxCollectDataSize:I = 0x80000

.field public static final maxCollectDataSizeGPS:I = 0x19000

.field public static final version:Ljava/lang/String; = "10100000"

.field public static final wifiNormalInterval:I = 0x4e20


# instance fields
.field public gpsCounter:I

.field public gpsNetCounter:I

.field public gpsSolelyCounter:I

.field public lastMultiDataString:Ljava/lang/String;

.field public final mAllDataMap:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Lcom/sogou/m/android/c/l/domain/MultiDataToSave;",
            ">;"
        }
    .end annotation
.end field

.field public final mCellCollecter:Lcom/sogou/m/android/c/l/CellCollecter;

.field public mCollectDataSize:I

.field public mCollectDataSizeGPS:I

.field public final mContext:Landroid/content/Context;

.field public mDataArrayRoad:Lorg/json/JSONArray;

.field public final mDataNormal:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/sogou/m/android/c/l/domain/MultiDataToSave;",
            ">;"
        }
    .end annotation
.end field

.field public mLastGpsCollectTime:J

.field public mLastSaveTime:J

.field public mLastWifiCollectTime:J

.field public final mLock:Ljava/lang/Object;

.field public mLogger:Lcom/sogou/m/android/c/l/TrafficTool$ILogger;

.field public final mPassiveLocation:Lcom/sogou/m/android/c/l/PassiveLocation;

.field public mReachingLimit:Z

.field public mRunning:Z

.field public mState:I

.field public final mTrackTool:Lcom/sogou/m/android/c/l/TrafficTool;

.field public mWifiDisable:Lorg/json/JSONArray;

.field public mWifiEnable:Lorg/json/JSONArray;

.field public mWifiEnableEvent:J

.field public mWifiLink:Lorg/json/JSONArray;

.field public mWifiLinkEvent:J

.field public final mWifiReceiver:Lvkc;

.field public mWifiUnlink:Lorg/json/JSONArray;

.field public final packageName:Ljava/lang/String;

.field public passiveLocationListener:Lcom/sogou/m/android/c/l/PassiveLocation$PassiveLocationListener;

.field public passiveWifiListener:Lvkc$a;

.field public uploadCounter:I

.field public final versionCode:I

.field public final versionName:Ljava/lang/String;

.field public final versionString:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/16 v0, 0x78d3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/16 v1, 0xc8

    .line 1
    sput v1, Lcom/sogou/m/android/c/l/CollecterTool;->maxCollectDataCounts:I

    .line 2
    new-instance v1, Lcom/sogou/m/android/c/l/test/SDCardLog;

    const-string v2, "gain"

    invoke-direct {v1, v2}, Lcom/sogou/m/android/c/l/test/SDCardLog;-><init>(Ljava/lang/String;)V

    sput-object v1, Lcom/sogou/m/android/c/l/CollecterTool;->gainCardLog:Lcom/sogou/m/android/c/l/test/SDCardLog;

    const/4 v1, 0x0

    .line 3
    sput-object v1, Lcom/sogou/m/android/c/l/CollecterTool;->mGatherTool:Lcom/sogou/m/android/c/l/CollecterTool;

    const/16 v1, 0x14

    .line 4
    sput v1, Lcom/sogou/m/android/c/l/CollecterTool;->MIN_UP_LOAD_COUNT:I

    const/4 v1, 0x1

    .line 5
    sput-boolean v1, Lcom/sogou/m/android/c/l/CollecterTool;->isPause:Z

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x78bf

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    .line 2
    iput v1, p0, Lcom/sogou/m/android/c/l/CollecterTool;->gpsCounter:I

    .line 3
    iput v1, p0, Lcom/sogou/m/android/c/l/CollecterTool;->gpsNetCounter:I

    .line 4
    iput v1, p0, Lcom/sogou/m/android/c/l/CollecterTool;->gpsSolelyCounter:I

    .line 5
    iput v1, p0, Lcom/sogou/m/android/c/l/CollecterTool;->uploadCounter:I

    const-string v2, "4.0"

    .line 6
    iput-object v2, p0, Lcom/sogou/m/android/c/l/CollecterTool;->versionString:Ljava/lang/String;

    .line 7
    new-instance v2, Ljava/lang/Object;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, Lcom/sogou/m/android/c/l/CollecterTool;->mLock:Ljava/lang/Object;

    .line 8
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v2, p0, Lcom/sogou/m/android/c/l/CollecterTool;->mAllDataMap:Ljava/util/LinkedHashMap;

    .line 9
    new-instance v2, Ljava/util/TreeSet;

    sget-object v3, Lcom/sogou/m/android/c/l/domain/MultiDataToSave;->levelComp:Ljava/util/Comparator;

    invoke-direct {v2, v3}, Ljava/util/TreeSet;-><init>(Ljava/util/Comparator;)V

    iput-object v2, p0, Lcom/sogou/m/android/c/l/CollecterTool;->mDataNormal:Ljava/util/Set;

    .line 10
    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    iput-object v2, p0, Lcom/sogou/m/android/c/l/CollecterTool;->mDataArrayRoad:Lorg/json/JSONArray;

    const/4 v2, 0x1

    .line 11
    iput v2, p0, Lcom/sogou/m/android/c/l/CollecterTool;->mState:I

    .line 12
    iput-boolean v1, p0, Lcom/sogou/m/android/c/l/CollecterTool;->mReachingLimit:Z

    .line 13
    iput-boolean v1, p0, Lcom/sogou/m/android/c/l/CollecterTool;->mRunning:Z

    const-wide/16 v2, -0x1

    .line 14
    iput-wide v2, p0, Lcom/sogou/m/android/c/l/CollecterTool;->mLastSaveTime:J

    .line 15
    iput-wide v2, p0, Lcom/sogou/m/android/c/l/CollecterTool;->mLastWifiCollectTime:J

    iput-wide v2, p0, Lcom/sogou/m/android/c/l/CollecterTool;->mLastGpsCollectTime:J

    .line 16
    iput v1, p0, Lcom/sogou/m/android/c/l/CollecterTool;->mCollectDataSize:I

    .line 17
    iput v1, p0, Lcom/sogou/m/android/c/l/CollecterTool;->mCollectDataSizeGPS:I

    .line 18
    iput-wide v2, p0, Lcom/sogou/m/android/c/l/CollecterTool;->mWifiEnableEvent:J

    .line 19
    iput-wide v2, p0, Lcom/sogou/m/android/c/l/CollecterTool;->mWifiLinkEvent:J

    .line 20
    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    iput-object v2, p0, Lcom/sogou/m/android/c/l/CollecterTool;->mWifiEnable:Lorg/json/JSONArray;

    .line 21
    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    iput-object v2, p0, Lcom/sogou/m/android/c/l/CollecterTool;->mWifiDisable:Lorg/json/JSONArray;

    .line 22
    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    iput-object v2, p0, Lcom/sogou/m/android/c/l/CollecterTool;->mWifiLink:Lorg/json/JSONArray;

    .line 23
    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    iput-object v2, p0, Lcom/sogou/m/android/c/l/CollecterTool;->mWifiUnlink:Lorg/json/JSONArray;

    const/4 v2, 0x0

    .line 24
    iput-object v2, p0, Lcom/sogou/m/android/c/l/CollecterTool;->lastMultiDataString:Ljava/lang/String;

    .line 25
    new-instance v3, Lcom/sogou/m/android/c/l/CollecterTool$1;

    invoke-direct {v3, p0}, Lcom/sogou/m/android/c/l/CollecterTool$1;-><init>(Lcom/sogou/m/android/c/l/CollecterTool;)V

    iput-object v3, p0, Lcom/sogou/m/android/c/l/CollecterTool;->mLogger:Lcom/sogou/m/android/c/l/TrafficTool$ILogger;

    .line 26
    new-instance v3, Lcom/sogou/m/android/c/l/CollecterTool$2;

    invoke-direct {v3, p0}, Lcom/sogou/m/android/c/l/CollecterTool$2;-><init>(Lcom/sogou/m/android/c/l/CollecterTool;)V

    iput-object v3, p0, Lcom/sogou/m/android/c/l/CollecterTool;->passiveLocationListener:Lcom/sogou/m/android/c/l/PassiveLocation$PassiveLocationListener;

    .line 27
    new-instance v3, Lcom/sogou/m/android/c/l/CollecterTool$3;

    invoke-direct {v3, p0}, Lcom/sogou/m/android/c/l/CollecterTool$3;-><init>(Lcom/sogou/m/android/c/l/CollecterTool;)V

    iput-object v3, p0, Lcom/sogou/m/android/c/l/CollecterTool;->passiveWifiListener:Lvkc$a;

    .line 28
    iput-object p1, p0, Lcom/sogou/m/android/c/l/CollecterTool;->mContext:Landroid/content/Context;

    .line 29
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 30
    iget-object v1, p1, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    iput-object v1, p0, Lcom/sogou/m/android/c/l/CollecterTool;->versionName:Ljava/lang/String;

    if-eqz p1, :cond_1

    .line 31
    iget v1, p1, Landroid/content/pm/PackageInfo;->versionCode:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_1

    :cond_1
    move-object v1, v2

    :goto_1
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, p0, Lcom/sogou/m/android/c/l/CollecterTool;->versionCode:I

    if-eqz p1, :cond_2

    .line 32
    iget-object v2, p1, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    :cond_2
    iput-object v2, p0, Lcom/sogou/m/android/c/l/CollecterTool;->packageName:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    new-instance p1, Lcom/sogou/m/android/c/l/CellCollecter;

    iget-object v1, p0, Lcom/sogou/m/android/c/l/CollecterTool;->mContext:Landroid/content/Context;

    invoke-direct {p1, v1}, Lcom/sogou/m/android/c/l/CellCollecter;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/sogou/m/android/c/l/CollecterTool;->mCellCollecter:Lcom/sogou/m/android/c/l/CellCollecter;

    .line 34
    new-instance p1, Lvkc;

    iget-object v1, p0, Lcom/sogou/m/android/c/l/CollecterTool;->mContext:Landroid/content/Context;

    invoke-direct {p1, v1}, Lvkc;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/sogou/m/android/c/l/CollecterTool;->mWifiReceiver:Lvkc;

    .line 35
    new-instance p1, Lcom/sogou/m/android/c/l/PassiveLocation;

    iget-object v1, p0, Lcom/sogou/m/android/c/l/CollecterTool;->mContext:Landroid/content/Context;

    invoke-direct {p1, v1}, Lcom/sogou/m/android/c/l/PassiveLocation;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/sogou/m/android/c/l/CollecterTool;->mPassiveLocation:Lcom/sogou/m/android/c/l/PassiveLocation;

    .line 36
    iget-object p1, p0, Lcom/sogou/m/android/c/l/CollecterTool;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/sogou/m/android/c/l/TrafficTool;->getInstance(Landroid/content/Context;)Lcom/sogou/m/android/c/l/TrafficTool;

    move-result-object p1

    iput-object p1, p0, Lcom/sogou/m/android/c/l/CollecterTool;->mTrackTool:Lcom/sogou/m/android/c/l/TrafficTool;

    .line 37
    iget-object p1, p0, Lcom/sogou/m/android/c/l/CollecterTool;->mTrackTool:Lcom/sogou/m/android/c/l/TrafficTool;

    iget-object v1, p0, Lcom/sogou/m/android/c/l/CollecterTool;->mLogger:Lcom/sogou/m/android/c/l/TrafficTool$ILogger;

    invoke-virtual {p1, v1}, Lcom/sogou/m/android/c/l/TrafficTool;->setLogger(Lcom/sogou/m/android/c/l/TrafficTool$ILogger;)V

    .line 38
    invoke-direct {p0}, Lcom/sogou/m/android/c/l/CollecterTool;->startPassiveListener()V

    .line 39
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :catch_0
    move-exception p1

    .line 40
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw p1
.end method

.method public static synthetic access$000(Lcom/sogou/m/android/c/l/CollecterTool;Lcom/sogou/m/android/c/l/domain/GpsInfo;)V
    .locals 1

    const/16 v0, 0x78d1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-direct {p0, p1}, Lcom/sogou/m/android/c/l/CollecterTool;->passvieStartCollecter(Lcom/sogou/m/android/c/l/domain/GpsInfo;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic access$100(Lcom/sogou/m/android/c/l/CollecterTool;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/sogou/m/android/c/l/CollecterTool;->mLastSaveTime:J

    return-wide v0
.end method

.method public static synthetic access$1000(Lcom/sogou/m/android/c/l/CollecterTool;)Ljava/util/LinkedHashMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/m/android/c/l/CollecterTool;->mAllDataMap:Ljava/util/LinkedHashMap;

    return-object p0
.end method

.method public static synthetic access$102(Lcom/sogou/m/android/c/l/CollecterTool;J)J
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/sogou/m/android/c/l/CollecterTool;->mLastSaveTime:J

    return-wide p1
.end method

.method public static synthetic access$300(Lcom/sogou/m/android/c/l/CollecterTool;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/sogou/m/android/c/l/CollecterTool;->mWifiEnableEvent:J

    return-wide v0
.end method

.method public static synthetic access$302(Lcom/sogou/m/android/c/l/CollecterTool;J)J
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/sogou/m/android/c/l/CollecterTool;->mWifiEnableEvent:J

    return-wide p1
.end method

.method public static synthetic access$400(Lcom/sogou/m/android/c/l/CollecterTool;)Lorg/json/JSONArray;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/m/android/c/l/CollecterTool;->mWifiEnable:Lorg/json/JSONArray;

    return-object p0
.end method

.method public static synthetic access$500(Lcom/sogou/m/android/c/l/CollecterTool;)Lorg/json/JSONArray;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/m/android/c/l/CollecterTool;->mWifiDisable:Lorg/json/JSONArray;

    return-object p0
.end method

.method public static synthetic access$600(Lcom/sogou/m/android/c/l/CollecterTool;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/sogou/m/android/c/l/CollecterTool;->mWifiLinkEvent:J

    return-wide v0
.end method

.method public static synthetic access$602(Lcom/sogou/m/android/c/l/CollecterTool;J)J
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/sogou/m/android/c/l/CollecterTool;->mWifiLinkEvent:J

    return-wide p1
.end method

.method public static synthetic access$700(Lcom/sogou/m/android/c/l/CollecterTool;)Lorg/json/JSONArray;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/m/android/c/l/CollecterTool;->mWifiLink:Lorg/json/JSONArray;

    return-object p0
.end method

.method public static synthetic access$800(Lcom/sogou/m/android/c/l/CollecterTool;)Lorg/json/JSONArray;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/m/android/c/l/CollecterTool;->mWifiUnlink:Lorg/json/JSONArray;

    return-object p0
.end method

.method public static synthetic access$900(Lcom/sogou/m/android/c/l/CollecterTool;JLcom/sogou/m/android/c/l/domain/GpsInfo;Lcom/sogou/m/android/c/l/domain/MainCellInfo;Lcom/sogou/m/android/c/l/domain/WifiLinkInfo;Z)V
    .locals 1

    const/16 v0, 0x78d2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-direct/range {p0 .. p6}, Lcom/sogou/m/android/c/l/CollecterTool;->savePassiveData(JLcom/sogou/m/android/c/l/domain/GpsInfo;Lcom/sogou/m/android/c/l/domain/MainCellInfo;Lcom/sogou/m/android/c/l/domain/WifiLinkInfo;Z)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private addGroupedData(Lcom/sogou/m/android/c/l/domain/MultiDataToSave;)Z
    .locals 10

    const/16 v0, 0x78ce

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sogou/m/android/c/l/CollecterTool;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Lcom/sogou/m/android/c/l/domain/MultiDataToSave;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3a7f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object p1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    :cond_0
    if-nez p1, :cond_1

    .line 1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 2
    :cond_1
    iget-object v2, p0, Lcom/sogou/m/android/c/l/CollecterTool;->mLock:Ljava/lang/Object;

    monitor-enter v2

    .line 3
    :goto_0
    :try_start_0
    iget-object v3, p0, Lcom/sogou/m/android/c/l/CollecterTool;->mDataNormal:Ljava/util/Set;

    invoke-interface {v3}, Ljava/util/Set;->size()I

    move-result v3

    sget v4, Lcom/sogou/m/android/c/l/CollecterTool;->maxCollectDataCounts:I

    const v5, 0x19000

    if-ge v3, v4, :cond_5

    iget v3, p0, Lcom/sogou/m/android/c/l/CollecterTool;->mCollectDataSize:I

    const/high16 v4, 0x80000

    if-lt v3, v4, :cond_2

    goto :goto_1

    .line 4
    :cond_2
    invoke-virtual {p1}, Lcom/sogou/m/android/c/l/domain/MultiDataToSave;->getLevel()I

    move-result v3

    const/16 v4, 0x5a

    if-eq v3, v4, :cond_3

    .line 5
    iget v3, p0, Lcom/sogou/m/android/c/l/CollecterTool;->mCollectDataSize:I

    invoke-virtual {p1}, Lcom/sogou/m/android/c/l/domain/MultiDataToSave;->getSize()I

    move-result v6

    add-int/2addr v3, v6

    iput v3, p0, Lcom/sogou/m/android/c/l/CollecterTool;->mCollectDataSize:I

    .line 6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iput-wide v6, p0, Lcom/sogou/m/android/c/l/CollecterTool;->mLastSaveTime:J

    .line 7
    iget-object v3, p0, Lcom/sogou/m/android/c/l/CollecterTool;->mAllDataMap:Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Lcom/sogou/m/android/c/l/domain/MultiDataToSave;->getId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6, p1}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    iget-object v3, p0, Lcom/sogou/m/android/c/l/CollecterTool;->mDataNormal:Ljava/util/Set;

    invoke-interface {v3, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 9
    :cond_3
    invoke-virtual {p1}, Lcom/sogou/m/android/c/l/domain/MultiDataToSave;->getLevel()I

    move-result v3

    if-ne v3, v4, :cond_4

    iget v3, p0, Lcom/sogou/m/android/c/l/CollecterTool;->mCollectDataSizeGPS:I

    if-ge v3, v5, :cond_4

    .line 10
    iget v3, p0, Lcom/sogou/m/android/c/l/CollecterTool;->mCollectDataSize:I

    invoke-virtual {p1}, Lcom/sogou/m/android/c/l/domain/MultiDataToSave;->getSize()I

    move-result v4

    add-int/2addr v3, v4

    iput v3, p0, Lcom/sogou/m/android/c/l/CollecterTool;->mCollectDataSize:I

    .line 11
    iget v3, p0, Lcom/sogou/m/android/c/l/CollecterTool;->mCollectDataSizeGPS:I

    invoke-virtual {p1}, Lcom/sogou/m/android/c/l/domain/MultiDataToSave;->getSize()I

    move-result v4

    add-int/2addr v3, v4

    iput v3, p0, Lcom/sogou/m/android/c/l/CollecterTool;->mCollectDataSizeGPS:I

    .line 12
    invoke-virtual {p1}, Lcom/sogou/m/android/c/l/domain/MultiDataToSave;->getDataCompressed()[B

    move-result-object p1

    const/16 v3, 0xb

    invoke-static {p1, v3}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 13
    iget-object v3, p0, Lcom/sogou/m/android/c/l/CollecterTool;->mDataArrayRoad:Lorg/json/JSONArray;

    invoke-virtual {v3, p1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    :cond_4
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 15
    :cond_5
    :goto_1
    :try_start_2
    iput-boolean v1, p0, Lcom/sogou/m/android/c/l/CollecterTool;->mReachingLimit:Z

    .line 16
    iget-object v3, p0, Lcom/sogou/m/android/c/l/CollecterTool;->mDataNormal:Ljava/util/Set;

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sogou/m/android/c/l/domain/MultiDataToSave;

    .line 17
    invoke-virtual {v3}, Lcom/sogou/m/android/c/l/domain/MultiDataToSave;->getLevel()I

    move-result v4

    invoke-virtual {p1}, Lcom/sogou/m/android/c/l/domain/MultiDataToSave;->getLevel()I

    move-result v6

    if-le v4, v6, :cond_6

    invoke-virtual {v3}, Lcom/sogou/m/android/c/l/domain/MultiDataToSave;->getLevel()I

    move-result v4

    const/16 v6, 0x64

    if-ne v4, v6, :cond_7

    :cond_6
    iget v4, p0, Lcom/sogou/m/android/c/l/CollecterTool;->mCollectDataSizeGPS:I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-le v4, v5, :cond_7

    .line 18
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 19
    :cond_7
    :try_start_4
    iget-object v4, p0, Lcom/sogou/m/android/c/l/CollecterTool;->mAllDataMap:Ljava/util/LinkedHashMap;

    invoke-virtual {v3}, Lcom/sogou/m/android/c/l/domain/MultiDataToSave;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/LinkedHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    iget-object v4, p0, Lcom/sogou/m/android/c/l/CollecterTool;->mDataNormal:Ljava/util/Set;

    invoke-interface {v4, v3}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 21
    iget v4, p0, Lcom/sogou/m/android/c/l/CollecterTool;->mCollectDataSize:I

    invoke-virtual {v3}, Lcom/sogou/m/android/c/l/domain/MultiDataToSave;->getSize()I

    move-result v3

    sub-int/2addr v4, v3

    iput v4, p0, Lcom/sogou/m/android/c/l/CollecterTool;->mCollectDataSize:I
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto/16 :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    .line 22
    :catch_0
    :try_start_5
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 23
    :goto_2
    :try_start_6
    monitor-exit v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw p1

    return-void
.end method

.method private appendTraceInfo(Lorg/json/JSONObject;)V
    .locals 9

    const/16 v0, 0x78c9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/m/android/c/l/CollecterTool;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lorg/json/JSONObject;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3a7a

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/4 v1, 0x0

    .line 1
    :try_start_0
    iget-object v2, p0, Lcom/sogou/m/android/c/l/CollecterTool;->mContext:Landroid/content/Context;

    const-string v3, "phone"

    invoke-virtual {v2, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/telephony/TelephonyManager;

    .line 2
    invoke-virtual {v2}, Landroid/telephony/TelephonyManager;->getDeviceId()Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    .line 3
    :catch_0
    :try_start_1
    sget-object v2, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 4
    sget-object v3, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 5
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "android-"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "deviceId"

    .line 6
    invoke-virtual {p1, v5, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "manufacturer"

    .line 7
    invoke-virtual {p1, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "platform"

    .line 8
    invoke-virtual {p1, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "os"

    .line 9
    invoke-virtual {p1, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "versionName"

    .line 10
    iget-object v2, p0, Lcom/sogou/m/android/c/l/CollecterTool;->versionName:Ljava/lang/String;

    invoke-virtual {p1, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "versionCode"

    .line 11
    iget v2, p0, Lcom/sogou/m/android/c/l/CollecterTool;->versionCode:I

    invoke-virtual {p1, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "packageName"

    .line 12
    iget-object v2, p0, Lcom/sogou/m/android/c/l/CollecterTool;->packageName:Ljava/lang/String;

    invoke-virtual {p1, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "version"

    const-string v2, "4.0"

    .line 13
    invoke-virtual {p1, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "minversion"

    const-string v2, "20140812"

    .line 14
    invoke-virtual {p1, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    :catch_1
    move-exception p1

    .line 15
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 16
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private compressOneCollectedData(JLcom/sogou/m/android/c/l/domain/GpsInfo;Lcom/sogou/m/android/c/l/domain/MainCellInfo;Lcom/sogou/m/android/c/l/domain/WifiLinkInfo;)[B
    .locals 13

    move-wide v0, p1

    const/16 v2, 0x78c5

    invoke-static {v2}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v3, 0x4

    new-array v4, v3, [Ljava/lang/Object;

    new-instance v5, Ljava/lang/Long;

    invoke-direct {v5, p1, p2}, Ljava/lang/Long;-><init>(J)V

    const/4 v11, 0x0

    aput-object v5, v4, v11

    const/4 v12, 0x1

    aput-object p3, v4, v12

    const/4 v5, 0x2

    aput-object p4, v4, v5

    const/4 v6, 0x3

    aput-object p5, v4, v6

    sget-object v7, Lcom/sogou/m/android/c/l/CollecterTool;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v9, v3, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    aput-object v3, v9, v11

    const-class v3, Lcom/sogou/m/android/c/l/domain/GpsInfo;

    aput-object v3, v9, v12

    const-class v3, Lcom/sogou/m/android/c/l/domain/MainCellInfo;

    aput-object v3, v9, v5

    const-class v3, Lcom/sogou/m/android/c/l/domain/WifiLinkInfo;

    aput-object v3, v9, v6

    const-class v10, [B

    const/4 v3, 0x0

    const/16 v8, 0x3a76

    move-object v5, p0

    move-object v6, v7

    move v7, v3

    invoke-static/range {v4 .. v10}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v3

    iget-boolean v4, v3, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v4, :cond_0

    iget-object v0, v3, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v0, [B

    invoke-static {v2}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v0

    .line 1
    :cond_0
    new-instance v3, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v3}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/4 v4, 0x7

    const/4 v5, 0x0

    if-eqz p3, :cond_1

    .line 2
    :try_start_0
    invoke-virtual/range {p3 .. p3}, Lcom/sogou/m/android/c/l/domain/GpsInfo;->toBytesAll()[B

    move-result-object v4

    const/16 v6, 0x9

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_1
    move-object v4, v5

    const/4 v6, 0x7

    .line 3
    :goto_0
    invoke-virtual {v3, v12}, Ljava/io/ByteArrayOutputStream;->write(I)V

    if-eqz v4, :cond_2

    .line 4
    array-length v11, v4

    :cond_2
    add-int/2addr v11, v6

    .line 5
    invoke-static {v3, v11}, Lcom/sogou/m/android/c/l/util/ByteUtil;->writeBytes(Ljava/io/ByteArrayOutputStream;I)V

    .line 6
    invoke-virtual {v3, v12}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 7
    invoke-static {v3, p1, p2}, Lcom/sogou/m/android/c/l/util/ByteUtil;->writeLong(Ljava/io/ByteArrayOutputStream;J)V

    if-eqz p3, :cond_3

    .line 8
    array-length v0, v4

    .line 9
    invoke-static {v3, v0}, Lcom/sogou/m/android/c/l/util/ByteUtil;->writeBytes(Ljava/io/ByteArrayOutputStream;I)V

    .line 10
    invoke-virtual {v3, v4}, Ljava/io/ByteArrayOutputStream;->write([B)V

    .line 11
    :cond_3
    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v5

    .line 12
    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    .line 13
    :goto_1
    :try_start_1
    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 14
    :catch_0
    invoke-static {v2}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v0

    .line 15
    :catch_1
    :try_start_2
    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 16
    :catch_2
    :goto_2
    invoke-static {v2}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v5
.end method

.method public static getInstance(Landroid/content/Context;)Lcom/sogou/m/android/c/l/CollecterTool;
    .locals 9

    const/16 v0, 0x78be

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    sget-object v4, Lcom/sogou/m/android/c/l/CollecterTool;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/content/Context;

    aput-object v1, v7, v3

    const-class v8, Lcom/sogou/m/android/c/l/CollecterTool;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x3a70

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Lcom/sogou/m/android/c/l/CollecterTool;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    .line 1
    :cond_0
    sget-object v1, Lcom/sogou/m/android/c/l/CollecterTool;->mGatherTool:Lcom/sogou/m/android/c/l/CollecterTool;

    if-nez v1, :cond_2

    .line 2
    const-class v1, Lcom/sogou/m/android/c/l/CollecterTool;

    monitor-enter v1

    .line 3
    :try_start_0
    sget-object v2, Lcom/sogou/m/android/c/l/CollecterTool;->mGatherTool:Lcom/sogou/m/android/c/l/CollecterTool;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v2, :cond_1

    .line 4
    :try_start_1
    new-instance v2, Lcom/sogou/m/android/c/l/CollecterTool;

    invoke-direct {v2, p0}, Lcom/sogou/m/android/c/l/CollecterTool;-><init>(Landroid/content/Context;)V

    sput-object v2, Lcom/sogou/m/android/c/l/CollecterTool;->mGatherTool:Lcom/sogou/m/android/c/l/CollecterTool;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    const/4 p0, 0x0

    .line 5
    :try_start_2
    sput-object p0, Lcom/sogou/m/android/c/l/CollecterTool;->mGatherTool:Lcom/sogou/m/android/c/l/CollecterTool;

    .line 6
    :cond_1
    :goto_0
    monitor-exit v1

    goto :goto_1

    :catchall_0
    move-exception p0

    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw p0

    .line 7
    :cond_2
    :goto_1
    sget-object p0, Lcom/sogou/m/android/c/l/CollecterTool;->mGatherTool:Lcom/sogou/m/android/c/l/CollecterTool;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static getInstanceDirect()Lcom/sogou/m/android/c/l/CollecterTool;
    .locals 1

    .line 1
    sget-object v0, Lcom/sogou/m/android/c/l/CollecterTool;->mGatherTool:Lcom/sogou/m/android/c/l/CollecterTool;

    return-object v0
.end method

.method private getLatestWifis()Lorg/json/JSONObject;
    .locals 9

    const/16 v0, 0x78c7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/m/android/c/l/CollecterTool;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Lorg/json/JSONObject;

    const/4 v5, 0x0

    const/16 v6, 0x3a78

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Lorg/json/JSONObject;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    :cond_0
    const/4 v1, 0x0

    .line 1
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    .line 2
    iget-object v4, p0, Lcom/sogou/m/android/c/l/CollecterTool;->mWifiReceiver:Lvkc;

    invoke-virtual {v4, v2, v3}, Lvkc;->Ac(J)Lcom/sogou/m/android/c/l/domain/WifiLinkInfo;

    move-result-object v4

    .line 3
    iget-object v5, p0, Lcom/sogou/m/android/c/l/CollecterTool;->mWifiReceiver:Lvkc;

    invoke-virtual {v5}, Lvkc;->nqc()Lcom/sogou/m/android/c/l/domain/ScanResultVO;

    move-result-object v5

    if-eqz v5, :cond_1

    if-eqz v4, :cond_1

    .line 4
    invoke-virtual {v5}, Lcom/sogou/m/android/c/l/domain/ScanResultVO;->getScanWifiLs()Ljava/util/List;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/sogou/m/android/c/l/domain/WifiLinkInfo;->setScanResults(Ljava/util/List;)V

    .line 5
    invoke-virtual {v4, v2, v3}, Lcom/sogou/m/android/c/l/domain/WifiLinkInfo;->setScanGainTime(J)V

    .line 6
    invoke-virtual {v4}, Lcom/sogou/m/android/c/l/domain/WifiLinkInfo;->toJSONObject()Lorg/json/JSONObject;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    :catch_0
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method private getLevel(Lcom/sogou/m/android/c/l/domain/GpsInfo;Lcom/sogou/m/android/c/l/domain/MainCellInfo;Lcom/sogou/m/android/c/l/domain/WifiLinkInfo;Z)I
    .locals 11

    const/16 v0, 0x78d0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x4

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v10, 0x1

    aput-object p2, v2, v10

    const/4 v3, 0x2

    aput-object p3, v2, v3

    new-instance v4, Ljava/lang/Byte;

    invoke-direct {v4, p4}, Ljava/lang/Byte;-><init>(B)V

    const/4 v5, 0x3

    aput-object v4, v2, v5

    sget-object v4, Lcom/sogou/m/android/c/l/CollecterTool;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lcom/sogou/m/android/c/l/domain/GpsInfo;

    aput-object v1, v7, v9

    const-class v1, Lcom/sogou/m/android/c/l/domain/MainCellInfo;

    aput-object v1, v7, v10

    const-class v1, Lcom/sogou/m/android/c/l/domain/WifiLinkInfo;

    aput-object v1, v7, v3

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3a81

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    :cond_0
    if-eqz p1, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    if-eqz p2, :cond_2

    const/4 p2, 0x1

    goto :goto_1

    :cond_2
    const/4 p2, 0x0

    :goto_1
    if-eqz p3, :cond_3

    const/4 v9, 0x1

    :cond_3
    const/16 p3, 0x190

    const/16 v2, 0x64

    const/16 v3, 0x12c

    if-eqz v1, :cond_4

    if-eqz v9, :cond_4

    if-eqz p2, :cond_4

    const/16 p3, 0x64

    goto :goto_2

    :cond_4
    if-eqz v1, :cond_5

    if-eqz p2, :cond_5

    const/16 p3, 0x12c

    goto :goto_2

    :cond_5
    if-eqz v1, :cond_6

    if-eqz v9, :cond_6

    const/16 p3, 0xc8

    :cond_6
    :goto_2
    const/16 p2, 0x5a

    if-eqz v1, :cond_7

    .line 1
    invoke-virtual {p1}, Lcom/sogou/m/android/c/l/domain/GpsInfo;->isGps()Z

    move-result v4

    if-eqz v4, :cond_7

    iget-boolean v4, p0, Lcom/sogou/m/android/c/l/CollecterTool;->mReachingLimit:Z

    if-eqz v4, :cond_7

    iget-object v4, p0, Lcom/sogou/m/android/c/l/CollecterTool;->mDataNormal:Ljava/util/Set;

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/sogou/m/android/c/l/domain/MultiDataToSave;

    invoke-virtual {v4}, Lcom/sogou/m/android/c/l/domain/MultiDataToSave;->getLevel()I

    move-result v4

    if-ne v4, v2, :cond_7

    iget v2, p0, Lcom/sogou/m/android/c/l/CollecterTool;->mCollectDataSizeGPS:I

    const v4, 0x19000

    if-ge v2, v4, :cond_7

    const/16 p3, 0x5a

    :cond_7
    if-eqz v1, :cond_8

    .line 2
    invoke-virtual {p1}, Lcom/sogou/m/android/c/l/domain/GpsInfo;->isGps()Z

    move-result v2

    if-eqz v2, :cond_8

    if-ne p4, v10, :cond_8

    goto :goto_3

    :cond_8
    move p2, p3

    :goto_3
    if-eqz v1, :cond_9

    .line 3
    invoke-virtual {p1}, Lcom/sogou/m/android/c/l/domain/GpsInfo;->isGps()Z

    move-result p1

    if-nez p1, :cond_9

    if-ge p2, v3, :cond_9

    const/16 p2, 0x12c

    .line 4
    :cond_9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p2
.end method

.method private isCanSave(I)Z
    .locals 10

    const/16 v0, 0x78cd

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, Lcom/sogou/m/android/c/l/CollecterTool;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3a7e

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object p1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sogou/m/android/c/l/CollecterTool;->mLock:Ljava/lang/Object;

    monitor-enter v2

    .line 2
    :try_start_0
    iget v3, p0, Lcom/sogou/m/android/c/l/CollecterTool;->mCollectDataSize:I

    const/high16 v4, 0x80000

    if-lt v3, v4, :cond_2

    .line 3
    iget-object v3, p0, Lcom/sogou/m/android/c/l/CollecterTool;->mDataNormal:Ljava/util/Set;

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sogou/m/android/c/l/domain/MultiDataToSave;

    invoke-virtual {v3}, Lcom/sogou/m/android/c/l/domain/MultiDataToSave;->getLevel()I

    move-result v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-le v3, p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 4
    :cond_2
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    :catchall_0
    move-exception p1

    goto :goto_1

    .line 5
    :catch_0
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 6
    :goto_1
    :try_start_4
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw p1
.end method

.method private passvieStartCollecter(Lcom/sogou/m/android/c/l/domain/GpsInfo;)V
    .locals 11

    const/16 v0, 0x78cb

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/m/android/c/l/CollecterTool;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v5, Lcom/sogou/m/android/c/l/domain/GpsInfo;

    aput-object v5, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3a7c

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget v2, p0, Lcom/sogou/m/android/c/l/CollecterTool;->gpsCounter:I

    const v3, 0x7fffffff

    if-ge v2, v3, :cond_2

    if-eqz p1, :cond_2

    add-int/2addr v2, v1

    .line 2
    iput v2, p0, Lcom/sogou/m/android/c/l/CollecterTool;->gpsCounter:I

    .line 3
    invoke-virtual {p1}, Lcom/sogou/m/android/c/l/domain/GpsInfo;->isGps()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 4
    iget v2, p0, Lcom/sogou/m/android/c/l/CollecterTool;->gpsSolelyCounter:I

    add-int/2addr v2, v1

    iput v2, p0, Lcom/sogou/m/android/c/l/CollecterTool;->gpsSolelyCounter:I

    goto :goto_0

    .line 5
    :cond_1
    iget v2, p0, Lcom/sogou/m/android/c/l/CollecterTool;->gpsNetCounter:I

    add-int/2addr v2, v1

    iput v2, p0, Lcom/sogou/m/android/c/l/CollecterTool;->gpsNetCounter:I

    .line 6
    :cond_2
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    if-eqz p1, :cond_5

    .line 7
    iget-wide v3, p0, Lcom/sogou/m/android/c/l/CollecterTool;->mLastGpsCollectTime:J

    sub-long v3, v1, v3

    const-wide/16 v5, 0xbb8

    cmp-long v7, v3, v5

    if-gtz v7, :cond_4

    .line 8
    invoke-virtual {p1}, Lcom/sogou/m/android/c/l/domain/GpsInfo;->isGps()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 9
    invoke-virtual {p1}, Lcom/sogou/m/android/c/l/domain/GpsInfo;->getGainTime()J

    move-result-wide v3

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x1

    move-object v2, p0

    move-object v5, p1

    invoke-direct/range {v2 .. v8}, Lcom/sogou/m/android/c/l/CollecterTool;->savePassiveData(JLcom/sogou/m/android/c/l/domain/GpsInfo;Lcom/sogou/m/android/c/l/domain/MainCellInfo;Lcom/sogou/m/android/c/l/domain/WifiLinkInfo;Z)V

    .line 10
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 11
    :cond_4
    iput-wide v1, p0, Lcom/sogou/m/android/c/l/CollecterTool;->mLastGpsCollectTime:J

    goto :goto_1

    .line 12
    :cond_5
    iget-wide v3, p0, Lcom/sogou/m/android/c/l/CollecterTool;->mLastWifiCollectTime:J

    sub-long v3, v1, v3

    const-wide/16 v5, 0x4e20

    cmp-long v7, v3, v5

    if-gtz v7, :cond_6

    .line 13
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 14
    :cond_6
    :goto_1
    iput-wide v1, p0, Lcom/sogou/m/android/c/l/CollecterTool;->mLastWifiCollectTime:J

    if-eqz p1, :cond_7

    .line 15
    invoke-virtual {p1}, Lcom/sogou/m/android/c/l/domain/GpsInfo;->getGainTime()J

    move-result-wide v1

    goto :goto_2

    :cond_7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    :goto_2
    move-wide v6, v1

    .line 16
    iget-object v1, p0, Lcom/sogou/m/android/c/l/CollecterTool;->mWifiReceiver:Lvkc;

    invoke-virtual {v1, v6, v7}, Lvkc;->Ac(J)Lcom/sogou/m/android/c/l/domain/WifiLinkInfo;

    move-result-object v1

    .line 17
    iget-object v2, p0, Lcom/sogou/m/android/c/l/CollecterTool;->mCellCollecter:Lcom/sogou/m/android/c/l/CellCollecter;

    invoke-virtual {v2, v6, v7}, Lcom/sogou/m/android/c/l/CellCollecter;->gainCells(J)Lcom/sogou/m/android/c/l/domain/MainCellInfo;

    move-result-object v9

    .line 18
    new-instance v2, Lcom/sogou/m/android/c/l/util/pdefer$Deferred;

    invoke-direct {v2}, Lcom/sogou/m/android/c/l/util/pdefer$Deferred;-><init>()V

    new-instance v10, Lcom/sogou/m/android/c/l/CollecterTool$4;

    move-object v3, v10

    move-object v4, p0

    move-object v5, v1

    move-object v8, p1

    invoke-direct/range {v3 .. v9}, Lcom/sogou/m/android/c/l/CollecterTool$4;-><init>(Lcom/sogou/m/android/c/l/CollecterTool;Lcom/sogou/m/android/c/l/domain/WifiLinkInfo;JLcom/sogou/m/android/c/l/domain/GpsInfo;Lcom/sogou/m/android/c/l/domain/MainCellInfo;)V

    invoke-virtual {v2, v10}, Lcom/sogou/m/android/c/l/util/pdefer$Deferred;->done(Lcom/sogou/m/android/c/l/util/pdefer$DeferListener;)Lcom/sogou/m/android/c/l/util/pdefer$Deferred;

    move-result-object p1

    if-eqz v1, :cond_8

    .line 19
    invoke-virtual {v1}, Lcom/sogou/m/android/c/l/domain/WifiLinkInfo;->isEnabled()Z

    move-result v1

    if-eqz v1, :cond_8

    .line 20
    iget-object v1, p0, Lcom/sogou/m/android/c/l/CollecterTool;->mWifiReceiver:Lvkc;

    invoke-virtual {v1, p1}, Lvkc;->a(Lcom/sogou/m/android/c/l/util/pdefer$Deferred;)V

    goto :goto_3

    :cond_8
    const/4 v1, 0x0

    .line 21
    invoke-virtual {p1, v1}, Lcom/sogou/m/android/c/l/util/pdefer$Deferred;->resolve(Ljava/lang/Object;)Lcom/sogou/m/android/c/l/util/pdefer$Deferred;

    .line 22
    :goto_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static pause(Z)V
    .locals 0

    .line 1
    sput-boolean p0, Lcom/sogou/m/android/c/l/CollecterTool;->isPause:Z

    return-void
.end method

.method private removeGroupedData(Ljava/lang/String;)V
    .locals 10

    const/16 v0, 0x78cf

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sogou/m/android/c/l/CollecterTool;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3a80

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/m/android/c/l/CollecterTool;->mLock:Ljava/lang/Object;

    monitor-enter v1

    if-eqz p1, :cond_2

    :try_start_0
    const-string v2, ","

    .line 2
    invoke-virtual {p1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    array-length v2, p1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_2

    aget-object v4, p1, v3

    .line 3
    iget-object v5, p0, Lcom/sogou/m/android/c/l/CollecterTool;->mAllDataMap:Ljava/util/LinkedHashMap;

    invoke-virtual {v5, v4}, Ljava/util/LinkedHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/sogou/m/android/c/l/domain/MultiDataToSave;

    if-nez v4, :cond_1

    goto :goto_1

    .line 4
    :cond_1
    iget-object v5, p0, Lcom/sogou/m/android/c/l/CollecterTool;->mDataNormal:Ljava/util/Set;

    invoke-interface {v5, v4}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 5
    :cond_2
    iget-object p1, p0, Lcom/sogou/m/android/c/l/CollecterTool;->mDataNormal:Ljava/util/Set;

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v2, 0x0

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sogou/m/android/c/l/domain/MultiDataToSave;

    .line 6
    invoke-virtual {v3}, Lcom/sogou/m/android/c/l/domain/MultiDataToSave;->getSize()I

    move-result v3

    add-int/2addr v2, v3

    goto :goto_2

    .line 7
    :cond_3
    iput v2, p0, Lcom/sogou/m/android/c/l/CollecterTool;->mCollectDataSize:I

    .line 8
    iput v9, p0, Lcom/sogou/m/android/c/l/CollecterTool;->mCollectDataSizeGPS:I

    .line 9
    iput-boolean v9, p0, Lcom/sogou/m/android/c/l/CollecterTool;->mReachingLimit:Z

    .line 10
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :catchall_0
    move-exception p1

    .line 12
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw p1

    return-void
.end method

.method private savePassiveData(JLcom/sogou/m/android/c/l/domain/GpsInfo;Lcom/sogou/m/android/c/l/domain/MainCellInfo;Lcom/sogou/m/android/c/l/domain/WifiLinkInfo;Z)V
    .locals 18

    move-object/from16 v7, p0

    move-wide/from16 v8, p1

    move-object/from16 v10, p3

    move-object/from16 v11, p4

    move-object/from16 v12, p5

    move/from16 v13, p6

    const/16 v14, 0x78cc

    invoke-static {v14}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v0, 0x5

    new-array v1, v0, [Ljava/lang/Object;

    new-instance v2, Ljava/lang/Long;

    invoke-direct {v2, v8, v9}, Ljava/lang/Long;-><init>(J)V

    const/4 v15, 0x0

    aput-object v2, v1, v15

    const/4 v2, 0x1

    aput-object v10, v1, v2

    const/4 v3, 0x2

    aput-object v11, v1, v3

    const/4 v4, 0x3

    aput-object v12, v1, v4

    new-instance v5, Ljava/lang/Byte;

    invoke-direct {v5, v13}, Ljava/lang/Byte;-><init>(B)V

    const/4 v6, 0x4

    aput-object v5, v1, v6

    sget-object v5, Lcom/sogou/m/android/c/l/CollecterTool;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v0, v0, [Ljava/lang/Class;

    sget-object v16, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    aput-object v16, v0, v15

    const-class v16, Lcom/sogou/m/android/c/l/domain/GpsInfo;

    aput-object v16, v0, v2

    const-class v2, Lcom/sogou/m/android/c/l/domain/MainCellInfo;

    aput-object v2, v0, v3

    const-class v2, Lcom/sogou/m/android/c/l/domain/WifiLinkInfo;

    aput-object v2, v0, v4

    sget-object v2, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v2, v0, v6

    sget-object v6, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/16 v4, 0x3a7d

    move-object/from16 v16, v0

    move-object v0, v1

    move-object/from16 v1, p0

    move-object v2, v5

    move-object/from16 v5, v16

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    invoke-static {v14}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-direct {v7, v10, v11, v12}, Lcom/sogou/m/android/c/l/CollecterTool;->updateFreshData(Lcom/sogou/m/android/c/l/domain/GpsInfo;Lcom/sogou/m/android/c/l/domain/MainCellInfo;Lcom/sogou/m/android/c/l/domain/WifiLinkInfo;)V

    .line 2
    invoke-direct {v7, v10, v11, v12, v13}, Lcom/sogou/m/android/c/l/CollecterTool;->getLevel(Lcom/sogou/m/android/c/l/domain/GpsInfo;Lcom/sogou/m/android/c/l/domain/MainCellInfo;Lcom/sogou/m/android/c/l/domain/WifiLinkInfo;Z)I

    move-result v13

    .line 3
    invoke-direct {v7, v13}, Lcom/sogou/m/android/c/l/CollecterTool;->isCanSave(I)Z

    move-result v0

    if-nez v0, :cond_1

    .line 4
    invoke-static {v14}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 5
    :cond_1
    sget-object v0, Lcom/sogou/m/android/c/l/CollecterTool;->gainCardLog:Lcom/sogou/m/android/c/l/test/SDCardLog;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "level:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/sogou/m/android/c/l/test/SDCardLog;->addLog(Ljava/lang/String;)V

    .line 6
    new-instance v6, Lorg/json/JSONArray;

    invoke-direct {v6}, Lorg/json/JSONArray;-><init>()V

    const/16 v0, 0x5a

    if-ne v13, v0, :cond_2

    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static/range {p1 .. p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-object/from16 v3, p3

    .line 8
    invoke-direct/range {v0 .. v5}, Lcom/sogou/m/android/c/l/CollecterTool;->compressOneCollectedData(JLcom/sogou/m/android/c/l/domain/GpsInfo;Lcom/sogou/m/android/c/l/domain/MainCellInfo;Lcom/sogou/m/android/c/l/domain/WifiLinkInfo;)[B

    move-result-object v5

    .line 9
    new-instance v10, Lcom/sogou/m/android/c/l/domain/MultiDataToSave;

    const/4 v12, 0x0

    move-object v0, v10

    move v1, v13

    move-wide/from16 v2, p1

    move-object v4, v11

    move-object v8, v6

    move v6, v12

    invoke-direct/range {v0 .. v6}, Lcom/sogou/m/android/c/l/domain/MultiDataToSave;-><init>(IJLjava/lang/String;[BZ)V

    invoke-direct {v7, v10}, Lcom/sogou/m/android/c/l/CollecterTool;->addGroupedData(Lcom/sogou/m/android/c/l/domain/MultiDataToSave;)Z

    move-object v15, v8

    goto/16 :goto_4

    :cond_2
    if-eqz v10, :cond_4

    .line 10
    invoke-virtual/range {p3 .. p3}, Lcom/sogou/m/android/c/l/domain/GpsInfo;->isGps()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static/range {p1 .. p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v16

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-object/from16 v3, p3

    .line 12
    invoke-direct/range {v0 .. v5}, Lcom/sogou/m/android/c/l/CollecterTool;->compressOneCollectedData(JLcom/sogou/m/android/c/l/domain/GpsInfo;Lcom/sogou/m/android/c/l/domain/MainCellInfo;Lcom/sogou/m/android/c/l/domain/WifiLinkInfo;)[B

    move-result-object v5

    .line 13
    new-instance v4, Lcom/sogou/m/android/c/l/domain/MultiDataToSave;

    const/16 v1, 0x5a

    const/16 v17, 0x0

    move-object v0, v4

    move-wide/from16 v2, p1

    move-object v14, v4

    move-object/from16 v4, v16

    move-object v15, v6

    move/from16 v6, v17

    invoke-direct/range {v0 .. v6}, Lcom/sogou/m/android/c/l/domain/MultiDataToSave;-><init>(IJLjava/lang/String;[BZ)V

    invoke-direct {v7, v14}, Lcom/sogou/m/android/c/l/CollecterTool;->addGroupedData(Lcom/sogou/m/android/c/l/domain/MultiDataToSave;)Z

    goto :goto_0

    :cond_3
    move-object v15, v6

    goto :goto_0

    :cond_4
    move-object v15, v6

    .line 14
    :goto_0
    invoke-virtual {v15, v8, v9}, Lorg/json/JSONArray;->put(J)Lorg/json/JSONArray;

    if-eqz v10, :cond_5

    .line 15
    invoke-virtual/range {p3 .. p3}, Lcom/sogou/m/android/c/l/domain/GpsInfo;->toJSONObject()Lorg/json/JSONObject;

    move-result-object v0

    move-object v1, v0

    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_1
    invoke-virtual {v15, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    if-eqz v11, :cond_6

    .line 16
    invoke-virtual/range {p4 .. p4}, Lcom/sogou/m/android/c/l/domain/MainCellInfo;->toJSONObject()Lorg/json/JSONObject;

    move-result-object v1

    goto :goto_2

    :cond_6
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_2
    invoke-virtual {v15, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    if-eqz v12, :cond_7

    .line 17
    invoke-virtual/range {p5 .. p5}, Lcom/sogou/m/android/c/l/domain/WifiLinkInfo;->toJSONObject()Lorg/json/JSONObject;

    move-result-object v0

    goto :goto_3

    :cond_7
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_3
    invoke-virtual {v15, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 18
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static/range {p1 .. p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 19
    new-instance v10, Lcom/sogou/m/android/c/l/domain/MultiDataToSave;

    const/4 v6, 0x0

    move-object v0, v10

    move v1, v13

    move-wide/from16 v2, p1

    move-object v5, v15

    invoke-direct/range {v0 .. v6}, Lcom/sogou/m/android/c/l/domain/MultiDataToSave;-><init>(IJLjava/lang/String;Lorg/json/JSONArray;Z)V

    invoke-direct {v7, v10}, Lcom/sogou/m/android/c/l/CollecterTool;->addGroupedData(Lcom/sogou/m/android/c/l/domain/MultiDataToSave;)Z

    .line 20
    :goto_4
    sget-object v0, Lcom/sogou/m/android/c/l/CollecterTool;->gainCardLog:Lcom/sogou/m/android/c/l/test/SDCardLog;

    invoke-virtual {v15}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/sogou/m/android/c/l/test/SDCardLog;->addLog(Ljava/lang/String;)V

    const/16 v0, 0x78cc

    .line 21
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private declared-synchronized startPassiveListener()V
    .locals 9

    monitor-enter p0

    const/16 v0, 0x78c1

    :try_start_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/m/android/c/l/CollecterTool;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    const/4 v5, 0x0

    const/16 v6, 0x3a72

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
    iget-boolean v1, p0, Lcom/sogou/m/android/c/l/CollecterTool;->mRunning:Z

    if-eqz v1, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :cond_1
    const/4 v1, 0x1

    .line 3
    :try_start_2
    iput-boolean v1, p0, Lcom/sogou/m/android/c/l/CollecterTool;->mRunning:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 4
    :try_start_3
    iget-object v1, p0, Lcom/sogou/m/android/c/l/CollecterTool;->mWifiReceiver:Lvkc;

    iget-object v2, p0, Lcom/sogou/m/android/c/l/CollecterTool;->passiveWifiListener:Lvkc$a;

    invoke-virtual {v1, v2}, Lvkc;->a(Lvkc$a;)V

    .line 5
    iget-object v1, p0, Lcom/sogou/m/android/c/l/CollecterTool;->mPassiveLocation:Lcom/sogou/m/android/c/l/PassiveLocation;

    iget-object v2, p0, Lcom/sogou/m/android/c/l/CollecterTool;->passiveLocationListener:Lcom/sogou/m/android/c/l/PassiveLocation$PassiveLocationListener;

    invoke-virtual {v1, v2}, Lcom/sogou/m/android/c/l/PassiveLocation;->setPassiveLocationListener(Lcom/sogou/m/android/c/l/PassiveLocation$PassiveLocationListener;)V

    .line 6
    iget-object v1, p0, Lcom/sogou/m/android/c/l/CollecterTool;->mCellCollecter:Lcom/sogou/m/android/c/l/CellCollecter;

    invoke-virtual {v1}, Lcom/sogou/m/android/c/l/CellCollecter;->start()V

    .line 7
    iget-object v1, p0, Lcom/sogou/m/android/c/l/CollecterTool;->mWifiReceiver:Lvkc;

    invoke-virtual {v1}, Lvkc;->start()V

    .line 8
    iget-object v1, p0, Lcom/sogou/m/android/c/l/CollecterTool;->mPassiveLocation:Lcom/sogou/m/android/c/l/PassiveLocation;

    invoke-virtual {v1}, Lcom/sogou/m/android/c/l/PassiveLocation;->start()V

    .line 9
    iget-object v1, p0, Lcom/sogou/m/android/c/l/CollecterTool;->mTrackTool:Lcom/sogou/m/android/c/l/TrafficTool;

    invoke-virtual {v1}, Lcom/sogou/m/android/c/l/TrafficTool;->start()V

    .line 10
    sget-object v1, Lcom/sogou/m/android/c/l/CollecterTool;->gainCardLog:Lcom/sogou/m/android/c/l/test/SDCardLog;

    const-string v2, "startListen"

    invoke-virtual {v1, v2}, Lcom/sogou/m/android/c/l/test/SDCardLog;->addLog(Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_0

    :catch_0
    move-exception v1

    .line 11
    :try_start_4
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    .line 12
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method private declared-synchronized stopPassiveListener()V
    .locals 9

    monitor-enter p0

    const/16 v0, 0x78c2

    :try_start_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/m/android/c/l/CollecterTool;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    const/4 v5, 0x0

    const/16 v6, 0x3a73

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
    iget-boolean v2, p0, Lcom/sogou/m/android/c/l/CollecterTool;->mRunning:Z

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
    iput-boolean v1, p0, Lcom/sogou/m/android/c/l/CollecterTool;->mRunning:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 4
    :try_start_3
    iget-object v1, p0, Lcom/sogou/m/android/c/l/CollecterTool;->mCellCollecter:Lcom/sogou/m/android/c/l/CellCollecter;

    invoke-virtual {v1}, Lcom/sogou/m/android/c/l/CellCollecter;->stop()V

    .line 5
    iget-object v1, p0, Lcom/sogou/m/android/c/l/CollecterTool;->mWifiReceiver:Lvkc;

    invoke-virtual {v1}, Lvkc;->stop()V

    .line 6
    iget-object v1, p0, Lcom/sogou/m/android/c/l/CollecterTool;->mPassiveLocation:Lcom/sogou/m/android/c/l/PassiveLocation;

    invoke-virtual {v1}, Lcom/sogou/m/android/c/l/PassiveLocation;->stop()V

    .line 7
    iget-object v1, p0, Lcom/sogou/m/android/c/l/CollecterTool;->mTrackTool:Lcom/sogou/m/android/c/l/TrafficTool;

    invoke-virtual {v1}, Lcom/sogou/m/android/c/l/TrafficTool;->stop()V

    .line 8
    sget-object v1, Lcom/sogou/m/android/c/l/CollecterTool;->gainCardLog:Lcom/sogou/m/android/c/l/test/SDCardLog;

    const-string v2, "stopListen"

    invoke-virtual {v1, v2}, Lcom/sogou/m/android/c/l/test/SDCardLog;->addLog(Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_0

    :catch_0
    move-exception v1

    .line 9
    :try_start_4
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    .line 10
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method private updateFreshData(Lcom/sogou/m/android/c/l/domain/GpsInfo;Lcom/sogou/m/android/c/l/domain/MainCellInfo;Lcom/sogou/m/android/c/l/domain/WifiLinkInfo;)V
    .locals 10

    const/16 v0, 0x78c6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v9, 0x1

    aput-object p2, v2, v9

    const/4 p2, 0x2

    aput-object p3, v2, p2

    sget-object v4, Lcom/sogou/m/android/c/l/CollecterTool;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lcom/sogou/m/android/c/l/domain/GpsInfo;

    aput-object v1, v7, v3

    const-class v1, Lcom/sogou/m/android/c/l/domain/MainCellInfo;

    aput-object v1, v7, v9

    const-class v1, Lcom/sogou/m/android/c/l/domain/WifiLinkInfo;

    aput-object v1, v7, p2

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3a77

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p2

    iget-boolean p2, p2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    new-instance p2, Ljava/io/ByteArrayOutputStream;

    invoke-direct {p2}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/4 v1, 0x0

    .line 2
    :try_start_0
    invoke-virtual {p2, v9}, Ljava/io/ByteArrayOutputStream;->write(I)V

    if-eqz p1, :cond_1

    .line 3
    invoke-virtual {p1}, Lcom/sogou/m/android/c/l/domain/GpsInfo;->toBytes()[B

    move-result-object p1

    .line 4
    array-length v2, p1

    int-to-byte v2, v2

    .line 5
    invoke-virtual {p2, v2}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 6
    invoke-virtual {p2, p1}, Ljava/io/ByteArrayOutputStream;->write([B)V

    :cond_1
    if-eqz p3, :cond_2

    .line 7
    invoke-virtual {p3}, Lcom/sogou/m/android/c/l/domain/WifiLinkInfo;->toBytes()[B

    move-result-object p1

    .line 8
    array-length p3, p1

    int-to-byte p3, p3

    .line 9
    invoke-virtual {p2, p3}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 10
    invoke-virtual {p2, p1}, Ljava/io/ByteArrayOutputStream;->write([B)V

    .line 11
    :cond_2
    invoke-virtual {p2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v1

    .line 12
    invoke-virtual {p2}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 13
    :try_start_1
    invoke-virtual {p2}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 14
    :catch_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw p1

    .line 15
    :catch_1
    :try_start_2
    invoke-virtual {p2}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 16
    :catch_2
    :goto_0
    sget-object p1, Lcom/sogou/m/android/c/l/CollecterTool;->gainCardLog:Lcom/sogou/m/android/c/l/test/SDCardLog;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "FreshDataSize="

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length p3, v1

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/sogou/m/android/c/l/test/SDCardLog;->addLog(Ljava/lang/String;)V

    const/16 p1, 0xb

    .line 17
    invoke-static {v1, p1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/sogou/m/android/c/l/CollecterTool;->lastMultiDataString:Ljava/lang/String;

    .line 18
    sget-object p1, Lcom/sogou/m/android/c/l/CollecterTool;->gainCardLog:Lcom/sogou/m/android/c/l/test/SDCardLog;

    iget-object p2, p0, Lcom/sogou/m/android/c/l/CollecterTool;->lastMultiDataString:Ljava/lang/String;

    invoke-virtual {p1, p2}, Lcom/sogou/m/android/c/l/test/SDCardLog;->addLog(Ljava/lang/String;)V

    .line 19
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public cleanFreshDateFromMemory()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Lcom/sogou/m/android/c/l/CollecterTool;->lastMultiDataString:Ljava/lang/String;

    return-void
.end method

.method public destory()V
    .locals 9

    const/16 v0, 0x78c0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/m/android/c/l/CollecterTool;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3a71

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-direct {p0}, Lcom/sogou/m/android/c/l/CollecterTool;->stopPassiveListener()V

    const/4 v1, 0x0

    .line 2
    sput-object v1, Lcom/sogou/m/android/c/l/CollecterTool;->mGatherTool:Lcom/sogou/m/android/c/l/CollecterTool;

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public getDataFromMemroy(I)[Ljava/lang/String;
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/sogou/m/android/c/l/CollecterException;
        }
    .end annotation

    const/16 v0, 0x78c8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, Lcom/sogou/m/android/c/l/CollecterTool;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v9

    const-class v8, [Ljava/lang/String;

    const/4 v5, 0x0

    const/16 v6, 0x3a79

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object p1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, [Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 1
    :cond_0
    sget-object v2, Lcom/sogou/m/android/c/l/CollecterTool;->gainCardLog:Lcom/sogou/m/android/c/l/test/SDCardLog;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "getDataFromMemroy, rows: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/sogou/m/android/c/l/test/SDCardLog;->addLog(Ljava/lang/String;)V

    .line 2
    iget-object v2, p0, Lcom/sogou/m/android/c/l/CollecterTool;->mAllDataMap:Ljava/util/LinkedHashMap;

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->size()I

    move-result v2

    if-nez v2, :cond_1

    const/4 p1, 0x0

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 4
    :cond_1
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 5
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 6
    new-instance v4, Lorg/json/JSONArray;

    invoke-direct {v4}, Lorg/json/JSONArray;-><init>()V

    .line 7
    iget-object v5, p0, Lcom/sogou/m/android/c/l/CollecterTool;->mAllDataMap:Ljava/util/LinkedHashMap;

    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    .line 8
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v7

    if-le v7, p1, :cond_2

    goto :goto_1

    .line 9
    :cond_2
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/sogou/m/android/c/l/domain/MultiDataToSave;

    .line 10
    invoke-virtual {v7}, Lcom/sogou/m/android/c/l/domain/MultiDataToSave;->getData()Lorg/json/JSONArray;

    move-result-object v7

    if-eqz v7, :cond_3

    .line 11
    invoke-virtual {v4, v7}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 12
    :cond_3
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v3, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    :goto_1
    const-string p1, "gpsCount"

    .line 13
    iget v5, p0, Lcom/sogou/m/android/c/l/CollecterTool;->gpsCounter:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v2, p1, v5}, Lcom/sogou/m/android/c/l/util/BaseUtil;->optPut(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    const-string p1, "upCount"

    .line 14
    iget v5, p0, Lcom/sogou/m/android/c/l/CollecterTool;->uploadCounter:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v2, p1, v5}, Lcom/sogou/m/android/c/l/util/BaseUtil;->optPut(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 15
    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    move-result p1

    if-lez p1, :cond_5

    const-string p1, "data"

    .line 16
    invoke-static {v2, p1, v4}, Lcom/sogou/m/android/c/l/util/BaseUtil;->optPut(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 17
    :cond_5
    iget-object p1, p0, Lcom/sogou/m/android/c/l/CollecterTool;->mDataArrayRoad:Lorg/json/JSONArray;

    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result p1

    if-lez p1, :cond_6

    const-string p1, "dataRoad"

    .line 18
    iget-object v4, p0, Lcom/sogou/m/android/c/l/CollecterTool;->mDataArrayRoad:Lorg/json/JSONArray;

    invoke-static {v2, p1, v4}, Lcom/sogou/m/android/c/l/util/BaseUtil;->optPut(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 19
    :cond_6
    invoke-direct {p0}, Lcom/sogou/m/android/c/l/CollecterTool;->getLatestWifis()Lorg/json/JSONObject;

    move-result-object p1

    if-eqz p1, :cond_7

    const-string v4, "track"

    .line 20
    invoke-static {v2, v4, p1}, Lcom/sogou/m/android/c/l/util/BaseUtil;->optPut(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 21
    :cond_7
    new-instance p1, Lorg/json/JSONArray;

    invoke-direct {p1}, Lorg/json/JSONArray;-><init>()V

    .line 22
    iget-object v4, p0, Lcom/sogou/m/android/c/l/CollecterTool;->mWifiEnable:Lorg/json/JSONArray;

    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    move-result v4

    if-lez v4, :cond_8

    iget-object v4, p0, Lcom/sogou/m/android/c/l/CollecterTool;->mWifiEnable:Lorg/json/JSONArray;

    goto :goto_2

    :cond_8
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :goto_2
    invoke-virtual {p1, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 23
    iget-object v4, p0, Lcom/sogou/m/android/c/l/CollecterTool;->mWifiDisable:Lorg/json/JSONArray;

    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    move-result v4

    if-lez v4, :cond_9

    iget-object v4, p0, Lcom/sogou/m/android/c/l/CollecterTool;->mWifiDisable:Lorg/json/JSONArray;

    goto :goto_3

    :cond_9
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :goto_3
    invoke-virtual {p1, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 24
    iget-object v4, p0, Lcom/sogou/m/android/c/l/CollecterTool;->mWifiLink:Lorg/json/JSONArray;

    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    move-result v4

    if-lez v4, :cond_a

    iget-object v4, p0, Lcom/sogou/m/android/c/l/CollecterTool;->mWifiLink:Lorg/json/JSONArray;

    goto :goto_4

    :cond_a
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :goto_4
    invoke-virtual {p1, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 25
    iget-object v4, p0, Lcom/sogou/m/android/c/l/CollecterTool;->mWifiUnlink:Lorg/json/JSONArray;

    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    move-result v4

    if-lez v4, :cond_b

    iget-object v4, p0, Lcom/sogou/m/android/c/l/CollecterTool;->mWifiUnlink:Lorg/json/JSONArray;

    goto :goto_5

    :cond_b
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :goto_5
    invoke-virtual {p1, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    const-string v4, "wifitl"

    .line 26
    invoke-static {v2, v4, p1}, Lcom/sogou/m/android/c/l/util/BaseUtil;->optPut(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 27
    invoke-direct {p0, v2}, Lcom/sogou/m/android/c/l/CollecterTool;->appendTraceInfo(Lorg/json/JSONObject;)V

    .line 28
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    const-string v4, "locationDataV4"

    .line 29
    invoke-static {p1, v4, v2}, Lcom/sogou/m/android/c/l/util/BaseUtil;->optPut(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 30
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    .line 31
    sget-object v2, Lcom/sogou/m/android/c/l/CollecterTool;->gainCardLog:Lcom/sogou/m/android/c/l/test/SDCardLog;

    invoke-virtual {v2, p1}, Lcom/sogou/m/android/c/l/test/SDCardLog;->addLog(Ljava/lang/String;)V

    .line 32
    :try_start_0
    invoke-static {p1}, Lcom/sogou/m/android/c/l/SimpleCrypto;->encrypt(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v2, 0x2

    .line 33
    new-array v4, v2, [Ljava/lang/String;

    .line 34
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "-v2-"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    aput-object p1, v4, v9

    const-string p1, ","

    .line 35
    invoke-static {v3, p1}, Lcom/sogou/m/android/c/l/util/BaseUtil;->join(Ljava/util/Collection;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    aput-object p1, v4, v1

    .line 36
    iput v2, p0, Lcom/sogou/m/android/c/l/CollecterTool;->mState:I

    .line 37
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v4
.end method

.method public getFreshDataFromMemroy()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sogou/m/android/c/l/CollecterTool;->lastMultiDataString:Ljava/lang/String;

    return-object v0
.end method

.method public getPassiveTableCount()I
    .locals 9

    const/16 v0, 0x78c4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/m/android/c/l/CollecterTool;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3a75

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
    iget-object v1, p0, Lcom/sogou/m/android/c/l/CollecterTool;->mAllDataMap:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->size()I

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public getPassiveTableSize()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/sogou/m/android/c/l/CollecterTool;->mCollectDataSize:I

    return v0
.end method

.method public getPassiveTableSizeGPS()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/sogou/m/android/c/l/CollecterTool;->mCollectDataSizeGPS:I

    return v0
.end method

.method public getState()I
    .locals 1

    .line 1
    sget-boolean v0, Lcom/sogou/m/android/c/l/CollecterTool;->isPause:Z

    return v0
.end method

.method public getVersion()Ljava/lang/String;
    .locals 1

    const-string v0, "10100000"

    return-object v0
.end method

.method public jobComplete_Memory(Ljava/lang/String;Ljava/lang/String;)V
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/sogou/m/android/c/l/CollecterException;
        }
    .end annotation

    const/16 v0, 0x78ca

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v10, 0x1

    aput-object p2, v2, v10

    sget-object v4, Lcom/sogou/m/android/c/l/CollecterTool;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Ljava/lang/String;

    aput-object v3, v7, v9

    const-class v3, Ljava/lang/String;

    aput-object v3, v7, v10

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3a7b

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget v2, p0, Lcom/sogou/m/android/c/l/CollecterTool;->mState:I

    if-ne v2, v1, :cond_2

    .line 2
    iget-object v1, p0, Lcom/sogou/m/android/c/l/CollecterTool;->mAllDataMap:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->size()I

    move-result v1

    .line 3
    invoke-direct {p0, p2}, Lcom/sogou/m/android/c/l/CollecterTool;->removeGroupedData(Ljava/lang/String;)V

    .line 4
    iput v9, p0, Lcom/sogou/m/android/c/l/CollecterTool;->gpsCounter:I

    .line 5
    iput v9, p0, Lcom/sogou/m/android/c/l/CollecterTool;->gpsNetCounter:I

    .line 6
    iput v9, p0, Lcom/sogou/m/android/c/l/CollecterTool;->gpsSolelyCounter:I

    .line 7
    iget p2, p0, Lcom/sogou/m/android/c/l/CollecterTool;->uploadCounter:I

    const v2, 0x7fffffff

    if-ge p2, v2, :cond_1

    add-int/2addr p2, v10

    iput p2, p0, Lcom/sogou/m/android/c/l/CollecterTool;->uploadCounter:I

    .line 8
    :cond_1
    iget-object p2, p0, Lcom/sogou/m/android/c/l/CollecterTool;->mTrackTool:Lcom/sogou/m/android/c/l/TrafficTool;

    invoke-virtual {p2}, Lcom/sogou/m/android/c/l/TrafficTool;->clearData()V

    .line 9
    new-instance p2, Lorg/json/JSONArray;

    invoke-direct {p2}, Lorg/json/JSONArray;-><init>()V

    iput-object p2, p0, Lcom/sogou/m/android/c/l/CollecterTool;->mWifiEnable:Lorg/json/JSONArray;

    .line 10
    new-instance p2, Lorg/json/JSONArray;

    invoke-direct {p2}, Lorg/json/JSONArray;-><init>()V

    iput-object p2, p0, Lcom/sogou/m/android/c/l/CollecterTool;->mWifiDisable:Lorg/json/JSONArray;

    .line 11
    new-instance p2, Lorg/json/JSONArray;

    invoke-direct {p2}, Lorg/json/JSONArray;-><init>()V

    iput-object p2, p0, Lcom/sogou/m/android/c/l/CollecterTool;->mWifiLink:Lorg/json/JSONArray;

    .line 12
    new-instance p2, Lorg/json/JSONArray;

    invoke-direct {p2}, Lorg/json/JSONArray;-><init>()V

    iput-object p2, p0, Lcom/sogou/m/android/c/l/CollecterTool;->mWifiUnlink:Lorg/json/JSONArray;

    .line 13
    new-instance p2, Lorg/json/JSONArray;

    invoke-direct {p2}, Lorg/json/JSONArray;-><init>()V

    iput-object p2, p0, Lcom/sogou/m/android/c/l/CollecterTool;->mDataArrayRoad:Lorg/json/JSONArray;

    .line 14
    sget-object p2, Lcom/sogou/m/android/c/l/CollecterTool;->gainCardLog:Lcom/sogou/m/android/c/l/test/SDCardLog;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "analyBackData:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/sogou/m/android/c/l/test/SDCardLog;->addLog(Ljava/lang/String;)V

    .line 15
    sget-object p1, Lcom/sogou/m/android/c/l/CollecterTool;->gainCardLog:Lcom/sogou/m/android/c/l/test/SDCardLog;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "clear passiveTable: "

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " -> "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sogou/m/android/c/l/CollecterTool;->mAllDataMap:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->size()I

    move-result v1

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/sogou/m/android/c/l/test/SDCardLog;->addLog(Ljava/lang/String;)V

    const/4 p1, 0x3

    .line 16
    iput p1, p0, Lcom/sogou/m/android/c/l/CollecterTool;->mState:I

    .line 17
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 18
    :cond_2
    new-instance p1, Lcom/sogou/m/android/c/l/CollecterException;

    const-string p2, "confirm you have getData"

    invoke-direct {p1, p2}, Lcom/sogou/m/android/c/l/CollecterException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw p1
.end method

.method public jobFail()V
    .locals 1

    const/4 v0, 0x3

    .line 1
    iput v0, p0, Lcom/sogou/m/android/c/l/CollecterTool;->mState:I

    return-void
.end method

.method public setMaxCollectDataCounts(I)V
    .locals 9

    const/16 v0, 0x78c3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sogou/m/android/c/l/CollecterTool;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x3a74

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/16 v1, 0x28

    .line 1
    invoke-static {v1, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    sput p1, Lcom/sogou/m/android/c/l/CollecterTool;->maxCollectDataCounts:I

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public start()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/sogou/m/android/c/l/CollecterException;
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method

.method public start(Lcom/sogou/m/android/c/l/Config;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/sogou/m/android/c/l/CollecterException;
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method

.method public stop()V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method
