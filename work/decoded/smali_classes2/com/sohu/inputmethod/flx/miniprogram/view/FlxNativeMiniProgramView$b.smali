.class public Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView$b;
.super Landroid/support/v7/widget/RecyclerView$Adapter;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "MiniProgramAdapter"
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
.field public final synthetic this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView$b;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;

    invoke-direct {p0}, Landroid/support/v7/widget/RecyclerView$Adapter;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView$b;Landroid/view/View;LiZa;)V
    .locals 1

    const v0, 0xaede

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView$b;->a(Landroid/view/View;LiZa;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public a(LYVa;)V
    .locals 9

    const v0, 0xaeda

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView$b;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, LYVa;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6b58

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-nez p1, :cond_1

    .line 21
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 22
    :cond_1
    iget-object v1, p1, LYVa;->swf:Ljava/util/ArrayList;

    if-eqz v1, :cond_2

    .line 23
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LYVa;

    .line 24
    invoke-virtual {p0, v2}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView$b;->a(LYVa;)V

    goto :goto_0

    .line 25
    :cond_2
    instance-of v1, p1, L_Ta;

    if-eqz v1, :cond_3

    .line 26
    move-object v1, p1

    check-cast v1, L_Ta;

    invoke-virtual {v1}, L_Ta;->getView()Lcom/sogou/gif/MultiGifImageView;

    move-result-object v1

    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    const v3, -0xb0b0c

    invoke-direct {v2, v3}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v1, v2}, Lcom/sogou/gif/MultiGifImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 27
    iget-object v1, p1, LYVa;->Ypf:LMSa;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, LMSa;->qzb()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object p1, p1, LYVa;->Ypf:LMSa;

    iget-object p1, p1, LMSa;->jof:LHSa;

    instance-of v1, p1, LiZa;

    if-eqz v1, :cond_3

    .line 28
    check-cast p1, LiZa;

    const/4 v1, -0x2

    iput v1, p1, LiZa;->mPosition:I

    .line 29
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final a(Landroid/view/View;LiZa;)V
    .locals 9

    const v0, 0xaed8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v4, 0x1

    aput-object p2, v2, v4

    sget-object v5, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView$b;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/view/View;

    aput-object v1, v7, v3

    const-class v1, LiZa;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x6b56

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
    new-instance v1, LO_a;

    invoke-direct {v1, p0, p1, p2}, LO_a;-><init>(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView$b;Landroid/view/View;LiZa;)V

    invoke-virtual {p1, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 16
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(Lreb;)V
    .locals 9

    const v0, 0xaed9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView$b;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lreb;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6b57

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 17
    :cond_0
    invoke-super {p0, p1}, Landroid/support/v7/widget/RecyclerView$Adapter;->onViewRecycled(Landroid/support/v7/widget/RecyclerView$ViewHolder;)V

    if-eqz p1, :cond_1

    .line 18
    iget-object p1, p1, Lreb;->Lya:LYVa;

    if-eqz p1, :cond_1

    .line 19
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView$b;->a(LYVa;)V

    .line 20
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(Lreb;I)V
    .locals 9

    const v0, 0xaed7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x1

    aput-object v4, v2, v5

    sget-object v4, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView$b;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lreb;

    aput-object v1, v7, v3

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6b55

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_0
    invoke-virtual {p0, p2}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView$b;->getItemViewType(I)I

    move-result v1

    if-nez v1, :cond_1

    .line 3
    iget-object p1, p1, Landroid/support/v7/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    .line 4
    :cond_1
    iput p2, p1, Lreb;->position:I

    const/4 v1, 0x0

    .line 5
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView$b;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;

    invoke-static {v2}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->t(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;)LKab;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView$b;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;

    invoke-static {v2}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->t(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;)LKab;

    move-result-object v2

    iget-object v2, v2, LKab;->bOc:[Lvab;

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView$b;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;

    invoke-static {v2}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->t(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;)LKab;

    move-result-object v2

    iget-object v2, v2, LKab;->bOc:[Lvab;

    array-length v2, v2

    if-eqz v2, :cond_2

    .line 6
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView$b;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;

    invoke-static {v1}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->t(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;)LKab;

    move-result-object v1

    iget-object v1, v1, LKab;->bOc:[Lvab;

    aget-object v1, v1, p2

    :cond_2
    if-nez v1, :cond_3

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 8
    :cond_3
    iget-object v2, p1, Lreb;->Lya:LYVa;

    if-eqz v2, :cond_4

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

    iget-object v3, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView$b;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;

    invoke-static {v3, v1, p2}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->a(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;Lvab;I)LfZa;

    move-result-object p2

    iput-object p2, v2, LiZa;->tc:LfZa;

    .line 12
    iget-object p2, p1, Lreb;->Mya:LHSa;

    check-cast p2, LiZa;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {p2, v1}, LiZa;->setScale(F)V

    .line 13
    iget-object p2, p1, Lreb;->Lya:LYVa;

    iget-object v1, p1, Lreb;->Mya:LHSa;

    new-instance v2, LN_a;

    invoke-direct {v2, p0, p1}, LN_a;-><init>(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView$b;Lreb;)V

    invoke-virtual {p2, v1, v2}, LYVa;->a(LHSa;LJSa;)V

    .line 14
    :cond_4
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public getItemCount()I
    .locals 9

    const v0, 0xaed4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView$b;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6b52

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
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView$b;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;

    invoke-static {v2}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->t(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;)LKab;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView$b;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;

    invoke-static {v2}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->t(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;)LKab;

    move-result-object v2

    iget-object v2, v2, LKab;->bOc:[Lvab;

    if-eqz v2, :cond_1

    .line 2
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView$b;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;

    invoke-static {v1}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->t(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;)LKab;

    move-result-object v1

    iget-object v1, v1, LKab;->bOc:[Lvab;

    array-length v1, v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public getItemViewType(I)I
    .locals 10

    const v0, 0xaed5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView$b;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v8, v7, v9

    const/4 v5, 0x0

    const/16 v6, 0x6b53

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
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView$b;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;

    invoke-static {v2}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->t(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;)LKab;

    move-result-object v2

    const/4 v3, -0x1

    if-eqz v2, :cond_6

    iget-object v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView$b;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;

    invoke-static {v2}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->t(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;)LKab;

    move-result-object v2

    iget-object v2, v2, LKab;->bOc:[Lvab;

    if-nez v2, :cond_1

    goto :goto_1

    .line 2
    :cond_1
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView$b;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;

    invoke-static {v2}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->t(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;)LKab;

    move-result-object v2

    iget-object v2, v2, LKab;->bOc:[Lvab;

    array-length v2, v2

    if-eqz v2, :cond_5

    if-ltz p1, :cond_5

    if-lt p1, v2, :cond_2

    goto :goto_0

    .line 3
    :cond_2
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView$b;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;

    invoke-static {v2}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->t(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;)LKab;

    move-result-object v2

    iget-object v2, v2, LKab;->bOc:[Lvab;

    aget-object v2, v2, p1

    if-nez v2, :cond_3

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 5
    :cond_3
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView$b;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;

    invoke-static {v2}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->t(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;)LKab;

    move-result-object v2

    iget-object v2, v2, LKab;->bOc:[Lvab;

    aget-object p1, v2, p1

    iget-object p1, p1, Lvab;->_Nc:Ljava/lang/String;

    .line 6
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView$b;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;

    invoke-static {v2}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->m(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;)Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    .line 7
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView$b;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;

    invoke-static {v1}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->m(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;)Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 8
    :cond_4
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView$b;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;

    invoke-static {v2}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->m(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;)Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v2

    add-int/2addr v2, v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 9
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView$b;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;

    invoke-static {v2}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->m(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;)Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 11
    :cond_5
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v3

    .line 12
    :cond_6
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v3
.end method

.method public bridge synthetic onBindViewHolder(Landroid/support/v7/widget/RecyclerView$ViewHolder;I)V
    .locals 1

    const v0, 0xaedc

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    check-cast p1, Lreb;

    invoke-virtual {p0, p1, p2}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView$b;->a(Lreb;I)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroid/support/v7/widget/RecyclerView$ViewHolder;
    .locals 1

    const v0, 0xaedd

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView$b;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lreb;

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lreb;
    .locals 9

    const v0, 0xaed6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    new-instance p1, Ljava/lang/Integer;

    invoke-direct {p1, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x1

    aput-object p1, v2, v4

    sget-object p1, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView$b;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/view/ViewGroup;

    aput-object v1, v7, v3

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    const-class v8, Lreb;

    const/4 v5, 0x0

    const/16 v6, 0x6b54

    move-object v3, p0

    move-object v4, p1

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
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView$b;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;

    iget-object p1, p1, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramBaseView;->mInflater:Landroid/view/LayoutInflater;

    sget v1, LORa;->flx_mini_program_hoder_layout:I

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/RelativeLayout;

    .line 3
    new-instance v1, Lreb;

    iget-object v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView$b;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;

    iget-object v2, v2, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramBaseView;->mContext:Landroid/content/Context;

    invoke-direct {v1, p1, p2, v2}, Lreb;-><init>(Landroid/view/View;ILandroid/content/Context;)V

    if-gtz p2, :cond_1

    .line 4
    iget-object p1, v1, Landroid/support/v7/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    :cond_1
    const-string p1, ""

    .line 6
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView$b;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;

    invoke-static {v2}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->m(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;)Ljava/util/Map;

    move-result-object v2

    if-eqz v2, :cond_3

    .line 7
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView$b;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;

    invoke-static {v2}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->m(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;)Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    .line 8
    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    .line 9
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    .line 10
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ne v4, p2, :cond_2

    .line 11
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    .line 12
    :cond_3
    iget-object p2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView$b;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;

    invoke-static {p2, p1}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->b(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;Ljava/lang/String;)V

    .line 13
    iget-object p2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView$b;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;

    invoke-static {p2}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->n(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;)Ljava/util/ArrayList;

    move-result-object p2

    if-eqz p2, :cond_4

    .line 14
    iget-object p2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView$b;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;

    invoke-static {p2}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->n(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;)Ljava/util/ArrayList;

    move-result-object p2

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 15
    :cond_4
    new-instance p2, LiZa;

    iget-object v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView$b;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;

    iget-object v2, v2, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramBaseView;->mContext:Landroid/content/Context;

    invoke-direct {p2, v2}, LiZa;-><init>(Landroid/content/Context;)V

    iput-object p2, v1, Lreb;->Mya:LHSa;

    .line 16
    iget-object p2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView$b;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;

    iget-object p2, p2, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramBaseView;->mContext:Landroid/content/Context;

    invoke-static {p2}, LDSa;->getInstance(Landroid/content/Context;)LDSa;

    move-result-object p2

    iget-object v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView$b;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;

    invoke-static {v2}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->o(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;)L_bb;

    move-result-object v2

    invoke-virtual {p2, p1, v2}, LDSa;->a(Ljava/lang/String;L_bb;)V

    .line 17
    iget-object p2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView$b;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;

    invoke-static {p2}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->r(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;)LVbb;

    move-result-object p2

    new-instance v2, LM_a;

    invoke-direct {v2, p0, v1}, LM_a;-><init>(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView$b;Lreb;)V

    invoke-virtual {p2, p1, v2}, LVbb;->a(Ljava/lang/String;LPbb$a;)V

    .line 18
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public bridge synthetic onViewRecycled(Landroid/support/v7/widget/RecyclerView$ViewHolder;)V
    .locals 1

    const v0, 0xaedb

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    check-cast p1, Lreb;

    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView$b;->a(Lreb;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
