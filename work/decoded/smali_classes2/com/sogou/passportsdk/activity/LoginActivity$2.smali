.class public Lcom/sogou/passportsdk/activity/LoginActivity$2;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lcom/sogou/passportsdk/IResponseUIListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sogou/passportsdk/activity/LoginActivity;->onActivityResult(IILandroid/content/Intent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic a:Lcom/sogou/passportsdk/activity/LoginActivity;


# direct methods
.method public constructor <init>(Lcom/sogou/passportsdk/activity/LoginActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/passportsdk/activity/LoginActivity$2;->a:Lcom/sogou/passportsdk/activity/LoginActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFail(ILjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onSuccess(Lorg/json/JSONObject;)V
    .locals 9

    const/16 v0, 0x7ea5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/passportsdk/activity/LoginActivity$2;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lorg/json/JSONObject;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3f80

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/passportsdk/activity/LoginActivity$2;->a:Lcom/sogou/passportsdk/activity/LoginActivity;

    invoke-virtual {v1}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/sogou/passportsdk/activity/LoginActivity$2;->a:Lcom/sogou/passportsdk/activity/LoginActivity;

    invoke-static {v2}, Lcom/sogou/passportsdk/activity/LoginActivity;->a(Lcom/sogou/passportsdk/activity/LoginActivity;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/sogou/passportsdk/activity/LoginActivity$2;->a:Lcom/sogou/passportsdk/activity/LoginActivity;

    invoke-static {v3}, Lcom/sogou/passportsdk/activity/LoginActivity;->b(Lcom/sogou/passportsdk/activity/LoginActivity;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v2, v3}, Lcom/sogou/passportsdk/SogouLoginManager;->getInstance(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/sogou/passportsdk/SogouLoginManager;

    move-result-object v1

    sget-object v2, Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;->SOGOU:Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;

    invoke-virtual {v1, v2, p1}, Lcom/sogou/passportsdk/SogouLoginManager;->doListenerOnSucc(Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;Lorg/json/JSONObject;)V

    .line 2
    invoke-static {}, Lcom/sogou/passportsdk/activity/LoginActivity;->finishInstance()V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
