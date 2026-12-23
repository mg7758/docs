.class public Lcom/sogou/gif/MultiGifImageView;
.super Lcom/sogou/gif/BaseGifImageView;
.source "SogouSource"


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public AIb:I

.field public BIb:Z

.field public mBounds:Landroid/graphics/Rect;

.field public mPath:Landroid/graphics/Path;

.field public mRadius:I

.field public mTimer:I

.field public vIb:Landroid/os/Handler;

.field public wIb:Landroid/graphics/RectF;

.field public xIb:LWea$b;

.field public yIb:LWea;

.field public zIb:LUea;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/sogou/gif/BaseGifImageView;-><init>(Landroid/content/Context;)V

    const/16 p1, 0x6b87

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/sogou/gif/MultiGifImageView;->mBounds:Landroid/graphics/Rect;

    .line 3
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/sogou/gif/MultiGifImageView;->wIb:Landroid/graphics/RectF;

    .line 4
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/sogou/gif/MultiGifImageView;->mPath:Landroid/graphics/Path;

    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/sogou/gif/MultiGifImageView;->xIb:LWea$b;

    .line 6
    iput-object v0, p0, Lcom/sogou/gif/MultiGifImageView;->yIb:LWea;

    const/4 v0, 0x0

    .line 7
    iput v0, p0, Lcom/sogou/gif/MultiGifImageView;->mTimer:I

    .line 8
    iput v0, p0, Lcom/sogou/gif/MultiGifImageView;->AIb:I

    .line 9
    iput-boolean v0, p0, Lcom/sogou/gif/MultiGifImageView;->BIb:Z

    .line 10
    new-instance v0, LYea;

    invoke-direct {v0, p0}, LYea;-><init>(Lcom/sogou/gif/MultiGifImageView;)V

    iput-object v0, p0, Lcom/sogou/gif/MultiGifImageView;->vIb:Landroid/os/Handler;

    .line 11
    invoke-virtual {p0}, Lcom/sogou/gif/MultiGifImageView;->init()V

    .line 12
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 13
    invoke-direct {p0, p1, p2, v0}, Lcom/sogou/gif/BaseGifImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/16 p1, 0x6b88

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 14
    new-instance p2, Landroid/graphics/Rect;

    invoke-direct {p2}, Landroid/graphics/Rect;-><init>()V

    iput-object p2, p0, Lcom/sogou/gif/MultiGifImageView;->mBounds:Landroid/graphics/Rect;

    .line 15
    new-instance p2, Landroid/graphics/RectF;

    invoke-direct {p2}, Landroid/graphics/RectF;-><init>()V

    iput-object p2, p0, Lcom/sogou/gif/MultiGifImageView;->wIb:Landroid/graphics/RectF;

    .line 16
    new-instance p2, Landroid/graphics/Path;

    invoke-direct {p2}, Landroid/graphics/Path;-><init>()V

    iput-object p2, p0, Lcom/sogou/gif/MultiGifImageView;->mPath:Landroid/graphics/Path;

    const/4 p2, 0x0

    .line 17
    iput-object p2, p0, Lcom/sogou/gif/MultiGifImageView;->xIb:LWea$b;

    .line 18
    iput-object p2, p0, Lcom/sogou/gif/MultiGifImageView;->yIb:LWea;

    .line 19
    iput v0, p0, Lcom/sogou/gif/MultiGifImageView;->mTimer:I

    .line 20
    iput v0, p0, Lcom/sogou/gif/MultiGifImageView;->AIb:I

    .line 21
    iput-boolean v0, p0, Lcom/sogou/gif/MultiGifImageView;->BIb:Z

    .line 22
    new-instance p2, LYea;

    invoke-direct {p2, p0}, LYea;-><init>(Lcom/sogou/gif/MultiGifImageView;)V

    iput-object p2, p0, Lcom/sogou/gif/MultiGifImageView;->vIb:Landroid/os/Handler;

    .line 23
    invoke-virtual {p0}, Lcom/sogou/gif/MultiGifImageView;->init()V

    .line 24
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 25
    invoke-direct {p0, p1, p2, p3}, Lcom/sogou/gif/BaseGifImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/16 p1, 0x6b89

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 26
    new-instance p2, Landroid/graphics/Rect;

    invoke-direct {p2}, Landroid/graphics/Rect;-><init>()V

    iput-object p2, p0, Lcom/sogou/gif/MultiGifImageView;->mBounds:Landroid/graphics/Rect;

    .line 27
    new-instance p2, Landroid/graphics/RectF;

    invoke-direct {p2}, Landroid/graphics/RectF;-><init>()V

    iput-object p2, p0, Lcom/sogou/gif/MultiGifImageView;->wIb:Landroid/graphics/RectF;

    .line 28
    new-instance p2, Landroid/graphics/Path;

    invoke-direct {p2}, Landroid/graphics/Path;-><init>()V

    iput-object p2, p0, Lcom/sogou/gif/MultiGifImageView;->mPath:Landroid/graphics/Path;

    const/4 p2, 0x0

    .line 29
    iput-object p2, p0, Lcom/sogou/gif/MultiGifImageView;->xIb:LWea$b;

    .line 30
    iput-object p2, p0, Lcom/sogou/gif/MultiGifImageView;->yIb:LWea;

    const/4 p2, 0x0

    .line 31
    iput p2, p0, Lcom/sogou/gif/MultiGifImageView;->mTimer:I

    .line 32
    iput p2, p0, Lcom/sogou/gif/MultiGifImageView;->AIb:I

    .line 33
    iput-boolean p2, p0, Lcom/sogou/gif/MultiGifImageView;->BIb:Z

    .line 34
    new-instance p2, LYea;

    invoke-direct {p2, p0}, LYea;-><init>(Lcom/sogou/gif/MultiGifImageView;)V

    iput-object p2, p0, Lcom/sogou/gif/MultiGifImageView;->vIb:Landroid/os/Handler;

    .line 35
    invoke-virtual {p0}, Lcom/sogou/gif/MultiGifImageView;->init()V

    .line 36
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sogou/gif/MultiGifImageView;)LUea;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/sogou/gif/MultiGifImageView;->zIb:LUea;

    return-object p0
