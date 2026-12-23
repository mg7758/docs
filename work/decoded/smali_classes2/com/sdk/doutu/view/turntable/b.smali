.class public Lcom/sdk/doutu/view/turntable/b;
.super Landroid/support/v7/widget/RecyclerView$Adapter;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sdk/doutu/view/turntable/b$b;,
        Lcom/sdk/doutu/view/turntable/b$a;,
        Lcom/sdk/doutu/view/turntable/b$c;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/support/v7/widget/RecyclerView$Adapter<",
        "Lcom/sdk/doutu/view/turntable/b$c;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:I

.field public static final b:I


# instance fields
.field public c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sdk/doutu/database/object/g;",
            ">;"
        }
    .end annotation
.end field

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:Landroid/graphics/drawable/Drawable;

.field public j:Landroid/graphics/drawable/Drawable;

.field public k:Lcom/sdk/doutu/bitmap/view/GifView$b;

.field public l:Lcom/sdk/doutu/bitmap/view/GifView$b;

.field public m:I

.field public n:I

.field public o:Z

.field public p:Lcom/sdk/doutu/view/turntable/b$b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x316d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {v1}, Lcom/sdk/doutu/util/DisplayUtil;->dip2pixel(F)I

    move-result v1

    sput v1, Lcom/sdk/doutu/view/turntable/b;->a:I

    const/high16 v1, 0x41000000    # 8.0f

    invoke-static {v1}, Lcom/sdk/doutu/util/DisplayUtil;->dip2pixel(F)I

    move-result v1

    sput v1, Lcom/sdk/doutu/view/turntable/b;->b:I

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 2

    invoke-direct {p0}, Landroid/support/v7/widget/RecyclerView$Adapter;-><init>()V

    const/16 v0, 0x315f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/sdk/doutu/view/turntable/b;->i:Landroid/graphics/drawable/Drawable;

    iput p2, p0, Lcom/sdk/doutu/view/turntable/b;->m:I

    const/high16 p2, 0x42d80000    # 108.0f

    invoke-static {p2}, Lcom/sdk/doutu/util/DisplayUtil;->dip2pixel(F)I

    move-result p2

    iput p2, p0, Lcom/sdk/doutu/view/turntable/b;->d:I

    const/high16 p2, 0x42600000    # 56.0f

    invoke-static {p2}, Lcom/sdk/doutu/util/DisplayUtil;->dip2pixel(F)I

    move-result p2

    iput p2, p0, Lcom/sdk/doutu/view/turntable/b;->e:I

    iget p2, p0, Lcom/sdk/doutu/view/turntable/b;->e:I

    iput p2, p0, Lcom/sdk/doutu/view/turntable/b;->g:I

    const/high16 p2, 0x42300000    # 44.0f

    invoke-static {p2}, Lcom/sdk/doutu/util/DisplayUtil;->dip2pixel(F)I

    move-result p2

    iput p2, p0, Lcom/sdk/doutu/view/turntable/b;->f:I

    const/high16 p2, 0x40000000    # 2.0f

    invoke-static {p2}, Lcom/sdk/doutu/util/DisplayUtil;->dip2pixel(F)I

    move-result p2

    iput p2, p0, Lcom/sdk/doutu/view/turntable/b;->h:I

    iget p2, p0, Lcom/sdk/doutu/view/turntable/b;->d:I

    sget v1, Lcom/sdk/doutu/expression/R$color;->tgl_expression_default_bg:I

    invoke-static {p1, v1}, Landroid/support/v4/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p1

    invoke-static {p2, p1}, Lcom/sdk/doutu/util/ViewUtil;->getGradientDrawable(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object p1

    iput-object p1, p0, Lcom/sdk/doutu/view/turntable/b;->j:Landroid/graphics/drawable/Drawable;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private a(Lcom/sdk/doutu/bitmap/view/GifView;)Lcom/sdk/doutu/bitmap/view/GifView$b;
    .locals 3

    const/16 v0, 0x3169

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/view/turntable/b;->k:Lcom/sdk/doutu/bitmap/view/GifView$b;

    if-nez v1, :cond_0

    const/16 v1, 0x16

    const/4 v2, -0x1

    invoke-virtual {p1, v1, v2}, Lcom/sdk/doutu/bitmap/view/GifView;->a(II)Lcom/sdk/doutu/bitmap/view/GifView$b;

    move-result-object p1

    iput-object p1, p0, Lcom/sdk/doutu/view/turntable/b;->k:Lcom/sdk/doutu/bitmap/view/GifView$b;

    :cond_0
    iget-object p1, p0, Lcom/sdk/doutu/view/turntable/b;->k:Lcom/sdk/doutu/bitmap/view/GifView$b;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method private b(I)I
    .locals 4

    const/16 v0, 0x3165

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string v1, "CardAdapter"

    sget-boolean v2, Lcom/sdk/doutu/util/LogUtils;->isDebug:Z

    if-eqz v2, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "getRealPos:pos="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    const-string v2, ""

    :goto_0
    invoke-static {v1, v2}, Lcom/sdk/doutu/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sdk/doutu/view/turntable/b;->c:Ljava/util/List;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_2

    const-string v1, "CardAdapter"

    sget-boolean v2, Lcom/sdk/doutu/util/LogUtils;->isDebug:Z

    if-eqz v2, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "getRealPos:mList.size()="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/sdk/doutu/view/turntable/b;->c:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_1
    const-string v2, ""

    :goto_1
    invoke-static {v1, v2}, Lcom/sdk/doutu/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sdk/doutu/view/turntable/b;->c:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    rem-int/2addr p1, v1

    :goto_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    :cond_2
    const/4 p1, -0x1

    goto :goto_2
.end method

.method private b(Lcom/sdk/doutu/bitmap/view/GifView;)Lcom/sdk/doutu/bitmap/view/GifView$b;
    .locals 3

    const/16 v0, 0x316a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/view/turntable/b;->l:Lcom/sdk/doutu/bitmap/view/GifView$b;

    if-nez v1, :cond_0

    const/16 v1, 0x1c

    const/4 v2, -0x1

    invoke-virtual {p1, v1, v2}, Lcom/sdk/doutu/bitmap/view/GifView;->a(II)Lcom/sdk/doutu/bitmap/view/GifView$b;

    move-result-object p1

    iput-object p1, p0, Lcom/sdk/doutu/view/turntable/b;->l:Lcom/sdk/doutu/bitmap/view/GifView$b;

    :cond_0
    iget-object p1, p0, Lcom/sdk/doutu/view/turntable/b;->l:Lcom/sdk/doutu/bitmap/view/GifView$b;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method private b(Lcom/sdk/doutu/view/turntable/b$c;I)V
    .locals 2

    const/16 v0, 0x3167

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object p1, p1, Lcom/sdk/doutu/view/turntable/b$c;->a:Lcom/sdk/doutu/bitmap/view/GifView;

    iget-boolean v1, p0, Lcom/sdk/doutu/view/turntable/b;->o:Z

    if-nez v1, :cond_0

    iget v1, p0, Lcom/sdk/doutu/view/turntable/b;->n:I

    if-ne p2, v1, :cond_0

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    invoke-virtual {p1, p2}, Lcom/sdk/doutu/bitmap/view/GifView;->setDrawBorder(Z)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private c(I)Lcom/sdk/doutu/database/object/g;
    .locals 2

    const/16 v0, 0x3166

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-direct {p0, p1}, Lcom/sdk/doutu/view/turntable/b;->b(I)I

    move-result p1

    if-ltz p1, :cond_0

    iget-object v1, p0, Lcom/sdk/doutu/view/turntable/b;->c:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sdk/doutu/database/object/g;

    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :cond_0
    const/4 p1, 0x0

    goto :goto_0
.end method

.method private c(Lcom/sdk/doutu/view/turntable/b$c;I)V
    .locals 5

    const/16 v0, 0x3168

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget v1, p0, Lcom/sdk/doutu/view/turntable/b;->n:I

    sub-int v1, p2, v1

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v1

    const-string v2, "CardAdapter"

    sget-boolean v3, Lcom/sdk/doutu/util/LogUtils;->isDebug:Z

    if-eqz v3, :cond_0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "updatePos:position="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ",currentPos="

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p2, p0, Lcom/sdk/doutu/view/turntable/b;->n:I

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_0
    const-string p2, ""

    :goto_0
    invoke-static {v2, p2}, Lcom/sdk/doutu/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/16 p2, 0xa

    if-lt v1, p2, :cond_1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_1
    if-nez v1, :cond_2

    iget p2, p0, Lcom/sdk/doutu/view/turntable/b;->g:I

    invoke-virtual {p1, p2}, Lcom/sdk/doutu/view/turntable/b$c;->a(I)V

    iget-object p2, p1, Landroid/support/v7/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const-string v1, "1"

    invoke-virtual {p2, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/sdk/doutu/view/turntable/b;->i:Landroid/graphics/drawable/Drawable;

    iget-object v1, p1, Lcom/sdk/doutu/view/turntable/b$c;->a:Lcom/sdk/doutu/bitmap/view/GifView;

    invoke-static {p2, v1}, Lcom/sdk/doutu/util/ViewUtil;->setBackground(Landroid/graphics/drawable/Drawable;Landroid/view/View;)V

    iget-object p1, p1, Lcom/sdk/doutu/view/turntable/b$c;->a:Lcom/sdk/doutu/bitmap/view/GifView;

    invoke-direct {p0, p1}, Lcom/sdk/doutu/view/turntable/b;->b(Lcom/sdk/doutu/bitmap/view/GifView;)Lcom/sdk/doutu/bitmap/view/GifView$b;

    move-result-object p2

    goto :goto_1

    :cond_2
    iget p2, p0, Lcom/sdk/doutu/view/turntable/b;->f:I

    invoke-virtual {p1, p2}, Lcom/sdk/doutu/view/turntable/b$c;->a(I)V

    iget-object p2, p1, Landroid/support/v7/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {p2, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/sdk/doutu/view/turntable/b;->j:Landroid/graphics/drawable/Drawable;

    iget-object v1, p1, Lcom/sdk/doutu/view/turntable/b$c;->a:Lcom/sdk/doutu/bitmap/view/GifView;

    invoke-static {p2, v1}, Lcom/sdk/doutu/util/ViewUtil;->setBackground(Landroid/graphics/drawable/Drawable;Landroid/view/View;)V

    iget-object p1, p1, Lcom/sdk/doutu/view/turntable/b$c;->a:Lcom/sdk/doutu/bitmap/view/GifView;

    invoke-direct {p0, p1}, Lcom/sdk/doutu/view/turntable/b;->a(Lcom/sdk/doutu/bitmap/view/GifView;)Lcom/sdk/doutu/bitmap/view/GifView$b;

    move-result-object p2

    :goto_1
    invoke-virtual {p1, p2}, Lcom/sdk/doutu/bitmap/view/GifView;->setRoundBitmap(Lcom/sdk/doutu/bitmap/view/GifView$b;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    iget v0, p0, Lcom/sdk/doutu/view/turntable/b;->n:I

    return v0
.end method

.method public a(Landroid/view/ViewGroup;I)Lcom/sdk/doutu/view/turntable/b$c;
    .locals 3

    const/16 p2, 0x3163

    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    new-instance v0, Lcom/sdk/doutu/view/turntable/MenuView;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p1

    iget v1, p0, Lcom/sdk/doutu/view/turntable/b;->m:I

    invoke-direct {v0, p1, v1}, Lcom/sdk/doutu/view/turntable/MenuView;-><init>(Landroid/content/Context;I)V

    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    iget v1, p0, Lcom/sdk/doutu/view/turntable/b;->e:I

    iget v2, p0, Lcom/sdk/doutu/view/turntable/b;->d:I

    invoke-direct {p1, v1, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, p1}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v0}, Lcom/sdk/doutu/view/turntable/MenuView;->getGifView()Lcom/sdk/doutu/bitmap/view/GifView;

    move-result-object p1

    iget v1, p0, Lcom/sdk/doutu/view/turntable/b;->h:I

    invoke-virtual {p1, v1}, Lcom/sdk/doutu/bitmap/view/GifView;->setBorderWidth(I)V

    invoke-virtual {v0}, Lcom/sdk/doutu/view/turntable/MenuView;->getGifView()Lcom/sdk/doutu/bitmap/view/GifView;

    move-result-object p1

    iget v1, p0, Lcom/sdk/doutu/view/turntable/b;->g:I

    invoke-virtual {p1, v1}, Lcom/sdk/doutu/bitmap/view/GifView;->setBorderRadius(I)V

    new-instance p1, Lcom/sdk/doutu/view/turntable/b$c;

    invoke-virtual {v0}, Lcom/sdk/doutu/view/turntable/MenuView;->getGifView()Lcom/sdk/doutu/bitmap/view/GifView;

    move-result-object v1

    iget-object v2, p0, Lcom/sdk/doutu/view/turntable/b;->p:Lcom/sdk/doutu/view/turntable/b$b;

    invoke-direct {p1, v0, v1, v2}, Lcom/sdk/doutu/view/turntable/b$c;-><init>(Landroid/view/View;Lcom/sdk/doutu/bitmap/view/GifView;Lcom/sdk/doutu/view/turntable/b$b;)V

    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public a(I)V
    .locals 4

    const/16 v0, 0x3160

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string v1, "CardAdapter"

    sget-boolean v2, Lcom/sdk/doutu/util/LogUtils;->isDebug:Z

    if-eqz v2, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "setCurrentPos:currentPos="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lcom/sdk/doutu/view/turntable/b;->n:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    const-string v2, ""

    :goto_0
    invoke-static {v1, v2}, Lcom/sdk/doutu/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iput p1, p0, Lcom/sdk/doutu/view/turntable/b;->n:I

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(Lcom/sdk/doutu/view/turntable/b$b;)V
    .locals 0

    iput-object p1, p0, Lcom/sdk/doutu/view/turntable/b;->p:Lcom/sdk/doutu/view/turntable/b$b;

    return-void
.end method

.method public a(Lcom/sdk/doutu/view/turntable/b$c;I)V
    .locals 4

    const/16 v0, 0x3164

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-direct {p0, p1, p2}, Lcom/sdk/doutu/view/turntable/b;->c(Lcom/sdk/doutu/view/turntable/b$c;I)V

    invoke-direct {p0, p1, p2}, Lcom/sdk/doutu/view/turntable/b;->b(Lcom/sdk/doutu/view/turntable/b$c;I)V

    invoke-direct {p0, p2}, Lcom/sdk/doutu/view/turntable/b;->c(I)Lcom/sdk/doutu/database/object/g;

    move-result-object p2

    if-eqz p2, :cond_2

    invoke-static {}, Lcom/sdk/doutu/ui/activity/abs/BaseActivity;->getmImageFetcher()Lcom/sdk/doutu/bitmap/a/d;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v1, "CardAdapter"

    sget-boolean v2, Lcom/sdk/doutu/util/LogUtils;->isDebug:Z

    if-eqz v2, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "onBindViewHolder:path="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/sdk/doutu/database/object/g;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ",isEmpty="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/sdk/doutu/database/object/g;->d()Z

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    const-string v2, ""

    :goto_0
    invoke-static {v1, v2}, Lcom/sdk/doutu/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/sdk/doutu/database/object/g;->d()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object p1, p1, Lcom/sdk/doutu/view/turntable/b$c;->a:Lcom/sdk/doutu/bitmap/view/GifView;

    sget p2, Lcom/sdk/doutu/expression/R$drawable;->tgl_empty_paster:I

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_1

    :cond_1
    invoke-virtual {p2}, Lcom/sdk/doutu/database/object/g;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-static {}, Lcom/sdk/doutu/ui/activity/abs/BaseActivity;->getmImageFetcher()Lcom/sdk/doutu/bitmap/a/d;

    move-result-object v1

    invoke-virtual {p2}, Lcom/sdk/doutu/database/object/g;->b()Ljava/lang/String;

    move-result-object p2

    iget-object p1, p1, Lcom/sdk/doutu/view/turntable/b$c;->a:Lcom/sdk/doutu/bitmap/view/GifView;

    invoke-virtual {v1, p2, p1}, Lcom/sdk/doutu/bitmap/a/f;->a(Ljava/lang/Object;Lcom/sdk/doutu/bitmap/view/GifView;)V

    goto :goto_1

    :cond_2
    iget-object p1, p1, Lcom/sdk/doutu/view/turntable/b$c;->a:Lcom/sdk/doutu/bitmap/view/GifView;

    iget p2, p0, Lcom/sdk/doutu/view/turntable/b;->e:I

    const-string v1, "#e1e1e1"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-static {p2, v1}, Lcom/sdk/doutu/util/ViewUtil;->getGradientDrawable(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/sdk/doutu/bitmap/view/GifView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sdk/doutu/database/object/g;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/sdk/doutu/view/turntable/b;->c:Ljava/util/List;

    return-void
.end method

.method public a(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/sdk/doutu/view/turntable/b;->o:Z

    return-void
.end method

.method public b()I
    .locals 1

    iget v0, p0, Lcom/sdk/doutu/view/turntable/b;->e:I

    return v0
.end method

.method public c()I
    .locals 2

    const/16 v0, 0x3161

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget v1, p0, Lcom/sdk/doutu/view/turntable/b;->n:I

    invoke-direct {p0, v1}, Lcom/sdk/doutu/view/turntable/b;->b(I)I

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public d()V
    .locals 2

    const/16 v0, 0x3162

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/view/turntable/b;->k:Lcom/sdk/doutu/bitmap/view/GifView$b;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/sdk/doutu/bitmap/view/GifView$b;->a()V

    :cond_0
    iget-object v1, p0, Lcom/sdk/doutu/view/turntable/b;->l:Lcom/sdk/doutu/bitmap/view/GifView$b;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/sdk/doutu/bitmap/view/GifView$b;->a()V

    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public getItemCount()I
    .locals 1

    const v0, 0x7fffffff

    return v0
.end method

.method public synthetic onBindViewHolder(Landroid/support/v7/widget/RecyclerView$ViewHolder;I)V
    .locals 1

    const/16 v0, 0x316b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    check-cast p1, Lcom/sdk/doutu/view/turntable/b$c;

    invoke-virtual {p0, p1, p2}, Lcom/sdk/doutu/view/turntable/b;->a(Lcom/sdk/doutu/view/turntable/b$c;I)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroid/support/v7/widget/RecyclerView$ViewHolder;
    .locals 1

    const/16 v0, 0x316c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-virtual {p0, p1, p2}, Lcom/sdk/doutu/view/turntable/b;->a(Landroid/view/ViewGroup;I)Lcom/sdk/doutu/view/turntable/b$c;

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method
