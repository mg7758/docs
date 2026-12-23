.class public LXT;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LYT;->success()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$1:LYT;


# direct methods
.method public constructor <init>(LYT;)V
    .locals 0

    .line 1
    iput-object p1, p0, LXT;->this$1:LYT;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    const/16 v0, 0x5d92

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LXT;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x239d

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, LXT;->this$1:LYT;

    iget-object v2, v2, LYT;->this$0:Lcom/sogou/expressionplugin/expression/ExpressionRankItemView;

    iget-object v3, v2, Lcom/sogou/expressionplugin/expression/ExpressionRankItemView;->tPa:Lcom/sogou/sogou_router_base/base_bean/ExpressionInfoBean;

    iput v1, v3, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfoBean;->status:I

    .line 2
    invoke-static {v2}, Lcom/sogou/expressionplugin/expression/ExpressionRankItemView;->d(Lcom/sogou/expressionplugin/expression/ExpressionRankItemView;)V

    .line 3
    iget-object v1, p0, LXT;->this$1:LYT;

    iget-object v1, v1, LYT;->this$0:Lcom/sogou/expressionplugin/expression/ExpressionRankItemView;

    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, LXT;->this$1:LYT;

    iget-object v2, v2, LYT;->this$0:Lcom/sogou/expressionplugin/expression/ExpressionRankItemView;

    invoke-virtual {v2}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v3, LzP;->express_toast_error_unknown:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lvga;->c(Landroid/content/Context;Ljava/lang/CharSequence;)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
