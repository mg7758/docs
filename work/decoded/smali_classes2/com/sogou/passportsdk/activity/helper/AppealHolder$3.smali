.class public Lcom/sogou/passportsdk/activity/helper/AppealHolder$3;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sogou/passportsdk/activity/helper/AppealHolder;->a(Landroid/net/Uri;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic a:Landroid/net/Uri;

.field public final synthetic b:Lcom/sogou/passportsdk/activity/helper/AppealHolder;


# direct methods
.method public constructor <init>(Lcom/sogou/passportsdk/activity/helper/AppealHolder;Landroid/net/Uri;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/passportsdk/activity/helper/AppealHolder$3;->b:Lcom/sogou/passportsdk/activity/helper/AppealHolder;

    iput-object p2, p0, Lcom/sogou/passportsdk/activity/helper/AppealHolder$3;->a:Landroid/net/Uri;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    const v0, 0x80b8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/passportsdk/activity/helper/AppealHolder$3;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x415d

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    :try_start_0
    iget-object v2, p0, Lcom/sogou/passportsdk/activity/helper/AppealHolder$3;->b:Lcom/sogou/passportsdk/activity/helper/AppealHolder;

    iget-object v2, v2, Lcom/sogou/passportsdk/activity/helper/ViewHolder;->mContext:Landroid/content/Context;

    iget-object v3, p0, Lcom/sogou/passportsdk/activity/helper/AppealHolder$3;->a:Landroid/net/Uri;

    const/16 v4, 0x3c

    invoke-static {v2, v3, v1, v4}, Lcom/sogou/passportsdk/util/BitmapUtil;->compress(Landroid/content/Context;Landroid/net/Uri;ZI)[B

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v2, 0x2

    .line 2
    invoke-static {v1, v2}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v1

    .line 3
    iget-object v2, p0, Lcom/sogou/passportsdk/activity/helper/AppealHolder$3;->b:Lcom/sogou/passportsdk/activity/helper/AppealHolder;

    iget-object v2, v2, Lcom/sogou/passportsdk/activity/helper/AppealHolder;->callBack:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    .line 4
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v3, "status"

    const-string v4, "0"

    .line 5
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "statusText"

    const-string v4, "success"

    .line 6
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 7
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v4, "imgBase64"

    .line 8
    invoke-virtual {v3, v4, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "data"

    .line 9
    invoke-virtual {v2, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 10
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "ViewHolder"

    .line 11
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "callBack="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/sogou/passportsdk/activity/helper/AppealHolder$3;->b:Lcom/sogou/passportsdk/activity/helper/AppealHolder;

    iget-object v4, v4, Lcom/sogou/passportsdk/activity/helper/AppealHolder;->callBack:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ",callbackStr,callbackStr="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/sogou/passportsdk/util/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    iget-object v2, p0, Lcom/sogou/passportsdk/activity/helper/AppealHolder$3;->b:Lcom/sogou/passportsdk/activity/helper/AppealHolder;

    invoke-static {v2}, Lcom/sogou/passportsdk/activity/helper/AppealHolder;->a(Lcom/sogou/passportsdk/activity/helper/AppealHolder;)Landroid/os/Handler;

    move-result-object v2

    new-instance v3, Lcom/sogou/passportsdk/activity/helper/AppealHolder$3$1;

    invoke-direct {v3, p0, v1}, Lcom/sogou/passportsdk/activity/helper/AppealHolder$3$1;-><init>(Lcom/sogou/passportsdk/activity/helper/AppealHolder$3;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    .line 13
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    .line 14
    :cond_1
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
