.class public Lcom/sogou/common_components/ui/FilletImageView;
.super Landroid/widget/ImageView;
.source "SogouSource"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "AppCompatCustomView"
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public KHb:I

.field public LHb:I

.field public MHb:I

.field public NHb:I

.field public OHb:I

.field public height:I

.field public radius:I

.field public width:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/sogou/common_components/ui/FilletImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/sogou/common_components/ui/FilletImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/16 p3, 0x5267

    invoke-static {p3}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v0, 0x0

    .line 4
    iput v0, p0, Lcom/sogou/common_components/ui/FilletImageView;->KHb:I

    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/sogou/common_components/ui/FilletImageView;->init(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 6
    invoke-static {p3}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public final init(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 10

    const/16 v0, 0x5268

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v9, 0x1

    aput-object p2, v2, v9

    sget-object v4, Lcom/sogou/common_components/ui/FilletImageView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/content/Context;

    aput-object v1, v7, v3

    const-class v1, Landroid/util/AttributeSet;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x1977

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x12

    if-ge v1, v2, :cond_1

    const/4 v1, 0x0

    .line 2
    invoke-virtual {p0, v9, v1}, Landroid/widget/ImageView;->setLayerType(ILandroid/graphics/Paint;)V

    .line 3
    :cond_1
    sget-object v1, Li;->Custom_Round_Image_View:[I

    invoke-virtual {p1, p2, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 4
    sget p2, Li;->Custom_Round_Image_View_radius:I

    iget v1, p0, Lcom/sogou/common_components/ui/FilletImageView;->KHb:I

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result p2

    iput p2, p0, Lcom/sogou/common_components/ui/FilletImageView;->radius:I

    .line 5
    sget p2, Li;->Custom_Round_Image_View_left_top_radius:I

    iget v1, p0, Lcom/sogou/common_components/ui/FilletImageView;->KHb:I

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result p2

    iput p2, p0, Lcom/sogou/common_components/ui/FilletImageView;->LHb:I

    .line 6
    sget p2, Li;->Custom_Round_Image_View_right_top_radius:I

    iget v1, p0, Lcom/sogou/common_components/ui/FilletImageView;->KHb:I

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result p2

    iput p2, p0, Lcom/sogou/common_components/ui/FilletImageView;->MHb:I

    .line 7
    sget p2, Li;->Custom_Round_Image_View_right_bottom_radius:I

    iget v1, p0, Lcom/sogou/common_components/ui/FilletImageView;->KHb:I

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result p2

    iput p2, p0, Lcom/sogou/common_components/ui/FilletImageView;->NHb:I

    .line 8
    sget p2, Li;->Custom_Round_Image_View_left_bottom_radius:I

    iget v1, p0, Lcom/sogou/common_components/ui/FilletImageView;->KHb:I

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result p2

    iput p2, p0, Lcom/sogou/common_components/ui/FilletImageView;->OHb:I

    .line 9
    iget p2, p0, Lcom/sogou/common_components/ui/FilletImageView;->KHb:I

    iget v1, p0, Lcom/sogou/common_components/ui/FilletImageView;->LHb:I

    if-ne p2, v1, :cond_2

    .line 10
    iget p2, p0, Lcom/sogou/common_components/ui/FilletImageView;->radius:I

    iput p2, p0, Lcom/sogou/common_components/ui/FilletImageView;->LHb:I

    .line 11
    :cond_2
    iget p2, p0, Lcom/sogou/common_components/ui/FilletImageView;->KHb:I

    iget v1, p0, Lcom/sogou/common_components/ui/FilletImageView;->MHb:I

    if-ne p2, v1, :cond_3

    .line 12
    iget p2, p0, Lcom/sogou/common_components/ui/FilletImageView;->radius:I

    iput p2, p0, Lcom/sogou/common_components/ui/FilletImageView;->MHb:I

    .line 13
    :cond_3
    iget p2, p0, Lcom/sogou/common_components/ui/FilletImageView;->KHb:I

    iget v1, p0, Lcom/sogou/common_components/ui/FilletImageView;->NHb:I

    if-ne p2, v1, :cond_4

    .line 14
    iget p2, p0, Lcom/sogou/common_components/ui/FilletImageView;->radius:I

    iput p2, p0, Lcom/sogou/common_components/ui/FilletImageView;->NHb:I

    .line 15
    :cond_4
    iget p2, p0, Lcom/sogou/common_components/ui/FilletImageView;->KHb:I

    iget v1, p0, Lcom/sogou/common_components/ui/FilletImageView;->OHb:I

    if-ne p2, v1, :cond_5

    .line 16
    iget p2, p0, Lcom/sogou/common_components/ui/FilletImageView;->radius:I

    iput p2, p0, Lcom/sogou/common_components/ui/FilletImageView;->OHb:I

    .line 17
    :cond_5
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 18
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 9

    const/16 v0, 0x526a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/common_components/ui/FilletImageView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/graphics/Canvas;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x1979

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget v1, p0, Lcom/sogou/common_components/ui/FilletImageView;->LHb:I

    iget v2, p0, Lcom/sogou/common_components/ui/FilletImageView;->OHb:I

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    .line 2
    iget v2, p0, Lcom/sogou/common_components/ui/FilletImageView;->MHb:I

    iget v3, p0, Lcom/sogou/common_components/ui/FilletImageView;->NHb:I

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    add-int/2addr v1, v2

    .line 3
    iget v2, p0, Lcom/sogou/common_components/ui/FilletImageView;->LHb:I

    iget v3, p0, Lcom/sogou/common_components/ui/FilletImageView;->MHb:I

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    .line 4
    iget v3, p0, Lcom/sogou/common_components/ui/FilletImageView;->OHb:I

    iget v4, p0, Lcom/sogou/common_components/ui/FilletImageView;->NHb:I

    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    move-result v3

    add-int/2addr v2, v3

    .line 5
    iget v3, p0, Lcom/sogou/common_components/ui/FilletImageView;->width:I

    if-lt v3, v1, :cond_1

    iget v1, p0, Lcom/sogou/common_components/ui/FilletImageView;->height:I

    if-le v1, v2, :cond_1

    .line 6
    new-instance v1, Landroid/graphics/Path;

    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    .line 7
    iget v2, p0, Lcom/sogou/common_components/ui/FilletImageView;->LHb:I

    int-to-float v2, v2

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->moveTo(FF)V

    .line 8
    iget v2, p0, Lcom/sogou/common_components/ui/FilletImageView;->width:I

    iget v4, p0, Lcom/sogou/common_components/ui/FilletImageView;->MHb:I

    sub-int/2addr v2, v4

    int-to-float v2, v2

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 9
    iget v2, p0, Lcom/sogou/common_components/ui/FilletImageView;->width:I

    int-to-float v4, v2

    int-to-float v2, v2

    iget v5, p0, Lcom/sogou/common_components/ui/FilletImageView;->MHb:I

    int-to-float v5, v5

    invoke-virtual {v1, v4, v3, v2, v5}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 10
    iget v2, p0, Lcom/sogou/common_components/ui/FilletImageView;->width:I

    int-to-float v2, v2

    iget v4, p0, Lcom/sogou/common_components/ui/FilletImageView;->height:I

    iget v5, p0, Lcom/sogou/common_components/ui/FilletImageView;->NHb:I

    sub-int/2addr v4, v5

    int-to-float v4, v4

    invoke-virtual {v1, v2, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 11
    iget v2, p0, Lcom/sogou/common_components/ui/FilletImageView;->width:I

    int-to-float v4, v2

    iget v5, p0, Lcom/sogou/common_components/ui/FilletImageView;->height:I

    int-to-float v6, v5

    iget v7, p0, Lcom/sogou/common_components/ui/FilletImageView;->NHb:I

    sub-int/2addr v2, v7

    int-to-float v2, v2

    int-to-float v5, v5

    invoke-virtual {v1, v4, v6, v2, v5}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 12
    iget v2, p0, Lcom/sogou/common_components/ui/FilletImageView;->OHb:I

    int-to-float v2, v2

    iget v4, p0, Lcom/sogou/common_components/ui/FilletImageView;->height:I

    int-to-float v4, v4

    invoke-virtual {v1, v2, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 13
    iget v2, p0, Lcom/sogou/common_components/ui/FilletImageView;->height:I

    int-to-float v4, v2

    iget v5, p0, Lcom/sogou/common_components/ui/FilletImageView;->OHb:I

    sub-int/2addr v2, v5

    int-to-float v2, v2

    invoke-virtual {v1, v3, v4, v3, v2}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 14
    iget v2, p0, Lcom/sogou/common_components/ui/FilletImageView;->LHb:I

    int-to-float v2, v2

    invoke-virtual {v1, v3, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 15
    iget v2, p0, Lcom/sogou/common_components/ui/FilletImageView;->LHb:I

    int-to-float v2, v2

    invoke-virtual {v1, v3, v3, v2, v3}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 16
    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 17
    :cond_1
    invoke-super {p0, p1}, Landroid/widget/ImageView;->onDraw(Landroid/graphics/Canvas;)V

    .line 18
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 10

    const/16 v0, 0x5269

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x5

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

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

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p5}, Ljava/lang/Integer;-><init>(I)V

    const/4 v8, 0x4

    aput-object v3, v2, v8

    sget-object v9, Lcom/sogou/common_components/ui/FilletImageView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v1, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v3, v1, v4

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v1, v5

    aput-object v3, v1, v6

    aput-object v3, v1, v7

    aput-object v3, v1, v8

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x1978

    move-object v3, p0

    move-object v4, v9

    move-object v7, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super/range {p0 .. p5}, Landroid/widget/ImageView;->onLayout(ZIIII)V

    sub-int/2addr p4, p2

    .line 2
    iput p4, p0, Lcom/sogou/common_components/ui/FilletImageView;->width:I

    sub-int/2addr p5, p3

    .line 3
    iput p5, p0, Lcom/sogou/common_components/ui/FilletImageView;->height:I

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
