.class public Lcom/sogou/passportsdk/UnionPhoneLoginManager$b$4;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lcn/com/chinatelecom/account/api/ResultListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sogou/passportsdk/UnionPhoneLoginManager$b;->a(Landroid/content/Context;Lcom/sogou/passportsdk/IResponseUIListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/sogou/passportsdk/IResponseUIListener;

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:J

.field public final synthetic e:Lcom/sogou/passportsdk/UnionPhoneLoginManager$b;


# direct methods
.method public constructor <init>(Lcom/sogou/passportsdk/UnionPhoneLoginManager$b;Ljava/lang/String;Lcom/sogou/passportsdk/IResponseUIListener;Landroid/content/Context;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/passportsdk/UnionPhoneLoginManager$b$4;->e:Lcom/sogou/passportsdk/UnionPhoneLoginManager$b;

    iput-object p2, p0, Lcom/sogou/passportsdk/UnionPhoneLoginManager$b$4;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/sogou/passportsdk/UnionPhoneLoginManager$b$4;->b:Lcom/sogou/passportsdk/IResponseUIListener;

    iput-object p4, p0, Lcom/sogou/passportsdk/UnionPhoneLoginManager$b$4;->c:Landroid/content/Context;

    iput-wide p5, p0, Lcom/sogou/passportsdk/UnionPhoneLoginManager$b$4;->d:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onResult(Ljava/lang/String;)V
    .locals 18

    move-object/from16 v8, p0

    move-object/from16 v0, p1

    const/16 v9, 0x7cf4

    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v10, 0x1

    new-array v1, v10, [Ljava/lang/Object;

    const/4 v11, 0x0

    aput-object v0, v1, v11

    sget-object v3, Lcom/sogou/passportsdk/UnionPhoneLoginManager$b$4;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v10, [Ljava/lang/Class;

    const-class v2, Ljava/lang/String;

    aput-object v2, v6, v11

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const/16 v5, 0x3dff

    move-object/from16 v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    .line 2
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v4, "providerType"

    const/4 v5, 0x3

    .line 3
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 4
    iget-object v4, v8, Lcom/sogou/passportsdk/UnionPhoneLoginManager$b$4;->e:Lcom/sogou/passportsdk/UnionPhoneLoginManager$b;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    invoke-static {v4, v5, v6}, Lcom/sogou/passportsdk/UnionPhoneLoginManager$b;->a(Lcom/sogou/passportsdk/UnionPhoneLoginManager$b;J)J

    .line 5
    invoke-static {}, Lcom/sogou/passportsdk/UnionPhoneLoginManager;->g()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "getTelecomPrePhoneScrip Complete s="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ":time:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lcom/sogou/passportsdk/util/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    invoke-static/range {p1 .. p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_5

    .line 7
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 8
    iget-object v5, v8, Lcom/sogou/passportsdk/UnionPhoneLoginManager$b$4;->a:Ljava/lang/String;

    const-string v5, "data"

    .line 9
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v5

    if-eqz v5, :cond_1

    const-string v0, "number"

    .line 10
    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 11
    iget-object v6, v8, Lcom/sogou/passportsdk/UnionPhoneLoginManager$b$4;->e:Lcom/sogou/passportsdk/UnionPhoneLoginManager$b;

    const-string v7, "expiredTime"

    invoke-virtual {v5, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v7

    invoke-static {v6, v7}, Lcom/sogou/passportsdk/UnionPhoneLoginManager$b;->a(Lcom/sogou/passportsdk/UnionPhoneLoginManager$b;I)I

    .line 12
    iget-object v6, v8, Lcom/sogou/passportsdk/UnionPhoneLoginManager$b$4;->e:Lcom/sogou/passportsdk/UnionPhoneLoginManager$b;

    const-string v7, "accessCode"

    invoke-virtual {v5, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Lcom/sogou/passportsdk/UnionPhoneLoginManager$b;->b(Lcom/sogou/passportsdk/UnionPhoneLoginManager$b;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    iget-object v6, v8, Lcom/sogou/passportsdk/UnionPhoneLoginManager$b$4;->e:Lcom/sogou/passportsdk/UnionPhoneLoginManager$b;

    const-string v7, "gwAuth"

    invoke-virtual {v5, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v6, v5}, Lcom/sogou/passportsdk/UnionPhoneLoginManager$b;->c(Lcom/sogou/passportsdk/UnionPhoneLoginManager$b;Ljava/lang/String;)Ljava/lang/String;

    :cond_1
    const-string v5, "result"

    const/16 v6, -0xb

    .line 14
    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v5

    const-string v7, "msg"

    .line 15
    iget-object v12, v8, Lcom/sogou/passportsdk/UnionPhoneLoginManager$b$4;->a:Ljava/lang/String;

    invoke-virtual {v4, v7, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 16
    :try_start_1
    invoke-static {}, Lcom/sogou/passportsdk/UnionPhoneLoginManager;->g()Ljava/lang/String;

    move-result-object v7

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "getTelecomPrePhoneScrip Complete: resultCode="

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v13, ":errMsg:"

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v7, v12}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 17
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_3

    iget-object v7, v8, Lcom/sogou/passportsdk/UnionPhoneLoginManager$b$4;->e:Lcom/sogou/passportsdk/UnionPhoneLoginManager$b;

    invoke-static {v7}, Lcom/sogou/passportsdk/UnionPhoneLoginManager$b;->c(Lcom/sogou/passportsdk/UnionPhoneLoginManager$b;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    if-nez v7, :cond_3

    :try_start_2
    const-string v4, "securityphone"

    .line 18
    invoke-virtual {v3, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "errMsg"

    const-string v4, ""

    .line 19
    invoke-virtual {v3, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "status"

    .line 20
    invoke-virtual {v3, v0, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 21
    iget-object v0, v8, Lcom/sogou/passportsdk/UnionPhoneLoginManager$b$4;->b:Lcom/sogou/passportsdk/IResponseUIListener;

    if-eqz v0, :cond_2

    .line 22
    iget-object v0, v8, Lcom/sogou/passportsdk/UnionPhoneLoginManager$b$4;->b:Lcom/sogou/passportsdk/IResponseUIListener;

    invoke-interface {v0, v3}, Lcom/sogou/passportsdk/IResponseUIListener;->onSuccess(Lorg/json/JSONObject;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :cond_2
    const/4 v11, 0x1

    goto :goto_1

    :catch_0
    move-exception v0

    const/4 v11, 0x1

    goto :goto_2

    :cond_3
    if-nez v5, :cond_4

    goto :goto_0

    :cond_4
    move v6, v5

    .line 23
    :goto_0
    :try_start_3
    iget-object v0, v8, Lcom/sogou/passportsdk/UnionPhoneLoginManager$b$4;->b:Lcom/sogou/passportsdk/IResponseUIListener;

    if-eqz v0, :cond_6

    .line 24
    iget-object v0, v8, Lcom/sogou/passportsdk/UnionPhoneLoginManager$b$4;->b:Lcom/sogou/passportsdk/IResponseUIListener;

    invoke-interface {v0, v6, v4}, Lcom/sogou/passportsdk/IResponseUIListener;->onFail(ILjava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_1

    :catch_1
    move-exception v0

    goto :goto_2

    :cond_5
    const/4 v5, 0x0

    :cond_6
    :goto_1
    move/from16 v17, v5

    move v14, v11

    goto :goto_3

    :catch_2
    move-exception v0

    const/4 v5, 0x0

    .line 25
    :goto_2
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 26
    iget-object v0, v8, Lcom/sogou/passportsdk/UnionPhoneLoginManager$b$4;->b:Lcom/sogou/passportsdk/IResponseUIListener;

    if-eqz v0, :cond_7

    const/4 v3, -0x8

    .line 27
    iget-object v4, v8, Lcom/sogou/passportsdk/UnionPhoneLoginManager$b$4;->e:Lcom/sogou/passportsdk/UnionPhoneLoginManager$b;

    invoke-static {v4}, Lcom/sogou/passportsdk/UnionPhoneLoginManager$b;->e(Lcom/sogou/passportsdk/UnionPhoneLoginManager$b;)Landroid/content/Context;

    move-result-object v4

    const-string v6, "passport_error_json"

    invoke-static {v4, v6}, Lcom/sogou/passportsdk/util/ResourceUtil;->getString(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v3, v4}, Lcom/sogou/passportsdk/IResponseUIListener;->onFail(ILjava/lang/String;)V

    :cond_7
    move/from16 v17, v5

    move v14, v11

    .line 28
    :goto_3
    iget-object v12, v8, Lcom/sogou/passportsdk/UnionPhoneLoginManager$b$4;->c:Landroid/content/Context;

    const/4 v13, 0x3

    iget-wide v3, v8, Lcom/sogou/passportsdk/UnionPhoneLoginManager$b$4;->d:J

    sub-long v15, v1, v3

    invoke-static/range {v12 .. v17}, Lcom/sogou/passportsdk/UnionPhoneLoginManager;->reportResult(Landroid/content/Context;IZJI)V

    .line 29
    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
