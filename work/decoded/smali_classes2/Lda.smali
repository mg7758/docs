.class public LLda;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lcom/sogou/expressionplugin/ui/view/secondclass/detail/DoutuDetailView$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LPda;->n(Lcom/sogou/expressionplugin/doutu/model/IDoutuItem;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic FKd:Lcom/sogou/expressionplugin/ui/view/secondclass/detail/BaseExpDetailView;

.field public final synthetic this$0:LPda;

.field public final synthetic val$data:Lcom/sogou/expressionplugin/doutu/model/IDoutuItem;


# direct methods
.method public constructor <init>(LPda;Lcom/sogou/expressionplugin/doutu/model/IDoutuItem;Lcom/sogou/expressionplugin/ui/view/secondclass/detail/BaseExpDetailView;)V
    .locals 0

    .line 1
    iput-object p1, p0, LLda;->this$0:LPda;

    iput-object p2, p0, LLda;->val$data:Lcom/sogou/expressionplugin/doutu/model/IDoutuItem;

    iput-object p3, p0, LLda;->FKd:Lcom/sogou/expressionplugin/ui/view/secondclass/detail/BaseExpDetailView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Rh()V
    .locals 9

    const/16 v0, 0x6a17

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LLda;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2ea3

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LLda;->this$0:LPda;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, LKda;->uh(Z)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public e(Lcom/sogou/expressionplugin/doutu/model/IDoutuItem;)V
    .locals 9

    const/16 v0, 0x6a15

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LLda;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lcom/sogou/expressionplugin/doutu/model/IDoutuItem;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2ea1

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, Lsaa;->getInstance()Lsaa;

    move-result-object v2

    const-string v3, "VIEW_DOUTU_PIC_DETAILS"

    const/16 v4, 0x67

    const/4 v5, -0x1

    const/4 v7, 0x0

    const-string v8, "VIEW_DOUTU_PIC_RELATIVE"

    move-object v6, p1

    invoke-virtual/range {v2 .. v8}, Lsaa;->a(Ljava/lang/String;IILjava/lang/Object;Ljava/util/List;Ljava/lang/String;)V

    .line 2
    iget-object v1, p0, LLda;->this$0:LPda;

    invoke-static {v1}, LPda;->a(LPda;)I

    move-result v1

    if-nez v1, :cond_1

    .line 3
    invoke-static {}, LXV;->getInstance()LXV;

    move-result-object v1

    const/16 v2, 0xa7a

    invoke-virtual {v1, v2}, LXV;->sendPingbackB(I)V

    goto :goto_0

    .line 4
    :cond_1
    iget-object v1, p0, LLda;->this$0:LPda;

    invoke-static {v1}, LPda;->a(LPda;)I

    move-result v1

    const/4 v2, 0x2

    if-ne v1, v2, :cond_2

    .line 5
    invoke-static {}, LXV;->getInstance()LXV;

    move-result-object v1

    const/16 v2, 0xa7c

    invoke-virtual {v1, v2}, LXV;->sendPingbackB(I)V

    .line 6
    :cond_2
    :goto_0
    iget-object v1, p0, LLda;->this$0:LPda;

    invoke-static {v1, p1}, LPda;->a(LPda;Lcom/sogou/expressionplugin/doutu/model/IDoutuItem;)Landroid/view/View;

    move-result-object p1

    invoke-virtual {v1, p1}, LPda;->Ba(Landroid/view/View;)V

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public bridge synthetic n(Ljava/lang/Object;)V
    .locals 1

    const/16 v0, 0x6a18

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    check-cast p1, Lcom/sogou/expressionplugin/doutu/model/IDoutuItem;

    invoke-virtual {p0, p1}, LLda;->s(Lcom/sogou/expressionplugin/doutu/model/IDoutuItem;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public s(Lcom/sogou/expressionplugin/doutu/model/IDoutuItem;)V
    .locals 9

    const/16 v0, 0x6a16

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LLda;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v5, Lcom/sogou/expressionplugin/doutu/model/IDoutuItem;

    aput-object v5, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2ea2

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, LLda;->val$data:Lcom/sogou/expressionplugin/doutu/model/IDoutuItem;

    invoke-interface {v2}, Lcom/sogou/expressionplugin/doutu/model/IDoutuItem;->isVideo()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    .line 2
    iget-object v2, p0, LLda;->FKd:Lcom/sogou/expressionplugin/ui/view/secondclass/detail/BaseExpDetailView;

    invoke-virtual {v2}, Lcom/sogou/expressionplugin/ui/view/secondclass/detail/BaseExpDetailView;->TK()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 3
    iget-object v1, p0, LLda;->this$0:LPda;

    invoke-virtual {v1, p1, v3}, LKda;->k(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    .line 4
    :cond_1
    iget-object p1, p0, LLda;->this$0:LPda;

    invoke-virtual {p1, v1}, LKda;->uh(Z)V

    .line 5
    iget-object p1, p0, LLda;->FKd:Lcom/sogou/expressionplugin/ui/view/secondclass/detail/BaseExpDetailView;

    invoke-virtual {p1}, Lcom/sogou/expressionplugin/ui/view/secondclass/detail/BaseExpDetailView;->WK()V

    goto :goto_0

    .line 6
    :cond_2
    iget-object v2, p0, LLda;->this$0:LPda;

    invoke-virtual {v2, p1, v3}, LKda;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    iget-object p1, p0, LLda;->this$0:LPda;

    invoke-static {p1}, LPda;->b(LPda;)Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, p0, LLda;->this$0:LPda;

    iget-object p1, p1, LKda;->wKd:Ljava/util/Stack;

    invoke-virtual {p1}, Ljava/util/Stack;->size()I

    move-result p1

    if-ne p1, v1, :cond_3

    .line 8
    invoke-static {}, LXV;->getInstance()LXV;

    move-result-object p1

    const/16 v1, 0xa26

    invoke-virtual {p1, v1}, LXV;->sendPingbackB(I)V

    goto :goto_0

    .line 9
    :cond_3
    iget-object p1, p0, LLda;->this$0:LPda;

    invoke-static {p1}, LPda;->c(LPda;)V

    .line 10
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
