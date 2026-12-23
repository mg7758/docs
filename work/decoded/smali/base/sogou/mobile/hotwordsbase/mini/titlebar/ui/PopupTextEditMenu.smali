.class public Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/PopupTextEditMenu;
.super Lbase/sogou/mobile/hotwordsbase/ui/AbstractPopupView;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/PopupTextEditMenu$a;,
        Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/PopupTextEditMenu$b;
    }
.end annotation


# instance fields
.field public RNa:Z

.field public SNa:LzB;

.field public TNa:LzB;

.field public UNa:Z

.field public WNa:Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/PopupTextEditMenu$a;

.field public XNa:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/PopupTextEditMenu$b;",
            ">;"
        }
    .end annotation
.end field

.field public mContentView:Landroid/widget/LinearLayout;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lbase/sogou/mobile/hotwordsbase/ui/AbstractPopupView;-><init>(Landroid/content/Context;)V

    const/16 v0, 0x58c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    .line 2
    iput-object v1, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/PopupTextEditMenu;->SNa:LzB;

    .line 3
    iput-object v1, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/PopupTextEditMenu;->TNa:LzB;

    const/4 v1, 0x0

    .line 4
    iput-boolean v1, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/PopupTextEditMenu;->UNa:Z

    .line 5
    iput-boolean v1, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/PopupTextEditMenu;->RNa:Z

    .line 6
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/PopupTextEditMenu;->XNa:Ljava/util/ArrayList;

    .line 7
    invoke-virtual {p0, p1}, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/PopupTextEditMenu;->va(Landroid/content/Context;)V

    .line 8
    invoke-virtual {p0, p1}, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/PopupTextEditMenu;->cb(Landroid/content/Context;)V

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/PopupTextEditMenu;)Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/PopupTextEditMenu$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/PopupTextEditMenu;->WNa:Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/PopupTextEditMenu$a;

    return-object p0
.end method

