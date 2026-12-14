.class public Lcom/autonavi/floatwindow/FloatViewUtils$2;
.super Ljava/lang/Object;
.source "FloatViewUtils.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/autonavi/floatwindow/FloatViewUtils;->refreshLightsGroup(Landroid/view/View;Landroid/content/Context;Lcom/autonavi/amapauto/CameraLightInfo/CameraLightInfoWrapper;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic val$cameraLightInfoWrapper:Lcom/autonavi/amapauto/CameraLightInfo/CameraLightInfoWrapper;

.field public final synthetic val$cameraType:I

.field public final synthetic val$context:Landroid/content/Context;

.field public final synthetic val$flexboxLayout:Lcom/google/android/flexbox/FlexboxLayout;

.field public final synthetic val$root:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/autonavi/amapauto/CameraLightInfo/CameraLightInfoWrapper;ILandroid/view/View;Landroid/content/Context;Lcom/google/android/flexbox/FlexboxLayout;)V
    .registers 6

    .line 1
    iput-object p1, p0, Lcom/autonavi/floatwindow/FloatViewUtils$2;->val$cameraLightInfoWrapper:Lcom/autonavi/amapauto/CameraLightInfo/CameraLightInfoWrapper;

    iput p2, p0, Lcom/autonavi/floatwindow/FloatViewUtils$2;->val$cameraType:I

    iput-object p3, p0, Lcom/autonavi/floatwindow/FloatViewUtils$2;->val$root:Landroid/view/View;

    iput-object p4, p0, Lcom/autonavi/floatwindow/FloatViewUtils$2;->val$context:Landroid/content/Context;

    iput-object p5, p0, Lcom/autonavi/floatwindow/FloatViewUtils$2;->val$flexboxLayout:Lcom/google/android/flexbox/FlexboxLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 13

    .line 1
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 2
    iget-object v1, p0, Lcom/autonavi/floatwindow/FloatViewUtils$2;->val$cameraLightInfoWrapper:Lcom/autonavi/amapauto/CameraLightInfo/CameraLightInfoWrapper;

    iget-object v1, v1, Lcom/autonavi/amapauto/CameraLightInfo/CameraLightInfoWrapper;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/autonavi/amapauto/CameraLightInfo/CameraLightInfo;

    .line 3
    iget v3, v2, Lcom/autonavi/amapauto/CameraLightInfo/CameraLightInfo;->f:I

    if-nez v3, :cond_20

    const/4 v3, -0x1

    .line 4
    iput v3, v2, Lcom/autonavi/amapauto/CameraLightInfo/CameraLightInfo;->e:I

    .line 5
    :cond_20
    new-instance v3, Lcom/autonavi/floatwindow/FloatViewUtils$ElecticCameraInfo;

    iget v4, v2, Lcom/autonavi/amapauto/CameraLightInfo/CameraLightInfo;->e:I

    if-lez v4, :cond_2b

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_32

    :cond_2b
    if-nez v4, :cond_30

    const-string v4, "\u901a\u884c"

    goto :goto_32

    :cond_30
    const-string v4, ""

    .line 6
    :goto_32
    iget v5, v2, Lcom/autonavi/amapauto/CameraLightInfo/CameraLightInfo;->d:I

    iget v2, v2, Lcom/autonavi/amapauto/CameraLightInfo/CameraLightInfo;->c:I

    invoke-direct {v3, v4, v5, v2}, Lcom/autonavi/floatwindow/FloatViewUtils$ElecticCameraInfo;-><init>(Ljava/lang/String;II)V

    .line 7
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_3d
    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    .line 8
    iget v4, p0, Lcom/autonavi/floatwindow/FloatViewUtils$2;->val$cameraType:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x1

    aput-object v4, v2, v5

    const-string v4, "FloatViewUtils"

    const-string v6, "refreshLightsGroup electicCameraInfoList:{?},cameraType:{?}"

    invoke-static {v4, v6, v2}, Lr90;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    iget-object v2, p0, Lcom/autonavi/floatwindow/FloatViewUtils$2;->val$root:Landroid/view/View;

    sget v4, Lcom/autonavi/floatwindow/R$id;->cl_speed_content_container:I

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lc6;

    .line 10
    new-instance v4, Le6;

    invoke-direct {v4}, Le6;-><init>()V

    .line 11
    invoke-virtual {v4, v2}, Le6;->b(Lc6;)V

    .line 12
    iget v6, p0, Lcom/autonavi/floatwindow/FloatViewUtils$2;->val$cameraType:I

    if-gtz v6, :cond_76

    .line 13
    sget v7, Lcom/autonavi/floatwindow/R$id;->flexbox_layout:I

    const/4 v8, 0x6

    sget v9, Lcom/autonavi/floatwindow/R$id;->stv_street_name:I

    const/4 v10, 0x6

    const/4 v11, 0x0

    move-object v6, v4

    invoke-virtual/range {v6 .. v11}, Le6;->a(IIIII)V

    goto/16 :goto_11e

    :cond_76
    const/4 v7, 0x4

    if-eq v6, v7, :cond_c8

    const/4 v7, 0x5

    if-eq v6, v7, :cond_a6

    const/4 v7, 0x6

    if-eq v6, v7, :cond_84

    const/4 v7, 0x7

    if-eq v6, v7, :cond_a6

    const/4 v11, 0x0

    goto :goto_ea

    .line 14
    :cond_84
    iget-object v6, p0, Lcom/autonavi/floatwindow/FloatViewUtils$2;->val$context:Landroid/content/Context;

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    sget v7, Lcom/autonavi/floatwindow/R$dimen;->auto_dimen2_10:I

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    .line 15
    iget-object v7, p0, Lcom/autonavi/floatwindow/FloatViewUtils$2;->val$root:Landroid/view/View;

    sget v8, Lcom/autonavi/floatwindow/R$id;->cl_one:I

    invoke-virtual {v7, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Lc6;

    iget-object v8, p0, Lcom/autonavi/floatwindow/FloatViewUtils$2;->val$root:Landroid/view/View;

    sget v9, Lcom/autonavi/floatwindow/R$id;->ce_one_first:I

    invoke-virtual {v8, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    # invokes: Lcom/autonavi/floatwindow/FloatViewUtils;->applyNewConstraint(Lc6;Landroid/view/View;Z)V
    invoke-static {v7, v8, v5}, Lcom/autonavi/floatwindow/FloatViewUtils;->access$000(Lc6;Landroid/view/View;Z)V

    goto :goto_e9

    .line 16
    :cond_a6
    iget-object v6, p0, Lcom/autonavi/floatwindow/FloatViewUtils$2;->val$context:Landroid/content/Context;

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    sget v7, Lcom/autonavi/floatwindow/R$dimen;->auto_dimen2_10:I

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    .line 17
    iget-object v7, p0, Lcom/autonavi/floatwindow/FloatViewUtils$2;->val$root:Landroid/view/View;

    sget v8, Lcom/autonavi/floatwindow/R$id;->cl_two:I

    invoke-virtual {v7, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Lc6;

    iget-object v8, p0, Lcom/autonavi/floatwindow/FloatViewUtils$2;->val$root:Landroid/view/View;

    sget v9, Lcom/autonavi/floatwindow/R$id;->ce_two_first:I

    invoke-virtual {v8, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    # invokes: Lcom/autonavi/floatwindow/FloatViewUtils;->applyNewConstraint(Lc6;Landroid/view/View;Z)V
    invoke-static {v7, v8, v5}, Lcom/autonavi/floatwindow/FloatViewUtils;->access$000(Lc6;Landroid/view/View;Z)V

    goto :goto_e9

    .line 18
    :cond_c8
    iget-object v6, p0, Lcom/autonavi/floatwindow/FloatViewUtils$2;->val$context:Landroid/content/Context;

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    sget v7, Lcom/autonavi/floatwindow/R$dimen;->auto_dimen2_10:I

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    .line 19
    iget-object v7, p0, Lcom/autonavi/floatwindow/FloatViewUtils$2;->val$root:Landroid/view/View;

    sget v8, Lcom/autonavi/floatwindow/R$id;->cl_three:I

    invoke-virtual {v7, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Lc6;

    iget-object v8, p0, Lcom/autonavi/floatwindow/FloatViewUtils$2;->val$root:Landroid/view/View;

    sget v9, Lcom/autonavi/floatwindow/R$id;->ce_three_first:I

    invoke-virtual {v8, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    # invokes: Lcom/autonavi/floatwindow/FloatViewUtils;->applyNewConstraint(Lc6;Landroid/view/View;Z)V
    invoke-static {v7, v8, v5}, Lcom/autonavi/floatwindow/FloatViewUtils;->access$000(Lc6;Landroid/view/View;Z)V

    :goto_e9
    move v11, v6

    .line 20
    :goto_ea
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    if-le v6, v1, :cond_fc

    .line 21
    sget v7, Lcom/autonavi/floatwindow/R$id;->flexbox_layout:I

    const/4 v8, 0x6

    sget v9, Lcom/autonavi/floatwindow/R$id;->cl_electronic_eye:I

    const/4 v10, 0x6

    const/4 v11, 0x0

    move-object v6, v4

    invoke-virtual/range {v6 .. v11}, Le6;->a(IIIII)V

    goto :goto_11e

    :cond_fc
    if-nez v11, :cond_114

    .line 22
    sget v7, Lcom/autonavi/floatwindow/R$id;->flexbox_layout:I

    const/4 v8, 0x6

    const/4 v9, 0x0

    const/4 v10, 0x6

    iget-object v6, p0, Lcom/autonavi/floatwindow/FloatViewUtils$2;->val$context:Landroid/content/Context;

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    sget v11, Lcom/autonavi/floatwindow/R$dimen;->auto_dimen2_80:I

    invoke-virtual {v6, v11}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v11

    move-object v6, v4

    invoke-virtual/range {v6 .. v11}, Le6;->a(IIIII)V

    goto :goto_11e

    .line 23
    :cond_114
    sget v7, Lcom/autonavi/floatwindow/R$id;->flexbox_layout:I

    const/4 v8, 0x6

    sget v9, Lcom/autonavi/floatwindow/R$id;->cl_electronic_eye:I

    const/4 v10, 0x6

    move-object v6, v4

    invoke-virtual/range {v6 .. v11}, Le6;->a(IIIII)V

    .line 24
    :goto_11e
    invoke-virtual {v4, v2}, Le6;->a(Lc6;)V

    .line 25
    iget v4, p0, Lcom/autonavi/floatwindow/FloatViewUtils$2;->val$cameraType:I

    if-gtz v4, :cond_164

    .line 26
    iget-object v4, p0, Lcom/autonavi/floatwindow/FloatViewUtils$2;->val$root:Landroid/view/View;

    invoke-static {}, Lcom/autonavi/floatwindow/FloatViewUtils;->getRoadNamePlaceId()I

    move-result v6

    invoke-virtual {v4, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4, v3}, Landroid/view/View;->setVisibility(I)V

    .line 27
    iget-object v4, p0, Lcom/autonavi/floatwindow/FloatViewUtils$2;->val$root:Landroid/view/View;

    sget v6, Lcom/autonavi/floatwindow/R$id;->stv_street_name:I

    invoke-virtual {v4, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v4

    const/16 v6, 0x8

    if-ne v4, v6, :cond_153

    .line 28
    iget-object v4, p0, Lcom/autonavi/floatwindow/FloatViewUtils$2;->val$context:Landroid/content/Context;

    iget-object v6, p0, Lcom/autonavi/floatwindow/FloatViewUtils$2;->val$flexboxLayout:Lcom/google/android/flexbox/FlexboxLayout;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v7

    if-le v7, v1, :cond_14e

    const/4 v7, 0x1

    goto :goto_14f

    :cond_14e
    const/4 v7, 0x0

    :goto_14f
    # invokes: Lcom/autonavi/floatwindow/FloatViewUtils;->applyCameraLightsConstraint(Landroid/content/Context;Lc6;Landroid/view/View;ZZ)V
    invoke-static {v4, v2, v6, v3, v7}, Lcom/autonavi/floatwindow/FloatViewUtils;->access$100(Landroid/content/Context;Lc6;Landroid/view/View;ZZ)V

    goto :goto_174

    .line 29
    :cond_153
    iget-object v4, p0, Lcom/autonavi/floatwindow/FloatViewUtils$2;->val$context:Landroid/content/Context;

    iget-object v6, p0, Lcom/autonavi/floatwindow/FloatViewUtils$2;->val$flexboxLayout:Lcom/google/android/flexbox/FlexboxLayout;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v7

    if-le v7, v1, :cond_15f

    const/4 v7, 0x1

    goto :goto_160

    :cond_15f
    const/4 v7, 0x0

    :goto_160
    # invokes: Lcom/autonavi/floatwindow/FloatViewUtils;->applyCameraLightsConstraint(Landroid/content/Context;Lc6;Landroid/view/View;ZZ)V
    invoke-static {v4, v2, v6, v5, v7}, Lcom/autonavi/floatwindow/FloatViewUtils;->access$100(Landroid/content/Context;Lc6;Landroid/view/View;ZZ)V

    goto :goto_174

    .line 30
    :cond_164
    iget-object v4, p0, Lcom/autonavi/floatwindow/FloatViewUtils$2;->val$context:Landroid/content/Context;

    iget-object v6, p0, Lcom/autonavi/floatwindow/FloatViewUtils$2;->val$flexboxLayout:Lcom/google/android/flexbox/FlexboxLayout;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v7

    if-le v7, v1, :cond_170

    const/4 v7, 0x1

    goto :goto_171

    :cond_170
    const/4 v7, 0x0

    :goto_171
    # invokes: Lcom/autonavi/floatwindow/FloatViewUtils;->applyCameraLightsConstraint(Landroid/content/Context;Lc6;Landroid/view/View;ZZ)V
    invoke-static {v4, v2, v6, v5, v7}, Lcom/autonavi/floatwindow/FloatViewUtils;->access$100(Landroid/content/Context;Lc6;Landroid/view/View;ZZ)V

    .line 31
    :goto_174
    iget-object v2, p0, Lcom/autonavi/floatwindow/FloatViewUtils$2;->val$flexboxLayout:Lcom/google/android/flexbox/FlexboxLayout;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 32
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v2, 0x1

    :goto_17e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_20f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/autonavi/floatwindow/FloatViewUtils$ElecticCameraInfo;

    .line 33
    new-instance v6, Landroid/widget/ImageView;

    iget-object v7, p0, Lcom/autonavi/floatwindow/FloatViewUtils$2;->val$context:Landroid/content/Context;

    invoke-direct {v6, v7}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 34
    sget-object v7, Lcom/autonavi/floatwindow/FloatViewUtils;->TYPE_BGS:[I

    iget v8, v4, Lcom/autonavi/floatwindow/FloatViewUtils$ElecticCameraInfo;->type:I

    aget v7, v7, v8

    invoke-virtual {v6, v7}, Landroid/widget/ImageView;->setBackgroundResource(I)V

    .line 35
    sget-object v7, Lcom/autonavi/floatwindow/FloatViewUtils;->TYPE_DIRECTIONS:[I

    iget v8, v4, Lcom/autonavi/floatwindow/FloatViewUtils$ElecticCameraInfo;->direction:I

    aget v7, v7, v8

    invoke-virtual {v6, v7}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 36
    sget-object v7, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v6, v7}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 37
    new-instance v7, Lcom/google/android/flexbox/FlexboxLayout$LayoutParams;

    const/4 v8, -0x2

    invoke-direct {v7, v8, v8}, Lcom/google/android/flexbox/FlexboxLayout$LayoutParams;-><init>(II)V

    .line 38
    iget-object v9, p0, Lcom/autonavi/floatwindow/FloatViewUtils$2;->val$context:Landroid/content/Context;

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    invoke-virtual {v9}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v9

    iget v9, v9, Landroid/content/res/Configuration;->orientation:I

    if-ne v9, v5, :cond_1be

    const/4 v9, 0x1

    goto :goto_1bf

    :cond_1be
    const/4 v9, 0x0

    .line 39
    :goto_1bf
    invoke-virtual {v7, v3, v3, v3, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 40
    iget-object v2, p0, Lcom/autonavi/floatwindow/FloatViewUtils$2;->val$flexboxLayout:Lcom/google/android/flexbox/FlexboxLayout;

    invoke-virtual {v2, v6, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 41
    iget-object v2, v4, Lcom/autonavi/floatwindow/FloatViewUtils$ElecticCameraInfo;->desc:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_20c

    .line 42
    new-instance v2, Lcom/google/android/flexbox/FlexboxLayout$LayoutParams;

    invoke-direct {v2, v8, v8}, Lcom/google/android/flexbox/FlexboxLayout$LayoutParams;-><init>(II)V

    .line 43
    invoke-virtual {v2, v3, v3, v3, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 44
    invoke-virtual {v2, v5}, Lcom/google/android/flexbox/FlexboxLayout$LayoutParams;->c(I)V

    .line 45
    new-instance v6, Landroid/widget/TextView;

    iget-object v7, p0, Lcom/autonavi/floatwindow/FloatViewUtils$2;->val$context:Landroid/content/Context;

    invoke-direct {v6, v7}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 46
    iget-object v7, v4, Lcom/autonavi/floatwindow/FloatViewUtils$ElecticCameraInfo;->desc:Ljava/lang/String;

    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 47
    sget-object v7, Lcom/autonavi/floatwindow/FloatViewUtils;->TEXT_TYPE_COLORS:[I

    iget v4, v4, Lcom/autonavi/floatwindow/FloatViewUtils$ElecticCameraInfo;->type:I

    aget v4, v7, v4

    invoke-virtual {v6, v4}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v4, 0x40400000    # 3.0f

    .line 48
    iget-object v7, p0, Lcom/autonavi/floatwindow/FloatViewUtils$2;->val$context:Landroid/content/Context;

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    if-eqz v9, :cond_1fc

    sget v8, Lcom/autonavi/floatwindow/R$dimen;->auto_dimen2_21:I

    goto :goto_1fe

    :cond_1fc
    sget v8, Lcom/autonavi/floatwindow/R$dimen;->auto_dimen2_27:I

    :goto_1fe
    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v7

    int-to-float v7, v7

    div-float/2addr v7, v4

    invoke-virtual {v6, v1, v7}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 49
    iget-object v4, p0, Lcom/autonavi/floatwindow/FloatViewUtils$2;->val$flexboxLayout:Lcom/google/android/flexbox/FlexboxLayout;

    invoke-virtual {v4, v6, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_20c
    const/4 v2, 0x0

    goto/16 :goto_17e

    :cond_20f
    return-void
.end method
