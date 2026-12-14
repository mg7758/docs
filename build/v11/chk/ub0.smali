.class public Lub0;
.super Ljava/lang/Object;
.source "GlobalInfos.java"


# static fields
.field public static a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/autonavi/amapauto/widget/jni/LightBarItem;",
            ">;"
        }
    .end annotation
.end field

.field public static b:I

.field public static c:I

.field public static d:J

.field public static e:Landroid/graphics/Bitmap;

.field public static f:Landroid/graphics/Bitmap;

.field public static g:[I

.field public static h:[I

.field public static i:[I

.field public static j:[Z

.field public static k:Landroid/graphics/Bitmap;

.field public static l:Landroid/graphics/Bitmap;

.field public static m:Lcom/autonavi/amapauto/widget/framework/mode/CameraInfo;

.field public static n:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/autonavi/amapauto/widget/jni/NaviCamera;",
            ">;"
        }
    .end annotation
.end field

.field public static o:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/autonavi/amapauto/widget/jni/NaviInfo;",
            ">;"
        }
    .end annotation
.end field

.field public static p:Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()V
    .registers 0

    .line 1
    invoke-static {}, Lub0;->e()V

    .line 2
    invoke-static {}, Lub0;->c()V

    return-void
.end method

.method public static declared-synchronized b()V
    .registers 4

    const-class v0, Lub0;

    monitor-enter v0

    .line 1
    :try_start_3
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0xa

    if-gt v1, v2, :cond_24

    sget-object v1, Lub0;->e:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_24

    sget-object v1, Lub0;->e:Landroid/graphics/Bitmap;

    .line 2
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v1

    if-nez v1, :cond_24

    const-string v1, "GlobalInfos"

    const-string v2, "destroyGuideRecyleTrafficBitmap guideRecyleTrafficBitmap!=null"

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    .line 3
    invoke-static {v1, v2, v3}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    sget-object v1, Lub0;->e:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    :cond_24
    const/4 v1, 0x0

    .line 5
    sput-object v1, Lub0;->e:Landroid/graphics/Bitmap;
    :try_end_27
    .catchall {:try_start_3 .. :try_end_27} :catchall_29

    .line 6
    monitor-exit v0

    return-void

    :catchall_29
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public static declared-synchronized c()V
    .registers 2

    const-class v0, Lub0;

    monitor-enter v0

    .line 1
    :try_start_3
    invoke-static {}, Lub0;->b()V

    .line 2
    sget-object v1, Lub0;->f:Landroid/graphics/Bitmap;

    sput-object v1, Lub0;->e:Landroid/graphics/Bitmap;

    const/4 v1, 0x0

    .line 3
    sput-object v1, Lub0;->f:Landroid/graphics/Bitmap;
    :try_end_d
    .catchall {:try_start_3 .. :try_end_d} :catchall_f

    .line 4
    monitor-exit v0

    return-void

    :catchall_f
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public static declared-synchronized d()V
    .registers 4

    const-class v0, Lub0;

    monitor-enter v0

    .line 1
    :try_start_3
    sget-object v1, Lub0;->k:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_1e

    sget-object v1, Lub0;->k:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v1

    if-nez v1, :cond_1e

    const-string v1, "GlobalInfos"

    const-string v2, "destroyNaviRecyleRoadLineBitmap naviRoadRecyleLineBitmap!=null"

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    .line 2
    invoke-static {v1, v2, v3}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    sget-object v1, Lub0;->k:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    :cond_1e
    const/4 v1, 0x0

    .line 4
    sput-object v1, Lub0;->k:Landroid/graphics/Bitmap;
    :try_end_21
    .catchall {:try_start_3 .. :try_end_21} :catchall_23

    .line 5
    monitor-exit v0

    return-void

    :catchall_23
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public static e()V
    .registers 1

    .line 1
    invoke-static {}, Lub0;->d()V

    .line 2
    sget-object v0, Lub0;->l:Landroid/graphics/Bitmap;

    sput-object v0, Lub0;->k:Landroid/graphics/Bitmap;

    const/4 v0, 0x0

    .line 3
    sput-object v0, Lub0;->l:Landroid/graphics/Bitmap;

    return-void
.end method
