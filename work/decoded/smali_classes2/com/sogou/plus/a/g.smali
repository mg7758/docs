.class public Lcom/sogou/plus/a/g;
.super Lcom/sogou/plus/a/j;
.source "SogouSource"


# static fields
.field public static a:Lcom/sogou/plus/a/g;

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    invoke-direct {p0, p1}, Lcom/sogou/plus/a/j;-><init>(Landroid/content/Context;)V

    const v0, 0x86a1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lcom/sogou/plus/a/g;->b:Ljava/util/Map;

    iget-object v1, p0, Lcom/sogou/plus/a/g;->b:Ljava/util/Map;

    const-string v2, "appId"

    invoke-static {}, Lcom/sogou/plus/SogouPlus;->getAppId()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/sogou/plus/a/g;->b:Ljava/util/Map;

    const-string v2, "channel"

    invoke-static {}, Lcom/sogou/plus/SogouPlus;->getChannel()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/sogou/plus/a/g;->b:Ljava/util/Map;

    const-string v2, "osName"

    invoke-static {p1}, Lcom/sogou/plus/util/DeviceHelper;->getInfo(Landroid/content/Context;)Lcom/sogou/plus/model/DeviceInfo;

    move-result-object v3

    invoke-virtual {v3}, Lcom/sogou/plus/model/DeviceInfo;->getOsName()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/sogou/plus/a/g;->b:Ljava/util/Map;

    const-string v2, "appVer"

    invoke-static {p1}, Lcom/sogou/plus/util/DeviceHelper;->getInfo(Landroid/content/Context;)Lcom/sogou/plus/model/DeviceInfo;

    move-result-object v3

    invoke-virtual {v3}, Lcom/sogou/plus/model/DeviceInfo;->getAppVer()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/sogou/plus/a/g;->b:Ljava/util/Map;

    const-string v2, "sdk"

    invoke-static {p1}, Lcom/sogou/plus/util/DeviceHelper;->getInfo(Landroid/content/Context;)Lcom/sogou/plus/model/DeviceInfo;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sogou/plus/model/DeviceInfo;->getSdk()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v1, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static declared-synchronized a(Landroid/content/Context;)Lcom/sogou/plus/a/g;
    .locals 10

    const-class v0, Lcom/sogou/plus/a/g;

    monitor-enter v0

    const v1, 0x869e

    :try_start_0
    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object p0, v3, v4

    const/4 v5, 0x0

    sget-object v6, Lcom/sogou/plus/a/g;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    const/4 v7, 0x1

    const/16 v8, 0x4694

    new-array v2, v2, [Ljava/lang/Class;

    const-class v9, Landroid/content/Context;

    aput-object v9, v2, v4

    const-class v9, Lcom/sogou/plus/a/g;

    move-object v4, v5

    move-object v5, v6

    move v6, v7

    move v7, v8

    move-object v8, v2

    invoke-static/range {v3 .. v9}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object p0, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Lcom/sogou/plus/a/g;

    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    :cond_0
    :try_start_1
    sget-object v2, Lcom/sogou/plus/a/g;->a:Lcom/sogou/plus/a/g;

    if-nez v2, :cond_1

    new-instance v2, Lcom/sogou/plus/a/g;

    invoke-direct {v2, p0}, Lcom/sogou/plus/a/g;-><init>(Landroid/content/Context;)V

    sput-object v2, Lcom/sogou/plus/a/g;->a:Lcom/sogou/plus/a/g;

    :cond_1
    sget-object p0, Lcom/sogou/plus/a/g;->a:Lcom/sogou/plus/a/g;

    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/util/Map;[BLjava/lang/String;)Lcom/sogou/plus/model/Response;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;[B",
            "Ljava/lang/String;",
            ")",
            "Lcom/sogou/plus/model/Response;"
        }
    .end annotation

    const v0, 0x86a2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x4

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v4, 0x1

    aput-object p2, v2, v4

    const/4 v5, 0x2

    aput-object p3, v2, v5

    const/4 v6, 0x3

    aput-object p4, v2, v6

    sget-object p4, Lcom/sogou/plus/a/g;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    const-class v1, Ljava/util/Map;

    aput-object v1, v7, v4

    const-class v1, [B

    aput-object v1, v7, v5

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v6

    const-class v8, Lcom/sogou/plus/model/Response;

    const/4 v5, 0x0

    const/16 v6, 0x4697

    move-object v3, p0

    move-object v4, p4

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p4

    iget-boolean v1, p4, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    iget-object p1, p4, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    :goto_0
    check-cast p1, Lcom/sogou/plus/model/Response;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :cond_0
    const-string p4, "ts"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2, p4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p4, "udId"

    sget-object v1, Lcom/sogou/plus/a/j;->e:Ljava/lang/String;

    invoke-interface {p2, p4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p4, "uid"

    invoke-static {}, Lcom/sogou/plus/SogouPlus;->getUserId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2, p4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p4, "sgId"

    invoke-static {}, Lcom/sogou/plus/SogouPlus;->getSgId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2, p4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p4, "token"

    sget-object v1, Lcom/sogou/plus/a/j;->f:Ljava/lang/String;

    invoke-interface {p2, p4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lcom/sogou/plus/a/j;->l:Lcom/sogou/plus/b/a;

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sogou/plus/a/j;->j:Ljava/lang/String;

    invoke-virtual {p4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance p1, Lcom/sogou/plus/a/g$1;

    invoke-direct {p1, p0}, Lcom/sogou/plus/a/g$1;-><init>(Lcom/sogou/plus/a/g;)V

    invoke-virtual {p1}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v6

    iget-boolean v7, p0, Lcom/sogou/plus/a/j;->m:Z

    move-object v4, p2

    move-object v5, p3

    invoke-virtual/range {v2 .. v7}, Lcom/sogou/plus/b/a;->a(Ljava/lang/String;Ljava/util/Map;[BLjava/lang/reflect/Type;Z)Ljava/lang/Object;

    move-result-object p1

    goto :goto_0
.end method

.method public a()Ljava/lang/String;
    .locals 1

    const-string v0, "/api/v1/event"

    return-object v0
.end method

.method public a(Ljava/util/List;)Ljava/lang/String;
    .locals 9

    const v0, 0x86a0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/plus/a/g;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/util/List;

    aput-object v1, v7, v3

    const-class v8, Ljava/lang/String;

    const/4 v5, 0x0

    const/16 v6, 0x4696

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :cond_0
    invoke-static {p1}, Lcom/sogou/plus/util/c;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0
.end method

.method public a(Lcom/sogou/plus/model/a;)V
    .locals 9

    const v0, 0x869f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/plus/a/g;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lcom/sogou/plus/model/a;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4695

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, v1}, Lcom/sogou/plus/a/g;->a(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    move-result-object v1

    invoke-virtual {p0}, Lcom/sogou/plus/a/g;->a()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/sogou/plus/a/g;->b:Ljava/util/Map;

    const-string v4, "POST"

    invoke-virtual {p0, v2, v3, v1, v4}, Lcom/sogou/plus/a/j;->b(Ljava/lang/String;Ljava/util/Map;[BLjava/lang/String;)Lcom/sogou/plus/model/Response;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sogou/plus/model/Response;->getStatus()I

    move-result v1

    const-string v2, "KeyBoardManager"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "report event,status="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ",event="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/sogou/plus/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p1, 0x4

    if-ne v1, p1, :cond_1

    iget-object p1, p0, Lcom/sogou/plus/a/j;->k:Landroid/content/Context;

    const-string v1, "keyboard_last_success"

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/sogou/plus/a/j;->k:Landroid/content/Context;

    const-string v1, "keyboard_last_report"

    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {p1, v1, v2, v3}, Lcom/sogou/plus/util/f;->a(Landroid/content/Context;Ljava/lang/String;J)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
