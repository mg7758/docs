.class public Lugc;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lvgc;->a(LXhc;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lvgc;

.field public final synthetic val$holder:LXhc;


# direct methods
.method public constructor <init>(Lvgc;LXhc;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lugc;->this$0:Lvgc;

    iput-object p2, p0, Lugc;->val$holder:LXhc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 9

    const v0, 0x10029

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lugc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Landroid/view/View;

    aput-object p1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb596

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object p1, p0, Lugc;->this$0:Lvgc;

    invoke-static {p1}, Lvgc;->a(Lvgc;)Z

    move-result p1

    if-nez p1, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    iget-object p1, p0, Lugc;->this$0:Lvgc;

    invoke-static {p1}, Lvgc;->b(Lvgc;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 4
    iget-object p1, p0, Lugc;->val$holder:LXhc;

    invoke-virtual {p1}, Landroid/support/v7/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    move-result p1

    .line 5
    iget-object v1, p0, Lugc;->this$0:Lvgc;

    invoke-static {v1}, Lvgc;->c(Lvgc;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1, p1}, Llgc;->r(Ljava/util/List;I)V

    .line 6
    iget-object p1, p0, Lugc;->this$0:Lvgc;

    invoke-static {p1}, Lvgc;->d(Lvgc;)Lvgc$a;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 7
    iget-object p1, p0, Lugc;->this$0:Lvgc;

    invoke-static {p1}, Lvgc;->d(Lvgc;)Lvgc$a;

    move-result-object p1

    iget-object v1, p0, Lugc;->val$holder:LXhc;

    iget-object v2, v1, Landroid/support/v7/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/support/v7/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    move-result v1

    invoke-interface {p1, v2, v1}, Lvgc$a;->f(Landroid/view/View;I)V

    .line 8
    :cond_2
    iget-object p1, p0, Lugc;->this$0:Lvgc;

    invoke-virtual {p1}, Landroid/support/v7/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    goto :goto_0

    .line 9
    :cond_3
    iget-object p1, p0, Lugc;->this$0:Lvgc;

    invoke-static {p1}, Lvgc;->e(Lvgc;)Landroid/content/Context;

    move-result-object p1

    iget-object v1, p0, Lugc;->this$0:Lvgc;

    invoke-static {v1}, Lvgc;->e(Lvgc;)Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0e1666

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lokc;->uc(Landroid/content/Context;Ljava/lang/String;)V

    .line 10
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
