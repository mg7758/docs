.class public Loc0;
.super Landroid/widget/RelativeLayout;
.source "WidgetTmcContainer.java"


# instance fields
.field public a:Landroid/widget/ImageView;

.field public c:I

.field public d:I

.field public e:F

.field public f:Landroid/view/View;

.field public g:Landroid/view/View;

.field public h:I

.field public i:I

.field public j:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 2

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    const/4 p1, -0x1

    .line 2
    iput p1, p0, Loc0;->h:I

    .line 3
    iput p1, p0, Loc0;->i:I

    const/4 p1, 0x0

    .line 4
    iput-boolean p1, p0, Loc0;->j:Z

    return-void
.end method


# virtual methods
.method public a(I)V
    .registers 7

    .line 1
    invoke-static {}, Lvd;->l()Z

    move-result v0

    if-eqz v0, :cond_17

    .line 2
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v1, Lnh0;->widget_tmc_bar_overfiveversion:I

    invoke-virtual {v0, v1, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Loc0;->g:Landroid/view/View;

    goto :goto_27

    .line 3
    :cond_17
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v1, Lnh0;->widget_tmc_bar:I

    invoke-virtual {v0, v1, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Loc0;->g:Landroid/view/View;

    .line 4
    :goto_27
    iget-object v0, p0, Loc0;->g:Landroid/view/View;

    sget v1, Llh0;->navi_tmc_cursor:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Loc0;->a:Landroid/widget/ImageView;

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    .line 5
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "WidgetTmcContainer"

    const-string v4, "initView tmcViewLength:{?} seq:1"

    invoke-static {v2, v4, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 6
    iput p1, p0, Loc0;->d:I

    new-array v0, v0, [Ljava/lang/Object;

    .line 7
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v0, v3

    const-string p1, "initView tmcViewLength:{?} seq:2"

    invoke-static {v2, p1, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 8
    iget-object p1, p0, Loc0;->g:Landroid/view/View;

    sget v0, Llh0;->tmc_bar_view:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Loc0;->f:Landroid/view/View;

    .line 9
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    .line 10
    iget v0, p0, Loc0;->d:I

    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 11
    iget-object v0, p0, Loc0;->f:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public a(Ljava/util/List;I)V
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/autonavi/amapauto/widget/jni/LightBarItem;",
            ">;I)V"
        }
    .end annotation

    .line 12
    iget v0, p0, Loc0;->c:I

    const/4 v1, 0x0

    if-eqz v0, :cond_b8

    iget v2, p0, Loc0;->d:I

    if-eqz v2, :cond_b8

    if-eqz p1, :cond_b8

    iget-object v3, p0, Loc0;->f:Landroid/view/View;

    if-eqz v3, :cond_b8

    iget-object v3, p0, Loc0;->a:Landroid/widget/ImageView;

    if-nez v3, :cond_15

    goto/16 :goto_b8

    :cond_15
    int-to-double v3, p2

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    .line 13
    invoke-static {v3, v4}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v3, v3, v5

    int-to-double v5, v0

    invoke-static {v5, v6}, Ljava/lang/Double;->isNaN(D)Z

    div-double/2addr v3, v5

    int-to-double v5, v2

    invoke-static {v5, v6}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v3, v3, v5

    double-to-float p2, v3

    iput p2, p0, Loc0;->e:F

    .line 14
    invoke-static {}, Lee;->B()Lee;

    move-result-object v0

    invoke-virtual {v0}, Lee;->f()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v2, Ljh0;->auto_dimen2_8:I

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    sub-float/2addr p2, v0

    float-to-int p2, p2

    if-gez p2, :cond_42

    const/4 p2, 0x0

    .line 15
    :cond_42
    iget-object v0, p0, Loc0;->a:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 16
    invoke-virtual {v0, v1, p2, v1, v1}, Landroid/widget/RelativeLayout$LayoutParams;->setMargins(IIII)V

    .line 17
    iget-object v2, p0, Loc0;->a:Landroid/widget/ImageView;

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 18
    iget-object v0, p0, Loc0;->a:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->invalidate()V

    .line 19
    invoke-static {}, Lvd;->l()Z

    move-result v0

    if-eqz v0, :cond_70

    .line 20
    iget-object v0, p0, Loc0;->f:Landroid/view/View;

    check-cast v0, Lcom/autonavi/amapauto/widget/views/WidgetTmcBarViewAFV;

    iget v2, p0, Loc0;->c:I

    invoke-virtual {v0, p1, v2}, Lcom/autonavi/amapauto/widget/views/WidgetTmcBarViewAFV;->a(Ljava/util/List;I)V

    .line 21
    iget-object p1, p0, Loc0;->f:Landroid/view/View;

    check-cast p1, Lcom/autonavi/amapauto/widget/views/WidgetTmcBarViewAFV;

    iget v0, p0, Loc0;->e:F

    invoke-virtual {p1, v0}, Lcom/autonavi/amapauto/widget/views/WidgetTmcBarViewAFV;->setCursorPos(F)V

    goto :goto_82

    .line 22
    :cond_70
    iget-object v0, p0, Loc0;->f:Landroid/view/View;

    check-cast v0, Lcom/autonavi/amapauto/widget/views/WidgetTmcBarView;

    iget v2, p0, Loc0;->c:I

    invoke-virtual {v0, p1, v2}, Lcom/autonavi/amapauto/widget/views/WidgetTmcBarView;->a(Ljava/util/List;I)V

    .line 23
    iget-object p1, p0, Loc0;->f:Landroid/view/View;

    check-cast p1, Lcom/autonavi/amapauto/widget/views/WidgetTmcBarView;

    iget v0, p0, Loc0;->e:F

    invoke-virtual {p1, v0}, Lcom/autonavi/amapauto/widget/views/WidgetTmcBarView;->setCursorPos(F)V

    :goto_82
    const/4 p1, 0x1

    new-array v0, p1, [Ljava/lang/Object;

    .line 24
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v0, v1

    const-string p2, "WidgetTmcContainer"

    const-string v2, " createTmcBar topMargin:{?} seq:4"

    invoke-static {p2, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 25
    iget-object v0, p0, Loc0;->f:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    .line 26
    iget v2, p0, Loc0;->d:I

    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 27
    iget-object v2, p0, Loc0;->f:Landroid/view/View;

    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-array v0, p1, [Ljava/lang/Object;

    .line 28
    iget v2, p0, Loc0;->d:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const-string v1, " createTmcBar:{?} seq:4"

    invoke-static {p2, v1, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 29
    iget-object p2, p0, Loc0;->f:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->invalidate()V

    .line 30
    iput-boolean p1, p0, Loc0;->j:Z

    return-void

    .line 31
    :cond_b8
    :goto_b8
    iput-boolean v1, p0, Loc0;->j:Z

    return-void
.end method

.method public b(I)V
    .registers 4

    .line 1
    iput p1, p0, Loc0;->c:I

    .line 2
    iget p1, p0, Loc0;->d:I

    if-nez p1, :cond_21

    iget-object p1, p0, Loc0;->f:Landroid/view/View;

    if-eqz p1, :cond_21

    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    iput p1, p0, Loc0;->d:I

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    .line 4
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v0, v1

    const-string p1, "WidgetTmcContainer"

    const-string v1, "updateRouteTotalLength mTmcViewLength:{?}  seq:3"

    invoke-static {p1, v1, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_21
    return-void
.end method

.method public getBitmap()Landroid/graphics/Bitmap;
    .registers 4

    .line 1
    iget-boolean v0, p0, Loc0;->j:Z

    if-nez v0, :cond_6

    const/4 v0, 0x0

    return-object v0

    .line 2
    :cond_6
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v1, -0x2

    invoke-direct {v0, v1, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v0, 0x0

    .line 3
    invoke-static {v0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    .line 4
    invoke-static {v0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    .line 5
    invoke-virtual {p0, v1, v2}, Landroid/widget/RelativeLayout;->measure(II)V

    .line 6
    iget-object v1, p0, Loc0;->g:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    iput v1, p0, Loc0;->i:I

    .line 7
    iget-object v1, p0, Loc0;->g:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    iput v1, p0, Loc0;->h:I

    .line 8
    iget v2, p0, Loc0;->i:I

    invoke-virtual {p0, v0, v0, v2, v1}, Landroid/widget/RelativeLayout;->layout(IIII)V

    .line 9
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->destroyDrawingCache()V

    const/4 v1, 0x1

    .line 10
    invoke-virtual {p0, v1}, Landroid/widget/RelativeLayout;->setDrawingCacheEnabled(Z)V

    .line 11
    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->getDrawingCache(Z)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method
