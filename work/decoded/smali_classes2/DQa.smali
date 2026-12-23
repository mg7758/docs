.class public LDQa;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, LDQa;->this$0:Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 9

    const v0, 0xa489

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LDQa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Landroid/view/View;

    aput-object p1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x61d3

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object p1, p0, LDQa;->this$0:Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->s(Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;)Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, LDQa;->this$0:Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->s(Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;)Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;

    move-result-object p1

    iget-object p1, p1, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;->authorId:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    .line 2
    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    const-string v2, "author_id"

    .line 3
    iget-object v3, p0, LDQa;->this$0:Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;

    invoke-static {v3}, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->s(Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;)Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;

    move-result-object v3

    iget-object v3, v3, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;->authorId:Ljava/lang/String;

    invoke-virtual {p1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v2, "start_from"

    .line 4
    invoke-virtual {p1, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 5
    iget-object v1, p0, LDQa;->this$0:Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;

    const-class v2, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;

    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 6
    :try_start_0
    iget-object v1, p0, LDQa;->this$0:Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;

    const/4 v2, 0x3

    invoke-virtual {v1, p1, v2}, Landroid/support/v4/app/FragmentActivity;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    :catch_0
    new-instance p1, Ljava/util/HashMap;

    const/4 v1, 0x2

    invoke-direct {p1, v1}, Ljava/util/HashMap;-><init>(I)V

    const-string v1, "id"

    .line 8
    iget-object v2, p0, LDQa;->this$0:Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;

    invoke-static {v2}, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->s(Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;)Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;

    move-result-object v2

    iget-object v2, v2, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;->packageId:Ljava/lang/String;

    invoke-virtual {p1, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "from"

    const-string v2, "7"

    .line 9
    invoke-virtual {p1, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    iget-object v1, p0, LDQa;->this$0:Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;

    invoke-static {v1}, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->d(Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;)Lcom/sogou/sogou_router_base/IService/IPingbackService;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 11
    iget-object v1, p0, LDQa;->this$0:Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;

    invoke-static {v1}, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->d(Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;)Lcom/sogou/sogou_router_base/IService/IPingbackService;

    move-result-object v1

    iget-object v2, p0, LDQa;->this$0:Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;

    const-string v3, "expression_click_to_author"

    invoke-interface {v1, v2, v3, p1}, Lcom/sogou/sogou_router_base/IService/IPingbackService;->sendEventPingbackNow(Landroid/content/Context;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 12
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
