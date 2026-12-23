.class public LCZ;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements LMQ;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LDZ;->M(Ljava/util/ArrayList;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LMQ<",
        "Ljava/util/ArrayList<",
        "Lcom/sogou/sogou_router_base/base_bean/ExpressionIconInfo;",
        ">;>;"
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic fId:Z

.field public final synthetic this$1:LDZ;


# direct methods
.method public constructor <init>(LDZ;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, LCZ;->this$1:LDZ;

    iput-boolean p2, p0, LCZ;->fId:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public M(Ljava/util/ArrayList;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/sogou/sogou_router_base/base_bean/ExpressionIconInfo;",
            ">;)V"
        }
    .end annotation

    const/16 v0, 0x64e5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LCZ;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/util/ArrayList;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x29cb

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LCZ;->this$1:LDZ;

    iget-object v1, v1, LDZ;->this$0:LNZ;

    invoke-virtual {v1}, LrZ;->GUa()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    iget-object v1, p0, LCZ;->this$1:LDZ;

    iget-object v1, v1, LDZ;->this$0:LNZ;

    invoke-static {v1}, LNZ;->a(LNZ;)Lhaa;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 4
    iget-object v1, p0, LCZ;->this$1:LDZ;

    iget-object v1, v1, LDZ;->this$0:LNZ;

    invoke-static {v1}, LNZ;->a(LNZ;)Lhaa;

    move-result-object v1

    iget-object v2, p0, LCZ;->this$1:LDZ;

    iget-object v2, v2, LDZ;->this$0:LNZ;

    iget-object v3, v2, LrZ;->vHd:Ljava/util/List;

    iget v2, v2, LrZ;->wHd:I

    invoke-interface {v1, v3, v2}, Lhaa;->b(Ljava/util/List;I)V

    .line 5
    :cond_2
    iget-boolean v1, p0, LCZ;->fId:Z

    if-eqz v1, :cond_3

    .line 6
    iget-object v1, p0, LCZ;->this$1:LDZ;

    iget-object v2, v1, LDZ;->this$0:LNZ;

    iget-object v1, v1, LDZ;->val$context:Landroid/content/Context;

    invoke-static {v2, v1}, LNZ;->a(LNZ;Landroid/content/Context;)V

    .line 7
    :cond_3
    iget-object v1, p0, LCZ;->this$1:LDZ;

    iget-object v1, v1, LDZ;->this$0:LNZ;

    invoke-static {v1}, LNZ;->c(LNZ;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_4

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 9
    :cond_4
    iget-object v1, p0, LCZ;->this$1:LDZ;

    iget-object v1, v1, LDZ;->this$0:LNZ;

    invoke-static {v1, p1}, LNZ;->b(LNZ;Ljava/util/List;)Ljava/util/List;

    .line 10
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public bridge synthetic q(Ljava/lang/Object;)V
    .locals 1

    const/16 v0, 0x64e6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, LCZ;->M(Ljava/util/ArrayList;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
