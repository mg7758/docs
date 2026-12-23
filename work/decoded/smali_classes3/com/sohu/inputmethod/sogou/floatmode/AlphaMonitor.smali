.class public Lcom/sohu/inputmethod/sogou/floatmode/AlphaMonitor;
.super Landroid/widget/RelativeLayout;
.source "SogouSource"

# interfaces
.implements Ljava/util/Observer;


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public Jxb:Landroid/widget/ImageView;

.field public Kxb:Landroid/widget/TextView;

.field public Lxb:F

.field public Mxb:I

.field public Nxb:Landroid/view/ViewGroup$LayoutParams;

.field public Oxb:Landroid/widget/RelativeLayout$LayoutParams;

.field public PVa:I

.field public Pxb:Landroid/widget/RelativeLayout$LayoutParams;

.field public Qxb:Landroid/widget/RelativeLayout$LayoutParams;

.field public mBgColor:I

.field public mContext:Landroid/content/Context;

.field public rHa:I

.field public uqa:Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    const v0, 0xed26

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    iput-object p1, p0, Lcom/sohu/inputmethod/sogou/floatmode/AlphaMonitor;->mContext:Landroid/content/Context;

    .line 3
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/floatmode/AlphaMonitor;->initView()V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 5
    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const p2, 0xed27

    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 6
    iput-object p1, p0, Lcom/sohu/inputmethod/sogou/floatmode/AlphaMonitor;->mContext:Landroid/content/Context;

    .line 7
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/floatmode/AlphaMonitor;->initView()V

    .line 8
    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 9
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const p2, 0xed28

    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 10
    iput-object p1, p0, Lcom/sohu/inputmethod/sogou/floatmode/AlphaMonitor;->mContext:Landroid/content/Context;

    .line 11
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/floatmode/AlphaMonitor;->initView()V

    .line 12
    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/sogou/floatmode/AlphaMonitor;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/sohu/inputmethod/sogou/floatmode/AlphaMonitor;->Mxb:I

    return p0
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/sogou/floatmode/AlphaMonitor;I)I
    .locals 0

    .line 2
    iput p1, p0, Lcom/sohu/inputmethod/sogou/floatmode/AlphaMonitor;->Mxb:I

    return p1
.end method


