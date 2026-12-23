.class public Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadMenuView;
.super Landroid/view/View;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadMenuView$a;,
        Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadMenuView$b;
    }
.end annotation


# static fields
.field public static final bSb:I = -0x1

.field public static final cSb:I = 0x1

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect; = null

.field public static final dSb:I = 0x2

.field public static final eSb:I = 0x3

.field public static final fSb:I = 0x4

.field public static final gSb:I = 0x5

.field public static final hSb:[J


# instance fields
.field public Aab:Landroid/graphics/Region;

.field public final TMa:Ljava/lang/Runnable;

.field public WW:Landroid/graphics/drawable/Drawable;

.field public iSb:Z

.field public jSb:I

.field public kSb:I

.field public lSb:F

.field public mCenterX:F

.field public mCenterY:F

.field public mContainer:Llnb;

.field public mContext:Landroid/content/Context;

.field public mDensity:F

.field public mHeight:I

.field public mLastTouchX:I

.field public mLastTouchY:I

.field public mLongPressTimeout:J

.field public mMenuItems:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadMenuView$a;",
            ">;"
        }
    .end annotation
.end field

.field public mPath:Landroid/graphics/Path;

.field public mSb:I

.field public mTouchSlop:I

.field public mWidth:I

.field public nSb:I

.field public oSb:I

.field public pSb:I

.field public qSb:I

