.class public LFdb;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements LPbb$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LHdb$a;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lreb;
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

.field public final synthetic this$1:LHdb$a;


# direct methods
.method public constructor <init>(LHdb$a;Lreb;)V
    .locals 0

    .line 1
    iput-object p1, p0, LFdb;->this$1:LHdb$a;

    iput-object p2, p0, LFdb;->szf:Lreb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(LYVa;LWbb$a;)V
    .locals 9

    const v0, 0xb388

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v4, 0x1

    aput-object p2, v2, v4

    sget-object p2, LFdb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, LYVa;

    aput-object v1, v7, v3

    const-class v1, LWbb$a;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6f4e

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
    iget-object p2, p0, LFdb;->this$1:LHdb$a;

    iget-object p2, p2, LHdb$a;->this$0:LHdb;

    .line 3
    invoke-static {p2}, LHdb;->p(LHdb;)LHdb$a;

    move-result-object p2

    if-eqz p2, :cond_3

    iget-object p2, p0, LFdb;->this$1:LHdb$a;

    iget-object p2, p2, LHdb$a;->this$0:LHdb;

    invoke-static {p2}, LHdb;->e(LHdb;)Landroid/support/v7/widget/RecyclerView;

    move-result-object p2

    if-eqz p2, :cond_3

    iget-object p2, p0, LFdb;->szf:Lreb;

    if-eqz p2, :cond_3

    .line 4
    iget-object p1, p0, LFdb;->this$1:LHdb$a;

    iget-object p1, p1, LHdb$a;->this$0:LHdb;

    invoke-static {p1}, LHdb;->l(LHdb;)L_bb;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 5
    iget-object p1, p0, LFdb;->this$1:LHdb$a;

    iget-object p1, p1, LHdb$a;->this$0:LHdb;

    invoke-static {p1}, LHdb;->l(LHdb;)L_bb;

    move-result-object p1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p1, L_bb;->hHf:J

    .line 6
    iget-object p1, p0, LFdb;->this$1:LHdb$a;

    iget-object p1, p1, LHdb$a;->this$0:LHdb;

    invoke-static {p1}, LHdb;->l(LHdb;)L_bb;

    move-result-object p1

    invoke-static {p1}, LIRa;->a(L_bb;)V

    .line 7
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 8
    :cond_3
    iget-object p2, p0, LFdb;->this$1:LHdb$a;

    iget-object p2, p2, LHdb$a;->this$0:LHdb;

    invoke-static {p2}, LHdb;->p(LHdb;)LHdb$a;

    move-result-object p2

    if-eqz p2, :cond_5

    iget-object p2, p0, LFdb;->this$1:LHdb$a;

    iget-object p2, p2, LHdb$a;->this$0:LHdb;

    invoke-static {p2}, LHdb;->e(LHdb;)Landroid/support/v7/widget/RecyclerView;

    move-result-object p2

    if-eqz p2, :cond_5

    iget-object p2, p0, LFdb;->this$1:LHdb$a;

    .line 9
    invoke-static {p2}, LHdb$a;->a(LHdb$a;)Ljava/util/List;

    move-result-object p2

    if-eqz p2, :cond_5

    iget-object p2, p0, LFdb;->this$1:LHdb$a;

    invoke-static {p2}, LHdb$a;->a(LHdb$a;)Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    if-eqz p2, :cond_5

    if-eqz p1, :cond_5

    iget-object p2, p0, LFdb;->szf:Lreb;

    if-eqz p2, :cond_5

    .line 10
    iput-object p1, p2, Lreb;->Lya:LYVa;

    .line 11
    iget-object p1, p2, Lreb;->Lya:LYVa;

    iget-object p2, p0, LFdb;->this$1:LHdb$a;

    iget-object p2, p2, LHdb$a;->this$0:LHdb;

    invoke-static {p2}, LHdb;->e(LHdb;)Landroid/support/v7/widget/RecyclerView;

    move-result-object p2

    iput-object p2, p1, LYVa;->mRootView:Landroid/view/View;

    .line 12
    iget-object p1, p0, LFdb;->szf:Lreb;

    iget p1, p1, Lreb;->position:I

    if-ltz p1, :cond_5

    iget-object p2, p0, LFdb;->this$1:LHdb$a;

    invoke-static {p2}, LHdb$a;->a(LHdb$a;)Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    if-ge p1, p2, :cond_5

    iget-object p1, p0, LFdb;->szf:Lreb;

    iget-boolean p1, p1, Lreb;->Nya:Z

    if-nez p1, :cond_5

    .line 13
    iget-object p1, p0, LFdb;->this$1:LHdb$a;

    invoke-static {p1}, LHdb$a;->a(LHdb$a;)Ljava/util/List;

    move-result-object p1

    iget-object p2, p0, LFdb;->szf:Lreb;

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
    iget-object p2, p0, LFdb;->szf:Lreb;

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

    iget-object v2, p0, LFdb;->this$1:LHdb$a;

    invoke-static {v2, p1, p2}, LHdb$a;->a(LHdb$a;Lvab;I)LfZa;

    move-result-object p1

    iput-object p1, v1, LiZa;->tc:LfZa;

    .line 18
    iget-object p1, p0, LFdb;->szf:Lreb;

    iget-object p1, p1, Lreb;->Mya:LHSa;

    check-cast p1, LiZa;

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-virtual {p1, p2}, LiZa;->setScale(F)V

    .line 19
    iget-object p1, p0, LFdb;->szf:Lreb;

    iget-object p2, p1, Lreb;->Lya:LYVa;

    iget-object p1, p1, Lreb;->Mya:LHSa;

    new-instance v1, LEdb;

    invoke-direct {v1, p0}, LEdb;-><init>(LFdb;)V

    invoke-virtual {p2, p1, v1}, LYVa;->a(LHSa;LJSa;)V

    .line 20
    :cond_5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public bridge synthetic a(Ljava/lang/Object;LWbb$a;)V
    .locals 1

    const v0, 0xb389

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    check-cast p1, LYVa;

    invoke-virtual {p0, p1, p2}, LFdb;->a(LYVa;LWbb$a;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
