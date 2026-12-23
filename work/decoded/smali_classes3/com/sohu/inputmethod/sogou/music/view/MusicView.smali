.class public Lcom/sohu/inputmethod/sogou/music/view/MusicView;
.super Landroid/view/View;
.source "SogouSource"


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public AMb:I

.field public Uza:Z

.field public add:[Z

.field public color:I

.field public count:I

.field public height:I

.field public itemWidth:F

.field public paint:Landroid/graphics/Paint;

.field public random:Ljava/util/Random;

.field public spacing:F

.field public yMb:[I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const v0, 0xf3dc

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 3
    sget-object v1, Lcom/sohu/inputmethod/sogou/R$styleable;->MusicView:[I

    invoke-virtual {p1, p2, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    const/4 p2, 0x1

    const/4 v1, 0x4

    .line 4
    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    iput p2, p0, Lcom/sohu/inputmethod/sogou/music/view/MusicView;->count:I

    const/4 p2, 0x0

    const/4 v1, -0x1

    .line 5
    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/sohu/inputmethod/sogou/music/view/MusicView;->color:I

    .line 6
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 7
    new-instance p1, Ljava/util/Random;

    invoke-direct {p1}, Ljava/util/Random;-><init>()V

    iput-object p1, p0, Lcom/sohu/inputmethod/sogou/music/view/MusicView;->random:Ljava/util/Random;

    .line 8
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/sohu/inputmethod/sogou/music/view/MusicView;->paint:Landroid/graphics/Paint;

    .line 9
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/music/view/MusicView;->paint:Landroid/graphics/Paint;

    iget p2, p0, Lcom/sohu/inputmethod/sogou/music/view/MusicView;->color:I

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 10
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public kL()V
    .locals 9

    const v0, 0xf3dd

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/music/view/MusicView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xaa51

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-boolean v1, p0, Lcom/sohu/inputmethod/sogou/music/view/MusicView;->Uza:Z

    if-nez v1, :cond_1

    const/4 v1, 0x1

    .line 2
    iput-boolean v1, p0, Lcom/sohu/inputmethod/sogou/music/view/MusicView;->Uza:Z

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 19

    move-object/from16 v7, p0

    const v8, 0xf3df

    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v9, 0x1

    new-array v0, v9, [Ljava/lang/Object;

    const/4 v10, 0x0

    aput-object p1, v0, v10

    sget-object v2, Lcom/sohu/inputmethod/sogou/music/view/MusicView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v5, v9, [Ljava/lang/Class;

    const-class v1, Landroid/graphics/Canvas;

    aput-object v1, v5, v10

    sget-object v6, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const v4, 0xaa53

    move-object/from16 v1, p0

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super/range {p0 .. p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    iget-object v0, v7, Lcom/sohu/inputmethod/sogou/music/view/MusicView;->yMb:[I

    if-eqz v0, :cond_1

    iget-object v0, v7, Lcom/sohu/inputmethod/sogou/music/view/MusicView;->add:[Z

    if-nez v0, :cond_2

    .line 3
    :cond_1
    iget v0, v7, Lcom/sohu/inputmethod/sogou/music/view/MusicView;->count:I

    new-array v1, v0, [I

    iput-object v1, v7, Lcom/sohu/inputmethod/sogou/music/view/MusicView;->yMb:[I

    .line 4
    new-array v0, v0, [Z

    iput-object v0, v7, Lcom/sohu/inputmethod/sogou/music/view/MusicView;->add:[Z

    const/4 v0, 0x0

    .line 5
    :goto_0
    iget v1, v7, Lcom/sohu/inputmethod/sogou/music/view/MusicView;->count:I

    if-ge v0, v1, :cond_2

    .line 6
    iget-object v1, v7, Lcom/sohu/inputmethod/sogou/music/view/MusicView;->yMb:[I

    iget-object v2, v7, Lcom/sohu/inputmethod/sogou/music/view/MusicView;->random:Ljava/util/Random;

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getHeight()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/util/Random;->nextInt(I)I

    move-result v2

    aput v2, v1, v0

    .line 7
    iget-object v1, v7, Lcom/sohu/inputmethod/sogou/music/view/MusicView;->add:[Z

    aput-boolean v9, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    .line 8
    :goto_1
    iget v1, v7, Lcom/sohu/inputmethod/sogou/music/view/MusicView;->count:I

    if-ge v0, v1, :cond_7

    .line 9
    iget-object v1, v7, Lcom/sohu/inputmethod/sogou/music/view/MusicView;->add:[Z

    aget-boolean v1, v1, v0

    if-eqz v1, :cond_3

    .line 10
    iget-object v1, v7, Lcom/sohu/inputmethod/sogou/music/view/MusicView;->yMb:[I

    aget v2, v1, v0

    iget-object v3, v7, Lcom/sohu/inputmethod/sogou/music/view/MusicView;->random:Ljava/util/Random;

    iget v4, v7, Lcom/sohu/inputmethod/sogou/music/view/MusicView;->AMb:I

    invoke-virtual {v3, v4}, Ljava/util/Random;->nextInt(I)I

    move-result v3

    add-int/2addr v2, v3

    aput v2, v1, v0

    goto :goto_2

    .line 11
    :cond_3
    iget-object v1, v7, Lcom/sohu/inputmethod/sogou/music/view/MusicView;->yMb:[I

    aget v2, v1, v0

    iget-object v3, v7, Lcom/sohu/inputmethod/sogou/music/view/MusicView;->random:Ljava/util/Random;

    iget v4, v7, Lcom/sohu/inputmethod/sogou/music/view/MusicView;->AMb:I

    invoke-virtual {v3, v4}, Ljava/util/Random;->nextInt(I)I

    move-result v3

    sub-int/2addr v2, v3

    aput v2, v1, v0

    .line 12
    :goto_2
    iget-object v1, v7, Lcom/sohu/inputmethod/sogou/music/view/MusicView;->yMb:[I

    aget v2, v1, v0

    if-gez v2, :cond_4

    .line 13
    aput v10, v1, v0

    .line 14
    iget-object v1, v7, Lcom/sohu/inputmethod/sogou/music/view/MusicView;->add:[Z

    aput-boolean v9, v1, v0

    .line 15
    :cond_4
    iget-object v1, v7, Lcom/sohu/inputmethod/sogou/music/view/MusicView;->yMb:[I

    aget v1, v1, v0

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getHeight()I

    move-result v2

    if-le v1, v2, :cond_5

    .line 16
    iget-object v1, v7, Lcom/sohu/inputmethod/sogou/music/view/MusicView;->yMb:[I

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getHeight()I

    move-result v2

    aput v2, v1, v0

    .line 17
    iget-object v1, v7, Lcom/sohu/inputmethod/sogou/music/view/MusicView;->add:[Z

    aput-boolean v10, v1, v0

    .line 18
    :cond_5
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x15

    if-lt v1, v2, :cond_6

    int-to-float v1, v0

    .line 19
    iget v2, v7, Lcom/sohu/inputmethod/sogou/music/view/MusicView;->itemWidth:F

    iget v3, v7, Lcom/sohu/inputmethod/sogou/music/view/MusicView;->spacing:F

    add-float v4, v2, v3

    mul-float v12, v1, v4

    iget v4, v7, Lcom/sohu/inputmethod/sogou/music/view/MusicView;->height:I

    iget-object v5, v7, Lcom/sohu/inputmethod/sogou/music/view/MusicView;->yMb:[I

    aget v5, v5, v0

    sub-int v5, v4, v5

    int-to-float v13, v5

    add-int/lit8 v5, v0, 0x1

    int-to-float v5, v5

    mul-float v5, v5, v2

    mul-float v1, v1, v3

    add-float v14, v5, v1

    int-to-float v15, v4

    const/high16 v16, 0x40a00000    # 5.0f

    const/high16 v17, 0x40a00000    # 5.0f

    iget-object v1, v7, Lcom/sohu/inputmethod/sogou/music/view/MusicView;->paint:Landroid/graphics/Paint;

    move-object/from16 v11, p1

    move-object/from16 v18, v1

    invoke-virtual/range {v11 .. v18}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    goto :goto_3

    :cond_6
    int-to-float v1, v0

    .line 20
    iget v2, v7, Lcom/sohu/inputmethod/sogou/music/view/MusicView;->itemWidth:F

    iget v3, v7, Lcom/sohu/inputmethod/sogou/music/view/MusicView;->spacing:F

    add-float v4, v2, v3

    mul-float v4, v4, v1

    iget v5, v7, Lcom/sohu/inputmethod/sogou/music/view/MusicView;->height:I

    iget-object v6, v7, Lcom/sohu/inputmethod/sogou/music/view/MusicView;->yMb:[I

    aget v6, v6, v0

    sub-int v6, v5, v6

    int-to-float v6, v6

    add-int/lit8 v11, v0, 0x1

    int-to-float v11, v11

    mul-float v11, v11, v2

    mul-float v1, v1, v3

    add-float/2addr v11, v1

    int-to-float v5, v5

    iget-object v12, v7, Lcom/sohu/inputmethod/sogou/music/view/MusicView;->paint:Landroid/graphics/Paint;

    move-object/from16 v1, p1

    move v2, v4

    move v3, v6

    move v4, v11

    move-object v6, v12

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    :goto_3
    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_1

    .line 21
    :cond_7
    iget-boolean v0, v7, Lcom/sohu/inputmethod/sogou/music/view/MusicView;->Uza:Z

    if-eqz v0, :cond_8

    .line 22
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->invalidate()V

    .line 23
    :cond_8
    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onMeasure(II)V
    .locals 10

    const v0, 0xf3de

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

    sget-object v5, Lcom/sohu/inputmethod/sogou/music/view/MusicView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const v6, 0xaa52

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
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    iput p1, p0, Lcom/sohu/inputmethod/sogou/music/view/MusicView;->height:I

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    int-to-float p1, p1

    const p2, 0x3fe66666    # 1.8f

    div-float/2addr p1, p2

    .line 4
    iget p2, p0, Lcom/sohu/inputmethod/sogou/music/view/MusicView;->count:I

    int-to-float v1, p2

    div-float v1, p1, v1

    iput v1, p0, Lcom/sohu/inputmethod/sogou/music/view/MusicView;->itemWidth:F

    const v1, 0x3f4ccccd    # 0.8f

    mul-float p1, p1, v1

    sub-int/2addr p2, v9

    int-to-float p2, p2

    div-float/2addr p1, p2

    .line 5
    iput p1, p0, Lcom/sohu/inputmethod/sogou/music/view/MusicView;->spacing:F

    .line 6
    iget p1, p0, Lcom/sohu/inputmethod/sogou/music/view/MusicView;->height:I

    div-int/lit8 p1, p1, 0xf

    iput p1, p0, Lcom/sohu/inputmethod/sogou/music/view/MusicView;->AMb:I

    .line 7
    iget p1, p0, Lcom/sohu/inputmethod/sogou/music/view/MusicView;->AMb:I

    if-nez p1, :cond_1

    const/4 p1, 0x5

    .line 8
    iput p1, p0, Lcom/sohu/inputmethod/sogou/music/view/MusicView;->AMb:I

    .line 9
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public pf()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lcom/sohu/inputmethod/sogou/music/view/MusicView;->Uza:Z

    return-void
.end method
