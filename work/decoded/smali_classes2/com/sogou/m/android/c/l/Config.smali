.class public Lcom/sogou/m/android/c/l/Config;
.super Ljava/lang/Object;
.source "SogouSource"


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public runableTime:J

.field public storageSize:Ljava/lang/Integer;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x78e2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/16 v1, 0x64

    .line 2
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, p0, Lcom/sogou/m/android/c/l/Config;->storageSize:Ljava/lang/Integer;

    const-wide/32 v1, 0x36ee80

    .line 3
    iput-wide v1, p0, Lcom/sogou/m/android/c/l/Config;->runableTime:J

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public getRunableTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/sogou/m/android/c/l/Config;->runableTime:J

    return-wide v0
.end method

.method public getStorageSize()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sogou/m/android/c/l/Config;->storageSize:Ljava/lang/Integer;

    return-object v0
.end method

.method public setRunableTime(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/sogou/m/android/c/l/Config;->runableTime:J

    return-void
.end method

.method public setStorageSize(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/m/android/c/l/Config;->storageSize:Ljava/lang/Integer;

    return-void
.end method
