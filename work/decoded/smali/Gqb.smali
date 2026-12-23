.class public LGqb;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements LJqb;


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

.field public static volatile mInstance:LGqb;

.field public static final rhg:Ljava/lang/String;

.field public static final shg:Ljava/lang/String;

.field public static final thg:Ljava/lang/String;


# instance fields
.field public final mContext:Landroid/content/Context;

.field public uhg:LIqb;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const v0, 0xc63a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    .line 1
    sput-object v1, LGqb;->mInstance:LGqb;

    .line 2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->FILES_DIR:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "/"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "LSTMModel"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sput-object v1, LGqb;->rhg:Ljava/lang/String;

    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->NEW_LSTM_MODEL_DIR:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "LSTMModel"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sput-object v1, LGqb;->shg:Ljava/lang/String;

    .line 4
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, LGqb;->shg:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ".zip"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sput-object v1, LGqb;->thg:Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0xc634

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, LGqb;->mContext:Landroid/content/Context;

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static getInstance(Landroid/content/Context;)LJqb;
    .locals 9

    const v0, 0xc635

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    sget-object v4, LGqb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/content/Context;

    aput-object v1, v7, v3

    const-class v8, LJqb;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x7fed

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, LJqb;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    .line 1
    :cond_0
    sget-object v1, LGqb;->mInstance:LGqb;

    if-nez v1, :cond_2

    .line 2
    const-class v1, LGqb;

    monitor-enter v1

    .line 3
    :try_start_0
    sget-object v2, LGqb;->mInstance:LGqb;

    if-nez v2, :cond_1

    .line 4
    new-instance v2, LGqb;

    invoke-direct {v2, p0}, LGqb;-><init>(Landroid/content/Context;)V

    sput-object v2, LGqb;->mInstance:LGqb;

    .line 5
    :cond_1
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw p0

    .line 6
    :cond_2
    :goto_0
    sget-object p0, LGqb;->mInstance:LGqb;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method


