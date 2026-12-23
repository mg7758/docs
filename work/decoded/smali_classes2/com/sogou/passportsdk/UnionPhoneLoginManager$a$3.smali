.class public Lcom/sogou/passportsdk/UnionPhoneLoginManager$a$3;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lcom/cmic/sso/sdk/auth/TokenListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sogou/passportsdk/UnionPhoneLoginManager$a;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/sogou/passportsdk/IResponseUIListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic a:Lcom/sogou/passportsdk/IResponseUIListener;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lcom/sogou/passportsdk/UnionPhoneLoginManager$a;


# direct methods
.method public constructor <init>(Lcom/sogou/passportsdk/UnionPhoneLoginManager$a;Lcom/sogou/passportsdk/IResponseUIListener;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/passportsdk/UnionPhoneLoginManager$a$3;->c:Lcom/sogou/passportsdk/UnionPhoneLoginManager$a;

    iput-object p2, p0, Lcom/sogou/passportsdk/UnionPhoneLoginManager$a$3;->a:Lcom/sogou/passportsdk/IResponseUIListener;

    iput-object p3, p0, Lcom/sogou/passportsdk/UnionPhoneLoginManager$a$3;->b:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onGetTokenComplete(Lorg/json/JSONObject;)V
    .locals 10

    const/16 v0, 0x7ce3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sogou/passportsdk/UnionPhoneLoginManager$a$3;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lorg/json/JSONObject;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3df1

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 2
    :try_start_0
    invoke-static {}, Lcom/sogou/passportsdk/UnionPhoneLoginManager;->g()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "getCmccToken onGetTokenComplete: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez p1, :cond_1

    const-string v4, ""

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v4

    :goto_0
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ":time:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/sogou/passportsdk/util/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x0

    const/16 v3, -0xb

    if-eqz p1, :cond_3

    const-string v4, "token"

    .line 3
    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_2

    const-string v2, "token"

    .line 4
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_2
    const-string v4, "resultCode"

    .line 5
    invoke-virtual {p1, v4, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v4

    const-string v5, "resultDesc"

    .line 6
    invoke-virtual {p1, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_3
    move-object p1, v2

    const/16 v4, -0xb

    .line 7
    :goto_1
    invoke-static {}, Lcom/sogou/passportsdk/UnionPhoneLoginManager;->g()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "getCmccToken onGetTokenComplete: resultCode="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, ":resultMsg:"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const-string v5, "token"

    .line 8
    invoke-virtual {v1, v5, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 9
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_4

    const-string p1, "status"

    .line 10
    invoke-virtual {v1, p1, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 11
    iget-object p1, p0, Lcom/sogou/passportsdk/UnionPhoneLoginManager$a$3;->a:Lcom/sogou/passportsdk/IResponseUIListener;

    if-eqz p1, :cond_7

    .line 12
    iget-object p1, p0, Lcom/sogou/passportsdk/UnionPhoneLoginManager$a$3;->a:Lcom/sogou/passportsdk/IResponseUIListener;

    invoke-interface {p1, v1}, Lcom/sogou/passportsdk/IResponseUIListener;->onSuccess(Lorg/json/JSONObject;)V

    goto :goto_3

    :cond_4
    if-nez v4, :cond_5

    goto :goto_2

    :cond_5
    move v3, v4

    .line 13
    :goto_2
    iget-object v1, p0, Lcom/sogou/passportsdk/UnionPhoneLoginManager$a$3;->a:Lcom/sogou/passportsdk/IResponseUIListener;

    if-eqz v1, :cond_7

    .line 14
    iget-object v1, p0, Lcom/sogou/passportsdk/UnionPhoneLoginManager$a$3;->a:Lcom/sogou/passportsdk/IResponseUIListener;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_6

    iget-object p1, p0, Lcom/sogou/passportsdk/UnionPhoneLoginManager$a$3;->b:Landroid/content/Context;

    const-string v2, "passport_error_login_fail"

    invoke-static {p1, v2}, Lcom/sogou/passportsdk/util/ResourceUtil;->getString(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_6
    invoke-interface {v1, v3, p1}, Lcom/sogou/passportsdk/IResponseUIListener;->onFail(ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception p1

    .line 15
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 16
    iget-object p1, p0, Lcom/sogou/passportsdk/UnionPhoneLoginManager$a$3;->a:Lcom/sogou/passportsdk/IResponseUIListener;

    if-eqz p1, :cond_7

    const/4 v1, -0x8

    .line 17
    iget-object v2, p0, Lcom/sogou/passportsdk/UnionPhoneLoginManager$a$3;->c:Lcom/sogou/passportsdk/UnionPhoneLoginManager$a;

    invoke-static {v2}, Lcom/sogou/passportsdk/UnionPhoneLoginManager$a;->c(Lcom/sogou/passportsdk/UnionPhoneLoginManager$a;)Landroid/content/Context;

    move-result-object v2

    const-string v3, "passport_error_json"

    invoke-static {v2, v3}, Lcom/sogou/passportsdk/util/ResourceUtil;->getString(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1, v1, v2}, Lcom/sogou/passportsdk/IResponseUIListener;->onFail(ILjava/lang/String;)V

    .line 18
    :cond_7
    :goto_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
