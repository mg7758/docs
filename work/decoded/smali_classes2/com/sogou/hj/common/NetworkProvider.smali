.class public Lcom/sogou/hj/common/NetworkProvider;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sogou/hj/common/NetworkProvider$NetworkCallback;
    }
.end annotation


# static fields
.field public static final TAG:Ljava/lang/String; = "NetworkProvider"

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect; = null

.field public static ignoreKeywords:Z = false


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getKeyword(Ljava/lang/String;Lcom/sogou/hj/common/NetworkProvider$NetworkCallback;)V
    .locals 9

    const/16 v0, 0x6c42

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v4, 0x1

    aput-object p1, v2, v4

    sget-object v5, Lcom/sogou/hj/common/NetworkProvider;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    const-class v1, Lcom/sogou/hj/common/NetworkProvider$NetworkCallback;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/4 v1, 0x1

    const/16 v6, 0x307a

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
    sget-boolean v1, Lcom/sogou/hj/common/NetworkProvider;->ignoreKeywords:Z

    if-eqz v1, :cond_1

    const-string/jumbo p0, "{\n\t\"data\": {\n\t\t\"keywords\": \"\u5954\u9a70 \u5b9d\u9a6c \u8c6a\u8f66\"\n\t}\n}"

    .line 2
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 3
    invoke-interface {p1, v1}, Lcom/sogou/hj/common/NetworkProvider$NetworkCallback;->success(Lorg/json/JSONObject;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 4
    invoke-virtual {p0}, Ljava/lang/RuntimeException;->printStackTrace()V

    .line 5
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 6
    :cond_1
    invoke-static {}, Lqga;->getInstance()Lqga;

    move-result-object v1

    invoke-static {}, Lcom/sogou/hj/common/ApplicationContextProvider;->getAppContext()Landroid/content/Context;

    move-result-object v2

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    move-object v3, p0

    invoke-virtual/range {v1 .. v6}, Lqga;->a(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Z)Lorg/json/JSONObject;

    move-result-object p0

    if-eqz p1, :cond_3

    if-eqz p0, :cond_2

    .line 7
    invoke-interface {p1, p0}, Lcom/sogou/hj/common/NetworkProvider$NetworkCallback;->success(Lorg/json/JSONObject;)V

    goto :goto_1

    .line 8
    :cond_2
    invoke-interface {p1}, Lcom/sogou/hj/common/NetworkProvider$NetworkCallback;->error()V

    .line 9
    :cond_3
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
