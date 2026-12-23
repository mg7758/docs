.class public LaGa;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LaGa$a;
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect; = null

.field public static uMe:Z = false

.field public static vMe:Z = false


# instance fields
.field public AAa:Z

.field public aMe:LaGa$a;

.field public bMe:F

.field public cMe:F

.field public dMe:Z

.field public eMe:LsFa;

.field public fMe:LfGa;

.field public hMe:Z

.field public iMe:Z

.field public mContext:Landroid/content/Context;

.field public mHandler:Landroid/os/Handler;

.field public mParentView:Lcom/sohu/handwriting/HandWriteView;

.field public mRect:Landroid/graphics/Rect;

.field public wMe:LcGa$a;


# direct methods
.method public constructor <init>(Landroid/content/Context;II)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x9917

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    .line 2
    iput-boolean v1, p0, LaGa;->dMe:Z

    .line 3
    new-instance v2, LfGa;

    invoke-direct {v2}, LfGa;-><init>()V

    iput-object v2, p0, LaGa;->fMe:LfGa;

    .line 4
    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    iput-object v2, p0, LaGa;->mRect:Landroid/graphics/Rect;

    .line 5
    iput-boolean v1, p0, LaGa;->iMe:Z

    .line 6
    iput-boolean v1, p0, LaGa;->AAa:Z

    .line 7
    iput-boolean v1, p0, LaGa;->hMe:Z

    .line 8
    new-instance v1, LZFa;

    invoke-direct {v1, p0}, LZFa;-><init>(LaGa;)V

    iput-object v1, p0, LaGa;->mHandler:Landroid/os/Handler;

    .line 9
    new-instance v1, L_Fa;

    invoke-direct {v1, p0}, L_Fa;-><init>(LaGa;)V

    iput-object v1, p0, LaGa;->wMe:LcGa$a;

    .line 10
    iput-object p1, p0, LaGa;->mContext:Landroid/content/Context;

    .line 11
    invoke-virtual {p0}, LaGa;->clear()V

    .line 12
    iget-object v1, p0, LaGa;->aMe:LaGa$a;

    if-nez v1, :cond_0

    .line 13
    new-instance v1, LaGa$a;

    invoke-direct {v1, p0, p1}, LaGa$a;-><init>(LaGa;Landroid/content/Context;)V

    iput-object v1, p0, LaGa;->aMe:LaGa$a;

    .line 14
    :cond_0
    invoke-virtual {p0, p2, p3}, LaGa;->jd(II)V

    .line 15
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic Wj(Z)Z
    .locals 0

    .line 1
    sput-boolean p0, LaGa;->uMe:Z

    return p0
.end method

.method public static synthetic a(LaGa;)Lcom/sohu/handwriting/HandWriteView;
    .locals 0

    .line 1
    iget-object p0, p0, LaGa;->mParentView:Lcom/sohu/handwriting/HandWriteView;

    return-object p0
.end method

.method public static synthetic access$100()Z
    .locals 1

    .line 1
    sget-boolean v0, LaGa;->vMe:Z

    return v0
.end method

.method public static synthetic b(LaGa;)LcGa$a;
    .locals 0

    .line 1
    iget-object p0, p0, LaGa;->wMe:LcGa$a;

    return-object p0
.end method

.method public static synthetic c(LaGa;)LsFa;
    .locals 0

    .line 1
    iget-object p0, p0, LaGa;->eMe:LsFa;

    return-object p0
.end method

