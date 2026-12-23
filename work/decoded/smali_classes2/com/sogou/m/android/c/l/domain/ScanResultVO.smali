.class public Lcom/sogou/m/android/c/l/domain/ScanResultVO;
.super Ljava/lang/Object;
.source "SogouSource"


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public scanGainTime:J

.field public scanWifiLs:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lorg/json/JSONArray;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lorg/json/JSONArray;",
            ">;J)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/sogou/m/android/c/l/domain/ScanResultVO;->scanWifiLs:Ljava/util/List;

    .line 3
    iput-wide p2, p0, Lcom/sogou/m/android/c/l/domain/ScanResultVO;->scanGainTime:J

    return-void
.end method


# virtual methods
.method public getScanGainTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/sogou/m/android/c/l/domain/ScanResultVO;->scanGainTime:J

    return-wide v0
.end method

.method public getScanWifiLs()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lorg/json/JSONArray;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/sogou/m/android/c/l/domain/ScanResultVO;->scanWifiLs:Ljava/util/List;

    return-object v0
.end method
