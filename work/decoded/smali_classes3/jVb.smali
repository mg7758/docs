.class public LjVb;
.super Landroid/support/v7/widget/RecyclerView$Adapter;
.source "SogouSource"

# interfaces
.implements LmVb;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LjVb$a;,
        LjVb$d;,
        LjVb$b;,
        LjVb$c;,
        LjVb$e;,
        LjVb$f;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/support/v7/widget/RecyclerView$Adapter<",
        "Landroid/support/v7/widget/RecyclerView$ViewHolder;",
        ">;",
        "LmVb;"
    }
.end annotation


# static fields
.field public static final awa:I = 0x0

.field public static final bwa:I = 0x1

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect; = null

.field public static final cwa:I = 0x2

.field public static final dwa:I = 0x3

.field public static final ewa:I = 0x4


# instance fields
.field public DV:I

.field public EV:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sogou/toptennews/data/ChannelEntity;",
            ">;"
        }
    .end annotation
.end field

.field public FV:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sogou/toptennews/data/ChannelEntity;",
            ">;"
        }
    .end annotation
.end field

.field public fwa:I

.field public gwa:I

.field public hwa:Landroid/support/v7/widget/helper/ItemTouchHelper;

.field public iwa:Z

.field public jwa:LjVb$f;

.field public kwa:I

.field public lwa:Ljava/lang/String;

.field public mContext:Landroid/content/Context;

.field public mInflater:Landroid/view/LayoutInflater;

.field public mwa:Z

.field public nwa:Z

.field public owa:Landroid/os/Handler;

.field public startTime:J


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/support/v7/widget/helper/ItemTouchHelper;Ljava/util/List;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/support/v7/widget/helper/ItemTouchHelper;",
            "Ljava/util/List<",
            "Lcom/sogou/toptennews/data/ChannelEntity;",
            ">;",
            "Ljava/util/List<",
            "Lcom/sogou/toptennews/data/ChannelEntity;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Landroid/support/v7/widget/RecyclerView$Adapter;-><init>()V

    const v0, 0xf065

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/16 v1, 0xc

    .line 2
    iput v1, p0, LjVb;->fwa:I

    .line 3
    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1}, Landroid/os/Handler;-><init>()V

    iput-object v1, p0, LjVb;->owa:Landroid/os/Handler;

    .line 4
    iput-object p1, p0, LjVb;->mContext:Landroid/content/Context;

    .line 5
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    iput-object v1, p0, LjVb;->mInflater:Landroid/view/LayoutInflater;

    .line 6
    iput-object p2, p0, LjVb;->hwa:Landroid/support/v7/widget/helper/ItemTouchHelper;

    .line 7
    iput-object p3, p0, LjVb;->EV:Ljava/util/List;

    .line 8
    iput-object p4, p0, LjVb;->FV:Ljava/util/List;

    const/4 p2, 0x0

    .line 9
    iput-boolean p2, p0, LjVb;->iwa:Z

    const/4 p3, 0x1

    .line 10
    iput-boolean p3, p0, LjVb;->mwa:Z

    if-eqz p4, :cond_1

    .line 11
    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result p4

    if-nez p4, :cond_0

    goto :goto_0

    .line 12
    :cond_0
    iput-boolean p2, p0, LjVb;->nwa:Z

    goto :goto_1

    .line 13
    :cond_1
    :goto_0
    iput-boolean p3, p0, LjVb;->nwa:Z

    .line 14
    :goto_1
    iget p2, p0, LjVb;->fwa:I

    invoke-static {p1, p2}, LoEa;->L(Landroid/content/Context;I)I

    move-result p1

    iput p1, p0, LjVb;->gwa:I

    .line 15
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(LjVb;I)I
    .locals 0

    .line 5
    iput p1, p0, LjVb;->DV:I

    return p1
.end method

.method public static synthetic a(LjVb;J)J
    .locals 0

    .line 6
    iput-wide p1, p0, LjVb;->startTime:J

    return-wide p1
.end method

