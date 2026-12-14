.class public Lsb0;
.super Landroid/os/Handler;
.source "ScreenShotHandler.java"


# static fields
.field public static final a:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "Ljava/text/SimpleDateFormat;",
            ">;"
        }
    .end annotation
.end field

.field public static final b:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "Ljava/text/SimpleDateFormat;",
            ">;"
        }
    .end annotation
.end field

.field public static c:J

.field public static d:I

.field public static e:I


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string v1, "yyyyMMddHHmm"

    invoke-direct {v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 2
    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string v1, "yyyyMMdd_HH_mm_ss__SSS"

    invoke-direct {v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 3
    new-instance v0, Lsb0$a;

    invoke-direct {v0}, Lsb0$a;-><init>()V

    sput-object v0, Lsb0;->a:Ljava/lang/ThreadLocal;

    .line 4
    new-instance v0, Lsb0$b;

    invoke-direct {v0}, Lsb0$b;-><init>()V

    sput-object v0, Lsb0;->b:Ljava/lang/ThreadLocal;

    const-wide/16 v0, 0x0

    .line 5
    sput-wide v0, Lsb0;->c:J

    const/4 v0, 0x0

    .line 6
    sput v0, Lsb0;->d:I

    .line 7
    sput v0, Lsb0;->e:I

    return-void
.end method

.method public constructor <init>(Landroid/os/Looper;)V
    .registers 2

    .line 1
    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method

.method public static a(Ljava/lang/String;Landroid/graphics/Bitmap;ZZ)Landroid/graphics/Bitmap;
    .registers 15

    if-eqz p1, :cond_7c

    .line 44
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_7c

    .line 45
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "AutoWidgetProvider onReceive action_auto_bitmap newBitmap bitmap="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getByteCount()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "MapManager"

    invoke-static {v3, v0, v2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 46
    new-instance v9, Landroid/graphics/Matrix;

    invoke-direct {v9}, Landroid/graphics/Matrix;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    const/high16 v2, -0x40800000    # -1.0f

    .line 47
    invoke-virtual {v9, v0, v2}, Landroid/graphics/Matrix;->postScale(FF)Z

    const/4 v5, 0x0

    const/4 v6, 0x0

    .line 48
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v7

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v8

    const/4 v10, 0x1

    move-object v4, p1

    invoke-static/range {v4 .. v10}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 49
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "AutoWidgetProvider onReceive action_auto_bitmap pathToBitmap newBitmap="

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getByteCount()I

    move-result v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v4, v1, [Ljava/lang/Object;

    invoke-static {v3, v2, v4}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p2, :cond_61

    .line 50
    invoke-static {v0}, Lsb0;->a(Landroid/graphics/Bitmap;)V

    goto :goto_6e

    .line 51
    :cond_61
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_6b

    .line 52
    invoke-static {p0, v0, v1}, Lsb0;->a(Ljava/lang/String;Landroid/graphics/Bitmap;Z)Z

    goto :goto_6e

    .line 53
    :cond_6b
    invoke-static {v0}, Lsb0;->a(Landroid/graphics/Bitmap;)V

    :goto_6e
    if-eqz p3, :cond_7b

    if-eqz p1, :cond_7b

    .line 54
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result p0

    if-nez p0, :cond_7b

    .line 55
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    :cond_7b
    return-object v0

    :cond_7c
    const/4 p0, 0x0

    return-object p0
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/Bitmap;
    .registers 4

    .line 62
    invoke-static {p0}, Lsb0;->c(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p0

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {p1, p0, v0, v1}, Lsb0;->a(Ljava/lang/String;Landroid/graphics/Bitmap;ZZ)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .registers 9

    const-string v0, " imageIndex="

    const-string v1, "\u622a\u56fe\uff1aonScreenShotFinished ScreenShotHandler backupScreenshotFile parentPath="

    .line 90
    :try_start_4
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_9d

    .line 91
    new-instance v2, Ljava/io/File;

    invoke-static {p0}, Lcom/autonavi/amapauto/utils/FileUtils;->cleanIllegalString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const-string v3, "\u622a\u56fe\uff1aonScreenShotFinished ScreenShotHandler backupScreenshotFile oldFile.exist ={?}"

    const/4 v4, 0x1

    new-array v5, v4, [Ljava/lang/Object;

    .line 92
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v6

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    const/4 v7, 0x0

    aput-object v6, v5, v7

    invoke-static {v3, v5}, Lr90;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 93
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_9d

    .line 94
    invoke-virtual {v2}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object p0

    .line 95
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v5, Lsb0;->e:I

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v5, v7, [Ljava/lang/Object;

    invoke-static {v3, v5}, Lr90;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 96
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "/backupFile"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v5, Lsb0;->e:I

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ".jpg"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 97
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v0, Lsb0;->e:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v7, [Ljava/lang/Object;

    invoke-static {v0, v1}, Lr90;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 98
    new-instance v0, Ljava/io/File;

    invoke-static {p0}, Lcom/autonavi/amapauto/utils/FileUtils;->replaceIllegalChar(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 99
    invoke-virtual {v2, v0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 100
    sget v0, Lsb0;->e:I

    add-int/2addr v0, v4

    sput v0, Lsb0;->e:I

    rem-int/lit8 v0, v0, 0x2

    sput v0, Lsb0;->e:I
    :try_end_98
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_98} :catch_99

    goto :goto_9d

    :catch_99
    move-exception v0

    .line 101
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :cond_9d
    :goto_9d
    return-object p0
.end method

.method public static a()V
    .registers 10

    .line 1
    invoke-static {}, Lkb0;->g()Z

    move-result v0

    const-string v1, "ScreenShotHandler"

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_4e

    .line 2
    invoke-static {}, Ltb0;->u()Z

    move-result v0

    if-eqz v0, :cond_f3

    new-array v0, v3, [Ljava/lang/Object;

    const-string v4, "\u622a\u56fe\uff1aonScreenShotFinished ScreenShotHandler handleMessage MSG_FROM_BITMAP useInternalWidget WidgetLifeCycleManager.isWidgetAdded()"

    .line 3
    invoke-static {v4, v0}, Lr90;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    new-instance v0, Landroid/content/Intent;

    const-string v4, "action_internal_widget_auto_bitmap"

    invoke-direct {v0, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 5
    invoke-static {}, Lee;->B()Lee;

    move-result-object v4

    invoke-virtual {v4}, Lee;->o()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const-string v4, "extra_auto_bitmap_type"

    .line 6
    invoke-virtual {v0, v4, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v2, "extra_auto_bitmap"

    const-string v4, ""

    .line 7
    invoke-virtual {v0, v2, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 8
    :try_start_35
    invoke-static {}, Lee;->B()Lee;

    move-result-object v2

    invoke-virtual {v2}, Lee;->f()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V
    :try_end_40
    .catch Ljava/lang/RuntimeException; {:try_start_35 .. :try_end_40} :catch_41

    goto :goto_49

    :catch_41
    move-exception v0

    new-array v2, v3, [Ljava/lang/Object;

    const-string v3, "handleScreenShotBitamp occur a Exception!!!"

    .line 9
    invoke-static {v1, v3, v0, v2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 10
    :goto_49
    invoke-static {}, Lsb0;->b()V

    goto/16 :goto_f3

    :cond_4e
    const/16 v0, 0xbbe

    .line 11
    invoke-static {v0}, Lcom/autonavi/amapauto/jni/config/AndroidAdapterConfiger;->nativeGetIntValue(I)I

    move-result v0

    if-ne v2, v0, :cond_f3

    .line 12
    invoke-static {}, Lvb0;->c()Landroid/graphics/Bitmap;

    move-result-object v0

    if-nez v0, :cond_64

    new-array v0, v3, [Ljava/lang/Object;

    const-string v2, "handleScreenShotBitmap popBitmap == null"

    .line 13
    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_64
    const/16 v4, 0x1389

    .line 14
    invoke-static {v4}, Lcom/autonavi/amapauto/jni/config/AndroidAdapterConfiger;->nativeGetStringValue(I)Ljava/lang/String;

    move-result-object v4

    .line 15
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v6, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "amapauto_screenshot.jpg"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 16
    new-instance v6, Ljava/io/File;

    new-array v7, v2, [Ljava/lang/Object;

    sget-object v8, Lsb0;->a:Ljava/lang/ThreadLocal;

    invoke-virtual {v8}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/text/SimpleDateFormat;

    new-instance v9, Ljava/util/Date;

    invoke-direct {v9}, Ljava/util/Date;-><init>()V

    invoke-virtual {v8, v9}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v7, v3

    const-string v8, "widget_%s"

    invoke-static {v8, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-direct {v6, v4, v7}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v7

    if-eqz v7, :cond_a8

    const/4 v7, 0x1

    goto :goto_a9

    :cond_a8
    const/4 v7, 0x0

    :goto_a9
    const/4 v8, 0x2

    new-array v8, v8, [Ljava/lang/Object;

    .line 18
    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v9

    aput-object v9, v8, v3

    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v6

    if-eqz v6, :cond_ba

    const/4 v6, 0x1

    goto :goto_bb

    :cond_ba
    const/4 v6, 0x0

    :goto_bb
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    aput-object v6, v8, v2

    const-string v6, "\u622a\u56fe handleScreenShotBitamp saveScreenShotHook configDir:{?} needDebug:{?}"

    invoke-static {v1, v6, v8}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez v7, :cond_cc

    .line 19
    invoke-static {v4}, Lsb0;->b(Ljava/lang/String;)Z

    move-result v7

    .line 20
    :cond_cc
    invoke-static {v5, v0, v7}, Lsb0;->a(Ljava/lang/String;Landroid/graphics/Bitmap;Z)Z

    move-result v4

    if-nez v4, :cond_da

    new-array v0, v3, [Ljava/lang/Object;

    const-string v2, "handleScreenShotBitmap saveImage fail!"

    .line 21
    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 22
    :cond_da
    invoke-static {v5}, Lsb0;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-array v2, v2, [Ljava/lang/Object;

    aput-object v4, v2, v3

    const-string v3, "notify external widget bitmap path = {?}"

    .line 23
    invoke-static {v1, v3, v2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 24
    invoke-static {v4}, Lcom/autonavi/amapauto/jni/protocol/AndroidProtocolExe;->sendWidgetScreenShowPath(Ljava/lang/String;)V

    .line 25
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v1

    if-nez v1, :cond_f3

    .line 26
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_f3
    :goto_f3
    return-void
.end method

.method public static a(Landroid/graphics/Bitmap;)V
    .registers 8

    const/16 v0, 0x1389

    .line 56
    invoke-static {v0}, Lcom/autonavi/amapauto/jni/config/AndroidAdapterConfiger;->nativeGetStringValue(I)Ljava/lang/String;

    move-result-object v0

    .line 57
    new-instance v1, Ljava/io/File;

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Object;

    sget-object v4, Lsb0;->a:Ljava/lang/ThreadLocal;

    invoke-virtual {v4}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/text/SimpleDateFormat;

    new-instance v5, Ljava/util/Date;

    invoke-direct {v5}, Ljava/util/Date;-><init>()V

    invoke-virtual {v4, v5}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    aput-object v4, v3, v5

    const-string v4, "widget_%s"

    invoke-static {v4, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v0, v3}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_30

    const/4 v3, 0x1

    goto :goto_31

    :cond_30
    const/4 v3, 0x0

    :goto_31
    const/4 v4, 0x2

    new-array v4, v4, [Ljava/lang/Object;

    .line 59
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v6

    aput-object v6, v4, v5

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_41

    const/4 v5, 0x1

    :cond_41
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    aput-object v1, v4, v2

    const-string v1, "ScreenShotHandler"

    const-string v5, "\u622a\u56fe saveScreenShotHook configDir:{?} needDebug:{?}"

    invoke-static {v1, v5, v4}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez v3, :cond_54

    .line 60
    invoke-static {v0}, Lsb0;->b(Ljava/lang/String;)Z

    move-result v3

    :cond_54
    if-eqz v3, :cond_59

    .line 61
    invoke-static {v0, p0, v2}, Lsb0;->a(Ljava/lang/String;Landroid/graphics/Bitmap;Z)Z

    :cond_59
    return-void
.end method

.method public static a(Ljava/lang/String;Z)V
    .registers 10

    .line 63
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\u622a\u56fe\uff1aonScreenShotFinished ScreenShotHandler handleMessage MSG_FROM_FILE filePath="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    invoke-static {v0, v2}, Lr90;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 64
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_12f

    .line 65
    invoke-static {p0}, Lcom/autonavi/amapauto/utils/FileUtils;->replaceIllegalChar(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 66
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Object;

    .line 67
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    aput-object v4, v3, v1

    const-string v4, "\u622a\u56fe\uff1aonScreenShotFinished ScreenShotHandler handleMessage MSG_FROM_FILE oldFile.exist ={?}"

    invoke-static {v4, v3}, Lr90;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 68
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_12f

    .line 69
    invoke-virtual {v0}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v3

    .line 70
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "\u622a\u56fe\uff1aonScreenShotFinished ScreenShotHandler handleMessage MSG_FROM_FILE parentPath="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " imageIndex="

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v7, Lsb0;->d:I

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-array v7, v1, [Ljava/lang/Object;

    invoke-static {v4, v7}, Lr90;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 71
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "/bakimage"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v3, Lsb0;->d:I

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ".jpg"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 72
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v5, Lsb0;->d:I

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-array v5, v1, [Ljava/lang/Object;

    invoke-static {v4, v5}, Lr90;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p1, :cond_a3

    .line 73
    invoke-static {p0, v3}, Lsb0;->a(Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p0

    .line 74
    invoke-static {p0}, Lvb0;->a(Landroid/graphics/Bitmap;)V

    goto :goto_b6

    .line 75
    :cond_a3
    new-instance p0, Ljava/io/File;

    invoke-static {v3}, Lcom/autonavi/amapauto/utils/FileUtils;->replaceIllegalChar(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 76
    invoke-virtual {v0, p0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 77
    invoke-static {v3}, Lsb0;->c(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p0

    invoke-static {p0}, Lvb0;->a(Landroid/graphics/Bitmap;)V

    .line 78
    :goto_b6
    sget p0, Lsb0;->d:I

    add-int/2addr p0, v2

    sput p0, Lsb0;->d:I

    rem-int/lit8 p0, p0, 0x2

    sput p0, Lsb0;->d:I

    .line 79
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "\u622a\u56fe\uff1aonScreenShotFinished ScreenShotHandler handleMessage MSG_FROM_FILE imageIndex="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget p1, Lsb0;->d:I

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array p1, v1, [Ljava/lang/Object;

    invoke-static {p0, p1}, Lr90;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 80
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "\u622a\u56fe\uff1aonScreenShotFinished ScreenShotHandler handleMessage MSG_FROM_FILE UseInternalWidget WidgetLifeCycleManager.isWidgetAdded = "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ltb0;->u()Z

    move-result p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array p1, v1, [Ljava/lang/Object;

    invoke-static {p0, p1}, Lr90;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 81
    invoke-static {}, Ltb0;->u()Z

    move-result p0

    if-eqz p0, :cond_12f

    new-array p0, v1, [Ljava/lang/Object;

    const-string p1, "\u622a\u56fe\uff1aonScreenShotFinished ScreenShotHandler handleMessage MSG_FROM_FILE UseInternalWidget WidgetLifeCycleManager.isWidgetAdded()"

    .line 82
    invoke-static {p1, p0}, Lr90;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 83
    new-instance p0, Landroid/content/Intent;

    const-string p1, "action_internal_widget_auto_bitmap"

    invoke-direct {p0, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 84
    invoke-static {}, Lee;->B()Lee;

    move-result-object p1

    invoke-virtual {p1}, Lee;->o()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const-string p1, "extra_auto_bitmap_type"

    .line 85
    invoke-virtual {p0, p1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string p1, "extra_auto_bitmap"

    const-string v0, ""

    .line 86
    invoke-virtual {p0, p1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p1, "extra_auto_bitmap_path"

    .line 87
    invoke-virtual {p0, p1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 88
    invoke-static {}, Lee;->B()Lee;

    move-result-object p1

    invoke-virtual {p1}, Lee;->f()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 89
    invoke-static {}, Lsb0;->b()V

    :cond_12f
    return-void
.end method

.method public static a(Ljava/lang/String;Landroid/graphics/Bitmap;Z)Z
    .registers 12

    const-string v0, "ScreenShotHandler"

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    .line 27
    :try_start_5
    invoke-static {p0}, Lcom/autonavi/amapauto/utils/FileUtils;->replaceIllegalChar(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 28
    new-instance v4, Ljava/io/File;

    invoke-direct {v4, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    if-eqz p2, :cond_65

    .line 29
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "/screenshot/screenshot_"

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p2, Lsb0;->b:Ljava/lang/ThreadLocal;

    invoke-virtual {p2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/text/SimpleDateFormat;

    new-instance v4, Ljava/util/Date;

    invoke-direct {v4}, Ljava/util/Date;-><init>()V

    invoke-virtual {p2, v4}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ".jpg"

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 30
    new-instance v4, Ljava/io/File;

    invoke-static {p0}, Lcom/autonavi/amapauto/utils/FileUtils;->replaceIllegalChar(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v4, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const-string p0, "saveImage debugSave:{?}"

    new-array p2, v2, [Ljava/lang/Object;

    .line 31
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v5

    aput-object v5, p2, v1

    invoke-static {v0, p0, p2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 32
    sget-wide v5, Lsb0;->c:J

    const-wide/16 v7, 0x1

    add-long/2addr v5, v7

    sput-wide v5, Lsb0;->c:J

    const-wide/16 v7, 0x3c

    cmp-long p0, v5, v7

    if-lez p0, :cond_65

    const-wide/16 v5, 0x0

    .line 33
    sput-wide v5, Lsb0;->c:J

    .line 34
    :cond_65
    invoke-virtual {v4}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object p0

    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result p0

    if-nez p0, :cond_76

    .line 35
    invoke-virtual {v4}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object p0

    invoke-virtual {p0}, Ljava/io/File;->mkdirs()Z

    :cond_76
    if-eqz p1, :cond_97

    .line 36
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result p0

    if-nez p0, :cond_97

    .line 37
    new-instance p0, Ljava/io/FileOutputStream;

    invoke-direct {p0, v4}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_83
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_83} :catch_9d
    .catchall {:try_start_5 .. :try_end_83} :catchall_9b

    .line 38
    :try_start_83
    sget-object p2, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v3, 0x50

    invoke-virtual {p1, p2, v3, p0}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 39
    invoke-virtual {p0}, Ljava/io/OutputStream;->flush()V
    :try_end_8d
    .catch Ljava/lang/Exception; {:try_start_83 .. :try_end_8d} :catch_93
    .catchall {:try_start_83 .. :try_end_8d} :catchall_8f

    move-object v3, p0

    goto :goto_97

    :catchall_8f
    move-exception p1

    move-object v3, p0

    move-object p0, p1

    goto :goto_af

    :catch_93
    move-exception p1

    move-object v3, p0

    move-object p0, p1

    goto :goto_9e

    .line 40
    :cond_97
    :goto_97
    invoke-static {v3}, Lp90;->a(Ljava/io/Closeable;)V

    return v2

    :catchall_9b
    move-exception p0

    goto :goto_af

    :catch_9d
    move-exception p0

    :goto_9e
    :try_start_9e
    const-string p1, "saveImage Exception {?}"

    new-array p2, v2, [Ljava/lang/Object;

    .line 41
    invoke-static {p0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p0

    aput-object p0, p2, v1

    invoke-static {v0, p1, p2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_ab
    .catchall {:try_start_9e .. :try_end_ab} :catchall_9b

    .line 42
    invoke-static {v3}, Lp90;->a(Ljava/io/Closeable;)V

    return v1

    :goto_af
    invoke-static {v3}, Lp90;->a(Ljava/io/Closeable;)V

    .line 43
    throw p0
.end method

.method public static b()V
    .registers 0

    return-void
.end method

.method public static b(Ljava/lang/String;)Z
    .registers 9

    .line 1
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    const/4 v1, -0x1

    const/16 v2, 0xc

    .line 2
    invoke-virtual {v0, v2, v1}, Ljava/util/Calendar;->roll(II)V

    .line 3
    invoke-virtual {v0}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v3

    .line 4
    new-instance v4, Ljava/io/File;

    const/4 v5, 0x1

    new-array v6, v5, [Ljava/lang/Object;

    sget-object v7, Lsb0;->a:Ljava/lang/ThreadLocal;

    invoke-virtual {v7}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/text/SimpleDateFormat;

    invoke-virtual {v7, v3}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v3

    const/4 v7, 0x0

    aput-object v3, v6, v7

    const-string v3, "widget_%s"

    invoke-static {v3, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v4, p0, v6}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    invoke-virtual {v0, v2, v1}, Ljava/util/Calendar;->roll(II)V

    .line 6
    invoke-virtual {v0}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v0

    .line 7
    new-instance v1, Ljava/io/File;

    new-array v2, v5, [Ljava/lang/Object;

    sget-object v6, Lsb0;->a:Ljava/lang/ThreadLocal;

    invoke-virtual {v6}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/text/SimpleDateFormat;

    invoke-virtual {v6, v0}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v7

    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, p0, v0}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result p0

    if-nez p0, :cond_5a

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result p0

    if-eqz p0, :cond_58

    goto :goto_5a

    :cond_58
    const/4 p0, 0x0

    goto :goto_5b

    :cond_5a
    :goto_5a
    const/4 p0, 0x1

    :goto_5b
    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 9
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ","

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v7

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    aput-object v1, v0, v5

    const-string v1, "ScreenShotHandler"

    const-string v2, "\u622a\u56fe saveScreenShotHook configDir1+2:{?} needDebug1+2:{?}"

    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return p0
.end method

.method public static c(Ljava/lang/String;)Landroid/graphics/Bitmap;
    .registers 6

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const/4 v2, 0x0

    .line 2
    :try_start_5
    new-instance v3, Ljava/io/FileInputStream;

    invoke-static {p0}, Lcom/autonavi/amapauto/utils/FileUtils;->cleanIllegalString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v3, p0}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_e} :catch_3a
    .catchall {:try_start_5 .. :try_end_e} :catchall_34

    .line 3
    :try_start_e
    new-instance p0, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {p0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 4
    sget-object v4, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    iput-object v4, p0, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    const/4 v4, 0x1

    .line 5
    iput-boolean v4, p0, Landroid/graphics/BitmapFactory$Options;->inPurgeable:Z

    .line 6
    iput v4, p0, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 7
    new-instance v4, Ljava/lang/ref/SoftReference;

    invoke-static {v3, v2, p0}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object p0

    invoke-direct {v4, p0}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    .line 8
    invoke-virtual {v4}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/Bitmap;
    :try_end_2b
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_2b} :catch_32
    .catchall {:try_start_e .. :try_end_2b} :catchall_30

    .line 9
    invoke-static {v3}, Lp90;->a(Ljava/io/Closeable;)V

    move-object v2, p0

    goto :goto_42

    :catchall_30
    move-exception p0

    goto :goto_36

    :catch_32
    move-exception p0

    goto :goto_3c

    :catchall_34
    move-exception p0

    move-object v3, v2

    .line 10
    :goto_36
    :try_start_36
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_3f

    :catch_3a
    move-exception p0

    move-object v3, v2

    .line 11
    :goto_3c
    invoke-virtual {p0}, Ljava/io/IOException;->printStackTrace()V
    :try_end_3f
    .catchall {:try_start_36 .. :try_end_3f} :catchall_61

    .line 12
    :goto_3f
    invoke-static {v3}, Lp90;->a(Ljava/io/Closeable;)V

    .line 13
    :goto_42
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "AutoWidgetProvider onReceive action_auto_bitmap pathToBitmap time = "

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v0

    invoke-virtual {p0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "MapManager"

    invoke-static {v1, p0, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v2

    :catchall_61
    move-exception p0

    .line 14
    invoke-static {v3}, Lp90;->a(Ljava/io/Closeable;)V

    .line 15
    throw p0
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .registers 6

    .line 1
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const-string v3, "\u622a\u56fe\uff1aonScreenShotFinished ScreenShotHandler handleMessage msg={?} "

    .line 2
    invoke-static {v3, v1}, Lr90;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    iget v1, p1, Landroid/os/Message;->what:I

    if-eq v1, v0, :cond_25

    const/4 v3, 0x2

    if-eq v1, v3, :cond_16

    goto :goto_2f

    :cond_16
    new-array v1, v2, [Ljava/lang/Object;

    const-string v2, "\u622a\u56fe\uff1aonScreenShotFinished ScreenShotHandler handleMessage MSG_FROM_FILE"

    .line 4
    invoke-static {v2, v1}, Lr90;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p1, v0}, Lsb0;->a(Ljava/lang/String;Z)V

    goto :goto_2f

    :cond_25
    new-array p1, v2, [Ljava/lang/Object;

    const-string v0, "\u622a\u56fe\uff1aonScreenShotFinished ScreenShotHandler handleMessage MSG_FROM_BITMAP"

    .line 6
    invoke-static {v0, p1}, Lr90;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 7
    invoke-static {}, Lsb0;->a()V

    :goto_2f
    return-void
.end method
