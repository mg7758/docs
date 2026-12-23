.class public LaVb;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnClickListener;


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
.field public final synthetic this$0:LjVb;

.field public final synthetic val$holder:LjVb$d;

.field public final synthetic val$parent:Landroid/view/ViewGroup;


# direct methods
.method public constructor <init>(LjVb;Landroid/view/ViewGroup;LjVb$d;)V
    .locals 0

    .line 1
    iput-object p1, p0, LaVb;->this$0:LjVb;

    iput-object p2, p0, LaVb;->val$parent:Landroid/view/ViewGroup;

    iput-object p3, p0, LaVb;->val$holder:LjVb$d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 9

    const v0, 0xf07d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LaVb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Landroid/view/View;

    aput-object p1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa7a5

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object p1, p0, LaVb;->this$0:LjVb;

    invoke-static {p1}, LjVb;->a(LjVb;)Z

    move-result p1

    if-nez p1, :cond_1

    .line 2
    iget-object p1, p0, LaVb;->this$0:LjVb;

    iget-object v1, p0, LaVb;->val$parent:Landroid/view/ViewGroup;

    check-cast v1, Landroid/support/v7/widget/RecyclerView;

    invoke-static {p1, v1}, LjVb;->a(LjVb;Landroid/support/v7/widget/RecyclerView;)V

    .line 3
    iget-object p1, p0, LaVb;->val$holder:LjVb$d;

    invoke-static {p1}, LjVb$d;->a(LjVb$d;)Landroid/widget/TextView;

    move-result-object p1

    const v1, 0x7f0e016e

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(I)V

    .line 4
    iget-object p1, p0, LaVb;->val$holder:LjVb$d;

    invoke-static {p1}, LjVb$d;->b(LjVb$d;)Landroid/widget/TextView;

    move-result-object p1

    const v1, 0x7f0e0845

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(I)V

    goto :goto_0

    .line 5
    :cond_1
    iget-object p1, p0, LaVb;->this$0:LjVb;

    iget-object v1, p0, LaVb;->val$parent:Landroid/view/ViewGroup;

    check-cast v1, Landroid/support/v7/widget/RecyclerView;

    invoke-static {p1, v1}, LjVb;->b(LjVb;Landroid/support/v7/widget/RecyclerView;)V

    .line 6
    iget-object p1, p0, LaVb;->val$holder:LjVb$d;

    invoke-static {p1}, LjVb$d;->a(LjVb$d;)Landroid/widget/TextView;

    move-result-object p1

    const v1, 0x7f0e016d

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(I)V

    .line 7
    iget-object p1, p0, LaVb;->val$holder:LjVb$d;

    invoke-static {p1}, LjVb$d;->b(LjVb$d;)Landroid/widget/TextView;

    move-result-object p1

    const v1, 0x7f0e0846

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(I)V

    .line 8
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