.method public static synthetic a(Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/PopupTextEditMenu;Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/PopupTextEditMenu$b;)V
    .locals 1

    const/16 v0, 0x5a0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    invoke-virtual {p0, p1}, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/PopupTextEditMenu;->b(Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/PopupTextEditMenu$b;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic b(Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/PopupTextEditMenu;)Landroid/view/View;
    .locals 1

    const/16 v0, 0x5a1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lbase/sogou/mobile/hotwordsbase/ui/AbstractPopupView;->getContentView()Landroid/view/View;

    move-result-object p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static synthetic c(Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/PopupTextEditMenu;)Landroid/view/View;
    .locals 1

    const/16 v0, 0x5a2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lbase/sogou/mobile/hotwordsbase/ui/AbstractPopupView;->getContentView()Landroid/view/View;

    move-result-object p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static synthetic d(Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/PopupTextEditMenu;)Landroid/view/View;
    .locals 1

    const/16 v0, 0x5a3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lbase/sogou/mobile/hotwordsbase/ui/AbstractPopupView;->getContentView()Landroid/view/View;

    move-result-object p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static synthetic e(Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/PopupTextEditMenu;)Z
    .locals 1

    const/16 v0, 0x5a4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/PopupTextEditMenu;->handleHide()Z

    move-result p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0
.end method


# virtual methods
.method public Cc(Z)Z
    .locals 3

    const/16 v0, 0x599

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-boolean v1, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/PopupTextEditMenu;->RNa:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v2

    .line 3
    :cond_0
    iget-object v1, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/PopupTextEditMenu;->SNa:LzB;

    invoke-virtual {p0, v1}, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/PopupTextEditMenu;->e(LwB;)Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/PopupTextEditMenu;->TNa:LzB;

    invoke-virtual {p0, v1}, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/PopupTextEditMenu;->e(LwB;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    const/4 v1, 0x1

    .line 4
    iput-boolean v1, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/PopupTextEditMenu;->RNa:Z

    if-eqz p1, :cond_2

    .line 5
    invoke-virtual {p0}, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/PopupTextEditMenu;->eM()V

    goto :goto_0

    .line 6
    :cond_2
    invoke-virtual {p0}, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/PopupTextEditMenu;->handleHide()Z

    .line 7
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 8
    :cond_3
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v2
.end method

.method public a(Landroid/widget/FrameLayout;IIIZ)V
    .locals 4

    const/16 v0, 0x596

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 14
    iget-object v1, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/PopupTextEditMenu;->mContentView:Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lbase/sogou/mobile/hotwordsbase/utils/CommonLib;->getScreenWidth(Landroid/content/Context;)I

    move-result v2

    .line 15
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lbase/sogou/mobile/hotwordsbase/utils/CommonLib;->getScreenHeight(Landroid/content/Context;)I

    move-result v3

    .line 16
    invoke-static {v1, v2, v3}, Lui;->k(Landroid/view/View;II)Landroid/graphics/Rect;

    move-result-object v1

    .line 17
    invoke-virtual {p0}, Lbase/sogou/mobile/hotwordsbase/ui/AbstractPopupView;->getContentView()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v3

    div-int/lit8 v3, v3, 0x2

    add-int/2addr v3, p3

    int-to-float v3, v3

    invoke-static {v2, v3}, LiC;->setPivotX(Landroid/view/View;F)V

    .line 18
    invoke-virtual {p0}, Lbase/sogou/mobile/hotwordsbase/ui/AbstractPopupView;->getContentView()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v1

    sub-int v1, p4, v1

    int-to-float v1, v1

    invoke-static {v2, v1}, LiC;->setPivotY(Landroid/view/View;F)V

    .line 19
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->requestFocus()Z

    .line 20
    invoke-super {p0, p1, p2, p3, p4}, Lbase/sogou/mobile/hotwordsbase/ui/AbstractPopupView;->a(Landroid/widget/FrameLayout;III)V

    if-eqz p5, :cond_0

    .line 21
    invoke-virtual {p0}, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/PopupTextEditMenu;->dM()V

    .line 22
    :cond_0
    iput-boolean p5, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/PopupTextEditMenu;->UNa:Z

    .line 23
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(Landroid/widget/FrameLayout;IZ)V
    .locals 9

    const/16 v0, 0x595

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 8
    iget-object v1, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/PopupTextEditMenu;->mContentView:Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lbase/sogou/mobile/hotwordsbase/utils/CommonLib;->getScreenWidth(Landroid/content/Context;)I

    move-result v2

    .line 9
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lbase/sogou/mobile/hotwordsbase/utils/CommonLib;->getScreenHeight(Landroid/content/Context;)I

    move-result v3

    .line 10
    invoke-static {v1, v2, v3}, Lui;->k(Landroid/view/View;II)Landroid/graphics/Rect;

    move-result-object v1

    .line 11
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lbase/sogou/mobile/hotwordsbase/utils/CommonLib;->getScreenWidth(Landroid/content/Context;)I

    move-result v2

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v1

    sub-int/2addr v2, v1

    div-int/lit8 v6, v2, 0x2

    const/16 v5, 0x33

    move-object v3, p0

    move-object v4, p1

    move v7, p2

    move v8, p3

    .line 12
    invoke-virtual/range {v3 .. v8}, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/PopupTextEditMenu;->a(Landroid/widget/FrameLayout;IIIZ)V

    .line 13
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(Landroid/widget/FrameLayout;Landroid/widget/EditText;)V
    .locals 2

    const/16 v0, 0x594

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 3
    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 4
    invoke-virtual {p2, v1}, Landroid/widget/EditText;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 5
    iget p2, v1, Landroid/graphics/Rect;->bottom:I

    const/4 v1, 0x1

    .line 6
    invoke-virtual {p0, p1, p2, v1}, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/PopupTextEditMenu;->a(Landroid/widget/FrameLayout;IZ)V

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final b(Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/PopupTextEditMenu$b;)V
    .locals 0

    return-void
.end method

.method public final c(Landroid/widget/TextView;)V
    .locals 2

    const/16 v0, 0x593    # 2.0E-42f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 6
    iget-object v1, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/PopupTextEditMenu;->mContentView:Landroid/widget/LinearLayout;

    invoke-virtual {v1, p1}, Landroid/widget/LinearLayout;->indexOfChild(Landroid/view/View;)I

    move-result p1

    add-int/lit8 p1, p1, 0x1

    .line 7
    iget-object v1, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/PopupTextEditMenu;->mContentView:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    if-ge p1, v1, :cond_0

    .line 8
    iget-object v1, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/PopupTextEditMenu;->mContentView:Landroid/widget/LinearLayout;

    invoke-virtual {v1, p1}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    const/4 v1, 0x0

    .line 9
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 10
    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final c(Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/PopupTextEditMenu$b;)V
    .locals 2

    const/16 v0, 0x591

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    iget-object v1, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/PopupTextEditMenu;->mContentView:Landroid/widget/LinearLayout;

    invoke-virtual {v1, p1}, Landroid/widget/LinearLayout;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 v1, 0x0

    .line 3
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 4
    check-cast p1, Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/PopupTextEditMenu;->c(Landroid/widget/TextView;)V

    .line 5
    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public cb(Landroid/content/Context;)V
    .locals 2

    const/16 p1, 0x58e

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v0, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/PopupTextEditMenu;->mContentView:Landroid/widget/LinearLayout;

    sget v1, LZ;->context_paste_go:I

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    sget-object v1, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/PopupTextEditMenu$b;->ybi:Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/PopupTextEditMenu$b;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/PopupTextEditMenu;->mContentView:Landroid/widget/LinearLayout;

    sget v1, LZ;->context_copy:I

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    sget-object v1, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/PopupTextEditMenu$b;->zbi:Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/PopupTextEditMenu$b;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 3
    iget-object v0, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/PopupTextEditMenu;->mContentView:Landroid/widget/LinearLayout;

    sget v1, LZ;->context_clip:I

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    sget-object v1, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/PopupTextEditMenu$b;->Abi:Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/PopupTextEditMenu$b;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 4
    iget-object v0, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/PopupTextEditMenu;->mContentView:Landroid/widget/LinearLayout;

    sget v1, LZ;->context_choose:I

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    sget-object v1, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/PopupTextEditMenu$b;->Bbi:Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/PopupTextEditMenu$b;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 5
    iget-object v0, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/PopupTextEditMenu;->mContentView:Landroid/widget/LinearLayout;

    sget v1, LZ;->context_choose_all:I

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    sget-object v1, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/PopupTextEditMenu$b;->Cbi:Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/PopupTextEditMenu$b;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 6
    iget-object v0, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/PopupTextEditMenu;->mContentView:Landroid/widget/LinearLayout;

    sget v1, LZ;->context_paste:I

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    sget-object v1, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/PopupTextEditMenu$b;->Dbi:Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/PopupTextEditMenu$b;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 7
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final dM()V
    .locals 8

    const/16 v0, 0x59c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/PopupTextEditMenu;->SNa:LzB;

    if-nez v1, :cond_0

    .line 2
    new-instance v1, LzB;

    invoke-direct {v1}, LzB;-><init>()V

    iput-object v1, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/PopupTextEditMenu;->SNa:LzB;

    .line 3
    invoke-virtual {p0}, Lbase/sogou/mobile/hotwordsbase/ui/AbstractPopupView;->getContentView()Landroid/view/View;

    move-result-object v1

    const-string v2, "alpha"

    const/4 v3, 0x2

    new-array v4, v3, [F

    fill-array-data v4, :array_0

    invoke-static {v1, v2, v4}, LGB;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)LGB;

    move-result-object v1

    const-wide/16 v4, 0x50

    .line 4
    invoke-virtual {v1, v4, v5}, LcC;->setStartDelay(J)V

    const-wide/16 v4, 0x12c

    .line 5
    invoke-virtual {v1, v4, v5}, LGB;->setDuration(J)LGB;

    .line 6
    new-instance v2, Landroid/view/animation/AccelerateInterpolator;

    invoke-direct {v2}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    invoke-virtual {v1, v2}, LcC;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 7
    new-instance v2, LzB;

    invoke-direct {v2}, LzB;-><init>()V

    .line 8
    invoke-virtual {p0}, Lbase/sogou/mobile/hotwordsbase/ui/AbstractPopupView;->getContentView()Landroid/view/View;

    move-result-object v4

    const-string v5, "scaleX"

    const/4 v6, 0x3

    new-array v7, v6, [F

    fill-array-data v7, :array_1

    invoke-static {v4, v5, v7}, LGB;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)LGB;

    move-result-object v4

    .line 9
    invoke-virtual {p0}, Lbase/sogou/mobile/hotwordsbase/ui/AbstractPopupView;->getContentView()Landroid/view/View;

    move-result-object v5

    const-string v7, "scaleY"

    new-array v6, v6, [F

    fill-array-data v6, :array_2

    invoke-static {v5, v7, v6}, LGB;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)LGB;

    move-result-object v5

    .line 10
    new-array v6, v3, [LwB;

    const/4 v7, 0x0

    aput-object v4, v6, v7

    const/4 v4, 0x1

    aput-object v5, v6, v4

    invoke-virtual {v2, v6}, LzB;->b([LwB;)V

    const-wide/16 v5, 0x190

    .line 11
    invoke-virtual {v2, v5, v6}, LzB;->setDuration(J)LzB;

    .line 12
    iget-object v5, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/PopupTextEditMenu;->SNa:LzB;

    new-array v3, v3, [LwB;

    aput-object v1, v3, v7

    aput-object v2, v3, v4

    invoke-virtual {v5, v3}, LzB;->b([LwB;)V

    .line 13
    iget-object v1, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/PopupTextEditMenu;->SNa:LzB;

    new-instance v2, LFf;

    invoke-direct {v2, p0}, LFf;-><init>(Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/PopupTextEditMenu;)V

    invoke-virtual {v1, v2}, LwB;->a(LwB$a;)V

    .line 14
    :cond_0
    iget-object v1, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/PopupTextEditMenu;->SNa:LzB;

    invoke-virtual {v1}, LzB;->start()V

    .line 15
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f8ccccd    # 1.1f
        0x3f800000    # 1.0f
    .end array-data

    :array_2
    .array-data 4
        0x0
        0x3f8ccccd    # 1.1f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 2

    const/16 v0, 0x598

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lbase/sogou/mobile/hotwordsbase/ui/AbstractPopupView;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 2
    iget-boolean p1, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/PopupTextEditMenu;->UNa:Z

    invoke-virtual {p0, p1}, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/PopupTextEditMenu;->Cc(Z)Z

    const/4 p1, 0x1

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 4
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    const/16 v0, 0x597

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    const/high16 v2, 0x3f000000    # 0.5f

    add-float/2addr v1, v2

    float-to-int v1, v1

    .line 2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    add-float/2addr v3, v2

    float-to-int v2, v3

    .line 3
    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    .line 4
    invoke-virtual {p0}, Lbase/sogou/mobile/hotwordsbase/ui/AbstractPopupView;->getContentView()Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4, v3}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 5
    invoke-virtual {v3, v1, v2}, Landroid/graphics/Rect;->contains(II)Z

    move-result v1

    if-nez v1, :cond_0

    .line 6
    iget-boolean p1, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/PopupTextEditMenu;->UNa:Z

    invoke-virtual {p0, p1}, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/PopupTextEditMenu;->Cc(Z)Z

    const/4 p1, 0x1

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 8
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public final e(LwB;)Z
    .locals 1

    const/16 v0, 0x59a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p1}, LwB;->isStarted()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 3
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public final eM()V
    .locals 8

    const/16 v0, 0x59e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/PopupTextEditMenu;->TNa:LzB;

    if-nez v1, :cond_0

    .line 2
    new-instance v1, LzB;

    invoke-direct {v1}, LzB;-><init>()V

    iput-object v1, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/PopupTextEditMenu;->TNa:LzB;

    .line 3
    invoke-virtual {p0}, Lbase/sogou/mobile/hotwordsbase/ui/AbstractPopupView;->getContentView()Landroid/view/View;

    move-result-object v1

    const-string v2, "alpha"

    const/4 v3, 0x2

    new-array v4, v3, [F

    fill-array-data v4, :array_0

    invoke-static {v1, v2, v4}, LGB;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)LGB;

    move-result-object v1

    const-wide/16 v4, 0x0

    .line 4
    invoke-virtual {v1, v4, v5}, LcC;->setStartDelay(J)V

    const-wide/16 v4, 0xc8

    .line 5
    invoke-virtual {v1, v4, v5}, LGB;->setDuration(J)LGB;

    .line 6
    new-instance v2, LzB;

    invoke-direct {v2}, LzB;-><init>()V

    .line 7
    invoke-virtual {p0}, Lbase/sogou/mobile/hotwordsbase/ui/AbstractPopupView;->getContentView()Landroid/view/View;

    move-result-object v4

    const-string v5, "scaleX"

    const/4 v6, 0x3

    new-array v7, v6, [F

    fill-array-data v7, :array_1

    invoke-static {v4, v5, v7}, LGB;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)LGB;

    move-result-object v4

    .line 8
    invoke-virtual {p0}, Lbase/sogou/mobile/hotwordsbase/ui/AbstractPopupView;->getContentView()Landroid/view/View;

    move-result-object v5

    const-string v7, "scaleY"

    new-array v6, v6, [F

    fill-array-data v6, :array_2

    invoke-static {v5, v7, v6}, LGB;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)LGB;

    move-result-object v5

    .line 9
    new-array v6, v3, [LwB;

    const/4 v7, 0x0

    aput-object v4, v6, v7

    const/4 v4, 0x1

    aput-object v5, v6, v4

    invoke-virtual {v2, v6}, LzB;->b([LwB;)V

    const-wide/16 v5, 0x190

    .line 10
    invoke-virtual {v2, v5, v6}, LzB;->setDuration(J)LzB;

    .line 11
    iget-object v5, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/PopupTextEditMenu;->TNa:LzB;

    new-array v3, v3, [LwB;

    aput-object v2, v3, v7

    aput-object v1, v3, v4

    invoke-virtual {v5, v3}, LzB;->b([LwB;)V

    .line 12
    iget-object v1, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/PopupTextEditMenu;->TNa:LzB;

    new-instance v2, LGf;

    invoke-direct {v2, p0}, LGf;-><init>(Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/PopupTextEditMenu;)V

    invoke-virtual {v1, v2}, LwB;->a(LwB$a;)V

    .line 13
    :cond_0
    iget-object v1, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/PopupTextEditMenu;->TNa:LzB;

    invoke-virtual {v1}, LzB;->start()V

    .line 14
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x3f8ccccd    # 1.1f
        0x0
    .end array-data

    :array_2
    .array-data 4
        0x3f800000    # 1.0f
        0x3f8ccccd    # 1.1f
        0x0
    .end array-data
.end method

.method public final fM()V
    .locals 4

    const/16 v0, 0x592

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/PopupTextEditMenu;->mContentView:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    :goto_0
    if-lez v1, :cond_2

    .line 2
    iget-object v2, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/PopupTextEditMenu;->mContentView:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v1}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    .line 3
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-nez v3, :cond_1

    .line 4
    instance-of v1, v2, Landroid/widget/TextView;

    if-nez v1, :cond_0

    const/16 v1, 0x8

    .line 5
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 6
    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_1
    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    .line 7
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final gM()V
    .locals 5

    const/16 v0, 0x590

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    new-instance v1, LEf;

    invoke-direct {v1, p0}, LEf;-><init>(Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/PopupTextEditMenu;)V

    const/4 v2, 0x0

    .line 2
    :goto_0
    iget-object v3, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/PopupTextEditMenu;->mContentView:Landroid/widget/LinearLayout;

    invoke-virtual {v3}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v3

    if-ge v2, v3, :cond_0

    .line 3
    iget-object v3, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/PopupTextEditMenu;->mContentView:Landroid/widget/LinearLayout;

    invoke-virtual {v3, v2}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    const/16 v4, 0x8

    .line 4
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 5
    invoke-virtual {v3, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 6
    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final handleHide()Z
    .locals 2

    const/16 v0, 0x59b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-super {p0}, Lbase/sogou/mobile/hotwordsbase/ui/AbstractPopupView;->dismiss()Z

    const/4 v1, 0x0

    .line 2
    iput-boolean v1, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/PopupTextEditMenu;->RNa:Z

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    const/4 v0, 0x1

    return v0
.end method

.method public j(Landroid/content/Context;I)Landroid/graphics/Point;
    .locals 5

    const/16 p2, 0x59d

    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    const/4 v1, 0x2

    .line 2
    new-array v1, v1, [I

    const/4 v2, 0x0

    .line 3
    aget v2, v1, v2

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, LX;->hotwords_popuplistview_padding_left:I

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v3

    float-to-int v3, v3

    add-int/2addr v2, v3

    iput v2, v0, Landroid/graphics/Point;->x:I

    const/4 v2, 0x1

    .line 4
    aget v1, v1, v2

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v2, LX;->hotwords_popuplistview_padding_top:I

    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    float-to-int p1, p1

    add-int/2addr v1, p1

    iput v1, v0, Landroid/graphics/Point;->y:I

    .line 5
    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v0
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    const/16 v0, 0x59f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    invoke-virtual {p0}, Lbase/sogou/mobile/hotwordsbase/ui/AbstractPopupView;->dismiss()Z

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setFuncList(Ljava/util/ArrayList;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/PopupTextEditMenu$b;",
            ">;)V"
        }
    .end annotation

    const/16 v0, 0x58f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iput-object p1, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/PopupTextEditMenu;->XNa:Ljava/util/ArrayList;

    .line 2
    invoke-virtual {p0}, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/PopupTextEditMenu;->gM()V

    .line 3
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/PopupTextEditMenu$b;

    .line 4
    invoke-virtual {p0, v1}, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/PopupTextEditMenu;->c(Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/PopupTextEditMenu$b;)V

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {p0}, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/PopupTextEditMenu;->fM()V

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setOnFuncViewClickListener(Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/PopupTextEditMenu$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/PopupTextEditMenu;->WNa:Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/PopupTextEditMenu$a;

    return-void
.end method

.method public final va(Landroid/content/Context;)V
    .locals 4

    const/16 v0, 0x58d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    sget v1, Laa;->hotwords_popup_contextmenu:I

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/PopupTextEditMenu;->mContentView:Landroid/widget/LinearLayout;

    .line 2
    iget-object p1, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/PopupTextEditMenu;->mContentView:Landroid/widget/LinearLayout;

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    const/16 v3, 0x36

    invoke-static {v2, v3}, Lui;->i(Landroid/content/Context;I)I

    move-result v2

    const/4 v3, -0x2

    invoke-direct {v1, v3, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 3
    iget-object p1, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/PopupTextEditMenu;->mContentView:Landroid/widget/LinearLayout;

    const/4 v1, 0x3

    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 4
    iget-object p1, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/PopupTextEditMenu;->mContentView:Landroid/widget/LinearLayout;

    invoke-virtual {p0, p1}, Lbase/sogou/mobile/hotwordsbase/ui/AbstractPopupView;->setContentView(Landroid/view/View;)V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
