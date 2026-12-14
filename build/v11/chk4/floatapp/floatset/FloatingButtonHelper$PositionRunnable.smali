.class Lfloatapp/floatset/FloatingButtonHelper$PositionRunnable;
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
    name = "PositionRunnable"
.end annotation


# instance fields
.field private final this$0:Lfloatapp/floatset/FloatingButtonHelper;

.field private final synthetic val$savedX:F

.field private final synthetic val$savedY:F


# direct methods
.method constructor <init>(Lfloatapp/floatset/FloatingButtonHelper;FF)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfloatapp/floatset/FloatingButtonHelper$PositionRunnable;->this$0:Lfloatapp/floatset/FloatingButtonHelper;

    iput p2, p0, Lfloatapp/floatset/FloatingButtonHelper$PositionRunnable;->val$savedX:F

    iput p3, p0, Lfloatapp/floatset/FloatingButtonHelper$PositionRunnable;->val$savedY:F

    return-void
.end method

.method static access$0(Lfloatapp/floatset/FloatingButtonHelper$PositionRunnable;)Lfloatapp/floatset/FloatingButtonHelper;
    .registers 1

    iget-object p0, p0, Lfloatapp/floatset/FloatingButtonHelper$PositionRunnable;->this$0:Lfloatapp/floatset/FloatingButtonHelper;

    return-object p0
.end method


