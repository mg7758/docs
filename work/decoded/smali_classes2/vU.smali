.class public LvU;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LwU$a;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$1:LwU$a;

.field public final synthetic val$info:Lcom/sogou/sogou_router_base/base_bean/ExpressionItemInfo;

.field public final synthetic val$position:I


# direct methods
.method public constructor <init>(LwU$a;Lcom/sogou/sogou_router_base/base_bean/ExpressionItemInfo;I)V
    .locals 0

    .line 1
    iput-object p1, p0, LvU;->this$1:LwU$a;

    iput-object p2, p0, LvU;->val$info:Lcom/sogou/sogou_router_base/base_bean/ExpressionItemInfo;

    iput p3, p0, LvU;->val$position:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 9

    const/16 v0, 0x5e23

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LvU;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Landroid/view/View;

    aput-object p1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2408

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object p1, p0, LvU;->this$1:LwU$a;

    iget-object p1, p1, LwU$a;->this$0:LwU;

    invoke-static {p1}, LwU;->d(LwU;)Landroid/os/Handler;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object p1

    const/4 v1, 0x4

    .line 2
    iput v1, p1, Landroid/os/Message;->what:I

    .line 3
    iget-object v1, p0, LvU;->val$info:Lcom/sogou/sogou_router_base/base_bean/ExpressionItemInfo;

    iget v1, v1, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;->status:I

    iput v1, p1, Landroid/os/Message;->arg1:I

    .line 4
    iget v1, p0, LvU;->val$position:I

    iput v1, p1, Landroid/os/Message;->arg2:I

    .line 5
    iget-object v1, p0, LvU;->this$1:LwU$a;

    iget-object v1, v1, LwU$a;->this$0:LwU;

    invoke-static {v1}, LwU;->d(LwU;)Landroid/os/Handler;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
