.class public Luca;
.super Loga;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lvca;->ye(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lvca;


# direct methods
.method public constructor <init>(Lvca;)V
    .locals 0

    .line 1
    iput-object p1, p0, Luca;->this$0:Lvca;

    invoke-direct {p0}, Loga;-><init>()V

    return-void
.end method


# virtual methods
.method public onSuccess(Lorg/json/JSONObject;)V
    .locals 10

    const/16 v0, 0x6875

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Luca;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Lorg/json/JSONObject;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2d14

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Luca;->this$0:Lvca;

    invoke-static {v2}, Lvca;->b(Lvca;)Landroid/content/Context;

    move-result-object v2

    if-nez v2, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_1
    const-string v2, "code"

    .line 3
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v2

    if-eqz v2, :cond_2

    .line 4
    iget-object v1, p0, Luca;->this$0:Lvca;

    invoke-static {v1}, Lvca;->b(Lvca;)Landroid/content/Context;

    move-result-object v1

    const-string v2, "msg"

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lvga;->c(Landroid/content/Context;Ljava/lang/CharSequence;)V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_2
    const-string v2, "data"

    .line 6
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/json/JSONObject;

    if-nez p1, :cond_3

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_3
    const-string v2, "list"

    .line 8
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-class v2, [Lcom/sogou/sogou_router_base/base_bean/ExpressionInfoBean;

    invoke-static {p1, v2}, LKga;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lcom/sogou/sogou_router_base/base_bean/ExpressionInfoBean;

    .line 9
    new-instance v2, Lcom/sogou/sogou_router_base/base_bean/NewProductBean;

    invoke-direct {v2}, Lcom/sogou/sogou_router_base/base_bean/NewProductBean;-><init>()V

    .line 10
    iput-object p1, v2, Lcom/sogou/sogou_router_base/base_bean/NewProductBean;->list:[Lcom/sogou/sogou_router_base/base_bean/ExpressionInfoBean;

    .line 11
    iput-boolean v1, v2, Lcom/sogou/sogou_router_base/base_bean/NewProductBean;->is_end:Z

    .line 12
    iget-object p1, p0, Luca;->this$0:Lvca;

    invoke-static {p1}, Lvca;->b(Lvca;)Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v2, v9}, Lcom/sogou/expressionplugin/expression/ExpressionListActivity;->a(Landroid/content/Context;Lcom/sogou/sogou_router_base/base_bean/NewProductBean;I)Landroid/content/Intent;

    move-result-object p1

    .line 13
    iget-object v1, p0, Luca;->this$0:Lvca;

    invoke-static {v1}, Lvca;->b(Lvca;)Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 14
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
