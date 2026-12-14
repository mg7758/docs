.class Lfloatapp/floatset/FloatingButtonHelper$ConfigurationListener;
.super Ljava/lang/Object;
.source "FloatingButtonHelper.java"

# interfaces
.implements Landroid/content/ComponentCallbacks;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfloatapp/floatset/FloatingButtonHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x20
    name = "ConfigurationListener"
.end annotation


# instance fields
.field private final this$0:Lfloatapp/floatset/FloatingButtonHelper;


# direct methods
.method constructor <init>(Lfloatapp/floatset/FloatingButtonHelper;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfloatapp/floatset/FloatingButtonHelper$ConfigurationListener;->this$0:Lfloatapp/floatset/FloatingButtonHelper;

    return-void
.end method


# virtual methods
.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .registers 8

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    iget-object v0, p0, Lfloatapp/floatset/FloatingButtonHelper$ConfigurationListener;->this$0:Lfloatapp/floatset/FloatingButtonHelper;

    if-eqz p1, :cond_32

    iget v1, p1, Landroid/content/res/Configuration;->screenWidthDp:I

    iget v2, p1, Landroid/content/res/Configuration;->screenHeightDp:I

    if-lez v1, :cond_32

    # getter for: Lfloatapp/floatset/FloatingButtonHelper;->activity:Landroid/app/Activity;
    invoke-static {v0}, Lfloatapp/floatset/FloatingButtonHelper;->access$L1000007(Lfloatapp/floatset/FloatingButtonHelper;)Landroid/app/Activity;

    move-result-object v3

    if-eqz v3, :cond_2c

    invoke-virtual {v3}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    if-eqz v4, :cond_2c

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    if-eqz v5, :cond_2c

    iget v5, v5, Landroid/util/DisplayMetrics;->density:F

    int-to-float v1, v1

    mul-float v1, v1, v5

    float-to-int v1, v1

    int-to-float v2, v2

    mul-float v2, v2, v5

    float-to-int v2, v2

    :cond_2c
    invoke-static {v0, v1}, Lfloatapp/floatset/FloatingButtonHelper;->access$S1000025(Lfloatapp/floatset/FloatingButtonHelper;I)V

    invoke-static {v0, v2}, Lfloatapp/floatset/FloatingButtonHelper;->access$S1000026(Lfloatapp/floatset/FloatingButtonHelper;I)V

    :cond_32
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "ConfigChanged: sw="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " sh="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "houge"

    invoke-static {v4, v3}, Lfloatapp/hougelog;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v0}, Lfloatapp/floatset/FloatingButtonHelper;->恢复位置()V

    return-void
.end method

.method public onLowMemory()V
    .registers 1

    return-void
.end method
