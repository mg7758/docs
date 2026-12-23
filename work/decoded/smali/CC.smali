.class public LCC;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LCC$a;
    }
.end annotation


# instance fields
.field public final GUc:Ljava/lang/String;

.field public final HUc:LHC;

.field public IUc:Landroid/content/res/Resources;

.field public JUc:Landroid/content/Context;

.field public KUc:Ljava/lang/ClassLoader;

.field public LUc:Lcom/qihoo360/replugin/component/ComponentList;

.field public MUc:Ljava/lang/reflect/Method;

.field public NUc:LAC;

.field public OUc:LCC$a;

.field public PUc:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public QUc:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/reflect/Constructor<",
            "*>;>;"
        }
    .end annotation
.end field

.field public final mContext:Landroid/content/Context;

.field public mPackageInfo:Landroid/content/pm/PackageInfo;

.field public final mPath:Ljava/lang/String;

.field public yja:Lcom/qihoo360/i/IPlugin;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;LHC;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x1c2f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    iput-object v1, p0, LCC;->PUc:Ljava/util/HashSet;

    .line 3
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, LCC;->QUc:Ljava/util/HashMap;

    .line 4
    iput-object p1, p0, LCC;->mContext:Landroid/content/Context;

    .line 5
    iput-object p2, p0, LCC;->GUc:Ljava/lang/String;

    .line 6
    iput-object p3, p0, LCC;->mPath:Ljava/lang/String;

    .line 7
    iput-object p4, p0, LCC;->HUc:LHC;

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public final Aua()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const/16 v0, 0x1c34

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, LCC;->HUc:LHC;

    iget-object v1, v1, LHC;->mInfo:Lcom/qihoo360/replugin/model/PluginInfo;

    invoke-virtual {v1}, Lcom/qihoo360/replugin/model/PluginInfo;->getName()Ljava/lang/String;

    move-result-object v1

    .line 2
    sget-object v2, LFD;->Gci:LFD;

    invoke-virtual {v2, v1}, LFD;->aE(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v2

    if-eqz v2, :cond_3

    .line 3
    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v3

    if-nez v3, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    iget-object v3, p0, LCC;->NUc:LAC;

    if-nez v3, :cond_1

    .line 5
    invoke-virtual {p0}, LCC;->tua()LAC;

    move-result-object v3

    iput-object v3, p0, LCC;->NUc:LAC;

    .line 6
    :cond_1
    iget-object v3, p0, LCC;->NUc:LAC;

    if-eqz v3, :cond_2

    .line 7
    invoke-interface {v3, v1, v2}, LAC;->b(Ljava/lang/String;Ljava/util/Map;)V

    .line 8
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 9
    :cond_3
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final Lc(Landroid/content/Context;)Landroid/content/Context;
    .locals 9

    const/16 v0, 0x1c32

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    new-instance v8, LMC;

    iget-object v4, p0, LCC;->KUc:Ljava/lang/ClassLoader;

    iget-object v5, p0, LCC;->IUc:Landroid/content/res/Resources;

    iget-object v6, p0, LCC;->GUc:Ljava/lang/String;

    const v3, 0x1030005

    move-object v1, v8

    move-object v2, p1

    move-object v7, p0

    invoke-direct/range {v1 .. v7}, LMC;-><init>(Landroid/content/Context;ILjava/lang/ClassLoader;Landroid/content/res/Resources;Ljava/lang/String;LCC;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v8
.end method

.method public final a(Ljava/lang/String;Landroid/content/pm/ApplicationInfo;)V
    .locals 5

    const/16 v0, 0x1c3f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    if-nez p2, :cond_0

    .line 77
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 78
    :cond_0
    iget-object v1, p2, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    if-eqz v1, :cond_2

    const-string/jumbo v2, "use_default_task_affinity"

    const/4 v3, 0x1

    .line 79
    invoke-virtual {v1, v2, v3}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_2

    .line 80
    iget-object p2, p2, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    .line 81
    iget-object v1, p0, LCC;->LUc:Lcom/qihoo360/replugin/component/ComponentList;

    invoke-virtual {v1}, Lcom/qihoo360/replugin/component/ComponentList;->getActivityMap()Ljava/util/HashMap;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    .line 82
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/pm/ActivityInfo;

    if-eqz v2, :cond_1

    .line 83
    iget-object v3, v2, Landroid/content/pm/ActivityInfo;->taskAffinity:Ljava/lang/String;

    invoke-virtual {v3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 84
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, v2, Landroid/content/pm/ActivityInfo;->taskAffinity:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "."

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Landroid/content/pm/ActivityInfo;->taskAffinity:Ljava/lang/String;

    goto :goto_0

    .line 85
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final a(Ljava/util/Set;[Landroid/content/pm/ComponentInfo;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;[",
            "Landroid/content/pm/ComponentInfo;",
            ")V"
        }
    .end annotation

    const/16 v0, 0x1c3a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    if-eqz p2, :cond_0

    .line 74
    array-length v1, p2

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, p2, v2

    .line 75
    iget-object v3, v3, Landroid/content/pm/ComponentInfo;->processName:Ljava/lang/String;

    invoke-interface {p1, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 76
    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final a(LJC;)Z
    .locals 6

    const/16 p1, 0x1c37

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v0, 0x0

    .line 66
    :try_start_0
    iget-object v1, p0, LCC;->MUc:Ljava/lang/reflect/Method;

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Object;

    iget-object v3, p0, LCC;->JUc:Landroid/content/Context;

    aput-object v3, v2, v0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v3

    const/4 v4, 0x1

    aput-object v3, v2, v4

    const/4 v3, 0x2

    const/4 v5, 0x0

    aput-object v5, v2, v3

    invoke-virtual {v1, v5, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/IBinder;

    if-nez v1, :cond_0

    const-string/jumbo v1, "ws001"

    const-string v2, "p.e.r.b n"

    .line 67
    invoke-static {v1, v2}, LoF;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    .line 68
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v0

    .line 69
    :cond_0
    :try_start_1
    new-instance v2, LCC$a;

    invoke-direct {v2, v1}, LCC$a;-><init>(Landroid/os/IBinder;)V

    iput-object v2, p0, LCC;->OUc:LCC$a;

    .line 70
    iget-object v1, p0, LCC;->OUc:LCC$a;

    iput-object v1, p0, LCC;->yja:Lcom/qihoo360/i/IPlugin;
    :try_end_1
    .catch Ljava/lang/Throwable; {:try_start_1 .. :try_end_1} :catch_0

    .line 71
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v4

    :catch_0
    move-exception v1

    const-string/jumbo v2, "ws001"

    .line 72
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3, v1}, LoF;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 73
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v0
.end method

.method public final a(Ljava/lang/ClassLoader;I)Z
    .locals 9

    const/16 p1, 0x1c33

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v0, 0x0

    .line 1
    :try_start_0
    iget-object v1, p0, LCC;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    .line 2
    iget-object v2, p0, LCC;->mPath:Ljava/lang/String;

    invoke-static {v2}, LHC;->Vi(Ljava/lang/String;)Landroid/content/pm/PackageInfo;

    move-result-object v2

    iput-object v2, p0, LCC;->mPackageInfo:Landroid/content/pm/PackageInfo;

    .line 3
    iget-object v2, p0, LCC;->mPackageInfo:Landroid/content/pm/PackageInfo;

    if-nez v2, :cond_3

    .line 4
    iget-object v2, p0, LCC;->mPath:Ljava/lang/String;

    const/16 v3, 0x8f

    invoke-virtual {v1, v2, v3}, Landroid/content/pm/PackageManager;->getPackageArchiveInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v1

    iput-object v1, p0, LCC;->mPackageInfo:Landroid/content/pm/PackageInfo;

    .line 5
    iget-object v1, p0, LCC;->mPackageInfo:Landroid/content/pm/PackageInfo;

    if-eqz v1, :cond_2

    iget-object v1, p0, LCC;->mPackageInfo:Landroid/content/pm/PackageInfo;

    iget-object v1, v1, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    if-nez v1, :cond_0

    goto/16 :goto_0

    .line 6
    :cond_0
    iget-object v1, p0, LCC;->mPackageInfo:Landroid/content/pm/PackageInfo;

    iget-object v1, v1, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    iget-object v2, p0, LCC;->mPath:Ljava/lang/String;

    iput-object v2, v1, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    .line 7
    iget-object v1, p0, LCC;->mPackageInfo:Landroid/content/pm/PackageInfo;

    iget-object v1, v1, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    iget-object v2, p0, LCC;->mPath:Ljava/lang/String;

    iput-object v2, v1, Landroid/content/pm/ApplicationInfo;->publicSourceDir:Ljava/lang/String;

    .line 8
    iget-object v1, p0, LCC;->mPackageInfo:Landroid/content/pm/PackageInfo;

    iget-object v1, v1, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    iget-object v1, v1, Landroid/content/pm/ApplicationInfo;->processName:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 9
    iget-object v1, p0, LCC;->mPackageInfo:Landroid/content/pm/PackageInfo;

    iget-object v1, v1, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    iget-object v2, p0, LCC;->mPackageInfo:Landroid/content/pm/PackageInfo;

    iget-object v2, v2, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    iget-object v2, v2, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    iput-object v2, v1, Landroid/content/pm/ApplicationInfo;->processName:Ljava/lang/String;

    .line 10
    :cond_1
    iget-object v1, p0, LCC;->HUc:LHC;

    iget-object v1, v1, LHC;->mInfo:Lcom/qihoo360/replugin/model/PluginInfo;

    .line 11
    invoke-virtual {v1}, Lcom/qihoo360/replugin/model/PluginInfo;->getNativeLibsDir()Ljava/io/File;

    move-result-object v1

    .line 12
    iget-object v2, p0, LCC;->mPackageInfo:Landroid/content/pm/PackageInfo;

    iget-object v2, v2, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Landroid/content/pm/ApplicationInfo;->nativeLibraryDir:Ljava/lang/String;

    .line 13
    sget-object v1, LHC;->ZUc:Ljava/util/HashMap;

    monitor-enter v1
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    :try_start_1
    sget-object v2, LHC;->ZUc:Ljava/util/HashMap;

    iget-object v3, p0, LCC;->mPackageInfo:Landroid/content/pm/PackageInfo;

    iget-object v3, v3, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    iget-object v4, p0, LCC;->GUc:Ljava/lang/String;

    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 16
    :try_start_2
    sget-object v1, LHC;->_Uc:Ljava/util/HashMap;

    monitor-enter v1
    :try_end_2
    .catch Ljava/lang/Throwable; {:try_start_2 .. :try_end_2} :catch_0

    .line 17
    :try_start_3
    sget-object v2, LHC;->_Uc:Ljava/util/HashMap;

    iget-object v3, p0, LCC;->GUc:Ljava/lang/String;

    iget-object v4, p0, LCC;->mPath:Ljava/lang/String;

    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 19
    :try_start_4
    sget-object v1, LHC;->cVc:Ljava/util/HashMap;

    monitor-enter v1
    :try_end_4
    .catch Ljava/lang/Throwable; {:try_start_4 .. :try_end_4} :catch_0

    .line 20
    :try_start_5
    sget-object v2, LHC;->cVc:Ljava/util/HashMap;

    iget-object v3, p0, LCC;->mPath:Ljava/lang/String;

    new-instance v4, Ljava/lang/ref/WeakReference;

    iget-object v5, p0, LCC;->mPackageInfo:Landroid/content/pm/PackageInfo;

    invoke-direct {v4, v5}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    monitor-exit v1

    goto :goto_1

    :catchall_0
    move-exception p2

    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw p2
    :try_end_6
    .catch Ljava/lang/Throwable; {:try_start_6 .. :try_end_6} :catch_0

    :catchall_1
    move-exception p2

    .line 22
    :try_start_7
    monitor-exit v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw p2
    :try_end_8
    .catch Ljava/lang/Throwable; {:try_start_8 .. :try_end_8} :catch_0

    :catchall_2
    move-exception p2

    .line 23
    :try_start_9
    monitor-exit v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :try_start_a
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw p2

    :cond_2
    :goto_0
    const/4 p2, 0x0

    .line 24
    iput-object p2, p0, LCC;->mPackageInfo:Landroid/content/pm/PackageInfo;
    :try_end_a
    .catch Ljava/lang/Throwable; {:try_start_a .. :try_end_a} :catch_0

    .line 25
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v0

    .line 26
    :cond_3
    :goto_1
    :try_start_b
    iget-object v1, p0, LCC;->HUc:LHC;

    iget-object v1, v1, LHC;->mInfo:Lcom/qihoo360/replugin/model/PluginInfo;

    invoke-virtual {v1}, Lcom/qihoo360/replugin/model/PluginInfo;->getFrameworkVersion()I

    move-result v1

    if-nez v1, :cond_4

    .line 27
    iget-object v1, p0, LCC;->HUc:LHC;

    iget-object v1, v1, LHC;->mInfo:Lcom/qihoo360/replugin/model/PluginInfo;

    iget-object v2, p0, LCC;->mPackageInfo:Landroid/content/pm/PackageInfo;

    iget-object v2, v2, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    iget-object v2, v2, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    invoke-virtual {v1, v2}, Lcom/qihoo360/replugin/model/PluginInfo;->setFrameworkVersionByMeta(Landroid/os/Bundle;)V

    .line 28
    :cond_4
    iget-object v1, p0, LCC;->mPath:Ljava/lang/String;

    invoke-static {v1}, LHC;->Ti(Ljava/lang/String;)Lcom/qihoo360/replugin/component/ComponentList;

    move-result-object v1

    iput-object v1, p0, LCC;->LUc:Lcom/qihoo360/replugin/component/ComponentList;

    .line 29
    iget-object v1, p0, LCC;->LUc:Lcom/qihoo360/replugin/component/ComponentList;

    if-nez v1, :cond_5

    .line 30
    invoke-static {}, Lcom/qihoo360/replugin/RePlugin;->getConfig()L_D;

    move-result-object v1

    invoke-virtual {v1}, L_D;->getCallbacks()LYD;

    move-result-object v1

    iget-object v2, p0, LCC;->mPackageInfo:Landroid/content/pm/PackageInfo;

    iget-object v3, p0, LCC;->mPath:Ljava/lang/String;

    iget-object v4, p0, LCC;->HUc:LHC;

    iget-object v4, v4, LHC;->mInfo:Lcom/qihoo360/replugin/model/PluginInfo;

    invoke-virtual {v1, v2, v3, v4}, LYD;->a(Landroid/content/pm/PackageInfo;Ljava/lang/String;Lcom/qihoo360/replugin/model/PluginInfo;)Lcom/qihoo360/replugin/component/ComponentList;

    move-result-object v1

    iput-object v1, p0, LCC;->LUc:Lcom/qihoo360/replugin/component/ComponentList;

    .line 31
    invoke-virtual {p0}, LCC;->Aua()V

    .line 32
    sget-object v1, LHC;->dVc:Ljava/util/HashMap;

    monitor-enter v1
    :try_end_b
    .catch Ljava/lang/Throwable; {:try_start_b .. :try_end_b} :catch_0

    .line 33
    :try_start_c
    sget-object v2, LHC;->dVc:Ljava/util/HashMap;

    iget-object v3, p0, LCC;->mPath:Ljava/lang/String;

    new-instance v4, Ljava/lang/ref/WeakReference;

    iget-object v5, p0, LCC;->LUc:Lcom/qihoo360/replugin/component/ComponentList;

    invoke-direct {v4, v5}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    monitor-exit v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    .line 35
    :try_start_d
    iget-object v1, p0, LCC;->mPackageInfo:Landroid/content/pm/PackageInfo;

    iget-object v1, v1, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    invoke-virtual {p0, v1}, LCC;->b(Landroid/content/pm/ApplicationInfo;)V

    .line 36
    iget-object v1, p0, LCC;->GUc:Ljava/lang/String;

    iget-object v2, p0, LCC;->mPackageInfo:Landroid/content/pm/PackageInfo;

    iget-object v2, v2, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    invoke-virtual {p0, v1, v2}, LCC;->a(Ljava/lang/String;Landroid/content/pm/ApplicationInfo;)V
    :try_end_d
    .catch Ljava/lang/Throwable; {:try_start_d .. :try_end_d} :catch_0

    goto :goto_2

    :catchall_3
    move-exception p2

    .line 37
    :try_start_e
    monitor-exit v1
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    :try_start_f
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw p2

    :cond_5
    :goto_2
    if-nez p2, :cond_6

    .line 38
    invoke-virtual {p0}, LCC;->xua()Z

    move-result p2
    :try_end_f
    .catch Ljava/lang/Throwable; {:try_start_f .. :try_end_f} :catch_0

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p2

    .line 39
    :cond_6
    :try_start_10
    iget-object v1, p0, LCC;->mPath:Ljava/lang/String;

    invoke-static {v1}, LHC;->Wi(Ljava/lang/String;)Landroid/content/res/Resources;

    move-result-object v1

    iput-object v1, p0, LCC;->IUc:Landroid/content/res/Resources;

    .line 40
    iget-object v1, p0, LCC;->IUc:Landroid/content/res/Resources;

    if-nez v1, :cond_8

    .line 41
    invoke-static {}, Lcom/qihoo360/replugin/RePlugin;->getConfig()L_D;

    move-result-object v1

    invoke-virtual {v1}, L_D;->getCallbacks()LYD;

    move-result-object v1

    iget-object v2, p0, LCC;->HUc:LHC;

    iget-object v2, v2, LHC;->mInfo:Lcom/qihoo360/replugin/model/PluginInfo;

    iget-object v3, p0, LCC;->mPackageInfo:Landroid/content/pm/PackageInfo;

    iget-object v3, v3, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    invoke-virtual {v1, v2, v3}, LYD;->a(Lcom/qihoo360/replugin/model/PluginInfo;Landroid/content/pm/ApplicationInfo;)Landroid/content/res/Resources;

    move-result-object v1

    iput-object v1, p0, LCC;->IUc:Landroid/content/res/Resources;

    .line 42
    iget-object v1, p0, LCC;->IUc:Landroid/content/res/Resources;
    :try_end_10
    .catch Ljava/lang/Throwable; {:try_start_10 .. :try_end_10} :catch_0

    if-nez v1, :cond_7

    .line 43
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v0

    .line 44
    :cond_7
    :try_start_11
    sget-object v1, LHC;->bVc:Ljava/util/HashMap;

    monitor-enter v1
    :try_end_11
    .catch Ljava/lang/Throwable; {:try_start_11 .. :try_end_11} :catch_0

    .line 45
    :try_start_12
    sget-object v2, LHC;->bVc:Ljava/util/HashMap;

    iget-object v3, p0, LCC;->mPath:Ljava/lang/String;

    new-instance v4, Ljava/lang/ref/WeakReference;

    iget-object v5, p0, LCC;->IUc:Landroid/content/res/Resources;

    invoke-direct {v4, v5}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    monitor-exit v1

    goto :goto_3

    :catchall_4
    move-exception p2

    monitor-exit v1
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_4

    :try_start_13
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw p2

    :cond_8
    :goto_3
    const/4 v1, 0x1

    if-ne p2, v1, :cond_9

    .line 47
    invoke-virtual {p0}, LCC;->yua()Z

    move-result p2
    :try_end_13
    .catch Ljava/lang/Throwable; {:try_start_13 .. :try_end_13} :catch_0

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p2

    .line 48
    :cond_9
    :try_start_14
    iget-object v2, p0, LCC;->mPath:Ljava/lang/String;

    invoke-static {v2}, LHC;->Si(Ljava/lang/String;)Ljava/lang/ClassLoader;

    move-result-object v2

    iput-object v2, p0, LCC;->KUc:Ljava/lang/ClassLoader;

    .line 49
    iget-object v2, p0, LCC;->KUc:Ljava/lang/ClassLoader;

    if-nez v2, :cond_b

    .line 50
    iget-object v2, p0, LCC;->HUc:LHC;

    iget-object v2, v2, LHC;->mInfo:Lcom/qihoo360/replugin/model/PluginInfo;

    invoke-virtual {v2}, Lcom/qihoo360/replugin/model/PluginInfo;->getDexParentDir()Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v6

    const-string v2, "dex"

    .line 51
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "load "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, LCC;->mPath:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " ..."

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 52
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/ClassLoader;->getParent()Ljava/lang/ClassLoader;

    move-result-object v8

    .line 53
    iget-object v2, p0, LCC;->mPackageInfo:Landroid/content/pm/PackageInfo;

    iget-object v2, v2, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    iget-object v7, v2, Landroid/content/pm/ApplicationInfo;->nativeLibraryDir:Ljava/lang/String;

    .line 54
    invoke-static {}, Lcom/qihoo360/replugin/RePlugin;->getConfig()L_D;

    move-result-object v2

    invoke-virtual {v2}, L_D;->getCallbacks()LYD;

    move-result-object v3

    iget-object v2, p0, LCC;->HUc:LHC;

    iget-object v4, v2, LHC;->mInfo:Lcom/qihoo360/replugin/model/PluginInfo;

    iget-object v5, p0, LCC;->mPath:Ljava/lang/String;

    invoke-virtual/range {v3 .. v8}, LYD;->a(Lcom/qihoo360/replugin/model/PluginInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/ClassLoader;)LWD;

    move-result-object v2

    iput-object v2, p0, LCC;->KUc:Ljava/lang/ClassLoader;

    const-string v2, "dex"

    .line 55
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "load "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, LCC;->mPath:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, LCC;->KUc:Ljava/lang/ClassLoader;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 56
    iget-object v2, p0, LCC;->KUc:Ljava/lang/ClassLoader;
    :try_end_14
    .catch Ljava/lang/Throwable; {:try_start_14 .. :try_end_14} :catch_0

    if-nez v2, :cond_a

    .line 57
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v0

    .line 58
    :cond_a
    :try_start_15
    sget-object v2, LHC;->aVc:Ljava/util/HashMap;

    monitor-enter v2
    :try_end_15
    .catch Ljava/lang/Throwable; {:try_start_15 .. :try_end_15} :catch_0

    .line 59
    :try_start_16
    sget-object v3, LHC;->aVc:Ljava/util/HashMap;

    iget-object v4, p0, LCC;->mPath:Ljava/lang/String;

    new-instance v5, Ljava/lang/ref/WeakReference;

    iget-object v6, p0, LCC;->KUc:Ljava/lang/ClassLoader;

    invoke-direct {v5, v6}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v3, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    monitor-exit v2

    goto :goto_4

    :catchall_5
    move-exception p2

    monitor-exit v2
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_5

    :try_start_17
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw p2

    :cond_b
    :goto_4
    const/4 v2, 0x2

    if-ne p2, v2, :cond_c

    .line 61
    invoke-virtual {p0}, LCC;->wua()Z

    move-result p2
    :try_end_17
    .catch Ljava/lang/Throwable; {:try_start_17 .. :try_end_17} :catch_0

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p2

    .line 62
    :cond_c
    :try_start_18
    new-instance p2, LMC;

    iget-object v3, p0, LCC;->mContext:Landroid/content/Context;

    const v4, 0x1030005

    iget-object v5, p0, LCC;->KUc:Ljava/lang/ClassLoader;

    iget-object v6, p0, LCC;->IUc:Landroid/content/res/Resources;

    iget-object v7, p0, LCC;->GUc:Ljava/lang/String;

    move-object v2, p2

    move-object v8, p0

    invoke-direct/range {v2 .. v8}, LMC;-><init>(Landroid/content/Context;ILjava/lang/ClassLoader;Landroid/content/res/Resources;Ljava/lang/String;LCC;)V

    iput-object p2, p0, LCC;->JUc:Landroid/content/Context;
    :try_end_18
    .catch Ljava/lang/Throwable; {:try_start_18 .. :try_end_18} :catch_0

    .line 63
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    :catch_0
    move-exception p2

    const-string/jumbo v1, "ws001"

    .line 64
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "p="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, LCC;->mPath:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " m="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, p2}, LoF;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 65
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v0
.end method

.method public final b(Landroid/content/pm/ApplicationInfo;)V
    .locals 3

    const/16 v0, 0x1c3d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0, p1}, LCC;->c(Landroid/content/pm/ApplicationInfo;)Ljava/util/HashMap;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p1}, Ljava/util/HashMap;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 3
    :cond_0
    iget-object v1, p0, LCC;->GUc:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v1, v2}, LDC;->F(Ljava/lang/String;Z)Lcom/qihoo360/replugin/model/PluginInfo;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 4
    invoke-virtual {v1}, Lcom/qihoo360/replugin/model/PluginInfo;->getFrameworkVersion()I

    move-result v1

    const/4 v2, 0x4

    if-lt v1, v2, :cond_1

    .line 5
    invoke-virtual {p0}, LCC;->rua()Ljava/util/HashMap;

    move-result-object p1

    .line 6
    :cond_1
    iget-object v1, p0, LCC;->LUc:Lcom/qihoo360/replugin/component/ComponentList;

    invoke-virtual {v1}, Lcom/qihoo360/replugin/component/ComponentList;->getActivityMap()Ljava/util/HashMap;

    move-result-object v1

    invoke-virtual {p0, p1, v1}, LCC;->b(Ljava/util/HashMap;Ljava/util/HashMap;)V

    .line 7
    iget-object v1, p0, LCC;->LUc:Lcom/qihoo360/replugin/component/ComponentList;

    invoke-virtual {v1}, Lcom/qihoo360/replugin/component/ComponentList;->getServiceMap()Ljava/util/HashMap;

    move-result-object v1

    invoke-virtual {p0, p1, v1}, LCC;->b(Ljava/util/HashMap;Ljava/util/HashMap;)V

    .line 8
    iget-object v1, p0, LCC;->LUc:Lcom/qihoo360/replugin/component/ComponentList;

    invoke-virtual {v1}, Lcom/qihoo360/replugin/component/ComponentList;->getReceiverMap()Ljava/util/HashMap;

    move-result-object v1

    invoke-virtual {p0, p1, v1}, LCC;->b(Ljava/util/HashMap;Ljava/util/HashMap;)V

    .line 9
    iget-object v1, p0, LCC;->LUc:Lcom/qihoo360/replugin/component/ComponentList;

    invoke-virtual {v1}, Lcom/qihoo360/replugin/component/ComponentList;->getProviderMap()Ljava/util/HashMap;

    move-result-object v1

    invoke-virtual {p0, p1, v1}, LCC;->b(Ljava/util/HashMap;Ljava/util/HashMap;)V

    .line 10
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final b(Ljava/util/HashMap;Ljava/util/HashMap;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "+",
            "Landroid/content/pm/ComponentInfo;",
            ">;)V"
        }
    .end annotation

    const/16 v0, 0x1c3e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    if-eqz p1, :cond_3

    .line 11
    invoke-virtual {p1}, Ljava/util/HashMap;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    .line 12
    :cond_0
    invoke-virtual {p2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_1
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 13
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/pm/ComponentInfo;

    if-eqz v1, :cond_1

    .line 14
    iget-object v2, v1, Landroid/content/pm/ComponentInfo;->processName:Ljava/lang/String;

    invoke-virtual {p1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 15
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1

    .line 16
    iput-object v2, v1, Landroid/content/pm/ComponentInfo;->processName:Ljava/lang/String;

    goto :goto_0

    .line 17
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 18
    :cond_3
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final c(Landroid/content/pm/ApplicationInfo;)Ljava/util/HashMap;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/pm/ApplicationInfo;",
            ")",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/16 v0, 0x1c3c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 2
    iget-object p1, p1, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    if-eqz p1, :cond_5

    const-string v2, "process_map"

    .line 3
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_2

    :cond_0
    :try_start_0
    const-string v2, "process_map"

    .line 4
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 5
    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2, p1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    const/4 p1, 0x0

    .line 6
    :goto_0
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v3

    if-ge p1, v3, :cond_4

    .line 7
    invoke-virtual {v2, p1}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lorg/json/JSONObject;

    if-eqz v3, :cond_3

    const-string/jumbo v4, "to"

    .line 8
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v4

    const-string v5, "$ui"

    .line 9
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    .line 10
    invoke-static {}, LdE;->getPackageName()Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_1
    const-string v5, "$p"

    .line 11
    invoke-virtual {v4, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_2

    .line 12
    sget-object v5, LkE;->MXc:Ljava/util/Map;

    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    :cond_2
    :goto_1
    const-string v5, "from"

    .line 13
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_3
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    .line 14
    :catch_0
    :cond_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 15
    :cond_5
    :goto_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public final rua()Ljava/util/HashMap;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/16 v0, 0x1c3b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 2
    invoke-virtual {p0}, LCC;->sua()Ljava/util/List;

    move-result-object v2

    .line 3
    invoke-virtual {p0}, LCC;->uua()Ljava/util/List;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    .line 4
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v5

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    :goto_0
    if-gtz v5, :cond_1

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    :cond_1
    if-eqz v3, :cond_2

    .line 6
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v6

    goto :goto_1

    :cond_2
    const/4 v6, 0x0

    :goto_1
    if-ge v4, v6, :cond_3

    .line 7
    rem-int v7, v4, v5

    .line 8
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v1, v8, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    .line 9
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public final sua()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/16 v0, 0x1c38

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    :goto_0
    const/4 v3, 0x1

    if-ge v2, v3, :cond_0

    .line 2
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, LdE;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ":p"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 3
    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public final tua()LAC;
    .locals 2

    const/16 v0, 0x1c35

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, LCC;->mContext:Landroid/content/Context;

    invoke-static {v1}, LfD;->Pc(Landroid/content/Context;)Landroid/os/IBinder;

    move-result-object v1

    if-nez v1, :cond_0

    const/4 v1, 0x0

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 3
    :cond_0
    invoke-static {v1}, LAC$a;->asInterface(Landroid/os/IBinder;)LAC;

    move-result-object v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public final uua()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/16 v0, 0x1c39

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 2
    iget-object v2, p0, LCC;->LUc:Lcom/qihoo360/replugin/component/ComponentList;

    invoke-virtual {v2}, Lcom/qihoo360/replugin/component/ComponentList;->getApplication()Landroid/content/pm/ApplicationInfo;

    move-result-object v2

    iget-object v2, v2, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    .line 3
    iget-object v3, p0, LCC;->LUc:Lcom/qihoo360/replugin/component/ComponentList;

    invoke-virtual {v3}, Lcom/qihoo360/replugin/component/ComponentList;->getProviders()[Landroid/content/pm/ProviderInfo;

    move-result-object v3

    invoke-virtual {p0, v1, v3}, LCC;->a(Ljava/util/Set;[Landroid/content/pm/ComponentInfo;)V

    .line 4
    iget-object v3, p0, LCC;->LUc:Lcom/qihoo360/replugin/component/ComponentList;

    invoke-virtual {v3}, Lcom/qihoo360/replugin/component/ComponentList;->getActivities()[Landroid/content/pm/ActivityInfo;

    move-result-object v3

    invoke-virtual {p0, v1, v3}, LCC;->a(Ljava/util/Set;[Landroid/content/pm/ComponentInfo;)V

    .line 5
    iget-object v3, p0, LCC;->LUc:Lcom/qihoo360/replugin/component/ComponentList;

    invoke-virtual {v3}, Lcom/qihoo360/replugin/component/ComponentList;->getServices()[Landroid/content/pm/ServiceInfo;

    move-result-object v3

    invoke-virtual {p0, v1, v3}, LCC;->a(Ljava/util/Set;[Landroid/content/pm/ComponentInfo;)V

    .line 6
    iget-object v3, p0, LCC;->LUc:Lcom/qihoo360/replugin/component/ComponentList;

    invoke-virtual {v3}, Lcom/qihoo360/replugin/component/ComponentList;->getReceivers()[Landroid/content/pm/ActivityInfo;

    move-result-object v3

    invoke-virtual {p0, v1, v3}, LCC;->a(Ljava/util/Set;[Landroid/content/pm/ComponentInfo;)V

    .line 7
    invoke-interface {v1, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    const/4 v2, 0x0

    .line 8
    new-array v2, v2, [Ljava/lang/String;

    invoke-interface {v1, v2}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public final vua()Z
    .locals 1

    .line 1
    iget-object v0, p0, LCC;->yja:Lcom/qihoo360/i/IPlugin;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final wua()Z
    .locals 2

    const/16 v0, 0x1c31

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, LCC;->yua()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, LCC;->KUc:Ljava/lang/ClassLoader;

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public final xua()Z
    .locals 1

    .line 1
    iget-object v0, p0, LCC;->mPackageInfo:Landroid/content/pm/PackageInfo;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final yua()Z
    .locals 2

    const/16 v0, 0x1c30

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, LCC;->xua()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, LCC;->IUc:Landroid/content/res/Resources;

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public final zua()Z
    .locals 4

    const/16 v0, 0x1c36

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    :try_start_0
    const-string v1, "com.qihoo360.replugin.Entry"

    .line 1
    iget-object v2, p0, LCC;->KUc:Ljava/lang/ClassLoader;

    invoke-virtual {v2, v1}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const-string v2, "create"

    .line 2
    sget-object v3, Lcom/qihoo360/i/Factory;->PLUGIN_ENTRY_EXPORT_METHOD2_PARAMS:[Ljava/lang/Class;

    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    iput-object v1, p0, LCC;->MUc:Ljava/lang/reflect/Method;
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    const-string/jumbo v2, "ws001"

    .line 3
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3, v1}, LoF;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 4
    :goto_0
    iget-object v1, p0, LCC;->MUc:Ljava/lang/reflect/Method;

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method
