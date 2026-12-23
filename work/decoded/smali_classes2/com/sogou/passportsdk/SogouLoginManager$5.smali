.class public Lcom/sogou/passportsdk/SogouLoginManager$5;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lcom/sogou/passportsdk/IResponseUIListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sogou/passportsdk/SogouLoginManager;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic a:Lcom/sogou/passportsdk/SogouLoginManager;


# direct methods
.method public constructor <init>(Lcom/sogou/passportsdk/SogouLoginManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/passportsdk/SogouLoginManager$5;->a:Lcom/sogou/passportsdk/SogouLoginManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFail(ILjava/lang/String;)V
    .locals 9

    const/16 v0, 0x7c86

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const/4 v3, 0x1

    aput-object p2, v2, v3

    sget-object v5, Lcom/sogou/passportsdk/SogouLoginManager$5;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x3da2

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, Lcom/sogou/passportsdk/activity/LoginActivity;->getInstance()Lcom/sogou/passportsdk/activity/LoginActivity;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 2
    invoke-static {}, Lcom/sogou/passportsdk/activity/LoginActivity;->getInstance()Lcom/sogou/passportsdk/activity/LoginActivity;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sogou/passportsdk/activity/BaseActivity;->hideLoading()V

    :cond_1
    const/16 v1, 0x4f21

    if-ne p1, v1, :cond_2

    .line 3
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, ""

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {p1, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/sogou/passportsdk/util/CommonUtil;->String2MD5(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 4
    invoke-static {}, Lcom/sogou/passportsdk/activity/LoginActivity;->getInstance()Lcom/sogou/passportsdk/activity/LoginActivity;

    move-result-object p2

    if-eqz p2, :cond_4

    .line 5
    invoke-static {}, Lcom/sogou/passportsdk/activity/LoginActivity;->getInstance()Lcom/sogou/passportsdk/activity/LoginActivity;

    move-result-object p2

    new-instance v1, Lcom/sogou/passportsdk/SogouLoginManager$5$1;

    invoke-direct {v1, p0}, Lcom/sogou/passportsdk/SogouLoginManager$5$1;-><init>(Lcom/sogou/passportsdk/SogouLoginManager$5;)V

    invoke-virtual {p2, p1, v1}, Lcom/sogou/passportsdk/activity/LoginActivity;->loadCheckCodeDialog(Ljava/lang/String;Lcom/sogou/passportsdk/IResponseUIListener;)V

    goto :goto_0

    .line 6
    :cond_2
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 7
    iget-object p1, p0, Lcom/sogou/passportsdk/SogouLoginManager$5;->a:Lcom/sogou/passportsdk/SogouLoginManager;

    invoke-static {p1}, Lcom/sogou/passportsdk/SogouLoginManager;->a(Lcom/sogou/passportsdk/SogouLoginManager;)Landroid/content/Context;

    move-result-object p1

    const-string p2, "passport_error_login_fail"

    invoke-static {p1, p2}, Lcom/sogou/passportsdk/util/ResourceUtil;->getString(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 8
    :cond_3
    invoke-static {}, Lcom/sogou/passportsdk/activity/LoginActivity;->getInstance()Lcom/sogou/passportsdk/activity/LoginActivity;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 9
    invoke-static {}, Lcom/sogou/passportsdk/activity/LoginActivity;->getInstance()Lcom/sogou/passportsdk/activity/LoginActivity;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/sogou/passportsdk/activity/BaseActivity;->setToastTv(Ljava/lang/String;)V

    .line 10
    :cond_4
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onSuccess(Lorg/json/JSONObject;)V
    .locals 9

    const/16 v0, 0x7c85

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/passportsdk/SogouLoginManager$5;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lorg/json/JSONObject;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3da1

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, Lcom/sogou/passportsdk/activity/LoginActivity;->getInstance()Lcom/sogou/passportsdk/activity/LoginActivity;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 2
    invoke-static {}, Lcom/sogou/passportsdk/activity/LoginActivity;->getInstance()Lcom/sogou/passportsdk/activity/LoginActivity;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sogou/passportsdk/activity/BaseActivity;->hideLoading()V

    :cond_1
    if-nez p1, :cond_2

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_2
    :try_start_0
    const-string v1, "avatarurl"

    .line 4
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    iget-object v1, p0, Lcom/sogou/passportsdk/SogouLoginManager$5;->a:Lcom/sogou/passportsdk/SogouLoginManager;

    sget-object v2, Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;->SOGOU:Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;

    invoke-virtual {v1, v2, p1}, Lcom/sogou/passportsdk/SogouLoginManager;->doListenerOnSucc(Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;Lorg/json/JSONObject;)V

    .line 6
    invoke-static {}, Lcom/sogou/passportsdk/activity/LoginActivity;->finishInstance()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 7
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 8
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
