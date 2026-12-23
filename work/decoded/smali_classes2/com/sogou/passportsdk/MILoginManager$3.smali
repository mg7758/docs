.class public Lcom/sogou/passportsdk/MILoginManager$3;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lcom/sogou/upd/alex/httprequest/a/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sogou/passportsdk/MILoginManager;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic a:Lcom/sogou/passportsdk/MILoginManager;


# direct methods
.method public constructor <init>(Lcom/sogou/passportsdk/MILoginManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/passportsdk/MILoginManager$3;->a:Lcom/sogou/passportsdk/MILoginManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(ILjava/lang/String;)V
    .locals 9

    const/16 v0, 0x7b93

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const/4 v3, 0x1

    aput-object p2, v2, v3

    sget-object v5, Lcom/sogou/passportsdk/MILoginManager$3;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x3cca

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
    const-string v1, "MILoginManager"

    .line 1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "[getAccessToken.onResponse] [get xiaomi access token result] responseCode="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", entity="

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/sogou/passportsdk/util/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    :try_start_0
    new-instance p1, Lorg/json/JSONObject;

    const-string v1, "&&&START&&&"

    const-string v2, ""

    invoke-virtual {p2, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p2, "error"

    .line 3
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_1

    const-string p2, "error"

    .line 4
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string v1, "error_description"

    .line 5
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 6
    iget-object v1, p0, Lcom/sogou/passportsdk/MILoginManager$3;->a:Lcom/sogou/passportsdk/MILoginManager;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {v1, p2, p1}, Lcom/sogou/passportsdk/MILoginManager;->onFail(ILjava/lang/String;)V

    goto :goto_0

    .line 7
    :cond_1
    iget-object p2, p0, Lcom/sogou/passportsdk/MILoginManager$3;->a:Lcom/sogou/passportsdk/MILoginManager;

    const-string v1, "access_token"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p2, v1}, Lcom/sogou/passportsdk/MILoginManager;->a(Lcom/sogou/passportsdk/MILoginManager;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    iget-object p2, p0, Lcom/sogou/passportsdk/MILoginManager$3;->a:Lcom/sogou/passportsdk/MILoginManager;

    const-string v1, "refresh_token"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p2, v1}, Lcom/sogou/passportsdk/MILoginManager;->b(Lcom/sogou/passportsdk/MILoginManager;Ljava/lang/String;)Ljava/lang/String;

    .line 9
    iget-object p2, p0, Lcom/sogou/passportsdk/MILoginManager$3;->a:Lcom/sogou/passportsdk/MILoginManager;

    const-string v1, "openId"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p2, v1}, Lcom/sogou/passportsdk/MILoginManager;->c(Lcom/sogou/passportsdk/MILoginManager;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    iget-object p2, p0, Lcom/sogou/passportsdk/MILoginManager$3;->a:Lcom/sogou/passportsdk/MILoginManager;

    invoke-static {p2}, Lcom/sogou/passportsdk/MILoginManager;->b(Lcom/sogou/passportsdk/MILoginManager;)Landroid/content/Context;

    move-result-object p2

    iget-object v1, p0, Lcom/sogou/passportsdk/MILoginManager$3;->a:Lcom/sogou/passportsdk/MILoginManager;

    invoke-static {v1}, Lcom/sogou/passportsdk/MILoginManager;->c(Lcom/sogou/passportsdk/MILoginManager;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p2, v1}, Lcom/sogou/passportsdk/util/PreferenceUtil;->setThirdPartOpenId(Landroid/content/Context;Ljava/lang/String;)Z

    .line 11
    iget-object p2, p0, Lcom/sogou/passportsdk/MILoginManager$3;->a:Lcom/sogou/passportsdk/MILoginManager;

    const-string v1, "expires_in"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/sogou/passportsdk/MILoginManager;->d(Lcom/sogou/passportsdk/MILoginManager;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    iget-object v1, p0, Lcom/sogou/passportsdk/MILoginManager$3;->a:Lcom/sogou/passportsdk/MILoginManager;

    iget-object p1, p0, Lcom/sogou/passportsdk/MILoginManager$3;->a:Lcom/sogou/passportsdk/MILoginManager;

    invoke-static {p1}, Lcom/sogou/passportsdk/MILoginManager;->c(Lcom/sogou/passportsdk/MILoginManager;)Ljava/lang/String;

    move-result-object v2

    iget-object p1, p0, Lcom/sogou/passportsdk/MILoginManager$3;->a:Lcom/sogou/passportsdk/MILoginManager;

    invoke-static {p1}, Lcom/sogou/passportsdk/MILoginManager;->d(Lcom/sogou/passportsdk/MILoginManager;)Ljava/lang/String;

    move-result-object v3

    iget-object p1, p0, Lcom/sogou/passportsdk/MILoginManager$3;->a:Lcom/sogou/passportsdk/MILoginManager;

    invoke-static {p1}, Lcom/sogou/passportsdk/MILoginManager;->e(Lcom/sogou/passportsdk/MILoginManager;)Ljava/lang/String;

    move-result-object v4

    iget-object p1, p0, Lcom/sogou/passportsdk/MILoginManager$3;->a:Lcom/sogou/passportsdk/MILoginManager;

    invoke-static {p1}, Lcom/sogou/passportsdk/MILoginManager;->f(Lcom/sogou/passportsdk/MILoginManager;)Z

    move-result v5

    iget-object p1, p0, Lcom/sogou/passportsdk/MILoginManager$3;->a:Lcom/sogou/passportsdk/MILoginManager;

    invoke-static {p1}, Lcom/sogou/passportsdk/MILoginManager;->a(Lcom/sogou/passportsdk/MILoginManager;)Lcom/sogou/passportsdk/IResponseUIListener;

    move-result-object v6

    invoke-static/range {v1 .. v6}, Lcom/sogou/passportsdk/MILoginManager;->a(Lcom/sogou/passportsdk/MILoginManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/sogou/passportsdk/IResponseUIListener;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 13
    invoke-virtual {p1}, Ljava/lang/RuntimeException;->printStackTrace()V

    .line 14
    iget-object p1, p0, Lcom/sogou/passportsdk/MILoginManager$3;->a:Lcom/sogou/passportsdk/MILoginManager;

    const/4 p2, -0x5

    invoke-static {p1}, Lcom/sogou/passportsdk/MILoginManager;->b(Lcom/sogou/passportsdk/MILoginManager;)Landroid/content/Context;

    move-result-object v1

    const-string v2, "passport_error_json"

    invoke-static {v1, v2}, Lcom/sogou/passportsdk/util/ResourceUtil;->getString(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, p2, v1}, Lcom/sogou/passportsdk/MILoginManager;->onFail(ILjava/lang/String;)V

    .line 15
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
