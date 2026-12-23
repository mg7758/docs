.class public LIp;
.super Ljava/lang/Object;
.source "SogouSource"


# static fields
.field public static final a:Ljava/lang/Object;


# instance fields
.field public c:Landroid/app/Activity;

.field public d:LYq;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, LPq;

    sput-object v0, LIp;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xc67

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    iput-object p1, p0, LIp;->c:Landroid/app/Activity;

    .line 3
    invoke-static {}, LIq;->a()LIq;

    move-result-object v1

    iget-object v2, p0, LIp;->c:Landroid/app/Activity;

    invoke-static {}, Lnq;->a()Lnq;

    invoke-virtual {v1, v2}, LIq;->a(Landroid/content/Context;)V

    .line 4
    invoke-static {p1}, LTp;->a(Landroid/content/Context;)V

    .line 5
    new-instance v1, LYq;

    const-string/jumbo v2, "\u53bb\u652f\u4ed8\u5b9d\u6388\u6743"

    invoke-direct {v1, p1, v2}, LYq;-><init>(Landroid/app/Activity;Ljava/lang/String;)V

    iput-object v1, p0, LIp;->d:LYq;

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(LIp;)V
    .locals 1

    const/16 v0, 0xc71

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, LIp;->c()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static a(Landroid/content/Context;)Z
    .locals 4

    const/16 v0, 0xc70

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    .line 18
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    const-string v2, "com.eg.android.AlipayGphone"

    const/16 v3, 0x80

    .line 19
    invoke-virtual {p0, v2, v3}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    if-nez p0, :cond_0

    .line 20
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 21
    :cond_0
    :try_start_1
    iget p0, p0, Landroid/content/pm/PackageInfo;->versionCode:I
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_0

    const/16 v2, 0x49

    if-ge p0, v2, :cond_1

    .line 22
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    :cond_1
    const/4 p0, 0x1

    .line 23
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0

    .line 24
    :catch_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method


