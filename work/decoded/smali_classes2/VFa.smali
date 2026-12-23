.class public LVFa;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LVFa$a;
    }
.end annotation


# static fields
.field public static _Le:Z = false

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public AAa:Z

.field public aMe:LVFa$a;

.field public bMe:F

.field public cMe:F

.field public dMe:Z

.field public eMe:LsFa;

.field public fMe:LfGa;

.field public gMe:Landroid/graphics/Rect;

.field public hMe:Z

.field public iMe:Z

.field public mContext:Landroid/content/Context;

.field public mRect:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>(Landroid/content/Context;II)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x98fe

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    .line 2
    iput-boolean v1, p0, LVFa;->dMe:Z

    .line 3
    new-instance v2, LfGa;

    invoke-direct {v2}, LfGa;-><init>()V

    iput-object v2, p0, LVFa;->fMe:LfGa;

    .line 4
    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    iput-object v2, p0, LVFa;->gMe:Landroid/graphics/Rect;

    .line 5
    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    iput-object v2, p0, LVFa;->mRect:Landroid/graphics/Rect;

    .line 6
    iput-boolean v1, p0, LVFa;->hMe:Z

    .line 7
    iput-boolean v1, p0, LVFa;->iMe:Z

    .line 8
    iput-boolean v1, p0, LVFa;->AAa:Z

    .line 9
    iput-object p1, p0, LVFa;->mContext:Landroid/content/Context;

    .line 10
    invoke-virtual {p0}, LVFa;->clear()V

    .line 11
    invoke-virtual {p0}, LVFa;->recycle()V

    .line 12
    iget-object v1, p0, LVFa;->aMe:LVFa$a;

    if-nez v1, :cond_0

    .line 13
    new-instance v1, LVFa$a;

    invoke-direct {v1, p0, p1}, LVFa$a;-><init>(LVFa;Landroid/content/Context;)V

    iput-object v1, p0, LVFa;->aMe:LVFa$a;

    .line 14
    :cond_0
    invoke-virtual {p0, p2, p3}, LVFa;->jd(II)V

    .line 15
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(LVFa;)F
    .locals 0

    .line 1
    iget p0, p0, LVFa;->cMe:F

    return p0
.end method

