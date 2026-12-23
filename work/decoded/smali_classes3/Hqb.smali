.class public LHqb;
.super LWga;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LIqb;->Ub(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:LIqb;


# direct methods
.method public constructor <init>(LIqb;)V
    .locals 0

    .line 1
    iput-object p1, p0, LHqb;->this$0:LIqb;

    invoke-direct {p0}, LWga;-><init>()V

    return-void
.end method


# virtual methods
.method public a(LRlc;Lorg/json/JSONObject;)V
    .locals 12

    const v0, 0xc647

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 p1, 0x1

    aput-object p2, v2, p1

    sget-object v4, LHqb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, LRlc;

    aput-object v3, v7, v9

    const-class v3, Lorg/json/JSONObject;

    aput-object v3, v7, p1

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7ffc

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const-string v2, ""

    const-string v3, ""

    const-wide/16 v4, -0x1

    :try_start_0
    const-string v6, "code"

    .line 1
    invoke-virtual {p2, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_2

    const-string v6, "data"

    invoke-virtual {p2, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_2

    const-string v6, "code"

    .line 2
    invoke-virtual {p2, v6}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v6

    if-nez v6, :cond_1

    .line 3
    new-instance v6, Lorg/json/JSONObject;

    new-instance v7, Lorg/json/JSONTokener;

    const-string v8, "data"

    invoke-virtual {p2, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {v7, p2}, Lorg/json/JSONTokener;-><init>(Ljava/lang/String;)V

    invoke-direct {v6, v7}, Lorg/json/JSONObject;-><init>(Lorg/json/JSONTokener;)V

    const-string p2, "timestamp"

    .line 4
    invoke-virtual {v6, p2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result p2

    int-to-long v7, p2

    const-wide/32 v10, 0x36ee80

    mul-long v7, v7, v10

    const-string p2, "url"

    .line 5
    invoke-virtual {v6, p2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string p2, "md5"

    .line 6
    invoke-virtual {v6, p2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v3, p2

    goto :goto_0

    :cond_1
    move-wide v7, v4

    goto :goto_0

    :cond_2
    move-wide v7, v4

    goto :goto_0

    :catch_0
    move-exception p2

    .line 7
    invoke-virtual {p2}, Ljava/lang/Exception;->printStackTrace()V

    move-wide v7, v4

    goto :goto_0

    :catch_1
    move-exception p2

    .line 8
    invoke-virtual {p2}, Ljava/lang/RuntimeException;->printStackTrace()V

    move-wide v7, v4

    :goto_0
    cmp-long p2, v7, v4

    if-nez p2, :cond_3

    const/4 p2, -0x1

    goto :goto_1

    :cond_3
    const-wide/16 v4, 0x0

    cmp-long p2, v7, v4

    if-nez p2, :cond_4

    const/4 p2, 0x1

    goto :goto_1

    :cond_4
    const-wide/32 v4, 0x1499700

    cmp-long p2, v7, v4

    .line 9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    .line 10
    iget-object p2, p0, LHqb;->this$0:LIqb;

    invoke-static {p2}, LIqb;->e(LIqb;)Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object p2

    iget-object v6, p0, LHqb;->this$0:LIqb;

    invoke-static {v6}, LIqb;->d(LIqb;)Landroid/content/Context;

    move-result-object v6

    const v10, 0x7f0e0e05

    invoke-virtual {v6, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    add-long/2addr v4, v7

    invoke-virtual {p2, v6, v4, v5, p1}, Lcom/sogou/common_components/settings/SettingManager;->a(Ljava/lang/String;JZ)V

    const/4 p2, 0x0

    .line 11
    :goto_1
    iget-object v4, p0, LHqb;->this$0:LIqb;

    invoke-static {v4}, LIqb;->f(LIqb;)LJqb$a;

    move-result-object v4

    if-eqz v4, :cond_5

    .line 12
    iget-object v4, p0, LHqb;->this$0:LIqb;

    invoke-static {v4}, LIqb;->f(LIqb;)LJqb$a;

    move-result-object v4

    iget-object v5, p0, LHqb;->this$0:LIqb;

    invoke-static {v5}, LIqb;->g(LIqb;)Ljava/lang/String;

    move-result-object v5

    new-array v1, v1, [Ljava/lang/Object;

    aput-object v2, v1, v9

    aput-object v3, v1, p1

    invoke-interface {v4, v5, p2, v1}, LJqb$a;->a(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 13
    :cond_5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
