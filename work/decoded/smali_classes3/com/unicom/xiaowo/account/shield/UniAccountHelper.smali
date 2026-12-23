.class public Lcom/unicom/xiaowo/account/shield/UniAccountHelper;
.super Ljava/lang/Object;
.source "SogouSource"


# static fields
.field public static volatile s_instance:Lcom/unicom/xiaowo/account/shield/UniAccountHelper;


# instance fields
.field public mContext:Landroid/content/Context;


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

.method public static getInstance()Lcom/unicom/xiaowo/account/shield/UniAccountHelper;
    .locals 3

    const v0, 0x10892

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    sget-object v1, Lcom/unicom/xiaowo/account/shield/UniAccountHelper;->s_instance:Lcom/unicom/xiaowo/account/shield/UniAccountHelper;

    if-nez v1, :cond_1

    .line 2
    const-class v1, Lcom/unicom/xiaowo/account/shield/UniAccountHelper;

    monitor-enter v1

    .line 3
    :try_start_0
    sget-object v2, Lcom/unicom/xiaowo/account/shield/UniAccountHelper;->s_instance:Lcom/unicom/xiaowo/account/shield/UniAccountHelper;

    if-nez v2, :cond_0

    .line 4
    new-instance v2, Lcom/unicom/xiaowo/account/shield/UniAccountHelper;

    invoke-direct {v2}, Lcom/unicom/xiaowo/account/shield/UniAccountHelper;-><init>()V

    sput-object v2, Lcom/unicom/xiaowo/account/shield/UniAccountHelper;->s_instance:Lcom/unicom/xiaowo/account/shield/UniAccountHelper;

    .line 5
    :cond_0
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v2

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v2

    .line 6
    :cond_1
    :goto_0
    sget-object v1, Lcom/unicom/xiaowo/account/shield/UniAccountHelper;->s_instance:Lcom/unicom/xiaowo/account/shield/UniAccountHelper;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method


