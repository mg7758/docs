.class public Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;
.super Landroid/widget/ListView;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView$d;,
        Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView$c;,
        Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView$e;,
        Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView$k;,
        Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView$g;,
        Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView$b;,
        Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView$h;,
        Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView$j;,
        Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView$f;,
        Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView$l;,
        Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView$i;,
        Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView$a;
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect; = null

.field public static final lEa:I = 0x1

.field public static final mEa:I = 0x2

.field public static final nEa:I = 0x4

.field public static final oEa:I = 0x8


# instance fields
.field public AEa:I

.field public BEa:I

.field public CEa:I

.field public DEa:Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView$g;

.field public EEa:Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView$k;

.field public FEa:Z

.field public GEa:I

.field public HEa:I

.field public IEa:I

.field public JEa:I

.field public KEa:[Landroid/view/View;

.field public LEa:Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView$d;

.field public MEa:F

.field public NEa:F

.field public OEa:I

.field public PEa:I

.field public QEa:F

.field public REa:F

.field public SEa:F

.field public TEa:F

.field public UEa:F

.field public VEa:Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView$c;

.field public WEa:I

.field public XEa:I

.field public YEa:Z

.field public ZEa:Z

.field public _Ea:Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView$h;

.field public aFa:Landroid/view/MotionEvent;

.field public bFa:I

.field public cAa:I

.field public cFa:F

.field public dFa:F

.field public eFa:Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView$a;

.field public hFa:Z

.field public iFa:Z

.field public jFa:Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView$i;

.field public kFa:Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView$j;

.field public mDragListener:Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView$b;

.field public mDragState:I

.field public mFa:Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView$f;

.field public mLastX:I

.field public mObserver:Landroid/database/DataSetObserver;

.field public mOffsetX:I

.field public mOffsetY:I

.field public mX:I

.field public mY:I

.field public nFa:Z

.field public oFa:F

.field public pEa:Landroid/view/View;

.field public pFa:Z

.field public qEa:Landroid/graphics/Point;

.field public rEa:Landroid/graphics/Point;

.field public rFa:Z

.field public sEa:I

.field public sFa:I

.field public tEa:Z

.field public tFa:I

.field public uEa:F

.field public vEa:F

.field public wEa:I

.field public xEa:I

.field public yEa:I

.field public zEa:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 27

    move-object/from16 v7, p0

    move-object/from16 v0, p2

    .line 1
    invoke-direct/range {p0 .. p2}, Landroid/widget/ListView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/16 v8, 0x66af

    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    new-instance v1, Landroid/graphics/Point;

    invoke-direct {v1}, Landroid/graphics/Point;-><init>()V

    iput-object v1, v7, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->qEa:Landroid/graphics/Point;

    .line 3
    new-instance v1, Landroid/graphics/Point;

    invoke-direct {v1}, Landroid/graphics/Point;-><init>()V

    iput-object v1, v7, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->rEa:Landroid/graphics/Point;

    const/4 v1, 0x0

    .line 4
    iput-boolean v1, v7, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->tEa:Z

    const/high16 v2, 0x3f800000    # 1.0f

    .line 5
    iput v2, v7, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->uEa:F

    .line 6
    iput v2, v7, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->vEa:F

    .line 7
    iput-boolean v1, v7, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->zEa:Z

    const/4 v3, 0x1

    .line 8
    iput-boolean v3, v7, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->FEa:Z

    .line 9
    iput v1, v7, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->mDragState:I

    .line 10
    iput v1, v7, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->GEa:I

    .line 11
    iput v1, v7, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->JEa:I

    .line 12
    new-array v4, v3, [Landroid/view/View;

    iput-object v4, v7, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->KEa:[Landroid/view/View;

    const v4, 0x3eaaaaab

    .line 13
    iput v4, v7, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->MEa:F

    .line 14
    iput v4, v7, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->NEa:F

    const/high16 v9, 0x3f000000    # 0.5f

    .line 15
    iput v9, v7, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->UEa:F

    .line 16
    new-instance v4, Lcba;

    invoke-direct {v4, v7}, Lcba;-><init>(Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;)V

    iput-object v4, v7, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->VEa:Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView$c;

    .line 17
    iput v1, v7, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->XEa:I

    .line 18
    iput-boolean v1, v7, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->YEa:Z

    .line 19
    iput-boolean v1, v7, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->ZEa:Z

    const/4 v4, 0x0

    .line 20
    iput-object v4, v7, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->_Ea:Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView$h;

    .line 21
    iput v1, v7, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->bFa:I

    const/high16 v4, 0x3e800000    # 0.25f

    .line 22
    iput v4, v7, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->cFa:F

    const/4 v4, 0x0

    .line 23
    iput v4, v7, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->dFa:F

    .line 24
    iput-boolean v1, v7, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->hFa:Z

    .line 25
    iput-boolean v1, v7, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->iFa:Z

    .line 26
    iput-boolean v1, v7, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->rFa:Z

    .line 27
    new-instance v5, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView$i;

    const/4 v6, 0x3

    invoke-direct {v5, v7, v6}, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView$i;-><init>(Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;I)V

    iput-object v5, v7, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->jFa:Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView$i;

    .line 28
    iput v4, v7, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->oFa:F

    .line 29
    iput v1, v7, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->sFa:I

    .line 30
    iput v1, v7, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->tFa:I

    .line 31
    iput-boolean v1, v7, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->pFa:Z

    const/16 v5, 0x96

    if-eqz v0, :cond_2

    .line 32
    invoke-virtual/range {p0 .. p0}, Landroid/widget/ListView;->getContext()Landroid/content/Context;

    move-result-object v6

    sget-object v10, LBP;->DragSortListView:[I

    invoke-virtual {v6, v0, v10, v1, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v10

    .line 33
    sget v0, LBP;->DragSortListView_collapsed_height:I

    invoke-virtual {v10, v0, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v7, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->GEa:I

    .line 34
    sget v0, LBP;->DragSortListView_float_alpha:I

    iget v6, v7, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->uEa:F

    invoke-virtual {v10, v0, v6}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v0

    iput v0, v7, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->uEa:F

    .line 35
    iget v0, v7, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->uEa:F

    iput v0, v7, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->vEa:F

    .line 36
    sget v0, LBP;->DragSortListView_drag_enabled:I

    iget-boolean v6, v7, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->FEa:Z

    invoke-virtual {v10, v0, v6}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, v7, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->FEa:Z

    .line 37
    sget v0, LBP;->DragSortListView_slide_shuffle_speed:I

    const/high16 v6, 0x3f400000    # 0.75f

    .line 38
    invoke-virtual {v10, v0, v6}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v0

    sub-float v0, v2, v0

    invoke-static {v2, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    .line 39
    invoke-static {v4, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    iput v0, v7, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->cFa:F

    .line 40
    iget v0, v7, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->cFa:F

    cmpl-float v0, v0, v4

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, v7, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->zEa:Z

    .line 41
    sget v0, LBP;->DragSortListView_drag_scroll_start:I

    iget v2, v7, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->MEa:F

    invoke-virtual {v10, v0, v2}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v0

    .line 42
    invoke-virtual {v7, v0}, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->setDragScrollStart(F)V

    .line 43
    sget v0, LBP;->DragSortListView_max_drag_scroll_speed:I

    iget v2, v7, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->UEa:F

    invoke-virtual {v10, v0, v2}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v0

    iput v0, v7, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->UEa:F

    .line 44
    sget v0, LBP;->DragSortListView_remove_animation_duration:I

    invoke-virtual {v10, v0, v5}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v11

    .line 45
    sget v0, LBP;->DragSortListView_drop_animation_duration:I

    invoke-virtual {v10, v0, v5}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v12

    .line 46
    sget v0, LBP;->DragSortListView_use_default_controller:I

    invoke-virtual {v10, v0, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 47
    sget v0, LBP;->DragSortListView_remove_enabled:I

    invoke-virtual {v10, v0, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v13

    .line 48
    sget v0, LBP;->DragSortListView_remove_mode:I

    invoke-virtual {v10, v0, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v4

    .line 49
    sget v0, LBP;->DragSortListView_sort_enabled:I

    invoke-virtual {v10, v0, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v14

    .line 50
    sget v0, LBP;->DragSortListView_drag_start_mode:I

    invoke-virtual {v10, v0, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v3

    .line 51
    sget v0, LBP;->DragSortListView_drag_handle_id:I

    invoke-virtual {v10, v0, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v2

    .line 52
    sget v0, LBP;->DragSortListView_fling_handle_id:I

    invoke-virtual {v10, v0, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v6

    .line 53
    sget v0, LBP;->DragSortListView_click_remove_id:I

    invoke-virtual {v10, v0, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v5

    .line 54
    sget v0, LBP;->DragSortListView_float_background_color:I

    const/high16 v1, -0x1000000

    invoke-virtual {v10, v0, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v15

    .line 55
    new-instance v1, Lbba;

    move-object v0, v1

    move-object v8, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v6}, Lbba;-><init>(Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;IIIII)V

    .line 56
    invoke-virtual {v8, v13}, Lbba;->jf(Z)V

    .line 57
    invoke-virtual {v8, v14}, Lbba;->kf(Z)V

    .line 58
    invoke-virtual {v8, v15}, Lfba;->setBackgroundColor(I)V

    .line 59
    iput-object v8, v7, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->_Ea:Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView$h;

    .line 60
    invoke-virtual {v7, v8}, Landroid/widget/ListView;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 61
    :cond_1
    invoke-virtual {v10}, Landroid/content/res/TypedArray;->recycle()V

    move v5, v11

    goto :goto_1

    :cond_2
    const/16 v12, 0x96

    .line 62
    :goto_1
    new-instance v0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView$d;

    invoke-direct {v0, v7}, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView$d;-><init>(Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;)V

    iput-object v0, v7, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->LEa:Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView$d;

    if-lez v5, :cond_3

    .line 63
    new-instance v0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView$j;

    invoke-direct {v0, v7, v9, v5}, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView$j;-><init>(Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;FI)V

    iput-object v0, v7, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->kFa:Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView$j;

    :cond_3
    if-lez v12, :cond_4

    .line 64
    new-instance v0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView$f;

    invoke-direct {v0, v7, v9, v12}, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView$f;-><init>(Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;FI)V

    iput-object v0, v7, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->mFa:Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView$f;

    :cond_4
    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x3

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    .line 65
    invoke-static/range {v13 .. v26}, Landroid/view/MotionEvent;->obtain(JJIFFFFIFFII)Landroid/view/MotionEvent;

    move-result-object v0

    iput-object v0, v7, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->aFa:Landroid/view/MotionEvent;

    .line 66
    new-instance v0, Ldba;

    invoke-direct {v0, v7}, Ldba;-><init>(Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;)V

    iput-object v0, v7, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->mObserver:Landroid/database/DataSetObserver;

    const/16 v0, 0x66af

    .line 67
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->UEa:F

    return p0
.end method

.method public static synthetic a(Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;F)F
    .locals 0

    .line 3
    iput p1, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->oFa:F

    return p1
.end method

.method public static synthetic a(Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;I)I
    .locals 0

    .line 2
    iput p1, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->mDragState:I

    return p1
.end method

.method public static synthetic a(Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;ILandroid/view/View;Z)I
    .locals 1

    const/16 v0, 0x66e4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 4
    invoke-virtual {p0, p1, p2, p3}, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->e(ILandroid/view/View;Z)I

    move-result p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0
.end method

.method public static synthetic a(Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;Z)Z
    .locals 0

    .line 5
    iput-boolean p1, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->hFa:Z

    return p1
.end method

.method public static synthetic b(Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->mDragState:I

    return p0
.end method

.method public static synthetic b(Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;ILandroid/view/View;Z)V
    .locals 1

    const/16 v0, 0x66e0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    invoke-virtual {p0, p1, p2, p3}, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->b(ILandroid/view/View;Z)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic b(Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;Z)V
    .locals 1

    const/16 v0, 0x66e1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 3
    invoke-virtual {p0, p1}, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->mc(Z)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic c(Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->xEa:I

    return p0
.end method

.method public static synthetic c(Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;ILandroid/view/View;Z)V
    .locals 1

    const/16 v0, 0x66e6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    invoke-virtual {p0, p1, p2, p3}, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->d(ILandroid/view/View;Z)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic d(Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->yEa:I

    return p0
.end method

.method public static synthetic e(Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->nFa:Z

    return p0
.end method

.method public static synthetic f(Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->oFa:F

    return p0
.end method

.method public static synthetic g(Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;)V
    .locals 1

    const/16 v0, 0x66e3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->VI()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic h(Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;)V
    .locals 1

    const/16 v0, 0x66e5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->XI()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic i(Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->mY:I

    return p0
.end method

.method public static synthetic j(Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->sEa:I

    return p0
.end method

.method public static synthetic k(Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->IEa:I

    return p0
.end method

.method public static synthetic l(Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->REa:F

    return p0
.end method

.method public static synthetic m(Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->SEa:F

    return p0
.end method

.method public static synthetic n(Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;)Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView$c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->VEa:Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView$c;

    return-object p0
.end method

.method public static synthetic o(Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->QEa:F

    return p0
.end method

.method public static synthetic p(Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->TEa:F

    return p0
.end method

.method public static synthetic q(Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->wEa:I

    return p0
.end method

.method public static synthetic r(Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->AEa:I

    return p0
.end method

.method public static synthetic s(Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;)Landroid/graphics/Point;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->qEa:Landroid/graphics/Point;

    return-object p0
.end method

.method public static synthetic t(Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->GEa:I

    return p0
.end method

.method public static synthetic u(Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->HEa:I

    return p0
.end method

.method public static synthetic v(Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;)V
    .locals 1

    const/16 v0, 0x66e2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->YI()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public final N(Landroid/view/View;)V
    .locals 10

    const/16 v0, 0x66d2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/view/View;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2b94

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-nez v1, :cond_1

    .line 2
    new-instance v1, Landroid/widget/AbsListView$LayoutParams;

    const/4 v2, -0x1

    const/4 v3, -0x2

    invoke-direct {v1, v2, v3}, Landroid/widget/AbsListView$LayoutParams;-><init>(II)V

    .line 3
    invoke-virtual {p1, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 4
    :cond_1
    iget v2, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->JEa:I

    invoke-virtual {p0}, Landroid/widget/ListView;->getListPaddingLeft()I

    move-result v3

    .line 5
    invoke-virtual {p0}, Landroid/widget/ListView;->getListPaddingRight()I

    move-result v4

    add-int/2addr v3, v4

    iget v4, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 6
    invoke-static {v2, v3, v4}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    move-result v2

    .line 7
    iget v1, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-lez v1, :cond_2

    const/high16 v3, 0x40000000    # 2.0f

    .line 8
    invoke-static {v1, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    goto :goto_0

    .line 9
    :cond_2
    invoke-static {v9, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    .line 10
    :goto_0
    invoke-virtual {p1, v2, v1}, Landroid/view/View;->measure(II)V

    .line 11
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final RI()V
    .locals 9

    const/16 v0, 0x66ca

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2b8c

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Landroid/widget/ListView;->getFirstVisiblePosition()I

    move-result v2

    .line 2
    invoke-virtual {p0}, Landroid/widget/ListView;->getLastVisiblePosition()I

    move-result v3

    .line 3
    invoke-virtual {p0}, Landroid/widget/ListView;->getHeaderViewsCount()I

    move-result v4

    sub-int/2addr v4, v2

    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    sub-int/2addr v3, v2

    .line 4
    invoke-virtual {p0}, Landroid/widget/ListView;->getCount()I

    move-result v5

    add-int/lit8 v5, v5, -0x1

    invoke-virtual {p0}, Landroid/widget/ListView;->getFooterViewsCount()I

    move-result v6

    sub-int/2addr v5, v6

    sub-int/2addr v5, v2

    invoke-static {v3, v5}, Ljava/lang/Math;->min(II)I

    move-result v3

    :goto_0
    if-gt v4, v3, :cond_2

    .line 5
    invoke-virtual {p0, v4}, Landroid/widget/ListView;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_1

    add-int v6, v2, v4

    .line 6
    invoke-virtual {p0, v6, v5, v1}, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->b(ILandroid/view/View;Z)V

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 7
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final SI()V
    .locals 9

    const/16 v0, 0x66bd

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2b7f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Landroid/widget/ListView;->getFirstVisiblePosition()I

    move-result v2

    .line 2
    iget v3, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->AEa:I

    if-ge v3, v2, :cond_2

    .line 3
    invoke-virtual {p0, v1}, Landroid/widget/ListView;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_1

    .line 4
    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    move-result v1

    :cond_1
    add-int/lit8 v2, v2, -0x1

    .line 5
    invoke-virtual {p0}, Landroid/widget/ListView;->getPaddingTop()I

    move-result v3

    sub-int/2addr v1, v3

    invoke-virtual {p0, v2, v1}, Landroid/widget/ListView;->setSelectionFromTop(II)V

    .line 6
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public TI()V
    .locals 9

    const/16 v0, 0x66b9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2b7b

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget v2, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->mDragState:I

    const/4 v3, 0x4

    if-ne v2, v3, :cond_2

    .line 2
    iget-object v2, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->LEa:Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView$d;

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView$d;->if(Z)V

    .line 3
    invoke-virtual {p0}, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->VI()V

    .line 4
    invoke-virtual {p0}, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->UI()V

    .line 5
    invoke-virtual {p0}, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->RI()V

    .line 6
    iget-boolean v2, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->ZEa:Z

    if-eqz v2, :cond_1

    const/4 v1, 0x3

    .line 7
    iput v1, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->mDragState:I

    goto :goto_0

    .line 8
    :cond_1
    iput v1, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->mDragState:I

    .line 9
    :goto_0
    invoke-virtual {p0}, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->requestLayout()V

    .line 10
    iput-boolean v3, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->rFa:Z

    .line 11
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final UI()V
    .locals 1

    const/4 v0, -0x1

    .line 1
    iput v0, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->AEa:I

    .line 2
    iput v0, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->xEa:I

    .line 3
    iput v0, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->yEa:I

    .line 4
    iput v0, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->wEa:I

    return-void
.end method

.method public final VI()V
    .locals 9

    const/16 v0, 0x66dc

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2b9e

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->pEa:Landroid/view/View;

    if-eqz v1, :cond_2

    const/16 v2, 0x8

    .line 2
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 3
    iget-object v1, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->_Ea:Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView$h;

    if-eqz v1, :cond_1

    .line 4
    iget-object v2, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->pEa:Landroid/view/View;

    invoke-interface {v1, v2}, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView$h;->e(Landroid/view/View;)V

    :cond_1
    const/4 v1, 0x0

    .line 5
    iput-object v1, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->pEa:Landroid/view/View;

    .line 6
    invoke-virtual {p0}, Landroid/widget/ListView;->invalidate()V

    .line 7
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final WI()V
    .locals 9

    const/16 v0, 0x66c2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2b84

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iput v1, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->bFa:I

    .line 2
    iput-boolean v1, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->ZEa:Z

    .line 3
    iget v2, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->mDragState:I

    const/4 v3, 0x3

    if-ne v2, v3, :cond_1

    .line 4
    iput v1, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->mDragState:I

    .line 5
    :cond_1
    iget v2, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->uEa:F

    iput v2, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->vEa:F

    .line 6
    iput-boolean v1, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->pFa:Z

    .line 7
    iget-object v1, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->jFa:Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView$i;

    invoke-virtual {v1}, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView$i;->clear()V

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final XI()V
    .locals 9

    const/16 v0, 0x66bb

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2b7d

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget v1, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->AEa:I

    invoke-virtual {p0}, Landroid/widget/ListView;->getHeaderViewsCount()I

    move-result v2

    sub-int/2addr v1, v2

    invoke-virtual {p0, v1}, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->pf(I)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final YI()V
    .locals 9

    const/16 v0, 0x66ba

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2b7c

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/4 v2, 0x2

    .line 1
    iput v2, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->mDragState:I

    .line 2
    iget-object v2, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->DEa:Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView$g;

    if-eqz v2, :cond_1

    iget v2, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->wEa:I

    if-ltz v2, :cond_1

    invoke-virtual {p0}, Landroid/widget/ListView;->getCount()I

    move-result v3

    if-ge v2, v3, :cond_1

    .line 3
    invoke-virtual {p0}, Landroid/widget/ListView;->getHeaderViewsCount()I

    move-result v2

    .line 4
    iget-object v3, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->DEa:Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView$g;

    iget v4, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->AEa:I

    sub-int/2addr v4, v2

    iget v5, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->wEa:I

    sub-int/2addr v5, v2

    invoke-interface {v3, v4, v5}, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView$g;->D(II)V

    .line 5
    :cond_1
    invoke-virtual {p0}, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->VI()V

    .line 6
    invoke-virtual {p0}, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->SI()V

    .line 7
    invoke-virtual {p0}, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->UI()V

    .line 8
    invoke-virtual {p0}, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->RI()V

    .line 9
    iget-boolean v2, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->ZEa:Z

    if-eqz v2, :cond_2

    const/4 v1, 0x3

    .line 10
    iput v1, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->mDragState:I

    goto :goto_0

    .line 11
    :cond_2
    iput v1, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->mDragState:I

    .line 12
    :goto_0
    invoke-virtual {p0}, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->requestLayout()V

    const/4 v1, 0x1

    .line 13
    iput-boolean v1, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->rFa:Z

    .line 14
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public ZI()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->vEa:F

    return v0
.end method

.method public final a(ILandroid/view/View;II)I
    .locals 10

    const/16 v0, 0x66d1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x4

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    const/4 v3, 0x1

    aput-object p2, v2, v3

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p3}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x2

    aput-object v4, v2, v5

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p4}, Ljava/lang/Integer;-><init>(I)V

    const/4 v6, 0x3

    aput-object v4, v2, v6

    sget-object v4, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v8, v7, v9

    const-class v1, Landroid/view/View;

    aput-object v1, v7, v3

    aput-object v8, v7, v5

    aput-object v8, v7, v6

    const/4 v5, 0x0

    const/16 v6, 0x2b93

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 40
    :cond_0
    invoke-virtual {p0, p1}, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->qf(I)I

    move-result v1

    .line 41
    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result p2

    .line 42
    invoke-virtual {p0, p1, v1}, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->wa(II)I

    move-result v2

    .line 43
    iget v3, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->AEa:I

    if-eq p1, v3, :cond_1

    sub-int v3, p2, v1

    sub-int v1, v2, v1

    goto :goto_0

    :cond_1
    move v3, p2

    move v1, v2

    .line 44
    :goto_0
    iget v4, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->HEa:I

    .line 45
    iget v5, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->AEa:I

    iget v6, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->xEa:I

    if-eq v5, v6, :cond_2

    iget v6, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->yEa:I

    if-eq v5, v6, :cond_2

    .line 46
    iget v5, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->GEa:I

    sub-int/2addr v4, v5

    :cond_2
    if-gt p1, p3, :cond_3

    .line 47
    iget p2, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->xEa:I

    if-le p1, p2, :cond_8

    sub-int/2addr v4, v1

    add-int/2addr v9, v4

    goto :goto_1

    :cond_3
    if-ne p1, p4, :cond_6

    .line 48
    iget p3, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->xEa:I

    if-gt p1, p3, :cond_4

    sub-int/2addr v3, v4

    add-int/2addr v9, v3

    goto :goto_1

    .line 49
    :cond_4
    iget p3, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->yEa:I

    if-ne p1, p3, :cond_5

    sub-int/2addr p2, v2

    add-int/2addr v9, p2

    goto :goto_1

    :cond_5
    add-int/2addr v9, v3

    goto :goto_1

    .line 50
    :cond_6
    iget p2, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->xEa:I

    if-gt p1, p2, :cond_7

    sub-int/2addr v9, v4

    goto :goto_1

    .line 51
    :cond_7
    iget p2, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->yEa:I

    if-ne p1, p2, :cond_8

    sub-int/2addr v9, v1

    .line 52
    :cond_8
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9
.end method

.method public a(IF)V
    .locals 10

    const/16 v0, 0x66b8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, p2}, Ljava/lang/Float;-><init>(F)V

    const/4 v9, 0x1

    aput-object v3, v2, v9

    sget-object v5, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v1, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x2b7a

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 22
    :cond_0
    iget v1, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->mDragState:I

    const/4 v2, 0x4

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_5

    .line 23
    :cond_1
    iget v1, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->mDragState:I

    if-nez v1, :cond_2

    .line 24
    invoke-virtual {p0}, Landroid/widget/ListView;->getHeaderViewsCount()I

    move-result v1

    add-int/2addr v1, p1

    iput v1, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->AEa:I

    .line 25
    iget v1, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->AEa:I

    iput v1, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->xEa:I

    .line 26
    iput v1, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->yEa:I

    .line 27
    iput v1, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->wEa:I

    .line 28
    invoke-virtual {p0}, Landroid/widget/ListView;->getFirstVisiblePosition()I

    move-result v3

    sub-int/2addr v1, v3

    invoke-virtual {p0, v1}, Landroid/widget/ListView;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 29
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 30
    :cond_2
    iput v9, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->mDragState:I

    .line 31
    iput p2, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->oFa:F

    .line 32
    iget-boolean p2, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->ZEa:Z

    if-eqz p2, :cond_3

    .line 33
    iget p2, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->bFa:I

    packed-switch p2, :pswitch_data_0

    goto :goto_0

    .line 34
    :pswitch_0
    iget-object p2, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->aFa:Landroid/view/MotionEvent;

    invoke-super {p0, p2}, Landroid/widget/ListView;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    goto :goto_0

    .line 35
    :pswitch_1
    iget-object p2, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->aFa:Landroid/view/MotionEvent;

    invoke-super {p0, p2}, Landroid/widget/ListView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 36
    :cond_3
    :goto_0
    iget-object p2, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->kFa:Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView$j;

    if-eqz p2, :cond_4

    .line 37
    invoke-virtual {p2}, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView$l;->start()V

    goto :goto_1

    .line 38
    :cond_4
    invoke-virtual {p0, p1}, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->pf(I)V

    .line 39
    :cond_5
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final a(ILandroid/graphics/Canvas;)V
    .locals 11

    const/16 v0, 0x66b1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    const/4 v3, 0x1

    aput-object p2, v2, v3

    sget-object v4, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    const-class v1, Landroid/graphics/Canvas;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2b73

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Landroid/widget/ListView;->getDivider()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    .line 7
    invoke-virtual {p0}, Landroid/widget/ListView;->getDividerHeight()I

    move-result v2

    if-eqz v1, :cond_2

    if-eqz v2, :cond_2

    .line 8
    invoke-virtual {p0}, Landroid/widget/ListView;->getFirstVisiblePosition()I

    move-result v3

    sub-int v3, p1, v3

    .line 9
    invoke-virtual {p0, v3}, Landroid/widget/ListView;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup;

    if-eqz v3, :cond_2

    .line 10
    invoke-virtual {p0}, Landroid/widget/ListView;->getPaddingLeft()I

    move-result v4

    .line 11
    invoke-virtual {p0}, Landroid/widget/ListView;->getWidth()I

    move-result v5

    invoke-virtual {p0}, Landroid/widget/ListView;->getPaddingRight()I

    move-result v6

    sub-int/2addr v5, v6

    .line 12
    invoke-virtual {v3, v9}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v6

    .line 13
    iget v7, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->AEa:I

    if-le p1, v7, :cond_1

    .line 14
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getTop()I

    move-result p1

    add-int/2addr p1, v6

    add-int/2addr v2, p1

    goto :goto_0

    .line 15
    :cond_1
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getBottom()I

    move-result p1

    sub-int/2addr p1, v6

    sub-int v2, p1, v2

    move v10, v2

    move v2, p1

    move p1, v10

    .line 16
    :goto_0
    invoke-virtual {p2}, Landroid/graphics/Canvas;->save()I

    .line 17
    invoke-virtual {p2, v4, p1, v5, v2}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    .line 18
    invoke-virtual {v1, v4, p1, v5, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 19
    invoke-virtual {v1, p2}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 20
    invoke-virtual {p2}, Landroid/graphics/Canvas;->restore()V

    .line 21
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(ILandroid/view/View;III)Z
    .locals 17

    move-object/from16 v7, p0

    move/from16 v8, p1

    move-object/from16 v9, p2

    move/from16 v10, p3

    move/from16 v11, p4

    move/from16 v12, p5

    const/16 v13, 0x66d8

    invoke-static {v13}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v0, 0x5

    new-array v1, v0, [Ljava/lang/Object;

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v8}, Ljava/lang/Integer;-><init>(I)V

    const/4 v14, 0x0

    aput-object v2, v1, v14

    const/4 v15, 0x1

    aput-object v9, v1, v15

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v10}, Ljava/lang/Integer;-><init>(I)V

    const/4 v3, 0x2

    aput-object v2, v1, v3

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v11}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x3

    aput-object v2, v1, v4

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v12}, Ljava/lang/Integer;-><init>(I)V

    const/4 v6, 0x4

    aput-object v2, v1, v6

    sget-object v2, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v5, v0, [Ljava/lang/Class;

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v0, v5, v14

    const-class v16, Landroid/view/View;

    aput-object v16, v5, v15

    aput-object v0, v5, v3

    aput-object v0, v5, v4

    aput-object v0, v5, v6

    sget-object v16, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/16 v4, 0x2b9a

    move-object v0, v1

    move-object/from16 v1, p0

    const/4 v14, 0x4

    move-object/from16 v6, v16

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v1, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v13}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v0

    .line 53
    :cond_0
    iget v0, v7, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->mDragState:I

    if-nez v0, :cond_4

    iget-boolean v0, v7, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->ZEa:Z

    if-eqz v0, :cond_4

    iget-object v0, v7, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->pEa:Landroid/view/View;

    if-nez v0, :cond_4

    if-eqz v9, :cond_4

    iget-boolean v0, v7, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->FEa:Z

    if-nez v0, :cond_1

    goto :goto_1

    .line 54
    :cond_1
    invoke-virtual/range {p0 .. p0}, Landroid/widget/ListView;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 55
    invoke-virtual/range {p0 .. p0}, Landroid/widget/ListView;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0, v15}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 56
    :cond_2
    invoke-virtual/range {p0 .. p0}, Landroid/widget/ListView;->getHeaderViewsCount()I

    move-result v0

    add-int/2addr v0, v8

    .line 57
    iput v0, v7, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->xEa:I

    .line 58
    iput v0, v7, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->yEa:I

    .line 59
    iput v0, v7, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->AEa:I

    .line 60
    iput v0, v7, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->wEa:I

    .line 61
    iput v14, v7, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->mDragState:I

    const/4 v0, 0x0

    .line 62
    iput v0, v7, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->XEa:I

    .line 63
    iget v0, v7, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->XEa:I

    or-int/2addr v0, v10

    iput v0, v7, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->XEa:I

    .line 64
    iput-object v9, v7, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->pEa:Landroid/view/View;

    .line 65
    invoke-virtual/range {p0 .. p0}, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->cJ()V

    .line 66
    iput v11, v7, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->BEa:I

    .line 67
    iput v12, v7, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->CEa:I

    .line 68
    iget v0, v7, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->mY:I

    iput v0, v7, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->WEa:I

    .line 69
    iget-object v1, v7, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->qEa:Landroid/graphics/Point;

    iget v2, v7, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->mX:I

    iget v3, v7, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->BEa:I

    sub-int/2addr v2, v3

    iput v2, v1, Landroid/graphics/Point;->x:I

    .line 70
    iget v2, v7, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->CEa:I

    sub-int/2addr v0, v2

    iput v0, v1, Landroid/graphics/Point;->y:I

    .line 71
    iget v0, v7, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->AEa:I

    invoke-virtual/range {p0 .. p0}, Landroid/widget/ListView;->getFirstVisiblePosition()I

    move-result v1

    sub-int/2addr v0, v1

    invoke-virtual {v7, v0}, Landroid/widget/ListView;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 72
    invoke-virtual {v0, v14}, Landroid/view/View;->setVisibility(I)V

    .line 73
    :cond_3
    iget v0, v7, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->bFa:I

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    .line 74
    :pswitch_0
    iget-object v0, v7, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->aFa:Landroid/view/MotionEvent;

    invoke-super {v7, v0}, Landroid/widget/ListView;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    goto :goto_0

    .line 75
    :pswitch_1
    iget-object v0, v7, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->aFa:Landroid/view/MotionEvent;

    invoke-super {v7, v0}, Landroid/widget/ListView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 76
    :goto_0
    invoke-virtual/range {p0 .. p0}, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->requestLayout()V

    .line 77
    invoke-static {v13}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v15

    .line 78
    :cond_4
    :goto_1
    invoke-static {v13}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    const/4 v0, 0x0

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public aJ()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->FEa:Z

    return v0
.end method

.method public final b(ILandroid/view/View;Z)V
    .locals 10

    const/16 v0, 0x66cb

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    const/4 v3, 0x1

    aput-object p2, v2, v3

    new-instance v4, Ljava/lang/Byte;

    invoke-direct {v4, p3}, Ljava/lang/Byte;-><init>(B)V

    const/4 v5, 0x2

    aput-object v4, v2, v5

    sget-object v4, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    const-class v1, Landroid/view/View;

    aput-object v1, v7, v3

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2b8d

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 4
    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    .line 5
    iget v2, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->AEa:I

    if-eq p1, v2, :cond_1

    iget v2, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->xEa:I

    if-eq p1, v2, :cond_1

    iget v2, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->yEa:I

    if-eq p1, v2, :cond_1

    const/4 p3, -0x2

    goto :goto_0

    .line 6
    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->c(ILandroid/view/View;Z)I

    move-result p3

    .line 7
    :goto_0
    iget v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-eq p3, v2, :cond_2

    .line 8
    iput p3, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 9
    invoke-virtual {p2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 10
    :cond_2
    iget p3, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->xEa:I

    if-eq p1, p3, :cond_3

    iget p3, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->yEa:I

    if-ne p1, p3, :cond_5

    .line 11
    :cond_3
    iget p3, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->AEa:I

    if-ge p1, p3, :cond_4

    .line 12
    move-object p3, p2

    check-cast p3, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortItemView;

    const/16 v1, 0x50

    invoke-virtual {p3, v1}, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortItemView;->setGravity(I)V

    goto :goto_1

    :cond_4
    if-le p1, p3, :cond_5

    .line 13
    move-object p3, p2

    check-cast p3, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortItemView;

    const/16 v1, 0x30

    invoke-virtual {p3, v1}, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortItemView;->setGravity(I)V

    .line 14
    :cond_5
    :goto_1
    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    move-result p3

    .line 15
    iget v1, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->AEa:I

    if-ne p1, v1, :cond_6

    iget-object p1, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->pEa:Landroid/view/View;

    if-eqz p1, :cond_6

    const/4 v9, 0x4

    :cond_6
    if-eq v9, p3, :cond_7

    .line 16
    invoke-virtual {p2, v9}, Landroid/view/View;->setVisibility(I)V

    .line 17
    :cond_7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public bJ()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->pFa:Z

    return v0
.end method

.method public final c(ILandroid/view/View;Z)I
    .locals 9

    const/16 v0, 0x66ce

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const/4 v3, 0x1

    aput-object p2, v2, v3

    new-instance v5, Ljava/lang/Byte;

    invoke-direct {v5, p3}, Ljava/lang/Byte;-><init>(B)V

    const/4 v6, 0x2

    aput-object v5, v2, v6

    sget-object v5, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    const-class v1, Landroid/view/View;

    aput-object v1, v7, v3

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v6

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x2b90

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 11
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->e(ILandroid/view/View;Z)I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->wa(II)I

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public c(ZF)Z
    .locals 11

    const/16 v0, 0x66c0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, p2}, Ljava/lang/Float;-><init>(F)V

    const/4 v10, 0x1

    aput-object v3, v2, v10

    sget-object v4, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    sget-object v1, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v10

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2b82

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 3
    :cond_0
    iget-object v1, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->pEa:Landroid/view/View;

    if-eqz v1, :cond_3

    .line 4
    iget-object v1, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->LEa:Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView$d;

    invoke-virtual {v1, v10}, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView$d;->if(Z)V

    if-eqz p1, :cond_1

    .line 5
    iget p1, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->AEa:I

    invoke-virtual {p0}, Landroid/widget/ListView;->getHeaderViewsCount()I

    move-result v1

    sub-int/2addr p1, v1

    invoke-virtual {p0, p1, p2}, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->a(IF)V

    goto :goto_0

    .line 6
    :cond_1
    iget-object p1, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->mFa:Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView$f;

    if-eqz p1, :cond_2

    .line 7
    invoke-virtual {p1}, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView$l;->start()V

    goto :goto_0

    .line 8
    :cond_2
    invoke-virtual {p0}, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->YI()V

    .line 9
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v10

    .line 10
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9
.end method

.method public final cJ()V
    .locals 9

    const/16 v0, 0x66d3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2b95

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->pEa:Landroid/view/View;

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {p0, v1}, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->N(Landroid/view/View;)V

    .line 3
    iget-object v1, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->pEa:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    iput v1, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->HEa:I

    .line 4
    iget v1, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->HEa:I

    div-int/lit8 v1, v1, 0x2

    iput v1, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->IEa:I

    .line 5
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final d(ILandroid/view/View;Z)V
    .locals 11

    const/16 v0, 0x66da

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    const/4 v10, 0x1

    aput-object p2, v2, v10

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p3}, Ljava/lang/Byte;-><init>(B)V

    const/4 v4, 0x2

    aput-object v3, v2, v4

    sget-object v5, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    const-class v1, Landroid/view/View;

    aput-object v1, v7, v10

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x2b9c

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 4
    :cond_0
    iput-boolean v10, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->hFa:Z

    .line 5
    invoke-virtual {p0}, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->dJ()V

    .line 6
    iget v1, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->xEa:I

    .line 7
    iget v2, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->yEa:I

    .line 8
    invoke-virtual {p0}, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->eJ()Z

    move-result v3

    if-eqz v3, :cond_1

    .line 9
    invoke-virtual {p0}, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->RI()V

    .line 10
    invoke-virtual {p0, p1, p2, v1, v2}, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->a(ILandroid/view/View;II)I

    move-result v1

    .line 11
    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    move-result p2

    add-int/2addr p2, v1

    invoke-virtual {p0}, Landroid/widget/ListView;->getPaddingTop()I

    move-result v1

    sub-int/2addr p2, v1

    invoke-virtual {p0, p1, p2}, Landroid/widget/ListView;->setSelectionFromTop(II)V

    .line 12
    invoke-virtual {p0}, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->layoutChildren()V

    :cond_1
    if-nez v3, :cond_2

    if-eqz p3, :cond_3

    .line 13
    :cond_2
    invoke-virtual {p0}, Landroid/widget/ListView;->invalidate()V

    .line 14
    :cond_3
    iput-boolean v9, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->hFa:Z

    .line 15
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public d(ZF)Z
    .locals 10

    const/16 v0, 0x66bf

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, p2}, Ljava/lang/Float;-><init>(F)V

    const/4 v9, 0x1

    aput-object v3, v2, v9

    sget-object v5, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v1, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x2b81

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 2
    :cond_0
    iput-boolean v9, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->nFa:Z

    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->c(ZF)Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public final dJ()V
    .locals 9

    const/16 v0, 0x66db

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2b9d

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->_Ea:Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView$h;

    if-eqz v1, :cond_1

    .line 2
    iget-object v1, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->rEa:Landroid/graphics/Point;

    iget v2, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->mX:I

    iget v3, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->mY:I

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Point;->set(II)V

    .line 3
    iget-object v1, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->_Ea:Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView$h;

    iget-object v2, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->pEa:Landroid/view/View;

    iget-object v3, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->qEa:Landroid/graphics/Point;

    iget-object v4, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->rEa:Landroid/graphics/Point;

    invoke-interface {v1, v2, v3, v4}, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView$h;->a(Landroid/view/View;Landroid/graphics/Point;Landroid/graphics/Point;)V

    .line 4
    :cond_1
    iget-object v1, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->qEa:Landroid/graphics/Point;

    iget v2, v1, Landroid/graphics/Point;->x:I

    .line 5
    iget v1, v1, Landroid/graphics/Point;->y:I

    .line 6
    invoke-virtual {p0}, Landroid/widget/ListView;->getPaddingLeft()I

    move-result v3

    .line 7
    iget v4, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->XEa:I

    and-int/lit8 v4, v4, 0x1

    if-nez v4, :cond_2

    if-le v2, v3, :cond_2

    .line 8
    iget-object v2, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->qEa:Landroid/graphics/Point;

    iput v3, v2, Landroid/graphics/Point;->x:I

    goto :goto_0

    .line 9
    :cond_2
    iget v4, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->XEa:I

    and-int/lit8 v4, v4, 0x2

    if-nez v4, :cond_3

    if-ge v2, v3, :cond_3

    .line 10
    iget-object v2, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->qEa:Landroid/graphics/Point;

    iput v3, v2, Landroid/graphics/Point;->x:I

    .line 11
    :cond_3
    :goto_0
    invoke-virtual {p0}, Landroid/widget/ListView;->getHeaderViewsCount()I

    move-result v2

    iget v3, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->sFa:I

    add-int/2addr v2, v3

    .line 12
    invoke-virtual {p0}, Landroid/widget/ListView;->getFooterViewsCount()I

    move-result v3

    iget v4, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->tFa:I

    add-int/2addr v3, v4

    .line 13
    invoke-virtual {p0}, Landroid/widget/ListView;->getFirstVisiblePosition()I

    move-result v4

    .line 14
    invoke-virtual {p0}, Landroid/widget/ListView;->getLastVisiblePosition()I

    move-result v5

    .line 15
    invoke-virtual {p0}, Landroid/widget/ListView;->getPaddingTop()I

    move-result v6

    if-ge v4, v2, :cond_4

    sub-int/2addr v2, v4

    add-int/lit8 v2, v2, -0x1

    .line 16
    invoke-virtual {p0, v2}, Landroid/widget/ListView;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getBottom()I

    move-result v6

    .line 17
    :cond_4
    iget v2, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->XEa:I

    and-int/lit8 v2, v2, 0x8

    if-nez v2, :cond_5

    .line 18
    iget v2, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->AEa:I

    if-gt v4, v2, :cond_5

    sub-int/2addr v2, v4

    .line 19
    invoke-virtual {p0, v2}, Landroid/widget/ListView;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    move-result v2

    invoke-static {v2, v6}, Ljava/lang/Math;->max(II)I

    move-result v6

    .line 20
    :cond_5
    invoke-virtual {p0}, Landroid/widget/ListView;->getHeight()I

    move-result v2

    invoke-virtual {p0}, Landroid/widget/ListView;->getPaddingBottom()I

    move-result v7

    sub-int/2addr v2, v7

    .line 21
    invoke-virtual {p0}, Landroid/widget/ListView;->getCount()I

    move-result v7

    sub-int/2addr v7, v3

    add-int/lit8 v7, v7, -0x1

    if-lt v5, v7, :cond_6

    .line 22
    invoke-virtual {p0}, Landroid/widget/ListView;->getCount()I

    move-result v2

    sub-int/2addr v2, v3

    add-int/lit8 v2, v2, -0x1

    sub-int/2addr v2, v4

    invoke-virtual {p0, v2}, Landroid/widget/ListView;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getBottom()I

    move-result v2

    .line 23
    :cond_6
    iget v3, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->XEa:I

    and-int/lit8 v3, v3, 0x4

    if-nez v3, :cond_7

    .line 24
    iget v3, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->AEa:I

    if-lt v5, v3, :cond_7

    sub-int/2addr v3, v4

    .line 25
    invoke-virtual {p0, v3}, Landroid/widget/ListView;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getBottom()I

    move-result v3

    invoke-static {v3, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    :cond_7
    if-ge v1, v6, :cond_8

    .line 26
    iget-object v1, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->qEa:Landroid/graphics/Point;

    iput v6, v1, Landroid/graphics/Point;->y:I

    goto :goto_1

    .line 27
    :cond_8
    iget v3, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->HEa:I

    add-int/2addr v1, v3

    if-le v1, v2, :cond_9

    .line 28
    iget-object v1, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->qEa:Landroid/graphics/Point;

    sub-int/2addr v2, v3

    iput v2, v1, Landroid/graphics/Point;->y:I

    .line 29
    :cond_9
    :goto_1
    iget-object v1, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->qEa:Landroid/graphics/Point;

    iget v1, v1, Landroid/graphics/Point;->y:I

    iget v2, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->IEa:I

    add-int/2addr v1, v2

    iput v1, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->sEa:I

    .line 30
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 9

    const/16 v7, 0x66b2

    invoke-static {v7}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v8, 0x0

    aput-object p1, v1, v8

    sget-object v2, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v5, v0, [Ljava/lang/Class;

    const-class v0, Landroid/graphics/Canvas;

    aput-object v0, v5, v8

    sget-object v6, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/16 v4, 0x2b74

    move-object v0, v1

    move-object v1, p0

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    invoke-static {v7}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/ListView;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 2
    iget v0, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->mDragState:I

    if-eqz v0, :cond_2

    .line 3
    iget v0, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->xEa:I

    iget v1, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->AEa:I

    if-eq v0, v1, :cond_1

    .line 4
    invoke-virtual {p0, v0, p1}, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->a(ILandroid/graphics/Canvas;)V

    .line 5
    :cond_1
    iget v0, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->yEa:I

    iget v1, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->xEa:I

    if-eq v0, v1, :cond_2

    iget v1, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->AEa:I

    if-eq v0, v1, :cond_2

    .line 6
    invoke-virtual {p0, v0, p1}, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->a(ILandroid/graphics/Canvas;)V

    .line 7
    :cond_2
    iget-object v0, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->pEa:Landroid/view/View;

    if-eqz v0, :cond_5

    .line 8
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    .line 9
    iget-object v1, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->pEa:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    .line 10
    iget-object v2, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->qEa:Landroid/graphics/Point;

    iget v2, v2, Landroid/graphics/Point;->x:I

    .line 11
    invoke-virtual {p0}, Landroid/widget/ListView;->getWidth()I

    move-result v3

    if-gez v2, :cond_3

    neg-int v2, v2

    :cond_3
    if-ge v2, v3, :cond_4

    sub-int v2, v3, v2

    int-to-float v2, v2

    int-to-float v3, v3

    div-float/2addr v2, v3

    mul-float v2, v2, v2

    goto :goto_0

    :cond_4
    const/4 v2, 0x0

    :goto_0
    const/high16 v3, 0x437f0000    # 255.0f

    .line 12
    iget v4, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->vEa:F

    mul-float v4, v4, v3

    mul-float v4, v4, v2

    float-to-int v5, v4

    .line 13
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 14
    iget-object v2, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->qEa:Landroid/graphics/Point;

    iget v3, v2, Landroid/graphics/Point;->x:I

    int-to-float v3, v3

    iget v2, v2, Landroid/graphics/Point;->y:I

    int-to-float v2, v2

    invoke-virtual {p1, v3, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 15
    invoke-virtual {p1, v8, v8, v0, v1}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    const/4 v2, 0x0

    const/4 v3, 0x0

    int-to-float v4, v0

    int-to-float v6, v1

    const/16 v8, 0x1f

    move-object v0, p1

    move v1, v2

    move v2, v3

    move v3, v4

    move v4, v6

    move v6, v8

    .line 16
    invoke-virtual/range {v0 .. v6}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFII)I

    .line 17
    iget-object v0, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->pEa:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 18
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 19
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 20
    :cond_5
    invoke-static {v7}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final e(ILandroid/view/View;Z)I
    .locals 10

    const/16 v0, 0x66cd

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    const/4 v3, 0x1

    aput-object p2, v2, v3

    new-instance v4, Ljava/lang/Byte;

    invoke-direct {v4, p3}, Ljava/lang/Byte;-><init>(B)V

    const/4 v5, 0x2

    aput-object v4, v2, v5

    sget-object v4, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    const-class v1, Landroid/view/View;

    aput-object v1, v7, v3

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2b8f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 2
    :cond_0
    iget v1, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->AEa:I

    if-ne p1, v1, :cond_1

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 4
    :cond_1
    invoke-virtual {p0}, Landroid/widget/ListView;->getHeaderViewsCount()I

    move-result v1

    if-lt p1, v1, :cond_3

    invoke-virtual {p0}, Landroid/widget/ListView;->getCount()I

    move-result v1

    invoke-virtual {p0}, Landroid/widget/ListView;->getFooterViewsCount()I

    move-result v2

    sub-int/2addr v1, v2

    if-lt p1, v1, :cond_2

    goto :goto_0

    .line 5
    :cond_2
    check-cast p2, Landroid/view/ViewGroup;

    invoke-virtual {p2, v9}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p2

    .line 6
    :cond_3
    :goto_0
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 7
    iget p1, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-lez p1, :cond_4

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 9
    :cond_4
    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result p1

    if-eqz p1, :cond_5

    if-eqz p3, :cond_6

    .line 10
    :cond_5
    invoke-virtual {p0, p2}, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->N(Landroid/view/View;)V

    .line 11
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    .line 12
    :cond_6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public final eJ()Z
    .locals 15

    const/16 v0, 0x66b5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2b77

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object v1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 1
    :cond_0
    invoke-virtual {p0}, Landroid/widget/ListView;->getFirstVisiblePosition()I

    move-result v2

    .line 2
    iget v3, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->xEa:I

    sub-int v4, v3, v2

    .line 3
    invoke-virtual {p0, v4}, Landroid/widget/ListView;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    if-nez v4, :cond_1

    .line 4
    invoke-virtual {p0}, Landroid/widget/ListView;->getChildCount()I

    move-result v3

    div-int/lit8 v3, v3, 0x2

    add-int/2addr v3, v2

    sub-int v2, v3, v2

    .line 5
    invoke-virtual {p0, v2}, Landroid/widget/ListView;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    .line 6
    :cond_1
    invoke-virtual {v4}, Landroid/view/View;->getTop()I

    move-result v2

    .line 7
    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v4

    .line 8
    invoke-virtual {p0, v3, v2}, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->ya(II)I

    move-result v5

    .line 9
    invoke-virtual {p0}, Landroid/widget/ListView;->getDividerHeight()I

    move-result v6

    .line 10
    iget v7, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->sEa:I

    if-ge v7, v5, :cond_5

    :goto_0
    if-ltz v3, :cond_4

    add-int/lit8 v3, v3, -0x1

    .line 11
    invoke-virtual {p0, v3}, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->rf(I)I

    move-result v4

    if-nez v3, :cond_2

    sub-int/2addr v2, v6

    sub-int/2addr v2, v4

    goto :goto_2

    :cond_2
    add-int/2addr v4, v6

    sub-int/2addr v2, v4

    .line 12
    invoke-virtual {p0, v3, v2}, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->ya(II)I

    move-result v4

    .line 13
    iget v7, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->sEa:I

    if-lt v7, v4, :cond_3

    move v2, v4

    goto :goto_2

    :cond_3
    move v5, v4

    goto :goto_0

    :cond_4
    move v2, v5

    goto :goto_2

    .line 14
    :cond_5
    invoke-virtual {p0}, Landroid/widget/ListView;->getCount()I

    move-result v7

    :goto_1
    if-ge v3, v7, :cond_8

    add-int/lit8 v8, v7, -0x1

    if-ne v3, v8, :cond_6

    add-int/2addr v2, v6

    add-int/2addr v2, v4

    goto :goto_2

    :cond_6
    add-int/2addr v4, v6

    add-int/2addr v2, v4

    add-int/lit8 v4, v3, 0x1

    .line 15
    invoke-virtual {p0, v4}, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->rf(I)I

    move-result v8

    .line 16
    invoke-virtual {p0, v4, v2}, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->ya(II)I

    move-result v9

    .line 17
    iget v10, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->sEa:I

    if-ge v10, v9, :cond_7

    move v2, v9

    goto :goto_2

    :cond_7
    move v3, v4

    move v4, v8

    move v5, v9

    goto :goto_1

    :cond_8
    move v2, v5

    .line 18
    :goto_2
    invoke-virtual {p0}, Landroid/widget/ListView;->getHeaderViewsCount()I

    move-result v4

    .line 19
    invoke-virtual {p0}, Landroid/widget/ListView;->getFooterViewsCount()I

    move-result v6

    .line 20
    iget v7, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->xEa:I

    .line 21
    iget v8, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->yEa:I

    .line 22
    iget v9, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->dFa:F

    .line 23
    iget-boolean v10, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->zEa:Z

    if-eqz v10, :cond_c

    sub-int v10, v2, v5

    .line 24
    invoke-static {v10}, Ljava/lang/Math;->abs(I)I

    move-result v10

    .line 25
    iget v11, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->sEa:I

    if-ge v11, v2, :cond_9

    move v14, v5

    move v5, v2

    move v2, v14

    .line 26
    :cond_9
    iget v11, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->cFa:F

    const/high16 v12, 0x3f000000    # 0.5f

    mul-float v11, v11, v12

    int-to-float v10, v10

    mul-float v11, v11, v10

    float-to-int v10, v11

    int-to-float v11, v10

    add-int/2addr v2, v10

    sub-int v10, v5, v10

    .line 27
    iget v13, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->sEa:I

    if-ge v13, v2, :cond_a

    add-int/lit8 v5, v3, -0x1

    .line 28
    iput v5, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->xEa:I

    .line 29
    iput v3, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->yEa:I

    sub-int/2addr v2, v13

    int-to-float v2, v2

    mul-float v2, v2, v12

    div-float/2addr v2, v11

    .line 30
    iput v2, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->dFa:F

    goto :goto_3

    :cond_a
    if-ge v13, v10, :cond_b

    .line 31
    iput v3, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->xEa:I

    .line 32
    iput v3, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->yEa:I

    goto :goto_3

    .line 33
    :cond_b
    iput v3, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->xEa:I

    add-int/lit8 v2, v3, 0x1

    .line 34
    iput v2, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->yEa:I

    const/high16 v2, 0x3f800000    # 1.0f

    sub-int/2addr v5, v13

    int-to-float v5, v5

    div-float/2addr v5, v11

    add-float/2addr v5, v2

    mul-float v5, v5, v12

    .line 35
    iput v5, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->dFa:F

    goto :goto_3

    .line 36
    :cond_c
    iput v3, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->xEa:I

    .line 37
    iput v3, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->yEa:I

    .line 38
    :goto_3
    iget v2, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->xEa:I

    const/4 v5, 0x1

    if-ge v2, v4, :cond_d

    .line 39
    iput v4, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->xEa:I

    .line 40
    iput v4, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->yEa:I

    move v3, v4

    goto :goto_4

    .line 41
    :cond_d
    iget v2, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->yEa:I

    invoke-virtual {p0}, Landroid/widget/ListView;->getCount()I

    move-result v10

    sub-int/2addr v10, v6

    if-lt v2, v10, :cond_e

    .line 42
    invoke-virtual {p0}, Landroid/widget/ListView;->getCount()I

    move-result v2

    sub-int/2addr v2, v6

    add-int/lit8 v3, v2, -0x1

    .line 43
    iput v3, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->xEa:I

    .line 44
    iput v3, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->yEa:I

    .line 45
    :cond_e
    :goto_4
    iget v2, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->xEa:I

    if-ne v2, v7, :cond_f

    iget v2, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->yEa:I

    if-ne v2, v8, :cond_f

    iget v2, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->dFa:F

    cmpl-float v2, v2, v9

    if-eqz v2, :cond_10

    :cond_f
    const/4 v1, 0x1

    .line 46
    :cond_10
    iget v2, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->wEa:I

    if-eq v3, v2, :cond_12

    .line 47
    iget-object v1, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->mDragListener:Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView$b;

    if-eqz v1, :cond_11

    sub-int/2addr v2, v4

    sub-int v4, v3, v4

    .line 48
    invoke-interface {v1, v2, v4}, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView$b;->B(II)V

    .line 49
    :cond_11
    iput v3, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->wEa:I

    const/4 v1, 0x1

    .line 50
    :cond_12
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public final fJ()V
    .locals 9

    const/16 v0, 0x66c8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2b8a

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Landroid/widget/ListView;->getPaddingTop()I

    move-result v1

    .line 2
    invoke-virtual {p0}, Landroid/widget/ListView;->getHeight()I

    move-result v2

    sub-int/2addr v2, v1

    invoke-virtual {p0}, Landroid/widget/ListView;->getPaddingBottom()I

    move-result v3

    sub-int/2addr v2, v3

    int-to-float v3, v2

    int-to-float v4, v1

    .line 3
    iget v5, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->MEa:F

    mul-float v5, v5, v3

    add-float/2addr v5, v4

    iput v5, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->REa:F

    const/high16 v5, 0x3f800000    # 1.0f

    .line 4
    iget v6, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->NEa:F

    sub-float/2addr v5, v6

    mul-float v5, v5, v3

    add-float/2addr v5, v4

    iput v5, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->QEa:F

    .line 5
    iget v3, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->REa:F

    float-to-int v5, v3

    iput v5, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->OEa:I

    .line 6
    iget v5, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->QEa:F

    float-to-int v6, v5

    iput v6, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->PEa:I

    sub-float/2addr v3, v4

    .line 7
    iput v3, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->SEa:F

    add-int/2addr v1, v2

    int-to-float v1, v1

    sub-float/2addr v1, v5

    .line 8
    iput v1, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->TEa:F

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public g(IIII)Z
    .locals 10

    const/16 v0, 0x66d7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x4

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x1

    aput-object v3, v2, v4

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p3}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x2

    aput-object v3, v2, v5

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p4}, Ljava/lang/Integer;-><init>(I)V

    const/4 v6, 0x3

    aput-object v3, v2, v6

    sget-object v7, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v1, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v1, v9

    aput-object v3, v1, v4

    aput-object v3, v1, v5

    aput-object v3, v1, v6

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2b99

    move-object v3, p0

    move-object v4, v7

    move-object v7, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 2
    :cond_0
    iget-boolean v1, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->ZEa:Z

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->_Ea:Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView$h;

    if-eqz v1, :cond_3

    iget-boolean v2, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->rFa:Z

    if-eqz v2, :cond_1

    goto :goto_0

    .line 3
    :cond_1
    invoke-interface {v1, p1}, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView$h;->vb(I)Landroid/view/View;

    move-result-object v5

    if-nez v5, :cond_2

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    :cond_2
    move-object v3, p0

    move v4, p1

    move v6, p2

    move v7, p3

    move v8, p4

    .line 5
    invoke-virtual/range {v3 .. v8}, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->a(ILandroid/view/View;III)Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 6
    :cond_3
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9
.end method

.method public gJ()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->tFa:I

    return v0
.end method

.method public hJ()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->sFa:I

    return v0
.end method

.method public k(Landroid/view/MotionEvent;)Z
    .locals 10

    const/16 v0, 0x66d6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/view/MotionEvent;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2b98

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

    .line 2
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    and-int/lit16 v2, v2, 0xff

    const/4 v3, 0x4

    packed-switch v2, :pswitch_data_0

    goto :goto_0

    .line 4
    :pswitch_0
    iget p1, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->mDragState:I

    if-ne p1, v3, :cond_1

    .line 5
    invoke-virtual {p0}, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->TI()V

    .line 6
    :cond_1
    invoke-virtual {p0}, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->WI()V

    goto :goto_0

    .line 7
    :pswitch_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    float-to-int v2, v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    float-to-int p1, p1

    invoke-virtual {p0, v2, p1}, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->xa(II)V

    goto :goto_0

    .line 8
    :pswitch_2
    iget p1, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->mDragState:I

    if-ne p1, v3, :cond_2

    .line 9
    invoke-virtual {p0, v9}, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->nc(Z)Z

    .line 10
    :cond_2
    invoke-virtual {p0}, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->WI()V

    .line 11
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final l(Landroid/view/MotionEvent;)V
    .locals 9

    const/16 v0, 0x66c3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/view/MotionEvent;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2b85

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    and-int/lit16 v1, v1, 0xff

    if-eqz v1, :cond_1

    .line 3
    iget v2, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->mX:I

    iput v2, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->mLastX:I

    .line 4
    iget v2, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->mY:I

    iput v2, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->cAa:I

    .line 5
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    float-to-int v2, v2

    iput v2, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->mX:I

    .line 6
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    float-to-int v2, v2

    iput v2, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->mY:I

    if-nez v1, :cond_2

    .line 7
    iget v1, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->mX:I

    iput v1, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->mLastX:I

    .line 8
    iget v1, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->mY:I

    iput v1, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->cAa:I

    .line 9
    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    float-to-int v1, v1

    iget v2, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->mX:I

    sub-int/2addr v1, v2

    iput v1, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->mOffsetX:I

    .line 10
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    float-to-int p1, p1

    iget v1, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->mY:I

    sub-int/2addr p1, v1

    iput p1, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->mOffsetY:I

    .line 11
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public layoutChildren()V
    .locals 9

    const/16 v0, 0x66d5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2b97

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0}, Landroid/widget/ListView;->layoutChildren()V

    .line 2
    iget-object v2, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->pEa:Landroid/view/View;

    if-eqz v2, :cond_2

    .line 3
    invoke-virtual {v2}, Landroid/view/View;->isLayoutRequested()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-boolean v2, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->tEa:Z

    if-nez v2, :cond_1

    .line 4
    invoke-virtual {p0}, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->cJ()V

    .line 5
    :cond_1
    iget-object v2, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->pEa:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    iget-object v4, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->pEa:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v4

    invoke-virtual {v2, v1, v1, v3, v4}, Landroid/view/View;->layout(IIII)V

    .line 6
    iput-boolean v1, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->tEa:Z

    .line 7
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final mc(Z)V
    .locals 9

    const/16 v0, 0x66d9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x2b9b

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Landroid/widget/ListView;->getFirstVisiblePosition()I

    move-result v1

    invoke-virtual {p0}, Landroid/widget/ListView;->getChildCount()I

    move-result v2

    div-int/lit8 v2, v2, 0x2

    add-int/2addr v1, v2

    .line 2
    invoke-virtual {p0}, Landroid/widget/ListView;->getChildCount()I

    move-result v2

    div-int/lit8 v2, v2, 0x2

    invoke-virtual {p0, v2}, Landroid/widget/ListView;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    if-nez v2, :cond_1

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 4
    :cond_1
    invoke-virtual {p0, v1, v2, p1}, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->d(ILandroid/view/View;Z)V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public nc(Z)Z
    .locals 10

    const/16 v0, 0x66be

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v8, v7, v9

    const/4 v5, 0x0

    const/16 v6, 0x2b80

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 1
    :cond_0
    iput-boolean v9, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->nFa:Z

    const/4 v1, 0x0

    .line 2
    invoke-virtual {p0, p1, v1}, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->c(ZF)Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 9

    const/16 v0, 0x66b6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/graphics/Canvas;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2b78

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/ListView;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 10

    const/16 v0, 0x66c4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/view/MotionEvent;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2b86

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
    iget-boolean v2, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->FEa:Z

    if-nez v2, :cond_1

    .line 2
    invoke-super {p0, p1}, Landroid/widget/ListView;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 3
    :cond_1
    invoke-virtual {p0, p1}, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->l(Landroid/view/MotionEvent;)V

    .line 4
    iput-boolean v1, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->YEa:Z

    .line 5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    and-int/lit16 v2, v2, 0xff

    if-nez v2, :cond_3

    .line 6
    iget v3, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->mDragState:I

    if-eqz v3, :cond_2

    .line 7
    iput-boolean v1, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->iFa:Z

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 9
    :cond_2
    iput-boolean v1, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->ZEa:Z

    .line 10
    :cond_3
    iget-object v3, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->pEa:Landroid/view/View;

    const/4 v4, 0x3

    if-eqz v3, :cond_4

    const/4 p1, 0x1

    goto :goto_1

    .line 11
    :cond_4
    invoke-super {p0, p1}, Landroid/widget/ListView;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    if-eqz p1, :cond_5

    .line 12
    iput-boolean v1, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->pFa:Z

    const/4 p1, 0x1

    goto :goto_0

    :cond_5
    const/4 p1, 0x0

    :goto_0
    if-eq v2, v1, :cond_7

    if-eq v2, v4, :cond_7

    if-eqz p1, :cond_6

    .line 13
    iput v1, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->bFa:I

    goto :goto_1

    :cond_6
    const/4 v3, 0x2

    .line 14
    iput v3, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->bFa:I

    goto :goto_1

    .line 15
    :cond_7
    invoke-virtual {p0}, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->WI()V

    :goto_1
    if-eq v2, v1, :cond_8

    if-ne v2, v4, :cond_9

    .line 16
    :cond_8
    iput-boolean v9, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->ZEa:Z

    .line 17
    :cond_9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public onMeasure(II)V
    .locals 11

    const/16 v0, 0x66d4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v10, 0x1

    aput-object v3, v2, v10

    sget-object v4, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    aput-object v1, v7, v10

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2b96

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/widget/ListView;->onMeasure(II)V

    .line 2
    iput-boolean v9, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->rFa:Z

    .line 3
    iget-object p2, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->pEa:Landroid/view/View;

    if-eqz p2, :cond_2

    .line 4
    invoke-virtual {p2}, Landroid/view/View;->isLayoutRequested()Z

    move-result p2

    if-eqz p2, :cond_1

    .line 5
    invoke-virtual {p0}, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->cJ()V

    .line 6
    :cond_1
    iput-boolean v10, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->tEa:Z

    .line 7
    :cond_2
    iput p1, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->JEa:I

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 10

    const/16 v0, 0x66c9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x4

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x1

    aput-object v3, v2, v5

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p3}, Ljava/lang/Integer;-><init>(I)V

    const/4 v6, 0x2

    aput-object v3, v2, v6

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p4}, Ljava/lang/Integer;-><init>(I)V

    const/4 v7, 0x3

    aput-object v3, v2, v7

    sget-object v8, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v1, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v1, v4

    aput-object v3, v1, v5

    aput-object v3, v1, v6

    aput-object v3, v1, v7

    sget-object v9, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2b8b

    move-object v3, p0

    move-object v4, v8

    move-object v7, v1

    move-object v8, v9

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/ListView;->onSizeChanged(IIII)V

    .line 2
    invoke-virtual {p0}, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->fJ()V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 10

    const/16 v0, 0x66c1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/view/MotionEvent;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2b83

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
    iget-boolean v2, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->iFa:Z

    if-eqz v2, :cond_1

    .line 2
    iput-boolean v9, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->iFa:Z

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 4
    :cond_1
    iget-boolean v2, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->FEa:Z

    if-nez v2, :cond_2

    .line 5
    invoke-super {p0, p1}, Landroid/widget/ListView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 6
    :cond_2
    iget-boolean v2, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->YEa:Z

    .line 7
    iput-boolean v9, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->YEa:Z

    if-nez v2, :cond_3

    .line 8
    invoke-virtual {p0, p1}, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->l(Landroid/view/MotionEvent;)V

    .line 9
    :cond_3
    iget v2, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->mDragState:I

    const/4 v3, 0x4

    if-ne v2, v3, :cond_4

    .line 10
    invoke-virtual {p0, p1}, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->k(Landroid/view/MotionEvent;)Z

    goto :goto_1

    :cond_4
    if-nez v2, :cond_5

    .line 11
    invoke-super {p0, p1}, Landroid/widget/ListView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v2

    if-eqz v2, :cond_5

    const/4 v9, 0x1

    .line 12
    :cond_5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    and-int/lit16 p1, p1, 0xff

    if-eq p1, v1, :cond_6

    const/4 v2, 0x3

    if-eq p1, v2, :cond_6

    if-eqz v9, :cond_7

    .line 13
    iput v1, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->bFa:I

    goto :goto_0

    .line 14
    :cond_6
    invoke-virtual {p0}, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->WI()V

    :cond_7
    :goto_0
    move v1, v9

    .line 15
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public final pf(I)V
    .locals 10

    const/16 v0, 0x66bc

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2b7e

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iput v1, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->mDragState:I

    .line 2
    iget-object v1, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->EEa:Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView$k;

    if-eqz v1, :cond_1

    .line 3
    invoke-interface {v1, p1}, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView$k;->remove(I)V

    .line 4
    :cond_1
    invoke-virtual {p0}, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->VI()V

    .line 5
    invoke-virtual {p0}, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->SI()V

    .line 6
    invoke-virtual {p0}, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->UI()V

    .line 7
    iget-boolean p1, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->ZEa:Z

    if-eqz p1, :cond_2

    const/4 p1, 0x3

    .line 8
    iput p1, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->mDragState:I

    goto :goto_0

    .line 9
    :cond_2
    iput v9, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->mDragState:I

    .line 10
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final qf(I)I
    .locals 10

    const/16 v0, 0x66cc

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v8, v7, v9

    const/4 v5, 0x0

    const/16 v6, 0x2b8e

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object p1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 1
    :cond_0
    iget v2, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->AEa:I

    if-ne p1, v2, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 3
    :cond_1
    invoke-virtual {p0}, Landroid/widget/ListView;->getFirstVisiblePosition()I

    move-result v2

    sub-int v2, p1, v2

    invoke-virtual {p0, v2}, Landroid/widget/ListView;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 4
    invoke-virtual {p0, p1, v2, v9}, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->e(ILandroid/view/View;Z)I

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 5
    :cond_2
    iget-object v2, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->jFa:Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView$i;

    invoke-virtual {v2, p1}, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView$i;->get(I)I

    move-result v2

    const/4 v3, -0x1

    if-eq v2, v3, :cond_3

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v2

    .line 7
    :cond_3
    invoke-virtual {p0}, Landroid/widget/ListView;->getAdapter()Landroid/widget/ListAdapter;

    move-result-object v2

    .line 8
    invoke-interface {v2, p1}, Landroid/widget/ListAdapter;->getItemViewType(I)I

    move-result v3

    .line 9
    invoke-interface {v2}, Landroid/widget/ListAdapter;->getViewTypeCount()I

    move-result v4

    .line 10
    iget-object v5, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->KEa:[Landroid/view/View;

    array-length v5, v5

    if-eq v4, v5, :cond_4

    .line 11
    new-array v4, v4, [Landroid/view/View;

    iput-object v4, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->KEa:[Landroid/view/View;

    :cond_4
    const/4 v4, 0x0

    if-ltz v3, :cond_6

    .line 12
    iget-object v5, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->KEa:[Landroid/view/View;

    aget-object v6, v5, v3

    if-nez v6, :cond_5

    .line 13
    invoke-interface {v2, p1, v4, p0}, Landroid/widget/ListAdapter;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    .line 14
    iget-object v4, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->KEa:[Landroid/view/View;

    aput-object v2, v4, v3

    goto :goto_0

    .line 15
    :cond_5
    aget-object v3, v5, v3

    invoke-interface {v2, p1, v3, p0}, Landroid/widget/ListAdapter;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    goto :goto_0

    .line 16
    :cond_6
    invoke-interface {v2, p1, v4, p0}, Landroid/widget/ListAdapter;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    .line 17
    :goto_0
    invoke-virtual {p0, p1, v2, v1}, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->e(ILandroid/view/View;Z)I

    move-result v1

    .line 18
    iget-object v2, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->jFa:Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView$i;

    invoke-virtual {v2, p1, v1}, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView$i;->add(II)V

    .line 19
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public removeItem(I)V
    .locals 10

    const/16 v0, 0x66b7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2b79

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iput-boolean v9, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->nFa:Z

    const/4 v1, 0x0

    .line 2
    invoke-virtual {p0, p1, v1}, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->a(IF)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public requestLayout()V
    .locals 9

    const/16 v0, 0x66d0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2b92

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-boolean v1, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->hFa:Z

    if-nez v1, :cond_1

    .line 2
    invoke-super {p0}, Landroid/widget/ListView;->requestLayout()V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final rf(I)I
    .locals 9

    const/16 v0, 0x66b3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v8, v7, v4

    const/4 v1, 0x0

    const/16 v6, 0x2b75

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 1
    :cond_0
    invoke-virtual {p0}, Landroid/widget/ListView;->getFirstVisiblePosition()I

    move-result v1

    sub-int v1, p1, v1

    invoke-virtual {p0, v1}, Landroid/widget/ListView;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 3
    :cond_1
    invoke-virtual {p0, p1}, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->qf(I)I

    move-result v1

    invoke-virtual {p0, p1, v1}, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->wa(II)I

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public bridge synthetic setAdapter(Landroid/widget/Adapter;)V
    .locals 1

    const/16 v0, 0x66df

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    check-cast p1, Landroid/widget/ListAdapter;

    invoke-virtual {p0, p1}, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->setAdapter(Landroid/widget/ListAdapter;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setAdapter(Landroid/widget/ListAdapter;)V
    .locals 9

    const/16 v0, 0x66b0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/widget/ListAdapter;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2b72

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-eqz p1, :cond_3

    .line 2
    new-instance v1, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView$a;

    invoke-direct {v1, p0, p1}, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView$a;-><init>(Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;Landroid/widget/ListAdapter;)V

    iput-object v1, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->eFa:Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView$a;

    .line 3
    iget-object v1, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->mObserver:Landroid/database/DataSetObserver;

    invoke-interface {p1, v1}, Landroid/widget/ListAdapter;->registerDataSetObserver(Landroid/database/DataSetObserver;)V

    .line 4
    instance-of v1, p1, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView$g;

    if-eqz v1, :cond_1

    .line 5
    move-object v1, p1

    check-cast v1, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView$g;

    invoke-virtual {p0, v1}, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->setDropListener(Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView$g;)V

    .line 6
    :cond_1
    instance-of v1, p1, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView$b;

    if-eqz v1, :cond_2

    .line 7
    move-object v1, p1

    check-cast v1, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView$b;

    invoke-virtual {p0, v1}, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->setDragListener(Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView$b;)V

    .line 8
    :cond_2
    instance-of v1, p1, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView$k;

    if-eqz v1, :cond_4

    .line 9
    check-cast p1, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView$k;

    invoke-virtual {p0, p1}, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->setRemoveListener(Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView$k;)V

    goto :goto_0

    :cond_3
    const/4 p1, 0x0

    .line 10
    iput-object p1, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->eFa:Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView$a;

    .line 11
    :cond_4
    :goto_0
    iget-object p1, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->eFa:Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView$a;

    invoke-super {p0, p1}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 12
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setDragEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->FEa:Z

    return-void
.end method

.method public setDragListener(Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->mDragListener:Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView$b;

    return-void
.end method

.method public setDragScrollStart(F)V
    .locals 9

    const/16 v0, 0x66c5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, p1}, Ljava/lang/Float;-><init>(F)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x2b87

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0, p1, p1}, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->setDragScrollStarts(FF)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setDragScrollStarts(FF)V
    .locals 9

    const/16 v0, 0x66c6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, p1}, Ljava/lang/Float;-><init>(F)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, p2}, Ljava/lang/Float;-><init>(F)V

    const/4 v5, 0x1

    aput-object v3, v2, v5

    sget-object v6, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v1, 0x2b88

    move-object v3, p0

    move-object v4, v6

    move v6, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/high16 v1, 0x3f000000    # 0.5f

    cmpl-float v2, p2, v1

    if-lez v2, :cond_1

    .line 1
    iput v1, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->NEa:F

    goto :goto_0

    .line 2
    :cond_1
    iput p2, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->NEa:F

    :goto_0
    cmpl-float p2, p1, v1

    if-lez p2, :cond_2

    .line 3
    iput v1, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->MEa:F

    goto :goto_1

    .line 4
    :cond_2
    iput p1, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->MEa:F

    .line 5
    :goto_1
    invoke-virtual {p0}, Landroid/widget/ListView;->getHeight()I

    move-result p1

    if-eqz p1, :cond_3

    .line 6
    invoke-virtual {p0}, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->fJ()V

    .line 7
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setDragSortListener(Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView$e;)V
    .locals 9

    const/16 v0, 0x66dd

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView$e;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2b9f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0, p1}, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->setDropListener(Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView$g;)V

    .line 2
    invoke-virtual {p0, p1}, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->setDragListener(Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView$b;)V

    .line 3
    invoke-virtual {p0, p1}, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->setRemoveListener(Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView$k;)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setDropListener(Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView$g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->DEa:Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView$g;

    return-void
.end method

.method public setFloatAlpha(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->vEa:F

    return-void
.end method

.method public setFloatViewManager(Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView$h;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->_Ea:Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView$h;

    return-void
.end method

.method public setMaxScrollSpeed(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->UEa:F

    return-void
.end method

.method public setRemoveListener(Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView$k;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->EEa:Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView$k;

    return-void
.end method

.method public setUnSortFooter(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->tFa:I

    return-void
.end method

.method public setUnSortHeader(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->sFa:I

    return-void
.end method

.method public final wa(II)I
    .locals 11

    const/16 v0, 0x66cf

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v10, 0x1

    aput-object v3, v2, v10

    sget-object v4, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v8, v7, v9

    aput-object v8, v7, v10

    const/4 v5, 0x0

    const/16 v6, 0x2b91

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 1
    :cond_0
    invoke-virtual {p0}, Landroid/widget/ListView;->getDividerHeight()I

    .line 2
    iget-boolean v1, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->zEa:Z

    if-eqz v1, :cond_1

    iget v1, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->xEa:I

    iget v2, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->yEa:I

    if-eq v1, v2, :cond_1

    const/4 v9, 0x1

    .line 3
    :cond_1
    iget v1, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->HEa:I

    iget v2, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->GEa:I

    sub-int v3, v1, v2

    .line 4
    iget v4, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->dFa:F

    int-to-float v5, v3

    mul-float v4, v4, v5

    float-to-int v4, v4

    .line 5
    iget v5, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->AEa:I

    if-ne p1, v5, :cond_5

    .line 6
    iget p1, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->xEa:I

    if-ne v5, p1, :cond_3

    if-eqz v9, :cond_2

    add-int p2, v4, v2

    goto :goto_0

    :cond_2
    move p2, v1

    goto :goto_0

    .line 7
    :cond_3
    iget p1, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->yEa:I

    if-ne v5, p1, :cond_4

    sub-int p2, v1, v4

    goto :goto_0

    :cond_4
    move p2, v2

    goto :goto_0

    .line 8
    :cond_5
    iget v1, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->xEa:I

    if-ne p1, v1, :cond_7

    if-eqz v9, :cond_6

    add-int/2addr p2, v4

    goto :goto_0

    :cond_6
    add-int/2addr p2, v3

    goto :goto_0

    .line 9
    :cond_7
    iget v1, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->yEa:I

    if-ne p1, v1, :cond_8

    add-int/2addr p2, v3

    sub-int/2addr p2, v4

    .line 10
    :cond_8
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p2
.end method

.method public final xa(II)V
    .locals 11

    const/16 v0, 0x66c7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v10, 0x1

    aput-object v3, v2, v10

    sget-object v4, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    aput-object v1, v7, v10

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2b89

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->qEa:Landroid/graphics/Point;

    iget v2, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->BEa:I

    sub-int/2addr p1, v2

    iput p1, v1, Landroid/graphics/Point;->x:I

    .line 2
    iget p1, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->CEa:I

    sub-int p1, p2, p1

    iput p1, v1, Landroid/graphics/Point;->y:I

    .line 3
    invoke-virtual {p0, v10}, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->mc(Z)V

    .line 4
    iget p1, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->sEa:I

    iget v1, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->IEa:I

    add-int/2addr p1, v1

    invoke-static {p2, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    .line 5
    iget v1, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->sEa:I

    iget v2, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->IEa:I

    sub-int/2addr v1, v2

    invoke-static {p2, v1}, Ljava/lang/Math;->max(II)I

    move-result p2

    .line 6
    iget-object v1, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->LEa:Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView$d;

    invoke-virtual {v1}, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView$d;->Zma()I

    move-result v1

    .line 7
    iget v2, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->cAa:I

    const/4 v3, -0x1

    if-le p1, v2, :cond_2

    iget v2, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->PEa:I

    if-le p1, v2, :cond_2

    if-eq v1, v10, :cond_2

    if-eq v1, v3, :cond_1

    .line 8
    iget-object p1, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->LEa:Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView$d;

    invoke-virtual {p1, v10}, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView$d;->if(Z)V

    .line 9
    :cond_1
    iget-object p1, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->LEa:Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView$d;

    invoke-virtual {p1, v10}, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView$d;->_j(I)V

    goto :goto_0

    .line 10
    :cond_2
    iget v2, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->cAa:I

    if-ge p2, v2, :cond_4

    iget v2, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->OEa:I

    if-ge p2, v2, :cond_4

    if-eqz v1, :cond_4

    if-eq v1, v3, :cond_3

    .line 11
    iget-object p1, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->LEa:Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView$d;

    invoke-virtual {p1, v10}, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView$d;->if(Z)V

    .line 12
    :cond_3
    iget-object p1, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->LEa:Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView$d;

    invoke-virtual {p1, v9}, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView$d;->_j(I)V

    goto :goto_0

    .line 13
    :cond_4
    iget v1, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->OEa:I

    if-lt p2, v1, :cond_5

    iget p2, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->PEa:I

    if-gt p1, p2, :cond_5

    iget-object p1, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->LEa:Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView$d;

    .line 14
    invoke-virtual {p1}, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView$d;->_ma()Z

    move-result p1

    if-eqz p1, :cond_5

    .line 15
    iget-object p1, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->LEa:Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView$d;

    invoke-virtual {p1, v10}, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView$d;->if(Z)V

    .line 16
    :cond_5
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final ya(II)I
    .locals 11

    const/16 v0, 0x66b4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x1

    aput-object v3, v2, v9

    sget-object v5, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v8, v7, v4

    aput-object v8, v7, v9

    const/4 v6, 0x0

    const/16 v10, 0x2b76

    move-object v3, p0

    move-object v4, v5

    move v5, v6

    move v6, v10

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object p1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 1
    :cond_0
    invoke-virtual {p0}, Landroid/widget/ListView;->getHeaderViewsCount()I

    move-result v2

    .line 2
    invoke-virtual {p0}, Landroid/widget/ListView;->getFooterViewsCount()I

    move-result v3

    if-le p1, v2, :cond_8

    .line 3
    invoke-virtual {p0}, Landroid/widget/ListView;->getCount()I

    move-result v2

    sub-int/2addr v2, v3

    if-lt p1, v2, :cond_1

    goto :goto_2

    .line 4
    :cond_1
    invoke-virtual {p0}, Landroid/widget/ListView;->getDividerHeight()I

    move-result v2

    .line 5
    iget v3, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->HEa:I

    iget v4, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->GEa:I

    sub-int/2addr v3, v4

    .line 6
    invoke-virtual {p0, p1}, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->qf(I)I

    move-result v4

    .line 7
    invoke-virtual {p0, p1}, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->rf(I)I

    move-result v5

    .line 8
    iget v6, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->yEa:I

    iget v7, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->AEa:I

    if-gt v6, v7, :cond_4

    if-ne p1, v6, :cond_3

    .line 9
    iget v8, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->xEa:I

    if-eq v8, v6, :cond_3

    if-ne p1, v7, :cond_2

    add-int/2addr p2, v5

    .line 10
    iget v3, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->HEa:I

    sub-int/2addr p2, v3

    goto :goto_0

    :cond_2
    sub-int/2addr v5, v4

    add-int/2addr p2, v5

    sub-int/2addr p2, v3

    goto :goto_0

    .line 11
    :cond_3
    iget v5, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->yEa:I

    if-le p1, v5, :cond_6

    iget v5, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->AEa:I

    if-gt p1, v5, :cond_6

    sub-int/2addr p2, v3

    goto :goto_0

    :cond_4
    if-le p1, v7, :cond_5

    .line 12
    iget v6, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->xEa:I

    if-gt p1, v6, :cond_5

    add-int/2addr p2, v3

    goto :goto_0

    .line 13
    :cond_5
    iget v3, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->yEa:I

    if-ne p1, v3, :cond_6

    iget v6, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->xEa:I

    if-eq v6, v3, :cond_6

    sub-int/2addr v5, v4

    add-int/2addr p2, v5

    .line 14
    :cond_6
    :goto_0
    iget v3, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->AEa:I

    if-gt p1, v3, :cond_7

    .line 15
    iget v3, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->HEa:I

    sub-int/2addr v3, v2

    sub-int/2addr p1, v9

    invoke-virtual {p0, p1}, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->qf(I)I

    move-result p1

    sub-int/2addr v3, p1

    div-int/2addr v3, v1

    add-int/2addr p2, v3

    goto :goto_1

    :cond_7
    sub-int/2addr v4, v2

    .line 16
    iget p1, p0, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->HEa:I

    sub-int/2addr v4, p1

    div-int/2addr v4, v1

    add-int/2addr p2, v4

    .line 17
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p2

    .line 18
    :cond_8
    :goto_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p2
.end method
