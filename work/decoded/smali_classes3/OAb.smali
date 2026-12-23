.class public LOAb;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LOAb$b;,
        LOAb$a;
    }
.end annotation


# static fields
.field public static final Qkd:I = 0x0

.field public static final Rkd:I = 0x1

.field public static final Skd:I = 0x2

.field public static final TYPE_PATCH:I = 0x1

.field public static final Tkd:I = 0x3

.field public static final Ukd:I = 0x4

.field public static final Vkd:I = 0x6

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect; = null

.field public static volatile instance:LOAb; = null

.field public static final mwg:Z = false

.field public static final nwg:I = 0x2

.field public static final ri:I = 0x5


# instance fields
.field public final handler:Landroid/os/Handler;

.field public mContext:Landroid/content/Context;

.field public mResultListener:LOAb$a;

.field public mShowListener:LOAb$b;

.field public mUpdateType:I

.field public mpa:Z

.field public volatile owg:Z

.field public pwg:Z

.field public qwg:Lcom/sogou/hotfix/versionmanager/VersionManager;

.field public rwg:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0xd358

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    .line 2
    iput-boolean v1, p0, LOAb;->owg:Z

    .line 3
    iput-boolean v1, p0, LOAb;->pwg:Z

    .line 4
    iput-boolean v1, p0, LOAb;->mpa:Z

    .line 5
    iput v1, p0, LOAb;->mUpdateType:I

    const/4 v2, 0x0

    .line 6
    iput-object v2, p0, LOAb;->mResultListener:LOAb$a;

    .line 7
    iput-boolean v1, p0, LOAb;->rwg:Z

    .line 8
    new-instance v1, LIAb;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, p0, v2}, LIAb;-><init>(LOAb;Landroid/os/Looper;)V

    iput-object v1, p0, LOAb;->handler:Landroid/os/Handler;

    .line 9
    iput-object p1, p0, LOAb;->mContext:Landroid/content/Context;

    .line 10
    iget-object p1, p0, LOAb;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/sogou/hotfix/versionmanager/VersionManager;->getInstance(Landroid/content/Context;)Lcom/sogou/hotfix/versionmanager/VersionManager;

    move-result-object p1

    iput-object p1, p0, LOAb;->qwg:Lcom/sogou/hotfix/versionmanager/VersionManager;

    .line 11
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static Xc(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 11

    const v0, 0xd35c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p0, v2, v9

    const/4 v10, 0x1

    aput-object p1, v2, v10

    sget-object v4, LOAb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v9

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v10

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const v6, 0x8ba7

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0

    .line 1
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    :cond_1
    const-string v1, "Patch"

    .line 3
    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    const-string v1, "Patch"

    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    const-string v1, "_"

    .line 4
    invoke-virtual {p0, v1}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v1

    add-int/2addr v1, v10

    invoke-virtual {p0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1

    const-string p0, "_"

    .line 5
    invoke-virtual {p1, p0}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result p0

    add-int/2addr p0, v10

    invoke-virtual {p1, p0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide p0

    cmp-long v3, v1, p0

    if-ltz v3, :cond_2

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 7
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v10
.end method

.method public static synthetic a(LOAb;)I
    .locals 0

    .line 1
    iget p0, p0, LOAb;->mUpdateType:I

    return p0
.end method

.method public static synthetic a(LOAb;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const v0, 0xd365

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 3
    invoke-virtual {p0, p1, p2}, LOAb;->Yc(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(LOAb;Z)Z
    .locals 0

    .line 2
    iput-boolean p1, p0, LOAb;->pwg:Z

    return p1
.end method

.method public static synthetic b(LOAb;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, LOAb;->mpa:Z

    return p0
.end method

.method public static synthetic b(LOAb;Z)Z
    .locals 0

    .line 2
    iput-boolean p1, p0, LOAb;->owg:Z

    return p1
.end method

.method public static synthetic c(LOAb;)V
    .locals 1

    const v0, 0xd366

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, LOAb;->PSb()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic c(LOAb;Z)Z
    .locals 0

    .line 2
    iput-boolean p1, p0, LOAb;->rwg:Z

    return p1
.end method

.method public static synthetic d(LOAb;)V
    .locals 1

    const v0, 0xd367

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, LOAb;->NSb()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic e(LOAb;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, LOAb;->handler:Landroid/os/Handler;

    return-object p0
.end method

.method public static synthetic f(LOAb;)I
    .locals 1

    const v0, 0xd368

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, LOAb;->MSb()I

    move-result p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0
.end method

.method public static synthetic g(LOAb;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, LOAb;->pwg:Z

    return p0
.end method

.method public static getInstance(Landroid/content/Context;)LOAb;
    .locals 9

    const v0, 0xd359

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    sget-object v4, LOAb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/content/Context;

    aput-object v1, v7, v3

    const-class v8, LOAb;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const v6, 0x8ba4

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, LOAb;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    .line 1
    :cond_0
    sget-object v1, LOAb;->instance:LOAb;

    if-nez v1, :cond_2

    .line 2
    const-class v1, LOAb;

    monitor-enter v1

    .line 3
    :try_start_0
    sget-object v2, LOAb;->instance:LOAb;

    if-nez v2, :cond_1

    .line 4
    new-instance v2, LOAb;

    invoke-direct {v2, p0}, LOAb;-><init>(Landroid/content/Context;)V

    sput-object v2, LOAb;->instance:LOAb;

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
    sget-object p0, LOAb;->instance:LOAb;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static synthetic h(LOAb;)V
    .locals 1

    const v0, 0xd364

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, LOAb;->TSb()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic i(LOAb;)LOAb$a;
    .locals 0

    .line 1
    iget-object p0, p0, LOAb;->mResultListener:LOAb$a;

    return-object p0
.end method

.method public static synthetic j(LOAb;)LOAb$b;
    .locals 0

    .line 1
    iget-object p0, p0, LOAb;->mShowListener:LOAb$b;

    return-object p0
.end method

.method public static synthetic k(LOAb;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, LOAb;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic l(LOAb;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, LOAb;->rwg:Z

    return p0
.end method

.method public static releaseInstance()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    sput-object v0, LOAb;->instance:LOAb;

    return-void
.end method


# virtual methods
.method public final MSb()I
    .locals 9

    const v0, 0xd35d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LOAb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8ba8

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 1
    :cond_0
    iget-object v1, p0, LOAb;->mContext:Landroid/content/Context;

    invoke-static {v1}, LXfa;->getInstance(Landroid/content/Context;)LXfa;

    move-result-object v1

    iget-object v1, v1, LXfa;->PMd:LVfa;

    .line 2
    iget-object v2, p0, LOAb;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/sogou/hotfix/versionmanager/VersionManager;->getInstance(Landroid/content/Context;)Lcom/sogou/hotfix/versionmanager/VersionManager;

    move-result-object v2

    const-string v3, "dex"

    invoke-virtual {v2, v3}, Lcom/sogou/hotfix/versionmanager/VersionManager;->Se(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 3
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, LOAb;->mContext:Landroid/content/Context;

    invoke-static {v2}, LXfa;->getInstance(Landroid/content/Context;)LXfa;

    move-result-object v2

    iget-object v2, v2, LXfa;->eNd:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ".jar"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 4
    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const/4 v2, -0x1

    .line 5
    :try_start_0
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v4

    if-eqz v4, :cond_2

    .line 6
    invoke-static {v3}, Lcom/sohu/util/CoreString;->da(Ljava/io/File;)Ljava/lang/String;

    move-result-object v4

    .line 7
    iget-object v5, v1, LVfa;->aNd:Ljava/lang/String;

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    .line 8
    invoke-virtual {v3}, Ljava/io/File;->delete()Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v2

    .line 10
    :cond_1
    :try_start_1
    iget-object v3, p0, LOAb;->mContext:Landroid/content/Context;

    invoke-static {v3}, Lcom/sogou/hotfix/versionmanager/VersionManager;->getInstance(Landroid/content/Context;)Lcom/sogou/hotfix/versionmanager/VersionManager;

    move-result-object v3

    iget-object v4, p0, LOAb;->mContext:Landroid/content/Context;

    invoke-static {v4}, LXfa;->getInstance(Landroid/content/Context;)LXfa;

    move-result-object v4

    iget-object v4, v4, LXfa;->eNd:Ljava/lang/String;

    iget-object v5, v1, LVfa;->aNd:Ljava/lang/String;

    invoke-virtual {v3, v4, v5}, Lcom/sogou/hotfix/versionmanager/VersionManager;->Jb(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    iget-object v3, p0, LOAb;->mContext:Landroid/content/Context;

    invoke-static {v3}, Lcom/sogou/hotfix/versionmanager/VersionManager;->getInstance(Landroid/content/Context;)Lcom/sogou/hotfix/versionmanager/VersionManager;

    move-result-object v3

    iget-object v4, p0, LOAb;->mContext:Landroid/content/Context;

    invoke-static {v4}, LXfa;->getInstance(Landroid/content/Context;)LXfa;

    move-result-object v4

    iget-object v4, v4, LXfa;->eNd:Ljava/lang/String;

    iget-object v1, v1, LVfa;->_Md:Ljava/lang/String;

    invoke-virtual {v3, v4, v1}, Lcom/sogou/hotfix/versionmanager/VersionManager;->Ib(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    const/4 v1, 0x1

    .line 12
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 13
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v2

    .line 14
    :catch_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v2
.end method

.method public final NSb()V
    .locals 9

    const v0, 0xd362

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LOAb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8bad

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, LOAb;->QSb()Ljava/lang/String;

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public OSb()V
    .locals 16

    move-object/from16 v7, p0

    const v8, 0xd35b

    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    sget-object v2, LOAb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v5, v0, [Ljava/lang/Class;

    sget-object v6, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const v4, 0x8ba6

    move-object v0, v1

    move-object/from16 v1, p0

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v0, v7, LOAb;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/sogou/hotfix/versionmanager/VersionManager;->getInstance(Landroid/content/Context;)Lcom/sogou/hotfix/versionmanager/VersionManager;

    move-result-object v0

    const-string v1, "magic"

    invoke-virtual {v0, v1}, Lcom/sogou/hotfix/versionmanager/VersionManager;->bo(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, v7, LOAb;->mContext:Landroid/content/Context;

    invoke-static {v1}, LXfa;->getInstance(Landroid/content/Context;)LXfa;

    move-result-object v1

    iget-object v1, v1, LXfa;->eNd:Ljava/lang/String;

    invoke-static {v0, v1}, LOAb;->Xc(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 2
    iget-object v0, v7, LOAb;->handler:Landroid/os/Handler;

    const/16 v1, -0x66

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 3
    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 4
    :cond_1
    iget-object v0, v7, LOAb;->mContext:Landroid/content/Context;

    invoke-static {v0}, LXfa;->getInstance(Landroid/content/Context;)LXfa;

    move-result-object v0

    iget-object v0, v0, LXfa;->PMd:LVfa;

    if-eqz v0, :cond_2

    iget-object v0, v7, LOAb;->mContext:Landroid/content/Context;

    .line 5
    invoke-static {v0}, LXfa;->getInstance(Landroid/content/Context;)LXfa;

    move-result-object v0

    invoke-virtual {v0}, LXfa;->MXa()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v7, LOAb;->mContext:Landroid/content/Context;

    .line 6
    invoke-static {v0}, LXfa;->getInstance(Landroid/content/Context;)LXfa;

    move-result-object v0

    iget-object v0, v0, LXfa;->PMd:LVfa;

    invoke-virtual {v0}, LVfa;->isNeedUpdate()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    .line 7
    invoke-static {}, Laha;->getInstance()Laha;

    move-result-object v9

    iget-object v10, v7, LOAb;->mContext:Landroid/content/Context;

    invoke-static {v10}, LXfa;->getInstance(Landroid/content/Context;)LXfa;

    move-result-object v0

    iget-object v0, v0, LXfa;->PMd:LVfa;

    iget-object v11, v0, LVfa;->uq:Ljava/lang/String;

    const/4 v12, 0x0

    iget-object v0, v7, LOAb;->mContext:Landroid/content/Context;

    .line 8
    invoke-static {v0}, Lcom/sogou/hotfix/versionmanager/VersionManager;->getInstance(Landroid/content/Context;)Lcom/sogou/hotfix/versionmanager/VersionManager;

    move-result-object v0

    const-string v1, "dex"

    invoke-virtual {v0, v1}, Lcom/sogou/hotfix/versionmanager/VersionManager;->Se(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, v7, LOAb;->mContext:Landroid/content/Context;

    invoke-static {v1}, LXfa;->getInstance(Landroid/content/Context;)LXfa;

    move-result-object v1

    iget-object v1, v1, LXfa;->eNd:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".jar"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    new-instance v15, LKAb;

    invoke-direct {v15, v7}, LKAb;-><init>(LOAb;)V

    .line 9
    invoke-virtual/range {v9 .. v15}, Laha;->a(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Lfga;)V

    goto :goto_0

    .line 10
    :cond_2
    new-instance v9, LHAb;

    iget-object v0, v7, LOAb;->mContext:Landroid/content/Context;

    invoke-direct {v9, v0}, LHAb;-><init>(Landroid/content/Context;)V

    const/16 v0, 0x72

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v4, v9

    .line 11
    invoke-static/range {v0 .. v6}, LXAa$a;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;LXAa$d;LXAa$b;Z)LXAa;

    move-result-object v0

    .line 12
    new-instance v1, LLAb;

    invoke-direct {v1, v7}, LLAb;-><init>(LOAb;)V

    invoke-virtual {v9, v1}, LHAb;->a(LHAb$a;)V

    .line 13
    iget-object v1, v7, LOAb;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sogou/threadpool/BackgroundService;->getInstance(Landroid/content/Context;)Lcom/sogou/threadpool/BackgroundService;

    move-result-object v1

    const/16 v2, 0x72

    const/16 v3, 0xa

    invoke-virtual {v1, v2, v3}, Lcom/sogou/threadpool/BackgroundService;->Pc(II)I

    move-result v1

    const/4 v2, -0x1

    if-ne v1, v2, :cond_3

    .line 14
    iget-object v1, v7, LOAb;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sogou/threadpool/BackgroundService;->getInstance(Landroid/content/Context;)Lcom/sogou/threadpool/BackgroundService;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/sogou/threadpool/BackgroundService;->m(LXAa;)I

    .line 15
    :cond_3
    :goto_0
    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final PSb()V
    .locals 10

    const v0, 0xd35e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LOAb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8ba9

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LOAb;->mContext:Landroid/content/Context;

    invoke-static {v1}, LXfa;->getInstance(Landroid/content/Context;)LXfa;

    move-result-object v1

    const/16 v2, -0x64

    if-nez v1, :cond_1

    .line 2
    iget-object v1, p0, LOAb;->handler:Landroid/os/Handler;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 4
    :cond_1
    :try_start_0
    iget-object v3, v1, LXfa;->PMd:LVfa;

    .line 5
    iget-boolean v3, v3, LVfa;->mpa:Z

    iput-boolean v3, p0, LOAb;->mpa:Z

    .line 6
    iget-object v3, p0, LOAb;->qwg:Lcom/sogou/hotfix/versionmanager/VersionManager;

    const-string v4, "dex"

    invoke-virtual {v3, v4}, Lcom/sogou/hotfix/versionmanager/VersionManager;->ao(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, v1, LXfa;->eNd:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    .line 7
    iget-object v3, p0, LOAb;->qwg:Lcom/sogou/hotfix/versionmanager/VersionManager;

    invoke-virtual {v3}, Lcom/sogou/hotfix/versionmanager/VersionManager;->UXa()V

    .line 8
    :cond_2
    iget-object v3, p0, LOAb;->qwg:Lcom/sogou/hotfix/versionmanager/VersionManager;

    const-string v4, "dex"

    iget-object v5, v1, LXfa;->eNd:Ljava/lang/String;

    invoke-virtual {v3, v4, v5}, Lcom/sogou/hotfix/versionmanager/VersionManager;->Fb(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    iget-object v3, p0, LOAb;->mShowListener:LOAb$b;

    if-eqz v3, :cond_3

    .line 10
    iget-object v3, p0, LOAb;->mShowListener:LOAb$b;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "\u5b58\u5728\u53ef\u5b89\u88c5dex\u8865\u4e01   "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v1, LXfa;->eNd:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, LOAb$b;->ua(Ljava/lang/String;)V

    .line 11
    :cond_3
    iget-object v3, p0, LOAb;->qwg:Lcom/sogou/hotfix/versionmanager/VersionManager;

    const-string v4, "magic"

    iget-object v5, v1, LXfa;->eNd:Ljava/lang/String;

    invoke-virtual {v3, v4, v5}, Lcom/sogou/hotfix/versionmanager/VersionManager;->Fb(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    iget-object v3, v1, LXfa;->QMd:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x1

    if-eqz v4, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LYfa;

    .line 13
    invoke-virtual {v4}, LYfa;->isNeedUpdate()I

    move-result v6

    if-ne v6, v5, :cond_7

    .line 14
    iget-object v6, p0, LOAb;->qwg:Lcom/sogou/hotfix/versionmanager/VersionManager;

    iget-object v7, v4, LYfa;->hNd:Ljava/lang/String;

    invoke-virtual {v6, v7}, Lcom/sogou/hotfix/versionmanager/VersionManager;->ao(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget-object v7, v4, LYfa;->mVersion:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_5

    .line 15
    iget-object v6, p0, LOAb;->qwg:Lcom/sogou/hotfix/versionmanager/VersionManager;

    iget-object v7, v4, LYfa;->hNd:Ljava/lang/String;

    invoke-virtual {v6, v7}, Lcom/sogou/hotfix/versionmanager/VersionManager;->do(Ljava/lang/String;)V

    .line 16
    :cond_5
    iget-object v6, p0, LOAb;->qwg:Lcom/sogou/hotfix/versionmanager/VersionManager;

    iget-object v7, v4, LYfa;->hNd:Ljava/lang/String;

    iget-object v8, v4, LYfa;->mVersion:Ljava/lang/String;

    invoke-virtual {v6, v7, v8}, Lcom/sogou/hotfix/versionmanager/VersionManager;->Fb(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    iget-object v6, p0, LOAb;->mShowListener:LOAb$b;

    if-eqz v6, :cond_6

    .line 18
    iget-object v6, p0, LOAb;->mShowListener:LOAb$b;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "\u5b58\u5728\u53ef\u5b89\u88c5so\u8865\u4e01   "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v8, v4, LYfa;->hNd:Ljava/lang/String;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, "   "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v4, LYfa;->mVersion:Ljava/lang/String;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v6, v4}, LOAb$b;->ua(Ljava/lang/String;)V

    .line 19
    :cond_6
    iput-boolean v5, p0, LOAb;->mpa:Z

    goto :goto_0

    .line 20
    :cond_7
    iget-object v4, p0, LOAb;->mShowListener:LOAb$b;

    if-eqz v4, :cond_4

    .line 21
    iget-object v4, p0, LOAb;->mShowListener:LOAb$b;

    const-string v5, "so\u8865\u4e01\u7248\u672c\u4e0d\u7b26\uff0c\u65e0\u9700\u5b89\u88c5"

    invoke-interface {v4, v5}, LOAb$b;->ua(Ljava/lang/String;)V

    goto :goto_0

    .line 22
    :cond_8
    iget-object v1, v1, LXfa;->RMd:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_9
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_13

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LWfa;

    .line 23
    invoke-virtual {v3}, LWfa;->isNeedUpdate()I

    move-result v4

    if-ne v4, v5, :cond_12

    .line 24
    iget-object v4, p0, LOAb;->qwg:Lcom/sogou/hotfix/versionmanager/VersionManager;

    iget-object v6, v3, LWfa;->mFileName:Ljava/lang/String;

    invoke-virtual {v4, v6}, Lcom/sogou/hotfix/versionmanager/VersionManager;->ao(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v6, v3, LWfa;->mVersion:Ljava/lang/String;

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_a

    .line 25
    iget-object v4, p0, LOAb;->qwg:Lcom/sogou/hotfix/versionmanager/VersionManager;

    iget-object v6, v3, LWfa;->mFileName:Ljava/lang/String;

    invoke-virtual {v4, v6}, Lcom/sogou/hotfix/versionmanager/VersionManager;->co(Ljava/lang/String;)V

    :cond_a
    const-string v4, "0"

    .line 26
    iget-object v6, v3, LWfa;->mVersion:Ljava/lang/String;

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_11

    .line 27
    new-instance v4, Ljava/io/File;

    iget-object v6, v3, LWfa;->dNd:Ljava/lang/String;

    iget-object v7, v3, LWfa;->mFileName:Ljava/lang/String;

    invoke-direct {v4, v6, v7}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    new-instance v6, Ljava/io/File;

    iget-object v7, v3, LWfa;->dNd:Ljava/lang/String;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v9, v3, LWfa;->mFileName:Ljava/lang/String;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, ".r0"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-direct {v6, v7, v8}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v7

    if-eqz v7, :cond_c

    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v7

    if-nez v7, :cond_c

    invoke-virtual {v4, v6}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v4

    if-nez v4, :cond_c

    .line 30
    iget-object v1, p0, LOAb;->handler:Landroid/os/Handler;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 31
    iget-object v1, p0, LOAb;->mShowListener:LOAb$b;

    if-eqz v1, :cond_b

    .line 32
    iget-object v1, p0, LOAb;->mShowListener:LOAb$b;

    const-string v3, "\u5907\u4efd\u539f\u6587\u4ef6\u5931\u8d25"

    invoke-interface {v1, v3}, LOAb$b;->ua(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    :cond_b
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 34
    :cond_c
    :try_start_1
    new-instance v4, Ljava/io/File;

    iget-object v7, v3, LWfa;->dNd:Ljava/lang/String;

    invoke-virtual {v3}, LWfa;->getVersionName()Ljava/lang/String;

    move-result-object v8

    invoke-direct {v4, v7, v8}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v7

    if-eqz v7, :cond_f

    new-instance v7, Ljava/io/File;

    iget-object v8, v3, LWfa;->dNd:Ljava/lang/String;

    iget-object v9, v3, LWfa;->mFileName:Ljava/lang/String;

    invoke-direct {v7, v8, v9}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v7}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v4

    if-nez v4, :cond_f

    .line 36
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_d

    .line 37
    new-instance v1, Ljava/io/File;

    iget-object v4, v3, LWfa;->dNd:Ljava/lang/String;

    iget-object v3, v3, LWfa;->mFileName:Ljava/lang/String;

    invoke-direct {v1, v4, v3}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 38
    :cond_d
    iget-object v1, p0, LOAb;->handler:Landroid/os/Handler;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 39
    iget-object v1, p0, LOAb;->mShowListener:LOAb$b;

    if-eqz v1, :cond_e

    .line 40
    iget-object v1, p0, LOAb;->mShowListener:LOAb$b;

    const-string v3, "\u66ff\u6362\u6587\u4ef6\u5931\u8d25"

    invoke-interface {v1, v3}, LOAb$b;->ua(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 41
    :cond_e
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 42
    :cond_f
    :try_start_2
    iget-object v4, p0, LOAb;->mShowListener:LOAb$b;

    if-eqz v4, :cond_10

    .line 43
    iget-object v4, p0, LOAb;->mShowListener:LOAb$b;

    const-string v6, "\u5b58\u5728\u53ef\u5b89\u88c5file\u8865\u4e01   "

    invoke-interface {v4, v6}, LOAb$b;->ua(Ljava/lang/String;)V

    .line 44
    :cond_10
    iput-boolean v5, p0, LOAb;->mpa:Z

    .line 45
    :cond_11
    iget-object v4, p0, LOAb;->qwg:Lcom/sogou/hotfix/versionmanager/VersionManager;

    iget-object v6, v3, LWfa;->dNd:Ljava/lang/String;

    iget-object v7, v3, LWfa;->mFileName:Ljava/lang/String;

    iget-object v3, v3, LWfa;->mVersion:Ljava/lang/String;

    invoke-virtual {v4, v6, v7, v3}, Lcom/sogou/hotfix/versionmanager/VersionManager;->P(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    .line 46
    :cond_12
    iget-object v3, p0, LOAb;->mShowListener:LOAb$b;

    if-eqz v3, :cond_9

    .line 47
    iget-object v3, p0, LOAb;->mShowListener:LOAb$b;

    const-string v4, "file\u8865\u4e01\u7248\u672c\u4e0d\u7b26\uff0c\u65e0\u9700\u5b89\u88c5"

    invoke-interface {v3, v4}, LOAb$b;->ua(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto/16 :goto_1

    .line 48
    :catch_0
    iget-object v1, p0, LOAb;->handler:Landroid/os/Handler;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 49
    :cond_13
    iget-object v1, p0, LOAb;->handler:Landroid/os/Handler;

    const/16 v2, 0x64

    invoke-virtual {v1, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 50
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final QSb()Ljava/lang/String;
    .locals 1

    const-string v0, "Hello, world!"

    return-object v0
.end method

.method public RSb()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, LOAb;->owg:Z

    return-void
.end method

.method public SSb()V
    .locals 9

    const v0, 0xd35f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LOAb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8baa

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, LOAb;->mShowListener:LOAb$b;

    if-eqz v2, :cond_1

    .line 2
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "\u5f53\u524d\u72b6\u6001\u662f\u5426\u652f\u6301\u91cd\u542f\uff1a   "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v4, p0, LOAb;->pwg:Z

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, LOAb$b;->ua(Ljava/lang/String;)V

    .line 3
    :cond_1
    iget-boolean v2, p0, LOAb;->pwg:Z

    if-eqz v2, :cond_2

    .line 4
    iput-boolean v1, p0, LOAb;->pwg:Z

    .line 5
    new-instance v2, LMAb;

    invoke-direct {v2, p0}, LMAb;-><init>(LOAb;)V

    new-array v1, v1, [Ljava/lang/Void;

    .line 6
    invoke-virtual {v2, v1}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 7
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final TSb()V
    .locals 9

    const v0, 0xd361

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LOAb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8bac

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    new-instance v1, LQva;

    invoke-direct {v1}, LQva;-><init>()V

    .line 2
    new-instance v2, LNAb;

    invoke-direct {v2, p0}, LNAb;-><init>(LOAb;)V

    invoke-virtual {v1, v2}, LQva;->a(LQva$a;)V

    .line 3
    new-instance v2, LOva;

    iget-object v3, p0, LOAb;->mContext:Landroid/content/Context;

    new-instance v4, LPva;

    invoke-direct {v4}, LPva;-><init>()V

    invoke-direct {v2, v3, v4, v1}, LOva;-><init>(Landroid/content/Context;LPva;Lcom/meituan/robust/RobustCallBack;)V

    invoke-virtual {v2}, LOva;->Rbb()V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Vn(Z)Z
    .locals 9

    const v0, 0xd363

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, LOAb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v8, v7, v4

    const/4 v1, 0x0

    const v6, 0x8bae

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 1
    :cond_0
    iget-object v1, p0, LOAb;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sogou/hotfix/versionmanager/VersionManager;->getInstance(Landroid/content/Context;)Lcom/sogou/hotfix/versionmanager/VersionManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sogou/hotfix/versionmanager/VersionManager;->aYa()Z

    move-result v1

    .line 2
    iget-object v2, p0, LOAb;->qwg:Lcom/sogou/hotfix/versionmanager/VersionManager;

    invoke-virtual {v2}, Lcom/sogou/hotfix/versionmanager/VersionManager;->YXa()Z

    move-result v2

    if-eqz p1, :cond_1

    if-eqz v1, :cond_1

    .line 3
    invoke-virtual {p0}, LOAb;->Wp()V

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v2
.end method

.method public Wn(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, LOAb;->rwg:Z

    return-void
.end method

.method public Wp()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, LOAb;->pwg:Z

    return-void
.end method

.method public final Yc(Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    const v0, 0xd360

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v4, 0x1

    aput-object p2, v2, v4

    sget-object v5, LOAb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const v6, 0x8bab

    move-object v3, p0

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
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 2
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    const-string v2, "patchInfo"

    .line 3
    invoke-virtual {v1, v2, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    :cond_1
    iget-object p2, p0, LOAb;->mContext:Landroid/content/Context;

    invoke-static {p2}, LHIb;->getInstance(Landroid/content/Context;)LHIb;

    move-result-object p2

    invoke-virtual {p2, p1, v1}, LHIb;->f(Ljava/lang/String;Ljava/util/HashMap;)V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(ILOAb$a;)V
    .locals 10
    .param p2    # LOAb$a;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    const v0, 0xd35a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const/4 v9, 0x1

    aput-object p2, v2, v9

    sget-object v5, LOAb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    const-class v1, LOAb$a;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const v6, 0x8ba5

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 4
    :cond_0
    iget-boolean v1, p0, LOAb;->pwg:Z

    if-eqz v1, :cond_2

    .line 5
    iget-object p1, p0, LOAb;->mShowListener:LOAb$b;

    if-eqz p1, :cond_1

    const-string p2, "\u5f53\u524d\u8865\u4e01\u5df2\u53ef\u5b89\u88c5\uff0c\u8bf7\u6740\u6b7b\u8fdb\u7a0b\u5b89\u88c5\u8865\u4e01"

    .line 6
    invoke-interface {p1, p2}, LOAb$b;->_a(Ljava/lang/String;)V

    .line 7
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 8
    :cond_2
    iget-boolean v1, p0, LOAb;->owg:Z

    if-eqz v1, :cond_4

    .line 9
    iget-object p1, p0, LOAb;->mShowListener:LOAb$b;

    if-eqz p1, :cond_3

    const-string p2, "\u5f53\u524d\u6b63\u5728\u68c0\u6d4b\u70ed\u4fee\u590d\u8865\u4e01\uff0c\u8bf7\u7a0d\u540e\u518d\u53d1\u8d77\u8bf7\u6c42"

    .line 10
    invoke-interface {p1, p2}, LOAb$b;->_a(Ljava/lang/String;)V

    .line 11
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 12
    :cond_4
    iput-boolean v9, p0, LOAb;->owg:Z

    .line 13
    iput p1, p0, LOAb;->mUpdateType:I

    .line 14
    iput-object p2, p0, LOAb;->mResultListener:LOAb$a;

    .line 15
    new-instance p2, LEAb;

    iget-object v1, p0, LOAb;->mContext:Landroid/content/Context;

    invoke-direct {p2, v1, p1}, LEAb;-><init>(Landroid/content/Context;I)V

    const/16 v1, 0x71

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v5, p2

    .line 16
    invoke-static/range {v1 .. v7}, LXAa$a;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;LXAa$d;LXAa$b;Z)LXAa;

    move-result-object p1

    .line 17
    new-instance v1, Lcom/sogou/encryptwall/SogouUrlEncrypt;

    invoke-direct {v1}, Lcom/sogou/encryptwall/SogouUrlEncrypt;-><init>()V

    invoke-virtual {p1, v1}, LXAa;->d(Lcom/sogou/encryptwall/SogouUrlEncrypt;)V

    .line 18
    new-instance v1, LJAb;

    invoke-direct {v1, p0}, LJAb;-><init>(LOAb;)V

    invoke-virtual {p2, v1}, LEAb;->a(LEAb$a;)V

    .line 19
    iget-object p2, p0, LOAb;->mContext:Landroid/content/Context;

    invoke-static {p2}, Lcom/sogou/threadpool/BackgroundService;->getInstance(Landroid/content/Context;)Lcom/sogou/threadpool/BackgroundService;

    move-result-object p2

    const/16 v1, 0x71

    const/16 v2, 0xa

    invoke-virtual {p2, v1, v2}, Lcom/sogou/threadpool/BackgroundService;->Pc(II)I

    move-result p2

    const/4 v1, -0x1

    if-ne p2, v1, :cond_5

    .line 20
    iget-object p2, p0, LOAb;->mContext:Landroid/content/Context;

    invoke-static {p2}, Lcom/sogou/threadpool/BackgroundService;->getInstance(Landroid/content/Context;)Lcom/sogou/threadpool/BackgroundService;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/sogou/threadpool/BackgroundService;->m(LXAa;)I

    .line 21
    :cond_5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(LOAb$b;)V
    .locals 0

    .line 22
    iput-object p1, p0, LOAb;->mShowListener:LOAb$b;

    return-void
.end method