# virtual methods
.method public run()V
    .registers 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .annotation runtime Ljava/lang/Override;
    .end annotation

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

    const/4 v10, 0x0

    const/4 v11, 0x0

    iget-object v0, p0, Lfloatapp/floatset/FloatingButtonHelper$PositionRunnable;->this$0:Lfloatapp/floatset/FloatingButtonHelper;

    # getter for: Lfloatapp/floatset/FloatingButtonHelper;->activity:Landroid/app/Activity;
    invoke-static {v0}, Lfloatapp/floatset/FloatingButtonHelper;->access$L1000007(Lfloatapp/floatset/FloatingButtonHelper;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_134

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_134

    iget-object v0, p0, Lfloatapp/floatset/FloatingButtonHelper$PositionRunnable;->this$0:Lfloatapp/floatset/FloatingButtonHelper;

    # getter for: Lfloatapp/floatset/FloatingButtonHelper;->activity:Landroid/app/Activity;
    invoke-static {v0}, Lfloatapp/floatset/FloatingButtonHelper;->access$L1000007(Lfloatapp/floatset/FloatingButtonHelper;)Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_134

    iget-object v1, p0, Lfloatapp/floatset/FloatingButtonHelper$PositionRunnable;->this$0:Lfloatapp/floatset/FloatingButtonHelper;

    # getter for: Lfloatapp/floatset/FloatingButtonHelper;->activity:Landroid/app/Activity;
    invoke-static {v1}, Lfloatapp/floatset/FloatingButtonHelper;->access$L1000007(Lfloatapp/floatset/FloatingButtonHelper;)Landroid/app/Activity;

    move-result-object v2

    if-eqz v2, :cond_3c

    invoke-virtual {v2}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    if-eqz v3, :cond_3c

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    if-eqz v4, :cond_3c

    iget v5, v4, Landroid/util/DisplayMetrics;->density:F

    :cond_3c
    iget-object v1, p0, Lfloatapp/floatset/FloatingButtonHelper$PositionRunnable;->this$0:Lfloatapp/floatset/FloatingButtonHelper;

    # getter for: Lfloatapp/floatset/FloatingButtonHelper;->latestScreenWidth:I
    invoke-static {v1}, Lfloatapp/floatset/FloatingButtonHelper;->access$L1000025(Lfloatapp/floatset/FloatingButtonHelper;)I

    move-result v6

    # getter for: Lfloatapp/floatset/FloatingButtonHelper;->latestScreenHeight:I
    invoke-static {v1}, Lfloatapp/floatset/FloatingButtonHelper;->access$L1000026(Lfloatapp/floatset/FloatingButtonHelper;)I

    move-result v7

    if-lez v6, :cond_49

    goto :goto_96

    :cond_49
    iget-object v1, p0, Lfloatapp/floatset/FloatingButtonHelper$PositionRunnable;->this$0:Lfloatapp/floatset/FloatingButtonHelper;

    # getter for: Lfloatapp/floatset/FloatingButtonHelper;->activity:Landroid/app/Activity;
    invoke-static {v1}, Lfloatapp/floatset/FloatingButtonHelper;->access$L1000007(Lfloatapp/floatset/FloatingButtonHelper;)Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_6c

    invoke-virtual {v1}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    if-eqz v2, :cond_6c

    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v3

    if-eqz v3, :cond_6c

    iget v6, v3, Landroid/content/res/Configuration;->screenWidthDp:I

    iget v7, v3, Landroid/content/res/Configuration;->screenHeightDp:I

    if-lez v6, :cond_6c

    int-to-float v8, v6

    mul-float v8, v8, v5

    float-to-int v6, v8

    int-to-float v8, v7

    mul-float v8, v8, v5

    float-to-int v7, v8

    goto :goto_96

    :cond_6c
    iget-object v1, p0, Lfloatapp/floatset/FloatingButtonHelper$PositionRunnable;->this$0:Lfloatapp/floatset/FloatingButtonHelper;

    # getter for: Lfloatapp/floatset/FloatingButtonHelper;->rootLayout:Landroid/view/ViewGroup;
    invoke-static {v1}, Lfloatapp/floatset/FloatingButtonHelper;->access$L1000006(Lfloatapp/floatset/FloatingButtonHelper;)Landroid/view/ViewGroup;

    move-result-object v1

    if-eqz v1, :cond_7e

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v6

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v7

    if-gtz v6, :cond_96

    :cond_7e
    iget-object v1, p0, Lfloatapp/floatset/FloatingButtonHelper$PositionRunnable;->this$0:Lfloatapp/floatset/FloatingButtonHelper;

    # getter for: Lfloatapp/floatset/FloatingButtonHelper;->activity:Landroid/app/Activity;
    invoke-static {v1}, Lfloatapp/floatset/FloatingButtonHelper;->access$L1000007(Lfloatapp/floatset/FloatingButtonHelper;)Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_134

    invoke-virtual {v1}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    if-eqz v2, :cond_134

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    if-eqz v3, :cond_134

    iget v6, v3, Landroid/util/DisplayMetrics;->widthPixels:I

    iget v7, v3, Landroid/util/DisplayMetrics;->heightPixels:I

    :cond_96
    :goto_96
    const/16 v8, 0x78

    invoke-static {}, Lfloatapp/hougeSettings;->getButtonIconSize()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_af

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v10

    if-eqz v10, :cond_af

    :try_start_a4
    invoke-virtual {v9}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v8
    :try_end_ac
    .catch Ljava/lang/NumberFormatException; {:try_start_a4 .. :try_end_ac} :catch_ad

    goto :goto_af

    :catch_ad
    const/16 v8, 0x78

    :cond_af
    :goto_af
    move v11, v8

    sub-int v6, v6, v8

    sub-int v7, v7, v8

    if-gez v6, :cond_b7

    const/4 v6, 0x0

    :cond_b7
    if-gez v7, :cond_ba

    const/4 v7, 0x0

    :cond_ba
    iget v8, p0, Lfloatapp/floatset/FloatingButtonHelper$PositionRunnable;->val$savedX:F

    float-to-int v8, v8

    iget v9, p0, Lfloatapp/floatset/FloatingButtonHelper$PositionRunnable;->val$savedY:F

    float-to-int v9, v9

    if-ge v8, v6, :cond_c5

    if-ltz v8, :cond_c7

    goto :goto_c8

    :cond_c5
    move v8, v6

    goto :goto_c8

    :cond_c7
    const/4 v8, 0x0

    :goto_c8
    if-ge v9, v7, :cond_cd

    if-ltz v9, :cond_cf

    goto :goto_d0

    :cond_cd
    move v9, v7

    goto :goto_d0

    :cond_cf
    const/4 v9, 0x0

    :goto_d0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "PosRun: cx="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " cy="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " mX="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " mY="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "houge"

    invoke-static {v1, v0}, Lfloatapp/hougelog;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lfloatapp/floatset/FloatingButtonHelper$PositionRunnable;->this$0:Lfloatapp/floatset/FloatingButtonHelper;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lfloatapp/floatset/FloatingButtonHelper;->access$S1000018(Lfloatapp/floatset/FloatingButtonHelper;Z)V

    iget-object v0, p0, Lfloatapp/floatset/FloatingButtonHelper$PositionRunnable;->this$0:Lfloatapp/floatset/FloatingButtonHelper;

    # getter for: Lfloatapp/floatset/FloatingButtonHelper;->floatingButton:Landroid/view/View;
    invoke-static {v0}, Lfloatapp/floatset/FloatingButtonHelper;->access$L1000005(Lfloatapp/floatset/FloatingButtonHelper;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    iput v8, v2, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    iput v9, v2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iput v11, v2, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iput v11, v2, Landroid/widget/FrameLayout$LayoutParams;->height:I

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    invoke-static {}, Lfloatapp/floatset/EnhancedUi;->syncLightDistTextPosition()V

    iget-object v0, p0, Lfloatapp/floatset/FloatingButtonHelper$PositionRunnable;->this$0:Lfloatapp/floatset/FloatingButtonHelper;

    invoke-virtual {v0}, Lfloatapp/floatset/FloatingButtonHelper;->保存位置()V

    iget-object v0, p0, Lfloatapp/floatset/FloatingButtonHelper$PositionRunnable;->this$0:Lfloatapp/floatset/FloatingButtonHelper;

    # getter for: Lfloatapp/floatset/FloatingButtonHelper;->handler:Landroid/os/Handler;
    invoke-static {v0}, Lfloatapp/floatset/FloatingButtonHelper;->access$L1000014(Lfloatapp/floatset/FloatingButtonHelper;)Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lfloatapp/floatset/FloatingButtonHelper$PositionRunnable;->this$0:Lfloatapp/floatset/FloatingButtonHelper;

    # getter for: Lfloatapp/floatset/FloatingButtonHelper;->fadeOutRunnable:Lfloatapp/floatset/FloatingButtonHelper$FadeOutRunnable;
    invoke-static {v1}, Lfloatapp/floatset/FloatingButtonHelper;->access$L1000015(Lfloatapp/floatset/FloatingButtonHelper;)Lfloatapp/floatset/FloatingButtonHelper$FadeOutRunnable;

    move-result-object v1

    const-wide/16 v2, 0x1388

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_134
    return-void
.end method
