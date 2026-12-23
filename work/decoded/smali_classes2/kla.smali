.class public Lkla;
.super LWga;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Llla;->onClick(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Llla;


# direct methods
.method public constructor <init>(Llla;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lkla;->this$0:Llla;

    invoke-direct {p0}, LWga;-><init>()V

    return-void
.end method


# virtual methods
.method public a(LRlc;Lorg/json/JSONObject;)V
    .locals 10

    const/16 v0, 0x720c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 p1, 0x1

    aput-object p2, v2, p1

    sget-object v4, Lkla;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, LRlc;

    aput-object v1, v7, v9

    const-class v1, Lorg/json/JSONObject;

    aput-object v1, v7, p1

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3562

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/4 p1, 0x0

    :try_start_0
    const-string v1, "code"

    .line 1
    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v1

    if-eqz v1, :cond_1

    .line 2
    iget-object p2, p0, Lkla;->this$0:Llla;

    iget-object p2, p2, Llla;->val$activity:Landroid/app/Activity;

    invoke-virtual {p2}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object p2

    iget-object v1, p0, Lkla;->this$0:Llla;

    iget-object v1, v1, Llla;->val$activity:Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    sget v2, L_ka;->pay_result_txt_fail:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p2, v1, v9}, LnQb;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)LnQb;

    move-result-object p2

    invoke-virtual {p2}, LnQb;->show()V

    .line 3
    iget-object p2, p0, Lkla;->this$0:Llla;

    iget-object p2, p2, Llla;->val$callback:Lqla$a;

    invoke-interface {p2}, Lqla$a;->onError()V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_1
    :try_start_1
    const-string v1, "data"

    .line 5
    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception p2

    .line 6
    invoke-virtual {p2}, Ljava/lang/RuntimeException;->printStackTrace()V

    :goto_0
    if-nez p1, :cond_2

    .line 7
    iget-object p1, p0, Lkla;->this$0:Llla;

    iget-object p1, p1, Llla;->val$activity:Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iget-object p2, p0, Lkla;->this$0:Llla;

    iget-object p2, p2, Llla;->val$activity:Landroid/app/Activity;

    invoke-virtual {p2}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object p2

    sget v1, L_ka;->pay_result_txt_fail:I

    invoke-virtual {p2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2, v9}, LnQb;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)LnQb;

    move-result-object p1

    invoke-virtual {p1}, LnQb;->show()V

    .line 8
    iget-object p1, p0, Lkla;->this$0:Llla;

    iget-object p1, p1, Llla;->val$callback:Lqla$a;

    invoke-interface {p1}, Lqla$a;->onError()V

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_2
    const-string p2, "orderId"

    .line 10
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 11
    iget-object v1, p0, Lkla;->this$0:Llla;

    iget-object v1, v1, Llla;->val$activity:Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/sogou/pay/sdk/PayManager;->getInstance(Landroid/content/Context;)Lcom/sogou/pay/sdk/PayManager;

    move-result-object v1

    iget-object v2, p0, Lkla;->this$0:Llla;

    iget-object v2, v2, Llla;->val$activity:Landroid/app/Activity;

    invoke-static {p1}, Lqla;->z(Lorg/json/JSONObject;)Ljava/util/HashMap;

    move-result-object p1

    new-instance v3, Ljla;

    invoke-direct {v3, p0, p2}, Ljla;-><init>(Lkla;Ljava/lang/String;)V

    invoke-virtual {v1, v2, p1, v3}, Lcom/sogou/pay/sdk/PayManager;->payWithSogouPayOrder(Landroid/app/Activity;Ljava/util/Map;Lcom/sogou/pay/sdk/PayCallback;)V

    .line 12
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onError()V
    .locals 9

    const/16 v0, 0x720d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lkla;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3563

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0}, LWga;->onError()V

    .line 2
    iget-object v2, p0, Lkla;->this$0:Llla;

    iget-object v2, v2, Llla;->val$activity:Landroid/app/Activity;

    invoke-virtual {v2}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    iget-object v3, p0, Lkla;->this$0:Llla;

    iget-object v3, v3, Llla;->val$activity:Landroid/app/Activity;

    invoke-virtual {v3}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    sget v4, L_ka;->pay_result_txt_fail:I

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3, v1}, LnQb;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)LnQb;

    move-result-object v1

    invoke-virtual {v1}, LnQb;->show()V

    .line 3
    iget-object v1, p0, Lkla;->this$0:Llla;

    iget-object v1, v1, Llla;->val$callback:Lqla$a;

    invoke-interface {v1}, Lqla$a;->onError()V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
