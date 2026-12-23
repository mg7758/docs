.class public Loeb$a;
.super Landroid/support/v7/widget/RecyclerView$Adapter;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Loeb;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "PictureAdapter"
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
.field public final synthetic this$0:Loeb;


# direct methods
.method public constructor <init>(Loeb;)V
    .locals 0

    .line 1
    iput-object p1, p0, Loeb$a;->this$0:Loeb;

    invoke-direct {p0}, Landroid/support/v7/widget/RecyclerView$Adapter;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lreb;I)V
    .locals 9

    const v0, 0xb434

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x1

    aput-object v4, v2, v5

    sget-object v4, Loeb$a;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lreb;

    aput-object v1, v7, v3

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6fda

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iput p2, p1, Lreb;->position:I

    .line 2
    iget-object v1, p1, Lreb;->Lya:LYVa;

    if-eqz v1, :cond_1

    .line 3
    iget-object v1, p0, Loeb$a;->this$0:Loeb;

    invoke-static {v1}, Loeb;->g(Loeb;)LKab;

    move-result-object v1

    iget-object v1, v1, LKab;->bOc:[Lvab;

    aget-object v1, v1, p2

    .line 4
    iget-object v2, p1, Lreb;->Mya:LHSa;

    move-object v3, v2

    check-cast v3, LiZa;

    iput-object v1, v3, LiZa;->Vnf:Lvab;

    .line 5
    move-object v3, v2

    check-cast v3, LiZa;

    iput p2, v3, LiZa;->mPosition:I

    .line 6
    check-cast v2, LiZa;

    iget-object v3, p0, Loeb$a;->this$0:Loeb;

    invoke-static {v3, v1, p2}, Loeb;->a(Loeb;Lvab;I)LfZa;

    move-result-object p2

    iput-object p2, v2, LiZa;->tc:LfZa;

    .line 7
    iget-object p2, p1, Lreb;->Mya:LHSa;

    check-cast p2, LiZa;

    iget-object v1, p0, Loeb$a;->this$0:Loeb;

    invoke-static {v1}, Loeb;->m(Loeb;)I

    move-result v1

    iget-object v2, p0, Loeb$a;->this$0:Loeb;

    invoke-static {v2}, Loeb;->c(Loeb;)I

    move-result v2

    invoke-virtual {p2, v1, v2}, LiZa;->setWidthAndHeight(II)V

    .line 8
    iget-object p2, p1, Lreb;->Mya:LHSa;

    check-cast p2, LiZa;

    iget-object v1, p0, Loeb$a;->this$0:Loeb;

    invoke-static {v1}, Loeb;->d(Loeb;)F

    move-result v1

    invoke-virtual {p2, v1}, LiZa;->setScale(F)V

    .line 9
    iget-object p2, p1, Lreb;->Lya:LYVa;

    iget-object v1, p1, Lreb;->Mya:LHSa;

    new-instance v2, Lneb;

    invoke-direct {v2, p0, p1}, Lneb;-><init>(Loeb$a;Lreb;)V

    invoke-virtual {p2, v1, v2}, LYVa;->a(LHSa;LJSa;)V

    .line 10
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public getItemCount()I
    .locals 9

    const v0, 0xb435

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Loeb$a;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6fdb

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
    iget-object v2, p0, Loeb$a;->this$0:Loeb;

    invoke-static {v2}, Loeb;->g(Loeb;)LKab;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Loeb$a;->this$0:Loeb;

    invoke-static {v2}, Loeb;->g(Loeb;)LKab;

    move-result-object v2

    iget-object v2, v2, LKab;->bOc:[Lvab;

    if-nez v2, :cond_1

    goto :goto_0

    .line 2
    :cond_1
    iget-object v1, p0, Loeb$a;->this$0:Loeb;

    invoke-static {v1}, Loeb;->g(Loeb;)LKab;

    move-result-object v1

    iget-object v1, v1, LKab;->bOc:[Lvab;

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

    const v0, 0xb436

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Loeb$a;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v8, v7, v4

    const/4 v6, 0x0

    const/16 v9, 0x6fdc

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
    iget-object v2, p0, Loeb$a;->this$0:Loeb;

    invoke-static {v2}, Loeb;->g(Loeb;)LKab;

    move-result-object v2

    const/4 v3, -0x1

    if-eqz v2, :cond_5

    iget-object v2, p0, Loeb$a;->this$0:Loeb;

    invoke-static {v2}, Loeb;->g(Loeb;)LKab;

    move-result-object v2

    iget-object v2, v2, LKab;->bOc:[Lvab;

    if-nez v2, :cond_1

    goto :goto_1

    .line 2
    :cond_1
    iget-object v2, p0, Loeb$a;->this$0:Loeb;

    invoke-static {v2}, Loeb;->g(Loeb;)LKab;

    move-result-object v2

    iget-object v2, v2, LKab;->bOc:[Lvab;

    array-length v2, v2

    if-eqz v2, :cond_4

    if-ltz p1, :cond_4

    if-lt p1, v2, :cond_2

    goto :goto_0

    .line 3
    :cond_2
    iget-object v2, p0, Loeb$a;->this$0:Loeb;

    invoke-static {v2}, Loeb;->g(Loeb;)LKab;

    move-result-object v2

    iget-object v2, v2, LKab;->bOc:[Lvab;

    aget-object p1, v2, p1

    iget-object p1, p1, Lvab;->_Nc:Ljava/lang/String;

    .line 4
    iget-object v2, p0, Loeb$a;->this$0:Loeb;

    invoke-static {v2}, Loeb;->h(Loeb;)Ljava/util/HashMap;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 5
    iget-object v1, p0, Loeb$a;->this$0:Loeb;

    invoke-static {v1}, Loeb;->h(Loeb;)Ljava/util/HashMap;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 6
    :cond_3
    iget-object v2, p0, Loeb$a;->this$0:Loeb;

    invoke-static {v2}, Loeb;->h(Loeb;)Ljava/util/HashMap;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/HashMap;->size()I

    move-result v2

    add-int/2addr v2, v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 7
    iget-object v2, p0, Loeb$a;->this$0:Loeb;

    invoke-static {v2}, Loeb;->h(Loeb;)Ljava/util/HashMap;

    move-result-object v2

    invoke-virtual {v2, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 9
    :cond_4
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v3

    .line 10
    :cond_5
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v3
.end method

.method public bridge synthetic onBindViewHolder(Landroid/support/v7/widget/RecyclerView$ViewHolder;I)V
    .locals 1

    const v0, 0xb437

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    check-cast p1, Lreb;

    invoke-virtual {p0, p1, p2}, Loeb$a;->a(Lreb;I)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroid/support/v7/widget/RecyclerView$ViewHolder;
    .locals 1

    const v0, 0xb438

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0, p1, p2}, Loeb$a;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lreb;

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lreb;
    .locals 10

    const v0, 0xb433

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    new-instance p1, Ljava/lang/Integer;

    invoke-direct {p1, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v3, 0x1

    aput-object p1, v2, v3

    sget-object v4, Loeb$a;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Landroid/view/ViewGroup;

    aput-object p1, v7, v9

    sget-object p1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object p1, v7, v3

    const-class v8, Lreb;

    const/4 v5, 0x0

    const/16 v6, 0x6fd9

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean v1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    iget-object p1, p1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Lreb;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 2
    :cond_0
    new-instance p1, Lcom/sohu/inputmethod/flx/view/util/FlxRelativeLayout;

    iget-object v1, p0, Loeb$a;->this$0:Loeb;

    invoke-static {v1}, Loeb;->b(Loeb;)Landroid/content/Context;

    move-result-object v1

    invoke-direct {p1, v1}, Lcom/sohu/inputmethod/flx/view/util/FlxRelativeLayout;-><init>(Landroid/content/Context;)V

    .line 3
    new-instance v1, Lreb;

    iget-object v2, p0, Loeb$a;->this$0:Loeb;

    invoke-static {v2}, Loeb;->b(Loeb;)Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, p1, p2, v2}, Lreb;-><init>(Landroid/view/View;ILandroid/content/Context;)V

    .line 4
    iget-object v2, p0, Loeb$a;->this$0:Loeb;

    invoke-static {v2}, Loeb;->g(Loeb;)LKab;

    move-result-object v2

    iget-object v2, v2, LKab;->bOc:[Lvab;

    array-length v2, v2

    const-string v2, ""

    .line 5
    iget-object v3, p0, Loeb$a;->this$0:Loeb;

    invoke-static {v3}, Loeb;->h(Loeb;)Ljava/util/HashMap;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v3

    .line 6
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 7
    iget-object v5, p0, Loeb$a;->this$0:Loeb;

    invoke-static {v5}, Loeb;->h(Loeb;)Ljava/util/HashMap;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-ne v5, p2, :cond_1

    move-object v2, v4

    .line 8
    :cond_2
    new-instance p2, LiZa;

    iget-object v3, p0, Loeb$a;->this$0:Loeb;

    invoke-static {v3}, Loeb;->b(Loeb;)Landroid/content/Context;

    move-result-object v3

    invoke-direct {p2, v3, v9}, LiZa;-><init>(Landroid/content/Context;I)V

    iput-object p2, v1, Lreb;->Mya:LHSa;

    .line 9
    iget-object p2, p0, Loeb$a;->this$0:Loeb;

    invoke-static {p2}, Loeb;->b(Loeb;)Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, LDSa;->getInstance(Landroid/content/Context;)LDSa;

    move-result-object p2

    iget-object v3, p0, Loeb$a;->this$0:Loeb;

    invoke-static {v3}, Loeb;->i(Loeb;)L_bb;

    move-result-object v3

    invoke-virtual {p2, v2, v3}, LDSa;->a(Ljava/lang/String;L_bb;)V

    .line 10
    iget-object p2, p0, Loeb$a;->this$0:Loeb;

    invoke-static {p2}, Loeb;->e(Loeb;)LVbb;

    move-result-object p2

    new-instance v3, Lmeb;

    invoke-direct {v3, p0, v1, v2}, Lmeb;-><init>(Loeb$a;Lreb;Ljava/lang/String;)V

    invoke-virtual {p2, v2, v3}, LVbb;->a(Ljava/lang/String;LPbb$a;)V

    const/4 p2, -0x1

    .line 11
    invoke-virtual {p1, p2}, Lcom/sohu/inputmethod/flx/view/util/FlxRelativeLayout;->setWidth(I)V

    .line 12
    invoke-virtual {p1, p2}, Lcom/sohu/inputmethod/flx/view/util/FlxRelativeLayout;->setHeight(I)V

    const/high16 p2, 0x3f800000    # 1.0f

    .line 13
    invoke-virtual {p1, p2}, Lcom/sohu/inputmethod/flx/view/util/FlxRelativeLayout;->setScale(F)V

    .line 14
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method
