.class public Lmoa;
.super Landroid/support/v7/widget/RecyclerView$OnScrollListener;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sogou/inputmethod/score/homepage/MoreWelfareActivity;->initView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sogou/inputmethod/score/homepage/MoreWelfareActivity;


# direct methods
.method public constructor <init>(Lcom/sogou/inputmethod/score/homepage/MoreWelfareActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lmoa;->this$0:Lcom/sogou/inputmethod/score/homepage/MoreWelfareActivity;

    invoke-direct {p0}, Landroid/support/v7/widget/RecyclerView$OnScrollListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onScrolled(Landroid/support/v7/widget/RecyclerView;II)V
    .locals 10

    const/16 v0, 0x7410

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 p2, 0x1

    aput-object v3, v2, p2

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p3}, Ljava/lang/Integer;-><init>(I)V

    const/4 p3, 0x2

    aput-object v3, v2, p3

    sget-object v4, Lmoa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/support/v7/widget/RecyclerView;

    aput-object v1, v7, v9

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, p2

    aput-object v1, v7, p3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3719

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p3

    iget-boolean p3, p3, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p3, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p1}, Landroid/support/v7/widget/RecyclerView;->getLayoutManager()Landroid/support/v7/widget/RecyclerView$LayoutManager;

    move-result-object p1

    check-cast p1, Landroid/support/v7/widget/GridLayoutManager;

    .line 2
    invoke-virtual {p1}, Landroid/support/v7/widget/LinearLayoutManager;->findLastCompletelyVisibleItemPosition()I

    move-result p1

    iget-object p3, p0, Lmoa;->this$0:Lcom/sogou/inputmethod/score/homepage/MoreWelfareActivity;

    invoke-static {p3}, Lcom/sogou/inputmethod/score/homepage/MoreWelfareActivity;->i(Lcom/sogou/inputmethod/score/homepage/MoreWelfareActivity;)Lvoa;

    move-result-object p3

    invoke-virtual {p3}, Lvoa;->getItemCount()I

    move-result p3

    sub-int/2addr p3, p2

    if-ne p1, p3, :cond_1

    iget-object p1, p0, Lmoa;->this$0:Lcom/sogou/inputmethod/score/homepage/MoreWelfareActivity;

    invoke-static {p1}, Lcom/sogou/inputmethod/score/homepage/MoreWelfareActivity;->i(Lcom/sogou/inputmethod/score/homepage/MoreWelfareActivity;)Lvoa;

    move-result-object p1

    invoke-virtual {p1}, Lvoa;->JG()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 3
    iget-object p1, p0, Lmoa;->this$0:Lcom/sogou/inputmethod/score/homepage/MoreWelfareActivity;

    invoke-static {p1}, Lcom/sogou/inputmethod/score/homepage/MoreWelfareActivity;->i(Lcom/sogou/inputmethod/score/homepage/MoreWelfareActivity;)Lvoa;

    move-result-object p1

    invoke-virtual {p1}, Lvoa;->JG()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v9}, Landroid/view/View;->setVisibility(I)V

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
