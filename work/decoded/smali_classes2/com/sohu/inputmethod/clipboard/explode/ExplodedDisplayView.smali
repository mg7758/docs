.class public Lcom/sohu/inputmethod/clipboard/explode/ExplodedDisplayView;
.super Landroid/view/View;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sohu/inputmethod/clipboard/explode/ExplodedDisplayView$a;
    }
.end annotation


# static fields
.field public static final TOb:I = 0x10

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public UOb:I

.field public VOb:I

.field public WOb:I

.field public XOb:F

.field public YOb:F

.field public ZOb:Landroid/graphics/Point;

.field public _Ob:Landroid/graphics/Point;

.field public aPb:LTMa;

.field public bPb:[Ljava/lang/String;

.field public cPb:[Z

.field public dPb:Z

.field public ePb:Z

.field public fPb:F

.field public gPb:Z

.field public hPb:Z

.field public iPb:Landroid/graphics/drawable/Drawable;

.field public jPb:Landroid/graphics/drawable/Drawable;

.field public kPb:Landroid/graphics/drawable/Drawable;

.field public lPb:I

.field public mContentHeight:I

.field public mHeight:I

.field public mItems:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LTMa;",
            ">;"
        }
    .end annotation
.end field

.field public mOffsetY:I

.field public mPaint:Landroid/graphics/Paint;

.field public mPb:I

.field public mScroller:Landroid/widget/Scroller;

.field public mWidth:I

.field public nPb:Lcom/sohu/inputmethod/clipboard/explode/ExplodedDisplayView$a;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const p1, 0xa05c

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/16 v0, 0xbb8

    .line 2
    iput v0, p0, Lcom/sohu/inputmethod/clipboard/explode/ExplodedDisplayView;->mHeight:I

    .line 3
    iput v0, p0, Lcom/sohu/inputmethod/clipboard/explode/ExplodedDisplayView;->mWidth:I

    const/16 v0, 0xa

    .line 4
    iput v0, p0, Lcom/sohu/inputmethod/clipboard/explode/ExplodedDisplayView;->mContentHeight:I

    .line 5
    iput v0, p0, Lcom/sohu/inputmethod/clipboard/explode/ExplodedDisplayView;->UOb:I

    const/4 v0, 0x0

    .line 6
    iput v0, p0, Lcom/sohu/inputmethod/clipboard/explode/ExplodedDisplayView;->mOffsetY:I

    const/4 v0, -0x1

    .line 7
    iput v0, p0, Lcom/sohu/inputmethod/clipboard/explode/ExplodedDisplayView;->VOb:I

    const/16 v0, 0x36

    .line 8
    iput v0, p0, Lcom/sohu/inputmethod/clipboard/explode/ExplodedDisplayView;->WOb:I

    const/high16 v0, 0x42480000    # 50.0f

    .line 9
    iput v0, p0, Lcom/sohu/inputmethod/clipboard/explode/ExplodedDisplayView;->XOb:F

    .line 10
    iput v0, p0, Lcom/sohu/inputmethod/clipboard/explode/ExplodedDisplayView;->YOb:F

    const/4 v0, 0x1

    .line 11
    iput-boolean v0, p0, Lcom/sohu/inputmethod/clipboard/explode/ExplodedDisplayView;->dPb:Z

    .line 12
    iput-boolean v0, p0, Lcom/sohu/inputmethod/clipboard/explode/ExplodedDisplayView;->ePb:Z

    const/high16 v1, 0x41700000    # 15.0f

    .line 13
    iput v1, p0, Lcom/sohu/inputmethod/clipboard/explode/ExplodedDisplayView;->fPb:F

    .line 14
    iput-boolean v0, p0, Lcom/sohu/inputmethod/clipboard/explode/ExplodedDisplayView;->hPb:Z

    .line 15
    invoke-virtual {p0}, Lcom/sohu/inputmethod/clipboard/explode/ExplodedDisplayView;->init()V

    .line 16
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 17
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const p1, 0xa05d

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/16 p2, 0xbb8

    .line 18
    iput p2, p0, Lcom/sohu/inputmethod/clipboard/explode/ExplodedDisplayView;->mHeight:I

    .line 19
    iput p2, p0, Lcom/sohu/inputmethod/clipboard/explode/ExplodedDisplayView;->mWidth:I

    const/16 p2, 0xa

    .line 20
    iput p2, p0, Lcom/sohu/inputmethod/clipboard/explode/ExplodedDisplayView;->mContentHeight:I

    .line 21
    iput p2, p0, Lcom/sohu/inputmethod/clipboard/explode/ExplodedDisplayView;->UOb:I

    const/4 p2, 0x0

    .line 22
    iput p2, p0, Lcom/sohu/inputmethod/clipboard/explode/ExplodedDisplayView;->mOffsetY:I

    const/4 p2, -0x1

    .line 23
    iput p2, p0, Lcom/sohu/inputmethod/clipboard/explode/ExplodedDisplayView;->VOb:I

    const/16 p2, 0x36

    .line 24
    iput p2, p0, Lcom/sohu/inputmethod/clipboard/explode/ExplodedDisplayView;->WOb:I

    const/high16 p2, 0x42480000    # 50.0f

    .line 25
    iput p2, p0, Lcom/sohu/inputmethod/clipboard/explode/ExplodedDisplayView;->XOb:F

    .line 26
    iput p2, p0, Lcom/sohu/inputmethod/clipboard/explode/ExplodedDisplayView;->YOb:F

    const/4 p2, 0x1

    .line 27
    iput-boolean p2, p0, Lcom/sohu/inputmethod/clipboard/explode/ExplodedDisplayView;->dPb:Z

    .line 28
    iput-boolean p2, p0, Lcom/sohu/inputmethod/clipboard/explode/ExplodedDisplayView;->ePb:Z

    const/high16 v0, 0x41700000    # 15.0f

    .line 29
    iput v0, p0, Lcom/sohu/inputmethod/clipboard/explode/ExplodedDisplayView;->fPb:F

    .line 30
    iput-boolean p2, p0, Lcom/sohu/inputmethod/clipboard/explode/ExplodedDisplayView;->hPb:Z

    .line 31
    invoke-virtual {p0}, Lcom/sohu/inputmethod/clipboard/explode/ExplodedDisplayView;->init()V

    .line 32
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public final C(Landroid/view/MotionEvent;)V
    .locals 10

    const v0, 0xa063

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/clipboard/explode/ExplodedDisplayView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/view/MotionEvent;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5d76

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    packed-switch v2, :pswitch_data_0

    goto/16 :goto_2

    .line 2
    :pswitch_0
    iget-object v2, p0, Lcom/sohu/inputmethod/clipboard/explode/ExplodedDisplayView;->_Ob:Landroid/graphics/Point;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    float-to-int v3, v3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v4

    float-to-int v4, v4

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v5

    add-int/2addr v4, v5

    invoke-virtual {v2, v3, v4}, Landroid/graphics/Point;->set(II)V

    .line 3
    iget-object v2, p0, Lcom/sohu/inputmethod/clipboard/explode/ExplodedDisplayView;->aPb:LTMa;

    if-eqz v2, :cond_5

    .line 4
    iget v3, v2, LTMa;->left:I

    iget-object v4, p0, Lcom/sohu/inputmethod/clipboard/explode/ExplodedDisplayView;->_Ob:Landroid/graphics/Point;

    iget v5, v4, Landroid/graphics/Point;->x:I

    if-ge v3, v5, :cond_1

    iget v3, v2, LTMa;->right:I

    if-ge v5, v3, :cond_1

    iget v3, v2, LTMa;->top:I

    iget v4, v4, Landroid/graphics/Point;->y:I

    if-ge v3, v4, :cond_1

    iget v2, v2, LTMa;->bottom:I

    if-ge v4, v2, :cond_1

    .line 5
    invoke-virtual {p0}, Lcom/sohu/inputmethod/clipboard/explode/ExplodedDisplayView;->Sea()V

    goto :goto_1

    .line 6
    :cond_1
    iget-object v2, p0, Lcom/sohu/inputmethod/clipboard/explode/ExplodedDisplayView;->_Ob:Landroid/graphics/Point;

    iget v3, v2, Landroid/graphics/Point;->y:I

    iget-object v4, p0, Lcom/sohu/inputmethod/clipboard/explode/ExplodedDisplayView;->aPb:LTMa;

    iget v5, v4, LTMa;->top:I

    if-ge v3, v5, :cond_2

    const/4 v1, 0x0

    goto :goto_0

    .line 7
    :cond_2
    iget v5, v4, LTMa;->bottom:I

    if-ge v5, v3, :cond_3

    goto :goto_0

    .line 8
    :cond_3
    iget v2, v2, Landroid/graphics/Point;->x:I

    iget v3, v4, LTMa;->left:I

    if-ge v2, v3, :cond_4

    const/4 v1, 0x0

    .line 9
    :cond_4
    :goto_0
    invoke-virtual {p0, v1}, Lcom/sohu/inputmethod/clipboard/explode/ExplodedDisplayView;->Zd(Z)V

    goto :goto_1

    .line 10
    :cond_5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    float-to-int v2, v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    float-to-int v3, v3

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v4

    add-int/2addr v3, v4

    invoke-virtual {p0, v2, v3}, Lcom/sohu/inputmethod/clipboard/explode/ExplodedDisplayView;->tb(II)LTMa;

    move-result-object v2

    iput-object v2, p0, Lcom/sohu/inputmethod/clipboard/explode/ExplodedDisplayView;->aPb:LTMa;

    .line 11
    iget-object v2, p0, Lcom/sohu/inputmethod/clipboard/explode/ExplodedDisplayView;->aPb:LTMa;

    if-eqz v2, :cond_6

    .line 12
    iget-boolean v3, v2, LTMa;->isSelect:Z

    xor-int/2addr v1, v3

    iput-boolean v1, v2, LTMa;->isSelect:Z

    .line 13
    iget-object v1, p0, Lcom/sohu/inputmethod/clipboard/explode/ExplodedDisplayView;->cPb:[Z

    iget v3, v2, LTMa;->index:I

    iget-boolean v2, v2, LTMa;->isSelect:Z

    aput-boolean v2, v1, v3

    .line 14
    :cond_6
    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v1

    iget v2, p0, Lcom/sohu/inputmethod/clipboard/explode/ExplodedDisplayView;->mHeight:I

    add-int/2addr v1, v2

    iget v2, p0, Lcom/sohu/inputmethod/clipboard/explode/ExplodedDisplayView;->mContentHeight:I

    if-ge v1, v2, :cond_7

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    iget v2, p0, Lcom/sohu/inputmethod/clipboard/explode/ExplodedDisplayView;->VOb:I

    iget v3, p0, Lcom/sohu/inputmethod/clipboard/explode/ExplodedDisplayView;->mHeight:I

    add-int/2addr v2, v3

    int-to-float v2, v2

    iget v3, p0, Lcom/sohu/inputmethod/clipboard/explode/ExplodedDisplayView;->YOb:F

    sub-float/2addr v2, v3

    cmpl-float v1, v1, v2

    if-lez v1, :cond_7

    .line 15
    iget-object p1, p0, Lcom/sohu/inputmethod/clipboard/explode/ExplodedDisplayView;->mScroller:Landroid/widget/Scroller;

    iget v1, p0, Lcom/sohu/inputmethod/clipboard/explode/ExplodedDisplayView;->mOffsetY:I

    iget v2, p0, Lcom/sohu/inputmethod/clipboard/explode/ExplodedDisplayView;->UOb:I

    invoke-virtual {p1, v9, v1, v9, v2}, Landroid/widget/Scroller;->startScroll(IIII)V

    .line 16
    iget p1, p0, Lcom/sohu/inputmethod/clipboard/explode/ExplodedDisplayView;->mOffsetY:I

    iget v1, p0, Lcom/sohu/inputmethod/clipboard/explode/ExplodedDisplayView;->UOb:I

    add-int/2addr p1, v1

    iput p1, p0, Lcom/sohu/inputmethod/clipboard/explode/ExplodedDisplayView;->mOffsetY:I

    goto :goto_2

    .line 17
    :cond_7
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v1

    iget v2, p0, Lcom/sohu/inputmethod/clipboard/explode/ExplodedDisplayView;->UOb:I

    if-le v1, v2, :cond_8

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    iget v1, p0, Lcom/sohu/inputmethod/clipboard/explode/ExplodedDisplayView;->VOb:I

    int-to-float v1, v1

    iget v2, p0, Lcom/sohu/inputmethod/clipboard/explode/ExplodedDisplayView;->XOb:F

    add-float/2addr v1, v2

    cmpg-float p1, p1, v1

    if-gez p1, :cond_8

    .line 18
    iget-object p1, p0, Lcom/sohu/inputmethod/clipboard/explode/ExplodedDisplayView;->mScroller:Landroid/widget/Scroller;

    iget v1, p0, Lcom/sohu/inputmethod/clipboard/explode/ExplodedDisplayView;->mOffsetY:I

    iget v2, p0, Lcom/sohu/inputmethod/clipboard/explode/ExplodedDisplayView;->UOb:I

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v3

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    neg-int v2, v2

    invoke-virtual {p1, v9, v1, v9, v2}, Landroid/widget/Scroller;->startScroll(IIII)V

    .line 19
    iget p1, p0, Lcom/sohu/inputmethod/clipboard/explode/ExplodedDisplayView;->mOffsetY:I

    iget v1, p0, Lcom/sohu/inputmethod/clipboard/explode/ExplodedDisplayView;->UOb:I

    sub-int/2addr p1, v1

    iput p1, p0, Lcom/sohu/inputmethod/clipboard/explode/ExplodedDisplayView;->mOffsetY:I

    goto :goto_2

    :pswitch_1
    const/4 p1, 0x0

    .line 20
    iput-object p1, p0, Lcom/sohu/inputmethod/clipboard/explode/ExplodedDisplayView;->aPb:LTMa;

    .line 21
    iget-object p1, p0, Lcom/sohu/inputmethod/clipboard/explode/ExplodedDisplayView;->ZOb:Landroid/graphics/Point;

    invoke-virtual {p1, v9, v9}, Landroid/graphics/Point;->set(II)V

    .line 22
    iget-object p1, p0, Lcom/sohu/inputmethod/clipboard/explode/ExplodedDisplayView;->_Ob:Landroid/graphics/Point;

    invoke-virtual {p1, v9, v9}, Landroid/graphics/Point;->set(II)V

    .line 23
    invoke-virtual {p0}, Lcom/sohu/inputmethod/clipboard/explode/ExplodedDisplayView;->Tea()V

    .line 24
    iput-boolean v9, p0, Lcom/sohu/inputmethod/clipboard/explode/ExplodedDisplayView;->dPb:Z

    .line 25
    :cond_8
    :goto_2
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 26
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final D(Landroid/view/MotionEvent;)V
    .locals 10

    const v0, 0xa062

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/clipboard/explode/ExplodedDisplayView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/view/MotionEvent;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5d75

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    packed-switch v2, :pswitch_data_0

    goto :goto_1

    .line 2
    :pswitch_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    iget-object v3, p0, Lcom/sohu/inputmethod/clipboard/explode/ExplodedDisplayView;->ZOb:Landroid/graphics/Point;

    iget v3, v3, Landroid/graphics/Point;->x:I

    int-to-float v3, v3

    sub-float/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    .line 3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v3

    int-to-float v3, v3

    add-float/2addr p1, v3

    iget-object v3, p0, Lcom/sohu/inputmethod/clipboard/explode/ExplodedDisplayView;->ZOb:Landroid/graphics/Point;

    iget v3, v3, Landroid/graphics/Point;->y:I

    int-to-float v3, v3

    sub-float/2addr p1, v3

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    div-float/2addr p1, v2

    mul-float p1, p1, p1

    const v2, 0x3eaaaaab

    cmpg-float p1, p1, v2

    if-gez p1, :cond_1

    .line 4
    iput-boolean v1, p0, Lcom/sohu/inputmethod/clipboard/explode/ExplodedDisplayView;->dPb:Z

    goto :goto_0

    .line 5
    :cond_1
    iput-boolean v9, p0, Lcom/sohu/inputmethod/clipboard/explode/ExplodedDisplayView;->dPb:Z

    .line 6
    :goto_0
    iput-boolean v9, p0, Lcom/sohu/inputmethod/clipboard/explode/ExplodedDisplayView;->ePb:Z

    goto :goto_1

    :pswitch_1
    const/4 p1, 0x0

    .line 7
    iput-object p1, p0, Lcom/sohu/inputmethod/clipboard/explode/ExplodedDisplayView;->aPb:LTMa;

    .line 8
    iget-object p1, p0, Lcom/sohu/inputmethod/clipboard/explode/ExplodedDisplayView;->ZOb:Landroid/graphics/Point;

    invoke-virtual {p1, v9, v9}, Landroid/graphics/Point;->set(II)V

    .line 9
    iget-object p1, p0, Lcom/sohu/inputmethod/clipboard/explode/ExplodedDisplayView;->_Ob:Landroid/graphics/Point;

    invoke-virtual {p1, v9, v9}, Landroid/graphics/Point;->set(II)V

    .line 10
    invoke-virtual {p0}, Lcom/sohu/inputmethod/clipboard/explode/ExplodedDisplayView;->Tea()V

    .line 11
    iput-boolean v9, p0, Lcom/sohu/inputmethod/clipboard/explode/ExplodedDisplayView;->dPb:Z

    .line 12
    :goto_1
    :pswitch_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final E(Landroid/view/MotionEvent;)V
    .locals 10

    const v0, 0xa061

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/clipboard/explode/ExplodedDisplayView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/view/MotionEvent;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5d74

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    packed-switch v2, :pswitch_data_0

    goto :goto_1

    .line 2
    :pswitch_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v2

    int-to-float v2, v2

    add-float/2addr p1, v2

    iget-object v2, p0, Lcom/sohu/inputmethod/clipboard/explode/ExplodedDisplayView;->ZOb:Landroid/graphics/Point;

    iget v2, v2, Landroid/graphics/Point;->y:I

    int-to-float v2, v2

    sub-float/2addr p1, v2

    .line 3
    iget-object v2, p0, Lcom/sohu/inputmethod/clipboard/explode/ExplodedDisplayView;->aPb:LTMa;

    if-eqz v2, :cond_1

    .line 4
    iget-boolean v3, v2, LTMa;->isSelect:Z

    xor-int/2addr v1, v3

    iput-boolean v1, v2, LTMa;->isSelect:Z

    .line 5
    iget-object v1, p0, Lcom/sohu/inputmethod/clipboard/explode/ExplodedDisplayView;->cPb:[Z

    iget v3, v2, LTMa;->index:I

    iget-boolean v2, v2, LTMa;->isSelect:Z

    aput-boolean v2, v1, v3

    const/4 v1, 0x0

    .line 6
    iput-object v1, p0, Lcom/sohu/inputmethod/clipboard/explode/ExplodedDisplayView;->aPb:LTMa;

    :cond_1
    const/4 v1, 0x0

    cmpl-float v1, p1, v1

    if-lez v1, :cond_2

    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v1

    float-to-int p1, p1

    invoke-static {v1, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    neg-int p1, p1

    .line 8
    invoke-virtual {p0, v9, p1}, Landroid/view/View;->scrollBy(II)V

    goto :goto_0

    .line 9
    :cond_2
    iget v1, p0, Lcom/sohu/inputmethod/clipboard/explode/ExplodedDisplayView;->mContentHeight:I

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v2

    sub-int/2addr v1, v2

    iget v2, p0, Lcom/sohu/inputmethod/clipboard/explode/ExplodedDisplayView;->mHeight:I

    sub-int/2addr v1, v2

    float-to-int p1, p1

    neg-int p1, p1

    invoke-static {v1, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    .line 10
    invoke-virtual {p0, v9, p1}, Landroid/view/View;->scrollBy(II)V

    .line 11
    :goto_0
    iget v1, p0, Lcom/sohu/inputmethod/clipboard/explode/ExplodedDisplayView;->mOffsetY:I

    add-int/2addr v1, p1

    iput v1, p0, Lcom/sohu/inputmethod/clipboard/explode/ExplodedDisplayView;->mOffsetY:I

    .line 12
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final L(Landroid/graphics/Canvas;)V
    .locals 9

    const v0, 0xa068

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/clipboard/explode/ExplodedDisplayView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/graphics/Canvas;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5d7b

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/clipboard/explode/ExplodedDisplayView;->mItems:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LTMa;

    .line 2
    iget-boolean v3, v2, LTMa;->isSelect:Z

    if-eqz v3, :cond_1

    .line 3
    iget-object v3, p0, Lcom/sohu/inputmethod/clipboard/explode/ExplodedDisplayView;->kPb:Landroid/graphics/drawable/Drawable;

    .line 4
    iget-object v4, p0, Lcom/sohu/inputmethod/clipboard/explode/ExplodedDisplayView;->mPaint:Landroid/graphics/Paint;

    iget v5, p0, Lcom/sohu/inputmethod/clipboard/explode/ExplodedDisplayView;->lPb:I

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setColor(I)V

    goto :goto_1

    .line 5
    :cond_1
    iget-boolean v3, v2, LTMa;->FVe:Z

    if-eqz v3, :cond_2

    .line 6
    iget-object v3, p0, Lcom/sohu/inputmethod/clipboard/explode/ExplodedDisplayView;->jPb:Landroid/graphics/drawable/Drawable;

    .line 7
    iget-object v4, p0, Lcom/sohu/inputmethod/clipboard/explode/ExplodedDisplayView;->mPaint:Landroid/graphics/Paint;

    iget v5, p0, Lcom/sohu/inputmethod/clipboard/explode/ExplodedDisplayView;->mPb:I

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 8
    iget-object v4, p0, Lcom/sohu/inputmethod/clipboard/explode/ExplodedDisplayView;->mPaint:Landroid/graphics/Paint;

    const/16 v5, 0xcc

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setAlpha(I)V

    goto :goto_1

    .line 9
    :cond_2
    iget-object v3, p0, Lcom/sohu/inputmethod/clipboard/explode/ExplodedDisplayView;->iPb:Landroid/graphics/drawable/Drawable;

    .line 10
    iget-object v4, p0, Lcom/sohu/inputmethod/clipboard/explode/ExplodedDisplayView;->mPaint:Landroid/graphics/Paint;

    iget v5, p0, Lcom/sohu/inputmethod/clipboard/explode/ExplodedDisplayView;->mPb:I

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 11
    :goto_1
    iget v4, v2, LTMa;->left:I

    iget v5, v2, LTMa;->top:I

    iget v6, v2, LTMa;->right:I

    iget v7, v2, LTMa;->bottom:I

    invoke-virtual {v3, v4, v5, v6, v7}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 12
    invoke-virtual {v3, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 13
    iget-object v3, v2, LTMa;->display:Ljava/lang/String;

    iget v4, v2, LTMa;->BZe:I

    int-to-float v4, v4

    iget v2, v2, LTMa;->CZe:I

    int-to-float v2, v2

    iget-object v5, p0, Lcom/sohu/inputmethod/clipboard/explode/ExplodedDisplayView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v3, v4, v2, v5}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    goto :goto_0

    .line 14
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Rea()Ljava/lang/String;
    .locals 9

    const v0, 0xa06d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/clipboard/explode/ExplodedDisplayView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Ljava/lang/String;

    const/4 v5, 0x0

    const/16 v6, 0x5d80

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object v1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 2
    iget-object v3, p0, Lcom/sohu/inputmethod/clipboard/explode/ExplodedDisplayView;->mItems:Ljava/util/List;

    if-eqz v3, :cond_4

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-lez v3, :cond_4

    .line 3
    iget-object v3, p0, Lcom/sohu/inputmethod/clipboard/explode/ExplodedDisplayView;->mItems:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LTMa;

    iget-boolean v3, v3, LTMa;->isSelect:Z

    if-eqz v3, :cond_1

    iget-object v3, p0, Lcom/sohu/inputmethod/clipboard/explode/ExplodedDisplayView;->mItems:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LTMa;

    iget-object v1, v1, LTMa;->content:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    const/4 v1, 0x1

    .line 4
    :goto_0
    iget-object v3, p0, Lcom/sohu/inputmethod/clipboard/explode/ExplodedDisplayView;->mItems:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v1, v3, :cond_4

    .line 5
    iget-object v3, p0, Lcom/sohu/inputmethod/clipboard/explode/ExplodedDisplayView;->mItems:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LTMa;

    .line 6
    iget-boolean v4, v3, LTMa;->isSelect:Z

    if-eqz v4, :cond_3

    .line 7
    iget-object v4, p0, Lcom/sohu/inputmethod/clipboard/explode/ExplodedDisplayView;->mItems:Ljava/util/List;

    add-int/lit8 v5, v1, -0x1

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LTMa;

    .line 8
    iget-boolean v5, v4, LTMa;->isSelect:Z

    if-eqz v5, :cond_2

    iget-object v5, v4, LTMa;->AZe:Ljava/lang/String;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_2

    iget-object v4, v4, LTMa;->AZe:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    :cond_2
    iget-object v3, v3, LTMa;->content:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 10
    :cond_4
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public final Sea()V
    .locals 9

    const v0, 0xa064

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/clipboard/explode/ExplodedDisplayView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5d77

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/clipboard/explode/ExplodedDisplayView;->mItems:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LTMa;

    .line 2
    iget-object v3, p0, Lcom/sohu/inputmethod/clipboard/explode/ExplodedDisplayView;->cPb:[Z

    iget v4, v2, LTMa;->index:I

    aget-boolean v3, v3, v4

    iput-boolean v3, v2, LTMa;->isSelect:Z

    goto :goto_0

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final Tea()V
    .locals 9

    const v0, 0xa06c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/clipboard/explode/ExplodedDisplayView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5d7f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sohu/inputmethod/clipboard/explode/ExplodedDisplayView;->mItems:Ljava/util/List;

    if-nez v2, :cond_1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_1
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LTMa;

    .line 3
    iget-object v5, p0, Lcom/sohu/inputmethod/clipboard/explode/ExplodedDisplayView;->cPb:[Z

    iget v6, v4, LTMa;->index:I

    iget-boolean v4, v4, LTMa;->isSelect:Z

    aput-boolean v4, v5, v6

    if-eqz v4, :cond_2

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 4
    :cond_3
    iget-object v2, p0, Lcom/sohu/inputmethod/clipboard/explode/ExplodedDisplayView;->nPb:Lcom/sohu/inputmethod/clipboard/explode/ExplodedDisplayView$a;

    if-eqz v2, :cond_6

    const/4 v4, 0x1

    if-lez v3, :cond_4

    const/4 v5, 0x1

    goto :goto_1

    :cond_4
    const/4 v5, 0x0

    :goto_1
    iget-object v6, p0, Lcom/sohu/inputmethod/clipboard/explode/ExplodedDisplayView;->mItems:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    if-ne v3, v6, :cond_5

    const/4 v1, 0x1

    :cond_5
    invoke-interface {v2, v5, v1}, Lcom/sohu/inputmethod/clipboard/explode/ExplodedDisplayView$a;->c(ZZ)V

    .line 5
    :cond_6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Yd(Z)V
    .locals 10

    const v0, 0xa06e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/clipboard/explode/ExplodedDisplayView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5d81

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-eqz p1, :cond_2

    .line 1
    iget-object p1, p0, Lcom/sohu/inputmethod/clipboard/explode/ExplodedDisplayView;->mItems:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LTMa;

    .line 2
    iget-object v3, p0, Lcom/sohu/inputmethod/clipboard/explode/ExplodedDisplayView;->cPb:[Z

    iget v4, v2, LTMa;->index:I

    aput-boolean v1, v3, v4

    .line 3
    iput-boolean v1, v2, LTMa;->isSelect:Z

    goto :goto_0

    .line 4
    :cond_1
    iget-object p1, p0, Lcom/sohu/inputmethod/clipboard/explode/ExplodedDisplayView;->nPb:Lcom/sohu/inputmethod/clipboard/explode/ExplodedDisplayView$a;

    if-eqz p1, :cond_4

    invoke-interface {p1, v1, v1}, Lcom/sohu/inputmethod/clipboard/explode/ExplodedDisplayView$a;->c(ZZ)V

    goto :goto_2

    .line 5
    :cond_2
    iget-object p1, p0, Lcom/sohu/inputmethod/clipboard/explode/ExplodedDisplayView;->mItems:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LTMa;

    .line 6
    iget-object v2, p0, Lcom/sohu/inputmethod/clipboard/explode/ExplodedDisplayView;->cPb:[Z

    iget v3, v1, LTMa;->index:I

    aput-boolean v9, v2, v3

    .line 7
    iput-boolean v9, v1, LTMa;->isSelect:Z

    goto :goto_1

    .line 8
    :cond_3
    iget-object p1, p0, Lcom/sohu/inputmethod/clipboard/explode/ExplodedDisplayView;->nPb:Lcom/sohu/inputmethod/clipboard/explode/ExplodedDisplayView$a;

    if-eqz p1, :cond_4

    invoke-interface {p1, v9, v9}, Lcom/sohu/inputmethod/clipboard/explode/ExplodedDisplayView$a;->c(ZZ)V

    .line 9
    :cond_4
    :goto_2
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object p1

    if-eqz p1, :cond_5

    .line 10
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object p1

    invoke-virtual {p1, v9}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->tk(Z)V

    .line 11
    :cond_5
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 12
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final Zd(Z)V
    .locals 9

    const v0, 0xa069

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sohu/inputmethod/clipboard/explode/ExplodedDisplayView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x5d7c

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-eqz p1, :cond_7

    .line 1
    iget-object p1, p0, Lcom/sohu/inputmethod/clipboard/explode/ExplodedDisplayView;->mItems:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LTMa;

    .line 2
    iget-object v2, p0, Lcom/sohu/inputmethod/clipboard/explode/ExplodedDisplayView;->ZOb:Landroid/graphics/Point;

    iget v2, v2, Landroid/graphics/Point;->y:I

    iget v3, v1, LTMa;->top:I

    if-ge v2, v3, :cond_1

    iget v2, v1, LTMa;->bottom:I

    iget-object v3, p0, Lcom/sohu/inputmethod/clipboard/explode/ExplodedDisplayView;->_Ob:Landroid/graphics/Point;

    iget v3, v3, Landroid/graphics/Point;->y:I

    if-ge v2, v3, :cond_1

    .line 3
    iget-object v2, p0, Lcom/sohu/inputmethod/clipboard/explode/ExplodedDisplayView;->aPb:LTMa;

    iget-boolean v2, v2, LTMa;->isSelect:Z

    iput-boolean v2, v1, LTMa;->isSelect:Z

    goto :goto_0

    .line 4
    :cond_1
    iget v2, v1, LTMa;->top:I

    iget-object v3, p0, Lcom/sohu/inputmethod/clipboard/explode/ExplodedDisplayView;->ZOb:Landroid/graphics/Point;

    iget v4, v3, Landroid/graphics/Point;->y:I

    if-ge v2, v4, :cond_5

    iget v2, v1, LTMa;->bottom:I

    if-ge v4, v2, :cond_5

    .line 5
    iget v2, v3, Landroid/graphics/Point;->x:I

    iget v3, v1, LTMa;->right:I

    if-ge v2, v3, :cond_2

    iget v2, v1, LTMa;->left:I

    iget-object v3, p0, Lcom/sohu/inputmethod/clipboard/explode/ExplodedDisplayView;->_Ob:Landroid/graphics/Point;

    iget v3, v3, Landroid/graphics/Point;->x:I

    if-lt v2, v3, :cond_3

    :cond_2
    iget v2, v1, LTMa;->bottom:I

    iget-object v3, p0, Lcom/sohu/inputmethod/clipboard/explode/ExplodedDisplayView;->_Ob:Landroid/graphics/Point;

    iget v3, v3, Landroid/graphics/Point;->y:I

    if-ge v2, v3, :cond_4

    iget-object v2, p0, Lcom/sohu/inputmethod/clipboard/explode/ExplodedDisplayView;->ZOb:Landroid/graphics/Point;

    iget v2, v2, Landroid/graphics/Point;->x:I

    iget v3, v1, LTMa;->right:I

    if-ge v2, v3, :cond_4

    .line 6
    :cond_3
    iget-object v2, p0, Lcom/sohu/inputmethod/clipboard/explode/ExplodedDisplayView;->aPb:LTMa;

    iget-boolean v2, v2, LTMa;->isSelect:Z

    iput-boolean v2, v1, LTMa;->isSelect:Z

    goto :goto_0

    .line 7
    :cond_4
    iget-object v2, p0, Lcom/sohu/inputmethod/clipboard/explode/ExplodedDisplayView;->cPb:[Z

    iget v3, v1, LTMa;->index:I

    aget-boolean v2, v2, v3

    iput-boolean v2, v1, LTMa;->isSelect:Z

    goto :goto_0

    .line 8
    :cond_5
    iget v2, v1, LTMa;->top:I

    iget-object v3, p0, Lcom/sohu/inputmethod/clipboard/explode/ExplodedDisplayView;->_Ob:Landroid/graphics/Point;

    iget v4, v3, Landroid/graphics/Point;->y:I

    if-ge v2, v4, :cond_6

    iget v2, v1, LTMa;->bottom:I

    if-ge v4, v2, :cond_6

    iget v2, v1, LTMa;->left:I

    iget v3, v3, Landroid/graphics/Point;->x:I

    if-ge v2, v3, :cond_6

    .line 9
    iget-object v2, p0, Lcom/sohu/inputmethod/clipboard/explode/ExplodedDisplayView;->aPb:LTMa;

    iget-boolean v2, v2, LTMa;->isSelect:Z

    iput-boolean v2, v1, LTMa;->isSelect:Z

    goto :goto_0

    .line 10
    :cond_6
    iget-object v2, p0, Lcom/sohu/inputmethod/clipboard/explode/ExplodedDisplayView;->cPb:[Z

    iget v3, v1, LTMa;->index:I

    aget-boolean v2, v2, v3

    iput-boolean v2, v1, LTMa;->isSelect:Z

    goto :goto_0

    .line 11
    :cond_7
    iget-object p1, p0, Lcom/sohu/inputmethod/clipboard/explode/ExplodedDisplayView;->mItems:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LTMa;

    .line 12
    iget-object v2, p0, Lcom/sohu/inputmethod/clipboard/explode/ExplodedDisplayView;->_Ob:Landroid/graphics/Point;

    iget v2, v2, Landroid/graphics/Point;->y:I

    iget v3, v1, LTMa;->top:I

    if-ge v2, v3, :cond_8

    iget v2, v1, LTMa;->bottom:I

    iget-object v3, p0, Lcom/sohu/inputmethod/clipboard/explode/ExplodedDisplayView;->ZOb:Landroid/graphics/Point;

    iget v3, v3, Landroid/graphics/Point;->y:I

    if-ge v2, v3, :cond_8

    .line 13
    iget-object v2, p0, Lcom/sohu/inputmethod/clipboard/explode/ExplodedDisplayView;->aPb:LTMa;

    iget-boolean v2, v2, LTMa;->isSelect:Z

    iput-boolean v2, v1, LTMa;->isSelect:Z

    goto :goto_1

    .line 14
    :cond_8
    iget v2, v1, LTMa;->top:I

    iget-object v3, p0, Lcom/sohu/inputmethod/clipboard/explode/ExplodedDisplayView;->ZOb:Landroid/graphics/Point;

    iget v4, v3, Landroid/graphics/Point;->y:I

    if-ge v2, v4, :cond_c

    iget v2, v1, LTMa;->bottom:I

    if-ge v4, v2, :cond_c

    .line 15
    iget-object v2, p0, Lcom/sohu/inputmethod/clipboard/explode/ExplodedDisplayView;->_Ob:Landroid/graphics/Point;

    iget v2, v2, Landroid/graphics/Point;->x:I

    iget v4, v1, LTMa;->right:I

    if-ge v2, v4, :cond_9

    iget v2, v3, Landroid/graphics/Point;->x:I

    if-lt v4, v2, :cond_a

    :cond_9
    iget-object v2, p0, Lcom/sohu/inputmethod/clipboard/explode/ExplodedDisplayView;->_Ob:Landroid/graphics/Point;

    iget v2, v2, Landroid/graphics/Point;->y:I

    iget v3, v1, LTMa;->top:I

    if-ge v2, v3, :cond_b

    iget v2, v1, LTMa;->left:I

    iget-object v3, p0, Lcom/sohu/inputmethod/clipboard/explode/ExplodedDisplayView;->ZOb:Landroid/graphics/Point;

    iget v3, v3, Landroid/graphics/Point;->x:I

    if-ge v2, v3, :cond_b

    .line 16
    :cond_a
    iget-object v2, p0, Lcom/sohu/inputmethod/clipboard/explode/ExplodedDisplayView;->aPb:LTMa;

    iget-boolean v2, v2, LTMa;->isSelect:Z

    iput-boolean v2, v1, LTMa;->isSelect:Z

    goto :goto_1

    .line 17
    :cond_b
    iget-object v2, p0, Lcom/sohu/inputmethod/clipboard/explode/ExplodedDisplayView;->cPb:[Z

    iget v3, v1, LTMa;->index:I

    aget-boolean v2, v2, v3

    iput-boolean v2, v1, LTMa;->isSelect:Z

    goto :goto_1

    .line 18
    :cond_c
    iget v2, v1, LTMa;->top:I

    iget-object v3, p0, Lcom/sohu/inputmethod/clipboard/explode/ExplodedDisplayView;->_Ob:Landroid/graphics/Point;

    iget v4, v3, Landroid/graphics/Point;->y:I

    if-ge v2, v4, :cond_d

    iget v2, v1, LTMa;->bottom:I

    if-ge v4, v2, :cond_d

    iget v2, v3, Landroid/graphics/Point;->x:I

    iget v3, v1, LTMa;->right:I

    if-ge v2, v3, :cond_d

    .line 19
    iget-object v2, p0, Lcom/sohu/inputmethod/clipboard/explode/ExplodedDisplayView;->aPb:LTMa;

    iget-boolean v2, v2, LTMa;->isSelect:Z

    iput-boolean v2, v1, LTMa;->isSelect:Z

    goto :goto_1

    .line 20
    :cond_d
    iget-object v2, p0, Lcom/sohu/inputmethod/clipboard/explode/ExplodedDisplayView;->cPb:[Z

    iget v3, v1, LTMa;->index:I

    aget-boolean v2, v2, v3

    iput-boolean v2, v1, LTMa;->isSelect:Z

    goto :goto_1

    .line 21
    :cond_e
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public computeScroll()V
    .locals 9

    const v0, 0xa066

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/clipboard/explode/ExplodedDisplayView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5d79

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/clipboard/explode/ExplodedDisplayView;->mScroller:Landroid/widget/Scroller;

    invoke-virtual {v1}, Landroid/widget/Scroller;->computeScrollOffset()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 2
    iget-object v1, p0, Lcom/sohu/inputmethod/clipboard/explode/ExplodedDisplayView;->mScroller:Landroid/widget/Scroller;

    invoke-virtual {v1}, Landroid/widget/Scroller;->getCurrX()I

    move-result v1

    iget-object v2, p0, Lcom/sohu/inputmethod/clipboard/explode/ExplodedDisplayView;->mScroller:Landroid/widget/Scroller;

    invoke-virtual {v2}, Landroid/widget/Scroller;->getCurrY()I

    move-result v2

    invoke-virtual {p0, v1, v2}, Landroid/view/View;->scrollTo(II)V

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final init()V
    .locals 9

    const v0, 0xa05e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/clipboard/explode/ExplodedDisplayView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5d71

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    new-instance v2, Landroid/widget/Scroller;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/widget/Scroller;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lcom/sohu/inputmethod/clipboard/explode/ExplodedDisplayView;->mScroller:Landroid/widget/Scroller;

    .line 2
    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    iput-object v2, p0, Lcom/sohu/inputmethod/clipboard/explode/ExplodedDisplayView;->mPaint:Landroid/graphics/Paint;

    .line 3
    iget-object v2, p0, Lcom/sohu/inputmethod/clipboard/explode/ExplodedDisplayView;->mPaint:Landroid/graphics/Paint;

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    float-to-double v3, v2

    .line 5
    invoke-static {}, LiZb;->getInstance()LiZb;

    move-result-object v5

    invoke-virtual {v5}, LiZb;->getCommonSizeScale()D

    move-result-wide v5

    invoke-static {v3, v4}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v3, v3, v5

    const-wide/high16 v5, 0x4034000000000000L    # 20.0

    mul-double v5, v5, v3

    double-to-float v5, v5

    .line 6
    iput v5, p0, Lcom/sohu/inputmethod/clipboard/explode/ExplodedDisplayView;->XOb:F

    .line 7
    iput v5, p0, Lcom/sohu/inputmethod/clipboard/explode/ExplodedDisplayView;->YOb:F

    const-wide/high16 v5, 0x4024000000000000L    # 10.0

    mul-double v5, v5, v3

    double-to-int v5, v5

    .line 8
    iput v5, p0, Lcom/sohu/inputmethod/clipboard/explode/ExplodedDisplayView;->UOb:I

    const-wide/high16 v5, 0x4030000000000000L    # 16.0

    mul-double v3, v3, v5

    double-to-int v3, v3

    .line 9
    iput v3, p0, Lcom/sohu/inputmethod/clipboard/explode/ExplodedDisplayView;->WOb:I

    const/high16 v3, 0x40a00000    # 5.0f

    mul-float v2, v2, v3

    .line 10
    iput v2, p0, Lcom/sohu/inputmethod/clipboard/explode/ExplodedDisplayView;->fPb:F

    const/4 v2, -0x1

    .line 11
    iput v2, p0, Lcom/sohu/inputmethod/clipboard/explode/ExplodedDisplayView;->VOb:I

    .line 12
    iput-boolean v1, p0, Lcom/sohu/inputmethod/clipboard/explode/ExplodedDisplayView;->dPb:Z

    .line 13
    new-instance v1, Landroid/graphics/Point;

    invoke-direct {v1}, Landroid/graphics/Point;-><init>()V

    iput-object v1, p0, Lcom/sohu/inputmethod/clipboard/explode/ExplodedDisplayView;->ZOb:Landroid/graphics/Point;

    .line 14
    new-instance v1, Landroid/graphics/Point;

    invoke-direct {v1}, Landroid/graphics/Point;-><init>()V

    iput-object v1, p0, Lcom/sohu/inputmethod/clipboard/explode/ExplodedDisplayView;->_Ob:Landroid/graphics/Point;

    .line 15
    invoke-static {v2}, Ltac;->ea(I)I

    move-result v1

    iput v1, p0, Lcom/sohu/inputmethod/clipboard/explode/ExplodedDisplayView;->lPb:I

    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0502d3

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-static {v1}, Ltac;->ea(I)I

    move-result v1

    iput v1, p0, Lcom/sohu/inputmethod/clipboard/explode/ExplodedDisplayView;->mPb:I

    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0700f0

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-static {v1}, Ltac;->b(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iput-object v1, p0, Lcom/sohu/inputmethod/clipboard/explode/ExplodedDisplayView;->iPb:Landroid/graphics/drawable/Drawable;

    .line 18
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0700ef

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-static {v1}, Ltac;->b(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iput-object v1, p0, Lcom/sohu/inputmethod/clipboard/explode/ExplodedDisplayView;->jPb:Landroid/graphics/drawable/Drawable;

    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0700f1

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-static {v1}, Ltac;->b(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iput-object v1, p0, Lcom/sohu/inputmethod/clipboard/explode/ExplodedDisplayView;->kPb:Landroid/graphics/drawable/Drawable;

    .line 20
    iget-object v1, p0, Lcom/sohu/inputmethod/clipboard/explode/ExplodedDisplayView;->mPaint:Landroid/graphics/Paint;

    iget v2, p0, Lcom/sohu/inputmethod/clipboard/explode/ExplodedDisplayView;->WOb:I

    int-to-float v2, v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 21
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 9

    const v0, 0xa067

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/clipboard/explode/ExplodedDisplayView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/graphics/Canvas;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5d7a

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    iget-object v1, p0, Lcom/sohu/inputmethod/clipboard/explode/ExplodedDisplayView;->mItems:Ljava/util/List;

    if-nez v1, :cond_1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/clipboard/explode/ExplodedDisplayView;->L(Landroid/graphics/Canvas;)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onMeasure(II)V
    .locals 9

    const v0, 0xa05f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 p1, 0x0

    aput-object v3, v2, p1

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 p2, 0x1

    aput-object v3, v2, p2

    sget-object v4, Lcom/sohu/inputmethod/clipboard/explode/ExplodedDisplayView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, p1

    aput-object v1, v7, p2

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5d72

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget p1, p0, Lcom/sohu/inputmethod/clipboard/explode/ExplodedDisplayView;->mWidth:I

    const/high16 p2, 0x40000000    # 2.0f

    invoke-static {p1, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    .line 2
    iget v1, p0, Lcom/sohu/inputmethod/clipboard/explode/ExplodedDisplayView;->mHeight:I

    invoke-static {v1, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    .line 3
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 10

    const v0, 0xa060

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/clipboard/explode/ExplodedDisplayView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/view/MotionEvent;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5d73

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
    iget-object v2, p0, Lcom/sohu/inputmethod/clipboard/explode/ExplodedDisplayView;->mItems:Ljava/util/List;

    if-nez v2, :cond_1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 2
    :cond_1
    iget v2, p0, Lcom/sohu/inputmethod/clipboard/explode/ExplodedDisplayView;->VOb:I

    const/4 v3, -0x1

    const/4 v4, 0x2

    if-ne v2, v3, :cond_2

    .line 3
    new-array v2, v4, [I

    .line 4
    invoke-virtual {p0, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 5
    aget v2, v2, v1

    iput v2, p0, Lcom/sohu/inputmethod/clipboard/explode/ExplodedDisplayView;->VOb:I

    .line 6
    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    packed-switch v2, :pswitch_data_0

    goto :goto_0

    .line 7
    :pswitch_0
    iput-boolean v1, p0, Lcom/sohu/inputmethod/clipboard/explode/ExplodedDisplayView;->ePb:Z

    const/4 v2, 0x0

    .line 8
    iput-object v2, p0, Lcom/sohu/inputmethod/clipboard/explode/ExplodedDisplayView;->aPb:LTMa;

    .line 9
    iput-boolean v1, p0, Lcom/sohu/inputmethod/clipboard/explode/ExplodedDisplayView;->hPb:Z

    .line 10
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v2

    if-eqz v2, :cond_4

    .line 11
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v2

    invoke-virtual {v2, v9}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->tk(Z)V

    goto :goto_0

    .line 12
    :pswitch_1
    iput-boolean v1, p0, Lcom/sohu/inputmethod/clipboard/explode/ExplodedDisplayView;->ePb:Z

    .line 13
    iget-object v2, p0, Lcom/sohu/inputmethod/clipboard/explode/ExplodedDisplayView;->ZOb:Landroid/graphics/Point;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    float-to-int v3, v3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v5

    float-to-int v5, v5

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v6

    add-int/2addr v5, v6

    invoke-virtual {v2, v3, v5}, Landroid/graphics/Point;->set(II)V

    .line 14
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    float-to-int v2, v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    float-to-int v3, v3

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v5

    add-int/2addr v3, v5

    invoke-virtual {p0, v2, v3}, Lcom/sohu/inputmethod/clipboard/explode/ExplodedDisplayView;->tb(II)LTMa;

    move-result-object v2

    iput-object v2, p0, Lcom/sohu/inputmethod/clipboard/explode/ExplodedDisplayView;->aPb:LTMa;

    .line 15
    iget-object v2, p0, Lcom/sohu/inputmethod/clipboard/explode/ExplodedDisplayView;->aPb:LTMa;

    if-eqz v2, :cond_3

    .line 16
    iget-boolean v3, v2, LTMa;->isSelect:Z

    xor-int/2addr v3, v1

    iput-boolean v3, v2, LTMa;->isSelect:Z

    .line 17
    iget-object v3, p0, Lcom/sohu/inputmethod/clipboard/explode/ExplodedDisplayView;->cPb:[Z

    iget v5, v2, LTMa;->index:I

    iget-boolean v2, v2, LTMa;->isSelect:Z

    aput-boolean v2, v3, v5

    .line 18
    :cond_3
    iput-boolean v1, p0, Lcom/sohu/inputmethod/clipboard/explode/ExplodedDisplayView;->hPb:Z

    .line 19
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 20
    :cond_4
    :goto_0
    iget-boolean v2, p0, Lcom/sohu/inputmethod/clipboard/explode/ExplodedDisplayView;->gPb:Z

    if-eqz v2, :cond_8

    .line 21
    iget-boolean v2, p0, Lcom/sohu/inputmethod/clipboard/explode/ExplodedDisplayView;->dPb:Z

    if-nez v2, :cond_5

    .line 22
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-ne v2, v4, :cond_5

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    iget-object v3, p0, Lcom/sohu/inputmethod/clipboard/explode/ExplodedDisplayView;->ZOb:Landroid/graphics/Point;

    iget v3, v3, Landroid/graphics/Point;->x:I

    int-to-float v3, v3

    sub-float/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    iget v3, p0, Lcom/sohu/inputmethod/clipboard/explode/ExplodedDisplayView;->fPb:F

    cmpg-float v2, v2, v3

    if-gez v2, :cond_5

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v3

    int-to-float v3, v3

    add-float/2addr v2, v3

    iget-object v3, p0, Lcom/sohu/inputmethod/clipboard/explode/ExplodedDisplayView;->ZOb:Landroid/graphics/Point;

    iget v3, v3, Landroid/graphics/Point;->y:I

    int-to-float v3, v3

    sub-float/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    iget v3, p0, Lcom/sohu/inputmethod/clipboard/explode/ExplodedDisplayView;->fPb:F

    cmpg-float v2, v2, v3

    if-gez v2, :cond_5

    .line 23
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 24
    :cond_5
    iget-boolean v2, p0, Lcom/sohu/inputmethod/clipboard/explode/ExplodedDisplayView;->ePb:Z

    if-eqz v2, :cond_6

    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/clipboard/explode/ExplodedDisplayView;->D(Landroid/view/MotionEvent;)V

    .line 25
    :cond_6
    iget-boolean v2, p0, Lcom/sohu/inputmethod/clipboard/explode/ExplodedDisplayView;->dPb:Z

    if-eqz v2, :cond_7

    .line 26
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/clipboard/explode/ExplodedDisplayView;->C(Landroid/view/MotionEvent;)V

    goto :goto_1

    .line 27
    :cond_7
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/clipboard/explode/ExplodedDisplayView;->E(Landroid/view/MotionEvent;)V

    goto :goto_1

    .line 28
    :cond_8
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/clipboard/explode/ExplodedDisplayView;->C(Landroid/view/MotionEvent;)V

    .line 29
    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 30
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public setDataSource([Ljava/lang/String;)V
    .locals 22

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    const v21, 0xa06a

    invoke-static/range {v21 .. v21}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v15, 0x1

    new-array v0, v15, [Ljava/lang/Object;

    const/4 v14, 0x0

    aput-object v8, v0, v14

    sget-object v2, Lcom/sohu/inputmethod/clipboard/explode/ExplodedDisplayView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v5, v15, [Ljava/lang/Class;

    const-class v1, [Ljava/lang/String;

    aput-object v1, v5, v14

    sget-object v6, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/16 v4, 0x5d7d

    move-object/from16 v1, p0

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    invoke-static/range {v21 .. v21}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iput-object v8, v7, Lcom/sohu/inputmethod/clipboard/explode/ExplodedDisplayView;->bPb:[Ljava/lang/String;

    .line 2
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    const/16 v10, 0x10

    const/4 v11, 0x0

    const/4 v12, 0x0

    iget v0, v7, Lcom/sohu/inputmethod/clipboard/explode/ExplodedDisplayView;->mWidth:I

    .line 3
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    sub-int/2addr v0, v1

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    sub-int v13, v0, v1

    const/16 v0, 0xb

    const/16 v1, 0x8

    const/16 v16, 0xc

    const/16 v17, 0x5

    const/16 v18, 0x0

    const/16 v19, 0x4

    const/16 v20, 0x4

    move-object/from16 v8, p1

    const/4 v2, 0x0

    move v14, v0

    const/4 v0, 0x1

    move v15, v1

    .line 4
    invoke-static/range {v8 .. v20}, LZMa;->a([Ljava/lang/String;Landroid/content/Context;IIIIIIIIIII)Ljava/util/List;

    move-result-object v1

    iput-object v1, v7, Lcom/sohu/inputmethod/clipboard/explode/ExplodedDisplayView;->mItems:Ljava/util/List;

    .line 5
    iget-object v1, v7, Lcom/sohu/inputmethod/clipboard/explode/ExplodedDisplayView;->mItems:Ljava/util/List;

    if-eqz v1, :cond_4

    iget v3, v7, Lcom/sohu/inputmethod/clipboard/explode/ExplodedDisplayView;->mWidth:I

    if-nez v3, :cond_1

    goto :goto_1

    .line 6
    :cond_1
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    new-array v1, v1, [Z

    iput-object v1, v7, Lcom/sohu/inputmethod/clipboard/explode/ExplodedDisplayView;->cPb:[Z

    .line 7
    invoke-virtual/range {p0 .. p0}, Lcom/sohu/inputmethod/clipboard/explode/ExplodedDisplayView;->Tea()V

    .line 8
    iget-object v1, v7, Lcom/sohu/inputmethod/clipboard/explode/ExplodedDisplayView;->mItems:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_2

    iget-object v1, v7, Lcom/sohu/inputmethod/clipboard/explode/ExplodedDisplayView;->mItems:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    sub-int/2addr v3, v0

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LTMa;

    iget v1, v1, LTMa;->bottom:I

    iput v1, v7, Lcom/sohu/inputmethod/clipboard/explode/ExplodedDisplayView;->mContentHeight:I

    .line 9
    :cond_2
    iget v1, v7, Lcom/sohu/inputmethod/clipboard/explode/ExplodedDisplayView;->mContentHeight:I

    iget v3, v7, Lcom/sohu/inputmethod/clipboard/explode/ExplodedDisplayView;->mHeight:I

    if-le v1, v3, :cond_3

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, v7, Lcom/sohu/inputmethod/clipboard/explode/ExplodedDisplayView;->gPb:Z

    .line 10
    invoke-static/range {v21 .. v21}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 11
    :cond_4
    :goto_1
    iput v2, v7, Lcom/sohu/inputmethod/clipboard/explode/ExplodedDisplayView;->mContentHeight:I

    .line 12
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->invalidate()V

    const/4 v0, 0x0

    .line 13
    iput-object v0, v7, Lcom/sohu/inputmethod/clipboard/explode/ExplodedDisplayView;->cPb:[Z

    .line 14
    invoke-static/range {v21 .. v21}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setSelectStatusListener(Lcom/sohu/inputmethod/clipboard/explode/ExplodedDisplayView$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sohu/inputmethod/clipboard/explode/ExplodedDisplayView;->nPb:Lcom/sohu/inputmethod/clipboard/explode/ExplodedDisplayView$a;

    return-void
.end method

.method public final tb(II)LTMa;
    .locals 9

    const v0, 0xa065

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

    sget-object v6, Lcom/sohu/inputmethod/clipboard/explode/ExplodedDisplayView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    aput-object v1, v7, v5

    const-class v8, LTMa;

    const/4 v5, 0x0

    const/16 v1, 0x5d78

    move-object v3, p0

    move-object v4, v6

    move v6, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, LTMa;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/clipboard/explode/ExplodedDisplayView;->mItems:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LTMa;

    .line 2
    iget v3, v2, LTMa;->left:I

    if-ge v3, p1, :cond_1

    iget v3, v2, LTMa;->right:I

    if-ge p1, v3, :cond_1

    iget v3, v2, LTMa;->top:I

    if-ge v3, p2, :cond_1

    iget v3, v2, LTMa;->bottom:I

    if-ge p2, v3, :cond_1

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2

    :cond_2
    const/4 p1, 0x0

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public ub(II)V
    .locals 9

    const v0, 0xa06b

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

    sget-object v6, Lcom/sohu/inputmethod/clipboard/explode/ExplodedDisplayView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v1, 0x5d7e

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
    iput p1, p0, Lcom/sohu/inputmethod/clipboard/explode/ExplodedDisplayView;->mWidth:I

    .line 2
    iput p2, p0, Lcom/sohu/inputmethod/clipboard/explode/ExplodedDisplayView;->mHeight:I

    .line 3
    iget-object p1, p0, Lcom/sohu/inputmethod/clipboard/explode/ExplodedDisplayView;->bPb:[Ljava/lang/String;

    if-eqz p1, :cond_1

    .line 4
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/clipboard/explode/ExplodedDisplayView;->setDataSource([Ljava/lang/String;)V

    .line 5
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
