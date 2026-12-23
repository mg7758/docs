.class public final LOM;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LRM;->e(Landroid/view/View;Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic Umd:Lorg/json/JSONObject;

.field public final synthetic val$context:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, LOM;->Umd:Lorg/json/JSONObject;

    iput-object p2, p0, LOM;->val$context:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 9

    const/16 v0, 0x552d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LOM;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Landroid/view/View;

    aput-object p1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x1c11

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, LRM;->access$000()LML;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 2
    invoke-static {}, LRM;->access$000()LML;

    move-result-object p1

    invoke-virtual {p1}, LML;->dismiss()V

    const/4 p1, 0x0

    .line 3
    invoke-static {p1}, LRM;->a(LML;)LML;

    .line 4
    :try_start_0
    iget-object p1, p0, LOM;->Umd:Lorg/json/JSONObject;

    if-eqz p1, :cond_1

    .line 5
    iget-object p1, p0, LOM;->Umd:Lorg/json/JSONObject;

    const-string v2, "isClick"

    invoke-virtual {p1, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 6
    iget-object p1, p0, LOM;->Umd:Lorg/json/JSONObject;

    const-string v2, "version"

    iget-object v3, p0, LOM;->val$context:Landroid/content/Context;

    invoke-static {v3}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v3

    invoke-virtual {v3}, Lcom/sogou/common_components/settings/SettingManager;->getVersionName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 7
    sget-object p1, Lcom/sogou/common_components/settings/SettingBean;->marketCommentGuideActionInfo:LkL;

    iget-object v2, p0, LOM;->Umd:Lorg/json/JSONObject;

    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2, v1}, LkL;->b(Ljava/lang/Object;Z)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 8
    invoke-virtual {p1}, Ljava/lang/RuntimeException;->printStackTrace()V

    .line 9
    :cond_1
    :goto_0
    invoke-static {}, Loxa;->init()Loxa;

    move-result-object p1

    const-string v1, "pingback"

    invoke-virtual {p1, v1}, Loxa;->getService(Ljava/lang/String;)Lqxa;

    move-result-object p1

    check-cast p1, Lcom/sogou/sogou_router_base/IService/IPingbackService;

    if-eqz p1, :cond_2

    const/16 v1, 0xb46

    .line 10
    invoke-interface {p1, v1}, Lcom/sogou/sogou_router_base/IService/IPingbackService;->sendPingbackB(I)V

    .line 11
    :cond_2
    invoke-static {}, Loxa;->init()Loxa;

    move-result-object p1

    const-string v1, "feedback_activity"

    invoke-virtual {p1, v1}, Loxa;->getActivity(Ljava/lang/String;)Llxa;

    move-result-object p1

    iget-object v1, p0, LOM;->val$context:Landroid/content/Context;

    invoke-virtual {p1, v1}, Llxa;->Sf(Landroid/content/Context;)Ljava/lang/Object;

    .line 12
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
