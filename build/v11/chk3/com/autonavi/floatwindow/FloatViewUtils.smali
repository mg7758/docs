.class public Lcom/autonavi/floatwindow/FloatViewUtils;
.super Ljava/lang/Object;
.source "FloatViewUtils.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/autonavi/floatwindow/FloatViewUtils$ElecticCameraInfo;
    }
.end annotation


# static fields
.field public static final TAG:Ljava/lang/String; = "FloatViewUtils"

.field public static final TEXT_TYPE_COLORS:[I

.field public static final TYPE_BGS:[I

.field public static final TYPE_DIRECTIONS:[I


# direct methods
.method public static constructor <clinit>()V
    .registers 6

    const/4 v0, 0x3

    new-array v1, v0, [I

    .line 1
    fill-array-data v1, :array_2e

    sput-object v1, Lcom/autonavi/floatwindow/FloatViewUtils;->TEXT_TYPE_COLORS:[I

    new-array v1, v0, [I

    .line 2
    sget v2, Lcom/autonavi/floatwindow/R$drawable;->red_night:I

    const/4 v3, 0x0

    aput v2, v1, v3

    sget v2, Lcom/autonavi/floatwindow/R$drawable;->green_night:I

    const/4 v4, 0x1

    aput v2, v1, v4

    const/4 v5, 0x2

    aput v2, v1, v5

    sput-object v1, Lcom/autonavi/floatwindow/FloatViewUtils;->TYPE_BGS:[I

    const/4 v1, 0x4

    new-array v1, v1, [I

    aput v3, v1, v3

    .line 3
    sget v2, Lcom/autonavi/floatwindow/R$drawable;->left_night:I

    aput v2, v1, v4

    sget v2, Lcom/autonavi/floatwindow/R$drawable;->straight_night:I

    aput v2, v1, v5

    sget v2, Lcom/autonavi/floatwindow/R$drawable;->right_night:I

    aput v2, v1, v0

    sput-object v1, Lcom/autonavi/floatwindow/FloatViewUtils;->TYPE_DIRECTIONS:[I

    return-void

    nop

    :array_2e
    .array-data 4
        -0xfaeaf
        -0xca379e
        -0xca379e
    .end array-data
.end method

.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic access$000(Lc6;Landroid/view/View;Z)V
    .registers 3

    .line 1
    invoke-static {p0, p1, p2}, Lcom/autonavi/floatwindow/FloatViewUtils;->applyNewConstraint(Lc6;Landroid/view/View;Z)V

    return-void
.end method

.method public static synthetic access$100(Landroid/content/Context;Lc6;Landroid/view/View;ZZ)V
    .registers 5

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/autonavi/floatwindow/FloatViewUtils;->applyCameraLightsConstraint(Landroid/content/Context;Lc6;Landroid/view/View;ZZ)V

    return-void
.end method

.method public static applyCameraLightsConstraint(Landroid/content/Context;Lc6;Landroid/view/View;ZZ)V
    .registers 12

    .line 1
    new-instance v6, Le6;

    invoke-direct {v6}, Le6;-><init>()V

    .line 2
    invoke-virtual {v6, p1}, Le6;->b(Lc6;)V

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "applyCameraLightsConstraint roadNameShowing:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "FloatViewUtils"

    invoke-static {v2, v0, v1}, Lr90;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x4

    const/4 v1, 0x3

    if-nez p3, :cond_66

    .line 4
    invoke-virtual {p2}, Landroid/view/View;->getId()I

    move-result p3

    invoke-virtual {v6, p3, v1}, Le6;->a(II)V

    .line 5
    invoke-virtual {p2}, Landroid/view/View;->getId()I

    move-result p3

    invoke-virtual {v6, p3, v0}, Le6;->a(II)V

    .line 6
    invoke-virtual {p2}, Landroid/view/View;->getId()I

    move-result v1

    const/4 v2, 0x3

    const/4 v3, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    move-object v0, v6

    invoke-virtual/range {v0 .. v5}, Le6;->a(IIIII)V

    .line 7
    invoke-virtual {p2}, Landroid/view/View;->getId()I

    move-result v1

    const/4 v2, 0x4

    const/4 v4, 0x4

    invoke-virtual/range {v0 .. v5}, Le6;->a(IIIII)V

    if-eqz p4, :cond_8a

    .line 8
    invoke-virtual {p2}, Landroid/view/View;->getId()I

    move-result p2

    const/4 p3, 0x6

    invoke-virtual {v6, p2, p3}, Le6;->a(II)V

    .line 9
    sget v1, Lcom/autonavi/floatwindow/R$id;->flexbox_layout:I

    const/4 v2, 0x6

    const/4 v3, 0x0

    const/4 v4, 0x6

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget p2, Lcom/autonavi/floatwindow/R$dimen;->auto_dimen2_90:I

    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    move-object v0, v6

    invoke-virtual/range {v0 .. v5}, Le6;->a(IIIII)V

    goto :goto_8a

    .line 10
    :cond_66
    invoke-virtual {p2}, Landroid/view/View;->getId()I

    move-result p3

    invoke-virtual {v6, p3, v1}, Le6;->a(II)V

    .line 11
    invoke-virtual {p2}, Landroid/view/View;->getId()I

    move-result p3

    invoke-virtual {v6, p3, v0}, Le6;->a(II)V

    .line 12
    invoke-virtual {p2}, Landroid/view/View;->getId()I

    move-result v1

    const/4 v2, 0x4

    sget v3, Lcom/autonavi/floatwindow/R$id;->cl_speed:I

    const/4 v4, 0x4

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget p2, Lcom/autonavi/floatwindow/R$dimen;->auto_dimen2_27:I

    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    move-object v0, v6

    invoke-virtual/range {v0 .. v5}, Le6;->a(IIIII)V

    .line 13
    :cond_8a
    :goto_8a
    invoke-virtual {v6, p1}, Le6;->a(Lc6;)V

    return-void
.end method

.method public static applyNewConstraint(Lc6;Landroid/view/View;Z)V
    .registers 10

    .line 1
    new-instance v6, Le6;

    invoke-direct {v6}, Le6;-><init>()V

    .line 2
    invoke-virtual {v6, p0}, Le6;->b(Lc6;)V

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "applyNewConstraint cameraLightsShowing:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "FloatViewUtils"

    invoke-static {v2, v0, v1}, Lr90;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x4

    const/4 v1, 0x3

    if-nez p2, :cond_49

    .line 4
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p2

    invoke-virtual {v6, p2, v1}, Le6;->a(II)V

    .line 5
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p2

    invoke-virtual {v6, p2, v0}, Le6;->a(II)V

    .line 6
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    const/4 v2, 0x3

    const/4 v3, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    move-object v0, v6

    invoke-virtual/range {v0 .. v5}, Le6;->a(IIIII)V

    .line 7
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    const/4 v2, 0x4

    const/4 v4, 0x4

    invoke-virtual/range {v0 .. v5}, Le6;->a(IIIII)V

    goto :goto_63

    .line 8
    :cond_49
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p2

    invoke-virtual {v6, p2, v1}, Le6;->a(II)V

    .line 9
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p2

    invoke-virtual {v6, p2, v0}, Le6;->a(II)V

    .line 10
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    const/4 v2, 0x3

    const/4 v3, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    move-object v0, v6

    invoke-virtual/range {v0 .. v5}, Le6;->a(IIIII)V

    .line 11
    :goto_63
    invoke-virtual {v6, p0}, Le6;->a(Lc6;)V

    return-void
.end method

.method public static getLayoutId()I
    .registers 1

    .line 1
    sget v0, Lcom/autonavi/floatwindow/R$layout;->layout_widget_cruise_tbt_info_navigation_widget_asevtwev:I

    return v0
.end method

.method public static getRoadNamePlaceId()I
    .registers 1

    .line 1
    sget v0, Lcom/autonavi/floatwindow/R$id;->stv_street_name_place:I

    return v0
.end method

.method public static refreshLightsGroup(Landroid/view/View;Landroid/content/Context;Lcom/autonavi/amapauto/CameraLightInfo/CameraLightInfoWrapper;I)V
    .registers 12

    .line 1
    sget v0, Lcom/autonavi/floatwindow/R$id;->flexbox_layout:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lcom/google/android/flexbox/FlexboxLayout;

    if-eqz p2, :cond_28

    .line 2
    iget-object v0, p2, Lcom/autonavi/amapauto/CameraLightInfo/CameraLightInfoWrapper;->a:Ljava/util/List;

    if-eqz v0, :cond_28

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_16

    goto :goto_28

    .line 3
    :cond_16
    invoke-static {}, Lo90;->b()Landroid/os/Handler;

    move-result-object v0

    new-instance v7, Lcom/autonavi/floatwindow/FloatViewUtils$2;

    move-object v1, v7

    move-object v2, p2

    move v3, p3

    move-object v4, p0

    move-object v5, p1

    invoke-direct/range {v1 .. v6}, Lcom/autonavi/floatwindow/FloatViewUtils$2;-><init>(Lcom/autonavi/amapauto/CameraLightInfo/CameraLightInfoWrapper;ILandroid/view/View;Landroid/content/Context;Lcom/google/android/flexbox/FlexboxLayout;)V

    invoke-virtual {v0, v7}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_28
    :goto_28
    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string p2, "FloatViewUtils"

    const-string v0, "refreshLightsGroup is empty data~"

    .line 4
    invoke-static {p2, v0, p1}, Lr90;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5
    invoke-static {}, Lo90;->b()Landroid/os/Handler;

    move-result-object p1

    new-instance p2, Lcom/autonavi/floatwindow/FloatViewUtils$1;

    invoke-direct {p2, v6, p0, p3}, Lcom/autonavi/floatwindow/FloatViewUtils$1;-><init>(Lcom/google/android/flexbox/FlexboxLayout;Landroid/view/View;I)V

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
