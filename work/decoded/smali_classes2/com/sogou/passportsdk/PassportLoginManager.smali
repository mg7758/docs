.class public Lcom/sogou/passportsdk/PassportLoginManager;
.super Ljava/lang/Object;
.source "SogouSource"


# static fields
.field public static a:Lcom/sogou/passportsdk/PassportLoginManager;

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public b:Landroid/content/Context;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x7bd2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/sogou/passportsdk/PassportLoginManager;->b:Landroid/content/Context;

    .line 3
    iput-object p2, p0, Lcom/sogou/passportsdk/PassportLoginManager;->c:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lcom/sogou/passportsdk/PassportLoginManager;->d:Ljava/lang/String;

    .line 5
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, ""

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p2

    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/sogou/passportsdk/util/CommonUtil;->String2MD5(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/sogou/passportsdk/PassportLoginManager;->e:Ljava/lang/String;

    .line 6
    iget-object p1, p0, Lcom/sogou/passportsdk/PassportLoginManager;->b:Landroid/content/Context;

    invoke-static {p1}, Lcom/sogou/passportsdk/util/MobileUtil;->getInstanceId(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/sogou/passportsdk/PassportLoginManager;->f:Ljava/lang/String;

    const-string p1, "PassportLoginManager"

    const-string p2, "[PassportLoginManager] mContext=%s, mClientId=%s, mClientSecret=%s, mToken=%s, mInstanceId=%s"

    const/4 p3, 0x5

    .line 7
    new-array p3, p3, [Ljava/lang/Object;

    iget-object v1, p0, Lcom/sogou/passportsdk/PassportLoginManager;->b:Landroid/content/Context;

    const/4 v2, 0x0

    aput-object v1, p3, v2

    iget-object v1, p0, Lcom/sogou/passportsdk/PassportLoginManager;->c:Ljava/lang/String;

    const/4 v2, 0x1

    aput-object v1, p3, v2

    iget-object v1, p0, Lcom/sogou/passportsdk/PassportLoginManager;->d:Ljava/lang/String;

    const/4 v2, 0x2

    aput-object v1, p3, v2

    iget-object v1, p0, Lcom/sogou/passportsdk/PassportLoginManager;->e:Ljava/lang/String;

    const/4 v2, 0x3

    aput-object v1, p3, v2

    iget-object v1, p0, Lcom/sogou/passportsdk/PassportLoginManager;->f:Ljava/lang/String;

    const/4 v2, 0x4

    aput-object v1, p3, v2

    invoke-static {p2, p3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/sogou/passportsdk/util/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sogou/passportsdk/PassportLoginManager;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/passportsdk/PassportLoginManager;->b:Landroid/content/Context;

    return-object p0
.end method

.method public static declared-synchronized getInstance(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/sogou/passportsdk/PassportLoginManager;
    .locals 12

    const-class v0, Lcom/sogou/passportsdk/PassportLoginManager;

    monitor-enter v0

    const/16 v1, 0x7bd3

    :try_start_0
    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v2, 0x3

    new-array v3, v2, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object p0, v3, v4

    const/4 v5, 0x1

    aput-object p1, v3, v5

    const/4 v6, 0x2

    aput-object p2, v3, v6

    const/4 v7, 0x0

    sget-object v8, Lcom/sogou/passportsdk/PassportLoginManager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    const/4 v9, 0x1

    const/16 v10, 0x3d01

    new-array v2, v2, [Ljava/lang/Class;

    const-class v11, Landroid/content/Context;

    aput-object v11, v2, v4

    const-class v4, Ljava/lang/String;

    aput-object v4, v2, v5

    const-class v4, Ljava/lang/String;

    aput-object v4, v2, v6

    const-class v11, Lcom/sogou/passportsdk/PassportLoginManager;

    move-object v4, v7

    move-object v5, v8

    move v6, v9

    move v7, v10

    move-object v8, v2

    move-object v9, v11

    invoke-static/range {v3 .. v9}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object p0, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Lcom/sogou/passportsdk/PassportLoginManager;

    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    .line 1
    :cond_0
    :try_start_1
    sget-object v2, Lcom/sogou/passportsdk/PassportLoginManager;->a:Lcom/sogou/passportsdk/PassportLoginManager;

    if-nez v2, :cond_1

    .line 2
    new-instance v2, Lcom/sogou/passportsdk/PassportLoginManager;

    invoke-direct {v2, p0, p1, p2}, Lcom/sogou/passportsdk/PassportLoginManager;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v2, Lcom/sogou/passportsdk/PassportLoginManager;->a:Lcom/sogou/passportsdk/PassportLoginManager;

    .line 3
    :cond_1
    sget-object p0, Lcom/sogou/passportsdk/PassportLoginManager;->a:Lcom/sogou/passportsdk/PassportLoginManager;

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
.method public destroy()V
    .locals 9

    const/16 v0, 0x7bd4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/passportsdk/PassportLoginManager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3d02

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const-string v1, "PassportLoginManager"

    .line 1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "[destroy] [call] mContext="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/sogou/passportsdk/PassportLoginManager;->b:Landroid/content/Context;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", mInstance="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, Lcom/sogou/passportsdk/PassportLoginManager;->a:Lcom/sogou/passportsdk/PassportLoginManager;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/sogou/passportsdk/util/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    .line 2
    iput-object v1, p0, Lcom/sogou/passportsdk/PassportLoginManager;->b:Landroid/content/Context;

    .line 3
    sput-object v1, Lcom/sogou/passportsdk/PassportLoginManager;->a:Lcom/sogou/passportsdk/PassportLoginManager;

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public getCheckCode(Ljava/lang/String;Lcom/sogou/passportsdk/http/ImageDownloaderListener;)V
    .locals 11

    const/16 v0, 0x7bd8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v10, 0x1

    aput-object p2, v2, v10

    sget-object v4, Lcom/sogou/passportsdk/PassportLoginManager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v9

    const-class v1, Lcom/sogou/passportsdk/http/ImageDownloaderListener;

    aput-object v1, v7, v10

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3d06

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const-string v1, "PassportLoginManager"

    .line 1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "[getCheckCode] [call] token="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/sogou/passportsdk/util/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v1, p0, Lcom/sogou/passportsdk/PassportLoginManager;->e:Ljava/lang/String;

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    move-object p1, v1

    .line 3
    :goto_0
    new-instance v1, Lcom/sogou/passportsdk/http/b;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v3, Lcom/sogou/passportsdk/PassportInternalConstant;->PASSPORT_URL_GETLOGINCODE:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "?token="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v2, p0, Lcom/sogou/passportsdk/PassportLoginManager;->b:Landroid/content/Context;

    const-string v3, "passport_error_load_check_code"

    .line 4
    invoke-static {v2, v3}, Lcom/sogou/passportsdk/util/ResourceUtil;->getString(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, p1, p2, v2}, Lcom/sogou/passportsdk/http/b;-><init>(Ljava/lang/String;Lcom/sogou/passportsdk/http/ImageDownloaderListener;Ljava/lang/String;)V

    .line 5
    new-array p1, v10, [Ljava/lang/Object;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, p1, v9

    invoke-virtual {v1, p1}, Lcom/sogou/upd/alex/a/a/a;->c([Ljava/lang/Object;)Lcom/sogou/upd/alex/a/a/a;

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public getSgid()Ljava/lang/String;
    .locals 9

    const/16 v0, 0x7be0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/passportsdk/PassportLoginManager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Ljava/lang/String;

    const/4 v5, 0x0

    const/16 v6, 0x3d0e

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/passportsdk/PassportLoginManager;->b:Landroid/content/Context;

    invoke-static {v1}, Lcom/sogou/passportsdk/PassportInternalUtils;->getSgid(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public getUserInfo(Lcom/sogou/passportsdk/IResponseUIListener;)V
    .locals 9

    const/16 v0, 0x7bdf

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/passportsdk/PassportLoginManager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lcom/sogou/passportsdk/IResponseUIListener;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3d0d

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/passportsdk/PassportLoginManager;->b:Landroid/content/Context;

    invoke-static {v1, p1}, Lcom/sogou/passportsdk/PassportInternalUtils;->getUserInfo(Landroid/content/Context;Lcom/sogou/passportsdk/IResponseUIListener;)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public login(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/sogou/passportsdk/IResponseUIListener;)V
    .locals 12

    const/16 v0, 0x7bd6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x6

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v4, 0x1

    aput-object p2, v2, v4

    const/4 v5, 0x2

    aput-object p3, v2, v5

    const/4 v6, 0x3

    aput-object p4, v2, v6

    new-instance v7, Ljava/lang/Integer;

    move/from16 v9, p5

    invoke-direct {v7, v9}, Ljava/lang/Integer;-><init>(I)V

    const/4 v8, 0x4

    aput-object v7, v2, v8

    const/4 v7, 0x5

    aput-object p6, v2, v7

    sget-object v10, Lcom/sogou/passportsdk/PassportLoginManager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v1, v1, [Ljava/lang/Class;

    const-class v11, Ljava/lang/String;

    aput-object v11, v1, v3

    const-class v3, Ljava/lang/String;

    aput-object v3, v1, v4

    const-class v3, Ljava/lang/String;

    aput-object v3, v1, v5

    const-class v3, Ljava/lang/String;

    aput-object v3, v1, v6

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v1, v8

    const-class v3, Lcom/sogou/passportsdk/IResponseUIListener;

    aput-object v3, v1, v7

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3d04

    move-object v3, p0

    move-object v4, v10

    move-object v7, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/4 v10, 0x1

    move-object v4, p0

    move-object v5, p1

    move-object v6, p2

    move-object v7, p3

    move-object/from16 v8, p4

    move/from16 v9, p5

    move-object/from16 v11, p6

    .line 3
    invoke-virtual/range {v4 .. v11}, Lcom/sogou/passportsdk/PassportLoginManager;->login(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLcom/sogou/passportsdk/IResponseUIListener;)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public login(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLcom/sogou/passportsdk/IResponseUIListener;)V
    .locals 22

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    move-object/from16 v9, p3

    move-object/from16 v10, p4

    move/from16 v11, p5

    move/from16 v12, p6

    move-object/from16 v13, p7

    const/16 v14, 0x7bd7

    invoke-static {v14}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v0, 0x7

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v8, v1, v2

    const/4 v3, 0x1

    aput-object p2, v1, v3

    const/4 v4, 0x2

    aput-object v9, v1, v4

    const/4 v5, 0x3

    aput-object v10, v1, v5

    new-instance v6, Ljava/lang/Integer;

    invoke-direct {v6, v11}, Ljava/lang/Integer;-><init>(I)V

    const/4 v15, 0x4

    aput-object v6, v1, v15

    new-instance v6, Ljava/lang/Byte;

    invoke-direct {v6, v12}, Ljava/lang/Byte;-><init>(B)V

    const/16 v16, 0x5

    aput-object v6, v1, v16

    const/4 v6, 0x6

    aput-object v13, v1, v6

    sget-object v17, Lcom/sogou/passportsdk/PassportLoginManager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v0, v0, [Ljava/lang/Class;

    const-class v18, Ljava/lang/String;

    aput-object v18, v0, v2

    const-class v2, Ljava/lang/String;

    aput-object v2, v0, v3

    const-class v2, Ljava/lang/String;

    aput-object v2, v0, v4

    const-class v2, Ljava/lang/String;

    aput-object v2, v0, v5

    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v2, v0, v15

    sget-object v2, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v2, v0, v16

    const-class v2, Lcom/sogou/passportsdk/IResponseUIListener;

    aput-object v2, v0, v6

    sget-object v6, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/16 v4, 0x3d05

    move-object v5, v0

    move-object v0, v1

    move-object/from16 v1, p0

    move-object/from16 v2, v17

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    invoke-static {v14}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const-string v0, "PassportLoginManager"

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "##login## [login] [call] account="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", checkCode="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", token="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/sogou/passportsdk/util/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    new-instance v0, Lcom/sogou/passportsdk/http/a;

    iget-object v1, v7, Lcom/sogou/passportsdk/PassportLoginManager;->b:Landroid/content/Context;

    sget-object v17, Lcom/sogou/passportsdk/PassportInternalConstant;->PASSPORT_URL_WAP_LOGIN:Ljava/lang/String;

    const/16 v18, 0xb

    const/16 v19, 0x0

    .line 7
    invoke-static {}, Lcom/sogou/passportsdk/Configs;->isEncrypt()Z

    move-result v20

    new-instance v2, Lcom/sogou/passportsdk/PassportLoginManager$1;

    invoke-direct {v2, v7, v12, v13}, Lcom/sogou/passportsdk/PassportLoginManager$1;-><init>(Lcom/sogou/passportsdk/PassportLoginManager;ZLcom/sogou/passportsdk/IResponseUIListener;)V

    move-object v15, v0

    move-object/from16 v16, v1

    move-object/from16 v21, v2

    invoke-direct/range {v15 .. v21}, Lcom/sogou/passportsdk/http/a;-><init>(Landroid/content/Context;Ljava/lang/String;IIZLcom/sogou/passportsdk/IResponseUIListener;)V

    const-string v1, "client_id"

    .line 8
    iget-object v2, v7, Lcom/sogou/passportsdk/PassportLoginManager;->c:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lcom/sogou/passportsdk/http/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "username"

    .line 9
    invoke-virtual {v0, v1, v8}, Lcom/sogou/passportsdk/http/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "password"

    .line 10
    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/sogou/passportsdk/util/CommonUtil;->String2MD5(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 11
    invoke-virtual {v0, v1, v2}, Lcom/sogou/passportsdk/http/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "ru"

    const-string v2, "http://www.sogou.com"

    .line 12
    invoke-virtual {v0, v1, v2}, Lcom/sogou/passportsdk/http/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "v"

    const-string v2, "0"

    .line 13
    invoke-virtual {v0, v1, v2}, Lcom/sogou/passportsdk/http/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v10, :cond_1

    const-string v1, "token"

    .line 14
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, ""

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v7, Lcom/sogou/passportsdk/PassportLoginManager;->e:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/sogou/passportsdk/http/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    if-nez v11, :cond_2

    const-string v1, "token"

    .line 15
    invoke-virtual {v0, v1, v10}, Lcom/sogou/passportsdk/http/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    const-string v1, "randstr"

    .line 16
    invoke-virtual {v0, v1, v10}, Lcom/sogou/passportsdk/http/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    if-eqz v9, :cond_3

    const-string v1, "captcha"

    .line 17
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, ""

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/sogou/passportsdk/http/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    :cond_3
    invoke-virtual {v0}, Lcom/sogou/passportsdk/http/a;->a()V

    .line 19
    invoke-static {v14}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public login(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/sogou/passportsdk/IResponseUIListener;)V
    .locals 10

    const/16 v0, 0x7bd5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x5

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v4, 0x1

    aput-object p2, v2, v4

    const/4 v5, 0x2

    aput-object p3, v2, v5

    const/4 v6, 0x3

    aput-object p4, v2, v6

    const/4 v7, 0x4

    aput-object p5, v2, v7

    sget-object v8, Lcom/sogou/passportsdk/PassportLoginManager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v1, v1, [Ljava/lang/Class;

    const-class v9, Ljava/lang/String;

    aput-object v9, v1, v3

    const-class v3, Ljava/lang/String;

    aput-object v3, v1, v4

    const-class v3, Ljava/lang/String;

    aput-object v3, v1, v5

    const-class v3, Ljava/lang/String;

    aput-object v3, v1, v6

    const-class v3, Lcom/sogou/passportsdk/IResponseUIListener;

    aput-object v3, v1, v7

    sget-object v9, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3d03

    move-object v3, p0

    move-object v4, v8

    move-object v7, v1

    move-object v8, v9

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/4 v7, 0x0

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    move-object v8, p5

    .line 1
    invoke-virtual/range {v2 .. v8}, Lcom/sogou/passportsdk/PassportLoginManager;->login(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/sogou/passportsdk/IResponseUIListener;)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public loginBySmsCode(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/sogou/passportsdk/IResponseUIListener;)V
    .locals 23

    move-object/from16 v7, p0

    move/from16 v8, p1

    move-object/from16 v9, p2

    move-object/from16 v10, p3

    move-object/from16 v11, p4

    move-object/from16 v12, p5

    move/from16 v13, p6

    move-object/from16 v14, p7

    const/16 v15, 0x7bdc

    invoke-static {v15}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v0, 0x7

    new-array v1, v0, [Ljava/lang/Object;

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v8}, Ljava/lang/Integer;-><init>(I)V

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const/4 v2, 0x1

    aput-object v9, v1, v2

    const/4 v4, 0x2

    aput-object v10, v1, v4

    const/4 v5, 0x3

    aput-object v11, v1, v5

    const/4 v6, 0x4

    aput-object v12, v1, v6

    new-instance v15, Ljava/lang/Integer;

    invoke-direct {v15, v13}, Ljava/lang/Integer;-><init>(I)V

    const/16 v16, 0x5

    aput-object v15, v1, v16

    const/4 v15, 0x6

    aput-object v14, v1, v15

    sget-object v17, Lcom/sogou/passportsdk/PassportLoginManager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v0, v0, [Ljava/lang/Class;

    sget-object v18, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v18, v0, v3

    const-class v3, Ljava/lang/String;

    aput-object v3, v0, v2

    const-class v2, Ljava/lang/String;

    aput-object v2, v0, v4

    const-class v2, Ljava/lang/String;

    aput-object v2, v0, v5

    const-class v2, Ljava/lang/String;

    aput-object v2, v0, v6

    aput-object v18, v0, v16

    const-class v2, Lcom/sogou/passportsdk/IResponseUIListener;

    aput-object v2, v0, v15

    sget-object v6, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/16 v4, 0x3d0a

    move-object v5, v0

    move-object v0, v1

    move-object/from16 v1, p0

    move-object/from16 v2, v17

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x7bdc

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const-string v0, "PassportLoginManager"

    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "##login## [loginBySmsCode] [call] account="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ",smsCode="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ",checkCode="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ",token="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ",nationCode="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/sogou/passportsdk/util/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    new-instance v0, Lcom/sogou/passportsdk/http/a;

    iget-object v1, v7, Lcom/sogou/passportsdk/PassportLoginManager;->b:Landroid/content/Context;

    sget-object v18, Lcom/sogou/passportsdk/PassportInternalConstant;->PASSPORT_URL_SMSCODE_LOGIN:Ljava/lang/String;

    const/16 v19, 0xb

    const/16 v20, 0x0

    .line 5
    invoke-static {}, Lcom/sogou/passportsdk/Configs;->isEncrypt()Z

    move-result v21

    new-instance v2, Lcom/sogou/passportsdk/PassportLoginManager$2;

    invoke-direct {v2, v7, v14}, Lcom/sogou/passportsdk/PassportLoginManager$2;-><init>(Lcom/sogou/passportsdk/PassportLoginManager;Lcom/sogou/passportsdk/IResponseUIListener;)V

    move-object/from16 v16, v0

    move-object/from16 v17, v1

    move-object/from16 v22, v2

    invoke-direct/range {v16 .. v22}, Lcom/sogou/passportsdk/http/a;-><init>(Landroid/content/Context;Ljava/lang/String;IIZLcom/sogou/passportsdk/IResponseUIListener;)V

    const-string v1, "mobile"

    .line 6
    invoke-virtual {v0, v1, v9}, Lcom/sogou/passportsdk/http/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "smsCode"

    .line 7
    invoke-virtual {v0, v1, v10}, Lcom/sogou/passportsdk/http/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "v"

    const-string v2, "0"

    .line 8
    invoke-virtual {v0, v1, v2}, Lcom/sogou/passportsdk/http/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "client_id"

    .line 9
    iget-object v2, v7, Lcom/sogou/passportsdk/PassportLoginManager;->c:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lcom/sogou/passportsdk/http/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    invoke-static/range {p4 .. p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "captcha"

    .line 11
    invoke-virtual {v0, v1, v11}, Lcom/sogou/passportsdk/http/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    :cond_1
    invoke-static/range {p5 .. p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    if-nez v13, :cond_2

    const-string v1, "token"

    .line 13
    invoke-virtual {v0, v1, v12}, Lcom/sogou/passportsdk/http/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    const-string v1, "randstr"

    .line 14
    invoke-virtual {v0, v1, v12}, Lcom/sogou/passportsdk/http/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_0
    if-lez v8, :cond_4

    const-string v1, "nationCode"

    .line 15
    invoke-static/range {p1 .. p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/sogou/passportsdk/http/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    :cond_4
    invoke-virtual {v0}, Lcom/sogou/passportsdk/http/a;->a()V

    const/16 v0, 0x7bdc

    .line 17
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public loginBySmsCode(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/sogou/passportsdk/IResponseUIListener;)V
    .locals 10

    const/16 v0, 0x7bdb

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x5

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v4, 0x1

    aput-object p2, v2, v4

    const/4 v5, 0x2

    aput-object p3, v2, v5

    const/4 v6, 0x3

    aput-object p4, v2, v6

    const/4 v7, 0x4

    aput-object p5, v2, v7

    sget-object v8, Lcom/sogou/passportsdk/PassportLoginManager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v1, v1, [Ljava/lang/Class;

    const-class v9, Ljava/lang/String;

    aput-object v9, v1, v3

    const-class v3, Ljava/lang/String;

    aput-object v3, v1, v4

    const-class v3, Ljava/lang/String;

    aput-object v3, v1, v5

    const-class v3, Ljava/lang/String;

    aput-object v3, v1, v6

    const-class v3, Lcom/sogou/passportsdk/IResponseUIListener;

    aput-object v3, v1, v7

    sget-object v9, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3d09

    move-object v3, p0

    move-object v4, v8

    move-object v7, v1

    move-object v8, v9

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/4 v3, -0x1

    const/4 v8, 0x0

    move-object v2, p0

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    move-object v7, p4

    move-object v9, p5

    .line 1
    invoke-virtual/range {v2 .. v9}, Lcom/sogou/passportsdk/PassportLoginManager;->loginBySmsCode(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/sogou/passportsdk/IResponseUIListener;)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public logout()V
    .locals 9

    const/16 v0, 0x7bdd

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/passportsdk/PassportLoginManager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3d0b

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/passportsdk/PassportLoginManager;->b:Landroid/content/Context;

    iget-object v2, p0, Lcom/sogou/passportsdk/PassportLoginManager;->c:Ljava/lang/String;

    iget-object v3, p0, Lcom/sogou/passportsdk/PassportLoginManager;->d:Ljava/lang/String;

    const/4 v4, 0x0

    invoke-static {v1, v2, v3, v4, v4}, Lcom/sogou/passportsdk/PassportInternalUtils;->logout(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/sogou/passportsdk/IResponseUIListener;)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public requestUserInfo(Lcom/sogou/passportsdk/IResponseUIListener;)V
    .locals 9

    const/16 v0, 0x7bde

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/passportsdk/PassportLoginManager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lcom/sogou/passportsdk/IResponseUIListener;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3d0c

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/passportsdk/PassportLoginManager;->b:Landroid/content/Context;

    iget-object v2, p0, Lcom/sogou/passportsdk/PassportLoginManager;->c:Ljava/lang/String;

    iget-object v3, p0, Lcom/sogou/passportsdk/PassportLoginManager;->d:Ljava/lang/String;

    const/4 v4, 0x0

    invoke-static {v1, v2, v3, v4, p1}, Lcom/sogou/passportsdk/PassportInternalUtils;->requestUserInfo(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Lcom/sogou/passportsdk/IResponseUIListener;)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public sendSmsCode(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/sogou/passportsdk/IResponseUIListener;)V
    .locals 22

    move-object/from16 v7, p0

    move/from16 v8, p1

    move-object/from16 v9, p2

    move-object/from16 v10, p3

    move-object/from16 v11, p4

    move/from16 v12, p5

    const/16 v13, 0x7bda

    invoke-static {v13}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v0, 0x6

    new-array v1, v0, [Ljava/lang/Object;

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v8}, Ljava/lang/Integer;-><init>(I)V

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const/4 v2, 0x1

    aput-object v9, v1, v2

    const/4 v4, 0x2

    aput-object v10, v1, v4

    const/4 v5, 0x3

    aput-object v11, v1, v5

    new-instance v6, Ljava/lang/Integer;

    invoke-direct {v6, v12}, Ljava/lang/Integer;-><init>(I)V

    const/4 v14, 0x4

    aput-object v6, v1, v14

    const/4 v6, 0x5

    aput-object p6, v1, v6

    sget-object v15, Lcom/sogou/passportsdk/PassportLoginManager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v0, v0, [Ljava/lang/Class;

    sget-object v16, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v16, v0, v3

    const-class v3, Ljava/lang/String;

    aput-object v3, v0, v2

    const-class v2, Ljava/lang/String;

    aput-object v2, v0, v4

    const-class v2, Ljava/lang/String;

    aput-object v2, v0, v5

    aput-object v16, v0, v14

    const-class v2, Lcom/sogou/passportsdk/IResponseUIListener;

    aput-object v2, v0, v6

    sget-object v6, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/16 v4, 0x3d08

    move-object v5, v0

    move-object v0, v1

    move-object/from16 v1, p0

    move-object v2, v15

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    invoke-static {v13}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const-string v0, "PassportLoginManager"

    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "[sendSmsCode] [call] account="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", checkCode="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", token="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ",nationCode="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/sogou/passportsdk/util/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    new-instance v0, Lcom/sogou/passportsdk/http/a;

    iget-object v1, v7, Lcom/sogou/passportsdk/PassportLoginManager;->b:Landroid/content/Context;

    sget-object v17, Lcom/sogou/passportsdk/PassportInternalConstant;->PASSPORT_URL_SEND_SMSCODE_LOGIN:Ljava/lang/String;

    const/16 v18, 0xb

    const/16 v19, 0x0

    .line 5
    invoke-static {}, Lcom/sogou/passportsdk/Configs;->isEncrypt()Z

    move-result v20

    move-object v15, v0

    move-object/from16 v16, v1

    move-object/from16 v21, p6

    invoke-direct/range {v15 .. v21}, Lcom/sogou/passportsdk/http/a;-><init>(Landroid/content/Context;Ljava/lang/String;IIZLcom/sogou/passportsdk/IResponseUIListener;)V

    const-string v1, "mobile"

    .line 6
    invoke-virtual {v0, v1, v9}, Lcom/sogou/passportsdk/http/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "client_id"

    .line 7
    iget-object v2, v7, Lcom/sogou/passportsdk/PassportLoginManager;->c:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lcom/sogou/passportsdk/http/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    invoke-static/range {p3 .. p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "captcha"

    .line 9
    invoke-virtual {v0, v1, v10}, Lcom/sogou/passportsdk/http/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    :cond_1
    invoke-static/range {p4 .. p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    if-nez v12, :cond_2

    const-string v1, "token"

    .line 11
    invoke-virtual {v0, v1, v11}, Lcom/sogou/passportsdk/http/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    const-string v1, "randstr"

    .line 12
    invoke-virtual {v0, v1, v11}, Lcom/sogou/passportsdk/http/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_0
    if-lez v8, :cond_4

    const-string v1, "nationCode"

    .line 13
    invoke-static/range {p1 .. p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/sogou/passportsdk/http/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    :cond_4
    invoke-virtual {v0}, Lcom/sogou/passportsdk/http/a;->a()V

    .line 15
    invoke-static {v13}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public sendSmsCode(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/sogou/passportsdk/IResponseUIListener;)V
    .locals 9

    const/16 v0, 0x7bd9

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

    sget-object v7, Lcom/sogou/passportsdk/PassportLoginManager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v1, v1, [Ljava/lang/Class;

    const-class v8, Ljava/lang/String;

    aput-object v8, v1, v3

    const-class v3, Ljava/lang/String;

    aput-object v3, v1, v4

    const-class v3, Ljava/lang/String;

    aput-object v3, v1, v5

    const-class v3, Lcom/sogou/passportsdk/IResponseUIListener;

    aput-object v3, v1, v6

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3d07

    move-object v3, p0

    move-object v4, v7

    move-object v7, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/4 v3, -0x1

    const/4 v7, 0x0

    move-object v2, p0

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    move-object v8, p4

    .line 1
    invoke-virtual/range {v2 .. v8}, Lcom/sogou/passportsdk/PassportLoginManager;->sendSmsCode(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/sogou/passportsdk/IResponseUIListener;)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
