.class public LcU;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LdU;->onSuccess(Lorg/json/JSONObject;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$1:LdU;


# direct methods
.method public constructor <init>(LdU;)V
    .locals 0

    .line 1
    iput-object p1, p0, LcU;->this$1:LdU;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    const/16 v0, 0x5db1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LcU;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x23b3

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, LcU;->this$1:LdU;

    iget-object v2, v2, LdU;->this$0:LeU;

    invoke-static {v2}, LeU;->a(LeU;)Lcom/sogou/sogou_router_base/base_bean/NewProductBean;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 2
    iget-object v2, p0, LcU;->this$1:LdU;

    iget-object v2, v2, LdU;->this$0:LeU;

    invoke-static {v2}, LeU;->a(LeU;)Lcom/sogou/sogou_router_base/base_bean/NewProductBean;

    move-result-object v2

    const/4 v3, 0x1

    iput-boolean v3, v2, Lcom/sogou/sogou_router_base/base_bean/NewProductBean;->is_end:Z

    .line 3
    :cond_1
    iget-object v2, p0, LcU;->this$1:LdU;

    iget-object v2, v2, LdU;->this$0:LeU;

    invoke-static {v2}, LeU;->b(LeU;)L_T;

    move-result-object v2

    invoke-virtual {v2, v1}, L_T;->ac(Z)V

    .line 4
    iget-object v1, p0, LcU;->this$1:LdU;

    iget-object v1, v1, LdU;->this$0:LeU;

    invoke-static {v1}, LeU;->b(LeU;)L_T;

    move-result-object v1

    invoke-virtual {v1}, Landroid/support/v7/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
