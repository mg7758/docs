.class public Lcom/sogou/passportsdk/NubiaLoginManager$1;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lcom/sogou/passportsdk/i/Action0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sogou/passportsdk/NubiaLoginManager;->login(Landroid/app/Activity;Ljava/lang/String;Lcom/sogou/passportsdk/IResponseUIListener;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic a:Landroid/app/Activity;

.field public final synthetic b:Lcom/sogou/passportsdk/NubiaLoginManager;


# direct methods
.method public constructor <init>(Lcom/sogou/passportsdk/NubiaLoginManager;Landroid/app/Activity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/passportsdk/NubiaLoginManager$1;->b:Lcom/sogou/passportsdk/NubiaLoginManager;

    iput-object p2, p0, Lcom/sogou/passportsdk/NubiaLoginManager$1;->a:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public call()V
    .locals 9

    const/16 v0, 0x7bae

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/passportsdk/NubiaLoginManager$1;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3cde

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/passportsdk/NubiaLoginManager$1;->b:Lcom/sogou/passportsdk/NubiaLoginManager;

    new-instance v2, Lcn/nubia/oauthsdk/OAuthManager;

    iget-object v3, p0, Lcom/sogou/passportsdk/NubiaLoginManager$1;->a:Landroid/app/Activity;

    iget-object v4, v1, Lcom/sogou/passportsdk/NubiaLoginManager;->oAuthInfo:Lcn/nubia/oauthsdk/OAuthInfo;

    invoke-direct {v2, v3, v4}, Lcn/nubia/oauthsdk/OAuthManager;-><init>(Landroid/content/Context;Lcn/nubia/oauthsdk/OAuthInfo;)V

    iput-object v2, v1, Lcom/sogou/passportsdk/NubiaLoginManager;->oAuthManager:Lcn/nubia/oauthsdk/OAuthManager;

    const-string v1, "NubiaLoginManager"

    .line 2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "start ssOAuthCode oAuthInfo,appId="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/sogou/passportsdk/NubiaLoginManager$1;->b:Lcom/sogou/passportsdk/NubiaLoginManager;

    iget-object v3, v3, Lcom/sogou/passportsdk/NubiaLoginManager;->oAuthInfo:Lcn/nubia/oauthsdk/OAuthInfo;

    invoke-virtual {v3}, Lcn/nubia/oauthsdk/OAuthInfo;->getClientId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ",appKey="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/sogou/passportsdk/NubiaLoginManager$1;->b:Lcom/sogou/passportsdk/NubiaLoginManager;

    iget-object v3, v3, Lcom/sogou/passportsdk/NubiaLoginManager;->oAuthInfo:Lcn/nubia/oauthsdk/OAuthInfo;

    invoke-virtual {v3}, Lcn/nubia/oauthsdk/OAuthInfo;->getClientKey()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ",Uri="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/sogou/passportsdk/NubiaLoginManager$1;->b:Lcom/sogou/passportsdk/NubiaLoginManager;

    iget-object v3, v3, Lcom/sogou/passportsdk/NubiaLoginManager;->oAuthInfo:Lcn/nubia/oauthsdk/OAuthInfo;

    invoke-virtual {v3}, Lcn/nubia/oauthsdk/OAuthInfo;->getRedirectUri()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ",SCOPE="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "user_profile"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/sogou/passportsdk/util/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object v1, p0, Lcom/sogou/passportsdk/NubiaLoginManager$1;->b:Lcom/sogou/passportsdk/NubiaLoginManager;

    iget-object v2, v1, Lcom/sogou/passportsdk/NubiaLoginManager;->oAuthManager:Lcn/nubia/oauthsdk/OAuthManager;

    invoke-static {v1}, Lcom/sogou/passportsdk/NubiaLoginManager;->a(Lcom/sogou/passportsdk/NubiaLoginManager;)Lcn/nubia/oauthsdk/response/OAuthTokenCallBack;

    move-result-object v1

    iget-object v3, p0, Lcom/sogou/passportsdk/NubiaLoginManager$1;->a:Landroid/app/Activity;

    invoke-virtual {v2, v1, v3}, Lcn/nubia/oauthsdk/OAuthManager;->ssOAuthCode(Lcn/nubia/oauthsdk/response/OAuthTokenCallBack;Landroid/content/Context;)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
