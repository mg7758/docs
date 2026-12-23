.class public Lcom/sogou/toptennews/videoplayer/CustomVideoView;
.super Landroid/widget/VideoView;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sogou/toptennews/videoplayer/CustomVideoView$b;,
        Lcom/sogou/toptennews/videoplayer/CustomVideoView$a;
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public KY:I

.field public _r:I

.field public bAa:Lcom/sogou/toptennews/videoplayer/CustomVideoView$b;

.field public cAa:F

.field public dAa:F

.field public eAa:Lcom/sogou/toptennews/videoplayer/CustomVideoView$a;

.field public mLastX:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/sogou/toptennews/videoplayer/CustomVideoView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/sogou/toptennews/videoplayer/CustomVideoView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/VideoView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const p2, 0x933f

    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 4
    sget-object p3, Lcom/sogou/toptennews/videoplayer/CustomVideoView$a;->IDLE:Lcom/sogou/toptennews/videoplayer/CustomVideoView$a;

    iput-object p3, p0, Lcom/sogou/toptennews/videoplayer/CustomVideoView;->eAa:Lcom/sogou/toptennews/videoplayer/CustomVideoView$a;

    .line 5
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p3

    invoke-static {p3}, LoEa;->getScreenWidth(Landroid/content/Context;)I

    move-result p3

    iput p3, p0, Lcom/sogou/toptennews/videoplayer/CustomVideoView;->_r:I

    .line 6
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, LoEa;->getScreenHeight(Landroid/content/Context;)I

    move-result p1

    iput p1, p0, Lcom/sogou/toptennews/videoplayer/CustomVideoView;->KY:I

    .line 7
    invoke-virtual {p0, p0}, Landroid/widget/VideoView;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 8
    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public onMeasure(II)V
    .locals 9

    const v0, 0x9340

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x1

    aput-object v3, v2, v5

    sget-object v6, Lcom/sogou/toptennews/videoplayer/CustomVideoView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v1, 0x5186

    move-object v3, p0

    move-object v4, v6

    move v6, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/widget/VideoView;->onMeasure(II)V

    .line 2
    iget v1, p0, Lcom/sogou/toptennews/videoplayer/CustomVideoView;->_r:I

    invoke-static {v1, p1}, Landroid/widget/VideoView;->getDefaultSize(II)I

    move-result p1

    .line 3
    iget v1, p0, Lcom/sogou/toptennews/videoplayer/CustomVideoView;->KY:I

    invoke-static {v1, p2}, Landroid/widget/VideoView;->getDefaultSize(II)I

    move-result p2

    .line 4
    invoke-virtual {p0, p1, p2}, Landroid/widget/VideoView;->setMeasuredDimension(II)V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 10

    const v0, 0x9341

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 p1, 0x1

    aput-object p2, v2, p1

    sget-object v4, Lcom/sogou/toptennews/videoplayer/CustomVideoView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/view/View;

    aput-object v3, v7, v9

    const-class v3, Landroid/view/MotionEvent;

    aput-object v3, v7, p1

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5187

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object p1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 1
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    const/4 v3, 0x0

    if-ne v2, v1, :cond_3

    .line 2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    iget v3, p0, Lcom/sogou/toptennews/videoplayer/CustomVideoView;->mLastX:F

    sub-float v3, v2, v3

    .line 3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    iget v4, p0, Lcom/sogou/toptennews/videoplayer/CustomVideoView;->cAa:F

    sub-float/2addr v2, v4

    .line 4
    iget-object v4, p0, Lcom/sogou/toptennews/videoplayer/CustomVideoView;->eAa:Lcom/sogou/toptennews/videoplayer/CustomVideoView$a;

    sget-object v5, Lcom/sogou/toptennews/videoplayer/CustomVideoView$a;->IDLE:Lcom/sogou/toptennews/videoplayer/CustomVideoView$a;

    if-ne v4, v5, :cond_4

    .line 5
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v4

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v5

    const/high16 v6, 0x42480000    # 50.0f

    cmpl-float v4, v4, v5

    if-lez v4, :cond_2

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v4

    cmpl-float v4, v4, v6

    if-lez v4, :cond_2

    .line 6
    iget v4, p0, Lcom/sogou/toptennews/videoplayer/CustomVideoView;->mLastX:F

    iget v5, p0, Lcom/sogou/toptennews/videoplayer/CustomVideoView;->KY:I

    div-int/2addr v5, v1

    int-to-float v1, v5

    cmpg-float v1, v4, v1

    if-gez v1, :cond_1

    sget-object v1, Lcom/sogou/toptennews/videoplayer/CustomVideoView$a;->Adi:Lcom/sogou/toptennews/videoplayer/CustomVideoView$a;

    iput-object v1, p0, Lcom/sogou/toptennews/videoplayer/CustomVideoView;->eAa:Lcom/sogou/toptennews/videoplayer/CustomVideoView$a;

    goto :goto_0

    .line 7
    :cond_1
    sget-object v1, Lcom/sogou/toptennews/videoplayer/CustomVideoView$a;->zdi:Lcom/sogou/toptennews/videoplayer/CustomVideoView$a;

    iput-object v1, p0, Lcom/sogou/toptennews/videoplayer/CustomVideoView;->eAa:Lcom/sogou/toptennews/videoplayer/CustomVideoView$a;

    goto :goto_0

    .line 8
    :cond_2
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpl-float v1, v1, v6

    if-lez v1, :cond_4

    .line 9
    sget-object v1, Lcom/sogou/toptennews/videoplayer/CustomVideoView$a;->Bdi:Lcom/sogou/toptennews/videoplayer/CustomVideoView$a;

    iput-object v1, p0, Lcom/sogou/toptennews/videoplayer/CustomVideoView;->eAa:Lcom/sogou/toptennews/videoplayer/CustomVideoView$a;

    goto :goto_0

    :cond_3
    const/4 v2, 0x0

    .line 10
    :cond_4
    :goto_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    packed-switch v1, :pswitch_data_0

    goto/16 :goto_4

    .line 11
    :pswitch_0
    sget-object p2, Lcom/sogou/toptennews/videoplayer/CustomVideoView$a;->IDLE:Lcom/sogou/toptennews/videoplayer/CustomVideoView$a;

    iput-object p2, p0, Lcom/sogou/toptennews/videoplayer/CustomVideoView;->eAa:Lcom/sogou/toptennews/videoplayer/CustomVideoView$a;

    goto/16 :goto_4

    .line 12
    :pswitch_1
    sget-object v1, LqEa;->xAe:[I

    iget-object v4, p0, Lcom/sogou/toptennews/videoplayer/CustomVideoView;->eAa:Lcom/sogou/toptennews/videoplayer/CustomVideoView$a;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v1, v1, v4

    packed-switch v1, :pswitch_data_1

    goto :goto_2

    .line 13
    :pswitch_2
    iget-object v1, p0, Lcom/sogou/toptennews/videoplayer/CustomVideoView;->bAa:Lcom/sogou/toptennews/videoplayer/CustomVideoView$b;

    iget v2, p0, Lcom/sogou/toptennews/videoplayer/CustomVideoView;->dAa:F

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v4

    cmpg-float v2, v2, v4

    if-gez v2, :cond_5

    const/4 v2, 0x1

    goto :goto_1

    :cond_5
    const/4 v2, 0x0

    :goto_1
    invoke-interface {v1, v3, v2, v9}, Lcom/sogou/toptennews/videoplayer/CustomVideoView$b;->a(FZZ)Z

    move-result v1

    if-eqz v1, :cond_6

    .line 14
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    iput v1, p0, Lcom/sogou/toptennews/videoplayer/CustomVideoView;->mLastX:F

    goto :goto_2

    .line 15
    :pswitch_3
    iget-object v1, p0, Lcom/sogou/toptennews/videoplayer/CustomVideoView;->bAa:Lcom/sogou/toptennews/videoplayer/CustomVideoView$b;

    invoke-interface {v1, v2}, Lcom/sogou/toptennews/videoplayer/CustomVideoView$b;->d(F)Z

    move-result v1

    if-eqz v1, :cond_6

    .line 16
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iput v1, p0, Lcom/sogou/toptennews/videoplayer/CustomVideoView;->cAa:F

    goto :goto_2

    .line 17
    :pswitch_4
    iget-object v1, p0, Lcom/sogou/toptennews/videoplayer/CustomVideoView;->bAa:Lcom/sogou/toptennews/videoplayer/CustomVideoView$b;

    invoke-interface {v1, v2}, Lcom/sogou/toptennews/videoplayer/CustomVideoView$b;->e(F)Z

    move-result v1

    if-eqz v1, :cond_6

    .line 18
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iput v1, p0, Lcom/sogou/toptennews/videoplayer/CustomVideoView;->cAa:F

    .line 19
    :cond_6
    :goto_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result p2

    iput p2, p0, Lcom/sogou/toptennews/videoplayer/CustomVideoView;->dAa:F

    goto :goto_4

    .line 20
    :pswitch_5
    iget-object p2, p0, Lcom/sogou/toptennews/videoplayer/CustomVideoView;->eAa:Lcom/sogou/toptennews/videoplayer/CustomVideoView$a;

    sget-object v1, Lcom/sogou/toptennews/videoplayer/CustomVideoView$a;->IDLE:Lcom/sogou/toptennews/videoplayer/CustomVideoView$a;

    if-ne p2, v1, :cond_7

    .line 21
    iget-object p2, p0, Lcom/sogou/toptennews/videoplayer/CustomVideoView;->bAa:Lcom/sogou/toptennews/videoplayer/CustomVideoView$b;

    invoke-interface {p2}, Lcom/sogou/toptennews/videoplayer/CustomVideoView$b;->Eb()V

    goto :goto_3

    .line 22
    :cond_7
    sget-object v1, Lcom/sogou/toptennews/videoplayer/CustomVideoView$a;->Bdi:Lcom/sogou/toptennews/videoplayer/CustomVideoView$a;

    if-ne p2, v1, :cond_8

    .line 23
    iget-object p2, p0, Lcom/sogou/toptennews/videoplayer/CustomVideoView;->bAa:Lcom/sogou/toptennews/videoplayer/CustomVideoView$b;

    invoke-interface {p2, v3, p1, p1}, Lcom/sogou/toptennews/videoplayer/CustomVideoView$b;->a(FZZ)Z

    .line 24
    :cond_8
    :goto_3
    sget-object p2, Lcom/sogou/toptennews/videoplayer/CustomVideoView$a;->IDLE:Lcom/sogou/toptennews/videoplayer/CustomVideoView$a;

    iput-object p2, p0, Lcom/sogou/toptennews/videoplayer/CustomVideoView;->eAa:Lcom/sogou/toptennews/videoplayer/CustomVideoView$a;

    .line 25
    iget-object p2, p0, Lcom/sogou/toptennews/videoplayer/CustomVideoView;->bAa:Lcom/sogou/toptennews/videoplayer/CustomVideoView$b;

    invoke-interface {p2}, Lcom/sogou/toptennews/videoplayer/CustomVideoView$b;->Gk()V

    goto :goto_4

    .line 26
    :pswitch_6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    iput v1, p0, Lcom/sogou/toptennews/videoplayer/CustomVideoView;->mLastX:F

    iput v1, p0, Lcom/sogou/toptennews/videoplayer/CustomVideoView;->dAa:F

    .line 27
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p2

    iput p2, p0, Lcom/sogou/toptennews/videoplayer/CustomVideoView;->cAa:F

    .line 28
    :goto_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method

.method public setStateListener(Lcom/sogou/toptennews/videoplayer/CustomVideoView$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/toptennews/videoplayer/CustomVideoView;->bAa:Lcom/sogou/toptennews/videoplayer/CustomVideoView$b;

    return-void
.end method
