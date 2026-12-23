.class public LZJa;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements LPbb$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LXJa$c;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lreb;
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
.field public final synthetic aPe:Lreb;

.field public final synthetic this$1:LXJa$c;


# direct methods
.method public constructor <init>(LXJa$c;Lreb;)V
    .locals 0

    .line 1
    iput-object p1, p0, LZJa;->this$1:LXJa$c;

    iput-object p2, p0, LZJa;->aPe:Lreb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(LYVa;LWbb$a;)V
    .locals 9

    const v0, 0x9cf4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v4, 0x1

    aput-object p2, v2, v4

    sget-object p2, LZJa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, LYVa;

    aput-object v1, v7, v3

    const-class v1, LWbb$a;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x59f1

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

    if-nez p2, :cond_2

    :cond_1
    iget-object p2, p0, LZJa;->this$1:LXJa$c;

    iget-object p2, p2, LXJa$c;->this$0:LXJa;

    invoke-static {p2}, LXJa;->t(LXJa;)LXJa$c;

    move-result-object p2

    if-eqz p2, :cond_2

    iget-object p2, p0, LZJa;->this$1:LXJa$c;

    iget-object p2, p2, LXJa$c;->this$0:LXJa;

    invoke-static {p2}, LXJa;->b(LXJa;)Landroid/support/v7/widget/RecyclerView;

    move-result-object p2

    if-eqz p2, :cond_2

    iget-object p2, p0, LZJa;->aPe:Lreb;

    if-eqz p2, :cond_2

    .line 3
    iget-object p1, p0, LZJa;->this$1:LXJa$c;

    iget-object p1, p1, LXJa$c;->this$0:LXJa;

    iget-object p2, p2, Landroid/support/v7/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {p1, p2}, LXJa;->a(LXJa;Landroid/view/View;)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 5
    :cond_2
    iget-object p2, p0, LZJa;->this$1:LXJa$c;

    iget-object p2, p2, LXJa$c;->this$0:LXJa;

    invoke-static {p2}, LXJa;->t(LXJa;)LXJa$c;

    move-result-object p2

    if-eqz p2, :cond_3

    iget-object p2, p0, LZJa;->this$1:LXJa$c;

    iget-object p2, p2, LXJa$c;->this$0:LXJa;

    invoke-static {p2}, LXJa;->b(LXJa;)Landroid/support/v7/widget/RecyclerView;

    move-result-object p2

    if-eqz p2, :cond_3

    iget-object p2, p0, LZJa;->this$1:LXJa$c;

    iget-object p2, p2, LXJa$c;->this$0:LXJa;

    invoke-static {p2}, LXJa;->n(LXJa;)LcKa;

    move-result-object p2

    if-eqz p2, :cond_3

    if-eqz p1, :cond_3

    iget-object p2, p0, LZJa;->aPe:Lreb;

    if-eqz p2, :cond_3

    .line 6
    iput-object p1, p2, Lreb;->Lya:LYVa;

    .line 7
    iget-object p1, p2, Lreb;->Lya:LYVa;

    iget-object p2, p0, LZJa;->this$1:LXJa$c;

    iget-object p2, p2, LXJa$c;->this$0:LXJa;

    invoke-static {p2}, LXJa;->b(LXJa;)Landroid/support/v7/widget/RecyclerView;

    move-result-object p2

    iput-object p2, p1, LYVa;->mRootView:Landroid/view/View;

    .line 8
    iget-object p1, p0, LZJa;->aPe:Lreb;

    iget p1, p1, Lreb;->position:I

    if-ltz p1, :cond_3

    iget-object p2, p0, LZJa;->this$1:LXJa$c;

    iget-object p2, p2, LXJa$c;->this$0:LXJa;

    invoke-static {p2}, LXJa;->n(LXJa;)LcKa;

    move-result-object p2

    iget-object p2, p2, LcKa;->bOc:[LbKa;

    array-length p2, p2

    if-ge p1, p2, :cond_3

    iget-object p1, p0, LZJa;->aPe:Lreb;

    iget-boolean p1, p1, Lreb;->Nya:Z

    if-nez p1, :cond_3

    .line 9
    iget-object p1, p0, LZJa;->this$1:LXJa$c;

    iget-object p1, p1, LXJa$c;->this$0:LXJa;

    invoke-static {p1}, LXJa;->n(LXJa;)LcKa;

    move-result-object p1

    iget-object p1, p1, LcKa;->bOc:[LbKa;

    iget-object p2, p0, LZJa;->aPe:Lreb;

    iget v1, p2, Lreb;->position:I

    aget-object p1, p1, v1

    .line 10
    iget-object v2, p2, Lreb;->Mya:LHSa;

    move-object v3, v2

    check-cast v3, LXJa$f;

    iput-object p1, v3, LXJa$f;->bPe:LbKa;

    .line 11
    move-object p1, v2

    check-cast p1, LXJa$f;

    iput v1, p1, LXJa$f;->position:I

    .line 12
    iget-object p1, p2, Lreb;->Lya:LYVa;

    new-instance p2, LYJa;

    invoke-direct {p2, p0}, LYJa;-><init>(LZJa;)V

    invoke-virtual {p1, v2, p2}, LYVa;->a(LHSa;LJSa;)V

    .line 13
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public bridge synthetic a(Ljava/lang/Object;LWbb$a;)V
    .locals 1

    const v0, 0x9cf5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    check-cast p1, LYVa;

    invoke-virtual {p0, p1, p2}, LZJa;->a(LYVa;LWbb$a;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
