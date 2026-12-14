.class Lfloatapp/floatset/FloatingButtonHelper$LayoutChangeListener;
.super Ljava/lang/Object;
.source "FloatingButtonHelper.java"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfloatapp/floatset/FloatingButtonHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x20
    name = "LayoutChangeListener"
.end annotation


# instance fields
.field private final this$0:Lfloatapp/floatset/FloatingButtonHelper;


# direct methods
.method constructor <init>(Lfloatapp/floatset/FloatingButtonHelper;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfloatapp/floatset/FloatingButtonHelper$LayoutChangeListener;->this$0:Lfloatapp/floatset/FloatingButtonHelper;

    return-void
.end method

.method static access$0(Lfloatapp/floatset/FloatingButtonHelper$LayoutChangeListener;)Lfloatapp/floatset/FloatingButtonHelper;
    .registers 1

    iget-object p0, p0, Lfloatapp/floatset/FloatingButtonHelper$LayoutChangeListener;->this$0:Lfloatapp/floatset/FloatingButtonHelper;

    return-object p0
.end method


# virtual methods
.method public onLayoutChange(Landroid/view/View;IIIIIIII)V
    .registers 20

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    iget-object v0, p0, Lfloatapp/floatset/FloatingButtonHelper$LayoutChangeListener;->this$0:Lfloatapp/floatset/FloatingButtonHelper;

    # getter for: Lfloatapp/floatset/FloatingButtonHelper;->isAdjusting:Z
    invoke-static {v0}, Lfloatapp/floatset/FloatingButtonHelper;->access$L1000018(Lfloatapp/floatset/FloatingButtonHelper;)Z

    move-result v3

    if-eqz v3, :cond_17

    const/4 v3, 0x0

    invoke-static {v0, v3}, Lfloatapp/floatset/FloatingButtonHelper;->access$S1000018(Lfloatapp/floatset/FloatingButtonHelper;Z)V

    return-void

    :cond_17
    # getter for: Lfloatapp/floatset/FloatingButtonHelper;->isDragging:Z
    invoke-static {v0}, Lfloatapp/floatset/FloatingButtonHelper;->access$L1000013(Lfloatapp/floatset/FloatingButtonHelper;)Z

    move-result v3

    if-nez v3, :cond_92

    # getter for: Lfloatapp/floatset/FloatingButtonHelper;->activity:Landroid/app/Activity;
    invoke-static {v0}, Lfloatapp/floatset/FloatingButtonHelper;->access$L1000007(Lfloatapp/floatset/FloatingButtonHelper;)Landroid/app/Activity;

    move-result-object v3

    if-eqz v3, :cond_71

    invoke-virtual {v3}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    if-eqz v4, :cond_71

    invoke-virtual {v4}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v5

    if-eqz v5, :cond_71

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v6

    if-eqz v6, :cond_71

    iget v6, v6, Landroid/util/DisplayMetrics;->density:F

    iget v4, v5, Landroid/content/res/Configuration;->screenWidthDp:I

    int-to-float v7, v4

    mul-float v7, v7, v6

    float-to-int v1, v7

    iget v5, v5, Landroid/content/res/Configuration;->screenHeightDp:I

    int-to-float v7, v5

    mul-float v7, v7, v6

    float-to-int v2, v7

    # getter for: Lfloatapp/floatset/FloatingButtonHelper;->lastKnownWidth:I
    invoke-static {v0}, Lfloatapp/floatset/FloatingButtonHelper;->access$L1000019(Lfloatapp/floatset/FloatingButtonHelper;)I

    move-result v3

    if-nez v3, :cond_50

    invoke-static {v0, v1}, Lfloatapp/floatset/FloatingButtonHelper;->access$S1000019(Lfloatapp/floatset/FloatingButtonHelper;I)V

    invoke-static {v0, v2}, Lfloatapp/floatset/FloatingButtonHelper;->access$S1000020(Lfloatapp/floatset/FloatingButtonHelper;I)V

    goto :goto_71

    :cond_50
    sub-int v4, v1, v3

    if-gez v4, :cond_55

    neg-int v4, v4

    :cond_55
    # getter for: Lfloatapp/floatset/FloatingButtonHelper;->lastKnownHeight:I
    invoke-static {v0}, Lfloatapp/floatset/FloatingButtonHelper;->access$L1000020(Lfloatapp/floatset/FloatingButtonHelper;)I

    move-result v3

    sub-int v5, v2, v3

    if-gez v5, :cond_5e

    neg-int v5, v5

    :cond_5e
    const/16 v7, 0x32

    if-gt v4, v7, :cond_6b

    if-gt v5, v7, :cond_6b

    invoke-static {v0, v1}, Lfloatapp/floatset/FloatingButtonHelper;->access$S1000019(Lfloatapp/floatset/FloatingButtonHelper;I)V

    invoke-static {v0, v2}, Lfloatapp/floatset/FloatingButtonHelper;->access$S1000020(Lfloatapp/floatset/FloatingButtonHelper;I)V

    goto :goto_92

    :cond_6b
    invoke-static {v0, v1}, Lfloatapp/floatset/FloatingButtonHelper;->access$S1000019(Lfloatapp/floatset/FloatingButtonHelper;I)V

    invoke-static {v0, v2}, Lfloatapp/floatset/FloatingButtonHelper;->access$S1000020(Lfloatapp/floatset/FloatingButtonHelper;I)V

    :cond_71
    :goto_71
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "LC: sw="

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

    :cond_92
    :goto_92
    return-void
.end method
