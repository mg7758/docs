.class public LEna;
.super LKL;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LEna$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LKL<",
        "Lcom/sogou/inputmethod/score/bag/model/BagModel$BagItem;",
        "LEna$a;",
        ">;"
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public Wsa:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, LKL;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, LEna;->Wsa:Z

    return-void
.end method

.method public static synthetic a(LEna;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, LKL;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic b(LEna;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, LKL;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic c(LEna;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, LKL;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic d(LEna;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, LKL;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic e(LEna;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, LKL;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic f(LEna;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, LKL;->mContext:Landroid/content/Context;

    return-object p0
.end method


# virtual methods
.method public _b(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, LEna;->Wsa:Z

    return-void
.end method

.method public a(LEna$a;ILcom/sogou/inputmethod/score/bag/model/BagModel$BagItem;)V
    .locals 9

    const/16 v0, 0x7385

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 p2, 0x1

    aput-object v4, v2, p2

    const/4 v4, 0x2

    aput-object p3, v2, v4

    sget-object v5, LEna;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, LEna$a;

    aput-object v1, v7, v3

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, p2

    const-class p2, Lcom/sogou/inputmethod/score/bag/model/BagModel$BagItem;

    aput-object p2, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 p2, 0x0

    const/16 v6, 0x36b7

    move-object v3, p0

    move-object v4, v5

    move v5, p2

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p2

    iget-boolean p2, p2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_0
    iget-boolean p2, p0, LEna;->Wsa:Z

    invoke-virtual {p1, p3, p2}, LEna$a;->a(Lcom/sogou/inputmethod/score/bag/model/BagModel$BagItem;Z)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public bridge synthetic a(Landroid/support/v7/widget/RecyclerView$ViewHolder;ILjava/lang/Object;)V
    .locals 1

    const/16 v0, 0x7386

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    check-cast p1, LEna$a;

    check-cast p3, Lcom/sogou/inputmethod/score/bag/model/BagModel$BagItem;

    invoke-virtual {p0, p1, p2, p3}, LEna;->a(LEna$a;ILcom/sogou/inputmethod/score/bag/model/BagModel$BagItem;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public b(Landroid/view/ViewGroup;I)Landroid/support/v7/widget/RecyclerView$ViewHolder;
    .locals 10

    const/16 v0, 0x7384

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 p2, 0x1

    aput-object v3, v2, p2

    sget-object v4, LEna;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/view/ViewGroup;

    aput-object v1, v7, v9

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, p2

    const-class v8, Landroid/support/v7/widget/RecyclerView$ViewHolder;

    const/4 v5, 0x0

    const/16 v6, 0x36b6

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p2

    iget-boolean v1, p2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    iget-object p1, p2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Landroid/support/v7/widget/RecyclerView$ViewHolder;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 2
    :cond_0
    iget-object p2, p0, LKL;->mContext:Landroid/content/Context;

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    sget v1, Lwna;->score_bag_item:I

    invoke-virtual {p2, v1, p1, v9}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 3
    new-instance p2, LEna$a;

    invoke-direct {p2, p0, p1}, LEna$a;-><init>(LEna;Landroid/view/View;)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p2
.end method
