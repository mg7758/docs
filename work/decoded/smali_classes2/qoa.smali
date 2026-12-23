.class public Lqoa;
.super Landroid/support/v7/widget/RecyclerView$OnScrollListener;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sogou/inputmethod/score/homepage/ScoreCenterHomepageActivity;->initView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sogou/inputmethod/score/homepage/ScoreCenterHomepageActivity;


# direct methods
.method public constructor <init>(Lcom/sogou/inputmethod/score/homepage/ScoreCenterHomepageActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lqoa;->this$0:Lcom/sogou/inputmethod/score/homepage/ScoreCenterHomepageActivity;

    invoke-direct {p0}, Landroid/support/v7/widget/RecyclerView$OnScrollListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onScrolled(Landroid/support/v7/widget/RecyclerView;II)V
    .locals 11

    const/16 v0, 0x742c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v10, 0x1

    aput-object v3, v2, v10

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p3}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x2

    aput-object v3, v2, v4

    sget-object v5, Lqoa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/support/v7/widget/RecyclerView;

    aput-object v1, v7, v9

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v10

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x3730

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
    invoke-super {p0, p1, p2, p3}, Landroid/support/v7/widget/RecyclerView$OnScrollListener;->onScrolled(Landroid/support/v7/widget/RecyclerView;II)V

    const-wide/high16 p1, 0x3ff0000000000000L    # 1.0

    .line 2
    iget-object p3, p0, Lqoa;->this$0:Lcom/sogou/inputmethod/score/homepage/ScoreCenterHomepageActivity;

    invoke-static {p3}, Lcom/sogou/inputmethod/score/homepage/ScoreCenterHomepageActivity;->f(Lcom/sogou/inputmethod/score/homepage/ScoreCenterHomepageActivity;)Lcom/sogou/common_components/maneger/ExactYLayoutManager;

    move-result-object p3

    invoke-virtual {p3}, Lcom/sogou/common_components/maneger/ExactYLayoutManager;->gH()I

    move-result p3

    int-to-double v1, p3

    invoke-static {v1, v2}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v1, v1, p1

    iget-object p1, p0, Lqoa;->this$0:Lcom/sogou/inputmethod/score/homepage/ScoreCenterHomepageActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const/high16 p2, 0x43480000    # 200.0f

    invoke-static {p1, p2}, LMK;->dp2px(Landroid/content/Context;F)I

    move-result p1

    int-to-double p1, p1

    invoke-static {p1, p2}, Ljava/lang/Double;->isNaN(D)Z

    div-double/2addr v1, p1

    double-to-float p1, v1

    const/4 p2, 0x0

    const/high16 p3, 0x3f800000    # 1.0f

    cmpl-float v1, p1, p3

    if-lez v1, :cond_1

    .line 3
    iget-object p1, p0, Lqoa;->this$0:Lcom/sogou/inputmethod/score/homepage/ScoreCenterHomepageActivity;

    invoke-static {p1}, Lcom/sogou/inputmethod/score/homepage/ScoreCenterHomepageActivity;->g(Lcom/sogou/inputmethod/score/homepage/ScoreCenterHomepageActivity;)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v10}, Landroid/view/View;->setClickable(Z)V

    const/high16 p1, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_1
    cmpg-float p3, p1, p2

    if-gtz p3, :cond_2

    .line 4
    iget-object p1, p0, Lqoa;->this$0:Lcom/sogou/inputmethod/score/homepage/ScoreCenterHomepageActivity;

    invoke-static {p1}, Lcom/sogou/inputmethod/score/homepage/ScoreCenterHomepageActivity;->g(Lcom/sogou/inputmethod/score/homepage/ScoreCenterHomepageActivity;)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v9}, Landroid/view/View;->setClickable(Z)V

    const/4 p1, 0x0

    .line 5
    :cond_2
    :goto_0
    iget-object p2, p0, Lqoa;->this$0:Lcom/sogou/inputmethod/score/homepage/ScoreCenterHomepageActivity;

    invoke-static {p2}, Lcom/sogou/inputmethod/score/homepage/ScoreCenterHomepageActivity;->g(Lcom/sogou/inputmethod/score/homepage/ScoreCenterHomepageActivity;)Landroid/view/View;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroid/view/View;->setAlpha(F)V

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
