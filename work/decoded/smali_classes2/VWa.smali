.class public LVWa;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements LPbb$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LXWa$a;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lreb;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LPbb$a<",
        "LYVa;",
        ">;"
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic szf:Lreb;

.field public final synthetic this$1:LXWa$a;


# direct methods
.method public constructor <init>(LXWa$a;Lreb;)V
    .locals 0

    .line 1
    iput-object p1, p0, LVWa;->this$1:LXWa$a;

    iput-object p2, p0, LVWa;->szf:Lreb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(LYVa;LWbb$a;)V
    .locals 9

    const v0, 0xaa4c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v4, 0x1

    aput-object p2, v2, v4

    sget-object p2, LVWa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, LYVa;

    aput-object v1, v7, v3

    const-class v1, LWbb$a;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x673b

    move-object v3, p0

    move-object v4, p2

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p2

    iget-boolean p2, p2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-eqz p1, :cond_1

    .line 2
    invoke-virtual {p1}, LYVa;->getView()Landroid/view/View;

    move-result-object p2

    if-nez p2, :cond_3

    :cond_1
    iget-object p2, p0, LVWa;->this$1:LXWa$a;

    iget-object p2, p2, LXWa$a;->this$0:LXWa;

    .line 3
    invoke-static {p2}, LXWa;->h(LXWa;)LXWa$a;

    move-result-object p2

    if-eqz p2, :cond_3

    iget-object p2, p0, LVWa;->this$1:LXWa$a;

    iget-object p2, p2, LXWa$a;->this$0:LXWa;

    invoke-static {p2}, LXWa;->m(LXWa;)Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxRecyclerView;

    move-result-object p2

    if-eqz p2, :cond_3

    iget-object p2, p0, LVWa;->szf:Lreb;

    if-eqz p2, :cond_3

    .line 4
    iget-object p1, p0, LVWa;->this$1:LXWa$a;

    iget-object p1, p1, LXWa$a;->this$0:LXWa;

    invoke-static {p1}, LXWa;->g(LXWa;)L_bb;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 5
    iget-object p1, p0, LVWa;->this$1:LXWa$a;

    iget-object p1, p1, LXWa$a;->this$0:LXWa;

    invoke-static {p1}, LXWa;->g(LXWa;)L_bb;

    move-result-object p1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p1, L_bb;->hHf:J

    .line 6
    iget-object p1, p0, LVWa;->this$1:LXWa$a;

    iget-object p1, p1, LXWa$a;->this$0:LXWa;

    invoke-static {p1}, LXWa;->g(LXWa;)L_bb;

    move-result-object p1

    invoke-static {p1}, LIRa;->a(L_bb;)V

    .line 7
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 8
    :cond_3
    iget-object p2, p0, LVWa;->this$1:LXWa$a;

    iget-object p2, p2, LXWa$a;->this$0:LXWa;

    invoke-static {p2}, LXWa;->h(LXWa;)LXWa$a;

    move-result-object p2

    if-eqz p2, :cond_5

    iget-object p2, p0, LVWa;->this$1:LXWa$a;

    iget-object p2, p2, LXWa$a;->this$0:LXWa;

    invoke-static {p2}, LXWa;->m(LXWa;)Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxRecyclerView;

    move-result-object p2

    if-eqz p2, :cond_5

    iget-object p2, p0, LVWa;->this$1:LXWa$a;

    iget-object p2, p2, LXWa$a;->this$0:LXWa;

    .line 9
    invoke-static {p2}, LXWa;->c(LXWa;)LKab;

    move-result-object p2

    if-eqz p2, :cond_5

    iget-object p2, p0, LVWa;->this$1:LXWa$a;

    iget-object p2, p2, LXWa$a;->this$0:LXWa;

    invoke-static {p2}, LXWa;->c(LXWa;)LKab;

    move-result-object p2

    iget-object p2, p2, LKab;->ZQc:[Lvab;

    if-eqz p2, :cond_5

    iget-object p2, p0, LVWa;->this$1:LXWa$a;

    iget-object p2, p2, LXWa$a;->this$0:LXWa;

    invoke-static {p2}, LXWa;->o(LXWa;)Ljava/util/List;

    move-result-object p2

    if-eqz p2, :cond_5

    if-eqz p1, :cond_5

    iget-object p2, p0, LVWa;->szf:Lreb;

    if-eqz p2, :cond_5

    .line 10
    iput-object p1, p2, Lreb;->Lya:LYVa;

    .line 11
    iget-object p1, p2, Lreb;->Lya:LYVa;

    iget-object p2, p0, LVWa;->this$1:LXWa$a;

    iget-object p2, p2, LXWa$a;->this$0:LXWa;

    invoke-static {p2}, LXWa;->m(LXWa;)Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxRecyclerView;

    move-result-object p2

    iput-object p2, p1, LYVa;->mRootView:Landroid/view/View;

    .line 12
    iget-object p1, p0, LVWa;->szf:Lreb;

    iget p1, p1, Lreb;->position:I

    if-ltz p1, :cond_5

    iget-object p2, p0, LVWa;->this$1:LXWa$a;

    iget-object p2, p2, LXWa$a;->this$0:LXWa;

    invoke-static {p2}, LXWa;->o(LXWa;)Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    if-ge p1, p2, :cond_5

    iget-object p1, p0, LVWa;->szf:Lreb;

    iget-boolean p1, p1, Lreb;->Nya:Z

    if-nez p1, :cond_5

    .line 13
    iget-object p1, p0, LVWa;->this$1:LXWa$a;

    iget-object p1, p1, LXWa$a;->this$0:LXWa;

    invoke-static {p1}, LXWa;->o(LXWa;)Ljava/util/List;

    move-result-object p1

    iget-object p2, p0, LVWa;->szf:Lreb;

    iget p2, p2, Lreb;->position:I

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lvab;

    if-nez p1, :cond_4

    .line 14
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 15
    :cond_4
    iget-object p2, p0, LVWa;->szf:Lreb;

    iget-object v1, p2, Lreb;->Mya:LHSa;

    move-object v2, v1

    check-cast v2, LiZa;

    iput-object p1, v2, LiZa;->Vnf:Lvab;

    .line 16
    move-object v2, v1

    check-cast v2, LiZa;

    iget p2, p2, Lreb;->position:I

    iput p2, v2, LiZa;->mPosition:I

    .line 17
    check-cast v1, LiZa;

    iget-object v2, p0, LVWa;->this$1:LXWa$a;

    iget-object v2, v2, LXWa$a;->this$0:LXWa;

    invoke-static {v2, p1, p2}, LXWa;->a(LXWa;Lvab;I)LfZa;

    move-result-object p1

    iput-object p1, v1, LiZa;->tc:LfZa;

    .line 18
    iget-object p1, p0, LVWa;->szf:Lreb;

    iget-object p2, p1, Lreb;->Lya:LYVa;

    iget-object p1, p1, Lreb;->Mya:LHSa;

    new-instance v1, LUWa;

    invoke-direct {v1, p0}, LUWa;-><init>(LVWa;)V

    invoke-virtual {p2, p1, v1}, LYVa;->a(LHSa;LJSa;)V

    .line 19
    :cond_5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public bridge synthetic a(Ljava/lang/Object;LWbb$a;)V
    .locals 1

    const v0, 0xaa4d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    check-cast p1, LYVa;

    invoke-virtual {p0, p1, p2}, LVWa;->a(LYVa;LWbb$a;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