# virtual methods
.method public final TKb()Z
    .locals 9

    const v0, 0xc638

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LGqb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7ff0

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object v1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 1
    :cond_0
    iget-object v2, p0, LGqb;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v2

    iget-object v3, p0, LGqb;->mContext:Landroid/content/Context;

    const v4, 0x7f0e0e05

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const-wide/16 v4, 0x0

    invoke-virtual {v2, v3, v4, v5}, Lcom/sogou/common_components/settings/SettingManager;->getLong(Ljava/lang/String;J)J

    move-result-wide v2

    .line 2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    cmp-long v6, v2, v4

    if-gez v6, :cond_1

    const/4 v1, 0x1

    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public a(LJqb$a;)V
    .locals 10

    const v0, 0xc637

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LGqb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, LJqb$a;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7fef

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, LGqb;->TKb()Z

    move-result v2

    if-nez v2, :cond_1

    if-eqz p1, :cond_3

    .line 2
    sget-object v1, LGqb;->rhg:Ljava/lang/String;

    new-array v2, v9, [Ljava/lang/Object;

    invoke-interface {p1, v1, v9, v2}, LJqb$a;->a(Ljava/lang/String;I[Ljava/lang/Object;)V

    goto :goto_0

    .line 3
    :cond_1
    new-instance v2, Ljava/io/File;

    sget-object v3, LGqb;->rhg:Ljava/lang/String;

    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 4
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 5
    iget-object v2, p0, LGqb;->uhg:LIqb;

    if-nez v2, :cond_2

    .line 6
    new-instance v2, LIqb;

    iget-object v3, p0, LGqb;->mContext:Landroid/content/Context;

    invoke-direct {v2, v3}, LIqb;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, LGqb;->uhg:LIqb;

    .line 7
    :cond_2
    iget-object v2, p0, LGqb;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/sogou/threadpool/BackgroundService;->getInstance(Landroid/content/Context;)Lcom/sogou/threadpool/BackgroundService;

    move-result-object v2

    const/16 v3, 0x119

    const/4 v4, 0x2

    invoke-virtual {v2, v3, v4}, Lcom/sogou/threadpool/BackgroundService;->Pc(II)I

    move-result v2

    const/4 v3, -0x1

    if-ne v2, v3, :cond_3

    const/16 v4, 0x119

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    .line 8
    iget-object v8, p0, LGqb;->uhg:LIqb;

    const/4 v9, 0x0

    invoke-static/range {v4 .. v9}, LXAa$a;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;LXAa$d;Z)LXAa;

    move-result-object v2

    .line 9
    new-instance v3, Lcom/sogou/encryptwall/SogouUrlEncrypt;

    invoke-direct {v3}, Lcom/sogou/encryptwall/SogouUrlEncrypt;-><init>()V

    invoke-virtual {v2, v3}, LXAa;->d(Lcom/sogou/encryptwall/SogouUrlEncrypt;)V

    .line 10
    invoke-virtual {v2, v1}, LXAa;->xi(Z)V

    .line 11
    iget-object v1, p0, LGqb;->uhg:LIqb;

    invoke-virtual {v1, v2}, LZAa;->bindRequest(LXAa;)V

    .line 12
    iget-object v1, p0, LGqb;->uhg:LIqb;

    invoke-virtual {v1, p1}, LIqb;->c(LJqb$a;)V

    .line 13
    iget-object p1, p0, LGqb;->uhg:LIqb;

    sget-object v1, LGqb;->rhg:Ljava/lang/String;

    invoke-virtual {p1, v1}, LIqb;->sr(Ljava/lang/String;)V

    .line 14
    iget-object p1, p0, LGqb;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/sogou/threadpool/BackgroundService;->getInstance(Landroid/content/Context;)Lcom/sogou/threadpool/BackgroundService;

    move-result-object p1

    invoke-virtual {p1, v2}, Lcom/sogou/threadpool/BackgroundService;->m(LXAa;)I

    .line 15
    :cond_3
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public b(LJqb$a;)V
    .locals 10

    const v0, 0xc639

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LGqb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, LJqb$a;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7ff1

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    new-instance v2, Ljava/io/File;

    sget-object v3, LGqb;->shg:Ljava/lang/String;

    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 2
    iget-object v3, p0, LGqb;->mContext:Landroid/content/Context;

    const v4, 0x7f0e0f36

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 3
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-virtual {v2}, Ljava/io/File;->isFile()Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, LGqb;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v2

    invoke-virtual {v2, v3, v9}, Lcom/sogou/common_components/settings/SettingManager;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 4
    sget-object v2, LGqb;->rhg:Ljava/lang/String;

    invoke-static {v2}, LIqb;->qr(Ljava/lang/String;)V

    .line 5
    sget-object v2, LGqb;->shg:Ljava/lang/String;

    sget-object v4, LGqb;->rhg:Ljava/lang/String;

    invoke-static {v2, v4}, Lcom/sohu/util/FileOperator;->copyFile(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 6
    iget-object v2, p0, LGqb;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v2

    invoke-virtual {v2, v3, v9, v1}, Lcom/sogou/common_components/settings/SettingManager;->h(Ljava/lang/String;ZZ)V

    .line 7
    sget-object v1, LGqb;->shg:Ljava/lang/String;

    invoke-static {v1}, Lcom/sohu/util/FileOperator;->deleteFile(Ljava/lang/String;)Z

    .line 8
    sget-object v1, LGqb;->rhg:Ljava/lang/String;

    invoke-static {v1}, LIqb;->pr(Ljava/lang/String;)V

    goto :goto_0

    .line 9
    :cond_1
    sget-object v1, LGqb;->rhg:Ljava/lang/String;

    invoke-static {v1}, LIqb;->rr(Ljava/lang/String;)V

    .line 10
    :cond_2
    :goto_0
    new-instance v1, Ljava/io/File;

    sget-object v2, LGqb;->rhg:Ljava/lang/String;

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 11
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v1}, Ljava/io/File;->isFile()Z

    move-result v1

    if-eqz v1, :cond_3

    if-eqz p1, :cond_4

    .line 12
    sget-object v1, LGqb;->rhg:Ljava/lang/String;

    new-array v2, v9, [Ljava/lang/Object;

    invoke-interface {p1, v1, v9, v2}, LJqb$a;->a(Ljava/lang/String;I[Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    if-eqz p1, :cond_4

    .line 13
    sget-object v1, LGqb;->rhg:Ljava/lang/String;

    const/4 v2, -0x1

    new-array v3, v9, [Ljava/lang/Object;

    invoke-interface {p1, v1, v2, v3}, LJqb$a;->a(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 14
    :cond_4
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public j(Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    const v0, 0xc636

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v4, 0x1

    aput-object p2, v2, v4

    sget-object v5, LGqb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v6, Ljava/lang/String;

    aput-object v6, v7, v3

    const-class v3, Ljava/lang/String;

    aput-object v3, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v6, 0x0

    const/16 v9, 0x7fee

    move-object v3, p0

    move-object v4, v5

    move v5, v6

    move v6, v9

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {p1}, Landroid/webkit/URLUtil;->isValidUrl(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    iget-object v2, p0, LGqb;->uhg:LIqb;

    if-nez v2, :cond_2

    .line 4
    new-instance v2, LIqb;

    iget-object v3, p0, LGqb;->mContext:Landroid/content/Context;

    invoke-direct {v2, v3}, LIqb;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, LGqb;->uhg:LIqb;

    .line 5
    :cond_2
    iget-object v2, p0, LGqb;->uhg:LIqb;

    sget-object v3, LGqb;->thg:Ljava/lang/String;

    invoke-virtual {v2, v3}, LIqb;->sr(Ljava/lang/String;)V

    .line 6
    iget-object v2, p0, LGqb;->uhg:LIqb;

    invoke-virtual {v2, p2}, LIqb;->or(Ljava/lang/String;)V

    .line 7
    iget-object p2, p0, LGqb;->mContext:Landroid/content/Context;

    invoke-static {p2}, Lcom/sogou/threadpool/BackgroundService;->getInstance(Landroid/content/Context;)Lcom/sogou/threadpool/BackgroundService;

    move-result-object p2

    const/16 v2, 0x118

    invoke-virtual {p2, v2, v1}, Lcom/sogou/threadpool/BackgroundService;->Pc(II)I

    move-result p2

    const/4 v1, -0x1

    if-ne p2, v1, :cond_3

    const/16 v2, 0x118

    const/4 v3, 0x0

    const/4 v5, 0x0

    .line 8
    iget-object v6, p0, LGqb;->uhg:LIqb;

    const/4 v7, 0x0

    move-object v4, p1

    invoke-static/range {v2 .. v7}, LXAa$a;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;LXAa$d;Z)LXAa;

    move-result-object p1

    .line 9
    iget-object p2, p0, LGqb;->uhg:LIqb;

    invoke-virtual {p2, p1}, LZAa;->bindRequest(LXAa;)V

    .line 10
    iget-object p2, p0, LGqb;->mContext:Landroid/content/Context;

    invoke-static {p2}, Lcom/sogou/threadpool/BackgroundService;->getInstance(Landroid/content/Context;)Lcom/sogou/threadpool/BackgroundService;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/sogou/threadpool/BackgroundService;->m(LXAa;)I

    .line 11
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
