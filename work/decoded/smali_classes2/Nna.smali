.class public LNna;
.super Ltga;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sogou/inputmethod/score/bag/MyUnusedBagActivity;->refreshData()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ltga<",
        "Lcom/sogou/inputmethod/score/bag/model/BagModel;",
        ">;"
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sogou/inputmethod/score/bag/MyUnusedBagActivity;


# direct methods
.method public constructor <init>(Lcom/sogou/inputmethod/score/bag/MyUnusedBagActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, LNna;->this$0:Lcom/sogou/inputmethod/score/bag/MyUnusedBagActivity;

    invoke-direct {p0}, Ltga;-><init>()V

    return-void
.end method


# virtual methods
.method public U(ILjava/lang/String;)V
    .locals 9

    const/16 v0, 0x73b0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 p1, 0x0

    aput-object v3, v2, p1

    const/4 v3, 0x1

    aput-object p2, v2, v3

    sget-object v4, LNna;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object p2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object p2, v7, p1

    const-class p1, Ljava/lang/String;

    aput-object p1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x36d5

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object p1, p0, LNna;->this$0:Lcom/sogou/inputmethod/score/bag/MyUnusedBagActivity;

    new-instance p2, LMna;

    invoke-direct {p2, p0}, LMna;-><init>(LNna;)V

    invoke-static {p1, p2}, Lcom/sogou/inputmethod/score/bag/MyUnusedBagActivity;->a(Lcom/sogou/inputmethod/score/bag/MyUnusedBagActivity;Landroid/view/View$OnClickListener;)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(Ljava/lang/String;Lcom/sogou/inputmethod/score/bag/model/BagModel;)V
    .locals 9

    const/16 v0, 0x73af

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 p1, 0x1

    aput-object p2, v2, p1

    sget-object v4, LNna;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    const-class v1, Lcom/sogou/inputmethod/score/bag/model/BagModel;

    aput-object v1, v7, p1

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x36d4

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-eqz p2, :cond_1

    .line 2
    invoke-virtual {p2}, Lcom/sogou/inputmethod/score/bag/model/BagModel;->getList()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p2}, Lcom/sogou/inputmethod/score/bag/model/BagModel;->getList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_1

    .line 3
    iget-object v1, p0, LNna;->this$0:Lcom/sogou/inputmethod/score/bag/MyUnusedBagActivity;

    invoke-static {v1}, Lcom/sogou/inputmethod/score/bag/MyUnusedBagActivity;->a(Lcom/sogou/inputmethod/score/bag/MyUnusedBagActivity;)V

    .line 4
    iget-object v1, p0, LNna;->this$0:Lcom/sogou/inputmethod/score/bag/MyUnusedBagActivity;

    invoke-static {v1}, Lcom/sogou/inputmethod/score/bag/MyUnusedBagActivity;->b(Lcom/sogou/inputmethod/score/bag/MyUnusedBagActivity;)Lcom/sogou/inputmethod/score/bag/BagRecyclerView;

    move-result-object v1

    invoke-virtual {p2}, Lcom/sogou/inputmethod/score/bag/model/BagModel;->getList()Ljava/util/List;

    move-result-object v2

    invoke-virtual {p2}, Lcom/sogou/inputmethod/score/bag/model/BagModel;->isHasMore()Z

    move-result p2

    invoke-virtual {v1, v2, p1, p2}, Lcom/sogou/common_components/ui/RecyclerView/BaseRecyclerView;->a(Ljava/util/List;ZZ)V

    goto :goto_0

    .line 5
    :cond_1
    iget-object p2, p0, LNna;->this$0:Lcom/sogou/inputmethod/score/bag/MyUnusedBagActivity;

    invoke-static {p2}, Lcom/sogou/inputmethod/score/bag/MyUnusedBagActivity;->d(Lcom/sogou/inputmethod/score/bag/MyUnusedBagActivity;)Lcom/sogou/common_components/ui/SogouErrorPageNew;

    move-result-object p2

    const-string/jumbo v1, "\u7a7a\u7a7a\u5982\u4e5f~"

    const-string/jumbo v2, "\u53bb\u9886\u798f\u5229"

    new-instance v3, LLna;

    invoke-direct {v3, p0}, LLna;-><init>(LNna;)V

    invoke-virtual {p2, p1, v1, v2, v3}, Lcom/sogou/common_components/ui/SogouErrorPageNew;->b(ILjava/lang/String;Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    .line 6
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public bridge synthetic a(Ljava/lang/String;Lrga;)V
    .locals 1

    const/16 v0, 0x73b1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    check-cast p2, Lcom/sogou/inputmethod/score/bag/model/BagModel;

    invoke-virtual {p0, p1, p2}, LNna;->a(Ljava/lang/String;Lcom/sogou/inputmethod/score/bag/model/BagModel;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