# virtual methods
.method public declared-synchronized A(Ljava/lang/String;Z)Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    monitor-enter p0

    const/16 v0, 0xc6b

    :try_start_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0, p1, p2}, LIp;->z(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p1

    .line 2
    invoke-static {p1}, LTq;->a(Ljava/lang/String;)Ljava/util/Map;

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final a(LGq;)Ljava/lang/String;
    .locals 4

    const/16 v0, 0xc6f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    iget-object p1, p1, LGq;->b:[Ljava/lang/String;

    .line 3
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const/4 v2, 0x0

    .line 4
    aget-object p1, p1, v2

    const-string/jumbo v2, "url"

    .line 5
    invoke-virtual {v1, v2, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    new-instance p1, Landroid/content/Intent;

    iget-object v2, p0, LIp;->c:Landroid/app/Activity;

    const-class v3, Lcom/alipay/sdk/app/H5AuthActivity;

    invoke-direct {p1, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 7
    invoke-virtual {p1, v1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 8
    iget-object v1, p0, LIp;->c:Landroid/app/Activity;

    invoke-virtual {v1, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 9
    sget-object p1, LIp;->a:Ljava/lang/Object;

    monitor-enter p1

    .line 10
    :try_start_0
    sget-object v1, LIp;->a:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->wait()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    monitor-exit p1

    .line 12
    sget-object p1, LRp;->a:Ljava/lang/String;

    .line 13
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 14
    invoke-static {}, LRp;->a()Ljava/lang/String;

    move-result-object p1

    .line 15
    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :catchall_0
    move-exception v1

    goto :goto_0

    .line 16
    :catch_0
    :try_start_1
    invoke-static {}, LRp;->a()Ljava/lang/String;

    move-result-object v1

    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 17
    :goto_0
    monitor-exit p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v1
.end method

.method public final b()V
    .locals 2

    const/16 v0, 0xc69

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, LIp;->d:LYq;

    if-eqz v1, :cond_0

    .line 2
    invoke-virtual {v1}, LYq;->a()V

    .line 3
    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final c()V
    .locals 2

    const/16 v0, 0xc6a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, LIp;->d:LYq;

    if-eqz v1, :cond_0

    .line 2
    invoke-virtual {v1}, LYq;->b()V

    .line 3
    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final d(Landroid/app/Activity;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const/16 v0, 0xc6e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, LIp;->b()V

    .line 2
    :try_start_0
    new-instance v1, LBq;

    invoke-direct {v1}, LBq;-><init>()V

    .line 3
    invoke-virtual {v1, p1, p2}, Lzq;->a(Landroid/content/Context;Ljava/lang/String;)Lxq;

    move-result-object p1

    .line 4
    invoke-virtual {p1}, Lxq;->a()Lorg/json/JSONObject;

    move-result-object p1

    const-string p2, "form"

    .line 5
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    const-string p2, "onload"

    .line 6
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    .line 7
    invoke-static {p1}, LGq;->a(Lorg/json/JSONObject;)Ljava/util/List;

    move-result-object p1

    .line 8
    invoke-virtual {p0}, LIp;->c()V

    const/4 p2, 0x0

    .line 9
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-ge p2, v1, :cond_1

    .line 10
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LGq;

    iget-object v1, v1, LGq;->a:LFq;

    sget-object v2, LFq;->b:LFq;

    if-ne v1, v2, :cond_0

    .line 11
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LGq;

    invoke-virtual {p0, p1}, LIp;->a(LGq;)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    invoke-virtual {p0}, LIp;->c()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :cond_0
    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :catch_0
    move-exception p1

    :try_start_1
    const-string p2, "biz"

    const-string v1, "H5AuthDataAnalysisError"

    .line 13
    invoke-static {p2, v1, p1}, LTp;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 14
    :cond_1
    invoke-virtual {p0}, LIp;->c()V

    const/4 p1, 0x0

    goto :goto_1

    :catch_1
    move-exception p1

    .line 15
    :try_start_2
    sget-object p2, LSp;->d:LSp;

    iget p2, p2, LSp;->h:I

    invoke-static {p2}, LSp;->a(I)LSp;

    move-result-object p2

    const-string v1, "net"

    .line 16
    invoke-static {v1, p1}, LTp;->a(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 17
    invoke-virtual {p0}, LIp;->c()V

    move-object p1, p2

    :goto_1
    if-nez p1, :cond_2

    .line 18
    sget-object p1, LSp;->b:LSp;

    iget p1, p1, LSp;->h:I

    invoke-static {p1}, LSp;->a(I)LSp;

    move-result-object p1

    .line 19
    :cond_2
    iget p2, p1, LSp;->h:I

    iget-object p1, p1, LSp;->i:Ljava/lang/String;

    const-string v1, ""

    invoke-static {p2, p1, v1}, LRp;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 20
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 21
    :goto_2
    invoke-virtual {p0}, LIp;->c()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw p1

    return-void
.end method

.method public declared-synchronized z(Ljava/lang/String;Z)Ljava/lang/String;
    .locals 5

    monitor-enter p0

    const/16 v0, 0xc6c

    :try_start_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    if-eqz p2, :cond_0

    .line 1
    invoke-virtual {p0}, LIp;->b()V

    .line 2
    :cond_0
    invoke-static {}, LIq;->a()LIq;

    move-result-object p2

    iget-object v1, p0, LIp;->c:Landroid/app/Activity;

    invoke-static {}, Lnq;->a()Lnq;

    invoke-virtual {p2, v1}, LIq;->a(Landroid/content/Context;)V

    .line 3
    invoke-static {}, LRp;->a()Ljava/lang/String;

    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 4
    :try_start_1
    iget-object v1, p0, LIp;->c:Landroid/app/Activity;

    new-instance v2, LHq;

    iget-object v3, p0, LIp;->c:Landroid/app/Activity;

    invoke-direct {v2, v3}, LHq;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, p1}, LHq;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, LIp;->a(Landroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_2

    new-instance v3, LPq;

    new-instance v4, LKp;

    invoke-direct {v4, p0}, LKp;-><init>(LIp;)V

    invoke-direct {v3, v1, v4}, LPq;-><init>(Landroid/app/Activity;LPq$a;)V

    invoke-virtual {v3, v2}, LPq;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "failed"

    invoke-static {v3, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_2

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {}, LRp;->a()Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_1
    move-object p2, v3

    goto :goto_0

    :cond_2
    invoke-virtual {p0, v1, v2}, LIp;->d(Landroid/app/Activity;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 5
    :goto_0
    :try_start_2
    invoke-static {}, Llq;->b()Llq;

    move-result-object v1

    iget-object v2, p0, LIp;->c:Landroid/app/Activity;

    invoke-virtual {v1, v2}, Llq;->a(Landroid/content/Context;)V

    .line 6
    invoke-virtual {p0}, LIp;->c()V

    .line 7
    iget-object v1, p0, LIp;->c:Landroid/app/Activity;

    :goto_1
    invoke-static {v1, p1}, LTp;->a(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_2

    :catchall_0
    move-exception p2

    .line 8
    invoke-static {}, Llq;->b()Llq;

    move-result-object v1

    iget-object v2, p0, LIp;->c:Landroid/app/Activity;

    invoke-virtual {v1, v2}, Llq;->a(Landroid/content/Context;)V

    .line 9
    invoke-virtual {p0}, LIp;->c()V

    .line 10
    iget-object v1, p0, LIp;->c:Landroid/app/Activity;

    invoke-static {v1, p1}, LTp;->a(Landroid/content/Context;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw p2

    .line 11
    :catch_0
    invoke-static {}, Llq;->b()Llq;

    move-result-object v1

    iget-object v2, p0, LIp;->c:Landroid/app/Activity;

    invoke-virtual {v1, v2}, Llq;->a(Landroid/content/Context;)V

    .line 12
    invoke-virtual {p0}, LIp;->c()V

    .line 13
    iget-object v1, p0, LIp;->c:Landroid/app/Activity;

    goto :goto_1

    .line 14
    :goto_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit p0

    return-object p2

    :catchall_1
    move-exception p1

    monitor-exit p0

    throw p1

    return-void
.end method
