.class public Lcom/sogou/passportsdk/UnionPhoneLoginManager$a$4;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lcom/cmic/sso/sdk/auth/TokenListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sogou/passportsdk/UnionPhoneLoginManager$a;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/sogou/passportsdk/IResponseUIListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Lcom/sogou/passportsdk/IResponseUIListener;

.field public final synthetic c:J

.field public final synthetic d:Lcom/sogou/passportsdk/UnionPhoneLoginManager$a;


# direct methods
.method public constructor <init>(Lcom/sogou/passportsdk/UnionPhoneLoginManager$a;Landroid/content/Context;Lcom/sogou/passportsdk/IResponseUIListener;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/passportsdk/UnionPhoneLoginManager$a$4;->d:Lcom/sogou/passportsdk/UnionPhoneLoginManager$a;

    iput-object p2, p0, Lcom/sogou/passportsdk/UnionPhoneLoginManager$a$4;->a:Landroid/content/Context;

    iput-object p3, p0, Lcom/sogou/passportsdk/UnionPhoneLoginManager$a$4;->b:Lcom/sogou/passportsdk/IResponseUIListener;

    iput-wide p4, p0, Lcom/sogou/passportsdk/UnionPhoneLoginManager$a$4;->c:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onGetTokenComplete(Lorg/json/JSONObject;)V
    .locals 13

    const/16 v0, 0x7ce4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sogou/passportsdk/UnionPhoneLoginManager$a$4;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Lorg/json/JSONObject;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3df2

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    .line 2
    iget-object v4, p0, Lcom/sogou/passportsdk/UnionPhoneLoginManager$a$4;->d:Lcom/sogou/passportsdk/UnionPhoneLoginManager$a;

    invoke-static {v4}, Lcom/sogou/passportsdk/UnionPhoneLoginManager$a;->c(Lcom/sogou/passportsdk/UnionPhoneLoginManager$a;)Landroid/content/Context;

    move-result-object v4

    const-string v5, "passport_error_pre_get_phone"

    invoke-static {v4, v5}, Lcom/sogou/passportsdk/util/ResourceUtil;->getString(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 3
    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v6, "providerType"

    .line 4
    invoke-virtual {v5, v6, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 5
    invoke-static {}, Lcom/sogou/passportsdk/UnionPhoneLoginManager;->g()Ljava/lang/String;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "getCmccPrePhoneScrip onGetTokenComplete: "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez p1, :cond_1

    const-string v8, ""

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v8

    :goto_0
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, ":time:"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    invoke-virtual {v7, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Lcom/sogou/passportsdk/util/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v6, -0xb

    if-eqz p1, :cond_4

    const-string v4, "securityphone"

    .line 6
    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_2

    .line 7
    iget-object v4, p0, Lcom/sogou/passportsdk/UnionPhoneLoginManager$a$4;->d:Lcom/sogou/passportsdk/UnionPhoneLoginManager$a;

    const-string v7, "securityphone"

    invoke-virtual {p1, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v4, v7}, Lcom/sogou/passportsdk/UnionPhoneLoginManager$a;->a(Lcom/sogou/passportsdk/UnionPhoneLoginManager$a;Ljava/lang/String;)Ljava/lang/String;

    :cond_2
    const-string v4, "token"

    .line 8
    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_3

    const-string v4, "token"

    const-string v7, "token"

    .line 9
    invoke-virtual {p1, v7}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v5, v4, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_3
    const-string v4, "resultCode"

    .line 10
    invoke-virtual {p1, v4, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v4

    const-string v7, "resultDesc"

    .line 11
    iget-object v8, p0, Lcom/sogou/passportsdk/UnionPhoneLoginManager$a$4;->a:Landroid/content/Context;

    const-string v10, "passport_error_login_fail"

    invoke-static {v8, v10}, Lcom/sogou/passportsdk/util/ResourceUtil;->getString(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p1, v7, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_4
    move-object p1, v4

    const/16 v4, -0xb

    :goto_1
    const-string v7, "securityphone"

    .line 12
    iget-object v8, p0, Lcom/sogou/passportsdk/UnionPhoneLoginManager$a$4;->d:Lcom/sogou/passportsdk/UnionPhoneLoginManager$a;

    invoke-static {v8}, Lcom/sogou/passportsdk/UnionPhoneLoginManager$a;->a(Lcom/sogou/passportsdk/UnionPhoneLoginManager$a;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 13
    :try_start_1
    iget-object v7, p0, Lcom/sogou/passportsdk/UnionPhoneLoginManager$a$4;->d:Lcom/sogou/passportsdk/UnionPhoneLoginManager$a;

    invoke-static {v7}, Lcom/sogou/passportsdk/UnionPhoneLoginManager$a;->a(Lcom/sogou/passportsdk/UnionPhoneLoginManager$a;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_6

    const-string p1, ""
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    const-string v6, "status"

    .line 14
    invoke-virtual {v5, v6, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 15
    iget-object v6, p0, Lcom/sogou/passportsdk/UnionPhoneLoginManager$a$4;->b:Lcom/sogou/passportsdk/IResponseUIListener;

    if-eqz v6, :cond_5

    .line 16
    iget-object v6, p0, Lcom/sogou/passportsdk/UnionPhoneLoginManager$a$4;->b:Lcom/sogou/passportsdk/IResponseUIListener;

    invoke-interface {v6, v5}, Lcom/sogou/passportsdk/IResponseUIListener;->onSuccess(Lorg/json/JSONObject;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :cond_5
    move v6, v4

    goto :goto_3

    :catch_0
    move-exception p1

    goto :goto_4

    :cond_6
    if-nez v4, :cond_7

    goto :goto_2

    :cond_7
    move v6, v4

    .line 17
    :goto_2
    :try_start_3
    iget-object v1, p0, Lcom/sogou/passportsdk/UnionPhoneLoginManager$a$4;->b:Lcom/sogou/passportsdk/IResponseUIListener;

    if-eqz v1, :cond_8

    .line 18
    iget-object v1, p0, Lcom/sogou/passportsdk/UnionPhoneLoginManager$a$4;->b:Lcom/sogou/passportsdk/IResponseUIListener;

    invoke-interface {v1, v6, p1}, Lcom/sogou/passportsdk/IResponseUIListener;->onFail(ILjava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :cond_8
    const/4 v1, 0x0

    .line 19
    :goto_3
    :try_start_4
    invoke-static {}, Lcom/sogou/passportsdk/UnionPhoneLoginManager;->g()Ljava/lang/String;

    move-result-object v5

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "getCmccPrePhoneScrip onGetTokenComplete: resultCode="

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, ":errMsg:"

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v5, p1}, Lcom/sogou/passportsdk/util/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    move v9, v1

    move v12, v4

    goto :goto_5

    :catch_1
    move-exception p1

    const/4 v1, 0x0

    goto :goto_4

    :catch_2
    move-exception p1

    const/4 v1, 0x0

    const/4 v4, 0x0

    .line 20
    :goto_4
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 21
    iget-object p1, p0, Lcom/sogou/passportsdk/UnionPhoneLoginManager$a$4;->b:Lcom/sogou/passportsdk/IResponseUIListener;

    if-eqz p1, :cond_9

    const/4 v5, -0x8

    .line 22
    iget-object v6, p0, Lcom/sogou/passportsdk/UnionPhoneLoginManager$a$4;->d:Lcom/sogou/passportsdk/UnionPhoneLoginManager$a;

    invoke-static {v6}, Lcom/sogou/passportsdk/UnionPhoneLoginManager$a;->c(Lcom/sogou/passportsdk/UnionPhoneLoginManager$a;)Landroid/content/Context;

    move-result-object v6

    const-string v7, "passport_error_json"

    invoke-static {v6, v7}, Lcom/sogou/passportsdk/util/ResourceUtil;->getString(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-interface {p1, v5, v6}, Lcom/sogou/passportsdk/IResponseUIListener;->onFail(ILjava/lang/String;)V

    :cond_9
    move v9, v1

    move v12, v4

    .line 23
    :goto_5
    iget-object v7, p0, Lcom/sogou/passportsdk/UnionPhoneLoginManager$a$4;->a:Landroid/content/Context;

    const/4 v8, 0x1

    iget-wide v4, p0, Lcom/sogou/passportsdk/UnionPhoneLoginManager$a$4;->c:J

    sub-long v10, v2, v4

    invoke-static/range {v7 .. v12}, Lcom/sogou/passportsdk/UnionPhoneLoginManager;->reportResult(Landroid/content/Context;IZJI)V

    .line 24
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
