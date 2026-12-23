.class public LXLa;
.super Landroid/graphics/drawable/Drawable;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LXLa$a;
    }
.end annotation


# static fields
.field public static final Ina:I = -0x1

.field public static final Jna:I = 0x1

.field public static final Kna:I = 0x2

.field public static final Lna:I = 0x3

.field public static final Mna:I = 0x4

.field public static final Nna:I = 0x3e8

.field public static final Ona:I = 0x3e8

.field public static final Pna:I = 0x168

.field public static Qna:I

.field public static Rna:I

.field public static final STATUS_NORMAL:I

.field public static Sna:I

.field public static Tna:I

.field public static Una:I

.field public static Vna:I

.field public static Wna:I

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public Xna:Landroid/animation/ValueAnimator;

.field public Yna:Landroid/animation/ValueAnimator;

.field public Zna:Landroid/animation/ValueAnimator;

.field public _na:I

.field public aoa:I

.field public boa:Landroid/graphics/Matrix;

.field public coa:Landroid/graphics/Bitmap;

.field public doa:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

.field public mState:LXLa$a;


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;F)V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    const v0, 0x9f14

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, -0x1

    .line 2
    iput v1, p0, LXLa;->_na:I

    .line 3
    new-instance v1, LWLa;

    invoke-direct {v1, p0}, LWLa;-><init>(LXLa;)V

    iput-object v1, p0, LXLa;->doa:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    .line 4
    new-instance v1, LXLa$a;

    invoke-direct {v1, p1, p2, p3, p4}, LXLa$a;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;F)V

    iput-object v1, p0, LXLa;->mState:LXLa$a;

    .line 5
    new-instance p1, Landroid/animation/ValueAnimator;

    invoke-direct {p1}, Landroid/animation/ValueAnimator;-><init>()V

    iput-object p1, p0, LXLa;->Xna:Landroid/animation/ValueAnimator;

    .line 6
    iget-object p1, p0, LXLa;->Xna:Landroid/animation/ValueAnimator;

    iget-object p2, p0, LXLa;->doa:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 7
    new-instance p1, Landroid/animation/ValueAnimator;

    invoke-direct {p1}, Landroid/animation/ValueAnimator;-><init>()V

    iput-object p1, p0, LXLa;->Yna:Landroid/animation/ValueAnimator;

    .line 8
    iget-object p1, p0, LXLa;->Yna:Landroid/animation/ValueAnimator;

    iget-object p2, p0, LXLa;->doa:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 9
    new-instance p1, Landroid/animation/ValueAnimator;

    invoke-direct {p1}, Landroid/animation/ValueAnimator;-><init>()V

    iput-object p1, p0, LXLa;->Zna:Landroid/animation/ValueAnimator;

    .line 10
    iget-object p1, p0, LXLa;->Zna:Landroid/animation/ValueAnimator;

    iget-object p2, p0, LXLa;->doa:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const/high16 p1, 0x41200000    # 10.0f

    mul-float p1, p1, p4

    float-to-int p1, p1

    .line 11
    sput p1, LXLa;->Sna:I

    const/high16 p1, 0x40000000    # 2.0f

    mul-float p1, p1, p4

    float-to-int p1, p1

    .line 12
    sput p1, LXLa;->Tna:I

    const/high16 p1, 0x41880000    # 17.0f

    mul-float p1, p1, p4

    float-to-int p1, p1

    .line 13
    sput p1, LXLa;->Una:I

    const/high16 p1, 0x42180000    # 38.0f

    mul-float p1, p1, p4

    float-to-int p1, p1

    .line 14
    sput p1, LXLa;->Vna:I

    const/high16 p1, 0x40e00000    # 7.0f

    mul-float p1, p1, p4

    float-to-int p1, p1

    .line 15
    sput p1, LXLa;->Qna:I

    .line 16
    sput p1, LXLa;->Rna:I

    const/high16 p1, 0x40800000    # 4.0f

    mul-float p4, p4, p1

    float-to-int p1, p4

    .line 17
    sput p1, LXLa;->Wna:I

    .line 18
    new-instance p1, Landroid/graphics/Matrix;

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    iput-object p1, p0, LXLa;->boa:Landroid/graphics/Matrix;

    .line 19
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(LXLa;)I
    .locals 0

    .line 1
    iget p0, p0, LXLa;->_na:I

    return p0
