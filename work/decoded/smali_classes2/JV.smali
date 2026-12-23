.class public LJV;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lcom/sogou/passportsdk/IResponseUIListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->oC()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sogou/expressionplugin/expression/QQExpressionActivity;


# direct methods
.method public constructor <init>(Lcom/sogou/expressionplugin/expression/QQExpressionActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, LJV;->this$0:Lcom/sogou/expressionplugin/expression/QQExpressionActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFail(ILjava/lang/String;)V
    .locals 9

    const/16 v0, 0x5ffc

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const/4 v3, 0x1

    aput-object p2, v2, v3

    sget-object v5, LJV;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x2597

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const-string v1, "QQExpressionActivity"

    .line 1
    sget-boolean v2, Luea;->isDebug:Z

    if-eqz v2, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "error code is:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " error msg:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_1
    const-string p2, ""

    :goto_0
    invoke-static {v1, p2}, Luea;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    sget p2, Lcom/sogou/passportsdk/PassportConstant;->ERR_CODE_LOGIN_CANCEL:I

    if-eq p1, p2, :cond_2

    .line 3
    iget-object p1, p0, LJV;->this$0:Lcom/sogou/expressionplugin/expression/QQExpressionActivity;

    invoke-static {p1}, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->a(Lcom/sogou/expressionplugin/expression/QQExpressionActivity;)Landroid/content/Context;

    move-result-object p2

    sget v1, LzP;->msg_login_fail:I

    invoke-virtual {p2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->a(Lcom/sogou/expressionplugin/expression/QQExpressionActivity;Ljava/lang/String;)V

    .line 4
    :cond_2
    iget-object p1, p0, LJV;->this$0:Lcom/sogou/expressionplugin/expression/QQExpressionActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onSuccess(Lorg/json/JSONObject;)V
    .locals 10

    const/16 v0, 0x5ffb

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LJV;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Lorg/json/JSONObject;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2596

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-eqz p1, :cond_8

    .line 1
    iget-object v2, p0, LJV;->this$0:Lcom/sogou/expressionplugin/expression/QQExpressionActivity;

    invoke-static {v2}, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->m(Lcom/sogou/expressionplugin/expression/QQExpressionActivity;)Lcom/sogou/passportsdk/ILoginManager;

    move-result-object v2

    if-nez v2, :cond_1

    goto/16 :goto_2

    .line 2
    :cond_1
    iget-object v2, p0, LJV;->this$0:Lcom/sogou/expressionplugin/expression/QQExpressionActivity;

    invoke-static {v2}, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->n(Lcom/sogou/expressionplugin/expression/QQExpressionActivity;)V

    .line 3
    iget-object v2, p0, LJV;->this$0:Lcom/sogou/expressionplugin/expression/QQExpressionActivity;

    invoke-static {v2}, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->o(Lcom/sogou/expressionplugin/expression/QQExpressionActivity;)V

    .line 4
    iget-object v2, p0, LJV;->this$0:Lcom/sogou/expressionplugin/expression/QQExpressionActivity;

    const-string v3, "sgid"

    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->b(Lcom/sogou/expressionplugin/expression/QQExpressionActivity;Ljava/lang/String;)Ljava/lang/String;

    .line 5
    iget-object v2, p0, LJV;->this$0:Lcom/sogou/expressionplugin/expression/QQExpressionActivity;

    invoke-static {v2}, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->m(Lcom/sogou/expressionplugin/expression/QQExpressionActivity;)Lcom/sogou/passportsdk/ILoginManager;

    move-result-object v3

    invoke-interface {v3}, Lcom/sogou/passportsdk/ILoginManager;->getThirdPartOpenId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->c(Lcom/sogou/expressionplugin/expression/QQExpressionActivity;Ljava/lang/String;)Ljava/lang/String;

    const-string v2, "QQExpressionActivity"

    .line 6
    sget-boolean v3, Luea;->isDebug:Z

    if-eqz v3, :cond_2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "++++++++++++++++++++++++++++++++++++++++++QQ Open ID is:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, LJV;->this$0:Lcom/sogou/expressionplugin/expression/QQExpressionActivity;

    invoke-static {v4}, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->r(Lcom/sogou/expressionplugin/expression/QQExpressionActivity;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_2
    const-string v3, ""

    :goto_0
    invoke-static {v2, v3}, Luea;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "userid"

    .line 7
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 8
    iget-object v3, p0, LJV;->this$0:Lcom/sogou/expressionplugin/expression/QQExpressionActivity;

    invoke-static {v3}, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->g(Lcom/sogou/expressionplugin/expression/QQExpressionActivity;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_7

    const-string v3, ""

    iget-object v4, p0, LJV;->this$0:Lcom/sogou/expressionplugin/expression/QQExpressionActivity;

    invoke-static {v4}, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->g(Lcom/sogou/expressionplugin/expression/QQExpressionActivity;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_7

    iget-object v3, p0, LJV;->this$0:Lcom/sogou/expressionplugin/expression/QQExpressionActivity;

    .line 9
    invoke-static {v3}, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->r(Lcom/sogou/expressionplugin/expression/QQExpressionActivity;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_7

    const-string v3, ""

    iget-object v4, p0, LJV;->this$0:Lcom/sogou/expressionplugin/expression/QQExpressionActivity;

    invoke-static {v4}, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->r(Lcom/sogou/expressionplugin/expression/QQExpressionActivity;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_7

    if-eqz v2, :cond_7

    const-string v3, ""

    .line 10
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_7

    .line 11
    invoke-static {}, Loxa;->init()Loxa;

    move-result-object v3

    const-string v4, "setting"

    invoke-virtual {v3, v4}, Loxa;->getService(Ljava/lang/String;)Lqxa;

    move-result-object v3

    check-cast v3, Lcom/sogou/sogou_router_base/IService/ISettingService;

    .line 12
    iget-object v4, p0, LJV;->this$0:Lcom/sogou/expressionplugin/expression/QQExpressionActivity;

    invoke-static {v4}, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->a(Lcom/sogou/expressionplugin/expression/QQExpressionActivity;)Landroid/content/Context;

    move-result-object v4

    iget-object v5, p0, LJV;->this$0:Lcom/sogou/expressionplugin/expression/QQExpressionActivity;

    invoke-static {v5}, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->r(Lcom/sogou/expressionplugin/expression/QQExpressionActivity;)Ljava/lang/String;

    move-result-object v5

    iget-object v6, p0, LJV;->this$0:Lcom/sogou/expressionplugin/expression/QQExpressionActivity;

    invoke-static {v6}, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->g(Lcom/sogou/expressionplugin/expression/QQExpressionActivity;)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v3, v4, v2, v5, v6}, Lcom/sogou/sogou_router_base/IService/ISettingService;->setQQLoginSuccessState(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    iget-object v2, p0, LJV;->this$0:Lcom/sogou/expressionplugin/expression/QQExpressionActivity;

    invoke-static {v2}, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->g(Lcom/sogou/expressionplugin/expression/QQExpressionActivity;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, LJV;->this$0:Lcom/sogou/expressionplugin/expression/QQExpressionActivity;

    invoke-static {v4}, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->r(Lcom/sogou/expressionplugin/expression/QQExpressionActivity;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v3, v4}, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->a(Lcom/sogou/expressionplugin/expression/QQExpressionActivity;Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    iget-object v2, p0, LJV;->this$0:Lcom/sogou/expressionplugin/expression/QQExpressionActivity;

    invoke-static {v2}, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->a(Lcom/sogou/expressionplugin/expression/QQExpressionActivity;)Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LDP;->getInstance(Landroid/content/Context;)LDP;

    move-result-object v2

    invoke-virtual {v2, v1, v9, v9}, LDP;->zb(ZZZ)V

    .line 15
    iget-object v2, p0, LJV;->this$0:Lcom/sogou/expressionplugin/expression/QQExpressionActivity;

    invoke-static {v2}, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->a(Lcom/sogou/expressionplugin/expression/QQExpressionActivity;)Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LDP;->getInstance(Landroid/content/Context;)LDP;

    move-result-object v2

    invoke-virtual {v2, v1, v9, v9}, LDP;->wb(ZZZ)V

    .line 16
    iget-object v1, p0, LJV;->this$0:Lcom/sogou/expressionplugin/expression/QQExpressionActivity;

    invoke-static {v1}, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->a(Lcom/sogou/expressionplugin/expression/QQExpressionActivity;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LDP;->getInstance(Landroid/content/Context;)LDP;

    move-result-object v1

    invoke-virtual {v1}, LDP;->dza()V

    .line 17
    invoke-static {}, Loxa;->init()Loxa;

    move-result-object v1

    const-string v2, "mainime"

    invoke-virtual {v1, v2}, Loxa;->getService(Ljava/lang/String;)Lqxa;

    move-result-object v1

    check-cast v1, Lcom/sogou/sogou_router_base/IService/IMainImeService;

    if-eqz v1, :cond_3

    .line 18
    iget-object v2, p0, LJV;->this$0:Lcom/sogou/expressionplugin/expression/QQExpressionActivity;

    invoke-static {v2}, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->a(Lcom/sogou/expressionplugin/expression/QQExpressionActivity;)Landroid/content/Context;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/sogou/sogou_router_base/IService/IMainImeService;->accountLogin(Landroid/content/Context;)V

    :cond_3
    const-string v2, "uniqname"

    .line 19
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v1, :cond_4

    .line 20
    invoke-interface {v1, v2}, Lcom/sogou/sogou_router_base/IService/IMainImeService;->setNickName(Ljava/lang/String;)V

    :cond_4
    if-eqz v2, :cond_5

    .line 21
    iget-object v3, p0, LJV;->this$0:Lcom/sogou/expressionplugin/expression/QQExpressionActivity;

    invoke-static {v3}, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->p(Lcom/sogou/expressionplugin/expression/QQExpressionActivity;)Landroid/widget/TextView;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_5
    const-string v2, "large_avatar"

    .line 22
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "tiny_avatar"

    .line 23
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 24
    iget-object v4, p0, LJV;->this$0:Lcom/sogou/expressionplugin/expression/QQExpressionActivity;

    invoke-static {v4}, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->r(Lcom/sogou/expressionplugin/expression/QQExpressionActivity;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5, v2, v3}, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->a(Lcom/sogou/expressionplugin/expression/QQExpressionActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-nez v1, :cond_6

    const/4 v1, 0x0

    goto :goto_1

    .line 25
    :cond_6
    iget-object v2, p0, LJV;->this$0:Lcom/sogou/expressionplugin/expression/QQExpressionActivity;

    invoke-static {v2}, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->a(Lcom/sogou/expressionplugin/expression/QQExpressionActivity;)Landroid/content/Context;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/sogou/sogou_router_base/IService/IMainImeService;->getBaseInfoFilePath(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    .line 26
    :goto_1
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, LAK;->Pa(Ljava/lang/String;Ljava/lang/String;)Z

    .line 27
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 28
    :cond_7
    iget-object p1, p0, LJV;->this$0:Lcom/sogou/expressionplugin/expression/QQExpressionActivity;

    invoke-static {p1}, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->a(Lcom/sogou/expressionplugin/expression/QQExpressionActivity;)Landroid/content/Context;

    move-result-object v1

    sget v2, LzP;->msg_login_fail:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->a(Lcom/sogou/expressionplugin/expression/QQExpressionActivity;Ljava/lang/String;)V

    .line 29
    iget-object p1, p0, LJV;->this$0:Lcom/sogou/expressionplugin/expression/QQExpressionActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 30
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 31
    :cond_8
    :goto_2
    iget-object p1, p0, LJV;->this$0:Lcom/sogou/expressionplugin/expression/QQExpressionActivity;

    invoke-static {p1}, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->n(Lcom/sogou/expressionplugin/expression/QQExpressionActivity;)V

    .line 32
    iget-object p1, p0, LJV;->this$0:Lcom/sogou/expressionplugin/expression/QQExpressionActivity;

    invoke-static {p1}, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->a(Lcom/sogou/expressionplugin/expression/QQExpressionActivity;)Landroid/content/Context;

    move-result-object v1

    sget v2, LzP;->msg_login_fail:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->a(Lcom/sogou/expressionplugin/expression/QQExpressionActivity;Ljava/lang/String;)V

    .line 33
    iget-object p1, p0, LJV;->this$0:Lcom/sogou/expressionplugin/expression/QQExpressionActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 34
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
