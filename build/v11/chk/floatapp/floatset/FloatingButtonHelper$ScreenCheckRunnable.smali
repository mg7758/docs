.class Lfloatapp/floatset/FloatingButtonHelper$ScreenCheckRunnable;
.super Ljava/lang/Object;
.source "FloatingButtonHelper.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfloatapp/floatset/FloatingButtonHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x20
    name = "ScreenCheckRunnable"
.end annotation


# instance fields
.field private final this$0:Lfloatapp/floatset/FloatingButtonHelper;


# direct methods
.method constructor <init>(Lfloatapp/floatset/FloatingButtonHelper;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfloatapp/floatset/FloatingButtonHelper$ScreenCheckRunnable;->this$0:Lfloatapp/floatset/FloatingButtonHelper;

    return-void
.end method


# virtual methods
.method public run()V
    .registers 7

    iget-object v0, p0, Lfloatapp/floatset/FloatingButtonHelper$ScreenCheckRunnable;->this$0:Lfloatapp/floatset/FloatingButtonHelper;

    # getter for: Lfloatapp/floatset/FloatingButtonHelper;->isDragging:Z
    invoke-static {v0}, Lfloatapp/floatset/FloatingButtonHelper;->access$L1000013(Lfloatapp/floatset/FloatingButtonHelper;)Z

    move-result v1

    if-nez v1, :cond_7d

    # getter for: Lfloatapp/floatset/FloatingButtonHelper;->activity:Landroid/app/Activity;
    invoke-static {v0}, Lfloatapp/floatset/FloatingButtonHelper;->access$L1000007(Lfloatapp/floatset/FloatingButtonHelper;)Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_7d

    invoke-virtual {v1}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    if-eqz v2, :cond_7d

    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v3

    if-eqz v3, :cond_7d

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    if-eqz v4, :cond_7d

    iget v5, v4, Landroid/util/DisplayMetrics;->density:F

    iget v2, v3, Landroid/content/res/Configuration;->screenWidthDp:I

    int-to-float v2, v2

    mul-float v2, v2, v5

    float-to-int v2, v2

    iget v3, v3, Landroid/content/res/Configuration;->screenHeightDp:I

    int-to-float v3, v3

    mul-float v3, v3, v5

    float-to-int v3, v3

    # getter for: Lfloatapp/floatset/FloatingButtonHelper;->lastKnownWidth:I
    invoke-static {v0}, Lfloatapp/floatset/FloatingButtonHelper;->access$L1000019(Lfloatapp/floatset/FloatingButtonHelper;)I

    move-result v4

    # getter for: Lfloatapp/floatset/FloatingButtonHelper;->lastKnownHeight:I
    invoke-static {v0}, Lfloatapp/floatset/FloatingButtonHelper;->access$L1000020(Lfloatapp/floatset/FloatingButtonHelper;)I

    move-result v5

    if-nez v4, :cond_3f

    invoke-static {v0, v2}, Lfloatapp/floatset/FloatingButtonHelper;->access$S1000019(Lfloatapp/floatset/FloatingButtonHelper;I)V

    invoke-static {v0, v3}, Lfloatapp/floatset/FloatingButtonHelper;->access$S1000020(Lfloatapp/floatset/FloatingButtonHelper;I)V

    goto :goto_7d

    :cond_3f
    sub-int v4, v2, v4

    if-gez v4, :cond_44

    neg-int v4, v4

    :cond_44
    sub-int v5, v3, v5

    if-gez v5, :cond_49

    neg-int v5, v5

    :cond_49
    const/16 v1, 0x32

    if-gt v4, v1, :cond_56

    if-gt v5, v1, :cond_56

    invoke-static {v0, v2}, Lfloatapp/floatset/FloatingButtonHelper;->access$S1000019(Lfloatapp/floatset/FloatingButtonHelper;I)V

    invoke-static {v0, v3}, Lfloatapp/floatset/FloatingButtonHelper;->access$S1000020(Lfloatapp/floatset/FloatingButtonHelper;I)V

    goto :goto_7d

    :cond_56
    invoke-static {v0, v2}, Lfloatapp/floatset/FloatingButtonHelper;->access$S1000019(Lfloatapp/floatset/FloatingButtonHelper;I)V

    invoke-static {v0, v3}, Lfloatapp/floatset/FloatingButtonHelper;->access$S1000020(Lfloatapp/floatset/FloatingButtonHelper;I)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "ScreenCheck: sw="

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " sh="

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v4, "houge"

    invoke-static {v4, v1}, Lfloatapp/hougelog;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v0}, Lfloatapp/floatset/FloatingButtonHelper;->恢复位置()V

    :cond_7d
    :goto_7d
    # getter for: Lfloatapp/floatset/FloatingButtonHelper;->handler:Landroid/os/Handler;
    invoke-static {v0}, Lfloatapp/floatset/FloatingButtonHelper;->access$L1000014(Lfloatapp/floatset/FloatingButtonHelper;)Landroid/os/Handler;

    move-result-object v0

    const-wide/16 v1, 0x1f4

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