.method public static synthetic d(LaGa;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, LaGa;->mHandler:Landroid/os/Handler;

    return-object p0
.end method


# virtual methods
.method public AH()V
    .locals 9

    const v0, 0x9923

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LaGa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x56e9

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LaGa;->aMe:LaGa$a;

    invoke-virtual {v1}, LaGa$a;->AH()V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Sj(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, LaGa;->hMe:Z

    return-void
.end method

.method public Tj(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, LaGa;->dMe:Z

    return-void
.end method

.method public U(Landroid/view/MotionEvent;)Z
    .locals 21

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    const v9, 0x9922

    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v10, 0x1

    new-array v0, v10, [Ljava/lang/Object;

    const/4 v11, 0x0

    aput-object v8, v0, v11

    sget-object v2, LaGa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v5, v10, [Ljava/lang/Class;

    const-class v1, Landroid/view/MotionEvent;

    aput-object v1, v5, v11

    sget-object v6, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/16 v4, 0x56e8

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
    iput-boolean v11, v7, LaGa;->hMe:Z

    .line 5
    iget-object v0, v7, LaGa;->aMe:LaGa$a;

    invoke-virtual {v0, v11}, LaGa$a;->Vj(Z)V

    .line 6
    sput-boolean v10, LaGa;->vMe:Z

    .line 7
    iget-object v0, v7, LaGa;->aMe:LaGa$a;

    invoke-virtual {v0}, LaGa$a;->finish()V

    goto/16 :goto_1

    .line 8
    :pswitch_1
    sput-boolean v11, LaGa;->vMe:Z

    .line 9
    iput-boolean v11, v7, LaGa;->hMe:Z

    .line 10
    iget-object v4, v7, LaGa;->aMe:LaGa$a;

    invoke-virtual {v4, v11}, LaGa$a;->Vj(Z)V

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_1

    .line 11
    iget-object v11, v7, LaGa;->fMe:LfGa;

    invoke-virtual {v8, v4}, Landroid/view/MotionEvent;->getHistoricalX(I)F

    move-result v12

    invoke-virtual {v8, v4}, Landroid/view/MotionEvent;->getHistoricalY(I)F

    move-result v13

    invoke-virtual {v8, v4}, Landroid/view/MotionEvent;->getHistoricalSize(I)F

    move-result v14

    .line 12
    invoke-virtual {v8, v4}, Landroid/view/MotionEvent;->getHistoricalSize(I)F

    move-result v15

    invoke-virtual {v8, v4}, Landroid/view/MotionEvent;->getHistoricalEventTime(I)J

    move-result-wide v16

    const/16 v18, 0x2

    iget v5, v7, LaGa;->bMe:F

    move/from16 v19, v5

    move/from16 v20, v0

    .line 13
    invoke-virtual/range {v11 .. v20}, LfGa;->a(FFFFJIFI)V

    .line 14
    iget-object v5, v7, LaGa;->aMe:LaGa$a;

    iget-object v6, v7, LaGa;->fMe:LfGa;

    invoke-virtual {v5, v6}, LaGa$a;->b(LfGa;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 15
    :cond_1
    iget-object v11, v7, LaGa;->fMe:LfGa;

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    move-result v12

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    move-result v13

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getSize()F

    move-result v14

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getSize()F

    move-result v15

    const/16 v18, 0x2

    iget v3, v7, LaGa;->bMe:F

    move-wide/from16 v16, v1

    move/from16 v19, v3

    move/from16 v20, v0

    invoke-virtual/range {v11 .. v20}, LfGa;->a(FFFFJIFI)V

    .line 16
    iget-object v0, v7, LaGa;->aMe:LaGa$a;

    iget-object v1, v7, LaGa;->fMe:LfGa;

    invoke-virtual {v0, v1}, LaGa$a;->b(LfGa;)V

    goto :goto_1

    .line 17
    :pswitch_2
    sput-boolean v10, LaGa;->vMe:Z

    .line 18
    iget-object v3, v7, LaGa;->aMe:LaGa$a;

    invoke-virtual {v3, v10}, LaGa$a;->Vj(Z)V

    .line 19
    iget-object v11, v7, LaGa;->fMe:LfGa;

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    move-result v12

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    move-result v13

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getSize()F

    move-result v14

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getSize()F

    move-result v15

    const/16 v18, 0x1

    iget v3, v7, LaGa;->bMe:F

    move-wide/from16 v16, v1

    move/from16 v19, v3

    move/from16 v20, v0

    invoke-virtual/range {v11 .. v20}, LfGa;->a(FFFFJIFI)V

    .line 20
    iget-object v0, v7, LaGa;->aMe:LaGa$a;

    iget-object v1, v7, LaGa;->fMe:LfGa;

    invoke-virtual {v0, v1}, LaGa$a;->b(LfGa;)V

    .line 21
    iget-object v0, v7, LaGa;->aMe:LaGa$a;

    invoke-virtual {v0}, LaGa$a;->finish()V

    goto :goto_1

    .line 22
    :pswitch_3
    sput-boolean v11, LaGa;->vMe:Z

    .line 23
    iput-boolean v11, v7, LaGa;->hMe:Z

    .line 24
    iget-object v3, v7, LaGa;->aMe:LaGa$a;

    invoke-virtual {v3, v11}, LaGa$a;->Vj(Z)V

    .line 25
    iget-object v3, v7, LaGa;->aMe:LaGa$a;

    invoke-virtual {v3}, LaGa$a;->finish()V

    .line 26
    iget v3, v7, LaGa;->cMe:F

    iput v3, v7, LaGa;->bMe:F

    .line 27
    iget-object v11, v7, LaGa;->fMe:LfGa;

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    move-result v12

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    move-result v13

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getSize()F

    move-result v14

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getSize()F

    move-result v15

    const/16 v18, 0x0

    iget v3, v7, LaGa;->bMe:F

    move-wide/from16 v16, v1

    move/from16 v19, v3

    move/from16 v20, v0

    invoke-virtual/range {v11 .. v20}, LfGa;->a(FFFFJIFI)V

    .line 28
    iget-object v0, v7, LaGa;->aMe:LaGa$a;

    iget-object v1, v7, LaGa;->fMe:LfGa;

    invoke-virtual {v0, v1}, LaGa$a;->b(LfGa;)V

    .line 29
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
    iput-boolean p1, p0, LaGa;->AAa:Z

    return-void
.end method

.method public clear()V
    .locals 9

    const v0, 0x991e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LaGa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x56e4

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, LaGa;->eMe:LsFa;

    if-eqz v2, :cond_1

    .line 2
    sget-object v3, Landroid/graphics/PorterDuff$Mode;->SRC:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v2, v1, v3}, LsFa;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V

    .line 3
    :cond_1
    iput-boolean v1, p0, LaGa;->hMe:Z

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 10

    const v0, 0x991d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LaGa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/graphics/Canvas;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x56e3

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    sget-boolean v1, LaGa;->uMe:Z

    if-eqz v1, :cond_1

    iget-boolean v1, p0, LaGa;->AAa:Z

    if-nez v1, :cond_1

    .line 2
    iget-object v2, p0, LaGa;->eMe:LsFa;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    iget-boolean v7, p0, LaGa;->iMe:Z

    const/4 v8, 0x0

    move-object v3, p1

    invoke-virtual/range {v2 .. v8}, LsFa;->a(Landroid/graphics/Canvas;FFLandroid/graphics/Paint;ZZ)V

    .line 3
    sput-boolean v9, LaGa;->uMe:Z

    .line 4
    iput-boolean v9, p0, LaGa;->iMe:Z

    goto :goto_0

    .line 5
    :cond_1
    iget-boolean v1, p0, LaGa;->hMe:Z

    if-eqz v1, :cond_2

    .line 6
    iget-object v1, p0, LaGa;->eMe:LsFa;

    invoke-virtual {v1, p1}, LsFa;->Ka(Landroid/graphics/Canvas;)V

    goto :goto_0

    .line 7
    :cond_2
    iget-object v2, p0, LaGa;->eMe:LsFa;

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
    iget-object v0, p0, LaGa;->mRect:Landroid/graphics/Rect;

    return-object v0
.end method

.method public j(Lcom/sohu/handwriting/HandWriteView;)V
    .locals 0

    .line 1
    iput-object p1, p0, LaGa;->mParentView:Lcom/sohu/handwriting/HandWriteView;

    return-void
.end method

.method public jd(II)V
    .locals 9

    const v0, 0x9918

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

    sget-object v6, LaGa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v1, 0x56de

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
    iget-object v1, p0, LaGa;->eMe:LsFa;

    if-eqz v1, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    new-instance v1, LsFa;

    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_4444:Landroid/graphics/Bitmap$Config;

    invoke-direct {v1, p1, p2, v2}, LsFa;-><init>(IILandroid/graphics/Bitmap$Config;)V

    iput-object v1, p0, LaGa;->eMe:LsFa;

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public lmb()Landroid/graphics/Bitmap;
    .locals 9

    const v0, 0x991a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LaGa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Landroid/graphics/Bitmap;

    const/4 v5, 0x0

    const/16 v6, 0x56e0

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
    iget-object v1, p0, LaGa;->eMe:LsFa;

    invoke-virtual {v1}, LsFa;->Glb()Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public mmb()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, LaGa;->iMe:Z

    return-void
.end method

.method public na(F)V
    .locals 9

    const v0, 0x9921

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, p1}, Ljava/lang/Float;-><init>(F)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, LaGa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x56e7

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
    iget-object v1, p0, LaGa;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->getFractionBaseDensity(Landroid/content/Context;)F

    move-result v1

    const v2, 0x3fe66666    # 1.8f

    mul-float v3, v1, v2

    :goto_0
    mul-float p1, p1, v3

    .line 4
    iput p1, p0, LaGa;->cMe:F

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public nmb()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, LaGa;->iMe:Z

    return-void
.end method

.method public omb()V
    .locals 9

    const v0, 0x991c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LaGa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x56e2

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LaGa;->mRect:Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Rect;->setEmpty()V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public recycle()V
    .locals 9

    const v0, 0x991b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LaGa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x56e1

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LaGa;->aMe:LaGa$a;

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {v1}, LaGa$a;->pmb()V

    .line 3
    :cond_1
    iget-object v1, p0, LaGa;->eMe:LsFa;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    .line 4
    invoke-virtual {v1}, LsFa;->ME()V

    .line 5
    iput-object v2, p0, LaGa;->eMe:LsFa;

    .line 6
    :cond_2
    iget-object v1, p0, LaGa;->mHandler:Landroid/os/Handler;

    if-eqz v1, :cond_3

    .line 7
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 8
    iput-object v2, p0, LaGa;->mHandler:Landroid/os/Handler;

    .line 9
    :cond_3
    iput-object v2, p0, LaGa;->aMe:LaGa$a;

    .line 10
    iput-object v2, p0, LaGa;->mParentView:Lcom/sohu/handwriting/HandWriteView;

    .line 11
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setPenColor(I)V
    .locals 9

    const v0, 0x991f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, LaGa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x56e5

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
    iget-object v1, p0, LaGa;->aMe:LaGa$a;

    invoke-virtual {v1, p1}, LaGa$a;->setPenColor(I)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setPenWidth(F)V
    .locals 9

    const v0, 0x9920

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, p1}, Ljava/lang/Float;-><init>(F)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, LaGa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x56e6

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
    iget-boolean v1, p0, LaGa;->dMe:Z

    if-nez v1, :cond_1

    .line 2
    invoke-virtual {p0, p1}, LaGa;->na(F)V

    goto :goto_0

    :cond_1
    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr p1, v1

    .line 3
    invoke-virtual {p0, p1}, LaGa;->na(F)V

    .line 4
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public ub(II)V
    .locals 9

    const v0, 0x9919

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

    sget-object v6, LaGa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v1, 0x56df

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
    iget-object v1, p0, LaGa;->eMe:LsFa;

    invoke-virtual {v1, p1, p2}, LsFa;->ub(II)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
