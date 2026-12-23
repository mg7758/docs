.class public final Lcn/com/chinatelecom/account/api/a;
.super Ljava/lang/Object;
.source "SogouSource"


# static fields
.field public static final a:Ljava/lang/String;


# instance fields
.field public b:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0xaa7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-class v1, Lcn/com/chinatelecom/account/api/a;

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lcn/com/chinatelecom/account/api/a;->a:Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcn/com/chinatelecom/account/api/a;->b:Z

    return-void
.end method

.method public static synthetic a()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcn/com/chinatelecom/account/api/a;->a:Ljava/lang/String;

    return-object v0
.end method

.method private a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcn/com/chinatelecom/account/api/CtSetting;Landroid/net/Network;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 22

    move-object/from16 v9, p0

    const/16 v10, 0xaa4

    invoke-static {v10}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    :try_start_0
    invoke-static/range {p1 .. p1}, Lcn/com/chinatelecom/account/api/c/a;->a(Landroid/content/Context;)J

    move-result-wide v5

    invoke-static/range {p1 .. p1}, Lcn/com/chinatelecom/account/api/c/h;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    const-string v7, ""

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    invoke-static/range {v1 .. v7}, Lcn/com/chinatelecom/account/api/c/h;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v1, "p"

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "k"

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    if-eqz p6, :cond_0

    const/16 v20, 0x1

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    const/16 v20, 0x0

    :goto_0
    const/16 v16, 0x1

    const/16 v17, 0x0

    const/16 v21, 0x0

    move-object/from16 v11, p1

    move-object v12, v0

    move-object v13, v1

    move-object/from16 v14, p5

    move-object/from16 v15, p6

    move-object/from16 v18, p8

    move-object/from16 v19, p7

    invoke-static/range {v11 .. v21}, Lcn/com/chinatelecom/account/api/b/d;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcn/com/chinatelecom/account/api/CtSetting;Landroid/net/Network;ZILjava/lang/String;Ljava/lang/String;ZZ)Lcn/com/chinatelecom/account/api/b/f;

    move-result-object v4

    iget-boolean v5, v4, Lcn/com/chinatelecom/account/api/b/f;->c:Z

    if-eqz v5, :cond_1

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p7

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    invoke-direct/range {v1 .. v8}, Lcn/com/chinatelecom/account/api/a;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcn/com/chinatelecom/account/api/CtSetting;Landroid/net/Network;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_1

    invoke-static {v10}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v0

    :cond_1
    :try_start_1
    iget-boolean v5, v4, Lcn/com/chinatelecom/account/api/b/f;->e:Z

    if-eqz v5, :cond_2

    monitor-enter p0
    :try_end_1
    .catch Ljava/lang/Throwable; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    iget-boolean v5, v9, Lcn/com/chinatelecom/account/api/a;->b:Z

    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-nez v5, :cond_2

    const/16 v16, 0x1

    const/16 v17, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x1

    move-object/from16 v11, p1

    move-object v12, v0

    move-object v13, v1

    move-object/from16 v14, p5

    move-object/from16 v15, p6

    move-object/from16 v18, p8

    move-object/from16 v19, p7

    :try_start_3
    invoke-static/range {v11 .. v21}, Lcn/com/chinatelecom/account/api/b/d;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcn/com/chinatelecom/account/api/CtSetting;Landroid/net/Network;ZILjava/lang/String;Ljava/lang/String;ZZ)Lcn/com/chinatelecom/account/api/b/f;

    move-result-object v0

    invoke-static/range {p7 .. p7}, Lcn/com/chinatelecom/account/api/c/f;->a(Ljava/lang/String;)Lcn/com/chinatelecom/account/api/c/e;

    move-result-object v4

    invoke-virtual {v4, v3}, Lcn/com/chinatelecom/account/api/c/e;->b(I)Lcn/com/chinatelecom/account/api/c/e;
    :try_end_3
    .catch Ljava/lang/Throwable; {:try_start_3 .. :try_end_3} :catch_1

    move-object v12, v0

    goto :goto_1

    :catchall_0
    move-exception v0

    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    invoke-static {v10}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v0

    :cond_2
    move-object v12, v4

    :goto_1
    const/4 v15, 0x1

    move-object/from16 v11, p1

    move-object v13, v2

    move-object/from16 v14, p6

    move-object/from16 v16, p7

    invoke-static/range {v11 .. v16}, Lcn/com/chinatelecom/account/api/c/a;->a(Landroid/content/Context;Lcn/com/chinatelecom/account/api/b/f;Ljava/lang/String;Landroid/net/Network;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_5
    .catch Ljava/lang/Throwable; {:try_start_5 .. :try_end_5} :catch_1

    move-object/from16 v2, p7

    :try_start_6
    invoke-static {v2, v0, v1}, Lcn/com/chinatelecom/account/api/c/f;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catch Ljava/lang/Throwable; {:try_start_6 .. :try_end_6} :catch_0

    goto :goto_3

    :catch_0
    move-exception v0

    goto :goto_2

    :catch_1
    move-exception v0

    move-object/from16 v2, p7

    :goto_2
    invoke-static {}, Lcn/com/chinatelecom/account/api/c/j;->g()Ljava/lang/String;

    move-result-object v1

    sget-object v3, Lcn/com/chinatelecom/account/api/a;->a:Ljava/lang/String;

    const-string v4, "AuthManager getPreMobile() exception"

    invoke-static {v3, v4, v0}, Lcn/com/chinatelecom/account/api/CtAuth;->warn(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static/range {p7 .. p7}, Lcn/com/chinatelecom/account/api/c/f;->a(Ljava/lang/String;)Lcn/com/chinatelecom/account/api/c/e;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "AuthManager getPreMobile() exception \uff1a"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcn/com/chinatelecom/account/api/c/e;->g(Ljava/lang/String;)Lcn/com/chinatelecom/account/api/c/e;

    move-result-object v0

    const v2, 0x138e6

    invoke-virtual {v0, v2}, Lcn/com/chinatelecom/account/api/c/e;->a(I)Lcn/com/chinatelecom/account/api/c/e;

    move-result-object v0

    const-string/jumbo v2, "\u9884\u767b\u5f55\u5f02\u5e38"

    invoke-virtual {v0, v2}, Lcn/com/chinatelecom/account/api/c/e;->e(Ljava/lang/String;)Lcn/com/chinatelecom/account/api/c/e;

    move-object v0, v1

    :goto_3
    invoke-static {v10}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v0
.end method

.method private a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcn/com/chinatelecom/account/api/CtSetting;Landroid/net/Network;)Ljava/lang/String;
    .locals 19

    const/16 v1, 0xaa5

    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    :try_start_0
    invoke-static/range {p1 .. p1}, Lcn/com/chinatelecom/account/api/c/a;->a(Landroid/content/Context;)J

    move-result-wide v6

    invoke-static/range {p1 .. p1}, Lcn/com/chinatelecom/account/api/c/h;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v9

    const-string v8, ""

    move-object/from16 v2, p1

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    invoke-static/range {v2 .. v8}, Lcn/com/chinatelecom/account/api/c/h;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "p"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "k"

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v13, 0x1

    const/4 v14, 0x0

    const-string v15, "preAuth"

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v8, p1

    move-object v10, v0

    move-object/from16 v11, p6

    move-object/from16 v12, p7

    move-object/from16 v16, p2

    invoke-static/range {v8 .. v18}, Lcn/com/chinatelecom/account/api/b/d;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcn/com/chinatelecom/account/api/CtSetting;Landroid/net/Network;ZILjava/lang/String;Ljava/lang/String;ZZ)Lcn/com/chinatelecom/account/api/b/f;

    move-result-object v11

    const/4 v14, 0x1

    move-object/from16 v10, p1

    move-object v12, v2

    move-object/from16 v13, p7

    move-object/from16 v15, p2

    invoke-static/range {v10 .. v15}, Lcn/com/chinatelecom/account/api/c/a;->a(Landroid/content/Context;Lcn/com/chinatelecom/account/api/b/f;Ljava/lang/String;Landroid/net/Network;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_1

    move-object/from16 v3, p2

    :try_start_1
    invoke-static {v3, v2, v0}, Lcn/com/chinatelecom/account/api/c/f;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Throwable; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    goto :goto_0

    :catch_1
    move-exception v0

    move-object/from16 v3, p2

    :goto_0
    invoke-static {}, Lcn/com/chinatelecom/account/api/c/j;->g()Ljava/lang/String;

    move-result-object v2

    sget-object v4, Lcn/com/chinatelecom/account/api/a;->a:Ljava/lang/String;

    const-string v5, "AuthManager switchProtocalRequest() exception"

    invoke-static {v4, v5, v0}, Lcn/com/chinatelecom/account/api/CtAuth;->warn(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static/range {p2 .. p2}, Lcn/com/chinatelecom/account/api/c/f;->a(Ljava/lang/String;)Lcn/com/chinatelecom/account/api/c/e;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "AuthManager switchProtocalRequest() exception \uff1a"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcn/com/chinatelecom/account/api/c/e;->g(Ljava/lang/String;)Lcn/com/chinatelecom/account/api/c/e;

    move-result-object v0

    const v3, 0x138e6

    invoke-virtual {v0, v3}, Lcn/com/chinatelecom/account/api/c/e;->a(I)Lcn/com/chinatelecom/account/api/c/e;

    move-result-object v0

    const-string/jumbo v3, "\u9884\u767b\u5f55\u5f02\u5e38"

    invoke-virtual {v0, v3}, Lcn/com/chinatelecom/account/api/c/e;->e(Ljava/lang/String;)Lcn/com/chinatelecom/account/api/c/e;

    :goto_1
    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2
.end method

.method public static synthetic a(Lcn/com/chinatelecom/account/api/a;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcn/com/chinatelecom/account/api/CtSetting;Landroid/net/Network;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const/16 v0, 0xaa6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-direct/range {p0 .. p8}, Lcn/com/chinatelecom/account/api/a;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcn/com/chinatelecom/account/api/CtSetting;Landroid/net/Network;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method private a(Landroid/content/Context;Ljava/lang/String;Lcn/com/chinatelecom/account/api/b/g$a;ILcn/com/chinatelecom/account/api/ResultListener;)V
    .locals 10

    const/16 v0, 0xaa3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-static {p3}, Lcn/com/chinatelecom/account/api/b/g;->b(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    move-result-object v3

    new-instance v9, Lcn/com/chinatelecom/account/api/a$4;

    move-object v1, v9

    move-object v2, p0

    move v4, p4

    move-object v5, p3

    move-object v6, p2

    move-object v7, p1

    move-object v8, p5

    invoke-direct/range {v1 .. v8}, Lcn/com/chinatelecom/account/api/a$4;-><init>(Lcn/com/chinatelecom/account/api/a;Ljava/util/concurrent/Future;ILcn/com/chinatelecom/account/api/b/g$a;Ljava/lang/String;Landroid/content/Context;Lcn/com/chinatelecom/account/api/ResultListener;)V

    invoke-static {v9}, Lcn/com/chinatelecom/account/api/b/g;->a(Ljava/lang/Runnable;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcn/com/chinatelecom/account/api/a;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcn/com/chinatelecom/account/api/a;->b:Z

    return p1
.end method


# virtual methods
.method public a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcn/com/chinatelecom/account/api/CtSetting;Lcn/com/chinatelecom/account/api/ResultListener;)V
    .locals 16

    const/16 v0, 0xaa1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-static/range {p5 .. p5}, Lcn/com/chinatelecom/account/api/CtSetting;->getTotalTimeout(Lcn/com/chinatelecom/account/api/CtSetting;)I

    move-result v5

    invoke-static {}, Lcn/com/chinatelecom/account/api/c/d;->a()Ljava/lang/String;

    move-result-object v3

    invoke-static/range {p1 .. p1}, Lcn/com/chinatelecom/account/api/c/d;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-static/range {p1 .. p1}, Lcn/com/chinatelecom/account/api/c/a;->c(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v3}, Lcn/com/chinatelecom/account/api/c/f;->a(Ljava/lang/String;)Lcn/com/chinatelecom/account/api/c/e;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcn/com/chinatelecom/account/api/c/e;->a(Ljava/lang/String;)Lcn/com/chinatelecom/account/api/c/e;

    move-result-object v1

    invoke-virtual {v1, v14}, Lcn/com/chinatelecom/account/api/c/e;->c(Ljava/lang/String;)Lcn/com/chinatelecom/account/api/c/e;

    move-result-object v1

    invoke-static/range {p1 .. p1}, Lcn/com/chinatelecom/account/api/c/g;->e(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcn/com/chinatelecom/account/api/c/e;->b(Ljava/lang/String;)Lcn/com/chinatelecom/account/api/c/e;

    new-instance v4, Lcn/com/chinatelecom/account/api/a$1;

    move-object v6, v4

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    move-object/from16 v9, p2

    move-object/from16 v10, p3

    move-object/from16 v11, p4

    move-object/from16 v12, p5

    move-object v13, v3

    move-object/from16 v15, p6

    invoke-direct/range {v6 .. v15}, Lcn/com/chinatelecom/account/api/a$1;-><init>(Lcn/com/chinatelecom/account/api/a;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcn/com/chinatelecom/account/api/CtSetting;Ljava/lang/String;Ljava/lang/String;Lcn/com/chinatelecom/account/api/ResultListener;)V

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v6, p6

    invoke-direct/range {v1 .. v6}, Lcn/com/chinatelecom/account/api/a;->a(Landroid/content/Context;Ljava/lang/String;Lcn/com/chinatelecom/account/api/b/g$a;ILcn/com/chinatelecom/account/api/ResultListener;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcn/com/chinatelecom/account/api/CtSetting;Lcn/com/chinatelecom/account/api/ResultListener;)V
    .locals 17

    const/16 v0, 0xaa2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-static/range {p5 .. p5}, Lcn/com/chinatelecom/account/api/CtSetting;->getTotalTimeout(Lcn/com/chinatelecom/account/api/CtSetting;)I

    move-result v5

    invoke-static {}, Lcn/com/chinatelecom/account/api/c/d;->a()Ljava/lang/String;

    move-result-object v3

    invoke-static/range {p1 .. p1}, Lcn/com/chinatelecom/account/api/c/d;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-static/range {p1 .. p1}, Lcn/com/chinatelecom/account/api/c/a;->c(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v3}, Lcn/com/chinatelecom/account/api/c/f;->a(Ljava/lang/String;)Lcn/com/chinatelecom/account/api/c/e;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcn/com/chinatelecom/account/api/c/e;->a(Ljava/lang/String;)Lcn/com/chinatelecom/account/api/c/e;

    move-result-object v1

    invoke-virtual {v1, v14}, Lcn/com/chinatelecom/account/api/c/e;->c(Ljava/lang/String;)Lcn/com/chinatelecom/account/api/c/e;

    move-result-object v1

    const-string v2, "BOTH"

    invoke-virtual {v1, v2}, Lcn/com/chinatelecom/account/api/c/e;->b(Ljava/lang/String;)Lcn/com/chinatelecom/account/api/c/e;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x15

    if-lt v1, v2, :cond_0

    new-instance v1, Lcn/com/chinatelecom/account/api/b/e;

    invoke-direct {v1}, Lcn/com/chinatelecom/account/api/b/e;-><init>()V

    new-instance v2, Lcn/com/chinatelecom/account/api/a$2;

    move-object v6, v2

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    move-object/from16 v9, p2

    move-object/from16 v10, p3

    move-object/from16 v11, p4

    move-object/from16 v12, p5

    move-object v13, v3

    move-object/from16 v15, p6

    invoke-direct/range {v6 .. v15}, Lcn/com/chinatelecom/account/api/a$2;-><init>(Lcn/com/chinatelecom/account/api/a;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcn/com/chinatelecom/account/api/CtSetting;Ljava/lang/String;Ljava/lang/String;Lcn/com/chinatelecom/account/api/ResultListener;)V

    move-object/from16 v4, p1

    invoke-virtual {v1, v4, v2}, Lcn/com/chinatelecom/account/api/b/e;->a(Landroid/content/Context;Lcn/com/chinatelecom/account/api/b/e$a;)V

    invoke-virtual {v1, v5}, Lcn/com/chinatelecom/account/api/b/e;->a(I)V

    goto :goto_0

    :cond_0
    move-object/from16 v4, p1

    new-instance v16, Lcn/com/chinatelecom/account/api/a$3;

    move-object/from16 v6, v16

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    move-object/from16 v9, p2

    move-object/from16 v10, p3

    move-object/from16 v11, p4

    move-object/from16 v12, p5

    move-object v13, v3

    move-object/from16 v15, p6

    invoke-direct/range {v6 .. v15}, Lcn/com/chinatelecom/account/api/a$3;-><init>(Lcn/com/chinatelecom/account/api/a;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcn/com/chinatelecom/account/api/CtSetting;Ljava/lang/String;Ljava/lang/String;Lcn/com/chinatelecom/account/api/ResultListener;)V

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v4, v16

    move-object/from16 v6, p6

    invoke-direct/range {v1 .. v6}, Lcn/com/chinatelecom/account/api/a;->a(Landroid/content/Context;Ljava/lang/String;Lcn/com/chinatelecom/account/api/b/g$a;ILcn/com/chinatelecom/account/api/ResultListener;)V

    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
