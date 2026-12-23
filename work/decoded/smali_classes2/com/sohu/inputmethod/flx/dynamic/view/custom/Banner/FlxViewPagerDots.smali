.class public Lcom/sohu/inputmethod/flx/dynamic/view/custom/Banner/FlxViewPagerDots;
.super Landroid/widget/LinearLayout;
.source "SogouSource"


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public dots:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/widget/ImageView;",
            ">;"
        }
    .end annotation
.end field

.field public mContext:Landroid/content/Context;

.field public wRa:Landroid/widget/ImageView;

.field public xRa:Landroid/widget/ImageView;

.field public yRa:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const v0, 0xa863

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/sohu/inputmethod/flx/dynamic/view/custom/Banner/FlxViewPagerDots;->dots:Ljava/util/List;

    const/4 v1, -0x1

    .line 3
    iput v1, p0, Lcom/sohu/inputmethod/flx/dynamic/view/custom/Banner/FlxViewPagerDots;->yRa:I

    .line 4
    iput-object p1, p0, Lcom/sohu/inputmethod/flx/dynamic/view/custom/Banner/FlxViewPagerDots;->mContext:Landroid/content/Context;

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public qN()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/widget/ImageView;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/sohu/inputmethod/flx/dynamic/view/custom/Banner/FlxViewPagerDots;->dots:Ljava/util/List;

    return-object v0
.end method

.method public rN()Landroid/widget/ImageView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sohu/inputmethod/flx/dynamic/view/custom/Banner/FlxViewPagerDots;->xRa:Landroid/widget/ImageView;

    return-object v0
.end method

.method public sN()Landroid/widget/ImageView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sohu/inputmethod/flx/dynamic/view/custom/Banner/FlxViewPagerDots;->wRa:Landroid/widget/ImageView;

    return-object v0
.end method

.method public setDotCount(I)V
    .locals 10

    const v0, 0xa864

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/flx/dynamic/view/custom/Banner/FlxViewPagerDots;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6581

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    :goto_0
    if-ge v9, p1, :cond_2

    .line 1
    new-instance v1, Landroid/widget/ImageView;

    iget-object v2, p0, Lcom/sohu/inputmethod/flx/dynamic/view/custom/Banner/FlxViewPagerDots;->mContext:Landroid/content/Context;

    invoke-direct {v1, v2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 2
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/dynamic/view/custom/Banner/FlxViewPagerDots;->dots:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 3
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v3, -0x2

    invoke-direct {v2, v3, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 4
    iget v3, p0, Lcom/sohu/inputmethod/flx/dynamic/view/custom/Banner/FlxViewPagerDots;->yRa:I

    if-lez v3, :cond_1

    .line 5
    div-int/lit8 v4, v3, 0x2

    iput v4, v2, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 6
    div-int/lit8 v3, v3, 0x2

    iput v3, v2, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 7
    :cond_1
    invoke-virtual {p0, v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    .line 8
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setDotGap(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/sohu/inputmethod/flx/dynamic/view/custom/Banner/FlxViewPagerDots;->yRa:I

    return-void
.end method

.method public setNormalDot(Landroid/widget/ImageView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sohu/inputmethod/flx/dynamic/view/custom/Banner/FlxViewPagerDots;->xRa:Landroid/widget/ImageView;

    return-void
.end method

.method public setSelectedDot(Landroid/widget/ImageView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sohu/inputmethod/flx/dynamic/view/custom/Banner/FlxViewPagerDots;->wRa:Landroid/widget/ImageView;

    return-void
.end method
