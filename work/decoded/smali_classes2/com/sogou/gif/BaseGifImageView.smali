.class public Lcom/sogou/gif/BaseGifImageView;
.super Landroid/widget/ImageView;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sogou/gif/BaseGifImageView$a;,
        Lcom/sogou/gif/BaseGifImageView$e;,
        Lcom/sogou/gif/BaseGifImageView$c;,
        Lcom/sogou/gif/BaseGifImageView$d;,
        Lcom/sogou/gif/BaseGifImageView$b;
    }
.end annotation


# static fields
.field public static final PHb:I = 0x1

.field public static final QHb:I = 0x2

.field public static final RHb:I = 0x3

.field public static final SHb:I = 0x4

.field public static final THb:I = 0x5

.field public static final UHb:Ljava/lang/String; = "DRAWTHREAD_TAG"

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public VGb:Z

.field public VHb:I

.field public WHb:I

.field public XHb:Z

.field public YHb:Z

.field public ZHb:Z

.field public _Hb:Z

.field public aIb:J

.field public bIb:LJea;

.field public cIb:Lcom/sogou/gif/BaseGifImageView$d;

.field public dIb:Lcom/sogou/gif/BaseGifImageView$c;

.field public eIb:Lcom/sogou/gif/BaseGifImageView$b;

.field public fIb:Landroid/graphics/Bitmap;

.field public gIb:Landroid/graphics/drawable/Drawable;

.field public hIb:Landroid/support/v4/graphics/drawable/RoundedBitmapDrawable;

.field public iIb:Z

.field public jIb:Z

.field public kIb:Z

.field public lIb:Lcom/sogou/gif/BaseGifImageView$a;

.field public mIb:Lcom/sogou/gif/BaseGifImageView$e;

.field public nIb:Landroid/graphics/Rect;

.field public oIb:Z

.field public pIb:Landroid/graphics/drawable/Drawable;

.field public pause:Z

.field public qIb:I

.field public rIb:Landroid/graphics/PaintFlagsDrawFilter;

.field public sIb:Z

.field public tIb:F

.field public uIb:LNea;