# virtual methods
.method public fb(II)V
    .locals 11

    const v0, 0xed2a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v10, 0x1

    aput-object v3, v2, v10

    sget-object v4, Lcom/sohu/inputmethod/sogou/floatmode/AlphaMonitor;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v9

    aput-object v3, v7, v10

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa4e0

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->removeAllViews()V

    .line 2
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/floatmode/AlphaMonitor;->Nxb:Landroid/view/ViewGroup$LayoutParams;

    const/high16 v3, 0x42240000    # 41.0f

    if-nez v2, :cond_1

    .line 3
    new-instance v2, Landroid/widget/RelativeLayout$LayoutParams;

    iget-object v4, p0, Lcom/sohu/inputmethod/sogou/floatmode/AlphaMonitor;->mContext:Landroid/content/Context;

    invoke-static {v4, v3}, LXM;->dp2px(Landroid/content/Context;F)I

    move-result v4

    div-int/lit8 v5, p2, 0x2

    add-int/2addr v4, v5

    invoke-direct {v2, p1, v4}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    iput-object v2, p0, Lcom/sohu/inputmethod/sogou/floatmode/AlphaMonitor;->Nxb:Landroid/view/ViewGroup$LayoutParams;

    goto :goto_0

    .line 4
    :cond_1
    iput p1, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 5
    iget-object v4, p0, Lcom/sohu/inputmethod/sogou/floatmode/AlphaMonitor;->mContext:Landroid/content/Context;

    invoke-static {v4, v3}, LXM;->dp2px(Landroid/content/Context;F)I

    move-result v4

    div-int/lit8 v5, p2, 0x2

    add-int/2addr v4, v5

    iput v4, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 6
    :goto_0
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/floatmode/AlphaMonitor;->Nxb:Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p0, v2}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 7
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/floatmode/AlphaMonitor;->Qxb:Landroid/widget/RelativeLayout$LayoutParams;

    if-nez v2, :cond_2

    .line 8
    new-instance v2, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v2, p1, p2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    iput-object v2, p0, Lcom/sohu/inputmethod/sogou/floatmode/AlphaMonitor;->Qxb:Landroid/widget/RelativeLayout$LayoutParams;

    goto :goto_1

    .line 9
    :cond_2
    iput p1, v2, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 10
    iput p2, v2, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 11
    :goto_1
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/floatmode/AlphaMonitor;->Qxb:Landroid/widget/RelativeLayout$LayoutParams;

    iget-object v4, p0, Lcom/sohu/inputmethod/sogou/floatmode/AlphaMonitor;->mContext:Landroid/content/Context;

    invoke-static {v4, v3}, LXM;->dp2px(Landroid/content/Context;F)I

    move-result v3

    div-int/lit8 v4, p2, 0x2

    sub-int/2addr v3, v4

    iput v3, v2, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 12
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/floatmode/AlphaMonitor;->Jxb:Landroid/widget/ImageView;

    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/floatmode/AlphaMonitor;->Qxb:Landroid/widget/RelativeLayout$LayoutParams;

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 13
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/floatmode/AlphaMonitor;->Jxb:Landroid/widget/ImageView;

    invoke-virtual {p0, v2}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    .line 14
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/floatmode/AlphaMonitor;->Oxb:Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v3, -0x1

    const v4, 0x3f7a7d03

    if-nez v2, :cond_3

    .line 15
    new-instance v2, Landroid/widget/RelativeLayout$LayoutParams;

    int-to-float v5, p1

    mul-float v5, v5, v4

    iget v4, p0, Lcom/sohu/inputmethod/sogou/floatmode/AlphaMonitor;->Lxb:F

    sub-float/2addr v5, v4

    float-to-int v4, v5

    invoke-direct {v2, v4, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    iput-object v2, p0, Lcom/sohu/inputmethod/sogou/floatmode/AlphaMonitor;->Oxb:Landroid/widget/RelativeLayout$LayoutParams;

    goto :goto_2

    :cond_3
    int-to-float v5, p1

    mul-float v5, v5, v4

    .line 16
    iget v4, p0, Lcom/sohu/inputmethod/sogou/floatmode/AlphaMonitor;->Lxb:F

    sub-float/2addr v5, v4

    float-to-int v4, v5

    iput v4, v2, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 17
    iput v3, v2, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 18
    :goto_2
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/floatmode/AlphaMonitor;->uqa:Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;

    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/floatmode/AlphaMonitor;->Oxb:Landroid/widget/RelativeLayout$LayoutParams;

    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 19
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/floatmode/AlphaMonitor;->uqa:Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;

    int-to-float p1, p1

    const v3, 0x3d79e59f    # 0.06101f

    mul-float v3, v3, p1

    iget-object v4, p0, Lcom/sohu/inputmethod/sogou/floatmode/AlphaMonitor;->mContext:Landroid/content/Context;

    const/high16 v5, 0x41a00000    # 20.0f

    invoke-static {v4, v5}, LXM;->dp2px(Landroid/content/Context;F)I

    move-result v4

    div-int/2addr v4, v1

    int-to-float v1, v4

    sub-float/2addr v3, v1

    float-to-int v1, v3

    invoke-virtual {v2, v1, v9, v9, v9}, Landroid/view/View;->setPadding(IIII)V

    .line 20
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/floatmode/AlphaMonitor;->uqa:Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;

    const v2, 0x3f5b404f

    mul-float v2, v2, p1

    iget v3, p0, Lcom/sohu/inputmethod/sogou/floatmode/AlphaMonitor;->Lxb:F

    sub-float/2addr v2, v3

    float-to-int v2, v2

    invoke-virtual {v1, v2}, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->setLineWidth(I)V

    .line 21
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/floatmode/AlphaMonitor;->uqa:Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;

    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/floatmode/AlphaMonitor;->mContext:Landroid/content/Context;

    const/high16 v3, 0x421c0000    # 39.0f

    invoke-static {v2, v3}, LXM;->dp2px(Landroid/content/Context;F)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->setLineTop(I)V

    .line 22
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/floatmode/AlphaMonitor;->uqa:Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;

    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/floatmode/AlphaMonitor;->mContext:Landroid/content/Context;

    const/high16 v3, 0x422c0000    # 43.0f

    invoke-static {v2, v3}, LXM;->dp2px(Landroid/content/Context;F)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->setLineBottom(I)V

    .line 23
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/floatmode/AlphaMonitor;->uqa:Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;

    invoke-virtual {p0, v1}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    .line 24
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/floatmode/AlphaMonitor;->Pxb:Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v2, -0x2

    if-nez v1, :cond_4

    .line 25
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v1, v2, p2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    iput-object v1, p0, Lcom/sohu/inputmethod/sogou/floatmode/AlphaMonitor;->Pxb:Landroid/widget/RelativeLayout$LayoutParams;

    goto :goto_3

    .line 26
    :cond_4
    iput v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 27
    iput p2, v1, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 28
    :goto_3
    iget-object p2, p0, Lcom/sohu/inputmethod/sogou/floatmode/AlphaMonitor;->Pxb:Landroid/widget/RelativeLayout$LayoutParams;

    const/16 v1, 0xc

    invoke-virtual {p2, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 29
    iget-object p2, p0, Lcom/sohu/inputmethod/sogou/floatmode/AlphaMonitor;->Pxb:Landroid/widget/RelativeLayout$LayoutParams;

    const v1, 0x7f08006d

    invoke-virtual {p2, v10, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 30
    iget-object p2, p0, Lcom/sohu/inputmethod/sogou/floatmode/AlphaMonitor;->Kxb:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/floatmode/AlphaMonitor;->Pxb:Landroid/widget/RelativeLayout$LayoutParams;

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 31
    iget-object p2, p0, Lcom/sohu/inputmethod/sogou/floatmode/AlphaMonitor;->Kxb:Landroid/widget/TextView;

    const v1, 0x3cb05faf    # 0.02153f

    mul-float p1, p1, v1

    float-to-int p1, p1

    invoke-virtual {p2, v9, v9, p1, v9}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 32
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/floatmode/AlphaMonitor;->Kxb:Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    .line 33
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public getViewHeight()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sohu/inputmethod/sogou/floatmode/AlphaMonitor;->Nxb:Landroid/view/ViewGroup$LayoutParams;

    if-eqz v0, :cond_0

    .line 2
    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final initView()V
    .locals 12

    const v0, 0xed29

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/floatmode/AlphaMonitor;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa4df

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 2
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v2

    invoke-virtual {v2, p0}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->a(Ljava/util/Observer;)V

    .line 3
    :cond_1
    new-instance v2, Landroid/widget/ImageView;

    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/floatmode/AlphaMonitor;->mContext:Landroid/content/Context;

    invoke-direct {v2, v3}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lcom/sohu/inputmethod/sogou/floatmode/AlphaMonitor;->Jxb:Landroid/widget/ImageView;

    .line 4
    invoke-static {}, Lh_b;->getInstance()Lh_b;

    move-result-object v2

    invoke-virtual {v2}, Lh_b;->isSystemTheme()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 5
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f07096c

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    .line 6
    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/floatmode/AlphaMonitor;->Jxb:Landroid/widget/ImageView;

    invoke-static {v2}, Ltac;->getTransferDrawable(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroid/widget/ImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    .line 7
    :cond_2
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/floatmode/AlphaMonitor;->Jxb:Landroid/widget/ImageView;

    iget v3, p0, Lcom/sohu/inputmethod/sogou/floatmode/AlphaMonitor;->mBgColor:I

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setBackgroundColor(I)V

    .line 8
    :goto_0
    new-instance v2, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;

    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/floatmode/AlphaMonitor;->mContext:Landroid/content/Context;

    invoke-direct {v2, v3}, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lcom/sohu/inputmethod/sogou/floatmode/AlphaMonitor;->uqa:Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;

    .line 9
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/floatmode/AlphaMonitor;->uqa:Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;

    const v3, 0x7f08006d

    invoke-virtual {v2, v3}, Landroid/view/View;->setId(I)V

    .line 10
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/floatmode/AlphaMonitor;->uqa:Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->setSeekBarMode(I)V

    .line 11
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/floatmode/AlphaMonitor;->uqa:Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;

    const-string v4, "0"

    invoke-virtual {v2, v4}, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->setIndicatorTextDecimalFormat(Ljava/lang/String;)V

    .line 12
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/floatmode/AlphaMonitor;->uqa:Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;

    const/high16 v4, 0x42c80000    # 100.0f

    const/high16 v5, 0x41a00000    # 20.0f

    invoke-virtual {v2, v5, v4}, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->setRange(FF)V

    .line 13
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/floatmode/AlphaMonitor;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sogou/common_components/settings/SettingManager;->mDa()I

    move-result v2

    mul-int/lit8 v2, v2, 0x64

    int-to-float v2, v2

    const/high16 v4, 0x437f0000    # 255.0f

    div-float/2addr v2, v4

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    iput v2, p0, Lcom/sohu/inputmethod/sogou/floatmode/AlphaMonitor;->Mxb:I

    .line 14
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/floatmode/AlphaMonitor;->uqa:Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;

    iget v6, p0, Lcom/sohu/inputmethod/sogou/floatmode/AlphaMonitor;->Mxb:I

    int-to-float v6, v6

    invoke-virtual {v2, v6}, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->setValue(F)V

    .line 15
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/floatmode/AlphaMonitor;->uqa:Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;

    iget-object v6, p0, Lcom/sohu/inputmethod/sogou/floatmode/AlphaMonitor;->mContext:Landroid/content/Context;

    const/high16 v7, 0x40800000    # 4.0f

    invoke-static {v6, v7}, LXM;->dp2px(Landroid/content/Context;F)I

    move-result v6

    invoke-virtual {v2, v6}, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->setProgressHeight(I)V

    .line 16
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/floatmode/AlphaMonitor;->uqa:Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;

    iget-object v6, p0, Lcom/sohu/inputmethod/sogou/floatmode/AlphaMonitor;->mContext:Landroid/content/Context;

    const/high16 v7, 0x40000000    # 2.0f

    invoke-static {v6, v7}, LXM;->dp2px(Landroid/content/Context;F)I

    move-result v6

    int-to-float v6, v6

    invoke-virtual {v2, v6}, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->setProgressRadius(F)V

    .line 17
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/floatmode/AlphaMonitor;->uqa:Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;

    iget v6, p0, Lcom/sohu/inputmethod/sogou/floatmode/AlphaMonitor;->PVa:I

    invoke-virtual {v2, v6}, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->setProgressColor(I)V

    .line 18
    invoke-static {}, Lh_b;->getInstance()Lh_b;

    move-result-object v2

    invoke-virtual {v2}, Lh_b;->isSystemTheme()Z

    move-result v2

    if-eqz v2, :cond_3

    .line 19
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/floatmode/AlphaMonitor;->uqa:Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v8, 0x7f0500b7

    invoke-virtual {v6, v8}, Landroid/content/res/Resources;->getColor(I)I

    move-result v6

    invoke-virtual {v2, v6}, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->setProgressDefaultColor(I)V

    goto :goto_1

    .line 20
    :cond_3
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/floatmode/AlphaMonitor;->uqa:Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;

    iget v6, p0, Lcom/sohu/inputmethod/sogou/floatmode/AlphaMonitor;->rHa:I

    invoke-virtual {v2, v6}, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->setProgressDefaultColor(I)V

    .line 21
    :goto_1
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/floatmode/AlphaMonitor;->uqa:Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;

    new-instance v6, LYRb;

    invoke-direct {v6, p0}, LYRb;-><init>(Lcom/sohu/inputmethod/sogou/floatmode/AlphaMonitor;)V

    invoke-virtual {v2, v6}, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->setOnRangeChangedListener(LJYb;)V

    .line 22
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/floatmode/AlphaMonitor;->uqa:Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;

    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->tga()LNYb;

    move-result-object v2

    const/high16 v6, 0x41400000    # 12.0f

    if-eqz v2, :cond_6

    const v8, 0x7f070325

    .line 23
    invoke-virtual {v2, v8}, LNYb;->vA(I)V

    .line 24
    invoke-virtual {v2, v3}, LNYb;->Op(Z)V

    .line 25
    new-instance v8, Landroid/graphics/Rect;

    invoke-direct {v8}, Landroid/graphics/Rect;-><init>()V

    .line 26
    new-instance v9, Landroid/graphics/Paint;

    invoke-direct {v9}, Landroid/graphics/Paint;-><init>()V

    .line 27
    iget-object v10, p0, Lcom/sohu/inputmethod/sogou/floatmode/AlphaMonitor;->mContext:Landroid/content/Context;

    invoke-static {v10, v6}, LXM;->dp2px(Landroid/content/Context;F)I

    move-result v10

    int-to-float v10, v10

    invoke-virtual {v9, v10}, Landroid/graphics/Paint;->setTextSize(F)V

    const-string v10, "100"

    const/4 v11, 0x3

    .line 28
    invoke-virtual {v9, v10, v1, v11, v8}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 29
    iget-object v9, p0, Lcom/sohu/inputmethod/sogou/floatmode/AlphaMonitor;->mContext:Landroid/content/Context;

    const/high16 v10, 0x41a80000    # 21.0f

    invoke-static {v9, v10}, LXM;->dp2px(Landroid/content/Context;F)I

    move-result v9

    invoke-virtual {v8}, Landroid/graphics/Rect;->height()I

    move-result v8

    sub-int/2addr v9, v8

    div-int/lit8 v9, v9, 0x2

    iget-object v8, p0, Lcom/sohu/inputmethod/sogou/floatmode/AlphaMonitor;->mContext:Landroid/content/Context;

    const/high16 v10, 0x40400000    # 3.0f

    invoke-static {v8, v10}, LXM;->dp2px(Landroid/content/Context;F)I

    move-result v8

    add-int/2addr v9, v8

    .line 30
    invoke-virtual {v2, v9}, LNYb;->yA(I)V

    .line 31
    iget-object v8, p0, Lcom/sohu/inputmethod/sogou/floatmode/AlphaMonitor;->mContext:Landroid/content/Context;

    invoke-static {v8, v6}, LXM;->dp2px(Landroid/content/Context;F)I

    move-result v8

    invoke-virtual {v2, v8}, LNYb;->EA(I)V

    .line 32
    invoke-virtual {v2, v1}, LNYb;->CA(I)V

    .line 33
    iget-object v8, p0, Lcom/sohu/inputmethod/sogou/floatmode/AlphaMonitor;->mContext:Landroid/content/Context;

    const/high16 v9, 0x41e80000    # 29.0f

    invoke-static {v8, v9}, LXM;->dp2px(Landroid/content/Context;F)I

    move-result v8

    invoke-virtual {v2, v8}, LNYb;->FA(I)V

    .line 34
    iget-object v8, p0, Lcom/sohu/inputmethod/sogou/floatmode/AlphaMonitor;->mContext:Landroid/content/Context;

    const/high16 v9, 0x41c00000    # 24.0f

    invoke-static {v8, v9}, LXM;->dp2px(Landroid/content/Context;F)I

    move-result v8

    invoke-virtual {v2, v8}, LNYb;->wA(I)V

    .line 35
    iget-object v8, p0, Lcom/sohu/inputmethod/sogou/floatmode/AlphaMonitor;->mContext:Landroid/content/Context;

    const/high16 v9, 0x40e00000    # 7.0f

    invoke-static {v8, v9}, LXM;->dp2px(Landroid/content/Context;F)I

    move-result v8

    invoke-virtual {v2, v8}, LNYb;->xA(I)V

    .line 36
    iget-object v8, p0, Lcom/sohu/inputmethod/sogou/floatmode/AlphaMonitor;->mContext:Landroid/content/Context;

    invoke-static {v8, v7}, LXM;->dp2px(Landroid/content/Context;F)I

    move-result v7

    int-to-float v7, v7

    invoke-virtual {v2, v7}, LNYb;->Fa(F)V

    .line 37
    iget-object v7, p0, Lcom/sohu/inputmethod/sogou/floatmode/AlphaMonitor;->mContext:Landroid/content/Context;

    invoke-static {v7, v5}, LXM;->dp2px(Landroid/content/Context;F)I

    move-result v5

    invoke-virtual {v2, v5}, LNYb;->IA(I)V

    .line 38
    invoke-static {}, Lh_b;->getInstance()Lh_b;

    move-result-object v5

    invoke-virtual {v5}, Lh_b;->isSystemTheme()Z

    move-result v5

    const v7, 0x7f070328

    const v8, 0x7f070327

    if-eqz v5, :cond_4

    const/4 v1, -0x1

    .line 39
    invoke-static {v1}, Ltac;->ea(I)I

    move-result v4

    invoke-virtual {v2, v8, v7, v4}, LNYb;->ga(III)V

    .line 40
    invoke-static {v1}, Ltac;->ea(I)I

    move-result v1

    invoke-virtual {v2, v1}, LNYb;->uA(I)V

    .line 41
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/floatmode/AlphaMonitor;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v4, 0x7f0500b3

    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {v2, v1}, LNYb;->DA(I)V

    goto :goto_2

    .line 42
    :cond_4
    iget v5, p0, Lcom/sohu/inputmethod/sogou/floatmode/AlphaMonitor;->rHa:I

    invoke-virtual {v2, v8, v7, v5}, LNYb;->ga(III)V

    .line 43
    iget v5, p0, Lcom/sohu/inputmethod/sogou/floatmode/AlphaMonitor;->rHa:I

    invoke-virtual {v2, v5}, LNYb;->uA(I)V

    .line 44
    sget-boolean v5, LlEb;->LPe:Z

    if-eqz v5, :cond_5

    sget v5, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->WALLPAPER_THEME_TYPE:I

    if-ne v5, v3, :cond_5

    .line 45
    iget-object v5, p0, Lcom/sohu/inputmethod/sogou/floatmode/AlphaMonitor;->mContext:Landroid/content/Context;

    invoke-static {v5}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v5

    invoke-virtual {v5}, Lcom/sogou/common_components/settings/SettingManager;->gEa()I

    move-result v5

    invoke-static {v5, v1}, Ltac;->i(IZ)I

    move-result v1

    .line 46
    invoke-static {v1}, Lcom/sohu/inputmethod/sogou/floatmode/FloatDragContainer;->Wh(I)I

    move-result v1

    .line 47
    invoke-static {v1}, Landroid/graphics/Color;->alpha(I)I

    move-result v5

    .line 48
    iget v7, p0, Lcom/sohu/inputmethod/sogou/floatmode/AlphaMonitor;->mBgColor:I

    int-to-float v5, v5

    add-float/2addr v5, v4

    div-float/2addr v4, v5

    invoke-static {v1, v7, v4}, Landroid/support/v4/graphics/ColorUtils;->blendARGB(IIF)I

    move-result v1

    .line 49
    invoke-virtual {v2, v1}, LNYb;->DA(I)V

    goto :goto_2

    .line 50
    :cond_5
    iget v1, p0, Lcom/sohu/inputmethod/sogou/floatmode/AlphaMonitor;->mBgColor:I

    invoke-virtual {v2, v1}, LNYb;->DA(I)V

    .line 51
    :cond_6
    :goto_2
    new-instance v1, Landroid/widget/TextView;

    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/floatmode/AlphaMonitor;->mContext:Landroid/content/Context;

    invoke-direct {v1, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/sohu/inputmethod/sogou/floatmode/AlphaMonitor;->Kxb:Landroid/widget/TextView;

    .line 52
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/floatmode/AlphaMonitor;->Kxb:Landroid/widget/TextView;

    invoke-virtual {v1, v3, v6}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 53
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/floatmode/AlphaMonitor;->Kxb:Landroid/widget/TextView;

    iget v2, p0, Lcom/sohu/inputmethod/sogou/floatmode/AlphaMonitor;->rHa:I

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 54
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/floatmode/AlphaMonitor;->Kxb:Landroid/widget/TextView;

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 55
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/floatmode/AlphaMonitor;->Kxb:Landroid/widget/TextView;

    const/16 v2, 0x11

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setGravity(I)V

    .line 56
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/floatmode/AlphaMonitor;->Kxb:Landroid/widget/TextView;

    const-string v2, "\u900f\u660e\u5ea6"

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 57
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/floatmode/AlphaMonitor;->Kxb:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    const-string v2, "\u900f\u660e\u5ea6"

    invoke-virtual {v1, v2}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;)F

    move-result v1

    iput v1, p0, Lcom/sohu/inputmethod/sogou/floatmode/AlphaMonitor;->Lxb:F

    .line 58
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public recycle()V
    .locals 9

    const v0, 0xed2d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/floatmode/AlphaMonitor;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa4e3

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 2
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v1

    invoke-virtual {v1, p0}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->b(Ljava/util/Observer;)V

    .line 3
    :cond_1
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->removeAllViews()V

    const/4 v1, 0x0

    .line 4
    iput-object v1, p0, Lcom/sohu/inputmethod/sogou/floatmode/AlphaMonitor;->uqa:Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;

    .line 5
    iput-object v1, p0, Lcom/sohu/inputmethod/sogou/floatmode/AlphaMonitor;->Jxb:Landroid/widget/ImageView;

    .line 6
    iput-object v1, p0, Lcom/sohu/inputmethod/sogou/floatmode/AlphaMonitor;->Kxb:Landroid/widget/TextView;

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final setTheme(Lqac;)V
    .locals 10

    const v0, 0xed2c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/sogou/floatmode/AlphaMonitor;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Lqac;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa4e2

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-nez p1, :cond_1

    .line 1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_1
    invoke-virtual {p1}, Lqac;->getTextStyle()Ldbc$h;

    move-result-object v2

    .line 3
    invoke-virtual {p1}, Lqac;->ghc()Ldbc$h;

    move-result-object p1

    .line 4
    sget-object v3, LTQa;->INSTANCE:LTQa;

    invoke-virtual {v3}, LTQa;->isSystemTheme()Z

    move-result v3

    if-eqz v3, :cond_2

    const v3, -0x50506

    .line 5
    invoke-static {v3}, Ltac;->ea(I)I

    move-result v3

    iput v3, p0, Lcom/sohu/inputmethod/sogou/floatmode/AlphaMonitor;->mBgColor:I

    goto :goto_0

    .line 6
    :cond_2
    sget-boolean v3, LlEb;->LPe:Z

    if-eqz v3, :cond_3

    sget v3, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->WALLPAPER_THEME_TYPE:I

    if-ne v3, v1, :cond_3

    .line 7
    invoke-static {}, Lckc;->getInstance()Lckc;

    move-result-object v3

    iget-object v4, p0, Lcom/sohu/inputmethod/sogou/floatmode/AlphaMonitor;->mContext:Landroid/content/Context;

    invoke-virtual {v3, v4}, Lckc;->Lk(Landroid/content/Context;)I

    move-result v3

    invoke-static {v3}, Ltac;->ea(I)I

    move-result v3

    iput v3, p0, Lcom/sohu/inputmethod/sogou/floatmode/AlphaMonitor;->mBgColor:I

    goto :goto_0

    .line 8
    :cond_3
    invoke-static {}, Lckc;->getInstance()Lckc;

    move-result-object v3

    iget-object v4, p0, Lcom/sohu/inputmethod/sogou/floatmode/AlphaMonitor;->mContext:Landroid/content/Context;

    invoke-virtual {v3, v4}, Lckc;->Mk(Landroid/content/Context;)I

    move-result v3

    invoke-static {v3}, Ltac;->ea(I)I

    move-result v3

    iput v3, p0, Lcom/sohu/inputmethod/sogou/floatmode/AlphaMonitor;->mBgColor:I

    .line 9
    :goto_0
    iget p1, p1, Ldbc$h;->color:I

    invoke-static {p1}, Ltac;->ea(I)I

    move-result p1

    iput p1, p0, Lcom/sohu/inputmethod/sogou/floatmode/AlphaMonitor;->PVa:I

    .line 10
    sget-boolean p1, LlEb;->LPe:Z

    if-eqz p1, :cond_4

    .line 11
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "#80"

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "%06X"

    new-array v1, v1, [Ljava/lang/Object;

    const v4, 0xffffff

    iget v2, v2, Ldbc$h;->color:I

    and-int/2addr v2, v4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v9

    invoke-static {v3, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    invoke-static {p1}, Ltac;->ea(I)I

    move-result p1

    iput p1, p0, Lcom/sohu/inputmethod/sogou/floatmode/AlphaMonitor;->rHa:I

    goto :goto_1

    .line 12
    :cond_4
    invoke-static {}, Lh_b;->getInstance()Lh_b;

    move-result-object p1

    invoke-virtual {p1}, Lh_b;->isSystemTheme()Z

    move-result p1

    if-eqz p1, :cond_5

    .line 13
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/floatmode/AlphaMonitor;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v1, 0x7f0500ba

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    invoke-static {p1}, Ltac;->ea(I)I

    move-result p1

    iput p1, p0, Lcom/sohu/inputmethod/sogou/floatmode/AlphaMonitor;->rHa:I

    goto :goto_1

    .line 14
    :cond_5
    iget p1, v2, Ldbc$h;->color:I

    invoke-static {p1}, Ltac;->ea(I)I

    move-result p1

    iput p1, p0, Lcom/sohu/inputmethod/sogou/floatmode/AlphaMonitor;->rHa:I

    .line 15
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public update(Ljava/util/Observable;Ljava/lang/Object;)V
    .locals 9

    const v0, 0xed2b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v4, 0x1

    aput-object p2, v2, v4

    sget-object p2, Lcom/sohu/inputmethod/sogou/floatmode/AlphaMonitor;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/util/Observable;

    aput-object v1, v7, v3

    const-class v1, Ljava/lang/Object;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa4e1

    move-object v3, p0

    move-object v4, p2

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p2

    iget-boolean p2, p2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    instance-of p2, p1, Ljbc;

    if-eqz p2, :cond_1

    .line 2
    check-cast p1, Ljbc;

    const/16 p2, 0x2b

    .line 3
    invoke-virtual {p1, p2}, Ljbc;->lD(I)Lqac;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/sogou/floatmode/AlphaMonitor;->setTheme(Lqac;)V

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