.field public rSb:Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadMenuView$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x2

    .line 1
    new-array v0, v0, [J

    fill-array-data v0, :array_0

    sput-object v0, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadMenuView;->hSb:[J

    return-void

    nop

    :array_0
    .array-data 8
        0x1
        0x32
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const p2, 0xc17e

    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadMenuView;->iSb:Z

    const/4 v0, -0x1

    .line 3
    iput v0, p0, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadMenuView;->mLastTouchX:I

    .line 4
    iput v0, p0, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadMenuView;->mLastTouchY:I

    .line 5
    iput v0, p0, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadMenuView;->oSb:I

    .line 6
    iput v0, p0, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadMenuView;->pSb:I

    .line 7
    iput v0, p0, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadMenuView;->qSb:I

    .line 8
    new-instance v0, Lmnb;

    invoke-direct {v0, p0}, Lmnb;-><init>(Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadMenuView;)V

    iput-object v0, p0, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadMenuView;->TMa:Ljava/lang/Runnable;

    .line 9
    iput-object p1, p0, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadMenuView;->mContext:Landroid/content/Context;

    .line 10
    invoke-virtual {p0}, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadMenuView;->init()V

    .line 11
    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadMenuView;)V
    .locals 1

    const v0, 0xc18d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadMenuView;->onLongPress()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public final Q(Landroid/graphics/Canvas;)V
    .locals 10

    const v0, 0xc185

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadMenuView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/graphics/Canvas;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7ba3

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadMenuView;->mMenuItems:Landroid/util/SparseArray;

    if-eqz v1, :cond_7

    .line 2
    :goto_0
    iget-object v1, p0, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadMenuView;->mMenuItems:Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v1

    if-ge v9, v1, :cond_7

    .line 3
    iget-object v1, p0, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadMenuView;->mMenuItems:Landroid/util/SparseArray;

    invoke-virtual {v1, v9}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadMenuView$a;

    .line 4
    iget v2, v1, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadMenuView$a;->id:I

    .line 5
    iget v3, p0, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadMenuView;->pSb:I

    if-ne v3, v2, :cond_1

    .line 6
    sget-object v3, LRK$a;->ted:[I

    goto :goto_1

    .line 7
    :cond_1
    iget v3, p0, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadMenuView;->oSb:I

    if-ne v3, v2, :cond_2

    .line 8
    sget-object v3, LRK$a;->red:[I

    goto :goto_1

    .line 9
    :cond_2
    sget-object v3, LRK$a;->ved:[I

    .line 10
    :goto_1
    iget v4, p0, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadMenuView;->oSb:I

    if-ne v4, v2, :cond_3

    .line 11
    sget-object v4, LRK$a;->red:[I

    goto :goto_2

    .line 12
    :cond_3
    sget-object v4, LRK$a;->ved:[I

    .line 13
    :goto_2
    iget-object v5, v1, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadMenuView$a;->bg:Landroid/graphics/drawable/Drawable;

    if-eqz v5, :cond_4

    .line 14
    iget-object v6, v1, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadMenuView$a;->AZf:Landroid/graphics/Rect;

    invoke-virtual {v5, v6}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 15
    iget-object v5, v1, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadMenuView$a;->bg:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v5, v4}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 16
    iget-object v4, v1, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadMenuView$a;->bg:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v4, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 17
    :cond_4
    iget-object v4, v1, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadMenuView$a;->yZf:Landroid/graphics/drawable/Drawable;

    if-eqz v4, :cond_5

    .line 18
    iget-object v5, v1, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadMenuView$a;->BZf:Landroid/graphics/Rect;

    invoke-virtual {v4, v5}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 19
    iget-object v4, v1, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadMenuView$a;->yZf:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v4, v3}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 20
    iget-object v3, v1, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadMenuView$a;->yZf:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v3, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 21
    :cond_5
    iget v3, p0, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadMenuView;->pSb:I

    if-ne v3, v2, :cond_6

    .line 22
    iget-object v2, v1, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadMenuView$a;->zZf:Landroid/graphics/drawable/Drawable;

    if-eqz v2, :cond_6

    .line 23
    iget-object v3, v1, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadMenuView$a;->AZf:Landroid/graphics/Rect;

    invoke-virtual {v2, v3}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 24
    iget-object v1, v1, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadMenuView$a;->zZf:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_6
    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    .line 25
    :cond_7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final a(ILandroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;FII)Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadMenuView$a;
    .locals 17

    move-object/from16 v11, p0

    const v12, 0xc18a

    invoke-static {v12}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v0, 0x7

    new-array v1, v0, [Ljava/lang/Object;

    new-instance v2, Ljava/lang/Integer;

    move/from16 v7, p1

    invoke-direct {v2, v7}, Ljava/lang/Integer;-><init>(I)V

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const/4 v2, 0x1

    aput-object p2, v1, v2

    const/4 v4, 0x2

    aput-object p3, v1, v4

    const/4 v5, 0x3

    aput-object p4, v1, v5

    new-instance v6, Ljava/lang/Float;

    move/from16 v8, p5

    invoke-direct {v6, v8}, Ljava/lang/Float;-><init>(F)V

    const/4 v9, 0x4

    aput-object v6, v1, v9

    new-instance v6, Ljava/lang/Integer;

    move/from16 v10, p6

    invoke-direct {v6, v10}, Ljava/lang/Integer;-><init>(I)V

    const/4 v13, 0x5

    aput-object v6, v1, v13

    new-instance v6, Ljava/lang/Integer;

    move/from16 v14, p7

    invoke-direct {v6, v14}, Ljava/lang/Integer;-><init>(I)V

    const/4 v15, 0x6

    aput-object v6, v1, v15

    sget-object v6, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadMenuView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v0, v0, [Ljava/lang/Class;

    sget-object v16, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v16, v0, v3

    const-class v3, Landroid/graphics/drawable/Drawable;

    aput-object v3, v0, v2

    const-class v2, Landroid/graphics/drawable/Drawable;

    aput-object v2, v0, v4

    const-class v2, Landroid/graphics/drawable/Drawable;

    aput-object v2, v0, v5

    sget-object v2, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    aput-object v2, v0, v9

    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v2, v0, v13

    aput-object v2, v0, v15

    const-class v9, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadMenuView$a;

    const/4 v3, 0x0

    const/16 v4, 0x7ba8

    move-object v5, v0

    move-object v0, v1

    move-object/from16 v1, p0

    move-object v2, v6

    move-object v6, v9

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v1, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v0, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadMenuView$a;

    invoke-static {v12}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v0

    .line 2
    :cond_0
    iget v9, v11, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadMenuView;->mSb:I

    iget v13, v11, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadMenuView;->mCenterX:F

    iget v15, v11, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadMenuView;->mCenterY:F

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move/from16 v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    move v8, v9

    move v9, v13

    move v10, v15

    invoke-virtual/range {v0 .. v10}, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadMenuView;->a(ILandroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;FIIIFF)Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadMenuView$a;

    move-result-object v0

    invoke-static {v12}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v0
.end method

.method public final a(ILandroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;FIIIFF)Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadMenuView$a;
    .locals 24

    move/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move/from16 v4, p5

    move/from16 v5, p6

    move/from16 v6, p7

    move/from16 v7, p8

    move/from16 v8, p9

    move/from16 v9, p10

    const v10, 0xc18b

    invoke-static {v10}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/16 v11, 0xa

    new-array v12, v11, [Ljava/lang/Object;

    new-instance v13, Ljava/lang/Integer;

    invoke-direct {v13, v0}, Ljava/lang/Integer;-><init>(I)V

    const/4 v14, 0x0

    aput-object v13, v12, v14

    const/4 v13, 0x1

    aput-object v1, v12, v13

    const/4 v15, 0x2

    aput-object v2, v12, v15

    const/16 v16, 0x3

    aput-object v3, v12, v16

    new-instance v10, Ljava/lang/Float;

    invoke-direct {v10, v4}, Ljava/lang/Float;-><init>(F)V

    const/16 v17, 0x4

    aput-object v10, v12, v17

    new-instance v10, Ljava/lang/Integer;

    invoke-direct {v10, v5}, Ljava/lang/Integer;-><init>(I)V

    const/16 v18, 0x5

    aput-object v10, v12, v18

    new-instance v10, Ljava/lang/Integer;

    invoke-direct {v10, v6}, Ljava/lang/Integer;-><init>(I)V

    const/16 v19, 0x6

    aput-object v10, v12, v19

    new-instance v10, Ljava/lang/Integer;

    invoke-direct {v10, v7}, Ljava/lang/Integer;-><init>(I)V

    const/16 v20, 0x7

    aput-object v10, v12, v20

    new-instance v10, Ljava/lang/Float;

    invoke-direct {v10, v8}, Ljava/lang/Float;-><init>(F)V

    const/16 v21, 0x8

    aput-object v10, v12, v21

    new-instance v10, Ljava/lang/Float;

    invoke-direct {v10, v9}, Ljava/lang/Float;-><init>(F)V

    const/16 v22, 0x9

    aput-object v10, v12, v22

    sget-object v10, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadMenuView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v11, v11, [Ljava/lang/Class;

    sget-object v23, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v23, v11, v14

    const-class v14, Landroid/graphics/drawable/Drawable;

    aput-object v14, v11, v13

    const-class v13, Landroid/graphics/drawable/Drawable;

    aput-object v13, v11, v15

    const-class v13, Landroid/graphics/drawable/Drawable;

    aput-object v13, v11, v16

    sget-object v13, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    aput-object v13, v11, v17

    sget-object v13, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v13, v11, v18

    aput-object v13, v11, v19

    aput-object v13, v11, v20

    sget-object v13, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    aput-object v13, v11, v21

    aput-object v13, v11, v22

    const-class v18, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadMenuView$a;

    const/4 v15, 0x0

    const/16 v16, 0x7ba9

    move-object/from16 v13, p0

    move-object v14, v10

    move-object/from16 v17, v11

    invoke-static/range {v12 .. v18}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v10

    iget-boolean v11, v10, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v11, :cond_0

    iget-object v0, v10, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v0, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadMenuView$a;

    const v1, 0xc18b

    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v0

    .line 3
    :cond_0
    new-instance v10, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadMenuView$a;

    invoke-direct {v10, v0}, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadMenuView$a;-><init>(I)V

    .line 4
    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0, v8, v9}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-static {v0, v7, v4}, Lznb;->a(Landroid/graphics/PointF;IF)Landroid/graphics/PointF;

    move-result-object v0

    .line 5
    iget v4, v0, Landroid/graphics/PointF;->x:F

    .line 6
    iget v0, v0, Landroid/graphics/PointF;->y:F

    .line 7
    iput v4, v10, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadMenuView$a;->CZf:F

    .line 8
    iput v0, v10, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadMenuView$a;->DZf:F

    .line 9
    new-instance v7, Landroid/graphics/Rect;

    int-to-float v5, v5

    sub-float v8, v4, v5

    float-to-int v8, v8

    sub-float v9, v0, v5

    float-to-int v9, v9

    add-float v11, v4, v5

    float-to-int v11, v11

    add-float/2addr v5, v0

    float-to-int v5, v5

    invoke-direct {v7, v8, v9, v11, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v7, v10, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadMenuView$a;->AZf:Landroid/graphics/Rect;

    .line 10
    new-instance v5, Landroid/graphics/Rect;

    int-to-float v6, v6

    sub-float v7, v4, v6

    float-to-int v7, v7

    sub-float v8, v0, v6

    float-to-int v8, v8

    add-float/2addr v4, v6

    float-to-int v4, v4

    add-float/2addr v0, v6

    float-to-int v0, v0

    invoke-direct {v5, v7, v8, v4, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v5, v10, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadMenuView$a;->BZf:Landroid/graphics/Rect;

    .line 11
    iput-object v3, v10, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadMenuView$a;->zZf:Landroid/graphics/drawable/Drawable;

    .line 12
    iput-object v1, v10, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadMenuView$a;->yZf:Landroid/graphics/drawable/Drawable;

    .line 13
    iput-object v2, v10, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadMenuView$a;->bg:Landroid/graphics/drawable/Drawable;

    const v0, 0xc18b

    .line 14
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v10
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 10

    const v0, 0xc186

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadMenuView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/view/MotionEvent;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7ba4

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
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_3

    .line 2
    iget-object v1, p0, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadMenuView;->Aab:Landroid/graphics/Region;

    if-nez v1, :cond_1

    .line 3
    invoke-super {p0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 4
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    float-to-int v1, v1

    .line 5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    float-to-int v2, v2

    .line 6
    iget-object v3, p0, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadMenuView;->Aab:Landroid/graphics/Region;

    invoke-virtual {v3, v1, v2}, Landroid/graphics/Region;->contains(II)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 7
    invoke-super {p0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 8
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 9
    :cond_3
    invoke-super {p0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public final init()V
    .locals 14

    const v0, 0xc180

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadMenuView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7b9e

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadMenuView;->mContext:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    iput v2, p0, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadMenuView;->mDensity:F

    .line 2
    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v2

    int-to-long v2, v2

    iput-wide v2, p0, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadMenuView;->mLongPressTimeout:J

    const/high16 v2, 0x40400000    # 3.0f

    .line 3
    iget v3, p0, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadMenuView;->mDensity:F

    mul-float v3, v3, v2

    float-to-int v2, v3

    iput v2, p0, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadMenuView;->mTouchSlop:I

    .line 4
    iget-object v2, p0, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadMenuView;->mContext:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f0703c1

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    iput-object v2, p0, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadMenuView;->WW:Landroid/graphics/drawable/Drawable;

    .line 5
    iget v2, p0, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadMenuView;->mDensity:F

    const/high16 v3, 0x42c00000    # 96.0f

    mul-float v4, v2, v3

    float-to-int v4, v4

    iput v4, p0, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadMenuView;->mWidth:I

    const/high16 v4, 0x43380000    # 184.0f

    mul-float v4, v4, v2

    float-to-int v4, v4

    .line 6
    iput v4, p0, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadMenuView;->mHeight:I

    mul-float v3, v3, v2

    float-to-int v3, v3

    .line 7
    iput v3, p0, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadMenuView;->jSb:I

    const/high16 v3, 0x42400000    # 48.0f

    mul-float v3, v3, v2

    float-to-int v3, v3

    .line 8
    iput v3, p0, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadMenuView;->kSb:I

    const/high16 v3, 0x41980000    # 19.0f

    mul-float v3, v3, v2

    float-to-int v3, v3

    .line 9
    iput v3, p0, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadMenuView;->nSb:I

    .line 10
    iget v3, p0, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadMenuView;->jSb:I

    iget v4, p0, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadMenuView;->kSb:I

    add-int/2addr v4, v3

    int-to-float v4, v4

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v4, v5

    float-to-int v4, v4

    iput v4, p0, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadMenuView;->mSb:I

    const/4 v4, 0x0

    mul-float v2, v2, v4

    .line 11
    iput v2, p0, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadMenuView;->mCenterX:F

    .line 12
    iget v2, p0, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadMenuView;->mHeight:I

    div-int/lit8 v2, v2, 0x2

    int-to-float v2, v2

    iput v2, p0, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadMenuView;->mCenterY:F

    .line 13
    new-instance v2, Landroid/graphics/RectF;

    iget v4, p0, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadMenuView;->mCenterX:F

    int-to-float v6, v3

    sub-float v6, v4, v6

    iget v7, p0, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadMenuView;->mCenterY:F

    int-to-float v8, v3

    sub-float v8, v7, v8

    int-to-float v9, v3

    add-float/2addr v4, v9

    int-to-float v3, v3

    add-float/2addr v7, v3

    invoke-direct {v2, v6, v8, v4, v7}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 14
    new-instance v3, Landroid/graphics/RectF;

    iget v4, p0, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadMenuView;->mCenterX:F

    iget v6, p0, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadMenuView;->kSb:I

    int-to-float v7, v6

    sub-float v7, v4, v7

    iget v8, p0, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadMenuView;->mCenterY:F

    int-to-float v9, v6

    sub-float v9, v8, v9

    int-to-float v10, v6

    add-float/2addr v4, v10

    int-to-float v6, v6

    add-float/2addr v8, v6

    invoke-direct {v3, v7, v9, v4, v8}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 15
    new-instance v4, Landroid/graphics/PointF;

    iget v6, p0, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadMenuView;->mCenterX:F

    iget v7, p0, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadMenuView;->mCenterY:F

    invoke-direct {v4, v6, v7}, Landroid/graphics/PointF;-><init>(FF)V

    .line 16
    iget v6, p0, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadMenuView;->mSb:I

    const v7, -0x3d72cccd    # -70.6f

    invoke-static {v4, v6, v7}, Lznb;->a(Landroid/graphics/PointF;IF)Landroid/graphics/PointF;

    move-result-object v6

    .line 17
    iget v8, p0, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadMenuView;->kSb:I

    invoke-static {v4, v8, v7}, Lznb;->a(Landroid/graphics/PointF;IF)Landroid/graphics/PointF;

    move-result-object v8

    .line 18
    iget v9, p0, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadMenuView;->jSb:I

    invoke-static {v4, v9, v7}, Lznb;->a(Landroid/graphics/PointF;IF)Landroid/graphics/PointF;

    move-result-object v9

    .line 19
    iget v10, v8, Landroid/graphics/PointF;->x:F

    iget v11, v9, Landroid/graphics/PointF;->x:F

    sub-float/2addr v10, v11

    float-to-double v10, v10

    const-wide/high16 v12, 0x4000000000000000L    # 2.0

    invoke-static {v10, v11, v12, v13}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v10

    iget v8, v8, Landroid/graphics/PointF;->y:F

    iget v9, v9, Landroid/graphics/PointF;->y:F

    sub-float/2addr v8, v9

    float-to-double v8, v8

    invoke-static {v8, v9, v12, v13}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v8

    add-double/2addr v10, v8

    invoke-static {v10, v11}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v8

    double-to-float v8, v8

    div-float/2addr v8, v5

    iput v8, p0, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadMenuView;->lSb:F

    .line 20
    iget v5, p0, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadMenuView;->mSb:I

    const v8, 0x428d3333    # 70.6f

    invoke-static {v4, v5, v8}, Lznb;->a(Landroid/graphics/PointF;IF)Landroid/graphics/PointF;

    move-result-object v5

    .line 21
    new-instance v8, Landroid/graphics/RectF;

    iget v9, v6, Landroid/graphics/PointF;->x:F

    iget v10, p0, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadMenuView;->lSb:F

    sub-float v11, v9, v10

    iget v6, v6, Landroid/graphics/PointF;->y:F

    sub-float v12, v6, v10

    add-float/2addr v9, v10

    add-float/2addr v6, v10

    invoke-direct {v8, v11, v12, v9, v6}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 22
    new-instance v6, Landroid/graphics/RectF;

    iget v9, v5, Landroid/graphics/PointF;->x:F

    iget v10, p0, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadMenuView;->lSb:F

    sub-float v11, v9, v10

    iget v5, v5, Landroid/graphics/PointF;->y:F

    sub-float v12, v5, v10

    add-float/2addr v9, v10

    add-float/2addr v5, v10

    invoke-direct {v6, v11, v12, v9, v5}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 23
    new-instance v5, Landroid/graphics/Path;

    invoke-direct {v5}, Landroid/graphics/Path;-><init>()V

    .line 24
    iget v9, v4, Landroid/graphics/PointF;->x:F

    iget v10, v4, Landroid/graphics/PointF;->y:F

    invoke-virtual {v5, v9, v10}, Landroid/graphics/Path;->moveTo(FF)V

    const v9, 0x430d3333    # 141.2f

    .line 25
    invoke-virtual {v5, v2, v7, v9, v1}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    .line 26
    iget v2, v4, Landroid/graphics/PointF;->x:F

    iget v4, v4, Landroid/graphics/PointF;->y:F

    invoke-virtual {v5, v2, v4}, Landroid/graphics/Path;->moveTo(FF)V

    .line 27
    invoke-virtual {v5, v3, v7, v9, v1}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    .line 28
    sget-object v1, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v5, v1}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    .line 29
    new-instance v1, Landroid/graphics/Path;

    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    .line 30
    sget-object v2, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    invoke-virtual {v1, v8, v2}, Landroid/graphics/Path;->addOval(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    .line 31
    new-instance v2, Landroid/graphics/Path;

    invoke-direct {v2}, Landroid/graphics/Path;-><init>()V

    .line 32
    sget-object v3, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    invoke-virtual {v2, v6, v3}, Landroid/graphics/Path;->addOval(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    .line 33
    invoke-static {v1}, Lznb;->a(Landroid/graphics/Path;)Landroid/graphics/Region;

    move-result-object v1

    .line 34
    invoke-static {v2}, Lznb;->a(Landroid/graphics/Path;)Landroid/graphics/Region;

    move-result-object v2

    .line 35
    invoke-static {v5}, Lznb;->a(Landroid/graphics/Path;)Landroid/graphics/Region;

    move-result-object v3

    iput-object v3, p0, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadMenuView;->Aab:Landroid/graphics/Region;

    .line 36
    iget-object v3, p0, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadMenuView;->Aab:Landroid/graphics/Region;

    sget-object v4, Landroid/graphics/Region$Op;->UNION:Landroid/graphics/Region$Op;

    invoke-virtual {v3, v1, v4}, Landroid/graphics/Region;->op(Landroid/graphics/Region;Landroid/graphics/Region$Op;)Z

    .line 37
    iget-object v1, p0, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadMenuView;->Aab:Landroid/graphics/Region;

    sget-object v3, Landroid/graphics/Region$Op;->UNION:Landroid/graphics/Region$Op;

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Region;->op(Landroid/graphics/Region;Landroid/graphics/Region$Op;)Z

    .line 38
    iget-object v1, p0, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadMenuView;->Aab:Landroid/graphics/Region;

    invoke-virtual {v1}, Landroid/graphics/Region;->getBoundaryPath()Landroid/graphics/Path;

    move-result-object v1

    iput-object v1, p0, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadMenuView;->mPath:Landroid/graphics/Path;

    .line 39
    invoke-virtual {p0}, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadMenuView;->nfa()V

    .line 40
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final m(Landroid/graphics/Canvas;)V
    .locals 9

    const v0, 0xc184

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadMenuView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/graphics/Canvas;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7ba2

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadMenuView;->WW:Landroid/graphics/drawable/Drawable;

    iget-object v2, p0, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadMenuView;->Aab:Landroid/graphics/Region;

    invoke-virtual {v2}, Landroid/graphics/Region;->getBounds()Landroid/graphics/Rect;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 2
    iget-object v1, p0, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadMenuView;->WW:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final nfa()V
    .locals 12

    const v8, 0xc181

    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    sget-object v2, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadMenuView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v5, v0, [Ljava/lang/Class;

    sget-object v6, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/16 v4, 0x7b9f

    move-object v0, v1

    move-object v1, p0

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadMenuView;->mMenuItems:Landroid/util/SparseArray;

    .line 2
    iget-object v0, p0, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadMenuView;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0703b3

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    const/4 v1, 0x1

    .line 3
    iget-object v0, p0, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadMenuView;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v9, 0x7f0703c7

    invoke-virtual {v0, v9}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    iget-object v0, p0, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadMenuView;->mContext:Landroid/content/Context;

    .line 4
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v10, 0x7f0703c4

    invoke-virtual {v0, v10}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    const v5, -0x3d72cccd    # -70.6f

    iget v6, p0, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadMenuView;->nSb:I

    .line 5
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    const/4 v11, 0x2

    div-int/lit8 v7, v0, 0x2

    move-object v0, p0

    .line 6
    invoke-virtual/range {v0 .. v7}, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadMenuView;->a(ILandroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;FII)Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadMenuView$a;

    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadMenuView;->mMenuItems:Landroid/util/SparseArray;

    const/4 v2, 0x1

    invoke-virtual {v1, v2, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 8
    iget-object v0, p0, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadMenuView;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0703b1

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    const/4 v1, 0x2

    .line 9
    iget-object v0, p0, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadMenuView;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v9}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    iget-object v0, p0, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadMenuView;->mContext:Landroid/content/Context;

    .line 10
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v10}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    const/high16 v5, -0x3dfc0000    # -33.0f

    iget v6, p0, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadMenuView;->nSb:I

    .line 11
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    div-int/lit8 v7, v0, 0x2

    move-object v0, p0

    .line 12
    invoke-virtual/range {v0 .. v7}, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadMenuView;->a(ILandroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;FII)Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadMenuView$a;

    move-result-object v0

    .line 13
    iget-object v1, p0, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadMenuView;->mMenuItems:Landroid/util/SparseArray;

    invoke-virtual {v1, v11, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 14
    iget-object v0, p0, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadMenuView;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0703c6

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    const/4 v1, 0x3

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    .line 15
    iget v6, p0, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadMenuView;->nSb:I

    .line 16
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    div-int/lit8 v7, v0, 0x2

    move-object v0, p0

    .line 17
    invoke-virtual/range {v0 .. v7}, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadMenuView;->a(ILandroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;FII)Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadMenuView$a;

    move-result-object v0

    .line 18
    iget-object v1, p0, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadMenuView;->mMenuItems:Landroid/util/SparseArray;

    const/4 v2, 0x3

    invoke-virtual {v1, v2, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 19
    iget-object v0, p0, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadMenuView;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0703b5

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    const/4 v1, 0x4

    .line 20
    iget-object v0, p0, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadMenuView;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v9}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    iget-object v0, p0, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadMenuView;->mContext:Landroid/content/Context;

    .line 21
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v10}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    const/high16 v5, 0x42040000    # 33.0f

    iget v6, p0, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadMenuView;->nSb:I

    .line 22
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    div-int/lit8 v7, v0, 0x2

    move-object v0, p0

    .line 23
    invoke-virtual/range {v0 .. v7}, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadMenuView;->a(ILandroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;FII)Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadMenuView$a;

    move-result-object v0

    .line 24
    iget-object v1, p0, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadMenuView;->mMenuItems:Landroid/util/SparseArray;

    const/4 v2, 0x4

    invoke-virtual {v1, v2, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 25
    iget-object v0, p0, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadMenuView;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0703c2

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    const/4 v1, 0x5

    .line 26
    iget-object v0, p0, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadMenuView;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v9}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    iget-object v0, p0, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadMenuView;->mContext:Landroid/content/Context;

    .line 27
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v10}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    const v5, 0x428d3333    # 70.6f

    iget v6, p0, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadMenuView;->nSb:I

    .line 28
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    div-int/lit8 v7, v0, 0x2

    move-object v0, p0

    .line 29
    invoke-virtual/range {v0 .. v7}, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadMenuView;->a(ILandroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;FII)Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadMenuView$a;

    move-result-object v0

    .line 30
    iget-object v1, p0, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadMenuView;->mMenuItems:Landroid/util/SparseArray;

    const/4 v2, 0x5

    invoke-virtual {v1, v2, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 31
    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 9

    const v0, 0xc183

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadMenuView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/graphics/Canvas;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7ba1

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadMenuView;->mPath:Landroid/graphics/Path;

    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 2
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadMenuView;->m(Landroid/graphics/Canvas;)V

    .line 3
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadMenuView;->Q(Landroid/graphics/Canvas;)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final onLongPress()V
    .locals 9

    const v0, 0xc187

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadMenuView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7ba5

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadMenuView;->mContext:Landroid/content/Context;

    invoke-static {v1}, LcN;->getInstance(Landroid/content/Context;)LcN;

    move-result-object v1

    sget-object v2, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadMenuView;->hSb:[J

    invoke-virtual {v1, v2}, LcN;->vibrateNow([J)V

    const/4 v1, 0x1

    .line 2
    iput-boolean v1, p0, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadMenuView;->iSb:Z

    const/4 v1, -0x1

    .line 3
    iput v1, p0, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadMenuView;->pSb:I

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onMeasure(II)V
    .locals 9

    const v0, 0xc182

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

    sget-object v6, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadMenuView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v1, 0x7ba0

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
    iget v1, p0, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadMenuView;->mWidth:I

    if-lez v1, :cond_2

    iget v2, p0, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadMenuView;->mHeight:I

    if-gtz v2, :cond_1

    goto :goto_0

    .line 2
    :cond_1
    invoke-virtual {p0, v1, v2}, Landroid/view/View;->setMeasuredDimension(II)V

    goto :goto_1

    .line 3
    :cond_2
    :goto_0
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    .line 4
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 10

    const v0, 0xc188

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadMenuView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/view/MotionEvent;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7ba6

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
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    .line 2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    float-to-int v3, v3

    .line 3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v4

    float-to-int v4, v4

    .line 4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v5

    float-to-int v5, v5

    .line 5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    float-to-int p1, p1

    const/4 v6, -0x1

    packed-switch v2, :pswitch_data_0

    goto/16 :goto_1

    .line 6
    :pswitch_0
    iput v6, p0, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadMenuView;->pSb:I

    .line 7
    iget-boolean p1, p0, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadMenuView;->iSb:Z

    if-eqz p1, :cond_1

    .line 8
    iget-object p1, p0, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadMenuView;->mContext:Landroid/content/Context;

    invoke-static {p1}, LXmb;->getInstance(Landroid/content/Context;)LXmb;

    move-result-object p1

    invoke-virtual {p1}, LXmb;->uIb()V

    .line 9
    :cond_1
    iget-object p1, p0, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadMenuView;->TMa:Ljava/lang/Runnable;

    invoke-virtual {p0, p1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 10
    iput-boolean v9, p0, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadMenuView;->iSb:Z

    .line 11
    iput v6, p0, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadMenuView;->mLastTouchX:I

    .line 12
    iput v6, p0, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadMenuView;->mLastTouchY:I

    .line 13
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    goto/16 :goto_1

    .line 14
    :pswitch_1
    iget-boolean v2, p0, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadMenuView;->iSb:Z

    if-eqz v2, :cond_4

    .line 15
    iget v2, p0, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadMenuView;->mLastTouchX:I

    sub-int/2addr v2, v5

    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v2

    .line 16
    iget v3, p0, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadMenuView;->mLastTouchY:I

    sub-int/2addr v3, p1

    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    move-result v3

    .line 17
    iget v4, p0, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadMenuView;->mTouchSlop:I

    if-ge v2, v4, :cond_2

    if-lt v3, v4, :cond_9

    .line 18
    :cond_2
    iget-object v2, p0, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadMenuView;->mContainer:Llnb;

    if-eqz v2, :cond_3

    .line 19
    iget-object v2, p0, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadMenuView;->mContext:Landroid/content/Context;

    invoke-static {v2}, LXmb;->getInstance(Landroid/content/Context;)LXmb;

    move-result-object v2

    iget v3, p0, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadMenuView;->mLastTouchX:I

    sub-int v3, v5, v3

    iget v4, p0, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadMenuView;->mLastTouchY:I

    sub-int v4, p1, v4

    invoke-virtual {v2, v3, v4}, LXmb;->oe(II)[I

    .line 20
    iget-object v2, p0, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadMenuView;->mContainer:Llnb;

    invoke-virtual {v2}, Llnb;->PIb()V

    .line 21
    :cond_3
    iput v5, p0, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadMenuView;->mLastTouchX:I

    .line 22
    iput p1, p0, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadMenuView;->mLastTouchY:I

    goto :goto_1

    .line 23
    :cond_4
    iget-object p1, p0, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadMenuView;->Aab:Landroid/graphics/Region;

    invoke-virtual {p1, v3, v4}, Landroid/graphics/Region;->contains(II)Z

    move-result p1

    if-nez p1, :cond_9

    .line 24
    iget-object p1, p0, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadMenuView;->TMa:Ljava/lang/Runnable;

    invoke-virtual {p0, p1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    goto :goto_1

    .line 25
    :pswitch_2
    iput v6, p0, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadMenuView;->pSb:I

    .line 26
    iget-boolean p1, p0, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadMenuView;->iSb:Z

    if-nez p1, :cond_5

    .line 27
    invoke-virtual {p0, v3, v4}, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadMenuView;->wb(II)I

    move-result p1

    .line 28
    iget v2, p0, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadMenuView;->qSb:I

    if-eq v2, v6, :cond_6

    if-ne p1, v2, :cond_6

    .line 29
    iput p1, p0, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadMenuView;->oSb:I

    .line 30
    iget-object v2, p0, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadMenuView;->rSb:Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadMenuView$b;

    if-eqz v2, :cond_6

    .line 31
    invoke-interface {v2, p1, v3, v4}, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadMenuView$b;->c(III)V

    goto :goto_0

    .line 32
    :cond_5
    iget-object p1, p0, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadMenuView;->mContext:Landroid/content/Context;

    invoke-static {p1}, LXmb;->getInstance(Landroid/content/Context;)LXmb;

    move-result-object p1

    invoke-virtual {p1}, LXmb;->uIb()V

    .line 33
    :cond_6
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 34
    iget-object p1, p0, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadMenuView;->TMa:Ljava/lang/Runnable;

    invoke-virtual {p0, p1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 35
    iput-boolean v9, p0, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadMenuView;->iSb:Z

    .line 36
    iput v6, p0, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadMenuView;->mLastTouchX:I

    .line 37
    iput v6, p0, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadMenuView;->mLastTouchY:I

    goto :goto_1

    .line 38
    :pswitch_3
    iput-boolean v9, p0, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadMenuView;->iSb:Z

    .line 39
    invoke-virtual {p0, v3, v4}, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadMenuView;->wb(II)I

    move-result v2

    iput v2, p0, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadMenuView;->qSb:I

    .line 40
    iget v7, p0, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadMenuView;->qSb:I

    if-eq v7, v6, :cond_8

    .line 41
    iput v7, p0, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadMenuView;->pSb:I

    .line 42
    iget-object v6, p0, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadMenuView;->rSb:Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadMenuView$b;

    if-eqz v6, :cond_7

    .line 43
    invoke-interface {v6, v2, v3, v4}, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadMenuView$b;->d(III)V

    .line 44
    :cond_7
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 45
    :cond_8
    iput v5, p0, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadMenuView;->mLastTouchX:I

    .line 46
    iput p1, p0, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadMenuView;->mLastTouchY:I

    .line 47
    iget-object p1, p0, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadMenuView;->TMa:Ljava/lang/Runnable;

    iget-wide v2, p0, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadMenuView;->mLongPressTimeout:J

    invoke-virtual {p0, p1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 48
    :cond_9
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public recycle()V
    .locals 9

    const v0, 0xc18c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadMenuView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7baa

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadMenuView;->TMa:Ljava/lang/Runnable;

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {p0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setContainer(Llnb;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadMenuView;->mContainer:Llnb;

    return-void
.end method

.method public setMenuItemListener(Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadMenuView$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadMenuView;->rSb:Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadMenuView$b;

    return-void
.end method

.method public setMenuItemSelectId(I)V
    .locals 9

    const v0, 0xc17f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadMenuView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x7b9d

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
    iput p1, p0, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadMenuView;->oSb:I

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final wb(II)I
    .locals 10

    const v0, 0xc189

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x1

    aput-object v3, v2, v4

    sget-object v5, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadMenuView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v8, v7, v9

    aput-object v8, v7, v4

    const/4 v1, 0x0

    const/16 v6, 0x7ba7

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
    iget-object v1, p0, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadMenuView;->mMenuItems:Landroid/util/SparseArray;

    const/4 v2, -0x1

    if-nez v1, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v2

    .line 3
    :cond_1
    :goto_0
    iget-object v1, p0, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadMenuView;->mMenuItems:Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v1

    if-ge v9, v1, :cond_3

    .line 4
    iget-object v1, p0, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadMenuView;->mMenuItems:Landroid/util/SparseArray;

    invoke-virtual {v1, v9}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadMenuView$a;

    .line 5
    iget-object v3, v1, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadMenuView$a;->AZf:Landroid/graphics/Rect;

    .line 6
    invoke-virtual {v3, p1, p2}, Landroid/graphics/Rect;->contains(II)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 7
    iget p1, v1, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadMenuView$a;->id:I

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    :cond_2
    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    .line 8
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v2
.end method
