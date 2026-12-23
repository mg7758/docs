.class public Lcom/sogou/passportsdk/UnionPhoneLoginManager$c$4;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lcom/unicom/xiaowo/account/shield/ResultListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sogou/passportsdk/UnionPhoneLoginManager$c;->a(Landroid/content/Context;Lcom/sogou/passportsdk/IResponseUIListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic a:Lcom/sogou/passportsdk/IResponseUIListener;

.field public final synthetic b:Lcom/sogou/passportsdk/UnionPhoneLoginManager$c;


# direct methods
.method public constructor <init>(Lcom/sogou/passportsdk/UnionPhoneLoginManager$c;Lcom/sogou/passportsdk/IResponseUIListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/passportsdk/UnionPhoneLoginManager$c$4;->b:Lcom/sogou/passportsdk/UnionPhoneLoginManager$c;

    iput-object p2, p0, Lcom/sogou/passportsdk/UnionPhoneLoginManager$c$4;->a:Lcom/sogou/passportsdk/IResponseUIListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onResult(Ljava/lang/String;)V
    .locals 10

    const/16 v0, 0x7d05

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sogou/passportsdk/UnionPhoneLoginManager$c$4;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Ljava/lang/String;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3e0e

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v3, "providerType"

    const/4 v4, 0x2

    .line 2
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 3
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p1, "resultCode"

    .line 4
    invoke-virtual {v3, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v4, "resultData"

    .line 5
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    const-string v5, "resultMsg"

    .line 6
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 7
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_1

    .line 8
    iget-object v3, p0, Lcom/sogou/passportsdk/UnionPhoneLoginManager$c$4;->b:Lcom/sogou/passportsdk/UnionPhoneLoginManager$c;

    invoke-static {v3}, Lcom/sogou/passportsdk/UnionPhoneLoginManager$c;->a(Lcom/sogou/passportsdk/UnionPhoneLoginManager$c;)Landroid/content/Context;

    move-result-object v3

    const-string v5, "passport_error_get_token"

    invoke-static {v3, v5}, Lcom/sogou/passportsdk/util/ResourceUtil;->getString(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 9
    :cond_1
    invoke-static {}, Lcom/sogou/passportsdk/UnionPhoneLoginManager;->g()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "UniAccountHelper preGetToken resultCode: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ":resultMsg:"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lcom/sogou/passportsdk/util/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "0"

    .line 10
    invoke-virtual {v5, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    if-eqz v4, :cond_2

    .line 11
    iget-object p1, p0, Lcom/sogou/passportsdk/UnionPhoneLoginManager$c$4;->b:Lcom/sogou/passportsdk/UnionPhoneLoginManager$c;

    const-string v1, "access_token"

    invoke-virtual {v4, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p1, Lcom/sogou/passportsdk/UnionPhoneLoginManager$c;->c:Ljava/lang/String;

    const-string p1, "token"

    .line 12
    iget-object v1, p0, Lcom/sogou/passportsdk/UnionPhoneLoginManager$c$4;->b:Lcom/sogou/passportsdk/UnionPhoneLoginManager$c;

    iget-object v1, v1, Lcom/sogou/passportsdk/UnionPhoneLoginManager$c;->c:Ljava/lang/String;

    invoke-virtual {v2, p1, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p1, "errMsg"

    .line 13
    invoke-virtual {v2, p1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p1, "status"

    .line 14
    invoke-virtual {v2, p1, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string p1, "providerType"

    const/4 v1, 0x3

    .line 15
    invoke-virtual {v2, p1, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 16
    iget-object p1, p0, Lcom/sogou/passportsdk/UnionPhoneLoginManager$c$4;->a:Lcom/sogou/passportsdk/IResponseUIListener;

    if-eqz p1, :cond_6

    .line 17
    iget-object p1, p0, Lcom/sogou/passportsdk/UnionPhoneLoginManager$c$4;->a:Lcom/sogou/passportsdk/IResponseUIListener;

    invoke-interface {p1, v2}, Lcom/sogou/passportsdk/IResponseUIListener;->onSuccess(Lorg/json/JSONObject;)V

    goto :goto_0

    :cond_2
    const-string v2, "1"

    .line 18
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 19
    iget-object p1, p0, Lcom/sogou/passportsdk/UnionPhoneLoginManager$c$4;->a:Lcom/sogou/passportsdk/IResponseUIListener;

    if-eqz p1, :cond_6

    .line 20
    iget-object p1, p0, Lcom/sogou/passportsdk/UnionPhoneLoginManager$c$4;->a:Lcom/sogou/passportsdk/IResponseUIListener;

    invoke-interface {p1, v1, v3}, Lcom/sogou/passportsdk/IResponseUIListener;->onFail(ILjava/lang/String;)V

    goto :goto_0

    :cond_3
    const-string v1, "2"

    .line 21
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 22
    iget-object p1, p0, Lcom/sogou/passportsdk/UnionPhoneLoginManager$c$4;->a:Lcom/sogou/passportsdk/IResponseUIListener;

    if-eqz p1, :cond_6

    .line 23
    iget-object p1, p0, Lcom/sogou/passportsdk/UnionPhoneLoginManager$c$4;->a:Lcom/sogou/passportsdk/IResponseUIListener;

    sget v1, Lcom/sogou/passportsdk/PassportConstant;->ERR_CODE_LOGIN_CANCEL:I

    iget-object v2, p0, Lcom/sogou/passportsdk/UnionPhoneLoginManager$c$4;->b:Lcom/sogou/passportsdk/UnionPhoneLoginManager$c;

    invoke-static {v2}, Lcom/sogou/passportsdk/UnionPhoneLoginManager$c;->a(Lcom/sogou/passportsdk/UnionPhoneLoginManager$c;)Landroid/content/Context;

    move-result-object v2

    const-string v3, "passport_error_login_cancel"

    invoke-static {v2, v3}, Lcom/sogou/passportsdk/util/ResourceUtil;->getString(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1, v1, v2}, Lcom/sogou/passportsdk/IResponseUIListener;->onFail(ILjava/lang/String;)V

    goto :goto_0

    :cond_4
    const-string v1, "3"

    .line 24
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    .line 25
    iget-object p1, p0, Lcom/sogou/passportsdk/UnionPhoneLoginManager$c$4;->a:Lcom/sogou/passportsdk/IResponseUIListener;

    if-eqz p1, :cond_6

    .line 26
    iget-object p1, p0, Lcom/sogou/passportsdk/UnionPhoneLoginManager$c$4;->a:Lcom/sogou/passportsdk/IResponseUIListener;

    sget v1, Lcom/sogou/passportsdk/PassportConstant;->ERR_CODE_UNIONPHONE_AUTH_FAIL:I

    const-string v2, "switch account"

    invoke-interface {p1, v1, v2}, Lcom/sogou/passportsdk/IResponseUIListener;->onFail(ILjava/lang/String;)V

    goto :goto_0

    .line 27
    :cond_5
    iget-object p1, p0, Lcom/sogou/passportsdk/UnionPhoneLoginManager$c$4;->a:Lcom/sogou/passportsdk/IResponseUIListener;

    if-eqz p1, :cond_6

    .line 28
    iget-object p1, p0, Lcom/sogou/passportsdk/UnionPhoneLoginManager$c$4;->a:Lcom/sogou/passportsdk/IResponseUIListener;

    sget v1, Lcom/sogou/passportsdk/PassportConstant;->ERR_CODE_UNIONPHONE_AUTH_FAIL:I

    invoke-interface {p1, v1, v3}, Lcom/sogou/passportsdk/IResponseUIListener;->onFail(ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    nop

    .line 29
    iget-object p1, p0, Lcom/sogou/passportsdk/UnionPhoneLoginManager$c$4;->a:Lcom/sogou/passportsdk/IResponseUIListener;

    if-eqz p1, :cond_6

    const/4 v1, -0x8

    .line 30
    iget-object v2, p0, Lcom/sogou/passportsdk/UnionPhoneLoginManager$c$4;->b:Lcom/sogou/passportsdk/UnionPhoneLoginManager$c;

    invoke-static {v2}, Lcom/sogou/passportsdk/UnionPhoneLoginManager$c;->a(Lcom/sogou/passportsdk/UnionPhoneLoginManager$c;)Landroid/content/Context;

    move-result-object v2

    const-string v3, "passport_error_json"

    invoke-static {v2, v3}, Lcom/sogou/passportsdk/util/ResourceUtil;->getString(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1, v1, v2}, Lcom/sogou/passportsdk/IResponseUIListener;->onFail(ILjava/lang/String;)V

    .line 31
    :cond_6
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
