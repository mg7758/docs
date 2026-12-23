.class public Lcom/sohu/inputmethod/flx/view/smart/SmartSearchMoreCandsView$a;
.super Landroid/support/v7/widget/RecyclerView$Adapter;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sohu/inputmethod/flx/view/smart/SmartSearchMoreCandsView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "MiniCardAdapter"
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
.field public final synthetic this$0:Lcom/sohu/inputmethod/flx/view/smart/SmartSearchMoreCandsView;


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/flx/view/smart/SmartSearchMoreCandsView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sohu/inputmethod/flx/view/smart/SmartSearchMoreCandsView$a;->this$0:Lcom/sohu/inputmethod/flx/view/smart/SmartSearchMoreCandsView;

    invoke-direct {p0}, Landroid/support/v7/widget/RecyclerView$Adapter;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lreb;I)V
    .locals 10

    const v0, 0xb4cc

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x1

    aput-object v4, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/flx/view/smart/SmartSearchMoreCandsView$a;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lreb;

    aput-object v1, v7, v3

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7057

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0, p2}, Lcom/sohu/inputmethod/flx/view/smart/SmartSearchMoreCandsView$a;->getItemViewType(I)I

    move-result v1

    if-nez v1, :cond_1

    .line 2
    check-cast p1, Lpeb;

    .line 3
    iget-object p2, p1, Lpeb;->Sya:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/sohu/inputmethod/flx/view/smart/SmartSearchMoreCandsView$a;->this$0:Lcom/sohu/inputmethod/flx/view/smart/SmartSearchMoreCandsView;

    invoke-static {v1}, Lcom/sohu/inputmethod/flx/view/smart/SmartSearchMoreCandsView;->d(Lcom/sohu/inputmethod/flx/view/smart/SmartSearchMoreCandsView;)Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, LPRa;->flx_result_recommend:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    iget-object p2, p1, Lpeb;->error_image:Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/sohu/inputmethod/flx/view/smart/SmartSearchMoreCandsView$a;->this$0:Lcom/sohu/inputmethod/flx/view/smart/SmartSearchMoreCandsView;

    invoke-static {v1}, Lcom/sohu/inputmethod/flx/view/smart/SmartSearchMoreCandsView;->d(Lcom/sohu/inputmethod/flx/view/smart/SmartSearchMoreCandsView;)Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, LMRa;->sogou_error_img_no_result:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {p2, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 5
    iget-object p2, p1, Lpeb;->Tya:Landroid/widget/TextView;

    const/16 v1, 0x8

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 6
    iget-object p1, p1, Lpeb;->Qya:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    .line 7
    :cond_1
    iget-object v1, p1, Landroid/support/v7/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v1, v9}, Landroid/view/View;->setClickable(Z)V

    .line 8
    iget-object v1, p1, Landroid/support/v7/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v1, v9}, Landroid/view/View;->setFocusable(Z)V

    .line 9
    iget-object v1, p1, Lreb;->Lya:LYVa;

    if-eqz v1, :cond_2

    .line 10
    iput p2, p1, Lreb;->position:I

    .line 11
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/view/smart/SmartSearchMoreCandsView$a;->this$0:Lcom/sohu/inputmethod/flx/view/smart/SmartSearchMoreCandsView;

    invoke-static {v1}, Lcom/sohu/inputmethod/flx/view/smart/SmartSearchMoreCandsView;->a(Lcom/sohu/inputmethod/flx/view/smart/SmartSearchMoreCandsView;)LKab;

    move-result-object v1

    iget-object v1, v1, LKab;->LQc:[Lvab;

    aget-object v1, v1, p2

    .line 12
    iget-object v2, p1, Lreb;->Mya:LHSa;

    move-object v3, v2

    check-cast v3, LiZa;

    iput-object v1, v3, LiZa;->Vnf:Lvab;

    .line 13
    move-object v3, v2

    check-cast v3, LiZa;

    iput p2, v3, LiZa;->mPosition:I

    .line 14
    check-cast v2, LiZa;

    iget-object v3, p0, Lcom/sohu/inputmethod/flx/view/smart/SmartSearchMoreCandsView$a;->this$0:Lcom/sohu/inputmethod/flx/view/smart/SmartSearchMoreCandsView;

    invoke-static {v3, v1, p2}, Lcom/sohu/inputmethod/flx/view/smart/SmartSearchMoreCandsView;->a(Lcom/sohu/inputmethod/flx/view/smart/SmartSearchMoreCandsView;Lvab;I)LfZa;

    move-result-object p2

    iput-object p2, v2, LiZa;->tc:LfZa;

    .line 15
    iget-object p2, p1, Lreb;->Lya:LYVa;

    iget-object v1, p1, Lreb;->Mya:LHSa;

    new-instance v2, LOeb;

    invoke-direct {v2, p0, p1}, LOeb;-><init>(Lcom/sohu/inputmethod/flx/view/smart/SmartSearchMoreCandsView$a;Lreb;)V

    invoke-virtual {p2, v1, v2}, LYVa;->a(LHSa;LJSa;)V

    goto :goto_0

    .line 16
    :cond_2
    iput p2, p1, Lreb;->position:I

    .line 17
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public getItemCount()I
    .locals 9

    const v0, 0xb4c9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/flx/view/smart/SmartSearchMoreCandsView$a;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7054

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
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/view/smart/SmartSearchMoreCandsView$a;->this$0:Lcom/sohu/inputmethod/flx/view/smart/SmartSearchMoreCandsView;

    invoke-static {v2}, Lcom/sohu/inputmethod/flx/view/smart/SmartSearchMoreCandsView;->a(Lcom/sohu/inputmethod/flx/view/smart/SmartSearchMoreCandsView;)LKab;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/sohu/inputmethod/flx/view/smart/SmartSearchMoreCandsView$a;->this$0:Lcom/sohu/inputmethod/flx/view/smart/SmartSearchMoreCandsView;

    invoke-static {v2}, Lcom/sohu/inputmethod/flx/view/smart/SmartSearchMoreCandsView;->a(Lcom/sohu/inputmethod/flx/view/smart/SmartSearchMoreCandsView;)LKab;

    move-result-object v2

    iget-object v2, v2, LKab;->LQc:[Lvab;

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/sohu/inputmethod/flx/view/smart/SmartSearchMoreCandsView$a;->this$0:Lcom/sohu/inputmethod/flx/view/smart/SmartSearchMoreCandsView;

    invoke-static {v2}, Lcom/sohu/inputmethod/flx/view/smart/SmartSearchMoreCandsView;->a(Lcom/sohu/inputmethod/flx/view/smart/SmartSearchMoreCandsView;)LKab;

    move-result-object v2

    iget-object v2, v2, LKab;->LQc:[Lvab;

    array-length v2, v2

    if-nez v2, :cond_1

    goto :goto_0

    .line 2
    :cond_1
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/view/smart/SmartSearchMoreCandsView$a;->this$0:Lcom/sohu/inputmethod/flx/view/smart/SmartSearchMoreCandsView;

    invoke-static {v1}, Lcom/sohu/inputmethod/flx/view/smart/SmartSearchMoreCandsView;->a(Lcom/sohu/inputmethod/flx/view/smart/SmartSearchMoreCandsView;)LKab;

    move-result-object v1

    iget-object v1, v1, LKab;->LQc:[Lvab;

    array-length v1, v1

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

    const v0, 0xb4ca

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/flx/view/smart/SmartSearchMoreCandsView$a;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v8, v7, v9

    const/4 v5, 0x0

    const/16 v6, 0x7055

    move-object v3, p0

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
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/view/smart/SmartSearchMoreCandsView$a;->this$0:Lcom/sohu/inputmethod/flx/view/smart/SmartSearchMoreCandsView;

    invoke-static {v2}, Lcom/sohu/inputmethod/flx/view/smart/SmartSearchMoreCandsView;->a(Lcom/sohu/inputmethod/flx/view/smart/SmartSearchMoreCandsView;)LKab;

    move-result-object v2

    const/4 v3, -0x1

    if-eqz v2, :cond_6

    iget-object v2, p0, Lcom/sohu/inputmethod/flx/view/smart/SmartSearchMoreCandsView$a;->this$0:Lcom/sohu/inputmethod/flx/view/smart/SmartSearchMoreCandsView;

    invoke-static {v2}, Lcom/sohu/inputmethod/flx/view/smart/SmartSearchMoreCandsView;->a(Lcom/sohu/inputmethod/flx/view/smart/SmartSearchMoreCandsView;)LKab;

    move-result-object v2

    iget-object v2, v2, LKab;->LQc:[Lvab;

    if-eqz v2, :cond_6

    iget-object v2, p0, Lcom/sohu/inputmethod/flx/view/smart/SmartSearchMoreCandsView$a;->this$0:Lcom/sohu/inputmethod/flx/view/smart/SmartSearchMoreCandsView;

    invoke-static {v2}, Lcom/sohu/inputmethod/flx/view/smart/SmartSearchMoreCandsView;->a(Lcom/sohu/inputmethod/flx/view/smart/SmartSearchMoreCandsView;)LKab;

    move-result-object v2

    iget-object v2, v2, LKab;->LQc:[Lvab;

    array-length v2, v2

    if-nez v2, :cond_1

    goto :goto_2

    .line 2
    :cond_1
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/view/smart/SmartSearchMoreCandsView$a;->this$0:Lcom/sohu/inputmethod/flx/view/smart/SmartSearchMoreCandsView;

    invoke-static {v2}, Lcom/sohu/inputmethod/flx/view/smart/SmartSearchMoreCandsView;->a(Lcom/sohu/inputmethod/flx/view/smart/SmartSearchMoreCandsView;)LKab;

    move-result-object v2

    iget-object v2, v2, LKab;->LQc:[Lvab;

    array-length v2, v2

    if-ltz p1, :cond_5

    if-lt p1, v2, :cond_2

    goto :goto_1

    .line 3
    :cond_2
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/view/smart/SmartSearchMoreCandsView$a;->this$0:Lcom/sohu/inputmethod/flx/view/smart/SmartSearchMoreCandsView;

    invoke-static {v2}, Lcom/sohu/inputmethod/flx/view/smart/SmartSearchMoreCandsView;->a(Lcom/sohu/inputmethod/flx/view/smart/SmartSearchMoreCandsView;)LKab;

    move-result-object v2

    iget-object v2, v2, LKab;->LQc:[Lvab;

    aget-object p1, v2, p1

    iget-object p1, p1, Lvab;->_Nc:Ljava/lang/String;

    .line 4
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/view/smart/SmartSearchMoreCandsView$a;->this$0:Lcom/sohu/inputmethod/flx/view/smart/SmartSearchMoreCandsView;

    invoke-static {v2}, Lcom/sohu/inputmethod/flx/view/smart/SmartSearchMoreCandsView;->b(Lcom/sohu/inputmethod/flx/view/smart/SmartSearchMoreCandsView;)Ljava/util/HashMap;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 5
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/view/smart/SmartSearchMoreCandsView$a;->this$0:Lcom/sohu/inputmethod/flx/view/smart/SmartSearchMoreCandsView;

    invoke-static {v1}, Lcom/sohu/inputmethod/flx/view/smart/SmartSearchMoreCandsView;->b(Lcom/sohu/inputmethod/flx/view/smart/SmartSearchMoreCandsView;)Ljava/util/HashMap;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_4

    .line 6
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v9

    goto :goto_0

    .line 7
    :cond_3
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/view/smart/SmartSearchMoreCandsView$a;->this$0:Lcom/sohu/inputmethod/flx/view/smart/SmartSearchMoreCandsView;

    invoke-static {v2}, Lcom/sohu/inputmethod/flx/view/smart/SmartSearchMoreCandsView;->b(Lcom/sohu/inputmethod/flx/view/smart/SmartSearchMoreCandsView;)Ljava/util/HashMap;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/HashMap;->size()I

    move-result v2

    add-int/lit8 v9, v2, 0x1

    .line 8
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/view/smart/SmartSearchMoreCandsView$a;->this$0:Lcom/sohu/inputmethod/flx/view/smart/SmartSearchMoreCandsView;

    invoke-static {v1}, Lcom/sohu/inputmethod/flx/view/smart/SmartSearchMoreCandsView;->b(Lcom/sohu/inputmethod/flx/view/smart/SmartSearchMoreCandsView;)Ljava/util/HashMap;

    move-result-object v1

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, p1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    :cond_4
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 10
    :cond_5
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v3

    .line 11
    :cond_6
    :goto_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v3
.end method

.method public bridge synthetic onBindViewHolder(Landroid/support/v7/widget/RecyclerView$ViewHolder;I)V
    .locals 1

    const v0, 0xb4cd

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    check-cast p1, Lreb;

    invoke-virtual {p0, p1, p2}, Lcom/sohu/inputmethod/flx/view/smart/SmartSearchMoreCandsView$a;->a(Lreb;I)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroid/support/v7/widget/RecyclerView$ViewHolder;
    .locals 1

    const v0, 0xb4ce

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/sohu/inputmethod/flx/view/smart/SmartSearchMoreCandsView$a;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lreb;

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lreb;
    .locals 10

    const v0, 0xb4cb

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x1

    aput-object v3, v2, v4

    sget-object v5, Lcom/sohu/inputmethod/flx/view/smart/SmartSearchMoreCandsView$a;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/view/ViewGroup;

    aput-object v1, v7, v9

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    const-class v8, Lreb;

    const/4 v1, 0x0

    const/16 v6, 0x7056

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
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/view/smart/SmartSearchMoreCandsView$a;->this$0:Lcom/sohu/inputmethod/flx/view/smart/SmartSearchMoreCandsView;

    invoke-static {v1}, Lcom/sohu/inputmethod/flx/view/smart/SmartSearchMoreCandsView;->c(Lcom/sohu/inputmethod/flx/view/smart/SmartSearchMoreCandsView;)Landroid/view/LayoutInflater;

    move-result-object v1

    sget v2, LORa;->flx_fanlingxi_mini_card_smart_more_list:I

    invoke-virtual {v1, v2, p1, v9}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/sohu/inputmethod/flx/view/util/FlxVerticalRelativeLayout;

    if-gtz p2, :cond_1

    .line 3
    new-instance v1, Lqeb;

    iget-object v2, p0, Lcom/sohu/inputmethod/flx/view/smart/SmartSearchMoreCandsView$a;->this$0:Lcom/sohu/inputmethod/flx/view/smart/SmartSearchMoreCandsView;

    invoke-static {v2}, Lcom/sohu/inputmethod/flx/view/smart/SmartSearchMoreCandsView;->d(Lcom/sohu/inputmethod/flx/view/smart/SmartSearchMoreCandsView;)Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, p1, p2, v2}, Lqeb;-><init>(Landroid/view/View;ILandroid/content/Context;)V

    goto/16 :goto_0

    .line 4
    :cond_1
    sget v1, LNRa;->fanlingxi_mini_card_smartmore_container:I

    invoke-virtual {p1, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    .line 5
    sget v2, LNRa;->fanlingxi_mini_card_smartmore_text:I

    invoke-virtual {p1, v2}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    .line 6
    iget-object v3, p0, Lcom/sohu/inputmethod/flx/view/smart/SmartSearchMoreCandsView$a;->this$0:Lcom/sohu/inputmethod/flx/view/smart/SmartSearchMoreCandsView;

    invoke-static {v3}, Lcom/sohu/inputmethod/flx/view/smart/SmartSearchMoreCandsView;->d(Lcom/sohu/inputmethod/flx/view/smart/SmartSearchMoreCandsView;)Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, LPRa;->flx_loading_tips:I

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 7
    invoke-virtual {v1, v9}, Landroid/view/View;->setVisibility(I)V

    .line 8
    new-instance v1, Lreb;

    iget-object v2, p0, Lcom/sohu/inputmethod/flx/view/smart/SmartSearchMoreCandsView$a;->this$0:Lcom/sohu/inputmethod/flx/view/smart/SmartSearchMoreCandsView;

    invoke-static {v2}, Lcom/sohu/inputmethod/flx/view/smart/SmartSearchMoreCandsView;->d(Lcom/sohu/inputmethod/flx/view/smart/SmartSearchMoreCandsView;)Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, p1, p2, v2}, Lreb;-><init>(Landroid/view/View;ILandroid/content/Context;)V

    const-string v2, ""

    .line 9
    iget-object v3, p0, Lcom/sohu/inputmethod/flx/view/smart/SmartSearchMoreCandsView$a;->this$0:Lcom/sohu/inputmethod/flx/view/smart/SmartSearchMoreCandsView;

    invoke-static {v3}, Lcom/sohu/inputmethod/flx/view/smart/SmartSearchMoreCandsView;->b(Lcom/sohu/inputmethod/flx/view/smart/SmartSearchMoreCandsView;)Ljava/util/HashMap;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v3

    .line 10
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 11
    iget-object v5, p0, Lcom/sohu/inputmethod/flx/view/smart/SmartSearchMoreCandsView$a;->this$0:Lcom/sohu/inputmethod/flx/view/smart/SmartSearchMoreCandsView;

    invoke-static {v5}, Lcom/sohu/inputmethod/flx/view/smart/SmartSearchMoreCandsView;->b(Lcom/sohu/inputmethod/flx/view/smart/SmartSearchMoreCandsView;)Ljava/util/HashMap;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    if-eqz v5, :cond_2

    .line 12
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-ne v5, p2, :cond_2

    move-object v2, v4

    .line 13
    :cond_3
    new-instance p2, LiZa;

    iget-object v3, p0, Lcom/sohu/inputmethod/flx/view/smart/SmartSearchMoreCandsView$a;->this$0:Lcom/sohu/inputmethod/flx/view/smart/SmartSearchMoreCandsView;

    invoke-static {v3}, Lcom/sohu/inputmethod/flx/view/smart/SmartSearchMoreCandsView;->d(Lcom/sohu/inputmethod/flx/view/smart/SmartSearchMoreCandsView;)Landroid/content/Context;

    move-result-object v3

    invoke-direct {p2, v3}, LiZa;-><init>(Landroid/content/Context;)V

    iput-object p2, v1, Lreb;->Mya:LHSa;

    .line 14
    iget-object p2, p0, Lcom/sohu/inputmethod/flx/view/smart/SmartSearchMoreCandsView$a;->this$0:Lcom/sohu/inputmethod/flx/view/smart/SmartSearchMoreCandsView;

    invoke-static {p2}, Lcom/sohu/inputmethod/flx/view/smart/SmartSearchMoreCandsView;->e(Lcom/sohu/inputmethod/flx/view/smart/SmartSearchMoreCandsView;)Ljava/util/ArrayList;

    move-result-object p2

    if-eqz p2, :cond_4

    .line 15
    iget-object p2, p0, Lcom/sohu/inputmethod/flx/view/smart/SmartSearchMoreCandsView$a;->this$0:Lcom/sohu/inputmethod/flx/view/smart/SmartSearchMoreCandsView;

    invoke-static {p2}, Lcom/sohu/inputmethod/flx/view/smart/SmartSearchMoreCandsView;->e(Lcom/sohu/inputmethod/flx/view/smart/SmartSearchMoreCandsView;)Ljava/util/ArrayList;

    move-result-object p2

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16
    :cond_4
    iget-object p2, p0, Lcom/sohu/inputmethod/flx/view/smart/SmartSearchMoreCandsView$a;->this$0:Lcom/sohu/inputmethod/flx/view/smart/SmartSearchMoreCandsView;

    invoke-static {p2}, Lcom/sohu/inputmethod/flx/view/smart/SmartSearchMoreCandsView;->g(Lcom/sohu/inputmethod/flx/view/smart/SmartSearchMoreCandsView;)LVbb;

    move-result-object p2

    new-instance v3, LNeb;

    invoke-direct {v3, p0, v1, v2}, LNeb;-><init>(Lcom/sohu/inputmethod/flx/view/smart/SmartSearchMoreCandsView$a;Lreb;Ljava/lang/String;)V

    invoke-virtual {p2, v2, v3}, LVbb;->a(Ljava/lang/String;LPbb$a;)V

    :goto_0
    const/4 p2, -0x1

    .line 17
    invoke-virtual {p1, p2}, Lcom/sohu/inputmethod/flx/view/util/FlxVerticalRelativeLayout;->setWidth(I)V

    .line 18
    invoke-virtual {p1, p2}, Lcom/sohu/inputmethod/flx/view/util/FlxVerticalRelativeLayout;->setHeight(I)V

    .line 19
    iget-object p2, p0, Lcom/sohu/inputmethod/flx/view/smart/SmartSearchMoreCandsView$a;->this$0:Lcom/sohu/inputmethod/flx/view/smart/SmartSearchMoreCandsView;

    invoke-static {p2}, Lcom/sohu/inputmethod/flx/view/smart/SmartSearchMoreCandsView;->h(Lcom/sohu/inputmethod/flx/view/smart/SmartSearchMoreCandsView;)F

    move-result p2

    invoke-virtual {p1, p2}, Lcom/sohu/inputmethod/flx/view/util/FlxVerticalRelativeLayout;->setScale(F)V

    .line 20
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method