.end method

.method public static synthetic a(Lcom/sogou/gif/MultiGifImageView;I)V
    .locals 1

    const/16 v0, 0x6b94

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0, p1}, Lcom/sogou/gif/MultiGifImageView;->loop(I)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sogou/gif/MultiGifImageView;Z)Z
    .locals 0

    .line 3
    iput-boolean p1, p0, Lcom/sogou/gif/MultiGifImageView;->BIb:Z

    return p1
.end method

.method public static synthetic b(Lcom/sogou/gif/MultiGifImageView;I)I
    .locals 0

    .line 2
    iput p1, p0, Lcom/sogou/gif/MultiGifImageView;->AIb:I

    return p1
.end method

.method public static synthetic b(Lcom/sogou/gif/MultiGifImageView;)LWea;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/gif/MultiGifImageView;->yIb:LWea;

    return-object p0
.end method

.method public static synthetic c(Lcom/sogou/gif/MultiGifImageView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/sogou/gif/MultiGifImageView;->AIb:I

    return p0
.end method

.method public static synthetic c(Lcom/sogou/gif/MultiGifImageView;I)I
    .locals 0

    .line 2
    iput p1, p0, Lcom/sogou/gif/MultiGifImageView;->mTimer:I

    return p1
.end method

.method public static synthetic d(Lcom/sogou/gif/MultiGifImageView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/sogou/gif/MultiGifImageView;->mTimer:I

    return p0
.end method

.method public static synthetic e(Lcom/sogou/gif/MultiGifImageView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/sogou/gif/MultiGifImageView;->BIb:Z

    return p0
.end method


# virtual methods
.method public init()V
    .locals 9

    const/16 v0, 0x6b8a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/gif/MultiGifImageView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2fe2

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0}, Lcom/sogou/gif/BaseGifImageView;->init()V

    .line 2
    iput-boolean v1, p0, Lcom/sogou/gif/BaseGifImageView;->XHb:Z

    .line 3
    new-instance v1, LXea;

    invoke-direct {v1, p0}, LXea;-><init>(Lcom/sogou/gif/MultiGifImageView;)V

    iput-object v1, p0, Lcom/sogou/gif/MultiGifImageView;->xIb:LWea$b;

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final loop(I)V
    .locals 9

    const/16 v0, 0x6b91

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sogou/gif/MultiGifImageView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x2fe9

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
    iget v1, p0, Lcom/sogou/gif/MultiGifImageView;->mTimer:I

    add-int/2addr v1, p1

    iput v1, p0, Lcom/sogou/gif/MultiGifImageView;->mTimer:I

    .line 2
    iget-object p1, p0, Lcom/sogou/gif/MultiGifImageView;->vIb:Landroid/os/Handler;

    if-eqz p1, :cond_2

    const/16 v1, 0x4d2

    .line 3
    invoke-virtual {p1, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object p1

    .line 4
    iget-object v2, p0, Lcom/sogou/gif/MultiGifImageView;->vIb:Landroid/os/Handler;

    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 5
    iget-object v1, p0, Lcom/sogou/gif/MultiGifImageView;->zIb:LUea;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LUea;->zWa()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 6
    iget-object v1, p0, Lcom/sogou/gif/MultiGifImageView;->vIb:Landroid/os/Handler;

    invoke-virtual {v1, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 7
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 8
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onAttachedToWindow()V
    .locals 9

    const/16 v0, 0x6b92

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/gif/MultiGifImageView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2fea

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0}, Landroid/widget/ImageView;->onAttachedToWindow()V

    .line 2
    iget-object v1, p0, Lcom/sogou/gif/MultiGifImageView;->yIb:LWea;

    if-eqz v1, :cond_1

    .line 3
    iget-object v2, p0, Lcom/sogou/gif/MultiGifImageView;->xIb:LWea$b;

    invoke-virtual {v1, v2}, LWea;->a(LWea$b;)V

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 9

    const/16 v0, 0x6b93

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/gif/MultiGifImageView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2feb

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0}, Landroid/widget/ImageView;->onDetachedFromWindow()V

    .line 2
    iget-object v1, p0, Lcom/sogou/gif/MultiGifImageView;->yIb:LWea;

    if-eqz v1, :cond_1

    .line 3
    iget-object v2, p0, Lcom/sogou/gif/MultiGifImageView;->xIb:LWea$b;

    invoke-virtual {v1, v2}, LWea;->b(LWea$b;)V

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 9

    const/16 v0, 0x6b8e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/gif/MultiGifImageView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v5, Landroid/graphics/Canvas;

    aput-object v5, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2fe6

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget v2, p0, Lcom/sogou/gif/MultiGifImageView;->mRadius:I

    if-lez v2, :cond_1

    .line 2
    iget-object v2, p0, Lcom/sogou/gif/MultiGifImageView;->mBounds:Landroid/graphics/Rect;

    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->getClipBounds(Landroid/graphics/Rect;)Z

    .line 3
    iget-object v2, p0, Lcom/sogou/gif/MultiGifImageView;->wIb:Landroid/graphics/RectF;

    iget-object v3, p0, Lcom/sogou/gif/MultiGifImageView;->mBounds:Landroid/graphics/Rect;

    iget v4, v3, Landroid/graphics/Rect;->left:I

    int-to-float v4, v4

    iget v5, v3, Landroid/graphics/Rect;->top:I

    int-to-float v5, v5

    iget v6, v3, Landroid/graphics/Rect;->right:I

    int-to-float v6, v6

    iget v3, v3, Landroid/graphics/Rect;->bottom:I

    int-to-float v3, v3

    invoke-virtual {v2, v4, v5, v6, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 4
    iget-object v2, p0, Lcom/sogou/gif/MultiGifImageView;->mPath:Landroid/graphics/Path;

    invoke-virtual {v2}, Landroid/graphics/Path;->reset()V

    .line 5
    iget-object v2, p0, Lcom/sogou/gif/MultiGifImageView;->mPath:Landroid/graphics/Path;

    iget-object v3, p0, Lcom/sogou/gif/MultiGifImageView;->wIb:Landroid/graphics/RectF;

    iget v4, p0, Lcom/sogou/gif/MultiGifImageView;->mRadius:I

    int-to-float v5, v4

    int-to-float v4, v4

    sget-object v6, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    invoke-virtual {v2, v3, v5, v4, v6}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 6
    iget-object v2, p0, Lcom/sogou/gif/MultiGifImageView;->mPath:Landroid/graphics/Path;

    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 7
    :cond_1
    iget-boolean v2, p0, Lcom/sogou/gif/BaseGifImageView;->VGb:Z

    if-nez v2, :cond_2

    .line 8
    invoke-super {p0, p1}, Lcom/sogou/gif/BaseGifImageView;->onDraw(Landroid/graphics/Canvas;)V

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 10
    :cond_2
    iget-object v2, p0, Lcom/sogou/gif/BaseGifImageView;->rIb:Landroid/graphics/PaintFlagsDrawFilter;

    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->setDrawFilter(Landroid/graphics/DrawFilter;)V

    .line 11
    iget-object v2, p0, Lcom/sogou/gif/MultiGifImageView;->zIb:LUea;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, LUea;->AWa()Z

    move-result v2

    if-nez v2, :cond_3

    goto :goto_0

    .line 12
    :cond_3
    iget-object v2, p0, Lcom/sogou/gif/MultiGifImageView;->zIb:LUea;

    iget v3, v2, LUea;->mWidth:I

    iget v2, v2, LUea;->mHeight:I

    invoke-virtual {p0, p1, v3, v2}, Lcom/sogou/gif/BaseGifImageView;->b(Landroid/graphics/Canvas;II)V

    .line 13
    iput-boolean v1, p0, Lcom/sogou/gif/MultiGifImageView;->BIb:Z

    .line 14
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 15
    :cond_4
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onMeasure(II)V
    .locals 9

    const/16 v0, 0x6b8f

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

    sget-object v6, Lcom/sogou/gif/MultiGifImageView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v1, 0x2fe7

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
    invoke-super {p0, p1, p2}, Lcom/sogou/gif/BaseGifImageView;->onMeasure(II)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public recycle()V
    .locals 9

    const/16 v0, 0x6b90

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/gif/MultiGifImageView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2fe8

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0}, Lcom/sogou/gif/BaseGifImageView;->recycle()V

    .line 2
    iget-object v2, p0, Lcom/sogou/gif/MultiGifImageView;->yIb:LWea;

    if-eqz v2, :cond_1

    .line 3
    iget-object v3, p0, Lcom/sogou/gif/MultiGifImageView;->xIb:LWea$b;

    invoke-virtual {v2, v3}, LWea;->b(LWea$b;)V

    :cond_1
    const/4 v2, 0x0

    .line 4
    iput-object v2, p0, Lcom/sogou/gif/MultiGifImageView;->zIb:LUea;

    .line 5
    iput v1, p0, Lcom/sogou/gif/MultiGifImageView;->AIb:I

    .line 6
    iput v1, p0, Lcom/sogou/gif/MultiGifImageView;->mTimer:I

    const/4 v1, 0x1

    .line 7
    iput-boolean v1, p0, Lcom/sogou/gif/MultiGifImageView;->BIb:Z

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setGifImage(I)V
    .locals 9

    const/16 v0, 0x6b8b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sogou/gif/MultiGifImageView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x2fe3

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
    const/4 v1, 0x0

    .line 1
    invoke-virtual {p0, v1}, Lcom/sogou/gif/MultiGifImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 2
    iget-object v1, p0, Lcom/sogou/gif/BaseGifImageView;->bIb:LJea;

    if-eqz v1, :cond_1

    .line 3
    invoke-virtual {v1}, LJea;->free()V

    .line 4
    :cond_1
    new-instance v1, LUea;

    invoke-virtual {p0}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2, p1}, LUea;-><init>(Landroid/content/Context;I)V

    iput-object v1, p0, Lcom/sogou/gif/MultiGifImageView;->zIb:LUea;

    .line 5
    iget-object p1, p0, Lcom/sogou/gif/MultiGifImageView;->yIb:LWea;

    if-eqz p1, :cond_2

    .line 6
    iget-object v1, p0, Lcom/sogou/gif/MultiGifImageView;->xIb:LWea$b;

    invoke-virtual {p1, v1}, LWea;->a(LWea$b;)V

    .line 7
    :cond_2
    invoke-virtual {p0}, Landroid/widget/ImageView;->invalidate()V

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setGifImage(LUea;)V
    .locals 10

    const/16 v0, 0x6b8c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sogou/gif/MultiGifImageView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, LUea;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2fe4

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/4 v2, 0x0

    .line 9
    invoke-virtual {p0, v2}, Lcom/sogou/gif/MultiGifImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 10
    iget-object v2, p0, Lcom/sogou/gif/MultiGifImageView;->zIb:LUea;

    if-eqz v2, :cond_1

    .line 11
    invoke-virtual {v2}, LUea;->recycle()V

    :cond_1
    if-eqz p1, :cond_3

    .line 12
    iput-object p1, p0, Lcom/sogou/gif/MultiGifImageView;->zIb:LUea;

    .line 13
    iput-boolean v1, p0, Lcom/sogou/gif/BaseGifImageView;->VGb:Z

    .line 14
    iget-object p1, p0, Lcom/sogou/gif/MultiGifImageView;->zIb:LUea;

    invoke-virtual {p1}, LUea;->AWa()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 15
    iget-object p1, p0, Lcom/sogou/gif/MultiGifImageView;->zIb:LUea;

    invoke-virtual {p1}, LUea;->reset()V

    .line 16
    iget-object p1, p0, Lcom/sogou/gif/MultiGifImageView;->zIb:LUea;

    invoke-virtual {p1}, LUea;->psa()LPea;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 17
    iget-object p1, p1, LPea;->image:Landroid/graphics/Bitmap;

    iput-object p1, p0, Lcom/sogou/gif/BaseGifImageView;->fIb:Landroid/graphics/Bitmap;

    .line 18
    :cond_2
    iget-object p1, p0, Lcom/sogou/gif/MultiGifImageView;->yIb:LWea;

    if-eqz p1, :cond_4

    .line 19
    iget-object v1, p0, Lcom/sogou/gif/MultiGifImageView;->xIb:LWea$b;

    invoke-virtual {p1, v1}, LWea;->a(LWea$b;)V

    goto :goto_0

    .line 20
    :cond_3
    iput-boolean v9, p0, Lcom/sogou/gif/BaseGifImageView;->VGb:Z

    .line 21
    :cond_4
    :goto_0
    invoke-virtual {p0}, Landroid/widget/ImageView;->invalidate()V

    .line 22
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setGifTimerPool(LWea;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/gif/MultiGifImageView;->yIb:LWea;

    return-void
.end method

.method public setImageDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 9

    const/16 v0, 0x6b8d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/gif/MultiGifImageView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/graphics/drawable/Drawable;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2fe5

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Lcom/sogou/gif/MultiGifImageView;->recycle()V

    .line 2
    invoke-super {p0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setRoundCorner(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/sogou/gif/MultiGifImageView;->mRadius:I

    return-void
.end method
