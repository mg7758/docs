.class public Lcom/sogou/pay/sdk/b/a;
.super Ljava/lang/Object;
.source "SogouSource"


# static fields
.field public static a:Lcom/sogou/pay/sdk/b/a;

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public b:Lcom/sogou/pay/sdk/PayManager;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/sogou/pay/sdk/b/a;)Lcom/sogou/pay/sdk/PayManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/pay/sdk/b/a;->b:Lcom/sogou/pay/sdk/PayManager;

    return-object p0
.end method

.method public static declared-synchronized a()Lcom/sogou/pay/sdk/b/a;
    .locals 10

    const-class v0, Lcom/sogou/pay/sdk/b/a;

    monitor-enter v0

    const v1, 0x852a

    :try_start_0
    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    const/4 v4, 0x0

    sget-object v5, Lcom/sogou/pay/sdk/b/a;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    const/4 v6, 0x1

    const/16 v7, 0x453b

    new-array v8, v2, [Ljava/lang/Class;

    const-class v9, Lcom/sogou/pay/sdk/b/a;

    invoke-static/range {v3 .. v9}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object v2, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v2, Lcom/sogou/pay/sdk/b/a;

    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v2

    .line 3
    :cond_0
    :try_start_1
    sget-object v2, Lcom/sogou/pay/sdk/b/a;->a:Lcom/sogou/pay/sdk/b/a;

    if-nez v2, :cond_1

    .line 4
    new-instance v2, Lcom/sogou/pay/sdk/b/a;

    invoke-direct {v2}, Lcom/sogou/pay/sdk/b/a;-><init>()V

    sput-object v2, Lcom/sogou/pay/sdk/b/a;->a:Lcom/sogou/pay/sdk/b/a;

    .line 5
    :cond_1
    sget-object v2, Lcom/sogou/pay/sdk/b/a;->a:Lcom/sogou/pay/sdk/b/a;

    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    return-object v2

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public static synthetic a(Lcom/sogou/pay/sdk/b/a;Ljava/lang/String;Ljava/util/Map;)V
    .locals 1

    const v0, 0x852d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/sogou/pay/sdk/b/a;->a(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private a(Ljava/lang/String;Ljava/util/Map;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const v0, 0x852c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v10, 0x1

    aput-object p2, v2, v10

    sget-object v4, Lcom/sogou/pay/sdk/b/a;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Ljava/lang/String;

    aput-object v3, v7, v9

    const-class v3, Ljava/util/Map;

    aput-object v3, v7, v10

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x453d

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const-string v2, ";"

    const/4 v3, 0x3

    .line 15
    invoke-virtual {p1, v2, v3}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x0

    .line 16
    array-length v5, v2

    if-lez v5, :cond_1

    .line 17
    aget-object v4, v2, v9

    const/16 v5, 0xe

    aget-object v6, v2, v9

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    sub-int/2addr v6, v10

    invoke-virtual {v4, v5, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    .line 18
    :cond_1
    array-length v5, v2

    if-le v5, v10, :cond_2

    .line 19
    aget-object v5, v2, v10

    const/4 v6, 0x5

    aget-object v7, v2, v10

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    sub-int/2addr v7, v10

    invoke-virtual {v5, v6, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 20
    :cond_2
    array-length v5, v2

    if-le v5, v1, :cond_3

    .line 21
    aget-object v5, v2, v1

    const/4 v6, 0x7

    aget-object v2, v2, v1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    sub-int/2addr v2, v10

    invoke-virtual {v5, v6, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    :cond_3
    const-string v2, "9000"

    .line 22
    invoke-static {v4, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_4

    .line 23
    iget-object p1, p0, Lcom/sogou/pay/sdk/b/a;->b:Lcom/sogou/pay/sdk/PayManager;

    const-string/jumbo v1, "\u8ba2\u5355\u652f\u4ed8\u6210\u529f"

    invoke-virtual {p1, v9, v1, p2}, Lcom/sogou/pay/sdk/PayManager;->doCallback(ILjava/lang/String;Ljava/util/Map;)V

    goto :goto_1

    :cond_4
    const-string v2, "8000"

    .line 24
    invoke-static {v4, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_7

    const-string v2, "6004"

    invoke-static {v4, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_5

    goto :goto_0

    :cond_5
    const-string v2, "6001"

    .line 25
    invoke-static {v4, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_6

    .line 26
    iget-object p1, p0, Lcom/sogou/pay/sdk/b/a;->b:Lcom/sogou/pay/sdk/PayManager;

    const-string/jumbo v1, "\u7528\u6237\u4e2d\u9014\u53d6\u6d88"

    invoke-virtual {p1, v3, v1, p2}, Lcom/sogou/pay/sdk/PayManager;->doCallback(ILjava/lang/String;Ljava/util/Map;)V

    goto :goto_1

    .line 27
    :cond_6
    iget-object v2, p0, Lcom/sogou/pay/sdk/b/a;->b:Lcom/sogou/pay/sdk/PayManager;

    invoke-virtual {v2, v1, p1, p2}, Lcom/sogou/pay/sdk/PayManager;->doCallback(ILjava/lang/String;Ljava/util/Map;)V

    goto :goto_1

    .line 28
    :cond_7
    :goto_0
    iget-object p1, p0, Lcom/sogou/pay/sdk/b/a;->b:Lcom/sogou/pay/sdk/PayManager;

    const-string/jumbo v1, "\u6b63\u5728\u5904\u7406\u4e2d\uff0c\u652f\u4ed8\u7ed3\u679c\u672a\u77e5"

    invoke-virtual {p1, v10, v1, p2}, Lcom/sogou/pay/sdk/PayManager;->doCallback(ILjava/lang/String;Ljava/util/Map;)V

    .line 29
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public a(Lcom/sogou/pay/sdk/PayManager;)V
    .locals 0

    .line 6
    iput-object p1, p0, Lcom/sogou/pay/sdk/b/a;->b:Lcom/sogou/pay/sdk/PayManager;

    return-void
.end method

.method public a(Ljava/util/Map;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const v0, 0x852b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/pay/sdk/b/a;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/util/Map;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x453c

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const-string v1, "orderInfo"

    .line 7
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Ljava/lang/String;

    if-nez v1, :cond_1

    .line 8
    iget-object v1, p0, Lcom/sogou/pay/sdk/b/a;->b:Lcom/sogou/pay/sdk/PayManager;

    const/16 v2, 0x7d1

    const-string v3, "invalid orderInfo"

    invoke-virtual {v1, v2, v3, p1}, Lcom/sogou/pay/sdk/PayManager;->doCallback(ILjava/lang/String;Ljava/util/Map;)V

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_1
    const-string v1, "orderInfo"

    .line 10
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 11
    new-instance v2, Lcom/sogou/pay/sdk/b/a$1;

    invoke-direct {v2, p0, v1, p1}, Lcom/sogou/pay/sdk/b/a$1;-><init>(Lcom/sogou/pay/sdk/b/a;Ljava/lang/String;Ljava/util/Map;)V

    .line 12
    new-instance p1, Ljava/lang/Thread;

    invoke-direct {p1, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 13
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 14
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