.end method


# virtual methods
.method public a(IILandroid/graphics/Bitmap;Z)V
    .locals 17

    move-object/from16 v7, p0

    move/from16 v8, p1

    move/from16 v9, p2

    move-object/from16 v10, p3

    move/from16 v11, p4

    const v12, 0x9f18

    invoke-static {v12}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v0, 0x4

    new-array v1, v0, [Ljava/lang/Object;

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v8}, Ljava/lang/Integer;-><init>(I)V

    const/4 v13, 0x0

    aput-object v2, v1, v13

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v9}, Ljava/lang/Integer;-><init>(I)V

    const/4 v14, 0x1

    aput-object v2, v1, v14

    const/4 v15, 0x2

    aput-object v10, v1, v15

    new-instance v2, Ljava/lang/Byte;

    invoke-direct {v2, v11}, Ljava/lang/Byte;-><init>(B)V

    const/4 v6, 0x3

    aput-object v2, v1, v6

    sget-object v2, LXLa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v5, v0, [Ljava/lang/Class;

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v0, v5, v13

    aput-object v0, v5, v14

    const-class v0, Landroid/graphics/Bitmap;

    aput-object v0, v5, v15

    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v0, v5, v6

    sget-object v16, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/16 v4, 0x5c5d

    move-object v0, v1

    move-object/from16 v1, p0

    const/4 v14, 0x3

    move-object/from16 v6, v16

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    invoke-static {v12}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-nez v11, :cond_1

    .line 6
    iget v0, v7, LXLa;->_na:I

    if-ne v0, v15, :cond_1

    if-eq v8, v14, :cond_1

    invoke-static {v12}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 7
    :cond_1
    iput v9, v7, LXLa;->aoa:I

    .line 8
    iput v8, v7, LXLa;->_na:I

    const-wide/16 v0, 0x3e8

    const/4 v2, -0x1

    packed-switch v8, :pswitch_data_0

    goto/16 :goto_0

    .line 9
    :pswitch_0
    iget-object v0, v7, LXLa;->Xna:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 10
    iget-object v0, v7, LXLa;->Xna:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->end()V

    .line 11
    :cond_2
    iget-object v0, v7, LXLa;->Zna:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 12
    iget-object v0, v7, LXLa;->Zna:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->end()V

    .line 13
    :cond_3
    iget-object v0, v7, LXLa;->Yna:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-nez v0, :cond_a

    .line 14
    iget-object v0, v7, LXLa;->Yna:Landroid/animation/ValueAnimator;

    new-array v1, v15, [I

    aput v9, v1, v13

    const/4 v2, 0x1

    aput v13, v1, v2

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setIntValues([I)V

    .line 15
    iget-object v0, v7, LXLa;->Yna:Landroid/animation/ValueAnimator;

    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    .line 16
    iget-object v0, v7, LXLa;->Yna:Landroid/animation/ValueAnimator;

    invoke-virtual {v0, v13}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    .line 17
    iget-object v0, v7, LXLa;->Yna:Landroid/animation/ValueAnimator;

    const-wide/16 v1, 0xc8

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 18
    iget-object v0, v7, LXLa;->Yna:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    goto/16 :goto_0

    .line 19
    :pswitch_1
    iput-object v10, v7, LXLa;->coa:Landroid/graphics/Bitmap;

    goto/16 :goto_0

    .line 20
    :pswitch_2
    iget-object v3, v7, LXLa;->Xna:Landroid/animation/ValueAnimator;

    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v3

    if-eqz v3, :cond_4

    .line 21
    iget-object v3, v7, LXLa;->Xna:Landroid/animation/ValueAnimator;

    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->end()V

    .line 22
    :cond_4
    iget-object v3, v7, LXLa;->Yna:Landroid/animation/ValueAnimator;

    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v3

    if-eqz v3, :cond_5

    .line 23
    iget-object v3, v7, LXLa;->Xna:Landroid/animation/ValueAnimator;

    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->end()V

    .line 24
    :cond_5
    iget-object v3, v7, LXLa;->Zna:Landroid/animation/ValueAnimator;

    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v3

    if-nez v3, :cond_a

    .line 25
    iget-object v3, v7, LXLa;->Zna:Landroid/animation/ValueAnimator;

    new-array v4, v15, [I

    fill-array-data v4, :array_0

    invoke-virtual {v3, v4}, Landroid/animation/ValueAnimator;->setIntValues([I)V

    .line 26
    iget-object v3, v7, LXLa;->Zna:Landroid/animation/ValueAnimator;

    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    .line 27
    iget-object v3, v7, LXLa;->Zna:Landroid/animation/ValueAnimator;

    invoke-virtual {v3, v2}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    .line 28
    iget-object v2, v7, LXLa;->Zna:Landroid/animation/ValueAnimator;

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 29
    iget-object v0, v7, LXLa;->Zna:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    goto :goto_0

    .line 30
    :pswitch_3
    iget-object v0, v7, LXLa;->Xna:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 31
    iget-object v0, v7, LXLa;->Xna:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->end()V

    .line 32
    :cond_6
    iget-object v0, v7, LXLa;->Yna:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_a

    .line 33
    iget-object v0, v7, LXLa;->Yna:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->end()V

    goto :goto_0

    .line 34
    :pswitch_4
    iget-object v3, v7, LXLa;->Xna:Landroid/animation/ValueAnimator;

    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v3

    if-eqz v3, :cond_7

    .line 35
    iget-object v3, v7, LXLa;->Xna:Landroid/animation/ValueAnimator;

    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->end()V

    .line 36
    :cond_7
    iget-object v3, v7, LXLa;->Yna:Landroid/animation/ValueAnimator;

    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v3

    if-eqz v3, :cond_8

    .line 37
    iget-object v3, v7, LXLa;->Yna:Landroid/animation/ValueAnimator;

    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->end()V

    .line 38
    :cond_8
    iget-object v3, v7, LXLa;->Zna:Landroid/animation/ValueAnimator;

    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v3

    if-eqz v3, :cond_9

    .line 39
    iget-object v3, v7, LXLa;->Zna:Landroid/animation/ValueAnimator;

    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->end()V

    .line 40
    :cond_9
    iget-object v3, v7, LXLa;->Xna:Landroid/animation/ValueAnimator;

    new-array v4, v15, [I

    aput v13, v4, v13

    sget v5, LXLa;->Sna:I

    const/4 v6, 0x1

    aput v5, v4, v6

    invoke-virtual {v3, v4}, Landroid/animation/ValueAnimator;->setIntValues([I)V

    .line 41
    iget-object v3, v7, LXLa;->Xna:Landroid/animation/ValueAnimator;

    invoke-virtual {v3, v15}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    .line 42
    iget-object v3, v7, LXLa;->Xna:Landroid/animation/ValueAnimator;

    invoke-virtual {v3, v2}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    .line 43
    iget-object v2, v7, LXLa;->Xna:Landroid/animation/ValueAnimator;

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 44
    iget-object v0, v7, LXLa;->Xna:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 45
    :cond_a
    :goto_0
    invoke-virtual/range {p0 .. p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 46
    invoke-static {v12}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :array_0
    .array-data 4
        0x0
        0x168
    .end array-data
.end method

.method public final a(Landroid/graphics/Canvas;Landroid/graphics/Rect;)V
    .locals 9

    const v0, 0x9f17

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v4, 0x1

    aput-object p2, v2, v4

    sget-object v5, LXLa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/graphics/Canvas;

    aput-object v1, v7, v3

    const-class v1, Landroid/graphics/Rect;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x5c5c

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_0
    iget-object v1, p0, LXLa;->mState:LXLa$a;

    iget-object v1, v1, LXLa$a;->mPath:Landroid/graphics/Path;

    iget v2, p2, Landroid/graphics/Rect;->left:I

    int-to-float v2, v2

    iget v3, p2, Landroid/graphics/Rect;->bottom:I

    int-to-float v3, v3

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->moveTo(FF)V

    .line 3
    iget-object v1, p0, LXLa;->mState:LXLa$a;

    iget-object v1, v1, LXLa$a;->mPath:Landroid/graphics/Path;

    invoke-virtual {p2}, Landroid/graphics/Rect;->centerX()I

    move-result v2

    int-to-float v2, v2

    iget v3, p2, Landroid/graphics/Rect;->top:I

    int-to-float v3, v3

    iget v4, p2, Landroid/graphics/Rect;->right:I

    int-to-float v4, v4

    iget p2, p2, Landroid/graphics/Rect;->bottom:I

    int-to-float p2, p2

    invoke-virtual {v1, v2, v3, v4, p2}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 4
    iget-object p2, p0, LXLa;->mState:LXLa$a;

    iget-object v1, p2, LXLa$a;->mPath:Landroid/graphics/Path;

    iget-object p2, p2, LXLa$a;->yma:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, p2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 12
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    const v0, 0x9f16

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LXLa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/graphics/Canvas;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5c5b

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v1

    .line 2
    iget-object v2, p0, LXLa;->mState:LXLa$a;

    iget-object v2, v2, LXLa$a;->zma:Landroid/graphics/Bitmap;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    .line 3
    iget-object v3, p0, LXLa;->mState:LXLa$a;

    iget-object v3, v3, LXLa$a;->zma:Landroid/graphics/Bitmap;

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    .line 4
    iget v4, p0, LXLa;->_na:I

    const/4 v5, 0x0

    packed-switch v4, :pswitch_data_0

    goto/16 :goto_1

    .line 5
    :pswitch_0
    iget-object v4, p0, LXLa;->mState:LXLa$a;

    iget-object v4, v4, LXLa$a;->mPath:Landroid/graphics/Path;

    invoke-virtual {v4}, Landroid/graphics/Path;->reset()V

    .line 6
    iget-object v4, p0, LXLa;->Yna:Landroid/animation/ValueAnimator;

    invoke-virtual {v4}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v4

    if-eqz v4, :cond_4

    .line 7
    iget-object v4, p0, LXLa;->Yna:Landroid/animation/ValueAnimator;

    invoke-virtual {v4}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    .line 8
    iget-object v6, p0, LXLa;->mState:LXLa$a;

    iget-object v6, v6, LXLa$a;->zma:Landroid/graphics/Bitmap;

    new-instance v7, Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Rect;->centerX()I

    move-result v8

    div-int/lit8 v2, v2, 0x2

    sub-int/2addr v8, v2

    iget v9, v1, Landroid/graphics/Rect;->top:I

    sget v10, LXLa;->Wna:I

    add-int/2addr v9, v10

    .line 9
    invoke-virtual {v1}, Landroid/graphics/Rect;->centerX()I

    move-result v10

    add-int/2addr v10, v2

    iget v2, v1, Landroid/graphics/Rect;->top:I

    sget v11, LXLa;->Wna:I

    add-int/2addr v2, v11

    add-int/2addr v2, v3

    invoke-direct {v7, v8, v9, v10, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    iget-object v2, p0, LXLa;->mState:LXLa$a;

    iget-object v2, v2, LXLa$a;->xma:Landroid/graphics/Paint;

    .line 10
    invoke-virtual {p1, v6, v5, v7, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 11
    new-instance v2, Landroid/graphics/Rect;

    iget v3, v1, Landroid/graphics/Rect;->left:I

    iget v5, v1, Landroid/graphics/Rect;->top:I

    sget v6, LXLa;->Vna:I

    add-int v7, v5, v6

    sget v8, LXLa;->Una:I

    sub-int/2addr v7, v8

    div-int/lit8 v8, v4, 0x2

    sub-int/2addr v7, v8

    iget v1, v1, Landroid/graphics/Rect;->right:I

    add-int/2addr v5, v6

    sub-int/2addr v5, v4

    invoke-direct {v2, v3, v7, v1, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 12
    invoke-virtual {p0, p1, v2}, LXLa;->a(Landroid/graphics/Canvas;Landroid/graphics/Rect;)V

    goto/16 :goto_1

    .line 13
    :pswitch_1
    iget-object v2, p0, LXLa;->coa:Landroid/graphics/Bitmap;

    if-eqz v2, :cond_1

    .line 14
    iget-object v3, p0, LXLa;->mState:LXLa$a;

    iget-object v3, v3, LXLa$a;->xma:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v5, v1, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 15
    :cond_1
    iget-object v2, p0, LXLa;->mState:LXLa$a;

    iget-object v2, v2, LXLa$a;->Ama:Landroid/graphics/Bitmap;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v2

    if-nez v2, :cond_4

    .line 16
    new-instance v2, Landroid/graphics/Rect;

    iget v3, v1, Landroid/graphics/Rect;->right:I

    sget v4, LXLa;->Rna:I

    sub-int/2addr v3, v4

    iget-object v4, p0, LXLa;->mState:LXLa$a;

    iget-object v4, v4, LXLa$a;->Ama:Landroid/graphics/Bitmap;

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    sub-int/2addr v3, v4

    iget v4, v1, Landroid/graphics/Rect;->top:I

    sget v6, LXLa;->Qna:I

    add-int v7, v4, v6

    iget v1, v1, Landroid/graphics/Rect;->right:I

    sget v8, LXLa;->Rna:I

    sub-int/2addr v1, v8

    add-int/2addr v4, v6

    iget-object v6, p0, LXLa;->mState:LXLa$a;

    iget-object v6, v6, LXLa$a;->Ama:Landroid/graphics/Bitmap;

    .line 17
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    add-int/2addr v4, v6

    invoke-direct {v2, v3, v7, v1, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 18
    iget-object v1, p0, LXLa;->mState:LXLa$a;

    iget-object v3, v1, LXLa$a;->Ama:Landroid/graphics/Bitmap;

    iget-object v1, v1, LXLa$a;->xma:Landroid/graphics/Paint;

    invoke-virtual {p1, v3, v5, v2, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    goto/16 :goto_1

    .line 19
    :pswitch_2
    iget-object v2, p0, LXLa;->mState:LXLa$a;

    iget-object v2, v2, LXLa$a;->mLoadBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    .line 20
    iget-object v3, p0, LXLa;->mState:LXLa$a;

    iget-object v3, v3, LXLa$a;->mLoadBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    .line 21
    new-instance v4, Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Rect;->centerX()I

    move-result v6

    sub-int/2addr v6, v2

    invoke-virtual {v1}, Landroid/graphics/Rect;->centerY()I

    move-result v7

    sub-int/2addr v7, v3

    .line 22
    invoke-virtual {v1}, Landroid/graphics/Rect;->centerX()I

    move-result v8

    add-int/2addr v8, v2

    invoke-virtual {v1}, Landroid/graphics/Rect;->centerY()I

    move-result v9

    add-int/2addr v9, v3

    invoke-direct {v4, v6, v7, v8, v9}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 23
    iget-object v6, p0, LXLa;->Zna:Landroid/animation/ValueAnimator;

    invoke-virtual {v6}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v6

    if-eqz v6, :cond_2

    .line 24
    iget-object v4, p0, LXLa;->Zna:Landroid/animation/ValueAnimator;

    invoke-virtual {v4}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    .line 25
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 26
    iget-object v5, p0, LXLa;->boa:Landroid/graphics/Matrix;

    int-to-float v4, v4

    invoke-virtual {v1}, Landroid/graphics/Rect;->centerX()I

    move-result v6

    int-to-float v6, v6

    invoke-virtual {v1}, Landroid/graphics/Rect;->centerY()I

    move-result v7

    int-to-float v7, v7

    invoke-virtual {v5, v4, v6, v7}, Landroid/graphics/Matrix;->setRotate(FFF)V

    .line 27
    iget-object v4, p0, LXLa;->boa:Landroid/graphics/Matrix;

    invoke-virtual {v1}, Landroid/graphics/Rect;->centerX()I

    move-result v5

    div-int/lit8 v2, v2, 0x2

    sub-int/2addr v5, v2

    int-to-float v2, v5

    invoke-virtual {v1}, Landroid/graphics/Rect;->centerY()I

    move-result v1

    div-int/lit8 v3, v3, 0x2

    sub-int/2addr v1, v3

    int-to-float v1, v1

    invoke-virtual {v4, v2, v1}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    .line 28
    iget-object v1, p0, LXLa;->mState:LXLa$a;

    iget-object v2, v1, LXLa$a;->mLoadBitmap:Landroid/graphics/Bitmap;

    iget-object v3, p0, LXLa;->boa:Landroid/graphics/Matrix;

    iget-object v1, v1, LXLa$a;->xma:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v3, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    .line 29
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    goto/16 :goto_1

    .line 30
    :cond_2
    iget-object v1, p0, LXLa;->mState:LXLa$a;

    iget-object v2, v1, LXLa$a;->mLoadBitmap:Landroid/graphics/Bitmap;

    iget-object v1, v1, LXLa$a;->xma:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v5, v4, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    goto/16 :goto_1

    .line 31
    :pswitch_3
    iget-object v4, p0, LXLa;->mState:LXLa$a;

    iget-object v4, v4, LXLa$a;->mPath:Landroid/graphics/Path;

    invoke-virtual {v4}, Landroid/graphics/Path;->reset()V

    .line 32
    iget-object v4, p0, LXLa;->mState:LXLa$a;

    iget-object v4, v4, LXLa$a;->zma:Landroid/graphics/Bitmap;

    new-instance v6, Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Rect;->centerX()I

    move-result v7

    div-int/lit8 v2, v2, 0x2

    sub-int/2addr v7, v2

    iget v8, v1, Landroid/graphics/Rect;->top:I

    sget v9, LXLa;->Wna:I

    add-int/2addr v8, v9

    .line 33
    invoke-virtual {v1}, Landroid/graphics/Rect;->centerX()I

    move-result v9

    add-int/2addr v9, v2

    iget v2, v1, Landroid/graphics/Rect;->top:I

    sget v10, LXLa;->Wna:I

    add-int/2addr v2, v10

    add-int/2addr v2, v3

    invoke-direct {v6, v7, v8, v9, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    iget-object v2, p0, LXLa;->mState:LXLa$a;

    iget-object v2, v2, LXLa$a;->xma:Landroid/graphics/Paint;

    .line 34
    invoke-virtual {p1, v4, v5, v6, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 35
    new-instance v2, Landroid/graphics/Rect;

    iget v3, v1, Landroid/graphics/Rect;->left:I

    iget v4, v1, Landroid/graphics/Rect;->top:I

    sget v5, LXLa;->Vna:I

    add-int v6, v4, v5

    sget v7, LXLa;->Una:I

    sub-int/2addr v6, v7

    iget v7, p0, LXLa;->aoa:I

    div-int/lit8 v8, v7, 0x2

    add-int/2addr v6, v8

    iget v1, v1, Landroid/graphics/Rect;->right:I

    add-int/2addr v4, v5

    sub-int/2addr v4, v7

    invoke-direct {v2, v3, v6, v1, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 36
    invoke-virtual {p0, p1, v2}, LXLa;->a(Landroid/graphics/Canvas;Landroid/graphics/Rect;)V

    goto/16 :goto_1

    .line 37
    :pswitch_4
    iget-object v4, p0, LXLa;->mState:LXLa$a;

    iget-object v4, v4, LXLa$a;->mPath:Landroid/graphics/Path;

    invoke-virtual {v4}, Landroid/graphics/Path;->reset()V

    .line 38
    iget-object v4, p0, LXLa;->Xna:Landroid/animation/ValueAnimator;

    invoke-virtual {v4}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v4

    if-eqz v4, :cond_3

    .line 39
    iget-object v4, p0, LXLa;->Xna:Landroid/animation/ValueAnimator;

    invoke-virtual {v4}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    .line 40
    new-instance v6, Landroid/graphics/Rect;

    iget v7, v1, Landroid/graphics/Rect;->left:I

    iget v8, v1, Landroid/graphics/Rect;->top:I

    sget v9, LXLa;->Vna:I

    add-int v10, v8, v9

    sget v11, LXLa;->Una:I

    sub-int/2addr v10, v11

    add-int/2addr v10, v4

    iget v11, v1, Landroid/graphics/Rect;->right:I

    add-int/2addr v8, v9

    invoke-direct {v6, v7, v10, v11, v8}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 41
    iget-object v7, p0, LXLa;->mState:LXLa$a;

    iget-object v7, v7, LXLa$a;->zma:Landroid/graphics/Bitmap;

    new-instance v8, Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Rect;->centerX()I

    move-result v9

    div-int/lit8 v2, v2, 0x2

    sub-int/2addr v9, v2

    iget v10, v1, Landroid/graphics/Rect;->top:I

    sget v11, LXLa;->Wna:I

    add-int/2addr v10, v11

    add-int/2addr v10, v4

    .line 42
    invoke-virtual {v1}, Landroid/graphics/Rect;->centerX()I

    move-result v11

    add-int/2addr v11, v2

    iget v1, v1, Landroid/graphics/Rect;->top:I

    sget v2, LXLa;->Wna:I

    add-int/2addr v1, v2

    add-int/2addr v1, v3

    add-int/2addr v1, v4

    invoke-direct {v8, v9, v10, v11, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    iget-object v1, p0, LXLa;->mState:LXLa$a;

    iget-object v1, v1, LXLa$a;->xma:Landroid/graphics/Paint;

    .line 43
    invoke-virtual {p1, v7, v5, v8, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    goto :goto_0

    .line 44
    :cond_3
    new-instance v6, Landroid/graphics/Rect;

    iget v4, v1, Landroid/graphics/Rect;->left:I

    iget v7, v1, Landroid/graphics/Rect;->top:I

    sget v8, LXLa;->Vna:I

    add-int v9, v7, v8

    sget v10, LXLa;->Una:I

    sub-int/2addr v9, v10

    iget v10, v1, Landroid/graphics/Rect;->right:I

    add-int/2addr v7, v8

    invoke-direct {v6, v4, v9, v10, v7}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 45
    iget-object v4, p0, LXLa;->mState:LXLa$a;

    iget-object v4, v4, LXLa$a;->zma:Landroid/graphics/Bitmap;

    new-instance v7, Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Rect;->centerX()I

    move-result v8

    div-int/lit8 v2, v2, 0x2

    sub-int/2addr v8, v2

    iget v9, v1, Landroid/graphics/Rect;->top:I

    sget v10, LXLa;->Wna:I

    add-int/2addr v9, v10

    .line 46
    invoke-virtual {v1}, Landroid/graphics/Rect;->centerX()I

    move-result v10

    add-int/2addr v10, v2

    iget v1, v1, Landroid/graphics/Rect;->top:I

    add-int/2addr v1, v3

    sget v2, LXLa;->Wna:I

    add-int/2addr v1, v2

    invoke-direct {v7, v8, v9, v10, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    iget-object v1, p0, LXLa;->mState:LXLa$a;

    iget-object v1, v1, LXLa$a;->xma:Landroid/graphics/Paint;

    .line 47
    invoke-virtual {p1, v4, v5, v7, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 48
    :goto_0
    invoke-virtual {p0, p1, v6}, LXLa;->a(Landroid/graphics/Canvas;Landroid/graphics/Rect;)V

    .line 49
    :cond_4
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public fF()I
    .locals 1

    .line 1
    iget v0, p0, LXLa;->_na:I

    return v0
.end method

.method public getOpacity()I
    .locals 9

    const v0, 0x9f1a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LXLa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5c5f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 1
    :cond_0
    iget-object v1, p0, LXLa;->mState:LXLa$a;

    iget-object v1, v1, LXLa$a;->zma:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_2

    .line 2
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->hasAlpha()Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p0, LXLa;->mState:LXLa$a;

    iget-object v1, v1, LXLa$a;->xma:Landroid/graphics/Paint;

    invoke-virtual {v1}, Landroid/graphics/Paint;->getAlpha()I

    move-result v1

    const/16 v2, 0xff

    if-ge v1, v2, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, -0x1

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v1, -0x3

    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public isRunning()Z
    .locals 9

    const v0, 0x9f15

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LXLa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5c5a

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 1
    :cond_0
    iget-object v1, p0, LXLa;->Xna:Landroid/animation/ValueAnimator;

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public recycle()V
    .locals 2

    .line 1
    iget-object v0, p0, LXLa;->mState:LXLa$a;

    const/4 v1, 0x0

    iput-object v1, v0, LXLa$a;->zma:Landroid/graphics/Bitmap;

    .line 2
    iput-object v1, v0, LXLa$a;->mLoadBitmap:Landroid/graphics/Bitmap;

    return-void
.end method

.method public setAlpha(I)V
    .locals 0
    .param p1    # I
        .annotation build Landroid/support/annotation/IntRange;
            from = 0x0L
            to = 0xffL
        .end annotation
    .end param

    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 9
    .param p1    # Landroid/graphics/ColorFilter;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    const v0, 0x9f19

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LXLa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/graphics/ColorFilter;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5c5e

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-nez p1, :cond_1

    .line 1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_1
    iget-object v1, p0, LXLa;->mState:LXLa$a;

    iget-object v1, v1, LXLa$a;->yma:Landroid/graphics/Paint;

    invoke-virtual {v1, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 3
    iget-object v1, p0, LXLa;->mState:LXLa$a;

    iget-object v1, v1, LXLa$a;->xma:Landroid/graphics/Paint;

    invoke-virtual {v1, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
