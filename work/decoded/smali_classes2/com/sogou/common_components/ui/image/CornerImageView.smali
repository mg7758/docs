.class public Lcom/sogou/common_components/ui/image/CornerImageView;
.super Landroid/support/v7/widget/AppCompatImageView;
.source "SogouSource"


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public EGb:Z

.field public FGb:Z

.field public GGb:I

.field public HGb:I

.field public IGb:I

.field public JGb:I

.field public KGb:I

.field public LGb:I

.field public MGb:I

.field public NGb:I

.field public OGb:I

.field public PGb:Landroid/graphics/Xfermode;

.field public QGb:[F

.field public RGb:[F

.field public SGb:Landroid/graphics/RectF;

.field public TGb:Landroid/graphics/RectF;

.field public UGb:Landroid/graphics/Path;

.field public context:Landroid/content/Context;

.field public cornerRadius:I

.field public height:I

.field public paint:Landroid/graphics/Paint;

.field public path:Landroid/graphics/Path;

.field public radius:F

.field public width:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/sogou/common_components/ui/image/CornerImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/sogou/common_components/ui/image/CornerImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/support/v7/widget/AppCompatImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/16 p3, 0x54a2

    invoke-static {p3}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v0, -0x1

    .line 4
    iput v0, p0, Lcom/sogou/common_components/ui/image/CornerImageView;->HGb:I

    .line 5
    iput v0, p0, Lcom/sogou/common_components/ui/image/CornerImageView;->JGb:I

    .line 6
    iput-object p1, p0, Lcom/sogou/common_components/ui/image/CornerImageView;->context:Landroid/content/Context;

    .line 7
    sget-object v0, Li;->CornerImageView:[I

    const/4 v1, 0x0

    invoke-virtual {p1, p2, v0, v1, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 8
    :goto_0
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->getIndexCount()I

    move-result p2

    if-ge v1, p2, :cond_c

    .line 9
    invoke-virtual {p1, v1}, Landroid/content/res/TypedArray;->getIndex(I)I

    move-result p2

    .line 10
    sget v0, Li;->CornerImageView_is_cover_src:I

    if-ne p2, v0, :cond_0

    .line 11
    iget-boolean v0, p0, Lcom/sogou/common_components/ui/image/CornerImageView;->FGb:Z

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/sogou/common_components/ui/image/CornerImageView;->FGb:Z

    goto/16 :goto_1

    .line 12
    :cond_0
    sget v0, Li;->CornerImageView_is_circle:I

    if-ne p2, v0, :cond_1

    .line 13
    iget-boolean v0, p0, Lcom/sogou/common_components/ui/image/CornerImageView;->EGb:Z

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/sogou/common_components/ui/image/CornerImageView;->EGb:Z

    goto/16 :goto_1

    .line 14
    :cond_1
    sget v0, Li;->CornerImageView_border_width:I

    if-ne p2, v0, :cond_2

    .line 15
    iget v0, p0, Lcom/sogou/common_components/ui/image/CornerImageView;->GGb:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lcom/sogou/common_components/ui/image/CornerImageView;->GGb:I

    goto/16 :goto_1

    .line 16
    :cond_2
    sget v0, Li;->CornerImageView_border_color:I

    if-ne p2, v0, :cond_3

    .line 17
    iget v0, p0, Lcom/sogou/common_components/ui/image/CornerImageView;->HGb:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/sogou/common_components/ui/image/CornerImageView;->HGb:I

    goto/16 :goto_1

    .line 18
    :cond_3
    sget v0, Li;->CornerImageView_inner_border_width:I

    if-ne p2, v0, :cond_4

    .line 19
    iget v0, p0, Lcom/sogou/common_components/ui/image/CornerImageView;->IGb:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lcom/sogou/common_components/ui/image/CornerImageView;->IGb:I

    goto :goto_1

    .line 20
    :cond_4
    sget v0, Li;->CornerImageView_inner_border_color:I

    if-ne p2, v0, :cond_5

    .line 21
    iget v0, p0, Lcom/sogou/common_components/ui/image/CornerImageView;->JGb:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/sogou/common_components/ui/image/CornerImageView;->JGb:I

    goto :goto_1

    .line 22
    :cond_5
    sget v0, Li;->CornerImageView_corner_radius:I

    if-ne p2, v0, :cond_6

    .line 23
    iget v0, p0, Lcom/sogou/common_components/ui/image/CornerImageView;->cornerRadius:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lcom/sogou/common_components/ui/image/CornerImageView;->cornerRadius:I

    goto :goto_1

    .line 24
    :cond_6
    sget v0, Li;->CornerImageView_corner_top_left_radius:I

    if-ne p2, v0, :cond_7

    .line 25
    iget v0, p0, Lcom/sogou/common_components/ui/image/CornerImageView;->KGb:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lcom/sogou/common_components/ui/image/CornerImageView;->KGb:I

    goto :goto_1

    .line 26
    :cond_7
    sget v0, Li;->CornerImageView_corner_top_right_radius:I

    if-ne p2, v0, :cond_8

    .line 27
    iget v0, p0, Lcom/sogou/common_components/ui/image/CornerImageView;->LGb:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lcom/sogou/common_components/ui/image/CornerImageView;->LGb:I

    goto :goto_1

    .line 28
    :cond_8
    sget v0, Li;->CornerImageView_corner_bottom_left_radius:I

    if-ne p2, v0, :cond_9

    .line 29
    iget v0, p0, Lcom/sogou/common_components/ui/image/CornerImageView;->MGb:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lcom/sogou/common_components/ui/image/CornerImageView;->MGb:I

    goto :goto_1

    .line 30
    :cond_9
    sget v0, Li;->CornerImageView_corner_bottom_right_radius:I

    if-ne p2, v0, :cond_a

    .line 31
    iget v0, p0, Lcom/sogou/common_components/ui/image/CornerImageView;->NGb:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lcom/sogou/common_components/ui/image/CornerImageView;->NGb:I

    goto :goto_1

    .line 32
    :cond_a
    sget v0, Li;->CornerImageView_mask_color:I

    if-ne p2, v0, :cond_b

    .line 33
    iget v0, p0, Lcom/sogou/common_components/ui/image/CornerImageView;->OGb:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/sogou/common_components/ui/image/CornerImageView;->OGb:I

    :cond_b
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    .line 34
    :cond_c
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    const/16 p1, 0x8

    .line 35
    new-array p2, p1, [F

    iput-object p2, p0, Lcom/sogou/common_components/ui/image/CornerImageView;->QGb:[F

    .line 36
    new-array p1, p1, [F

    iput-object p1, p0, Lcom/sogou/common_components/ui/image/CornerImageView;->RGb:[F

    .line 37
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/sogou/common_components/ui/image/CornerImageView;->TGb:Landroid/graphics/RectF;

    .line 38
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/sogou/common_components/ui/image/CornerImageView;->SGb:Landroid/graphics/RectF;

    .line 39
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/sogou/common_components/ui/image/CornerImageView;->paint:Landroid/graphics/Paint;

    .line 40
    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, Lcom/sogou/common_components/ui/image/CornerImageView;->path:Landroid/graphics/Path;

    .line 41
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p2, 0x1b

    if-gt p1, p2, :cond_d

    .line 42
    new-instance p1, Landroid/graphics/PorterDuffXfermode;

    sget-object p2, Landroid/graphics/PorterDuff$Mode;->DST_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {p1, p2}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    iput-object p1, p0, Lcom/sogou/common_components/ui/image/CornerImageView;->PGb:Landroid/graphics/Xfermode;

    goto :goto_2

    .line 43
    :cond_d
    new-instance p1, Landroid/graphics/PorterDuffXfermode;

    sget-object p2, Landroid/graphics/PorterDuff$Mode;->DST_OUT:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {p1, p2}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    iput-object p1, p0, Lcom/sogou/common_components/ui/image/CornerImageView;->PGb:Landroid/graphics/Xfermode;

    .line 44
    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, Lcom/sogou/common_components/ui/image/CornerImageView;->UGb:Landroid/graphics/Path;

    .line 45
    :goto_2
    invoke-virtual {p0}, Lcom/sogou/common_components/ui/image/CornerImageView;->Eda()V

    .line 46
    invoke-virtual {p0}, Lcom/sogou/common_components/ui/image/CornerImageView;->Fda()V

    .line 47
    invoke-static {p3}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public final C(Landroid/graphics/Canvas;)V
    .locals 11

    const/16 v0, 0x54a5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/common_components/ui/image/CornerImageView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/graphics/Canvas;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x1b9a

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-boolean v1, p0, Lcom/sogou/common_components/ui/image/CornerImageView;->EGb:Z

    if-eqz v1, :cond_2

    .line 2
    iget v1, p0, Lcom/sogou/common_components/ui/image/CornerImageView;->GGb:I

    const/high16 v2, 0x40000000    # 2.0f

    if-lez v1, :cond_1

    .line 3
    iget v3, p0, Lcom/sogou/common_components/ui/image/CornerImageView;->HGb:I

    iget v4, p0, Lcom/sogou/common_components/ui/image/CornerImageView;->radius:F

    int-to-float v5, v1

    div-float/2addr v5, v2

    sub-float/2addr v4, v5

    invoke-virtual {p0, p1, v1, v3, v4}, Lcom/sogou/common_components/ui/image/CornerImageView;->a(Landroid/graphics/Canvas;IIF)V

    .line 4
    :cond_1
    iget v1, p0, Lcom/sogou/common_components/ui/image/CornerImageView;->IGb:I

    if-lez v1, :cond_3

    .line 5
    iget v3, p0, Lcom/sogou/common_components/ui/image/CornerImageView;->JGb:I

    iget v4, p0, Lcom/sogou/common_components/ui/image/CornerImageView;->radius:F

    iget v5, p0, Lcom/sogou/common_components/ui/image/CornerImageView;->GGb:I

    int-to-float v5, v5

    sub-float/2addr v4, v5

    int-to-float v5, v1

    div-float/2addr v5, v2

    sub-float/2addr v4, v5

    invoke-virtual {p0, p1, v1, v3, v4}, Lcom/sogou/common_components/ui/image/CornerImageView;->a(Landroid/graphics/Canvas;IIF)V

    goto :goto_0

    .line 6
    :cond_2
    iget v7, p0, Lcom/sogou/common_components/ui/image/CornerImageView;->GGb:I

    if-lez v7, :cond_3

    .line 7
    iget v8, p0, Lcom/sogou/common_components/ui/image/CornerImageView;->HGb:I

    iget-object v9, p0, Lcom/sogou/common_components/ui/image/CornerImageView;->TGb:Landroid/graphics/RectF;

    iget-object v10, p0, Lcom/sogou/common_components/ui/image/CornerImageView;->QGb:[F

    move-object v5, p0

    move-object v6, p1

    invoke-virtual/range {v5 .. v10}, Lcom/sogou/common_components/ui/image/CornerImageView;->a(Landroid/graphics/Canvas;IILandroid/graphics/RectF;[F)V

    .line 8
    :cond_3
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final Eda()V
    .locals 16

    move-object/from16 v0, p0

    .line 1
    iget-boolean v1, v0, Lcom/sogou/common_components/ui/image/CornerImageView;->EGb:Z

    if-eqz v1, :cond_0

    return-void

    .line 2
    :cond_0
    iget v1, v0, Lcom/sogou/common_components/ui/image/CornerImageView;->cornerRadius:I

    const/4 v2, 0x0

    const/high16 v3, 0x40000000    # 2.0f

    if-lez v1, :cond_1

    .line 3
    :goto_0
    iget-object v1, v0, Lcom/sogou/common_components/ui/image/CornerImageView;->QGb:[F

    array-length v4, v1

    if-ge v2, v4, :cond_2

    .line 4
    iget v4, v0, Lcom/sogou/common_components/ui/image/CornerImageView;->cornerRadius:I

    int-to-float v5, v4

    aput v5, v1, v2

    .line 5
    iget-object v1, v0, Lcom/sogou/common_components/ui/image/CornerImageView;->RGb:[F

    int-to-float v4, v4

    iget v5, v0, Lcom/sogou/common_components/ui/image/CornerImageView;->GGb:I

    int-to-float v5, v5

    div-float/2addr v5, v3

    sub-float/2addr v4, v5

    aput v4, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 6
    :cond_1
    iget-object v1, v0, Lcom/sogou/common_components/ui/image/CornerImageView;->QGb:[F

    iget v4, v0, Lcom/sogou/common_components/ui/image/CornerImageView;->KGb:I

    int-to-float v5, v4

    const/4 v6, 0x1

    aput v5, v1, v6

    aput v5, v1, v2

    .line 7
    iget v5, v0, Lcom/sogou/common_components/ui/image/CornerImageView;->LGb:I

    int-to-float v7, v5

    const/4 v8, 0x3

    aput v7, v1, v8

    const/4 v9, 0x2

    aput v7, v1, v9

    .line 8
    iget v7, v0, Lcom/sogou/common_components/ui/image/CornerImageView;->NGb:I

    int-to-float v10, v7

    const/4 v11, 0x5

    aput v10, v1, v11

    const/4 v12, 0x4

    aput v10, v1, v12

    .line 9
    iget v10, v0, Lcom/sogou/common_components/ui/image/CornerImageView;->MGb:I

    int-to-float v13, v10

    const/4 v14, 0x7

    aput v13, v1, v14

    const/4 v15, 0x6

    aput v13, v1, v15

    .line 10
    iget-object v1, v0, Lcom/sogou/common_components/ui/image/CornerImageView;->RGb:[F

    int-to-float v4, v4

    iget v13, v0, Lcom/sogou/common_components/ui/image/CornerImageView;->GGb:I

    int-to-float v15, v13

    div-float/2addr v15, v3

    sub-float/2addr v4, v15

    aput v4, v1, v6

    aput v4, v1, v2

    int-to-float v2, v5

    int-to-float v4, v13

    div-float/2addr v4, v3

    sub-float/2addr v2, v4

    .line 11
    aput v2, v1, v8

    aput v2, v1, v9

    int-to-float v2, v7

    int-to-float v4, v13

    div-float/2addr v4, v3

    sub-float/2addr v2, v4

    .line 12
    aput v2, v1, v11

    aput v2, v1, v12

    int-to-float v2, v10

    int-to-float v4, v13

    div-float/2addr v4, v3

    sub-float/2addr v2, v4

    .line 13
    aput v2, v1, v14

    const/4 v3, 0x6

    aput v2, v1, v3

    :cond_2
    return-void
.end method

.method public final Fda()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/sogou/common_components/ui/image/CornerImageView;->EGb:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/sogou/common_components/ui/image/CornerImageView;->IGb:I

    :cond_0
    return-void
.end method

.method public final Gda()V
    .locals 9

    const/16 v0, 0x54a9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/common_components/ui/image/CornerImageView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x1b9e

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-boolean v1, p0, Lcom/sogou/common_components/ui/image/CornerImageView;->EGb:Z

    if-nez v1, :cond_1

    .line 2
    iget-object v1, p0, Lcom/sogou/common_components/ui/image/CornerImageView;->TGb:Landroid/graphics/RectF;

    iget v2, p0, Lcom/sogou/common_components/ui/image/CornerImageView;->GGb:I

    int-to-float v3, v2

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v3, v4

    int-to-float v5, v2

    div-float/2addr v5, v4

    iget v6, p0, Lcom/sogou/common_components/ui/image/CornerImageView;->width:I

    int-to-float v6, v6

    int-to-float v7, v2

    div-float/2addr v7, v4

    sub-float/2addr v6, v7

    iget v7, p0, Lcom/sogou/common_components/ui/image/CornerImageView;->height:I

    int-to-float v7, v7

    int-to-float v2, v2

    div-float/2addr v2, v4

    sub-float/2addr v7, v2

    invoke-virtual {v1, v3, v5, v6, v7}, Landroid/graphics/RectF;->set(FFFF)V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final Hda()V
    .locals 9

    const/16 v0, 0x54aa

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/common_components/ui/image/CornerImageView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x1b9f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-boolean v1, p0, Lcom/sogou/common_components/ui/image/CornerImageView;->EGb:Z

    if-eqz v1, :cond_1

    .line 2
    iget v1, p0, Lcom/sogou/common_components/ui/image/CornerImageView;->width:I

    iget v2, p0, Lcom/sogou/common_components/ui/image/CornerImageView;->height:I

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    int-to-float v1, v1

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    iput v1, p0, Lcom/sogou/common_components/ui/image/CornerImageView;->radius:F

    .line 3
    iget-object v1, p0, Lcom/sogou/common_components/ui/image/CornerImageView;->SGb:Landroid/graphics/RectF;

    iget v3, p0, Lcom/sogou/common_components/ui/image/CornerImageView;->width:I

    int-to-float v4, v3

    div-float/2addr v4, v2

    iget v5, p0, Lcom/sogou/common_components/ui/image/CornerImageView;->radius:F

    sub-float/2addr v4, v5

    iget v6, p0, Lcom/sogou/common_components/ui/image/CornerImageView;->height:I

    int-to-float v7, v6

    div-float/2addr v7, v2

    sub-float/2addr v7, v5

    int-to-float v3, v3

    div-float/2addr v3, v2

    add-float/2addr v3, v5

    int-to-float v6, v6

    div-float/2addr v6, v2

    add-float/2addr v6, v5

    invoke-virtual {v1, v4, v7, v3, v6}, Landroid/graphics/RectF;->set(FFFF)V

    goto :goto_0

    .line 4
    :cond_1
    iget-object v1, p0, Lcom/sogou/common_components/ui/image/CornerImageView;->SGb:Landroid/graphics/RectF;

    iget v2, p0, Lcom/sogou/common_components/ui/image/CornerImageView;->width:I

    int-to-float v2, v2

    iget v3, p0, Lcom/sogou/common_components/ui/image/CornerImageView;->height:I

    int-to-float v3, v3

    const/4 v4, 0x0

    invoke-virtual {v1, v4, v4, v2, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 5
    iget-boolean v1, p0, Lcom/sogou/common_components/ui/image/CornerImageView;->FGb:Z

    if-eqz v1, :cond_2

    .line 6
    iget-object v1, p0, Lcom/sogou/common_components/ui/image/CornerImageView;->TGb:Landroid/graphics/RectF;

    iput-object v1, p0, Lcom/sogou/common_components/ui/image/CornerImageView;->SGb:Landroid/graphics/RectF;

    .line 7
    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final Ud(Z)V
    .locals 10

    const/16 v0, 0x54ab

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, Lcom/sogou/common_components/ui/image/CornerImageView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x1ba0

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-eqz p1, :cond_1

    .line 1
    iput v9, p0, Lcom/sogou/common_components/ui/image/CornerImageView;->cornerRadius:I

    .line 2
    :cond_1
    invoke-virtual {p0}, Lcom/sogou/common_components/ui/image/CornerImageView;->Eda()V

    .line 3
    invoke-virtual {p0}, Lcom/sogou/common_components/ui/image/CornerImageView;->Gda()V

    .line 4
    invoke-virtual {p0}, Landroid/widget/ImageView;->invalidate()V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Vd(Z)V
    .locals 9

    const/16 v0, 0x54ad

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sogou/common_components/ui/image/CornerImageView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x1ba2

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
    iput-boolean p1, p0, Lcom/sogou/common_components/ui/image/CornerImageView;->EGb:Z

    .line 2
    invoke-virtual {p0}, Lcom/sogou/common_components/ui/image/CornerImageView;->Fda()V

    .line 3
    invoke-virtual {p0}, Lcom/sogou/common_components/ui/image/CornerImageView;->Hda()V

    .line 4
    invoke-virtual {p0}, Landroid/widget/ImageView;->invalidate()V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Wd(Z)V
    .locals 9

    const/16 v0, 0x54ac

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sogou/common_components/ui/image/CornerImageView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x1ba1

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
    iput-boolean p1, p0, Lcom/sogou/common_components/ui/image/CornerImageView;->FGb:Z

    .line 2
    invoke-virtual {p0}, Lcom/sogou/common_components/ui/image/CornerImageView;->Hda()V

    .line 3
    invoke-virtual {p0}, Landroid/widget/ImageView;->invalidate()V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final a(Landroid/graphics/Canvas;IIF)V
    .locals 9

    const/16 v0, 0x54a6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x4

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x1

    aput-object v4, v2, v5

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p3}, Ljava/lang/Integer;-><init>(I)V

    const/4 v6, 0x2

    aput-object v4, v2, v6

    new-instance v4, Ljava/lang/Float;

    invoke-direct {v4, p4}, Ljava/lang/Float;-><init>(F)V

    const/4 v7, 0x3

    aput-object v4, v2, v7

    sget-object v4, Lcom/sogou/common_components/ui/image/CornerImageView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v1, v1, [Ljava/lang/Class;

    const-class v8, Landroid/graphics/Canvas;

    aput-object v8, v1, v3

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v1, v5

    aput-object v3, v1, v6

    sget-object v3, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    aput-object v3, v1, v7

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x1b9b

    move-object v3, p0

    move-object v7, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0, p2, p3}, Lcom/sogou/common_components/ui/image/CornerImageView;->qb(II)V

    .line 2
    iget-object p2, p0, Lcom/sogou/common_components/ui/image/CornerImageView;->path:Landroid/graphics/Path;

    iget p3, p0, Lcom/sogou/common_components/ui/image/CornerImageView;->width:I

    int-to-float p3, p3

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr p3, v1

    iget v2, p0, Lcom/sogou/common_components/ui/image/CornerImageView;->height:I

    int-to-float v2, v2

    div-float/2addr v2, v1

    sget-object v1, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    invoke-virtual {p2, p3, v2, p4, v1}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    .line 3
    iget-object p2, p0, Lcom/sogou/common_components/ui/image/CornerImageView;->path:Landroid/graphics/Path;

    iget-object p3, p0, Lcom/sogou/common_components/ui/image/CornerImageView;->paint:Landroid/graphics/Paint;

    invoke-virtual {p1, p2, p3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final a(Landroid/graphics/Canvas;IILandroid/graphics/RectF;[F)V
    .locals 10

    const/16 v0, 0x54a7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x5

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x1

    aput-object v4, v2, v5

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p3}, Ljava/lang/Integer;-><init>(I)V

    const/4 v6, 0x2

    aput-object v4, v2, v6

    const/4 v4, 0x3

    aput-object p4, v2, v4

    const/4 v7, 0x4

    aput-object p5, v2, v7

    sget-object v8, Lcom/sogou/common_components/ui/image/CornerImageView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v1, v1, [Ljava/lang/Class;

    const-class v9, Landroid/graphics/Canvas;

    aput-object v9, v1, v3

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v1, v5

    aput-object v3, v1, v6

    const-class v3, Landroid/graphics/RectF;

    aput-object v3, v1, v4

    const-class v3, [F

    aput-object v3, v1, v7

    sget-object v9, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x1b9c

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

    .line 5
    :cond_0
    invoke-virtual {p0, p2, p3}, Lcom/sogou/common_components/ui/image/CornerImageView;->qb(II)V

    .line 6
    iget-object p2, p0, Lcom/sogou/common_components/ui/image/CornerImageView;->path:Landroid/graphics/Path;

    sget-object p3, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    invoke-virtual {p2, p4, p5, p3}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    .line 7
    iget-object p2, p0, Lcom/sogou/common_components/ui/image/CornerImageView;->path:Landroid/graphics/Path;

    iget-object p3, p0, Lcom/sogou/common_components/ui/image/CornerImageView;->paint:Landroid/graphics/Paint;

    invoke-virtual {p1, p2, p3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 10

    const/16 v0, 0x54a4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/common_components/ui/image/CornerImageView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v5, Landroid/graphics/Canvas;

    aput-object v5, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x1b99

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sogou/common_components/ui/image/CornerImageView;->SGb:Landroid/graphics/RectF;

    const/16 v3, 0x1f

    const/4 v4, 0x0

    invoke-virtual {p1, v2, v4, v3}, Landroid/graphics/Canvas;->saveLayer(Landroid/graphics/RectF;Landroid/graphics/Paint;I)I

    .line 2
    iget-boolean v2, p0, Lcom/sogou/common_components/ui/image/CornerImageView;->FGb:Z

    const/high16 v3, 0x40000000    # 2.0f

    if-nez v2, :cond_1

    .line 3
    iget v2, p0, Lcom/sogou/common_components/ui/image/CornerImageView;->width:I

    iget v5, p0, Lcom/sogou/common_components/ui/image/CornerImageView;->GGb:I

    mul-int/lit8 v6, v5, 0x2

    sub-int v6, v2, v6

    iget v7, p0, Lcom/sogou/common_components/ui/image/CornerImageView;->IGb:I

    mul-int/lit8 v8, v7, 0x2

    sub-int/2addr v6, v8

    int-to-float v6, v6

    const/high16 v8, 0x3f800000    # 1.0f

    mul-float v6, v6, v8

    int-to-float v9, v2

    div-float/2addr v6, v9

    .line 4
    iget v9, p0, Lcom/sogou/common_components/ui/image/CornerImageView;->height:I

    mul-int/lit8 v5, v5, 0x2

    sub-int v5, v9, v5

    mul-int/lit8 v7, v7, 0x2

    sub-int/2addr v5, v7

    int-to-float v5, v5

    mul-float v5, v5, v8

    int-to-float v7, v9

    div-float/2addr v5, v7

    int-to-float v2, v2

    div-float/2addr v2, v3

    int-to-float v7, v9

    div-float/2addr v7, v3

    .line 5
    invoke-virtual {p1, v6, v5, v2, v7}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 6
    :cond_1
    invoke-super {p0, p1}, Landroid/widget/ImageView;->onDraw(Landroid/graphics/Canvas;)V

    .line 7
    iget-object v2, p0, Lcom/sogou/common_components/ui/image/CornerImageView;->paint:Landroid/graphics/Paint;

    invoke-virtual {v2}, Landroid/graphics/Paint;->reset()V

    .line 8
    iget-object v2, p0, Lcom/sogou/common_components/ui/image/CornerImageView;->path:Landroid/graphics/Path;

    invoke-virtual {v2}, Landroid/graphics/Path;->reset()V

    .line 9
    iget-boolean v2, p0, Lcom/sogou/common_components/ui/image/CornerImageView;->EGb:Z

    if-eqz v2, :cond_2

    .line 10
    iget-object v2, p0, Lcom/sogou/common_components/ui/image/CornerImageView;->path:Landroid/graphics/Path;

    iget v5, p0, Lcom/sogou/common_components/ui/image/CornerImageView;->width:I

    int-to-float v5, v5

    div-float/2addr v5, v3

    iget v6, p0, Lcom/sogou/common_components/ui/image/CornerImageView;->height:I

    int-to-float v6, v6

    div-float/2addr v6, v3

    iget v3, p0, Lcom/sogou/common_components/ui/image/CornerImageView;->radius:F

    sget-object v7, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    invoke-virtual {v2, v5, v6, v3, v7}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    goto :goto_0

    .line 11
    :cond_2
    iget-object v2, p0, Lcom/sogou/common_components/ui/image/CornerImageView;->path:Landroid/graphics/Path;

    iget-object v3, p0, Lcom/sogou/common_components/ui/image/CornerImageView;->SGb:Landroid/graphics/RectF;

    iget-object v5, p0, Lcom/sogou/common_components/ui/image/CornerImageView;->RGb:[F

    sget-object v6, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    invoke-virtual {v2, v3, v5, v6}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    .line 12
    :goto_0
    iget-object v2, p0, Lcom/sogou/common_components/ui/image/CornerImageView;->paint:Landroid/graphics/Paint;

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 13
    iget-object v1, p0, Lcom/sogou/common_components/ui/image/CornerImageView;->paint:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 14
    iget-object v1, p0, Lcom/sogou/common_components/ui/image/CornerImageView;->paint:Landroid/graphics/Paint;

    iget-object v2, p0, Lcom/sogou/common_components/ui/image/CornerImageView;->PGb:Landroid/graphics/Xfermode;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 15
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1b

    if-gt v1, v2, :cond_3

    .line 16
    iget-object v1, p0, Lcom/sogou/common_components/ui/image/CornerImageView;->path:Landroid/graphics/Path;

    iget-object v2, p0, Lcom/sogou/common_components/ui/image/CornerImageView;->paint:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto :goto_1

    .line 17
    :cond_3
    iget-object v1, p0, Lcom/sogou/common_components/ui/image/CornerImageView;->UGb:Landroid/graphics/Path;

    invoke-virtual {v1}, Landroid/graphics/Path;->reset()V

    .line 18
    iget-object v1, p0, Lcom/sogou/common_components/ui/image/CornerImageView;->UGb:Landroid/graphics/Path;

    iget-object v2, p0, Lcom/sogou/common_components/ui/image/CornerImageView;->SGb:Landroid/graphics/RectF;

    sget-object v3, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->addRect(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    .line 19
    iget-object v1, p0, Lcom/sogou/common_components/ui/image/CornerImageView;->UGb:Landroid/graphics/Path;

    iget-object v2, p0, Lcom/sogou/common_components/ui/image/CornerImageView;->path:Landroid/graphics/Path;

    sget-object v3, Landroid/graphics/Path$Op;->DIFFERENCE:Landroid/graphics/Path$Op;

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    .line 20
    iget-object v1, p0, Lcom/sogou/common_components/ui/image/CornerImageView;->UGb:Landroid/graphics/Path;

    iget-object v2, p0, Lcom/sogou/common_components/ui/image/CornerImageView;->paint:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 21
    :goto_1
    iget-object v1, p0, Lcom/sogou/common_components/ui/image/CornerImageView;->paint:Landroid/graphics/Paint;

    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 22
    iget v1, p0, Lcom/sogou/common_components/ui/image/CornerImageView;->OGb:I

    if-eqz v1, :cond_4

    .line 23
    iget-object v2, p0, Lcom/sogou/common_components/ui/image/CornerImageView;->paint:Landroid/graphics/Paint;

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 24
    iget-object v1, p0, Lcom/sogou/common_components/ui/image/CornerImageView;->path:Landroid/graphics/Path;

    iget-object v2, p0, Lcom/sogou/common_components/ui/image/CornerImageView;->paint:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 25
    :cond_4
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 26
    invoke-virtual {p0, p1}, Lcom/sogou/common_components/ui/image/CornerImageView;->C(Landroid/graphics/Canvas;)V

    .line 27
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 10

    const/16 v0, 0x54a3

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

    sget-object v8, Lcom/sogou/common_components/ui/image/CornerImageView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v1, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v1, v4

    aput-object v3, v1, v5

    aput-object v3, v1, v6

    aput-object v3, v1, v7

    sget-object v9, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x1b98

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
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/ImageView;->onSizeChanged(IIII)V

    .line 2
    iput p1, p0, Lcom/sogou/common_components/ui/image/CornerImageView;->width:I

    .line 3
    iput p2, p0, Lcom/sogou/common_components/ui/image/CornerImageView;->height:I

    .line 4
    invoke-virtual {p0}, Lcom/sogou/common_components/ui/image/CornerImageView;->Gda()V

    .line 5
    invoke-virtual {p0}, Lcom/sogou/common_components/ui/image/CornerImageView;->Hda()V

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final qb(II)V
    .locals 9

    const/16 v0, 0x54a8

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

    sget-object v6, Lcom/sogou/common_components/ui/image/CornerImageView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v1, 0x1b9d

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
    iget-object v1, p0, Lcom/sogou/common_components/ui/image/CornerImageView;->path:Landroid/graphics/Path;

    invoke-virtual {v1}, Landroid/graphics/Path;->reset()V

    .line 2
    iget-object v1, p0, Lcom/sogou/common_components/ui/image/CornerImageView;->paint:Landroid/graphics/Paint;

    int-to-float p1, p1

    invoke-virtual {v1, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 3
    iget-object p1, p0, Lcom/sogou/common_components/ui/image/CornerImageView;->paint:Landroid/graphics/Paint;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 4
    iget-object p1, p0, Lcom/sogou/common_components/ui/image/CornerImageView;->paint:Landroid/graphics/Paint;

    sget-object p2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setBorderColor(I)V
    .locals 9
    .param p1    # I
        .annotation build Landroid/support/annotation/ColorInt;
        .end annotation
    .end param

    const/16 v0, 0x54af

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sogou/common_components/ui/image/CornerImageView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x1ba4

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
    iput p1, p0, Lcom/sogou/common_components/ui/image/CornerImageView;->HGb:I

    .line 2
    invoke-virtual {p0}, Landroid/widget/ImageView;->invalidate()V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setBorderWidth(I)V
    .locals 10

    const/16 v0, 0x54ae

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, Lcom/sogou/common_components/ui/image/CornerImageView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x1ba3

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/common_components/ui/image/CornerImageView;->context:Landroid/content/Context;

    int-to-float p1, p1

    invoke-static {v1, p1}, LXM;->dp2px(Landroid/content/Context;F)I

    move-result p1

    iput p1, p0, Lcom/sogou/common_components/ui/image/CornerImageView;->GGb:I

    .line 2
    invoke-virtual {p0, v9}, Lcom/sogou/common_components/ui/image/CornerImageView;->Ud(Z)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setCornerBottomLeftRadius(I)V
    .locals 10

    const/16 v0, 0x54b5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sogou/common_components/ui/image/CornerImageView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v6, 0x0

    const/16 v9, 0x1baa

    move-object v3, p0

    move-object v4, v5

    move v5, v6

    move v6, v9

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sogou/common_components/ui/image/CornerImageView;->context:Landroid/content/Context;

    int-to-float p1, p1

    invoke-static {v2, p1}, LXM;->dp2px(Landroid/content/Context;F)I

    move-result p1

    iput p1, p0, Lcom/sogou/common_components/ui/image/CornerImageView;->MGb:I

    .line 2
    invoke-virtual {p0, v1}, Lcom/sogou/common_components/ui/image/CornerImageView;->Ud(Z)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setCornerBottomRightRadius(I)V
    .locals 10

    const/16 v0, 0x54b6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sogou/common_components/ui/image/CornerImageView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v6, 0x0

    const/16 v9, 0x1bab

    move-object v3, p0

    move-object v4, v5

    move v5, v6

    move v6, v9

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sogou/common_components/ui/image/CornerImageView;->context:Landroid/content/Context;

    int-to-float p1, p1

    invoke-static {v2, p1}, LXM;->dp2px(Landroid/content/Context;F)I

    move-result p1

    iput p1, p0, Lcom/sogou/common_components/ui/image/CornerImageView;->NGb:I

    .line 2
    invoke-virtual {p0, v1}, Lcom/sogou/common_components/ui/image/CornerImageView;->Ud(Z)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setCornerRadius(I)V
    .locals 10

    const/16 v0, 0x54b2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, Lcom/sogou/common_components/ui/image/CornerImageView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x1ba7

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/common_components/ui/image/CornerImageView;->context:Landroid/content/Context;

    int-to-float p1, p1

    invoke-static {v1, p1}, LXM;->dp2px(Landroid/content/Context;F)I

    move-result p1

    iput p1, p0, Lcom/sogou/common_components/ui/image/CornerImageView;->cornerRadius:I

    .line 2
    invoke-virtual {p0, v9}, Lcom/sogou/common_components/ui/image/CornerImageView;->Ud(Z)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setCornerTopLeftRadius(I)V
    .locals 10

    const/16 v0, 0x54b3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sogou/common_components/ui/image/CornerImageView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v6, 0x0

    const/16 v9, 0x1ba8

    move-object v3, p0

    move-object v4, v5

    move v5, v6

    move v6, v9

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sogou/common_components/ui/image/CornerImageView;->context:Landroid/content/Context;

    int-to-float p1, p1

    invoke-static {v2, p1}, LXM;->dp2px(Landroid/content/Context;F)I

    move-result p1

    iput p1, p0, Lcom/sogou/common_components/ui/image/CornerImageView;->KGb:I

    .line 2
    invoke-virtual {p0, v1}, Lcom/sogou/common_components/ui/image/CornerImageView;->Ud(Z)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setCornerTopRightRadius(I)V
    .locals 10

    const/16 v0, 0x54b4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sogou/common_components/ui/image/CornerImageView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v6, 0x0

    const/16 v9, 0x1ba9

    move-object v3, p0

    move-object v4, v5

    move v5, v6

    move v6, v9

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sogou/common_components/ui/image/CornerImageView;->context:Landroid/content/Context;

    int-to-float p1, p1

    invoke-static {v2, p1}, LXM;->dp2px(Landroid/content/Context;F)I

    move-result p1

    iput p1, p0, Lcom/sogou/common_components/ui/image/CornerImageView;->LGb:I

    .line 2
    invoke-virtual {p0, v1}, Lcom/sogou/common_components/ui/image/CornerImageView;->Ud(Z)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setInnerBorderColor(I)V
    .locals 9
    .param p1    # I
        .annotation build Landroid/support/annotation/ColorInt;
        .end annotation
    .end param

    const/16 v0, 0x54b1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sogou/common_components/ui/image/CornerImageView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x1ba6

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
    iput p1, p0, Lcom/sogou/common_components/ui/image/CornerImageView;->JGb:I

    .line 2
    invoke-virtual {p0}, Landroid/widget/ImageView;->invalidate()V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setInnerBorderWidth(I)V
    .locals 9

    const/16 v0, 0x54b0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sogou/common_components/ui/image/CornerImageView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x1ba5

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
    iget-object v1, p0, Lcom/sogou/common_components/ui/image/CornerImageView;->context:Landroid/content/Context;

    int-to-float p1, p1

    invoke-static {v1, p1}, LXM;->dp2px(Landroid/content/Context;F)I

    move-result p1

    iput p1, p0, Lcom/sogou/common_components/ui/image/CornerImageView;->IGb:I

    .line 2
    invoke-virtual {p0}, Lcom/sogou/common_components/ui/image/CornerImageView;->Fda()V

    .line 3
    invoke-virtual {p0}, Landroid/widget/ImageView;->invalidate()V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setMaskColor(I)V
    .locals 9
    .param p1    # I
        .annotation build Landroid/support/annotation/ColorInt;
        .end annotation
    .end param

    const/16 v0, 0x54b7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sogou/common_components/ui/image/CornerImageView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x1bac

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
    iput p1, p0, Lcom/sogou/common_components/ui/image/CornerImageView;->OGb:I

    .line 2
    invoke-virtual {p0}, Landroid/widget/ImageView;->invalidate()V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