# virtual methods
.method public getSdkVersion()Ljava/lang/String;
    .locals 2

    const v0, 0x10894

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-static {}, Lcom/unicom/xiaowo/account/shield/b/f;->a()Lcom/unicom/xiaowo/account/shield/b/f;

    move-result-object v1

    invoke-virtual {v1}, Lcom/unicom/xiaowo/account/shield/b/f;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public init(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    const v0, 0x10893

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    iput-object v1, p0, Lcom/unicom/xiaowo/account/shield/UniAccountHelper;->mContext:Landroid/content/Context;

    .line 2
    invoke-static {}, Lcom/unicom/xiaowo/account/shield/b/f;->a()Lcom/unicom/xiaowo/account/shield/b/f;

    move-result-object v1

    invoke-virtual {v1, p1, p2, p3}, Lcom/unicom/xiaowo/account/shield/b/f;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public login(ILcom/unicom/xiaowo/account/shield/ResultListener;)V
    .locals 4

    const v0, 0x10895

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    :try_start_0
    invoke-static {}, Lcom/unicom/xiaowo/account/shield/b/f;->a()Lcom/unicom/xiaowo/account/shield/b/f;

    move-result-object v1

    iget-object v2, p0, Lcom/unicom/xiaowo/account/shield/UniAccountHelper;->mContext:Landroid/content/Context;

    const/4 v3, 0x1

    invoke-virtual {v1, v2, p1, v3, p2}, Lcom/unicom/xiaowo/account/shield/b/f;->a(Landroid/content/Context;IILcom/unicom/xiaowo/account/shield/ResultListener;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 2
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/unicom/xiaowo/account/shield/c/b;->b(Ljava/lang/String;)V

    .line 3
    invoke-static {}, Lcom/unicom/xiaowo/account/shield/b/c;->b()Lcom/unicom/xiaowo/account/shield/b/c;

    move-result-object p1

    const-string p2, "sdk\u5f02\u5e38"

    invoke-virtual {p1, p2}, Lcom/unicom/xiaowo/account/shield/b/c;->a(Ljava/lang/String;)V

    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public mobileAuth(ILcom/unicom/xiaowo/account/shield/ResultListener;)V
    .locals 4

    const v0, 0x10898

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    :try_start_0
    invoke-static {}, Lcom/unicom/xiaowo/account/shield/b/f;->a()Lcom/unicom/xiaowo/account/shield/b/f;

    move-result-object v1

    iget-object v2, p0, Lcom/unicom/xiaowo/account/shield/UniAccountHelper;->mContext:Landroid/content/Context;

    const/4 v3, 0x2

    invoke-virtual {v1, v2, p1, v3, p2}, Lcom/unicom/xiaowo/account/shield/b/f;->a(Landroid/content/Context;IILcom/unicom/xiaowo/account/shield/ResultListener;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 2
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/unicom/xiaowo/account/shield/c/b;->b(Ljava/lang/String;)V

    .line 3
    invoke-static {}, Lcom/unicom/xiaowo/account/shield/b/c;->b()Lcom/unicom/xiaowo/account/shield/b/c;

    move-result-object p1

    const-string p2, "sdk\u5f02\u5e38"

    invoke-virtual {p1, p2}, Lcom/unicom/xiaowo/account/shield/b/c;->a(Ljava/lang/String;)V

    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public preGetToken(ILcom/unicom/xiaowo/account/shield/ResultListener;)V
    .locals 4

    const v0, 0x10896

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    :try_start_0
    invoke-static {}, Lcom/unicom/xiaowo/account/shield/b/f;->a()Lcom/unicom/xiaowo/account/shield/b/f;

    move-result-object v1

    iget-object v2, p0, Lcom/unicom/xiaowo/account/shield/UniAccountHelper;->mContext:Landroid/content/Context;

    const/4 v3, 0x3

    invoke-virtual {v1, v2, p1, v3, p2}, Lcom/unicom/xiaowo/account/shield/b/f;->a(Landroid/content/Context;IILcom/unicom/xiaowo/account/shield/ResultListener;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 2
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/unicom/xiaowo/account/shield/c/b;->b(Ljava/lang/String;)V

    .line 3
    invoke-static {}, Lcom/unicom/xiaowo/account/shield/b/c;->b()Lcom/unicom/xiaowo/account/shield/b/c;

    move-result-object p1

    const-string p2, "sdk\u5f02\u5e38"

    invoke-virtual {p1, p2}, Lcom/unicom/xiaowo/account/shield/b/c;->a(Ljava/lang/String;)V

    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public requestToken(ILjava/lang/String;Lcom/unicom/xiaowo/account/shield/ResultListener;)V
    .locals 3

    const v0, 0x10897

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    :try_start_0
    invoke-static {}, Lcom/unicom/xiaowo/account/shield/b/f;->a()Lcom/unicom/xiaowo/account/shield/b/f;

    move-result-object v1

    iget-object v2, p0, Lcom/unicom/xiaowo/account/shield/UniAccountHelper;->mContext:Landroid/content/Context;

    invoke-virtual {v1, v2, p1, p2, p3}, Lcom/unicom/xiaowo/account/shield/b/f;->a(Landroid/content/Context;ILjava/lang/String;Lcom/unicom/xiaowo/account/shield/ResultListener;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 2
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/unicom/xiaowo/account/shield/c/b;->b(Ljava/lang/String;)V

    .line 3
    invoke-static {}, Lcom/unicom/xiaowo/account/shield/b/c;->b()Lcom/unicom/xiaowo/account/shield/b/c;

    move-result-object p1

    const-string p2, "sdk\u5f02\u5e38"

    invoke-virtual {p1, p2}, Lcom/unicom/xiaowo/account/shield/b/c;->a(Ljava/lang/String;)V

    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setLogEnable(Z)V
    .locals 2

    const v0, 0x10899

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-static {}, Lcom/unicom/xiaowo/account/shield/b/f;->a()Lcom/unicom/xiaowo/account/shield/b/f;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/unicom/xiaowo/account/shield/b/f;->a(Z)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
