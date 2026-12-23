.class public Lcom/sogou/passportsdk/UnionPhoneLoginManager$c$3;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lcom/unicom/xiaowo/account/shield/ResultListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sogou/passportsdk/UnionPhoneLoginManager$c;->b(Landroid/content/Context;Lcom/sogou/passportsdk/IResponseUIListener;)V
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

.field public final synthetic c:J

.field public final synthetic d:Lcom/sogou/passportsdk/UnionPhoneLoginManager$c;


# direct methods
.method public constructor <init>(Lcom/sogou/passportsdk/UnionPhoneLoginManager$c;Lcom/sogou/passportsdk/IResponseUIListener;Landroid/content/Context;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/passportsdk/UnionPhoneLoginManager$c$3;->d:Lcom/sogou/passportsdk/UnionPhoneLoginManager$c;

    iput-object p2, p0, Lcom/sogou/passportsdk/UnionPhoneLoginManager$c$3;->a:Lcom/sogou/passportsdk/IResponseUIListener;

    iput-object p3, p0, Lcom/sogou/passportsdk/UnionPhoneLoginManager$c$3;->b:Landroid/content/Context;

    iput-wide p4, p0, Lcom/sogou/passportsdk/UnionPhoneLoginManager$c$3;->c:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onResult(Ljava/lang/String;)V
    .locals 13

    const/16 v0, 0x7d04

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sogou/passportsdk/UnionPhoneLoginManager$c$3;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Ljava/lang/String;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3e0d

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sogou/passportsdk/UnionPhoneLoginManager$c$3;->d:Lcom/sogou/passportsdk/UnionPhoneLoginManager$c;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    invoke-static {v2, v3, v4}, Lcom/sogou/passportsdk/UnionPhoneLoginManager$c;->a(Lcom/sogou/passportsdk/UnionPhoneLoginManager$c;J)J

    .line 2
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    .line 3
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v5, "providerType"

    const/4 v6, 0x2

    .line 4
    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 5
    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p1, "resultCode"

    .line 6
    invoke-virtual {v5, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v6, "resultData"

    .line 7
    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v6

    const-string v7, "resultMsg"

    .line 8
    invoke-virtual {v5, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v6, :cond_1

    .line 9
    iget-object v7, p0, Lcom/sogou/passportsdk/UnionPhoneLoginManager$c$3;->d:Lcom/sogou/passportsdk/UnionPhoneLoginManager$c;

    const-string v8, "mobile"

    invoke-virtual {v6, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v8}, Lcom/sogou/passportsdk/UnionPhoneLoginManager$c;->a(Lcom/sogou/passportsdk/UnionPhoneLoginManager$c;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    iget-object v7, p0, Lcom/sogou/passportsdk/UnionPhoneLoginManager$c$3;->d:Lcom/sogou/passportsdk/UnionPhoneLoginManager$c;

    const-string v8, "accessCode"

    invoke-virtual {v6, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v7, Lcom/sogou/passportsdk/UnionPhoneLoginManager$c;->d:Ljava/lang/String;

    .line 11
    :cond_1
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_2

    .line 12
    iget-object v5, p0, Lcom/sogou/passportsdk/UnionPhoneLoginManager$c$3;->d:Lcom/sogou/passportsdk/UnionPhoneLoginManager$c;

    invoke-static {v5}, Lcom/sogou/passportsdk/UnionPhoneLoginManager$c;->a(Lcom/sogou/passportsdk/UnionPhoneLoginManager$c;)Landroid/content/Context;

    move-result-object v5

    const-string v6, "passport_error_pre_get_phone"

    invoke-static {v5, v6}, Lcom/sogou/passportsdk/util/ResourceUtil;->getString(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 13
    :cond_2
    invoke-static {}, Lcom/sogou/passportsdk/UnionPhoneLoginManager;->g()Ljava/lang/String;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "UniAccountHelper preGetToken resultCode: "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, ":resultMsg:"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Lcom/sogou/passportsdk/util/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 14
    :try_start_1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 15
    :try_start_2
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    const/4 p1, 0x0

    .line 16
    :goto_0
    :try_start_3
    iget-object v6, p0, Lcom/sogou/passportsdk/UnionPhoneLoginManager$c$3;->d:Lcom/sogou/passportsdk/UnionPhoneLoginManager$c;

    iget-object v6, v6, Lcom/sogou/passportsdk/UnionPhoneLoginManager$c;->d:Ljava/lang/String;

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_3

    iget-object v6, p0, Lcom/sogou/passportsdk/UnionPhoneLoginManager$c$3;->d:Lcom/sogou/passportsdk/UnionPhoneLoginManager$c;

    invoke-static {v6}, Lcom/sogou/passportsdk/UnionPhoneLoginManager$c;->b(Lcom/sogou/passportsdk/UnionPhoneLoginManager$c;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    if-nez v6, :cond_3

    :try_start_4
    const-string v5, "securityphone"

    .line 17
    iget-object v6, p0, Lcom/sogou/passportsdk/UnionPhoneLoginManager$c$3;->d:Lcom/sogou/passportsdk/UnionPhoneLoginManager$c;

    invoke-static {v6}, Lcom/sogou/passportsdk/UnionPhoneLoginManager$c;->b(Lcom/sogou/passportsdk/UnionPhoneLoginManager$c;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v5, "status"

    .line 18
    invoke-virtual {v4, v5, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 19
    iget-object v5, p0, Lcom/sogou/passportsdk/UnionPhoneLoginManager$c$3;->a:Lcom/sogou/passportsdk/IResponseUIListener;

    if-eqz v5, :cond_5

    .line 20
    iget-object v5, p0, Lcom/sogou/passportsdk/UnionPhoneLoginManager$c$3;->a:Lcom/sogou/passportsdk/IResponseUIListener;

    invoke-interface {v5, v4}, Lcom/sogou/passportsdk/IResponseUIListener;->onSuccess(Lorg/json/JSONObject;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    goto :goto_1

    :catch_1
    nop

    goto :goto_2

    .line 21
    :cond_3
    :try_start_5
    iget-object v1, p0, Lcom/sogou/passportsdk/UnionPhoneLoginManager$c$3;->a:Lcom/sogou/passportsdk/IResponseUIListener;

    if-eqz v1, :cond_4

    .line 22
    iget-object v1, p0, Lcom/sogou/passportsdk/UnionPhoneLoginManager$c$3;->a:Lcom/sogou/passportsdk/IResponseUIListener;

    invoke-interface {v1, p1, v5}, Lcom/sogou/passportsdk/IResponseUIListener;->onFail(ILjava/lang/String;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    :cond_4
    const/4 v1, 0x0

    :cond_5
    :goto_1
    move v12, p1

    move v9, v1

    goto :goto_3

    :catch_2
    const/4 p1, 0x0

    :catch_3
    const/4 v1, 0x0

    .line 23
    :goto_2
    iget-object v4, p0, Lcom/sogou/passportsdk/UnionPhoneLoginManager$c$3;->a:Lcom/sogou/passportsdk/IResponseUIListener;

    if-eqz v4, :cond_6

    .line 24
    sget v5, Lcom/sogou/passportsdk/PassportConstant;->ERR_CODE_UNIONPHONE_AUTH_NO_PHONE_SCRIP:I

    iget-object v6, p0, Lcom/sogou/passportsdk/UnionPhoneLoginManager$c$3;->d:Lcom/sogou/passportsdk/UnionPhoneLoginManager$c;

    invoke-static {v6}, Lcom/sogou/passportsdk/UnionPhoneLoginManager$c;->a(Lcom/sogou/passportsdk/UnionPhoneLoginManager$c;)Landroid/content/Context;

    move-result-object v6

    const-string v7, "passport_error_pre_get_phone"

    invoke-static {v6, v7}, Lcom/sogou/passportsdk/util/ResourceUtil;->getString(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v4, v5, v6}, Lcom/sogou/passportsdk/IResponseUIListener;->onFail(ILjava/lang/String;)V

    :cond_6
    move v12, p1

    move v9, v1

    .line 25
    :goto_3
    iget-object v7, p0, Lcom/sogou/passportsdk/UnionPhoneLoginManager$c$3;->b:Landroid/content/Context;

    const/4 v8, 0x2

    iget-wide v4, p0, Lcom/sogou/passportsdk/UnionPhoneLoginManager$c$3;->c:J

    sub-long v10, v2, v4

    invoke-static/range {v7 .. v12}, Lcom/sogou/passportsdk/UnionPhoneLoginManager;->reportResult(Landroid/content/Context;IZJI)V

    .line 26
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
