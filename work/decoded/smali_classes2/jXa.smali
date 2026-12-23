.class public LjXa;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements LJSa;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LlXa$a;->a(Lreb;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$1:LlXa$a;

.field public final synthetic val$holder:Lreb;


# direct methods
.method public constructor <init>(LlXa$a;Lreb;)V
    .locals 0

    .line 1
    iput-object p1, p0, LjXa;->this$1:LlXa$a;

    iput-object p2, p0, LjXa;->val$holder:Lreb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public c(Landroid/view/View;Z)V
    .locals 10

    const v0, 0xaad6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    new-instance v4, Ljava/lang/Byte;

    invoke-direct {v4, p2}, Ljava/lang/Byte;-><init>(B)V

    const/4 v9, 0x1

    aput-object v4, v2, v9

    sget-object v4, LjXa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/view/View;

    aput-object v1, v7, v3

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x67b2

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LjXa;->val$holder:Lreb;

    iget-object v1, v1, Lreb;->Mya:LHSa;

    check-cast v1, LiZa;

    iget v1, v1, LiZa;->mPosition:I

    if-nez v1, :cond_1

    iget-object v1, p0, LjXa;->this$1:LlXa$a;

    iget-object v1, v1, LlXa$a;->this$0:LlXa;

    invoke-static {v1}, LlXa;->g(LlXa;)L_bb;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 2
    iget-object v1, p0, LjXa;->this$1:LlXa$a;

    iget-object v1, v1, LlXa$a;->this$0:LlXa;

    invoke-static {v1}, LlXa;->g(LlXa;)L_bb;

    move-result-object v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, v1, L_bb;->hHf:J

    .line 3
    iget-object v1, p0, LjXa;->this$1:LlXa$a;

    iget-object v1, v1, LlXa$a;->this$0:LlXa;

    invoke-static {v1}, LlXa;->g(LlXa;)L_bb;

    move-result-object v1

    invoke-static {v1}, LIRa;->a(L_bb;)V

    .line 4
    :cond_1
    iget-object v1, p0, LjXa;->val$holder:Lreb;

    iget-object v1, v1, Lreb;->Lya:LYVa;

    invoke-virtual {v1}, LYVa;->getView()Landroid/view/View;

    move-result-object v1

    if-ne v1, p1, :cond_2

    iget-object v1, p0, LjXa;->val$holder:Lreb;

    iget-boolean v2, v1, Lreb;->Nya:Z

    if-nez v2, :cond_2

    if-eqz p2, :cond_2

    .line 5
    iget-object p2, v1, Landroid/support/v7/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    check-cast p2, Landroid/widget/RelativeLayout;

    .line 6
    invoke-virtual {p2}, Landroid/widget/RelativeLayout;->removeAllViews()V

    .line 7
    invoke-virtual {p2, p1}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    .line 8
    iget-object v1, p0, LjXa;->this$1:LlXa$a;

    invoke-virtual {v1, p1}, LlXa$a;->L(Landroid/view/View;)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    .line 9
    iget-object p1, p0, LjXa;->val$holder:Lreb;

    iput-boolean v9, p1, Lreb;->Nya:Z

    goto :goto_0

    .line 10
    :cond_2
    iget-object p1, p0, LjXa;->val$holder:Lreb;

    iget-boolean p2, p1, Lreb;->Nya:Z

    if-nez p2, :cond_4

    .line 11
    iget-object p1, p1, Lreb;->Mya:LHSa;

    if-eqz p1, :cond_3

    move-object p2, p1

    check-cast p2, LiZa;

    iget-object p2, p2, LiZa;->Vnf:Lvab;

    if-eqz p2, :cond_3

    .line 12
    check-cast p1, LiZa;

    iget-object p1, p1, LiZa;->Vnf:Lvab;

    iget-object p1, p1, Lvab;->_Nc:Ljava/lang/String;

    .line 13
    :cond_3
    iget-object p1, p0, LjXa;->val$holder:Lreb;

    iget-object p1, p1, Landroid/support/v7/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 14
    :cond_4
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
