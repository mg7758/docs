.class public LcLa;
.super LKL;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LcLa$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LKL<",
        "Lcom/sohu/inputmethod/internet/model/BubbleModel$Item;",
        "LcLa$a;",
        ">;"
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, LKL;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Landroid/support/v7/widget/RecyclerView$ViewHolder;ILjava/lang/Object;)V
    .locals 1

    const v0, 0x9e55

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    check-cast p1, LcLa$a;

    check-cast p3, Lcom/sohu/inputmethod/internet/model/BubbleModel$Item;

    invoke-virtual {p0, p1, p2, p3}, LcLa;->a(LcLa$a;ILcom/sohu/inputmethod/internet/model/BubbleModel$Item;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(LcLa$a;ILcom/sohu/inputmethod/internet/model/BubbleModel$Item;)V
    .locals 10

    const v0, 0x9e54

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 p2, 0x1

    aput-object v3, v2, p2

    const/4 v3, 0x2

    aput-object p3, v2, v3

    sget-object v4, LcLa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, LcLa$a;

    aput-object v1, v7, v9

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, p2

    const-class v1, Lcom/sohu/inputmethod/internet/model/BubbleModel$Item;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5bc4

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_0
    iget-object v1, p0, LKL;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/bumptech/glide/Glide;->Cc(Landroid/content/Context;)LRs;

    move-result-object v1

    invoke-virtual {p3}, Lcom/sohu/inputmethod/internet/model/BubbleModel$Item;->getPreviewKeyboard()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LwK;->mk(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v2}, LRs;->F(Ljava/lang/Object;)LOs;

    move-result-object v1

    new-instance v2, LbLa;

    invoke-direct {v2, p0, p1}, LbLa;-><init>(LcLa;LcLa$a;)V

    invoke-virtual {v1, v2}, LOs;->d(Lxx;)Lxx;

    .line 3
    invoke-virtual {p3}, Lcom/sohu/inputmethod/internet/model/BubbleModel$Item;->isNeedShare()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 4
    invoke-static {p1}, LcLa$a;->b(LcLa$a;)Landroid/widget/ImageView;

    move-result-object v1

    invoke-virtual {v1, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 5
    invoke-static {p1}, LcLa$a;->b(LcLa$a;)Landroid/widget/ImageView;

    move-result-object v1

    invoke-static {p1}, LcLa$a;->b(LcLa$a;)Landroid/widget/ImageView;

    move-result-object v2

    invoke-virtual {v2}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-static {v2, p2}, Ltac;->d(Landroid/graphics/drawable/Drawable;Z)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    invoke-virtual {v1, p2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    .line 6
    :cond_1
    invoke-static {p1}, LcLa$a;->b(LcLa$a;)Landroid/widget/ImageView;

    move-result-object p2

    const/16 v1, 0x8

    invoke-virtual {p2, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 7
    :goto_0
    invoke-static {}, LQib;->va()Z

    move-result p2

    if-eqz p2, :cond_2

    .line 8
    invoke-static {p1}, LcLa$a;->c(LcLa$a;)Landroid/widget/TextView;

    move-result-object p2

    invoke-static {}, LQib;->nd()Landroid/graphics/Typeface;

    move-result-object v1

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    goto :goto_1

    .line 9
    :cond_2
    invoke-static {p1}, LcLa$a;->c(LcLa$a;)Landroid/widget/TextView;

    move-result-object p2

    const/4 v1, 0x0

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 10
    :goto_1
    invoke-virtual {p3}, Lcom/sohu/inputmethod/internet/model/BubbleModel$Item;->getBubble_name()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_3

    .line 11
    invoke-static {p1}, LcLa$a;->c(LcLa$a;)Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p3}, Lcom/sohu/inputmethod/internet/model/BubbleModel$Item;->getBubble_name()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    .line 12
    :cond_3
    invoke-static {p1}, LcLa$a;->c(LcLa$a;)Landroid/widget/TextView;

    move-result-object p1

    iget-object p2, p0, LKL;->mContext:Landroid/content/Context;

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const p3, 0x7f0e00fd

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 13
    :goto_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public b(Landroid/view/ViewGroup;I)Landroid/support/v7/widget/RecyclerView$ViewHolder;
    .locals 9

    const v0, 0x9e53

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    new-instance p1, Ljava/lang/Integer;

    invoke-direct {p1, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 p2, 0x1

    aput-object p1, v2, p2

    sget-object v4, LcLa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Landroid/view/ViewGroup;

    aput-object p1, v7, v3

    sget-object p1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object p1, v7, p2

    const-class v8, Landroid/support/v7/widget/RecyclerView$ViewHolder;

    const/4 v5, 0x0

    const/16 v6, 0x5bc3

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p2, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p2, :cond_0

    iget-object p1, p1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Landroid/support/v7/widget/RecyclerView$ViewHolder;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 1
    :cond_0
    new-instance p1, Lcom/sohu/inputmethod/bubble/keyboard/BubbleItemView;

    iget-object p2, p0, LKL;->mContext:Landroid/content/Context;

    invoke-direct {p1, p2}, Lcom/sohu/inputmethod/bubble/keyboard/BubbleItemView;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance p2, LcLa$a;

    invoke-direct {p2, p1}, LcLa$a;-><init>(Landroid/view/View;)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p2
.end method
