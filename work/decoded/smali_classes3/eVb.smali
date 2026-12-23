.class public LeVb;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LjVb;->onCreateViewHolder(Landroid/view/ViewGroup;I)Landroid/support/v7/widget/RecyclerView$ViewHolder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic Ndh:LjVb$e;

.field public final synthetic this$0:LjVb;

.field public final synthetic val$parent:Landroid/view/ViewGroup;


# direct methods
.method public constructor <init>(LjVb;Landroid/view/ViewGroup;LjVb$e;)V
    .locals 0

    .line 1
    iput-object p1, p0, LeVb;->this$0:LjVb;

    iput-object p2, p0, LeVb;->val$parent:Landroid/view/ViewGroup;

    iput-object p3, p0, LeVb;->Ndh:LjVb$e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onLongClick(Landroid/view/View;)Z
    .locals 10

    const v0, 0xf082

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LeVb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Landroid/view/View;

    aput-object p1, v7, v9

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa7aa

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean v2, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, p1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 1
    :cond_0
    iget-object p1, p0, LeVb;->this$0:LjVb;

    invoke-static {p1}, LjVb;->a(LjVb;)Z

    move-result p1

    if-nez p1, :cond_1

    .line 2
    iget-object p1, p0, LeVb;->val$parent:Landroid/view/ViewGroup;

    check-cast p1, Landroid/support/v7/widget/RecyclerView;

    .line 3
    iget-object v2, p0, LeVb;->this$0:LjVb;

    invoke-static {v2, p1}, LjVb;->a(LjVb;Landroid/support/v7/widget/RecyclerView;)V

    .line 4
    invoke-virtual {p1, v9}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    .line 5
    invoke-virtual {p1}, Landroid/support/v7/widget/RecyclerView;->getLayoutManager()Landroid/support/v7/widget/RecyclerView$LayoutManager;

    move-result-object p1

    invoke-virtual {p1, v9}, Landroid/support/v7/widget/RecyclerView$LayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object p1

    if-ne v2, p1, :cond_1

    const p1, 0x7f080a7e

    .line 6
    invoke-virtual {v2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    const v3, 0x7f0e016e

    .line 7
    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setText(I)V

    const p1, 0x7f080a83

    .line 8
    invoke-virtual {v2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    const v2, 0x7f0e0845

    .line 9
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(I)V

    .line 10
    :cond_1
    iget-object p1, p0, LeVb;->this$0:LjVb;

    invoke-static {p1}, LjVb;->d(LjVb;)Landroid/support/v7/widget/helper/ItemTouchHelper;

    move-result-object p1

    iget-object v2, p0, LeVb;->Ndh:LjVb$e;

    invoke-virtual {p1, v2}, Landroid/support/v7/widget/helper/ItemTouchHelper;->startDrag(Landroid/support/v7/widget/RecyclerView$ViewHolder;)V

    .line 11
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method
