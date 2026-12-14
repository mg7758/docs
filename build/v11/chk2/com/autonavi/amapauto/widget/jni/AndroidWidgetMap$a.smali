.class public final Lcom/autonavi/amapauto/widget/jni/AndroidWidgetMap$a;
.super Ljava/lang/Object;
.source "AndroidWidgetMap.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/autonavi/amapauto/widget/jni/AndroidWidgetMap;->onScreenShotFinishedWithByteArray([BI)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 4

    .line 1
    invoke-static {}, Lfb0;->x()Lfb0;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Lfb0;->f()Lnb0;

    move-result-object v0

    .line 3
    sget-object v1, Lcom/autonavi/amapauto/widget/jni/AndroidWidgetMap;->bitmap:Landroid/graphics/Bitmap;

    const/4 v2, 0x1

    invoke-virtual {v0, v2, v1}, Lnb0;->a(ILandroid/graphics/Bitmap;)V

    return-void
.end method