.field public vIb:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    const/16 p1, 0x6b32

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/sogou/gif/BaseGifImageView;->VGb:Z

    const/4 v1, -0x1

    .line 3
    iput v1, p0, Lcom/sogou/gif/BaseGifImageView;->VHb:I

    const/4 v1, 0x2

    .line 4
    iput v1, p0, Lcom/sogou/gif/BaseGifImageView;->WHb:I

    const/4 v1, 0x1

    .line 5
    iput-boolean v1, p0, Lcom/sogou/gif/BaseGifImageView;->XHb:Z

    .line 6
    iput-boolean v0, p0, Lcom/sogou/gif/BaseGifImageView;->YHb:Z

    .line 7
    iput-boolean v0, p0, Lcom/sogou/gif/BaseGifImageView;->ZHb:Z

    .line 8
    iput-boolean v0, p0, Lcom/sogou/gif/BaseGifImageView;->_Hb:Z

    const-wide/16 v2, 0x0

    .line 9
    iput-wide v2, p0, Lcom/sogou/gif/BaseGifImageView;->aIb:J

    .line 10
    sget-object v2, Lcom/sogou/gif/BaseGifImageView$b;->Zci:Lcom/sogou/gif/BaseGifImageView$b;

    iput-object v2, p0, Lcom/sogou/gif/BaseGifImageView;->eIb:Lcom/sogou/gif/BaseGifImageView$b;

    const/4 v2, 0x0

    .line 11
    iput-object v2, p0, Lcom/sogou/gif/BaseGifImageView;->fIb:Landroid/graphics/Bitmap;

    .line 12
    iput-object v2, p0, Lcom/sogou/gif/BaseGifImageView;->gIb:Landroid/graphics/drawable/Drawable;

    .line 13
    iput-object v2, p0, Lcom/sogou/gif/BaseGifImageView;->hIb:Landroid/support/v4/graphics/drawable/RoundedBitmapDrawable;

    .line 14
    iput-boolean v0, p0, Lcom/sogou/gif/BaseGifImageView;->iIb:Z

    .line 15
    iput-boolean v1, p0, Lcom/sogou/gif/BaseGifImageView;->jIb:Z

    .line 16
    iput-boolean v0, p0, Lcom/sogou/gif/BaseGifImageView;->pause:Z

    .line 17
    iput-boolean v0, p0, Lcom/sogou/gif/BaseGifImageView;->kIb:Z

    .line 18
    iput-object v2, p0, Lcom/sogou/gif/BaseGifImageView;->lIb:Lcom/sogou/gif/BaseGifImageView$a;

    .line 19
    iput-object v2, p0, Lcom/sogou/gif/BaseGifImageView;->mIb:Lcom/sogou/gif/BaseGifImageView$e;

    .line 20
    iput-object v2, p0, Lcom/sogou/gif/BaseGifImageView;->nIb:Landroid/graphics/Rect;

    .line 21
    iput-boolean v1, p0, Lcom/sogou/gif/BaseGifImageView;->oIb:Z

    .line 22
    iput-object v2, p0, Lcom/sogou/gif/BaseGifImageView;->pIb:Landroid/graphics/drawable/Drawable;

    .line 23
    iput v0, p0, Lcom/sogou/gif/BaseGifImageView;->qIb:I

    .line 24
    iput-boolean v0, p0, Lcom/sogou/gif/BaseGifImageView;->sIb:Z

    const/4 v0, 0x0

    .line 25
    iput v0, p0, Lcom/sogou/gif/BaseGifImageView;->tIb:F

    .line 26
    new-instance v0, LKea;

    invoke-direct {v0, p0}, LKea;-><init>(Lcom/sogou/gif/BaseGifImageView;)V

    iput-object v0, p0, Lcom/sogou/gif/BaseGifImageView;->uIb:LNea;

    .line 27
    new-instance v0, LLea;

    invoke-direct {v0, p0}, LLea;-><init>(Lcom/sogou/gif/BaseGifImageView;)V

    iput-object v0, p0, Lcom/sogou/gif/BaseGifImageView;->vIb:Landroid/os/Handler;

    .line 28
    invoke-virtual {p0}, Lcom/sogou/gif/BaseGifImageView;->init()V

    .line 29
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 30
    invoke-direct {p0, p1, p2, v0}, Lcom/sogou/gif/BaseGifImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/16 p1, 0x6b33

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 31
    invoke-virtual {p0}, Lcom/sogou/gif/BaseGifImageView;->init()V

    .line 32
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    .line 33
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/16 p1, 0x6b34

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 p2, 0x0

    .line 34
    iput-boolean p2, p0, Lcom/sogou/gif/BaseGifImageView;->VGb:Z

    const/4 p3, -0x1

    .line 35
    iput p3, p0, Lcom/sogou/gif/BaseGifImageView;->VHb:I

    const/4 p3, 0x2

    .line 36
    iput p3, p0, Lcom/sogou/gif/BaseGifImageView;->WHb:I

    const/4 p3, 0x1

    .line 37
    iput-boolean p3, p0, Lcom/sogou/gif/BaseGifImageView;->XHb:Z

    .line 38
    iput-boolean p2, p0, Lcom/sogou/gif/BaseGifImageView;->YHb:Z

    .line 39
    iput-boolean p2, p0, Lcom/sogou/gif/BaseGifImageView;->ZHb:Z

    .line 40
    iput-boolean p2, p0, Lcom/sogou/gif/BaseGifImageView;->_Hb:Z

    const-wide/16 v0, 0x0

    .line 41
    iput-wide v0, p0, Lcom/sogou/gif/BaseGifImageView;->aIb:J

    .line 42
    sget-object v0, Lcom/sogou/gif/BaseGifImageView$b;->Zci:Lcom/sogou/gif/BaseGifImageView$b;

    iput-object v0, p0, Lcom/sogou/gif/BaseGifImageView;->eIb:Lcom/sogou/gif/BaseGifImageView$b;

    const/4 v0, 0x0

    .line 43
    iput-object v0, p0, Lcom/sogou/gif/BaseGifImageView;->fIb:Landroid/graphics/Bitmap;

    .line 44
    iput-object v0, p0, Lcom/sogou/gif/BaseGifImageView;->gIb:Landroid/graphics/drawable/Drawable;

    .line 45
    iput-object v0, p0, Lcom/sogou/gif/BaseGifImageView;->hIb:Landroid/support/v4/graphics/drawable/RoundedBitmapDrawable;

    .line 46
    iput-boolean p2, p0, Lcom/sogou/gif/BaseGifImageView;->iIb:Z

    .line 47
    iput-boolean p3, p0, Lcom/sogou/gif/BaseGifImageView;->jIb:Z

    .line 48
    iput-boolean p2, p0, Lcom/sogou/gif/BaseGifImageView;->pause:Z

    .line 49
    iput-boolean p2, p0, Lcom/sogou/gif/BaseGifImageView;->kIb:Z

    .line 50
    iput-object v0, p0, Lcom/sogou/gif/BaseGifImageView;->lIb:Lcom/sogou/gif/BaseGifImageView$a;

    .line 51
    iput-object v0, p0, Lcom/sogou/gif/BaseGifImageView;->mIb:Lcom/sogou/gif/BaseGifImageView$e;

    .line 52
    iput-object v0, p0, Lcom/sogou/gif/BaseGifImageView;->nIb:Landroid/graphics/Rect;

    .line 53
    iput-boolean p3, p0, Lcom/sogou/gif/BaseGifImageView;->oIb:Z

    .line 54
    iput-object v0, p0, Lcom/sogou/gif/BaseGifImageView;->pIb:Landroid/graphics/drawable/Drawable;

    .line 55
    iput p2, p0, Lcom/sogou/gif/BaseGifImageView;->qIb:I

    .line 56
    iput-boolean p2, p0, Lcom/sogou/gif/BaseGifImageView;->sIb:Z

    const/4 p2, 0x0

    .line 57
    iput p2, p0, Lcom/sogou/gif/BaseGifImageView;->tIb:F

    .line 58
    new-instance p2, LKea;

    invoke-direct {p2, p0}, LKea;-><init>(Lcom/sogou/gif/BaseGifImageView;)V

    iput-object p2, p0, Lcom/sogou/gif/BaseGifImageView;->uIb:LNea;

    .line 59
    new-instance p2, LLea;

    invoke-direct {p2, p0}, LLea;-><init>(Lcom/sogou/gif/BaseGifImageView;)V

    iput-object p2, p0, Lcom/sogou/gif/BaseGifImageView;->vIb:Landroid/os/Handler;

    .line 60
    invoke-virtual {p0}, Lcom/sogou/gif/BaseGifImageView;->init()V

    .line 61
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sogou/gif/BaseGifImageView;)V
    .locals 1

    const/16 v0, 0x6b45

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sogou/gif/BaseGifImageView;->eea()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic b(Lcom/sogou/gif/BaseGifImageView;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/gif/BaseGifImageView;->vIb:Landroid/os/Handler;

    return-object p0
.end method

.method public static synthetic c(Lcom/sogou/gif/BaseGifImageView;)V
    .locals 1

    const/16 v0, 0x6b46

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sogou/gif/BaseGifImageView;->bea()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public b(Landroid/graphics/Canvas;II)V
    .locals 11

    const/16 v0, 0x6b3e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x1

    aput-object v3, v2, v4

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p3}, Ljava/lang/Integer;-><init>(I)V

    const/4 v10, 0x2

    aput-object v3, v2, v10

    sget-object v5, Lcom/sogou/gif/BaseGifImageView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/graphics/Canvas;

    aput-object v1, v7, v9

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    aput-object v1, v7, v10

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x2fa5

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
    iget-object v1, p0, Lcom/sogou/gif/BaseGifImageView;->fIb:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v1

    if-eqz v1, :cond_1

    goto/16 :goto_4

    :cond_1
    if-lez p2, :cond_10

    if-gtz p3, :cond_2

    goto/16 :goto_3

    .line 3
    :cond_2
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getSaveCount()I

    move-result v1

    .line 4
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 5
    invoke-virtual {p0}, Landroid/widget/ImageView;->getPaddingLeft()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {p0}, Landroid/widget/ImageView;->getPaddingTop()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {p1, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 6
    iget-object v2, p0, Lcom/sogou/gif/BaseGifImageView;->nIb:Landroid/graphics/Rect;

    if-nez v2, :cond_3

    .line 7
    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    iput-object v2, p0, Lcom/sogou/gif/BaseGifImageView;->nIb:Landroid/graphics/Rect;

    .line 8
    :cond_3
    invoke-virtual {p0}, Landroid/widget/ImageView;->getMeasuredWidth()I

    move-result v2

    invoke-virtual {p0}, Landroid/widget/ImageView;->getPaddingLeft()I

    move-result v3

    sub-int/2addr v2, v3

    invoke-virtual {p0}, Landroid/widget/ImageView;->getPaddingRight()I

    move-result v3

    sub-int/2addr v2, v3

    .line 9
    invoke-virtual {p0}, Landroid/widget/ImageView;->getMeasuredHeight()I

    move-result v3

    invoke-virtual {p0}, Landroid/widget/ImageView;->getPaddingTop()I

    move-result v4

    sub-int/2addr v3, v4

    invoke-virtual {p0}, Landroid/widget/ImageView;->getPaddingBottom()I

    move-result v4

    sub-int/2addr v3, v4

    .line 10
    iget v4, p0, Lcom/sogou/gif/BaseGifImageView;->WHb:I

    packed-switch v4, :pswitch_data_0

    const/4 p2, 0x0

    goto :goto_1

    :pswitch_0
    mul-int p2, p2, v3

    .line 11
    div-int v9, p2, p3

    move p2, v3

    goto :goto_1

    :pswitch_1
    mul-int p3, p3, v2

    .line 12
    div-int v9, p3, p2

    move p2, v9

    move v9, v2

    goto :goto_1

    :pswitch_2
    move v9, v2

    move p2, v3

    goto :goto_1

    :pswitch_3
    if-le p2, p3, :cond_4

    mul-int p3, p3, v2

    .line 13
    div-int v9, p3, p2

    move p2, v9

    move v9, v2

    goto :goto_1

    :cond_4
    if-ge p2, p3, :cond_5

    mul-int p2, p2, v3

    .line 14
    div-int v9, p2, p3

    move p2, v3

    goto :goto_1

    :cond_5
    if-le v2, v3, :cond_6

    move p2, v3

    move v9, p2

    goto :goto_1

    :cond_6
    move p2, v2

    move v9, p2

    goto :goto_1

    :pswitch_4
    if-le p2, v2, :cond_7

    mul-int v4, p3, v2

    .line 15
    div-int/2addr v4, p2

    move v9, v4

    move v4, v2

    goto :goto_0

    :cond_7
    move v4, p2

    move v9, p3

    :goto_0
    if-le v9, v3, :cond_8

    mul-int p2, p2, v3

    .line 16
    div-int v9, p2, p3

    move p2, v3

    goto :goto_1

    :cond_8
    move p2, v9

    move v9, v4

    .line 17
    :goto_1
    iget-object p3, p0, Lcom/sogou/gif/BaseGifImageView;->nIb:Landroid/graphics/Rect;

    sub-int/2addr v2, v9

    div-int/2addr v2, v10

    iput v2, p3, Landroid/graphics/Rect;->left:I

    sub-int/2addr v3, p2

    .line 18
    div-int/2addr v3, v10

    iput v3, p3, Landroid/graphics/Rect;->top:I

    .line 19
    iget v2, p3, Landroid/graphics/Rect;->left:I

    add-int/2addr v2, v9

    iput v2, p3, Landroid/graphics/Rect;->right:I

    .line 20
    iget v2, p3, Landroid/graphics/Rect;->top:I

    add-int/2addr v2, p2

    iput v2, p3, Landroid/graphics/Rect;->bottom:I

    .line 21
    iget-boolean p2, p0, Lcom/sogou/gif/BaseGifImageView;->sIb:Z

    if-nez p2, :cond_c

    .line 22
    iget-object p2, p0, Lcom/sogou/gif/BaseGifImageView;->gIb:Landroid/graphics/drawable/Drawable;

    if-eqz p2, :cond_9

    iget-boolean p2, p0, Lcom/sogou/gif/BaseGifImageView;->iIb:Z

    if-eqz p2, :cond_a

    .line 23
    :cond_9
    new-instance p2, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p0}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    move-result-object p3

    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    iget-object v2, p0, Lcom/sogou/gif/BaseGifImageView;->fIb:Landroid/graphics/Bitmap;

    invoke-direct {p2, p3, v2}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    iput-object p2, p0, Lcom/sogou/gif/BaseGifImageView;->gIb:Landroid/graphics/drawable/Drawable;

    .line 24
    :cond_a
    iget-boolean p2, p0, Lcom/sogou/gif/BaseGifImageView;->YHb:Z

    if-eqz p2, :cond_b

    .line 25
    iget-object p2, p0, Lcom/sogou/gif/BaseGifImageView;->gIb:Landroid/graphics/drawable/Drawable;

    iget-boolean p3, p0, Lcom/sogou/gif/BaseGifImageView;->ZHb:Z

    invoke-static {p2, p3}, LOea;->d(Landroid/graphics/drawable/Drawable;Z)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    iput-object p2, p0, Lcom/sogou/gif/BaseGifImageView;->gIb:Landroid/graphics/drawable/Drawable;

    .line 26
    :cond_b
    iget-object p2, p0, Lcom/sogou/gif/BaseGifImageView;->gIb:Landroid/graphics/drawable/Drawable;

    iget-object p3, p0, Lcom/sogou/gif/BaseGifImageView;->nIb:Landroid/graphics/Rect;

    invoke-virtual {p2, p3}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 27
    iget-object p2, p0, Lcom/sogou/gif/BaseGifImageView;->gIb:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p2, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    goto :goto_2

    .line 28
    :cond_c
    iget-object p2, p0, Lcom/sogou/gif/BaseGifImageView;->hIb:Landroid/support/v4/graphics/drawable/RoundedBitmapDrawable;

    if-eqz p2, :cond_d

    iget-boolean p2, p0, Lcom/sogou/gif/BaseGifImageView;->iIb:Z

    if-eqz p2, :cond_e

    .line 29
    :cond_d
    invoke-virtual {p0}, Landroid/widget/ImageView;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    iget-object p3, p0, Lcom/sogou/gif/BaseGifImageView;->fIb:Landroid/graphics/Bitmap;

    invoke-static {p2, p3}, Landroid/support/v4/graphics/drawable/RoundedBitmapDrawableFactory;->create(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)Landroid/support/v4/graphics/drawable/RoundedBitmapDrawable;

    move-result-object p2

    iput-object p2, p0, Lcom/sogou/gif/BaseGifImageView;->hIb:Landroid/support/v4/graphics/drawable/RoundedBitmapDrawable;

    .line 30
    :cond_e
    iget-object p2, p0, Lcom/sogou/gif/BaseGifImageView;->hIb:Landroid/support/v4/graphics/drawable/RoundedBitmapDrawable;

    iget p3, p0, Lcom/sogou/gif/BaseGifImageView;->tIb:F

    invoke-virtual {p2, p3}, Landroid/support/v4/graphics/drawable/RoundedBitmapDrawable;->setCornerRadius(F)V

    .line 31
    iget-boolean p2, p0, Lcom/sogou/gif/BaseGifImageView;->YHb:Z

    if-eqz p2, :cond_f

    .line 32
    iget-object p2, p0, Lcom/sogou/gif/BaseGifImageView;->hIb:Landroid/support/v4/graphics/drawable/RoundedBitmapDrawable;

    iget-boolean p3, p0, Lcom/sogou/gif/BaseGifImageView;->ZHb:Z

    invoke-static {p2, p3}, LOea;->d(Landroid/graphics/drawable/Drawable;Z)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    check-cast p2, Landroid/support/v4/graphics/drawable/RoundedBitmapDrawable;

    iput-object p2, p0, Lcom/sogou/gif/BaseGifImageView;->hIb:Landroid/support/v4/graphics/drawable/RoundedBitmapDrawable;

    .line 33
    :cond_f
    iget-object p2, p0, Lcom/sogou/gif/BaseGifImageView;->hIb:Landroid/support/v4/graphics/drawable/RoundedBitmapDrawable;

    iget-object p3, p0, Lcom/sogou/gif/BaseGifImageView;->nIb:Landroid/graphics/Rect;

    invoke-virtual {p2, p3}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 34
    iget-object p2, p0, Lcom/sogou/gif/BaseGifImageView;->hIb:Landroid/support/v4/graphics/drawable/RoundedBitmapDrawable;

    invoke-virtual {p2, p1}, Landroid/support/v4/graphics/drawable/RoundedBitmapDrawable;->draw(Landroid/graphics/Canvas;)V

    .line 35
    :goto_2
    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 36
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 37
    :cond_10
    :goto_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 38
    :cond_11
    :goto_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final bea()V
    .locals 9

    const/16 v0, 0x6b40

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/gif/BaseGifImageView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2fa7

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/gif/BaseGifImageView;->vIb:Landroid/os/Handler;

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {v1}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object v1

    const/16 v2, 0x4d1

    .line 3
    iput v2, v1, Landroid/os/Message;->what:I

    .line 4
    iget-object v2, p0, Lcom/sogou/gif/BaseGifImageView;->vIb:Landroid/os/Handler;

    invoke-virtual {v2, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 5
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public cea()V
    .locals 9

    const/16 v0, 0x6b36

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/gif/BaseGifImageView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2f9d

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-boolean v1, p0, Lcom/sogou/gif/BaseGifImageView;->XHb:Z

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {p0}, Lcom/sogou/gif/BaseGifImageView;->eea()V

    .line 3
    invoke-virtual {p0}, Lcom/sogou/gif/BaseGifImageView;->dea()V

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final dea()V
    .locals 9

    const/16 v0, 0x6b41

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/gif/BaseGifImageView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2fa8

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iput v1, p0, Lcom/sogou/gif/BaseGifImageView;->qIb:I

    const/4 v1, 0x1

    .line 2
    iput-boolean v1, p0, Lcom/sogou/gif/BaseGifImageView;->oIb:Z

    .line 3
    iget-object v1, p0, Lcom/sogou/gif/BaseGifImageView;->mIb:Lcom/sogou/gif/BaseGifImageView$e;

    if-nez v1, :cond_1

    .line 4
    new-instance v1, Lcom/sogou/gif/BaseGifImageView$e;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/sogou/gif/BaseGifImageView$e;-><init>(Lcom/sogou/gif/BaseGifImageView;LKea;)V

    iput-object v1, p0, Lcom/sogou/gif/BaseGifImageView;->mIb:Lcom/sogou/gif/BaseGifImageView$e;

    .line 5
    iget-object v1, p0, Lcom/sogou/gif/BaseGifImageView;->mIb:Lcom/sogou/gif/BaseGifImageView$e;

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    .line 6
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final e(Ljava/io/InputStream;)[B
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/16 v0, 0x6b3c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sogou/gif/BaseGifImageView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/io/InputStream;

    aput-object v1, v7, v9

    const-class v8, [B

    const/4 v5, 0x0

    const/16 v6, 0x2fa3

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, [B

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 1
    :cond_0
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    const/16 v2, 0x3e8

    invoke-direct {v1, v2}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    .line 2
    new-array v2, v2, [B

    .line 3
    :goto_0
    invoke-virtual {p1, v2}, Ljava/io/InputStream;->read([B)I

    move-result v3

    const/4 v4, -0x1

    if-eq v3, v4, :cond_1

    .line 4
    invoke-virtual {v1, v2, v9, v3}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto :goto_0

    .line 5
    :cond_1
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V

    .line 6
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->close()V

    .line 7
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p1

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public final eea()V
    .locals 9

    const/16 v0, 0x6b42

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/gif/BaseGifImageView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2fa9

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iput v1, p0, Lcom/sogou/gif/BaseGifImageView;->qIb:I

    .line 2
    iput-boolean v1, p0, Lcom/sogou/gif/BaseGifImageView;->oIb:Z

    .line 3
    iget-object v1, p0, Lcom/sogou/gif/BaseGifImageView;->mIb:Lcom/sogou/gif/BaseGifImageView$e;

    if-eqz v1, :cond_1

    .line 4
    :try_start_0
    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    const/4 v1, 0x0

    .line 5
    iput-object v1, p0, Lcom/sogou/gif/BaseGifImageView;->mIb:Lcom/sogou/gif/BaseGifImageView$e;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    :catch_0
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final f(Ljava/io/InputStream;)V
    .locals 10

    const/16 v0, 0x6b3b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sogou/gif/BaseGifImageView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Ljava/io/InputStream;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2fa2

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/4 v2, 0x0

    .line 1
    :try_start_0
    iget-object v3, p0, Lcom/sogou/gif/BaseGifImageView;->bIb:LJea;

    if-eqz v3, :cond_1

    .line 2
    iget-object v3, p0, Lcom/sogou/gif/BaseGifImageView;->bIb:LJea;

    invoke-virtual {v3}, Ljava/lang/Thread;->interrupt()V

    .line 3
    iget-object v3, p0, Lcom/sogou/gif/BaseGifImageView;->bIb:LJea;

    invoke-virtual {v3}, LJea;->free()V

    .line 4
    iput-object v2, p0, Lcom/sogou/gif/BaseGifImageView;->bIb:LJea;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    :catch_0
    :cond_1
    :try_start_1
    iget-object v3, p0, Lcom/sogou/gif/BaseGifImageView;->lIb:Lcom/sogou/gif/BaseGifImageView$a;

    if-eqz v3, :cond_2

    .line 6
    iget-object v3, p0, Lcom/sogou/gif/BaseGifImageView;->lIb:Lcom/sogou/gif/BaseGifImageView$a;

    invoke-virtual {v3}, Ljava/lang/Thread;->interrupt()V

    .line 7
    iput-object v2, p0, Lcom/sogou/gif/BaseGifImageView;->lIb:Lcom/sogou/gif/BaseGifImageView$a;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_2
    if-eqz p1, :cond_3

    .line 8
    iput-object v2, p0, Lcom/sogou/gif/BaseGifImageView;->gIb:Landroid/graphics/drawable/Drawable;

    .line 9
    iput-object v2, p0, Lcom/sogou/gif/BaseGifImageView;->hIb:Landroid/support/v4/graphics/drawable/RoundedBitmapDrawable;

    .line 10
    iput-object v2, p0, Lcom/sogou/gif/BaseGifImageView;->fIb:Landroid/graphics/Bitmap;

    .line 11
    iput-boolean v1, p0, Lcom/sogou/gif/BaseGifImageView;->jIb:Z

    .line 12
    iput-boolean v9, p0, Lcom/sogou/gif/BaseGifImageView;->pause:Z

    .line 13
    iput-boolean v9, p0, Lcom/sogou/gif/BaseGifImageView;->kIb:Z

    .line 14
    :cond_3
    :try_start_2
    iget-object v2, p0, Lcom/sogou/gif/BaseGifImageView;->eIb:Lcom/sogou/gif/BaseGifImageView$b;

    sget-object v3, Lcom/sogou/gif/BaseGifImageView$b;->bdi:Lcom/sogou/gif/BaseGifImageView$b;

    if-eq v2, v3, :cond_5

    iget-object v2, p0, Lcom/sogou/gif/BaseGifImageView;->eIb:Lcom/sogou/gif/BaseGifImageView$b;

    sget-object v3, Lcom/sogou/gif/BaseGifImageView$b;->cdi:Lcom/sogou/gif/BaseGifImageView$b;

    if-ne v2, v3, :cond_4

    goto :goto_0

    .line 15
    :cond_4
    new-instance v1, LJea;

    iget-object v2, p0, Lcom/sogou/gif/BaseGifImageView;->uIb:LNea;

    invoke-direct {v1, p1, v2}, LJea;-><init>(Ljava/io/InputStream;LNea;)V

    iput-object v1, p0, Lcom/sogou/gif/BaseGifImageView;->bIb:LJea;

    goto :goto_1

    .line 16
    :cond_5
    :goto_0
    invoke-virtual {p0, p1}, Lcom/sogou/gif/BaseGifImageView;->e(Ljava/io/InputStream;)[B

    move-result-object p1

    .line 17
    new-instance v2, LJea;

    iget-object v3, p0, Lcom/sogou/gif/BaseGifImageView;->uIb:LNea;

    invoke-direct {v2, p1, v3, v1}, LJea;-><init>([BLNea;Z)V

    iput-object v2, p0, Lcom/sogou/gif/BaseGifImageView;->bIb:LJea;

    .line 18
    :goto_1
    iget-object p1, p0, Lcom/sogou/gif/BaseGifImageView;->bIb:LJea;

    iget v1, p0, Lcom/sogou/gif/BaseGifImageView;->VHb:I

    invoke-virtual {p1, v1}, LJea;->setLoopTimes(I)V

    .line 19
    iget-object p1, p0, Lcom/sogou/gif/BaseGifImageView;->bIb:LJea;

    invoke-virtual {p1}, Ljava/lang/Thread;->start()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 20
    :catch_2
    iget-object p1, p0, Lcom/sogou/gif/BaseGifImageView;->eIb:Lcom/sogou/gif/BaseGifImageView$b;

    sget-object v1, Lcom/sogou/gif/BaseGifImageView$b;->Zci:Lcom/sogou/gif/BaseGifImageView$b;

    if-ne p1, v1, :cond_6

    .line 21
    iget-boolean p1, p0, Lcom/sogou/gif/BaseGifImageView;->XHb:Z

    if-eqz p1, :cond_6

    .line 22
    invoke-virtual {p0}, Lcom/sogou/gif/BaseGifImageView;->eea()V

    .line 23
    invoke-virtual {p0}, Lcom/sogou/gif/BaseGifImageView;->dea()V

    .line 24
    :cond_6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public init()V
    .locals 9

    const/16 v0, 0x6b35

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/gif/BaseGifImageView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2f9c

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    new-instance v2, Landroid/graphics/PaintFlagsDrawFilter;

    const/4 v3, 0x3

    invoke-direct {v2, v1, v3}, Landroid/graphics/PaintFlagsDrawFilter;-><init>(II)V

    iput-object v2, p0, Lcom/sogou/gif/BaseGifImageView;->rIb:Landroid/graphics/PaintFlagsDrawFilter;

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 9

    const/16 v0, 0x6b3d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/gif/BaseGifImageView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/graphics/Canvas;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2fa4

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-boolean v1, p0, Lcom/sogou/gif/BaseGifImageView;->VGb:Z

    if-nez v1, :cond_1

    .line 2
    invoke-super {p0, p1}, Landroid/widget/ImageView;->onDraw(Landroid/graphics/Canvas;)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 4
    :cond_1
    iget-object v1, p0, Lcom/sogou/gif/BaseGifImageView;->rIb:Landroid/graphics/PaintFlagsDrawFilter;

    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->setDrawFilter(Landroid/graphics/DrawFilter;)V

    .line 5
    invoke-virtual {p0}, Landroid/widget/ImageView;->getMeasuredWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/widget/ImageView;->getPaddingLeft()I

    move-result v2

    sub-int/2addr v1, v2

    invoke-virtual {p0}, Landroid/widget/ImageView;->getPaddingRight()I

    move-result v2

    sub-int/2addr v1, v2

    .line 6
    invoke-virtual {p0}, Landroid/widget/ImageView;->getMeasuredHeight()I

    move-result v2

    invoke-virtual {p0}, Landroid/widget/ImageView;->getPaddingTop()I

    move-result v3

    sub-int/2addr v2, v3

    invoke-virtual {p0}, Landroid/widget/ImageView;->getPaddingBottom()I

    move-result v3

    sub-int/2addr v2, v3

    .line 7
    iget-object v3, p0, Lcom/sogou/gif/BaseGifImageView;->eIb:Lcom/sogou/gif/BaseGifImageView$b;

    sget-object v4, Lcom/sogou/gif/BaseGifImageView$b;->Zci:Lcom/sogou/gif/BaseGifImageView$b;

    if-ne v3, v4, :cond_5

    iget-boolean v3, p0, Lcom/sogou/gif/BaseGifImageView;->oIb:Z

    if-eqz v3, :cond_5

    .line 8
    invoke-super {p0, p1}, Landroid/widget/ImageView;->onDraw(Landroid/graphics/Canvas;)V

    .line 9
    iget-boolean v3, p0, Lcom/sogou/gif/BaseGifImageView;->XHb:Z

    if-eqz v3, :cond_4

    iget-object v3, p0, Lcom/sogou/gif/BaseGifImageView;->pIb:Landroid/graphics/drawable/Drawable;

    if-eqz v3, :cond_4

    .line 10
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v3

    .line 11
    iget-object v4, p0, Lcom/sogou/gif/BaseGifImageView;->pIb:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v4

    if-le v3, v1, :cond_2

    move v3, v1

    :cond_2
    if-le v4, v2, :cond_3

    move v4, v2

    .line 12
    :cond_3
    iget-object v5, p0, Lcom/sogou/gif/BaseGifImageView;->pIb:Landroid/graphics/drawable/Drawable;

    .line 13
    invoke-virtual {p0}, Landroid/widget/ImageView;->getPaddingLeft()I

    move-result v6

    sub-int v7, v1, v3

    div-int/lit8 v7, v7, 0x2

    add-int/2addr v6, v7

    .line 14
    invoke-virtual {p0}, Landroid/widget/ImageView;->getPaddingTop()I

    move-result v7

    sub-int v8, v2, v4

    div-int/lit8 v8, v8, 0x2

    add-int/2addr v7, v8

    .line 15
    invoke-virtual {p0}, Landroid/widget/ImageView;->getPaddingLeft()I

    move-result v8

    add-int/2addr v3, v1

    div-int/lit8 v3, v3, 0x2

    add-int/2addr v8, v3

    .line 16
    invoke-virtual {p0}, Landroid/widget/ImageView;->getPaddingTop()I

    move-result v3

    add-int/2addr v4, v2

    div-int/lit8 v4, v4, 0x2

    add-int/2addr v3, v4

    .line 17
    invoke-virtual {v5, v6, v7, v8, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 18
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 19
    iget v3, p0, Lcom/sogou/gif/BaseGifImageView;->qIb:I

    int-to-float v3, v3

    invoke-virtual {p0}, Landroid/widget/ImageView;->getPaddingLeft()I

    move-result v4

    div-int/lit8 v1, v1, 0x2

    add-int/2addr v4, v1

    int-to-float v1, v4

    invoke-virtual {p0}, Landroid/widget/ImageView;->getPaddingTop()I

    move-result v4

    div-int/lit8 v2, v2, 0x2

    add-int/2addr v4, v2

    int-to-float v2, v4

    invoke-virtual {p1, v3, v1, v2}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 20
    iget-object v1, p0, Lcom/sogou/gif/BaseGifImageView;->pIb:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 21
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 22
    :cond_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 23
    :cond_5
    iget-object v1, p0, Lcom/sogou/gif/BaseGifImageView;->bIb:LJea;

    if-eqz v1, :cond_7

    iget v2, v1, LJea;->mWidth:I

    if-lez v2, :cond_7

    iget v1, v1, LJea;->mHeight:I

    if-gtz v1, :cond_6

    goto :goto_0

    .line 24
    :cond_6
    invoke-virtual {p0, p1, v2, v1}, Lcom/sogou/gif/BaseGifImageView;->b(Landroid/graphics/Canvas;II)V

    .line 25
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 26
    :cond_7
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onMeasure(II)V
    .locals 9

    const/16 v0, 0x6b3f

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

    sget-object v6, Lcom/sogou/gif/BaseGifImageView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v1, 0x2fa6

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
    invoke-super {p0, p1, p2}, Landroid/widget/ImageView;->onMeasure(II)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public recycle()V
    .locals 9

    const/16 v0, 0x6b44

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/gif/BaseGifImageView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2fab

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iput-boolean v1, p0, Lcom/sogou/gif/BaseGifImageView;->VGb:Z

    const/4 v1, 0x0

    .line 2
    invoke-virtual {p0, v1}, Lcom/sogou/gif/BaseGifImageView;->setGifStartListener(Lcom/sogou/gif/BaseGifImageView$c;)V

    .line 3
    invoke-virtual {p0, v1}, Lcom/sogou/gif/BaseGifImageView;->setGifStopListener(Lcom/sogou/gif/BaseGifImageView$d;)V

    .line 4
    invoke-virtual {p0}, Lcom/sogou/gif/BaseGifImageView;->bea()V

    .line 5
    iget-object v2, p0, Lcom/sogou/gif/BaseGifImageView;->bIb:LJea;

    if-eqz v2, :cond_1

    const/4 v3, 0x1

    .line 6
    iput-boolean v3, v2, LJea;->mStopped:Z

    .line 7
    :try_start_0
    invoke-virtual {v2}, Ljava/lang/Thread;->interrupt()V

    .line 8
    iget-object v2, p0, Lcom/sogou/gif/BaseGifImageView;->bIb:LJea;

    invoke-virtual {v2}, LJea;->free()V

    .line 9
    iput-object v1, p0, Lcom/sogou/gif/BaseGifImageView;->bIb:LJea;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    nop

    .line 10
    :cond_1
    :goto_0
    iget-object v2, p0, Lcom/sogou/gif/BaseGifImageView;->lIb:Lcom/sogou/gif/BaseGifImageView$a;

    if-eqz v2, :cond_2

    .line 11
    :try_start_1
    invoke-virtual {v2}, Ljava/lang/Thread;->interrupt()V

    .line 12
    iput-object v1, p0, Lcom/sogou/gif/BaseGifImageView;->lIb:Lcom/sogou/gif/BaseGifImageView$a;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 13
    :catch_1
    :cond_2
    invoke-virtual {p0}, Lcom/sogou/gif/BaseGifImageView;->eea()V

    .line 14
    iput-object v1, p0, Lcom/sogou/gif/BaseGifImageView;->fIb:Landroid/graphics/Bitmap;

    .line 15
    iput-object v1, p0, Lcom/sogou/gif/BaseGifImageView;->gIb:Landroid/graphics/drawable/Drawable;

    .line 16
    iput-object v1, p0, Lcom/sogou/gif/BaseGifImageView;->hIb:Landroid/support/v4/graphics/drawable/RoundedBitmapDrawable;

    .line 17
    iput-object v1, p0, Lcom/sogou/gif/BaseGifImageView;->pIb:Landroid/graphics/drawable/Drawable;

    .line 18
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setAnimationType(Lcom/sogou/gif/BaseGifImageView$b;)V
    .locals 9

    const/16 v0, 0x6b37

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/gif/BaseGifImageView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v5, Lcom/sogou/gif/BaseGifImageView$b;

    aput-object v5, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2f9e

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iput-object p1, p0, Lcom/sogou/gif/BaseGifImageView;->eIb:Lcom/sogou/gif/BaseGifImageView$b;

    .line 2
    sget-object v2, Lcom/sogou/gif/BaseGifImageView$b;->bdi:Lcom/sogou/gif/BaseGifImageView$b;

    if-ne p1, v2, :cond_1

    .line 3
    iput v1, p0, Lcom/sogou/gif/BaseGifImageView;->VHb:I

    .line 4
    invoke-virtual {p0, v1}, Lcom/sogou/gif/BaseGifImageView;->setRecyclePrevious(Z)V

    .line 5
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setCheckDarkMode(ZZ)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/sogou/gif/BaseGifImageView;->YHb:Z

    .line 2
    iput-boolean p2, p0, Lcom/sogou/gif/BaseGifImageView;->ZHb:Z

    return-void
.end method

.method public setGifImage(I)V
    .locals 9

    const/16 v0, 0x6b39

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sogou/gif/BaseGifImageView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x2fa0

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
    invoke-virtual {p0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 2
    invoke-virtual {p0}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    .line 3
    invoke-virtual {v1, p1}, Landroid/content/res/Resources;->openRawResource(I)Ljava/io/InputStream;

    move-result-object p1

    .line 4
    invoke-virtual {p0, p1}, Lcom/sogou/gif/BaseGifImageView;->f(Ljava/io/InputStream;)V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setGifImage(Ljava/lang/String;Z)V
    .locals 9

    const/16 v0, 0x6b3a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    new-instance v4, Ljava/lang/Byte;

    invoke-direct {v4, p2}, Ljava/lang/Byte;-><init>(B)V

    const/4 p2, 0x1

    aput-object v4, v2, p2

    sget-object v4, Lcom/sogou/gif/BaseGifImageView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, p2

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2fa1

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p2

    iget-boolean p2, p2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-nez p1, :cond_1

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 7
    :cond_1
    :try_start_0
    new-instance p2, Ljava/io/File;

    invoke-direct {p2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 8
    new-instance p1, Ljava/io/FileInputStream;

    invoke-direct {p1, p2}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 9
    invoke-virtual {p0, p1}, Lcom/sogou/gif/BaseGifImageView;->f(Ljava/io/InputStream;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    :catch_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setGifImageType(Lcom/sogou/gif/BaseGifImageView$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/gif/BaseGifImageView;->eIb:Lcom/sogou/gif/BaseGifImageView$b;

    return-void
.end method

.method public setGifScaleType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/sogou/gif/BaseGifImageView;->WHb:I

    return-void
.end method

.method public setGifStartListener(Lcom/sogou/gif/BaseGifImageView$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/gif/BaseGifImageView;->dIb:Lcom/sogou/gif/BaseGifImageView$c;

    return-void
.end method

.method public setGifStopListener(Lcom/sogou/gif/BaseGifImageView$d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/gif/BaseGifImageView;->cIb:Lcom/sogou/gif/BaseGifImageView$d;

    return-void
.end method

.method public setImageRequireSize(II)V
    .locals 9

    const/16 v0, 0x6b38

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

    sget-object v6, Lcom/sogou/gif/BaseGifImageView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v1, 0x2f9f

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
    iget-object v1, p0, Lcom/sogou/gif/BaseGifImageView;->bIb:LJea;

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {v1, p1, p2}, LJea;->setImageRequireSize(II)V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setImageRound(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/sogou/gif/BaseGifImageView;->sIb:Z

    return-void
.end method

.method public setIsGifImage(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/sogou/gif/BaseGifImageView;->VGb:Z

    return-void
.end method

.method public setLoadingDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/gif/BaseGifImageView;->pIb:Landroid/graphics/drawable/Drawable;

    return-void
.end method

.method public setLoopInterval(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/sogou/gif/BaseGifImageView;->aIb:J

    return-void
.end method

.method public setLoopTimes(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/sogou/gif/BaseGifImageView;->VHb:I

    return-void
.end method

.method public setPause(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/sogou/gif/BaseGifImageView;->pause:Z

    return-void
.end method

.method public setRecyclePrevious(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/sogou/gif/BaseGifImageView;->_Hb:Z

    return-void
.end method

.method public setRoundedCircle(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/sogou/gif/BaseGifImageView;->tIb:F

    return-void
.end method

.method public setShowLoading(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/sogou/gif/BaseGifImageView;->XHb:Z

    return-void
.end method

.method public wi(I)V
    .locals 9

    const/16 v0, 0x6b43

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sogou/gif/BaseGifImageView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x2faa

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
    iget-object v1, p0, Lcom/sogou/gif/BaseGifImageView;->bIb:LJea;

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {v1, p1}, LJea;->hD(I)V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
