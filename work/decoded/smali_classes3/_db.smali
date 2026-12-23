.class public L_db;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements LPbb$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldeb$a;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lreb;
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
.field public final synthetic TLf:Ljava/lang/String;

.field public final synthetic aPe:Lreb;

.field public final synthetic this$1:Ldeb$a;


# direct methods
.method public constructor <init>(Ldeb$a;Lreb;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, L_db;->this$1:Ldeb$a;

    iput-object p2, p0, L_db;->aPe:Lreb;

    iput-object p3, p0, L_db;->TLf:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(LYVa;LWbb$a;)V
    .locals 9

    const v0, 0xb401

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v4, 0x1

    aput-object p2, v2, v4

    sget-object v5, L_db;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, LYVa;

    aput-object v1, v7, v3

    const-class v1, LWbb$a;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x6fb1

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
    iget-object v1, p0, L_db;->this$1:Ldeb$a;

    iget-object v1, v1, Ldeb$a;->this$0:Ldeb;

    invoke-static {v1}, Ldeb;->e(Ldeb;)Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_1

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_1
    if-eqz p1, :cond_2

    .line 4
    invoke-virtual {p1}, LYVa;->getView()Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_4

    :cond_2
    iget-object v1, p0, L_db;->this$1:Ldeb$a;

    iget-object v1, v1, Ldeb$a;->this$0:Ldeb;

    iget-object v2, v1, Ldeb;->mAdapter:Ldeb$a;

    if-eqz v2, :cond_4

    invoke-static {v1}, Ldeb;->f(Ldeb;)Landroid/support/v7/widget/RecyclerView;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v1, p0, L_db;->aPe:Lreb;

    if-eqz v1, :cond_4

    const-string v1, "miniNoNetworkCard"

    iget-object v2, p0, L_db;->this$1:Ldeb$a;

    iget-object v2, v2, Ldeb$a;->this$0:Ldeb;

    .line 5
    invoke-static {v2}, Ldeb;->z(Ldeb;)LKab;

    move-result-object v2

    iget-object v2, v2, LKab;->COc:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    const-string v1, "miniTab"

    iget-object v2, p0, L_db;->this$1:Ldeb$a;

    iget-object v2, v2, Ldeb$a;->this$0:Ldeb;

    .line 6
    invoke-static {v2}, Ldeb;->z(Ldeb;)LKab;

    move-result-object v2

    iget-object v2, v2, LKab;->COc:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    .line 7
    iget-object p1, p0, L_db;->this$1:Ldeb$a;

    iget-object p1, p1, Ldeb$a;->this$0:Ldeb;

    invoke-static {p1}, Ldeb;->d(Ldeb;)L_bb;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 8
    iget-object p1, p0, L_db;->this$1:Ldeb$a;

    iget-object p1, p1, Ldeb$a;->this$0:Ldeb;

    invoke-static {p1}, Ldeb;->d(Ldeb;)L_bb;

    move-result-object p1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p1, L_bb;->hHf:J

    .line 9
    iget-object p1, p0, L_db;->this$1:Ldeb$a;

    iget-object p1, p1, Ldeb$a;->this$0:Ldeb;

    invoke-static {p1}, Ldeb;->d(Ldeb;)L_bb;

    move-result-object p1

    invoke-static {p1}, LIRa;->a(L_bb;)V

    .line 10
    :cond_3
    iget-object p1, p0, L_db;->this$1:Ldeb$a;

    iget-object p1, p1, Ldeb$a;->this$0:Ldeb;

    iget-object v1, p0, L_db;->aPe:Lreb;

    iget-object v1, v1, Landroid/support/v7/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget-object v2, p0, L_db;->TLf:Ljava/lang/String;

    invoke-virtual {p1, v1, p2, v2}, Ldeb;->a(Landroid/view/View;LWbb$a;Ljava/lang/String;)V

    .line 11
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 12
    :cond_4
    iget-object p2, p0, L_db;->this$1:Ldeb$a;

    iget-object p2, p2, Ldeb$a;->this$0:Ldeb;

    iget-object v1, p2, Ldeb;->mAdapter:Ldeb$a;

    if-eqz v1, :cond_5

    invoke-static {p2}, Ldeb;->f(Ldeb;)Landroid/support/v7/widget/RecyclerView;

    move-result-object p2

    if-eqz p2, :cond_5

    iget-object p2, p0, L_db;->this$1:Ldeb$a;

    iget-object p2, p2, Ldeb$a;->this$0:Ldeb;

    invoke-static {p2}, Ldeb;->z(Ldeb;)LKab;

    move-result-object p2

    if-eqz p2, :cond_5

    if-eqz p1, :cond_5

    iget-object p2, p0, L_db;->aPe:Lreb;

    if-eqz p2, :cond_5

    .line 13
    iput-object p1, p2, Lreb;->Lya:LYVa;

    .line 14
    iget-object p1, p2, Lreb;->Lya:LYVa;

    iget-object p2, p0, L_db;->this$1:Ldeb$a;

    iget-object p2, p2, Ldeb$a;->this$0:Ldeb;

    invoke-static {p2}, Ldeb;->f(Ldeb;)Landroid/support/v7/widget/RecyclerView;

    move-result-object p2

    iput-object p2, p1, LYVa;->mRootView:Landroid/view/View;

    .line 15
    iget-object p1, p0, L_db;->aPe:Lreb;

    iget p1, p1, Lreb;->position:I

    if-ltz p1, :cond_5

    iget-object p1, p0, L_db;->this$1:Ldeb$a;

    iget-object p1, p1, Ldeb$a;->this$0:Ldeb;

    iget-object p1, p1, Ldeb;->lDa:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_5

    iget-object p1, p0, L_db;->aPe:Lreb;

    iget p1, p1, Lreb;->position:I

    iget-object p2, p0, L_db;->this$1:Ldeb$a;

    iget-object p2, p2, Ldeb$a;->this$0:Ldeb;

    iget-object p2, p2, Ldeb;->lDa:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    if-ge p1, p2, :cond_5

    iget-object p1, p0, L_db;->aPe:Lreb;

    iget-boolean p2, p1, Lreb;->Nya:Z

    if-nez p2, :cond_5

    .line 16
    iget-object p2, p0, L_db;->this$1:Ldeb$a;

    iget-object p2, p2, Ldeb$a;->this$0:Ldeb;

    iget-object p2, p2, Ldeb;->lDa:Ljava/util/List;

    iget p1, p1, Lreb;->position:I

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lvab;

    .line 17
    iget-object p2, p0, L_db;->aPe:Lreb;

    iget-object v1, p2, Lreb;->Mya:LHSa;

    move-object v2, v1

    check-cast v2, LiZa;

    iput-object p1, v2, LiZa;->Vnf:Lvab;

    .line 18
    move-object v2, v1

    check-cast v2, LiZa;

    iget p2, p2, Lreb;->position:I

    iput p2, v2, LiZa;->mPosition:I

    .line 19
    check-cast v1, LiZa;

    iget-object v2, p0, L_db;->this$1:Ldeb$a;

    iget-object v2, v2, Ldeb$a;->this$0:Ldeb;

    invoke-static {v2, p1, p2}, Ldeb;->a(Ldeb;Lvab;I)LfZa;

    move-result-object p1

    iput-object p1, v1, LiZa;->tc:LfZa;

    .line 20
    iget-object p1, p0, L_db;->aPe:Lreb;

    iget-object p2, p1, Lreb;->Lya:LYVa;

    iget-object p1, p1, Lreb;->Mya:LHSa;

    new-instance v1, LZdb;

    invoke-direct {v1, p0}, LZdb;-><init>(L_db;)V

    invoke-virtual {p2, p1, v1}, LYVa;->a(LHSa;LJSa;)V

    .line 21
    :cond_5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public bridge synthetic a(Ljava/lang/Object;LWbb$a;)V
    .locals 1

    const v0, 0xb402

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    check-cast p1, LYVa;

    invoke-virtual {p0, p1, p2}, L_db;->a(LYVa;LWbb$a;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