.method public static synthetic a(LVFa;Landroid/graphics/RectF;)V
    .locals 1

    const v0, 0x990b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    invoke-virtual {p0, p1}, LVFa;->a(Landroid/graphics/RectF;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic b(LVFa;)LsFa;
    .locals 0

    .line 1
    iget-object p0, p0, LVFa;->eMe:LsFa;

    return-object p0
.end method


# virtual methods
.method public Sj(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, LVFa;->hMe:Z

    return-void
.end method

.method public Tj(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, LVFa;->dMe:Z

    return-void
.end method

.method public U(Landroid/view/MotionEvent;)Z
    .locals 21

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    const v9, 0x9909

    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v10, 0x1

    new-array v0, v10, [Ljava/lang/Object;

    const/4 v11, 0x0

    aput-object v8, v0, v11

    sget-object v2, LVFa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v5, v10, [Ljava/lang/Class;

    const-class v1, Landroid/view/MotionEvent;

    aput-object v1, v5, v11

    sget-object v6, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/16 v4, 0x56d3

    move-object/from16 v1, p0

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v1, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v0

    .line 1
    :cond_0
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    .line 2
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v1

    .line 3
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getHistorySize()I

    move-result v3

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_1

    .line 4
    :pswitch_0
    iput-boolean v11, v7, LVFa;->hMe:Z

    .line 5
    sput-boolean v11, LVFa;->_Le:Z

    .line 6
    iget-object v0, v7, LVFa;->aMe:LVFa$a;

    invoke-virtual {v0}, LVFa$a;->finish()V

    goto/16 :goto_1

    .line 7
    :pswitch_1
    sput-boolean v11, LVFa;->_Le:Z

    .line 8
    iput-boolean v11, v7, LVFa;->hMe:Z

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_1

    .line 9
    iget-object v11, v7, LVFa;->fMe:LfGa;

    invoke-virtual {v8, v4}, Landroid/view/MotionEvent;->getHistoricalX(I)F

    move-result v12

    invoke-virtual {v8, v4}, Landroid/view/MotionEvent;->getHistoricalY(I)F

    move-result v13

    invoke-virtual {v8, v4}, Landroid/view/MotionEvent;->getHistoricalSize(I)F

    move-result v14

    .line 10
    invoke-virtual {v8, v4}, Landroid/view/MotionEvent;->getHistoricalSize(I)F

    move-result v15

    invoke-virtual {v8, v4}, Landroid/view/MotionEvent;->getHistoricalEventTime(I)J

    move-result-wide v16

    const/16 v18, 0x1

    iget v5, v7, LVFa;->bMe:F

    move/from16 v19, v5

    move/from16 v20, v0

    .line 11
    invoke-virtual/range {v11 .. v20}, LfGa;->a(FFFFJIFI)V

    .line 12
    iget-object v5, v7, LVFa;->aMe:LVFa$a;

    iget-object v6, v7, LVFa;->fMe:LfGa;

    invoke-virtual {v5, v6}, LVFa$a;->b(LfGa;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 13
    :cond_1
    iget-object v11, v7, LVFa;->fMe:LfGa;

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    move-result v12

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    move-result v13

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getSize()F

    move-result v14

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getSize()F

    move-result v15

    const/16 v18, 0x1

    iget v3, v7, LVFa;->bMe:F

    move-wide/from16 v16, v1

    move/from16 v19, v3

    move/from16 v20, v0

    invoke-virtual/range {v11 .. v20}, LfGa;->a(FFFFJIFI)V

    .line 14
    iget-object v0, v7, LVFa;->aMe:LVFa$a;

    iget-object v1, v7, LVFa;->fMe:LfGa;

    invoke-virtual {v0, v1}, LVFa$a;->b(LfGa;)V

    goto :goto_1

    .line 15
    :pswitch_2
    sput-boolean v10, LVFa;->_Le:Z

    .line 16
    iget-object v11, v7, LVFa;->fMe:LfGa;

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    move-result v12

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    move-result v13

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getSize()F

    move-result v14

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getSize()F

    move-result v15

    const/16 v18, 0x1

    iget v3, v7, LVFa;->bMe:F

    move-wide/from16 v16, v1

    move/from16 v19, v3

    move/from16 v20, v0

    invoke-virtual/range {v11 .. v20}, LfGa;->a(FFFFJIFI)V

    .line 17
    iget-object v0, v7, LVFa;->aMe:LVFa$a;

    iget-object v1, v7, LVFa;->fMe:LfGa;

    invoke-virtual {v0, v1}, LVFa$a;->b(LfGa;)V

    .line 18
    iget-object v0, v7, LVFa;->aMe:LVFa$a;

    invoke-virtual {v0}, LVFa$a;->finish()V

    goto :goto_1

    .line 19
    :pswitch_3
    sput-boolean v11, LVFa;->_Le:Z

    .line 20
    iput-boolean v11, v7, LVFa;->hMe:Z

    .line 21
    iget-object v3, v7, LVFa;->aMe:LVFa$a;

    invoke-virtual {v3}, LVFa$a;->finish()V

    .line 22
    iget v3, v7, LVFa;->cMe:F

    iput v3, v7, LVFa;->bMe:F

    .line 23
    iget-object v11, v7, LVFa;->fMe:LfGa;

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    move-result v12

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    move-result v13

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getSize()F

    move-result v14

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getSize()F

    move-result v15

    const/16 v18, 0x1

    iget v3, v7, LVFa;->bMe:F

    move-wide/from16 v16, v1

    move/from16 v19, v3

    move/from16 v20, v0

    invoke-virtual/range {v11 .. v20}, LfGa;->a(FFFFJIFI)V

    .line 24
    iget-object v0, v7, LVFa;->aMe:LVFa$a;

    iget-object v1, v7, LVFa;->fMe:LfGa;

    invoke-virtual {v0, v1}, LVFa$a;->b(LfGa;)V

    .line 25
    :goto_1
    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v10

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public Uj(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, LVFa;->AAa:Z

    return-void
.end method

.method public final a(Landroid/graphics/RectF;)V
    .locals 10

    const v0, 0x990a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LVFa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/graphics/RectF;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x56d4

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_0
    iget-object v1, p0, LVFa;->gMe:Landroid/graphics/Rect;

    invoke-virtual {p1, v1}, Landroid/graphics/RectF;->roundOut(Landroid/graphics/Rect;)V

    .line 4
    iget-object p1, p0, LVFa;->gMe:Landroid/graphics/Rect;

    invoke-virtual {p1, v9, v9}, Landroid/graphics/Rect;->inset(II)V

    .line 5
    iget-object p1, p0, LVFa;->mRect:Landroid/graphics/Rect;

    iget-object v1, p0, LVFa;->gMe:Landroid/graphics/Rect;

    invoke-virtual {p1, v1}, Landroid/graphics/Rect;->union(Landroid/graphics/Rect;)V

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public clear()V
    .locals 9

    const v0, 0x9905

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LVFa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x56cf

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, LVFa;->eMe:LsFa;

    if-eqz v2, :cond_1

    .line 2
    sget-object v3, Landroid/graphics/PorterDuff$Mode;->SRC:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v2, v1, v3}, LsFa;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 10

    const v0, 0x9904

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LVFa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/graphics/Canvas;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x56ce

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    sget-boolean v1, LVFa;->_Le:Z

    if-eqz v1, :cond_1

    iget-boolean v1, p0, LVFa;->AAa:Z

    if-nez v1, :cond_1

    .line 2
    iget-object v2, p0, LVFa;->eMe:LsFa;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    iget-boolean v7, p0, LVFa;->iMe:Z

    const/4 v8, 0x0

    move-object v3, p1

    invoke-virtual/range {v2 .. v8}, LsFa;->a(Landroid/graphics/Canvas;FFLandroid/graphics/Paint;ZZ)V

    .line 3
    sput-boolean v9, LVFa;->_Le:Z

    .line 4
    iput-boolean v9, p0, LVFa;->iMe:Z

    goto :goto_0

    .line 5
    :cond_1
    iget-boolean v1, p0, LVFa;->hMe:Z

    if-eqz v1, :cond_2

    .line 6
    iget-object v1, p0, LVFa;->eMe:LsFa;

    invoke-virtual {v1, p1}, LsFa;->Ka(Landroid/graphics/Canvas;)V

    goto :goto_0

    .line 7
    :cond_2
    iget-object v2, p0, LVFa;->eMe:LsFa;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v3, p1

    invoke-virtual/range {v2 .. v7}, LsFa;->a(Landroid/graphics/Canvas;FFLandroid/graphics/Paint;Z)V

    .line 8
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public getRect()Landroid/graphics/Rect;
    .locals 1

    .line 1
    iget-object v0, p0, LVFa;->mRect:Landroid/graphics/Rect;

    return-object v0
.end method

.method public jd(II)V
    .locals 9

    const v0, 0x98ff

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

    sget-object v6, LVFa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v1, 0x56c9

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
    iget-object v1, p0, LVFa;->eMe:LsFa;

    if-eqz v1, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    new-instance v1, LsFa;

    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_4444:Landroid/graphics/Bitmap$Config;

    invoke-direct {v1, p1, p2, v2}, LsFa;-><init>(IILandroid/graphics/Bitmap$Config;)V

    iput-object v1, p0, LVFa;->eMe:LsFa;

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public lmb()Landroid/graphics/Bitmap;
    .locals 9

    const v0, 0x9901

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LVFa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Landroid/graphics/Bitmap;

    const/4 v5, 0x0

    const/16 v6, 0x56cb

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Bitmap;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    iget-object v1, p0, LVFa;->eMe:LsFa;

    invoke-virtual {v1}, LsFa;->Glb()Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public mmb()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, LVFa;->iMe:Z

    return-void
.end method

.method public na(F)V
    .locals 9

    const v0, 0x9908

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, p1}, Ljava/lang/Float;-><init>(F)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, LVFa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x56d2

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
    invoke-static {}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->getWindowFractionBase()I

    move-result v1

    const/16 v2, 0xf0

    const/high16 v3, 0x3f800000    # 1.0f

    if-gt v1, v2, :cond_1

    add-float/2addr p1, v3

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr p1, v1

    goto :goto_0

    :cond_1
    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    float-to-double v3, p1

    const-wide v5, 0x3fd6666666666666L    # 0.35

    .line 2
    invoke-static {v3, v4}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v3, v3, v5

    add-double/2addr v3, v1

    double-to-float p1, v3

    .line 3
    iget-object v1, p0, LVFa;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->getFractionBaseDensity(Landroid/content/Context;)F

    move-result v1

    const v2, 0x3fe66666    # 1.8f

    mul-float v3, v1, v2

    :goto_0
    mul-float p1, p1, v3

    .line 4
    iput p1, p0, LVFa;->cMe:F

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public nmb()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, LVFa;->iMe:Z

    return-void
.end method

.method public omb()V
    .locals 9

    const v0, 0x9903

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LVFa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x56cd

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LVFa;->mRect:Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Rect;->setEmpty()V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public recycle()V
    .locals 9

    const v0, 0x9902

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LVFa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x56cc

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LVFa;->eMe:LsFa;

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {v1}, LsFa;->ME()V

    const/4 v1, 0x0

    .line 3
    iput-object v1, p0, LVFa;->eMe:LsFa;

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setPenColor(I)V
    .locals 9

    const v0, 0x9906

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, LVFa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x56d0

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
    iget-object v1, p0, LVFa;->aMe:LVFa$a;

    invoke-virtual {v1, p1}, LVFa$a;->setPenColor(I)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setPenWidth(F)V
    .locals 9

    const v0, 0x9907

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, p1}, Ljava/lang/Float;-><init>(F)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, LVFa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x56d1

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
    iget-boolean v1, p0, LVFa;->dMe:Z

    if-nez v1, :cond_1

    .line 2
    invoke-virtual {p0, p1}, LVFa;->na(F)V

    goto :goto_0

    :cond_1
    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr p1, v1

    .line 3
    invoke-virtual {p0, p1}, LVFa;->na(F)V

    .line 4
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public ub(II)V
    .locals 9

    const v0, 0x9900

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

    sget-object v6, LVFa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v1, 0x56ca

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
    iget-object v1, p0, LVFa;->eMe:LsFa;

    invoke-virtual {v1, p1, p2}, LsFa;->ub(II)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
