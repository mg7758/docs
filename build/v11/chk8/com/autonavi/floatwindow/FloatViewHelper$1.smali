.class public Lcom/autonavi/floatwindow/FloatViewHelper$1;
.super Ljava/lang/Object;
.source "FloatViewHelper.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/autonavi/floatwindow/FloatViewHelper;->refreshLightsGroup(Landroid/view/View;Landroid/content/Context;Lcom/autonavi/amapauto/CameraLightInfo/CameraLightInfoWrapper;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic val$cameraType:I

.field public final synthetic val$flexboxLayout:Lcom/google/android/flexbox/FlexboxLayout;

.field public final synthetic val$root:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/google/android/flexbox/FlexboxLayout;Landroid/view/View;I)V
    .registers 4

    .line 1
    iput-object p1, p0, Lcom/autonavi/floatwindow/FloatViewHelper$1;->val$flexboxLayout:Lcom/google/android/flexbox/FlexboxLayout;

    iput-object p2, p0, Lcom/autonavi/floatwindow/FloatViewHelper$1;->val$root:Landroid/view/View;

    iput p3, p0, Lcom/autonavi/floatwindow/FloatViewHelper$1;->val$cameraType:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 5

    .line 1
    iget-object v0, p0, Lcom/autonavi/floatwindow/FloatViewHelper$1;->val$flexboxLayout:Lcom/google/android/flexbox/FlexboxLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "FloatViewHelper"

    const-string v3, "removeAllViews"

    .line 2
    invoke-static {v2, v3, v1}, Lr90;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    iget-object v1, p0, Lcom/autonavi/floatwindow/FloatViewHelper$1;->val$root:Landroid/view/View;

    invoke-static {}, Lcom/autonavi/floatwindow/FloatViewUtils;->getRoadNamePlaceId()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 4
    iget v1, p0, Lcom/autonavi/floatwindow/FloatViewHelper$1;->val$cameraType:I

    const/4 v2, 0x4

    if-eq v1, v2, :cond_59

    const/4 v2, 0x5

    if-eq v1, v2, :cond_43

    const/4 v2, 0x6

    if-eq v1, v2, :cond_2d

    const/4 v2, 0x7

    if-eq v1, v2, :cond_43

    return-void

    .line 5
    :cond_2d
    iget-object v1, p0, Lcom/autonavi/floatwindow/FloatViewHelper$1;->val$root:Landroid/view/View;

    sget v2, Lcom/autonavi/floatwindow/R$id;->cl_one:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lc6;

    iget-object v2, p0, Lcom/autonavi/floatwindow/FloatViewHelper$1;->val$root:Landroid/view/View;

    sget v3, Lcom/autonavi/floatwindow/R$id;->ce_one_first:I

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    # invokes: Lcom/autonavi/floatwindow/FloatViewHelper;->applyNewConstraint(Lc6;Landroid/view/View;Z)V
    invoke-static {v1, v2, v0}, Lcom/autonavi/floatwindow/FloatViewHelper;->access$000(Lc6;Landroid/view/View;Z)V

    return-void

    .line 6
    :cond_43
    iget-object v1, p0, Lcom/autonavi/floatwindow/FloatViewHelper$1;->val$root:Landroid/view/View;

    sget v2, Lcom/autonavi/floatwindow/R$id;->cl_two:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lc6;

    iget-object v2, p0, Lcom/autonavi/floatwindow/FloatViewHelper$1;->val$root:Landroid/view/View;

    sget v3, Lcom/autonavi/floatwindow/R$id;->ce_two_first:I

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    # invokes: Lcom/autonavi/floatwindow/FloatViewHelper;->applyNewConstraint(Lc6;Landroid/view/View;Z)V
    invoke-static {v1, v2, v0}, Lcom/autonavi/floatwindow/FloatViewHelper;->access$000(Lc6;Landroid/view/View;Z)V

    return-void

    .line 7
    :cond_59
    iget-object v1, p0, Lcom/autonavi/floatwindow/FloatViewHelper$1;->val$root:Landroid/view/View;

    sget v2, Lcom/autonavi/floatwindow/R$id;->cl_three:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lc6;

    iget-object v2, p0, Lcom/autonavi/floatwindow/FloatViewHelper$1;->val$root:Landroid/view/View;

    sget v3, Lcom/autonavi/floatwindow/R$id;->ce_three_first:I

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    # invokes: Lcom/autonavi/floatwindow/FloatViewHelper;->applyNewConstraint(Lc6;Landroid/view/View;Z)V
    invoke-static {v1, v2, v0}, Lcom/autonavi/floatwindow/FloatViewHelper;->access$000(Lc6;Landroid/view/View;Z)V

    return-void
.end method
