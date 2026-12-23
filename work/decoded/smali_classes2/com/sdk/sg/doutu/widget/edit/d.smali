.class public Lcom/sdk/sg/doutu/widget/edit/d;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public a:Landroid/graphics/Point;

.field public b:I

.field public c:I

.field public d:Landroid/widget/FrameLayout$LayoutParams;

.field public e:Landroid/view/View;

.field public f:Lcom/sdk/sg/doutu/widget/edit/TouchEditView;

.field public g:Landroid/graphics/Rect;

.field public h:J

.field public i:Z


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/sdk/sg/doutu/widget/edit/TouchEditView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sdk/sg/doutu/widget/edit/d;->e:Landroid/view/View;

    iput-object p2, p0, Lcom/sdk/sg/doutu/widget/edit/d;->f:Lcom/sdk/sg/doutu/widget/edit/TouchEditView;

    return-void
.end method

.method private a(Landroid/view/MotionEvent;)V
    .locals 1

    const/16 v0, 0x330e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-direct {p0, p1}, Lcom/sdk/sg/doutu/widget/edit/d;->b(Landroid/view/MotionEvent;)Landroid/graphics/Point;

    move-result-object p1

    iput-object p1, p0, Lcom/sdk/sg/doutu/widget/edit/d;->a:Landroid/graphics/Point;

    iget-object p1, p0, Lcom/sdk/sg/doutu/widget/edit/d;->d:Landroid/widget/FrameLayout$LayoutParams;

    iget p1, p1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    iput p1, p0, Lcom/sdk/sg/doutu/widget/edit/d;->c:I

    iget-object p1, p0, Lcom/sdk/sg/doutu/widget/edit/d;->d:Landroid/widget/FrameLayout$LayoutParams;

    iget p1, p1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iput p1, p0, Lcom/sdk/sg/doutu/widget/edit/d;->b:I

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private b(Landroid/view/MotionEvent;)Landroid/graphics/Point;
    .locals 3

    const/16 v0, 0x330f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    new-instance v1, Landroid/graphics/Point;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v2

    float-to-int v2, v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    float-to-int p1, p1

    invoke-direct {v1, v2, p1}, Landroid/graphics/Point;-><init>(II)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 8

    const/16 v0, 0x330d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    and-int/lit16 v1, v1, 0xff

    const/4 v2, 0x1

    const/4 v3, 0x0

    packed-switch v1, :pswitch_data_0

    goto/16 :goto_9

    :pswitch_0
    invoke-direct {p0, p2}, Lcom/sdk/sg/doutu/widget/edit/d;->b(Landroid/view/MotionEvent;)Landroid/graphics/Point;

    move-result-object p1

    iget v1, p1, Landroid/graphics/Point;->x:I

    iget-object v3, p0, Lcom/sdk/sg/doutu/widget/edit/d;->a:Landroid/graphics/Point;

    iget v4, v3, Landroid/graphics/Point;->x:I

    sub-int/2addr v1, v4

    int-to-float v1, v1

    iget p1, p1, Landroid/graphics/Point;->y:I

    iget v3, v3, Landroid/graphics/Point;->y:I

    sub-int/2addr p1, v3

    int-to-float p1, p1

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v3

    const/high16 v4, 0x40400000    # 3.0f

    cmpl-float v3, v3, v4

    if-gtz v3, :cond_0

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v3

    cmpl-float v3, v3, v4

    if-lez v3, :cond_1

    :cond_0
    iput-boolean v2, p0, Lcom/sdk/sg/doutu/widget/edit/d;->i:Z

    iget-object v3, p0, Lcom/sdk/sg/doutu/widget/edit/d;->f:Lcom/sdk/sg/doutu/widget/edit/TouchEditView;

    invoke-virtual {v3}, Lcom/sdk/sg/doutu/widget/edit/TouchEditView;->d()V

    :cond_1
    const-string v3, "ViewOnTouchListener"

    sget-boolean v4, Lcom/sdk/doutu/util/LogUtils;->isDebug:Z

    if-eqz v4, :cond_2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "ACTION_MOVE,moveX="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v5, ",moveY="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_2
    const-string v4, ""

    :goto_0
    invoke-static {v3, v4}, Lcom/sdk/doutu/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/sdk/sg/doutu/widget/edit/d;->f:Lcom/sdk/sg/doutu/widget/edit/TouchEditView;

    invoke-virtual {v3}, Lcom/sdk/sg/doutu/widget/edit/TouchEditView;->getLimitRect()Landroid/graphics/Rect;

    move-result-object v3

    iput-object v3, p0, Lcom/sdk/sg/doutu/widget/edit/d;->g:Landroid/graphics/Rect;

    iget-object v3, p0, Lcom/sdk/sg/doutu/widget/edit/d;->g:Landroid/graphics/Rect;

    const/4 v4, 0x0

    if-eqz v3, :cond_7

    const-string v3, "ViewOnTouchListener"

    sget-boolean v5, Lcom/sdk/doutu/util/LogUtils;->isDebug:Z

    if-eqz v5, :cond_3

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "limit.left="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, p0, Lcom/sdk/sg/doutu/widget/edit/d;->g:Landroid/graphics/Rect;

    iget v6, v6, Landroid/graphics/Rect;->left:I

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, ",limit.right="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, p0, Lcom/sdk/sg/doutu/widget/edit/d;->g:Landroid/graphics/Rect;

    iget v6, v6, Landroid/graphics/Rect;->right:I

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, ",limit.top="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, p0, Lcom/sdk/sg/doutu/widget/edit/d;->g:Landroid/graphics/Rect;

    iget v6, v6, Landroid/graphics/Rect;->top:I

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, ",limit.bottom="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, p0, Lcom/sdk/sg/doutu/widget/edit/d;->g:Landroid/graphics/Rect;

    iget v6, v6, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :cond_3
    const-string v5, ""

    :goto_1
    invoke-static {v3, v5}, Lcom/sdk/doutu/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/sdk/sg/doutu/widget/edit/d;->g:Landroid/graphics/Rect;

    iget v3, v3, Landroid/graphics/Rect;->left:I

    if-gez v3, :cond_4

    cmpg-float v3, v1, v4

    if-gez v3, :cond_4

    :goto_2
    const/4 v1, 0x0

    goto :goto_3

    :cond_4
    iget-object v3, p0, Lcom/sdk/sg/doutu/widget/edit/d;->g:Landroid/graphics/Rect;

    iget v3, v3, Landroid/graphics/Rect;->right:I

    if-lez v3, :cond_5

    cmpl-float v3, v1, v4

    if-lez v3, :cond_5

    goto :goto_2

    :cond_5
    :goto_3
    iget-object v3, p0, Lcom/sdk/sg/doutu/widget/edit/d;->g:Landroid/graphics/Rect;

    iget v3, v3, Landroid/graphics/Rect;->top:I

    if-gez v3, :cond_6

    cmpg-float v3, p1, v4

    if-gez v3, :cond_6

    :goto_4
    const/4 p1, 0x0

    goto :goto_5

    :cond_6
    iget-object v3, p0, Lcom/sdk/sg/doutu/widget/edit/d;->g:Landroid/graphics/Rect;

    iget v3, v3, Landroid/graphics/Rect;->bottom:I

    if-lez v3, :cond_7

    cmpl-float v3, p1, v4

    if-lez v3, :cond_7

    goto :goto_4

    :cond_7
    :goto_5
    iget-object v3, p0, Lcom/sdk/sg/doutu/widget/edit/d;->d:Landroid/widget/FrameLayout$LayoutParams;

    iget v4, p0, Lcom/sdk/sg/doutu/widget/edit/d;->c:I

    int-to-float v4, v4

    add-float/2addr v4, v1

    float-to-int v1, v4

    iput v1, v3, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    iget v1, p0, Lcom/sdk/sg/doutu/widget/edit/d;->b:I

    int-to-float v1, v1

    add-float/2addr v1, p1

    float-to-int p1, v1

    iput p1, v3, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iget-object p1, p0, Lcom/sdk/sg/doutu/widget/edit/d;->e:Landroid/view/View;

    invoke-virtual {p1, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-direct {p0, p2}, Lcom/sdk/sg/doutu/widget/edit/d;->a(Landroid/view/MotionEvent;)V

    iget-object p1, p0, Lcom/sdk/sg/doutu/widget/edit/d;->f:Lcom/sdk/sg/doutu/widget/edit/TouchEditView;

    invoke-virtual {p1}, Lcom/sdk/sg/doutu/widget/edit/TouchEditView;->c()V

    goto/16 :goto_9

    :pswitch_1
    iget-boolean p2, p0, Lcom/sdk/sg/doutu/widget/edit/d;->i:Z

    if-nez p2, :cond_8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-wide v6, p0, Lcom/sdk/sg/doutu/widget/edit/d;->h:J

    sub-long/2addr v4, v6

    const-wide/16 v6, 0xc8

    cmp-long p2, v4, v6

    if-gez p2, :cond_8

    invoke-virtual {p1}, Landroid/view/View;->performClick()Z

    :cond_8
    iget-object p1, p0, Lcom/sdk/sg/doutu/widget/edit/d;->f:Lcom/sdk/sg/doutu/widget/edit/TouchEditView;

    invoke-virtual {p1}, Lcom/sdk/sg/doutu/widget/edit/TouchEditView;->getLimitRect()Landroid/graphics/Rect;

    move-result-object p1

    iput-object p1, p0, Lcom/sdk/sg/doutu/widget/edit/d;->g:Landroid/graphics/Rect;

    iget-object p1, p0, Lcom/sdk/sg/doutu/widget/edit/d;->g:Landroid/graphics/Rect;

    if-eqz p1, :cond_f

    iget p2, p1, Landroid/graphics/Rect;->left:I

    if-gez p2, :cond_9

    neg-int p1, p2

    goto :goto_6

    :cond_9
    iget p1, p1, Landroid/graphics/Rect;->right:I

    if-lez p1, :cond_a

    neg-int p1, p1

    goto :goto_6

    :cond_a
    const/4 p1, 0x0

    :goto_6
    iget-object p2, p0, Lcom/sdk/sg/doutu/widget/edit/d;->g:Landroid/graphics/Rect;

    iget v1, p2, Landroid/graphics/Rect;->top:I

    if-gez v1, :cond_b

    neg-int v3, v1

    goto :goto_7

    :cond_b
    iget p2, p2, Landroid/graphics/Rect;->bottom:I

    if-lez p2, :cond_c

    neg-int v3, p2

    :cond_c
    :goto_7
    iget-object p2, p0, Lcom/sdk/sg/doutu/widget/edit/d;->d:Landroid/widget/FrameLayout$LayoutParams;

    iget v1, p2, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    add-int/2addr v1, p1

    iput v1, p2, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    iget-object p1, p0, Lcom/sdk/sg/doutu/widget/edit/d;->d:Landroid/widget/FrameLayout$LayoutParams;

    iget p2, p1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    add-int/2addr p2, v3

    iput p2, p1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iget-object p1, p0, Lcom/sdk/sg/doutu/widget/edit/d;->e:Landroid/view/View;

    iget-object p2, p0, Lcom/sdk/sg/doutu/widget/edit/d;->d:Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_9

    :pswitch_2
    const-string p1, "ViewOnTouchListener"

    sget-boolean v1, Lcom/sdk/doutu/util/LogUtils;->isDebug:Z

    if-eqz v1, :cond_d

    const-string v1, "ACTION_DOWN"

    goto :goto_8

    :cond_d
    const-string v1, ""

    :goto_8
    invoke-static {p1, v1}, Lcom/sdk/doutu/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/sdk/sg/doutu/widget/edit/d;->d:Landroid/widget/FrameLayout$LayoutParams;

    if-nez p1, :cond_e

    iget-object p1, p0, Lcom/sdk/sg/doutu/widget/edit/d;->e:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    iput-object p1, p0, Lcom/sdk/sg/doutu/widget/edit/d;->d:Landroid/widget/FrameLayout$LayoutParams;

    :cond_e
    invoke-direct {p0, p2}, Lcom/sdk/sg/doutu/widget/edit/d;->a(Landroid/view/MotionEvent;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/sdk/sg/doutu/widget/edit/d;->h:J

    iput-boolean v3, p0, Lcom/sdk/sg/doutu/widget/edit/d;->i:Z

    :cond_f
    :goto_9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
