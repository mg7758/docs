.class public Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList$c;
.super Landroid/support/v7/widget/RecyclerView$Adapter;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "VpaCardAdapter"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/support/v7/widget/RecyclerView$Adapter<",
        "Lreb;",
        ">;"
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public mPosition:I

.field public final synthetic this$0:Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList$c;->this$0:Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;

    invoke-direct {p0}, Landroid/support/v7/widget/RecyclerView$Adapter;-><init>()V

    const/4 p1, 0x0

    .line 2
    iput p1, p0, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList$c;->mPosition:I

    return-void
.end method


# virtual methods
.method public a(Lreb;I)V
    .locals 9

    const v0, 0xb515

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x1

    aput-object v4, v2, v5

    sget-object v4, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList$c;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lreb;

    aput-object v1, v7, v3

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7097

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0, p2}, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList$c;->getItemViewType(I)I

    move-result v1

    if-nez v1, :cond_1

    .line 2
    check-cast p1, Lqeb;

    .line 3
    iget-object p2, p1, Lqeb;->Pya:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList$c;->this$0:Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;

    invoke-static {v1}, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;->o(Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;)Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, LPRa;->flx_result_recommend:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    iget-object p1, p1, Lqeb;->Oya:Landroid/view/View;

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    .line 5
    :cond_1
    iput p2, p1, Lreb;->position:I

    const/4 v1, 0x0

    .line 6
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList$c;->this$0:Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;

    invoke-static {v2}, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;->d(Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2

    .line 7
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList$c;->this$0:Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;

    invoke-static {v1}, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;->d(Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvab;

    .line 8
    :cond_2
    iget-object v2, p1, Lreb;->Lya:LYVa;

    if-eqz v2, :cond_3

    if-eqz v1, :cond_3

    .line 9
    iget-object v2, p1, Lreb;->Mya:LHSa;

    move-object v3, v2

    check-cast v3, LiZa;

    iput-object v1, v3, LiZa;->Vnf:Lvab;

    .line 10
    move-object v3, v2

    check-cast v3, LiZa;

    iput p2, v3, LiZa;->mPosition:I

    .line 11
    check-cast v2, LiZa;

    iget-object v3, p0, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList$c;->this$0:Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;

    invoke-static {v3, v1, p2}, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;->a(Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;Lvab;I)LfZa;

    move-result-object p2

    iput-object p2, v2, LiZa;->tc:LfZa;

    .line 12
    iget-object p2, p1, Lreb;->Lya:LYVa;

    iget-object v2, p1, Lreb;->Mya:LHSa;

    new-instance v3, LYeb;

    invoke-direct {v3, p0, p1}, LYeb;-><init>(Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList$c;Lreb;)V

    invoke-virtual {p2, v2, v3}, LYVa;->a(LHSa;LJSa;)V

    :cond_3
    if-eqz v1, :cond_4

    .line 13
    iget-object p1, v1, Lvab;->aOc:Ljava/util/Map;

    const-string p2, "has_send"

    invoke-interface {p1, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    .line 14
    iget-object p1, v1, Lvab;->aOc:Ljava/util/Map;

    const-string p2, "displayMonitorUrls"

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    .line 15
    iget-object p2, p0, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList$c;->this$0:Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;

    invoke-static {p2}, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;->o(Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;)Landroid/content/Context;

    move-result-object p2

    invoke-static {p2, p1}, LEcb;->Ob(Landroid/content/Context;Ljava/lang/String;)V

    .line 16
    iget-object p1, v1, Lvab;->aOc:Ljava/util/Map;

    const-string p2, "has_send"

    const-string v1, "true"

    invoke-interface {p1, p2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    :cond_4
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public getItemCount()I
    .locals 9

    const v0, 0xb512

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList$c;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7094

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object v1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList$c;->this$0:Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;

    invoke-static {v2}, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;->d(Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList$c;->this$0:Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;

    invoke-static {v2}, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;->d(Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-nez v2, :cond_1

    goto :goto_0

    .line 2
    :cond_1
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList$c;->this$0:Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;

    invoke-static {v1}, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;->d(Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 3
    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public getItemViewType(I)I
    .locals 10

    const v0, 0xb513

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList$c;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v8, v7, v4

    const/4 v6, 0x0

    const/16 v9, 0x7095

    move-object v3, p0

    move-object v4, v5

    move v5, v6

    move v6, v9

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object p1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 1
    :cond_0
    iput p1, p0, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList$c;->mPosition:I

    .line 2
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList$c;->this$0:Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;

    invoke-static {v2}, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;->d(Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;)Ljava/util/List;

    move-result-object v2

    const/4 v3, -0x1

    if-nez v2, :cond_1

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v3

    .line 4
    :cond_1
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList$c;->this$0:Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;

    invoke-static {v2}, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;->d(Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-eqz v2, :cond_4

    if-ltz p1, :cond_4

    if-lt p1, v2, :cond_2

    goto :goto_0

    .line 5
    :cond_2
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList$c;->this$0:Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;

    invoke-static {v2}, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;->d(Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lvab;

    iget-object p1, p1, Lvab;->_Nc:Ljava/lang/String;

    const-string v2, ""

    .line 6
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "-"

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 7
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList$c;->this$0:Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;

    invoke-static {v2}, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;->f(Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;)Ljava/util/HashMap;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 8
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList$c;->this$0:Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;

    invoke-static {v1}, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;->f(Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;)Ljava/util/HashMap;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 9
    :cond_3
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList$c;->this$0:Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;

    invoke-static {v2}, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;->f(Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;)Ljava/util/HashMap;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/HashMap;->size()I

    move-result v2

    add-int/2addr v2, v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 10
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList$c;->this$0:Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;

    invoke-static {v2}, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;->f(Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;)Ljava/util/HashMap;

    move-result-object v2

    invoke-virtual {v2, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 12
    :cond_4
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v3
.end method

.method public bridge synthetic onBindViewHolder(Landroid/support/v7/widget/RecyclerView$ViewHolder;I)V
    .locals 1

    const v0, 0xb516

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    check-cast p1, Lreb;

    invoke-virtual {p0, p1, p2}, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList$c;->a(Lreb;I)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroid/support/v7/widget/RecyclerView$ViewHolder;
    .locals 1

    const v0, 0xb517

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList$c;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lreb;

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lreb;
    .locals 10

    const v0, 0xb514

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x1

    aput-object v3, v2, v4

    sget-object v5, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList$c;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/view/ViewGroup;

    aput-object v1, v7, v9

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    const-class v8, Lreb;

    const/4 v1, 0x0

    const/16 v6, 0x7096

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Lreb;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 2
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList$c;->this$0:Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;

    invoke-static {v1}, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;->g(Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;)Landroid/view/LayoutInflater;

    move-result-object v1

    sget v2, LORa;->flx_vpa_card_error_list:I

    invoke-virtual {v1, v2, p1, v9}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/sohu/inputmethod/flx/view/util/FlxRelativeLayout;

    if-gtz p2, :cond_1

    .line 3
    new-instance v1, Lqeb;

    iget-object v2, p0, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList$c;->this$0:Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;

    invoke-static {v2}, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;->o(Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;)Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, p1, p2, v2}, Lqeb;-><init>(Landroid/view/View;ILandroid/content/Context;)V

    goto/16 :goto_0

    .line 4
    :cond_1
    new-instance v1, Lreb;

    iget-object v2, p0, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList$c;->this$0:Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;

    invoke-static {v2}, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;->o(Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;)Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, p1, p2, v2}, Lreb;-><init>(Landroid/view/View;ILandroid/content/Context;)V

    const-string v2, ""

    .line 5
    iget-object v3, p0, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList$c;->this$0:Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;

    invoke-static {v3}, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;->f(Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;)Ljava/util/HashMap;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v3

    .line 6
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 7
    iget-object v5, p0, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList$c;->this$0:Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;

    invoke-static {v5}, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;->f(Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;)Ljava/util/HashMap;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-ne v5, p2, :cond_2

    const-string v5, "-"

    .line 8
    invoke-virtual {v4, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_2

    .line 9
    array-length v5, v4

    if-eqz v5, :cond_2

    .line 10
    aget-object v2, v4, v9

    .line 11
    :cond_3
    new-instance p2, LiZa;

    iget-object v3, p0, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList$c;->this$0:Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;

    invoke-static {v3}, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;->o(Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;)Landroid/content/Context;

    move-result-object v3

    invoke-direct {p2, v3}, LiZa;-><init>(Landroid/content/Context;)V

    iput-object p2, v1, Lreb;->Mya:LHSa;

    .line 12
    iget-object p2, p0, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList$c;->this$0:Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;

    invoke-static {p2}, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;->h(Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;)Ljava/util/ArrayList;

    move-result-object p2

    if-eqz p2, :cond_4

    .line 13
    iget-object p2, p0, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList$c;->this$0:Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;

    invoke-static {p2}, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;->h(Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;)Ljava/util/ArrayList;

    move-result-object p2

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 14
    :cond_4
    iget-object p2, p0, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList$c;->this$0:Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;

    invoke-static {p2}, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;->s(Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;)Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList$a;

    move-result-object p2

    sget-object v3, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList$a;->Upi:Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList$a;

    invoke-virtual {p2, v3}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_5

    iget-object p2, p0, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList$c;->this$0:Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;

    invoke-static {p2}, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;->p(Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;)L_bb;

    move-result-object p2

    if-eqz p2, :cond_5

    .line 15
    iget-object p2, p0, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList$c;->this$0:Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;

    invoke-static {p2}, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;->o(Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;)Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, LDSa;->getInstance(Landroid/content/Context;)LDSa;

    move-result-object p2

    iget-object v3, p0, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList$c;->this$0:Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;

    invoke-static {v3}, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;->p(Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;)L_bb;

    move-result-object v3

    invoke-virtual {p2, v2, v3}, LDSa;->a(Ljava/lang/String;L_bb;)V

    .line 16
    :cond_5
    iget-object p2, p0, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList$c;->this$0:Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;

    invoke-static {p2}, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;->m(Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;)LVbb;

    move-result-object p2

    new-instance v3, LWeb;

    invoke-direct {v3, p0, v1, v2}, LWeb;-><init>(Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList$c;Lreb;Ljava/lang/String;)V

    invoke-virtual {p2, v2, v3}, LVbb;->a(Ljava/lang/String;LPbb$a;)V

    :goto_0
    if-eqz p1, :cond_6

    .line 17
    iget-object p2, p0, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList$c;->this$0:Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;

    invoke-static {p2}, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;->n(Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;)I

    move-result p2

    .line 18
    invoke-virtual {p1, v9}, Lcom/sohu/inputmethod/flx/view/util/FlxRelativeLayout;->setNeedEdge(Z)V

    .line 19
    invoke-virtual {p1, p2}, Lcom/sohu/inputmethod/flx/view/util/FlxRelativeLayout;->setHeight(I)V

    const/4 p2, -0x1

    .line 20
    invoke-virtual {p1, p2}, Lcom/sohu/inputmethod/flx/view/util/FlxRelativeLayout;->setWidth(I)V

    .line 21
    iget-object p2, p0, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList$c;->this$0:Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;

    invoke-static {p2}, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;->c(Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;)F

    move-result p2

    iget-object v2, p0, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList$c;->this$0:Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;

    invoke-static {v2}, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;->q(Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;)F

    move-result v2

    invoke-virtual {p1, p2, v2}, Lcom/sohu/inputmethod/flx/view/util/FlxRelativeLayout;->setScale(FF)V

    .line 22
    invoke-virtual {p1, v9}, Lcom/sohu/inputmethod/flx/view/util/FlxRelativeLayout;->setNeedAdjust(Z)V

    .line 23
    :cond_6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method
