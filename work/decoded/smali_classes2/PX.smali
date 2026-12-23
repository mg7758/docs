.class public LPX;
.super Ljava/lang/Object;
.source "SogouSource"


# static fields
.field public static MAX_NAME_LENGTH:I = 0x5

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;ILandroid/graphics/Paint;F)I
    .locals 9

    const/16 v0, 0x6295

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x4

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x1

    aput-object v4, v2, v5

    const/4 v4, 0x2

    aput-object p2, v2, v4

    new-instance v6, Ljava/lang/Float;

    invoke-direct {v6, p3}, Ljava/lang/Float;-><init>(F)V

    const/4 v7, 0x3

    aput-object v6, v2, v7

    sget-object v6, LPX;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v1, v1, [Ljava/lang/Class;

    const-class v8, Ljava/lang/String;

    aput-object v8, v1, v3

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v1, v5

    const-class v3, Landroid/graphics/Paint;

    aput-object v3, v1, v4

    sget-object v3, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    aput-object v3, v1, v7

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/16 v7, 0x27b4

    move-object v4, v6

    move v6, v7

    move-object v7, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0

    :cond_0
    add-int/lit8 v1, p1, 0x2

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    :goto_0
    if-gt v1, v2, :cond_2

    .line 2
    invoke-virtual {p0, p1, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2, v3}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v3

    cmpl-float v3, v3, p3

    if-lez v3, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v1, v1, 0x2

    goto :goto_0

    :cond_2
    :goto_1
    add-int/lit8 v1, v1, -0x1

    if-gt v1, v2, :cond_3

    .line 3
    invoke-virtual {p0, p1, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result p0

    cmpl-float p0, p0, p3

    if-lez p0, :cond_4

    add-int/lit8 v1, v1, -0x1

    goto :goto_2

    :cond_3
    add-int/lit8 v1, v1, -0x1

    .line 4
    :cond_4
    :goto_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public static a(LVX;)V
    .locals 9

    const/16 v0, 0x6296

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    sget-object v4, LPX;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, LVX;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x27b5

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-eqz p0, :cond_1

    .line 5
    iget-object v1, p0, LVX;->layout:Landroid/widget/RelativeLayout;

    invoke-static {v1}, LNR;->unbindDrawablesAndRecyle(Landroid/view/View;)V

    const/4 v1, 0x0

    .line 6
    iput-object v1, p0, LVX;->layout:Landroid/widget/RelativeLayout;

    .line 7
    iget-object v2, p0, LVX;->Jyd:Landroid/widget/ImageView;

    invoke-static {v2}, LNR;->za(Landroid/view/View;)V

    .line 8
    iget-object v2, p0, LVX;->Jyd:Landroid/widget/ImageView;

    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 9
    iput-object v1, p0, LVX;->Jyd:Landroid/widget/ImageView;

    .line 10
    iget-object v2, p0, LVX;->Lzd:Landroid/widget/ImageView;

    invoke-static {v2}, LNR;->unbindDrawablesAndRecyle(Landroid/view/View;)V

    .line 11
    iput-object v1, p0, LVX;->Lzd:Landroid/widget/ImageView;

    .line 12
    iget-object v2, p0, LVX;->Jzd:Landroid/widget/ImageView;

    invoke-static {v2}, LNR;->unbindDrawablesAndRecyle(Landroid/view/View;)V

    .line 13
    iput-object v1, p0, LVX;->Jzd:Landroid/widget/ImageView;

    .line 14
    iget-object v2, p0, LVX;->Kzd:Landroid/widget/ImageView;

    invoke-static {v2}, LNR;->unbindDrawablesAndRecyle(Landroid/view/View;)V

    .line 15
    iput-object v1, p0, LVX;->Kzd:Landroid/widget/ImageView;

    .line 16
    iget-object v2, p0, LVX;->background:Landroid/widget/RelativeLayout;

    invoke-static {v2}, LNR;->unbindDrawablesAndRecyle(Landroid/view/View;)V

    .line 17
    iput-object v1, p0, LVX;->background:Landroid/widget/RelativeLayout;

    .line 18
    iget-object v2, p0, LVX;->Iyd:Landroid/widget/LinearLayout;

    invoke-static {v2}, LNR;->unbindDrawablesAndRecyle(Landroid/view/View;)V

    .line 19
    iput-object v1, p0, LVX;->Iyd:Landroid/widget/LinearLayout;

    .line 20
    iget-object v2, p0, LVX;->Mzd:Landroid/widget/TextView;

    invoke-static {v2}, LNR;->unbindDrawablesAndRecyle(Landroid/view/View;)V

    .line 21
    iput-object v1, p0, LVX;->Mzd:Landroid/widget/TextView;

    .line 22
    iget-object v2, p0, LVX;->Ozd:Landroid/widget/RelativeLayout;

    invoke-static {v2}, LNR;->unbindDrawablesAndRecyle(Landroid/view/View;)V

    .line 23
    iput-object v1, p0, LVX;->Ozd:Landroid/widget/RelativeLayout;

    .line 24
    iget-object v2, p0, LVX;->Pzd:Landroid/widget/ImageView;

    invoke-static {v2}, LNR;->unbindDrawablesAndRecyle(Landroid/view/View;)V

    .line 25
    iput-object v1, p0, LVX;->Pzd:Landroid/widget/ImageView;

    .line 26
    iget-object v2, p0, LVX;->Qzd:Landroid/widget/ImageView;

    invoke-static {v2}, LNR;->unbindDrawablesAndRecyle(Landroid/view/View;)V

    .line 27
    iput-object v1, p0, LVX;->Qzd:Landroid/widget/ImageView;

    .line 28
    iget-object v2, p0, LVX;->Rzd:Landroid/widget/ImageView;

    invoke-static {v2}, LNR;->unbindDrawablesAndRecyle(Landroid/view/View;)V

    .line 29
    iput-object v1, p0, LVX;->Rzd:Landroid/widget/ImageView;

    .line 30
    iget-object v2, p0, LVX;->Szd:Landroid/widget/ImageView;

    invoke-static {v2}, LNR;->unbindDrawablesAndRecyle(Landroid/view/View;)V

    .line 31
    iput-object v1, p0, LVX;->Szd:Landroid/widget/ImageView;

    .line 32
    iput-object v1, p0, LVX;->mAnimation:Landroid/view/animation/Animation;

    .line 33
    iput-object v1, p0, LVX;->info:Lcom/sogou/expressionplugin/expression/author/ThemeItemInfo;

    .line 34
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static b(Landroid/content/Context;Landroid/widget/TextView;Ljava/lang/String;)V
    .locals 10

    const/16 v0, 0x6294

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p0, v2, v9

    const/4 v3, 0x1

    aput-object p1, v2, v3

    const/4 v4, 0x2

    aput-object p2, v2, v4

    sget-object v5, LPX;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/content/Context;

    aput-object v1, v7, v9

    const-class v1, Landroid/widget/TextView;

    aput-object v1, v7, v3

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/4 v1, 0x1

    const/16 v6, 0x27b3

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
    invoke-virtual {p1, v9}, Landroid/widget/TextView;->setVisibility(I)V

    if-eqz p2, :cond_1

    .line 2
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v1

    sget v2, LPX;->MAX_NAME_LENGTH:I

    if-le v1, v2, :cond_1

    .line 3
    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    .line 4
    invoke-virtual {p1}, Landroid/widget/TextView;->getTextSize()F

    move-result v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 5
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v2, 0x42960000    # 75.0f

    mul-float p0, p0, v2

    .line 6
    invoke-static {p2, v9, v1, p0}, LPX;->a(Ljava/lang/String;ILandroid/graphics/Paint;F)I

    .line 7
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 8
    :cond_1
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 9
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
