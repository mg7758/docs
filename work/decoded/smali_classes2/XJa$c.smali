.class public LXJa$c;
.super Landroid/support/v7/widget/RecyclerView$Adapter;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LXJa;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "FlxAnswerAdapter"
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
.field public pos:Ljava/lang/Integer;

.field public final synthetic this$0:LXJa;


# direct methods
.method public constructor <init>(LXJa;)V
    .locals 1

    .line 1
    iput-object p1, p0, LXJa$c;->this$0:LXJa;

    invoke-direct {p0}, Landroid/support/v7/widget/RecyclerView$Adapter;-><init>()V

    const p1, 0x9ce9

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LXJa$c;->pos:Ljava/lang/Integer;

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(LXJa$c;Landroid/graphics/Bitmap;)Landroid/graphics/drawable/Drawable;
    .locals 1

    const v0, 0x9cf3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0, p1}, LXJa$c;->s(Landroid/graphics/Bitmap;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method


# virtual methods
.method public final Be(Ljava/lang/String;)V
    .locals 9

    const v0, 0x9cee

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LXJa$c;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x59ee

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->isPortrait()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-static {}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->Fr()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_3

    :cond_1
    if-eqz p1, :cond_6

    .line 2
    iget-object v1, p0, LXJa$c;->this$0:LXJa;

    invoke-static {v1}, LXJa;->g(LXJa;)Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v1, p0, LXJa$c;->this$0:LXJa;

    invoke-static {v1}, LXJa;->g(LXJa;)Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_2

    .line 3
    :cond_2
    iget-object v1, p0, LXJa$c;->this$0:LXJa;

    invoke-static {v1}, LXJa;->g(LXJa;)Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    const-string v1, "input"

    .line 4
    iget-object v2, p0, LXJa$c;->this$0:LXJa;

    invoke-static {v2}, LXJa;->h(LXJa;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    const-string v1, "bgpicbd"

    goto :goto_0

    :cond_3
    const-string v1, "bgpiczd"

    .line 5
    :goto_0
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_5

    .line 6
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_4

    goto :goto_1

    .line 7
    :cond_4
    invoke-static {p1}, Lreb;->He(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 8
    new-instance v2, LaKa;

    invoke-direct {v2, p0}, LaKa;-><init>(LXJa$c;)V

    invoke-virtual {p0, v1, p1, v2}, LXJa$c;->a(Ljava/lang/String;Ljava/lang/String;LISa;)V

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 10
    :cond_5
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 11
    :cond_6
    :goto_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 12
    :cond_7
    :goto_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;LISa;)V
    .locals 10

    const v0, 0x9cf0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v3, 0x1

    aput-object p2, v2, v3

    const/4 v4, 0x2

    aput-object p3, v2, v4

    sget-object v5, LXJa$c;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v9

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    const-class v1, LISa;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x59f0

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 15
    :cond_0
    iget-object v1, p0, LXJa$c;->this$0:LXJa;

    invoke-static {v1}, LXJa;->l(LXJa;)LmKa;

    move-result-object v1

    if-nez v1, :cond_2

    if-eqz p3, :cond_1

    const/4 p1, 0x0

    .line 16
    invoke-interface {p3, p1, v9}, LISa;->a(Ljava/lang/Object;Z)V

    .line 17
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 18
    :cond_2
    iget-object v1, p0, LXJa$c;->this$0:LXJa;

    invoke-static {v1}, LXJa;->l(LXJa;)LmKa;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v3, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->FLX_EXTERNAL_TEMPLATE_STORE_PATH:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "net_images/"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v6, 0x1

    move-object v4, p1

    move-object v5, p2

    move-object v7, p3

    invoke-virtual/range {v2 .. v7}, LmKa;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLISa;)V

    .line 19
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(Lreb;I)V
    .locals 10

    const v0, 0x9ceb

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x1

    aput-object v3, v2, v4

    sget-object v5, LXJa$c;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lreb;

    aput-object v1, v7, v9

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x59eb

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_0
    invoke-virtual {p0, p2}, LXJa$c;->getItemViewType(I)I

    move-result v1

    if-nez v1, :cond_1

    .line 3
    check-cast p1, LeKa;

    .line 4
    iget-object p2, p1, LeKa;->error_image:Landroid/widget/ImageView;

    iget-object v1, p0, LXJa$c;->this$0:LXJa;

    invoke-static {v1}, LXJa;->p(LXJa;)Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f070079

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {p2, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 5
    iget-object p2, p1, LeKa;->Pya:Landroid/widget/TextView;

    iget-object v1, p0, LXJa$c;->this$0:LXJa;

    invoke-static {v1}, LXJa;->p(LXJa;)Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0e042d

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 6
    iget-object p1, p1, LeKa;->Oya:Landroid/view/View;

    invoke-virtual {p1, v9}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    .line 7
    :cond_1
    iget-object v1, p1, Lreb;->Lya:LYVa;

    if-eqz v1, :cond_2

    .line 8
    iput p2, p1, Lreb;->position:I

    .line 9
    iget-object v1, p0, LXJa$c;->this$0:LXJa;

    invoke-static {v1}, LXJa;->n(LXJa;)LcKa;

    move-result-object v1

    iget-object v1, v1, LcKa;->bOc:[LbKa;

    aget-object v1, v1, p2

    .line 10
    iget-object v2, p1, Lreb;->Mya:LHSa;

    move-object v3, v2

    check-cast v3, LXJa$f;

    iput-object v1, v3, LXJa$f;->bPe:LbKa;

    .line 11
    move-object v1, v2

    check-cast v1, LXJa$f;

    iput p2, v1, LXJa$f;->position:I

    .line 12
    iget-object p2, p1, Lreb;->Lya:LYVa;

    new-instance v1, L_Ja;

    invoke-direct {v1, p0, p1}, L_Ja;-><init>(LXJa$c;Lreb;)V

    invoke-virtual {p2, v2, v1}, LYVa;->a(LHSa;LJSa;)V

    goto :goto_0

    .line 13
    :cond_2
    iput p2, p1, Lreb;->position:I

    .line 14
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public getItemCount()I
    .locals 9

    const v0, 0x9cec

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LXJa$c;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x59ec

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
    iget-object v2, p0, LXJa$c;->this$0:LXJa;

    invoke-static {v2}, LXJa;->n(LXJa;)LcKa;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v2, p0, LXJa$c;->this$0:LXJa;

    invoke-static {v2}, LXJa;->n(LXJa;)LcKa;

    move-result-object v2

    iget-object v2, v2, LcKa;->bOc:[LbKa;

    if-nez v2, :cond_1

    goto :goto_0

    .line 2
    :cond_1
    iget-object v1, p0, LXJa$c;->this$0:LXJa;

    invoke-static {v1}, LXJa;->n(LXJa;)LcKa;

    move-result-object v1

    iget-object v1, v1, LcKa;->bOc:[LbKa;

    array-length v1, v1

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 4
    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public getItemViewType(I)I
    .locals 10

    const v0, 0x9ced

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, LXJa$c;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v8, v7, v4

    const/4 v6, 0x0

    const/16 v9, 0x59ed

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
    iget-object v2, p0, LXJa$c;->this$0:LXJa;

    invoke-static {v2}, LXJa;->n(LXJa;)LcKa;

    move-result-object v2

    const/4 v3, -0x1

    if-eqz v2, :cond_5

    iget-object v2, p0, LXJa$c;->this$0:LXJa;

    invoke-static {v2}, LXJa;->n(LXJa;)LcKa;

    move-result-object v2

    iget-object v2, v2, LcKa;->bOc:[LbKa;

    if-nez v2, :cond_1

    goto :goto_1

    .line 2
    :cond_1
    iget-object v2, p0, LXJa$c;->this$0:LXJa;

    invoke-static {v2}, LXJa;->n(LXJa;)LcKa;

    move-result-object v2

    iget-object v2, v2, LcKa;->bOc:[LbKa;

    array-length v2, v2

    if-eqz v2, :cond_4

    if-ltz p1, :cond_4

    if-lt p1, v2, :cond_2

    goto :goto_0

    .line 3
    :cond_2
    iget-object v2, p0, LXJa$c;->this$0:LXJa;

    invoke-static {v2}, LXJa;->n(LXJa;)LcKa;

    move-result-object v2

    iget-object v2, v2, LcKa;->bOc:[LbKa;

    aget-object p1, v2, p1

    iget-object p1, p1, LbKa;->_Nc:Ljava/lang/String;

    .line 4
    iget-object v2, p0, LXJa$c;->this$0:LXJa;

    invoke-static {v2}, LXJa;->r(LXJa;)Ljava/util/HashMap;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 5
    iget-object v1, p0, LXJa$c;->this$0:LXJa;

    invoke-static {v1}, LXJa;->r(LXJa;)Ljava/util/HashMap;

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
    iget-object v2, p0, LXJa$c;->this$0:LXJa;

    invoke-static {v2}, LXJa;->r(LXJa;)Ljava/util/HashMap;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/HashMap;->size()I

    move-result v2

    add-int/2addr v2, v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 7
    iget-object v2, p0, LXJa$c;->this$0:LXJa;

    invoke-static {v2}, LXJa;->r(LXJa;)Ljava/util/HashMap;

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

    const v0, 0x9cf1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    check-cast p1, Lreb;

    invoke-virtual {p0, p1, p2}, LXJa$c;->a(Lreb;I)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroid/support/v7/widget/RecyclerView$ViewHolder;
    .locals 1

    const v0, 0x9cf2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0, p1, p2}, LXJa$c;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lreb;

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lreb;
    .locals 10

    const v0, 0x9cea

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    new-instance p1, Ljava/lang/Integer;

    invoke-direct {p1, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v3, 0x1

    aput-object p1, v2, v3

    sget-object v4, LXJa$c;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Landroid/view/ViewGroup;

    aput-object p1, v7, v9

    sget-object p1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object p1, v7, v3

    const-class v8, Lreb;

    const/4 v5, 0x0

    const/16 v6, 0x59ea

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean v1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    iget-object p1, p1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Lreb;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :cond_0
    const/4 p1, 0x0

    const v1, 0x7f0b0101

    if-gtz p2, :cond_1

    .line 2
    iget-object v2, p0, LXJa$c;->this$0:LXJa;

    invoke-static {v2}, LXJa;->q(LXJa;)Landroid/view/LayoutInflater;

    move-result-object v2

    invoke-virtual {v2, v1, p1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/sohu/inputmethod/flx/view/util/FlxRelativeLayout;

    .line 3
    new-instance v1, LeKa;

    iget-object v2, p0, LXJa$c;->this$0:LXJa;

    invoke-static {v2}, LXJa;->p(LXJa;)Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, p1, p2, v2}, LeKa;-><init>(Landroid/view/View;ILandroid/content/Context;)V

    goto/16 :goto_0

    .line 4
    :cond_1
    iget-object v2, p0, LXJa$c;->this$0:LXJa;

    invoke-static {v2}, LXJa;->q(LXJa;)Landroid/view/LayoutInflater;

    move-result-object v2

    invoke-virtual {v2, v1, p1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/sohu/inputmethod/flx/view/util/FlxRelativeLayout;

    const v1, 0x7f08046c

    .line 5
    invoke-virtual {p1, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const v2, 0x7f08046d

    .line 6
    invoke-virtual {p1, v2}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    const v3, 0x7f08046e

    .line 7
    invoke-virtual {p1, v3}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    const/16 v4, 0x8

    .line 8
    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    const v2, 0x7f0e042c

    .line 9
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(I)V

    .line 10
    invoke-virtual {v1, v9}, Landroid/view/View;->setVisibility(I)V

    .line 11
    new-instance v1, Lreb;

    iget-object v2, p0, LXJa$c;->this$0:LXJa;

    invoke-static {v2}, LXJa;->p(LXJa;)Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, p1, p2, v2}, Lreb;-><init>(Landroid/view/View;ILandroid/content/Context;)V

    const-string v2, ""

    .line 12
    iget-object v3, p0, LXJa$c;->this$0:LXJa;

    invoke-static {v3}, LXJa;->r(LXJa;)Ljava/util/HashMap;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v3

    .line 13
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 14
    iget-object v5, p0, LXJa$c;->this$0:LXJa;

    invoke-static {v5}, LXJa;->r(LXJa;)Ljava/util/HashMap;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-ne v5, p2, :cond_2

    move-object v2, v4

    .line 15
    :cond_3
    invoke-virtual {p0, v2}, LXJa$c;->Be(Ljava/lang/String;)V

    .line 16
    new-instance p2, LXJa$f;

    iget-object v3, p0, LXJa$c;->this$0:LXJa;

    invoke-direct {p2, v3}, LXJa$f;-><init>(LXJa;)V

    iput-object p2, v1, Lreb;->Mya:LHSa;

    .line 17
    iget-object p2, p0, LXJa$c;->this$0:LXJa;

    invoke-static {p2}, LXJa;->s(LXJa;)Ljava/util/ArrayList;

    move-result-object p2

    if-eqz p2, :cond_4

    .line 18
    iget-object p2, p0, LXJa$c;->this$0:LXJa;

    invoke-static {p2}, LXJa;->s(LXJa;)Ljava/util/ArrayList;

    move-result-object p2

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19
    :cond_4
    iget-object p2, p0, LXJa$c;->this$0:LXJa;

    invoke-static {p2}, LXJa;->c(LXJa;)LVbb;

    move-result-object p2

    new-instance v3, LZJa;

    invoke-direct {v3, p0, v1}, LZJa;-><init>(LXJa$c;Lreb;)V

    invoke-virtual {p2, v2, v3}, LVbb;->a(Ljava/lang/String;LPbb$a;)V

    :goto_0
    if-eqz p1, :cond_5

    .line 20
    iget-object p2, p0, LXJa$c;->this$0:LXJa;

    invoke-static {p2}, LXJa;->p(LXJa;)Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->getWindowWidth(Landroid/content/Context;)I

    move-result p2

    .line 21
    iget-object v2, p0, LXJa$c;->this$0:LXJa;

    invoke-static {v2}, LXJa;->d(LXJa;)F

    move-result v2

    iget-object v3, p0, LXJa$c;->this$0:LXJa;

    invoke-static {v3}, LXJa;->e(LXJa;)LXJa$a;

    move-result-object v3

    iget v3, v3, LXJa$a;->XOe:I

    iget-object v4, p0, LXJa$c;->this$0:LXJa;

    invoke-static {v4}, LXJa;->e(LXJa;)LXJa$a;

    move-result-object v4

    iget v4, v4, LXJa$a;->YOe:I

    add-int/2addr v3, v4

    int-to-float v3, v3

    mul-float v2, v2, v3

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    .line 22
    invoke-virtual {p1, p2}, Lcom/sohu/inputmethod/flx/view/util/FlxRelativeLayout;->setWidth(I)V

    .line 23
    invoke-virtual {p1, v2}, Lcom/sohu/inputmethod/flx/view/util/FlxRelativeLayout;->setHeight(I)V

    .line 24
    iget-object p2, p0, LXJa$c;->this$0:LXJa;

    invoke-static {p2}, LXJa;->f(LXJa;)F

    move-result p2

    invoke-virtual {p1, p2}, Lcom/sohu/inputmethod/flx/view/util/FlxRelativeLayout;->setScale(F)V

    .line 25
    :cond_5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public final s(Landroid/graphics/Bitmap;)Landroid/graphics/drawable/Drawable;
    .locals 9

    const v0, 0x9cef

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LXJa$c;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/graphics/Bitmap;

    aput-object v1, v7, v3

    const-class v8, Landroid/graphics/drawable/Drawable;

    const/4 v5, 0x0

    const/16 v6, 0x59ef

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/drawable/Drawable;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :cond_0
    const/4 v1, 0x0

    if-nez p1, :cond_1

    .line 1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 2
    :cond_1
    iget-object v2, p0, LXJa$c;->this$0:LXJa;

    invoke-static {v2}, LXJa;->p(LXJa;)Landroid/content/Context;

    move-result-object v2

    if-nez v2, :cond_2

    new-instance v1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v1, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    invoke-static {v1}, Ltac;->checkDarkMode(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 3
    :cond_2
    iget-object v2, p0, LXJa$c;->this$0:LXJa;

    invoke-static {v2}, LXJa;->b(LXJa;)Landroid/support/v7/widget/RecyclerView;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getHeight()I

    move-result v2

    .line 4
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    .line 5
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    .line 6
    iget-object v5, p0, LXJa$c;->this$0:LXJa;

    invoke-static {v5}, LXJa;->k(LXJa;)I

    move-result v5

    if-ne v5, v3, :cond_3

    if-ne v2, v4, :cond_3

    .line 7
    new-instance v1, Landroid/graphics/drawable/BitmapDrawable;

    iget-object v2, p0, LXJa$c;->this$0:LXJa;

    invoke-static {v2}, LXJa;->p(LXJa;)Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-direct {v1, v2, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    goto/16 :goto_2

    :cond_3
    if-eqz v4, :cond_6

    if-nez v3, :cond_4

    goto :goto_1

    .line 8
    :cond_4
    iget-object v5, p0, LXJa$c;->this$0:LXJa;

    invoke-static {v5}, LXJa;->k(LXJa;)I

    move-result v5

    int-to-float v5, v5

    int-to-float v3, v3

    div-float/2addr v5, v3

    int-to-float v3, v2

    int-to-float v4, v4

    div-float/2addr v3, v4

    .line 9
    invoke-static {v5, v3}, Ljava/lang/Math;->min(FF)F

    move-result v3

    .line 10
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    int-to-float v4, v4

    mul-float v4, v4, v3

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v4

    .line 11
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    int-to-float v5, v5

    mul-float v5, v5, v3

    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    .line 12
    invoke-static {v3, v3, p1}, LMM;->a(FFLandroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v3

    .line 13
    iget-object v5, p0, LXJa$c;->this$0:LXJa;

    invoke-static {v5}, LXJa;->k(LXJa;)I

    move-result v5

    sget-object v6, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v5, v2, v6}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v2

    .line 14
    new-instance v5, Landroid/graphics/Canvas;

    invoke-direct {v5, v2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 15
    iget-object v6, p0, LXJa$c;->this$0:LXJa;

    invoke-static {v6}, LXJa;->k(LXJa;)I

    move-result v6

    const/4 v7, 0x0

    if-ge v4, v6, :cond_5

    .line 16
    iget-object v6, p0, LXJa$c;->this$0:LXJa;

    invoke-static {v6}, LXJa;->k(LXJa;)I

    move-result v6

    sub-int/2addr v6, v4

    div-int/lit8 v6, v6, 0x2

    int-to-float v4, v6

    invoke-virtual {v5, v3, v4, v7, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    goto :goto_0

    .line 17
    :cond_5
    invoke-virtual {v5, v3, v7, v7, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 18
    :goto_0
    invoke-virtual {v5}, Landroid/graphics/Canvas;->save()I

    .line 19
    new-instance v1, Landroid/graphics/drawable/BitmapDrawable;

    iget-object v3, p0, LXJa$c;->this$0:LXJa;

    invoke-static {v3}, LXJa;->p(LXJa;)Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-direct {v1, v3, v2}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 20
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_2

    .line 21
    :cond_6
    :goto_1
    new-instance v1, Landroid/graphics/drawable/BitmapDrawable;

    iget-object v2, p0, LXJa$c;->this$0:LXJa;

    invoke-static {v2}, LXJa;->p(LXJa;)Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-direct {v1, v2, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 22
    :goto_2
    invoke-static {v1}, Ltac;->checkDarkMode(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method