.method public static synthetic a(LjVb;FFFF)Landroid/view/animation/ScaleAnimation;
    .locals 1

    const v0, 0xf07c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 8
    invoke-virtual {p0, p1, p2, p3, p4}, LjVb;->d(FFFF)Landroid/view/animation/ScaleAnimation;

    move-result-object p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static synthetic a(LjVb;Landroid/support/v7/widget/RecyclerView;)V
    .locals 1

    const v0, 0xf076

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    invoke-virtual {p0, p1}, LjVb;->c(Landroid/support/v7/widget/RecyclerView;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(LjVb;Landroid/support/v7/widget/RecyclerView;Landroid/view/View;FF)V
    .locals 1

    const v0, 0xf079

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 4
    invoke-virtual {p0, p1, p2, p3, p4}, LjVb;->a(Landroid/support/v7/widget/RecyclerView;Landroid/view/View;FF)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(LjVb;LjVb$b;)V
    .locals 1

    const v0, 0xf07a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 7
    invoke-virtual {p0, p1}, LjVb;->b(LjVb$b;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(LjVb;LjVb$e;)V
    .locals 1

    const v0, 0xf078

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 3
    invoke-virtual {p0, p1}, LjVb;->a(LjVb$e;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(LjVb;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, LjVb;->iwa:Z

    return p0
.end method

.method public static synthetic a(LjVb;Z)Z
    .locals 0

    .line 9
    iput-boolean p1, p0, LjVb;->mwa:Z

    return p1
.end method

.method public static synthetic b(LjVb;)I
    .locals 0

    .line 1
    iget p0, p0, LjVb;->DV:I

    return p0
.end method

.method public static synthetic b(LjVb;Landroid/support/v7/widget/RecyclerView;)V
    .locals 1

    const v0, 0xf077

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 3
    invoke-virtual {p0, p1}, LjVb;->b(Landroid/support/v7/widget/RecyclerView;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic b(LjVb;LjVb$b;)V
    .locals 1

    const v0, 0xf07b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    invoke-virtual {p0, p1}, LjVb;->a(LjVb$b;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic b(LjVb;Z)Z
    .locals 0

    .line 4
    iput-boolean p1, p0, LjVb;->nwa:Z

    return p1
.end method

.method public static synthetic c(LjVb;)I
    .locals 2

    .line 1
    iget v0, p0, LjVb;->DV:I

    add-int/lit8 v1, v0, -0x1

    iput v1, p0, LjVb;->DV:I

    return v0
.end method

.method public static synthetic d(LjVb;)Landroid/support/v7/widget/helper/ItemTouchHelper;
    .locals 0

    .line 1
    iget-object p0, p0, LjVb;->hwa:Landroid/support/v7/widget/helper/ItemTouchHelper;

    return-object p0
.end method

.method public static synthetic e(LjVb;)J
    .locals 2

    .line 1
    iget-wide v0, p0, LjVb;->startTime:J

    return-wide v0
.end method

.method public static synthetic f(LjVb;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, LjVb;->FV:Ljava/util/List;

    return-object p0
.end method

.method public static synthetic g(LjVb;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, LjVb;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic h(LjVb;)I
    .locals 0

    .line 1
    iget p0, p0, LjVb;->gwa:I

    return p0
.end method

.method public static synthetic i(LjVb;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, LjVb;->mwa:Z

    return p0
.end method

.method public static synthetic j(LjVb;)LjVb$f;
    .locals 0

    .line 1
    iget-object p0, p0, LjVb;->jwa:LjVb$f;

    return-object p0
.end method

.method public static synthetic k(LjVb;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, LjVb;->EV:Ljava/util/List;

    return-object p0
.end method

.method public static synthetic l(LjVb;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, LjVb;->nwa:Z

    return p0
.end method


# virtual methods
.method public S(II)V
    .locals 10

    const v0, 0xf074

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

    sget-object v5, LjVb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const v6, 0xa7a3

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
    add-int/lit8 v1, p1, -0x1

    add-int/lit8 v2, p2, -0x1

    .line 1
    iget-object v3, p0, LjVb;->EV:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sogou/toptennews/data/ChannelEntity;

    .line 2
    iget-object v4, p0, LjVb;->EV:Ljava/util/List;

    invoke-interface {v4, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 3
    iget-object v4, p0, LjVb;->EV:Ljava/util/List;

    invoke-interface {v4, v2, v3}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 4
    invoke-virtual {p0, p1, p2}, Landroid/support/v7/widget/RecyclerView$Adapter;->notifyItemMoved(II)V

    .line 5
    iget p1, p0, LjVb;->DV:I

    if-ne v1, p1, :cond_1

    .line 6
    iput v2, p0, LjVb;->DV:I

    goto :goto_0

    :cond_1
    if-ne v2, p1, :cond_2

    add-int/2addr p1, v9

    .line 7
    iput p1, p0, LjVb;->DV:I

    goto :goto_0

    :cond_2
    if-le v1, p1, :cond_3

    if-ge v2, p1, :cond_3

    add-int/2addr p1, v9

    .line 8
    iput p1, p0, LjVb;->DV:I

    goto :goto_0

    .line 9
    :cond_3
    iget p1, p0, LjVb;->DV:I

    if-ge v1, p1, :cond_4

    if-le v2, p1, :cond_4

    sub-int/2addr p1, v9

    .line 10
    iput p1, p0, LjVb;->DV:I

    .line 11
    :cond_4
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final a(Landroid/view/ViewGroup;Landroid/support/v7/widget/RecyclerView;Landroid/view/View;)Landroid/widget/ImageView;
    .locals 12

    const v0, 0xf071

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v10, 0x1

    aput-object p2, v2, v10

    const/4 v11, 0x2

    aput-object p3, v2, v11

    sget-object v4, LjVb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/view/ViewGroup;

    aput-object v1, v7, v9

    const-class v1, Landroid/support/v7/widget/RecyclerView;

    aput-object v1, v7, v10

    const-class v1, Landroid/view/View;

    aput-object v1, v7, v11

    const-class v8, Landroid/widget/ImageView;

    const/4 v5, 0x0

    const v6, 0xa7a0

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Landroid/widget/ImageView;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 34
    :cond_0
    invoke-virtual {p3}, Landroid/view/View;->destroyDrawingCache()V

    .line 35
    invoke-virtual {p3, v10}, Landroid/view/View;->setDrawingCacheEnabled(Z)V

    .line 36
    new-instance v1, Landroid/widget/ImageView;

    invoke-virtual {p2}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 37
    invoke-virtual {p3}, Landroid/view/View;->getDrawingCache()Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-static {v2}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v2

    .line 38
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 39
    invoke-virtual {p3, v9}, Landroid/view/View;->setDrawingCacheEnabled(Z)V

    .line 40
    new-array v3, v11, [I

    .line 41
    invoke-virtual {p3, v3}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 42
    new-array p3, v11, [I

    .line 43
    invoke-virtual {p2, p3}, Landroid/view/ViewGroup;->getLocationOnScreen([I)V

    .line 44
    new-instance p2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    invoke-direct {p2, v4, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 45
    aget v2, v3, v9

    aget v3, v3, v10

    aget p3, p3, v10

    sub-int/2addr v3, p3

    invoke-virtual {p2, v2, v3, v9, v9}, Landroid/widget/FrameLayout$LayoutParams;->setMargins(IIII)V

    .line 46
    invoke-virtual {p1, v1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 47
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public final a(Landroid/support/v7/widget/RecyclerView;Landroid/view/View;FF)V
    .locals 10

    const v0, 0xf070

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x4

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v4, 0x1

    aput-object p2, v2, v4

    new-instance v5, Ljava/lang/Float;

    invoke-direct {v5, p3}, Ljava/lang/Float;-><init>(F)V

    const/4 v6, 0x2

    aput-object v5, v2, v6

    new-instance v5, Ljava/lang/Float;

    invoke-direct {v5, p4}, Ljava/lang/Float;-><init>(F)V

    const/4 v7, 0x3

    aput-object v5, v2, v7

    sget-object v5, LjVb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v8, v1, [Ljava/lang/Class;

    const-class v9, Landroid/support/v7/widget/RecyclerView;

    aput-object v9, v8, v3

    const-class v3, Landroid/view/View;

    aput-object v3, v8, v4

    sget-object v3, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    aput-object v3, v8, v6

    aput-object v3, v8, v7

    sget-object v9, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v6, 0x0

    const v7, 0xa79f

    move-object v3, p0

    move-object v4, v5

    move v5, v6

    move v6, v7

    move-object v7, v8

    move-object v8, v9

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 26
    :cond_0
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    .line 27
    invoke-virtual {p0, v2, p1, p2}, LjVb;->a(Landroid/view/ViewGroup;Landroid/support/v7/widget/RecyclerView;Landroid/view/View;)Landroid/widget/ImageView;

    move-result-object p1

    .line 28
    invoke-virtual {p2}, Landroid/view/View;->getLeft()I

    move-result v3

    int-to-float v3, v3

    sub-float/2addr p3, v3

    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    move-result v3

    int-to-float v3, v3

    sub-float/2addr p4, v3

    .line 29
    invoke-virtual {p0, p3, p4}, LjVb;->h(FF)Landroid/view/animation/TranslateAnimation;

    move-result-object p3

    .line 30
    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 31
    invoke-virtual {p1, p3}, Landroid/widget/ImageView;->startAnimation(Landroid/view/animation/Animation;)V

    .line 32
    new-instance p4, L_Ub;

    invoke-direct {p4, p0, v2, p1, p2}, L_Ub;-><init>(LjVb;Landroid/view/ViewGroup;Landroid/widget/ImageView;Landroid/view/View;)V

    invoke-virtual {p3, p4}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 33
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final a(LjVb$b;)V
    .locals 9

    const v0, 0xf06d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LjVb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v5, LjVb$b;

    aput-object v5, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa79c

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 21
    :cond_0
    invoke-virtual {p0, p1}, LjVb;->c(LjVb$b;)I

    move-result p1

    const/4 v2, -0x1

    if-ne p1, v2, :cond_1

    .line 22
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 23
    :cond_1
    iget-object v2, p0, LjVb;->EV:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    sub-int/2addr v2, v1

    add-int/2addr v2, v1

    invoke-virtual {p0, p1, v2}, Landroid/support/v7/widget/RecyclerView$Adapter;->notifyItemMoved(II)V

    .line 24
    iput-boolean v1, p0, LjVb;->mwa:Z

    .line 25
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final a(LjVb$e;)V
    .locals 10

    const v0, 0xf06c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LjVb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, LjVb$e;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa79b

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 11
    :cond_0
    invoke-virtual {p1}, Landroid/support/v7/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result p1

    add-int/lit8 v2, p1, -0x1

    .line 12
    iget-object v3, p0, LjVb;->EV:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    sub-int/2addr v3, v1

    if-gt v2, v3, :cond_2

    if-gez v2, :cond_1

    goto :goto_0

    .line 13
    :cond_1
    iget-object v3, p0, LjVb;->EV:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sogou/toptennews/data/ChannelEntity;

    .line 14
    invoke-virtual {v3, v9}, Lcom/sogou/toptennews/data/ChannelEntity;->setFlag(I)V

    .line 15
    iget-object v4, p0, LjVb;->EV:Ljava/util/List;

    invoke-interface {v4, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 16
    iget-object v2, p0, LjVb;->FV:Ljava/util/List;

    invoke-interface {v2, v9, v3}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 17
    iget-object v2, p0, LjVb;->EV:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    add-int/lit8 v2, v2, 0x2

    invoke-virtual {p0, p1, v2}, Landroid/support/v7/widget/RecyclerView$Adapter;->notifyItemMoved(II)V

    .line 18
    iput-boolean v1, p0, LjVb;->mwa:Z

    .line 19
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 20
    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(LjVb$f;)V
    .locals 0

    .line 10
    iput-object p1, p0, LjVb;->jwa:LjVb$f;

    return-void
.end method

.method public final b(Landroid/support/v7/widget/RecyclerView;)V
    .locals 10

    const v0, 0xf06b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LjVb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/support/v7/widget/RecyclerView;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa79a

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 5
    :cond_0
    iput-boolean v9, p0, LjVb;->iwa:Z

    .line 6
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    :goto_0
    if-ge v9, v1, :cond_2

    .line 7
    invoke-virtual {p1, v9}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    const v3, 0x7f080a81

    .line 8
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    if-eqz v2, :cond_1

    const/4 v3, 0x4

    .line 9
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_1
    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    .line 10
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final b(LjVb$b;)V
    .locals 9

    const v0, 0xf06e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LjVb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, LjVb$b;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa79d

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 11
    :cond_0
    invoke-virtual {p0, p1}, LjVb;->c(LjVb$b;)I

    move-result p1

    const/4 v1, -0x1

    if-ne p1, v1, :cond_1

    .line 12
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 13
    :cond_1
    iget-object v1, p0, LjVb;->owa:Landroid/os/Handler;

    new-instance v2, LiVb;

    invoke-direct {v2, p0, p1}, LiVb;-><init>(LjVb;I)V

    const-wide/16 v3, 0x168

    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 14
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public bf(I)V
    .locals 10

    const v0, 0xf075

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, LjVb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa7a4

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LjVb;->EV:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lt p1, v1, :cond_1

    const/4 p1, 0x0

    .line 2
    :cond_1
    iput p1, p0, LjVb;->DV:I

    .line 3
    iput p1, p0, LjVb;->kwa:I

    .line 4
    iget-object v1, p0, LjVb;->EV:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sogou/toptennews/data/ChannelEntity;

    invoke-virtual {p1}, Lcom/sogou/toptennews/data/ChannelEntity;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, LjVb;->lwa:Ljava/lang/String;

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final c(LjVb$b;)I
    .locals 9

    const v0, 0xf06f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LjVb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v5, LjVb$b;

    aput-object v5, v7, v3

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa79e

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

    .line 8
    :cond_0
    invoke-virtual {p1}, Landroid/support/v7/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result p1

    .line 9
    iget-object v2, p0, LjVb;->EV:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    sub-int v2, p1, v2

    add-int/lit8 v2, v2, -0x2

    .line 10
    iget-object v3, p0, LjVb;->FV:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    sub-int/2addr v3, v1

    if-gt v2, v3, :cond_2

    if-gez v2, :cond_1

    goto :goto_0

    .line 11
    :cond_1
    iget-object v3, p0, LjVb;->FV:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sogou/toptennews/data/ChannelEntity;

    .line 12
    invoke-virtual {v3, v1}, Lcom/sogou/toptennews/data/ChannelEntity;->setFlag(I)V

    .line 13
    iget-object v1, p0, LjVb;->FV:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 14
    iget-object v1, p0, LjVb;->EV:Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 15
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    :cond_2
    :goto_0
    const/4 p1, -0x1

    .line 16
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public final c(Landroid/support/v7/widget/RecyclerView;)V
    .locals 10

    const v0, 0xf06a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LjVb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/support/v7/widget/RecyclerView;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa799

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_0
    iput-boolean v1, p0, LjVb;->iwa:Z

    .line 3
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_2

    .line 4
    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    const v4, 0x7f080a81

    .line 5
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    if-eqz v3, :cond_1

    .line 6
    invoke-virtual {v3, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 7
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public cH()I
    .locals 1

    .line 1
    iget v0, p0, LjVb;->DV:I

    return v0
.end method

.method public final d(FFFF)Landroid/view/animation/ScaleAnimation;
    .locals 10

    const v0, 0xf073

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x4

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, p1}, Ljava/lang/Float;-><init>(F)V

    const/4 p1, 0x0

    aput-object v3, v2, p1

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, p2}, Ljava/lang/Float;-><init>(F)V

    const/4 p2, 0x1

    aput-object v3, v2, p2

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, p3}, Ljava/lang/Float;-><init>(F)V

    const/4 v4, 0x2

    aput-object v3, v2, v4

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, p4}, Ljava/lang/Float;-><init>(F)V

    const/4 v5, 0x3

    aput-object v3, v2, v5

    sget-object v6, LjVb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, p1

    aput-object v1, v7, p2

    aput-object v1, v7, v4

    aput-object v1, v7, v5

    const-class v8, Landroid/view/animation/ScaleAnimation;

    const/4 v5, 0x0

    const p1, 0xa7a2

    move-object v3, p0

    move-object v4, v6

    move v6, p1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean v1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    iget-object p1, p1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Landroid/view/animation/ScaleAnimation;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 2
    :cond_0
    new-instance p1, Landroid/view/animation/ScaleAnimation;

    const/high16 v2, 0x3f800000    # 1.0f

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v6, 0x1

    const/high16 v7, 0x3f000000    # 0.5f

    const/4 v8, 0x1

    const/high16 v9, 0x3f000000    # 0.5f

    move-object v1, p1

    move v3, p3

    move v5, p4

    invoke-direct/range {v1 .. v9}, Landroid/view/animation/ScaleAnimation;-><init>(FFFFIFIF)V

    const-wide/16 p3, 0x64

    .line 3
    invoke-virtual {p1, p3, p4}, Landroid/view/animation/ScaleAnimation;->setDuration(J)V

    .line 4
    invoke-virtual {p1, p2}, Landroid/view/animation/ScaleAnimation;->setFillAfter(Z)V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public ec(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, LjVb;->mwa:Z

    return-void
.end method

.method public getItemCount()I
    .locals 9

    const v0, 0xf069

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LjVb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa798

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
    iget-object v1, p0, LjVb;->EV:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    iget-object v2, p0, LjVb;->FV:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    add-int/2addr v1, v2

    add-int/lit8 v1, v1, 0x2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public getItemViewType(I)I
    .locals 10

    const v0, 0xf066

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, LjVb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v8, v7, v9

    const/4 v5, 0x0

    const v6, 0xa795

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

    :cond_0
    if-nez p1, :cond_1

    .line 1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 2
    :cond_1
    iget-object v2, p0, LjVb;->EV:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    add-int/2addr v2, v1

    if-ne p1, v2, :cond_2

    const/4 p1, 0x3

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    :cond_2
    if-gt p1, v1, :cond_3

    if-lez p1, :cond_3

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    :cond_3
    if-le p1, v1, :cond_4

    .line 5
    iget-object v2, p0, LjVb;->EV:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    add-int/2addr v2, v1

    if-ge p1, v2, :cond_4

    const/4 p1, 0x2

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    :cond_4
    const/4 p1, 0x4

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public final h(FF)Landroid/view/animation/TranslateAnimation;
    .locals 14

    const v0, 0xf072

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Float;

    move v9, p1

    invoke-direct {v3, p1}, Ljava/lang/Float;-><init>(F)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    new-instance v3, Ljava/lang/Float;

    move/from16 v12, p2

    invoke-direct {v3, v12}, Ljava/lang/Float;-><init>(F)V

    const/4 v13, 0x1

    aput-object v3, v2, v13

    sget-object v5, LjVb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    aput-object v1, v7, v13

    const-class v8, Landroid/view/animation/TranslateAnimation;

    const/4 v1, 0x0

    const v6, 0xa7a1

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Landroid/view/animation/TranslateAnimation;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 2
    :cond_0
    new-instance v1, Landroid/view/animation/TranslateAnimation;

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v2, 0x1

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v4, v1

    move v8, p1

    move v9, v2

    move/from16 v12, p2

    invoke-direct/range {v4 .. v12}, Landroid/view/animation/TranslateAnimation;-><init>(IFIFIFIF)V

    const-wide/16 v2, 0x168

    .line 3
    invoke-virtual {v1, v2, v3}, Landroid/view/animation/TranslateAnimation;->setDuration(J)V

    .line 4
    invoke-virtual {v1, v13}, Landroid/view/animation/TranslateAnimation;->setFillAfter(Z)V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public onBindViewHolder(Landroid/support/v7/widget/RecyclerView$ViewHolder;I)V
    .locals 11

    const v0, 0xf068

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v10, 0x1

    aput-object v3, v2, v10

    sget-object v4, LjVb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/support/v7/widget/RecyclerView$ViewHolder;

    aput-object v3, v7, v9

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v10

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa797

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    instance-of v2, p1, LjVb$e;

    const v3, 0x7f050471

    const/4 v4, 0x4

    if-eqz v2, :cond_4

    .line 2
    check-cast p1, LjVb$e;

    .line 3
    iget-object v1, p0, LjVb;->EV:Ljava/util/List;

    sub-int/2addr p2, v10

    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/sogou/toptennews/data/ChannelEntity;

    .line 4
    invoke-virtual {p2}, Lcom/sogou/toptennews/data/ChannelEntity;->ohb()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 5
    invoke-static {p1}, LjVb$e;->c(LjVb$e;)Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {p2}, Lcom/sogou/toptennews/data/ChannelEntity;->ohb()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 6
    :cond_1
    invoke-static {p1}, LjVb$e;->c(LjVb$e;)Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {p2}, Lcom/sogou/toptennews/data/ChannelEntity;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 7
    :goto_0
    iget-boolean v1, p0, LjVb;->iwa:Z

    if-eqz v1, :cond_2

    .line 8
    invoke-static {p1}, LjVb$e;->d(LjVb$e;)Landroid/widget/ImageView;

    move-result-object p1

    invoke-virtual {p1, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    goto/16 :goto_1

    .line 9
    :cond_2
    invoke-virtual {p2}, Lcom/sogou/toptennews/data/ChannelEntity;->getName()Ljava/lang/String;

    move-result-object p2

    iget-object v1, p0, LjVb;->lwa:Ljava/lang/String;

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_3

    .line 10
    invoke-static {p1}, LjVb$e;->c(LjVb$e;)Landroid/widget/TextView;

    move-result-object p2

    iget-object v1, p0, LjVb;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 11
    :cond_3
    invoke-static {p1}, LjVb$e;->d(LjVb$e;)Landroid/widget/ImageView;

    move-result-object p1

    invoke-virtual {p1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    goto/16 :goto_1

    .line 12
    :cond_4
    instance-of v2, p1, LjVb$d;

    if-eqz v2, :cond_6

    .line 13
    check-cast p1, LjVb$d;

    .line 14
    iget-boolean p2, p0, LjVb;->iwa:Z

    if-eqz p2, :cond_5

    .line 15
    invoke-static {p1}, LjVb$d;->a(LjVb$d;)Landroid/widget/TextView;

    move-result-object p2

    const v1, 0x7f0e016e

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setText(I)V

    .line 16
    invoke-static {p1}, LjVb$d;->b(LjVb$d;)Landroid/widget/TextView;

    move-result-object p1

    const p2, 0x7f0e0845

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(I)V

    goto/16 :goto_1

    .line 17
    :cond_5
    invoke-static {p1}, LjVb$d;->a(LjVb$d;)Landroid/widget/TextView;

    move-result-object p2

    const v1, 0x7f0e016d

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setText(I)V

    .line 18
    invoke-static {p1}, LjVb$d;->b(LjVb$d;)Landroid/widget/TextView;

    move-result-object p1

    const p2, 0x7f0e0846

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(I)V

    goto/16 :goto_1

    .line 19
    :cond_6
    instance-of v2, p1, LjVb$b;

    if-eqz v2, :cond_8

    .line 20
    check-cast p1, LjVb$b;

    .line 21
    iget-object v2, p0, LjVb;->FV:Ljava/util/List;

    iget-object v3, p0, LjVb;->EV:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    sub-int/2addr p2, v3

    sub-int/2addr p2, v1

    invoke-interface {v2, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/sogou/toptennews/data/ChannelEntity;

    .line 22
    invoke-virtual {p2}, Lcom/sogou/toptennews/data/ChannelEntity;->getName()Ljava/lang/String;

    move-result-object v1

    .line 23
    invoke-virtual {p2}, Lcom/sogou/toptennews/data/ChannelEntity;->ohb()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_7

    .line 24
    invoke-virtual {p2}, Lcom/sogou/toptennews/data/ChannelEntity;->ohb()Ljava/lang/String;

    move-result-object v1

    .line 25
    :cond_7
    new-instance p2, Landroid/text/SpannableString;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "+ "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p2, v1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 26
    new-instance v1, LhVb;

    invoke-direct {v1, p0, v10}, LhVb;-><init>(LjVb;I)V

    const/16 v2, 0x21

    invoke-virtual {p2, v1, v9, v10, v2}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 27
    invoke-static {p1}, LjVb$b;->d(LjVb$b;)Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 28
    :cond_8
    instance-of v1, p1, LjVb$c;

    if-eqz v1, :cond_9

    .line 29
    check-cast p1, LjVb$c;

    .line 30
    invoke-static {p1}, LjVb$c;->a(LjVb$c;)Landroid/widget/TextView;

    move-result-object v1

    iget-object v2, p0, LjVb;->EV:Ljava/util/List;

    sub-int/2addr p2, v10

    invoke-interface {v2, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sogou/toptennews/data/ChannelEntity;

    invoke-virtual {v2}, Lcom/sogou/toptennews/data/ChannelEntity;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 31
    invoke-static {p1}, LjVb$c;->a(LjVb$c;)Landroid/widget/TextView;

    move-result-object v1

    iget-object v2, p0, LjVb;->mContext:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v4, 0x7f0501b0

    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 32
    iget-boolean v1, p0, LjVb;->iwa:Z

    if-nez v1, :cond_b

    iget v1, p0, LjVb;->kwa:I

    if-ne v1, p2, :cond_b

    .line 33
    invoke-static {p1}, LjVb$c;->a(LjVb$c;)Landroid/widget/TextView;

    move-result-object p1

    iget-object p2, p0, LjVb;->mContext:Landroid/content/Context;

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_1

    .line 34
    :cond_9
    check-cast p1, LjVb$a;

    .line 35
    iget-boolean p2, p0, LjVb;->nwa:Z

    if-eqz p2, :cond_a

    .line 36
    iget-object p1, p1, Landroid/support/v7/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    .line 37
    :cond_a
    iget-object p1, p1, Landroid/support/v7/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p1, v9}, Landroid/view/View;->setVisibility(I)V

    .line 38
    :cond_b
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Landroid/support/v7/widget/RecyclerView$ViewHolder;
    .locals 10

    const v0, 0xf067

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x1

    aput-object v3, v2, v4

    sget-object v5, LjVb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/view/ViewGroup;

    aput-object v1, v7, v9

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    const-class v8, Landroid/support/v7/widget/RecyclerView$ViewHolder;

    const/4 v1, 0x0

    const v6, 0xa796

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Landroid/support/v7/widget/RecyclerView$ViewHolder;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :cond_0
    packed-switch p2, :pswitch_data_0

    const/4 p1, 0x0

    .line 1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 2
    :pswitch_0
    iget-object p2, p0, LjVb;->mInflater:Landroid/view/LayoutInflater;

    const v1, 0x7f0b0089

    invoke-virtual {p2, v1, p1, v9}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    .line 3
    new-instance v1, LjVb$b;

    invoke-direct {v1, p0, p2}, LjVb$b;-><init>(LjVb;Landroid/view/View;)V

    .line 4
    invoke-static {v1}, LjVb$b;->d(LjVb$b;)Landroid/widget/TextView;

    move-result-object p2

    new-instance v2, LgVb;

    invoke-direct {v2, p0, p1, v1}, LgVb;-><init>(LjVb;Landroid/view/ViewGroup;LjVb$b;)V

    invoke-virtual {p2, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 6
    :pswitch_1
    iget-object p2, p0, LjVb;->mInflater:Landroid/view/LayoutInflater;

    const v1, 0x7f0b008a

    invoke-virtual {p2, v1, p1, v9}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 7
    new-instance p2, LjVb$a;

    invoke-direct {p2, p0, p1}, LjVb$a;-><init>(LjVb;Landroid/view/View;)V

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p2

    .line 9
    :pswitch_2
    iget-object p2, p0, LjVb;->mInflater:Landroid/view/LayoutInflater;

    const v1, 0x7f0b0086

    invoke-virtual {p2, v1, p1, v9}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    .line 10
    new-instance v1, LjVb$e;

    invoke-direct {v1, p0, p2}, LjVb$e;-><init>(LjVb;Landroid/view/View;)V

    .line 11
    invoke-static {v1}, LjVb$e;->b(LjVb$e;)Landroid/widget/RelativeLayout;

    move-result-object p2

    new-instance v2, LdVb;

    invoke-direct {v2, p0, v1, p1}, LdVb;-><init>(LjVb;LjVb$e;Landroid/view/ViewGroup;)V

    invoke-virtual {p2, v2}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 12
    invoke-static {v1}, LjVb$e;->b(LjVb$e;)Landroid/widget/RelativeLayout;

    move-result-object p2

    new-instance v2, LeVb;

    invoke-direct {v2, p0, p1, v1}, LeVb;-><init>(LjVb;Landroid/view/ViewGroup;LjVb$e;)V

    invoke-virtual {p2, v2}, Landroid/widget/RelativeLayout;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 13
    invoke-static {v1}, LjVb$e;->b(LjVb$e;)Landroid/widget/RelativeLayout;

    move-result-object p1

    new-instance p2, LfVb;

    invoke-direct {p2, p0, v1}, LfVb;-><init>(LjVb;LjVb$e;)V

    invoke-virtual {p1, p2}, Landroid/widget/RelativeLayout;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 14
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 15
    :pswitch_3
    iget-object p2, p0, LjVb;->mInflater:Landroid/view/LayoutInflater;

    const v1, 0x7f0b0087

    invoke-virtual {p2, v1, p1, v9}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    .line 16
    new-instance v1, LjVb$c;

    invoke-direct {v1, p0, p2}, LjVb$c;-><init>(LjVb;Landroid/view/View;)V

    .line 17
    invoke-static {v1}, LjVb$c;->a(LjVb$c;)Landroid/widget/TextView;

    move-result-object p2

    new-instance v2, LbVb;

    invoke-direct {v2, p0, v1}, LbVb;-><init>(LjVb;LjVb$c;)V

    invoke-virtual {p2, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 18
    invoke-static {v1}, LjVb$c;->a(LjVb$c;)Landroid/widget/TextView;

    move-result-object p2

    new-instance v2, LcVb;

    invoke-direct {v2, p0, p1}, LcVb;-><init>(LjVb;Landroid/view/ViewGroup;)V

    invoke-virtual {p2, v2}, Landroid/widget/TextView;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 19
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 20
    :pswitch_4
    iget-object p2, p0, LjVb;->mInflater:Landroid/view/LayoutInflater;

    const v1, 0x7f0b0088

    invoke-virtual {p2, v1, p1, v9}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    .line 21
    new-instance v1, LjVb$d;

    invoke-direct {v1, p0, p2}, LjVb$d;-><init>(LjVb;Landroid/view/View;)V

    .line 22
    invoke-static {v1}, LjVb$d;->a(LjVb$d;)Landroid/widget/TextView;

    move-result-object p2

    new-instance v2, LaVb;

    invoke-direct {v2, p0, p1, v1}, LaVb;-><init>(LjVb;Landroid/view/ViewGroup;LjVb$d;)V

    invoke-virtual {p2, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 23
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
