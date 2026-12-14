.class public Ltq;
.super Ljava/lang/Object;
.source "LibraryLoaderHelper.java"


# static fields
.field public static r:Ltq;


# instance fields
.field public a:Lcom/autonavi/amapauto/framework/LibraryLoader;

.field public b:Z

.field public c:[Ljava/lang/String;

.field public d:[Ljava/lang/String;

.field public e:[Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Z

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:Ljava/lang/String;

.field public k:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public l:Ljava/lang/String;

.field public m:Ljava/lang/String;

.field public n:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public o:Ljava/util/concurrent/CountDownLatch;

.field public p:Landroid/content/Context;

.field public q:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>()V
    .registers 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Ltq;->b:Z

    const/4 v1, 0x0

    .line 3
    iput-object v1, p0, Ltq;->c:[Ljava/lang/String;

    const/4 v2, 0x4

    new-array v2, v2, [Ljava/lang/String;

    const-string v3, "base_utils"

    aput-object v3, v2, v0

    const-string v3, "GPlatformInterface"

    const/4 v4, 0x1

    aput-object v3, v2, v4

    const-string v3, "openssl"

    const/4 v5, 0x2

    aput-object v3, v2, v5

    const-string v3, "GComm3rd"

    const/4 v6, 0x3

    aput-object v3, v2, v6

    .line 4
    iput-object v2, p0, Ltq;->d:[Ljava/lang/String;

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "GNet"

    aput-object v3, v2, v0

    const-string v3, "GSQuirrel"

    aput-object v3, v2, v4

    const-string v3, "UpdateMng"

    aput-object v3, v2, v5

    .line 5
    iput-object v2, p0, Ltq;->e:[Ljava/lang/String;

    .line 6
    iput-object v1, p0, Ltq;->f:Ljava/lang/String;

    .line 7
    iput-boolean v0, p0, Ltq;->g:Z

    .line 8
    iput-object v1, p0, Ltq;->h:Ljava/lang/String;

    .line 9
    iput-object v1, p0, Ltq;->i:Ljava/lang/String;

    .line 10
    iput-object v1, p0, Ltq;->j:Ljava/lang/String;

    .line 11
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ltq;->k:Ljava/util/ArrayList;

    .line 12
    iput-object v1, p0, Ltq;->l:Ljava/lang/String;

    .line 13
    iput-object v1, p0, Ltq;->m:Ljava/lang/String;

    .line 14
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Ltq;->n:Ljava/util/HashSet;

    .line 15
    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v0, v4}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object v0, p0, Ltq;->o:Ljava/util/concurrent/CountDownLatch;

    .line 16
    iput-object v1, p0, Ltq;->p:Landroid/content/Context;

    .line 17
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ltq;->q:Ljava/util/ArrayList;

    .line 18
    new-instance v0, Lcom/autonavi/amapauto/framework/LibraryLoader;

    invoke-direct {v0}, Lcom/autonavi/amapauto/framework/LibraryLoader;-><init>()V

    iput-object v0, p0, Ltq;->a:Lcom/autonavi/amapauto/framework/LibraryLoader;

    .line 19
    invoke-static {}, Lnu;->e()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ltq;->f:Ljava/lang/String;

    .line 20
    invoke-static {}, Lcom/autonavi/amapauto/framework/TurboDiagnose;->k()Lcom/autonavi/amapauto/framework/TurboDiagnose;

    move-result-object v0

    .line 21
    iget-object v1, p0, Ltq;->f:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/framework/TurboDiagnose;->a(Ljava/lang/String;)V

    .line 22
    invoke-virtual {v0}, Lcom/autonavi/amapauto/framework/TurboDiagnose;->g()V

    return-void
.end method

.method public static synthetic a(Ltq;)Ljava/util/HashSet;
    .registers 1

    .line 1
    iget-object p0, p0, Ltq;->n:Ljava/util/HashSet;

    return-object p0
.end method

.method public static synthetic a(Ltq;Ljava/lang/String;)V
    .registers 2

    .line 2
    invoke-virtual {p0, p1}, Ltq;->b(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic b(Ltq;)V
    .registers 1

    .line 1
    invoke-virtual {p0}, Ltq;->g()V

    return-void
.end method

.method public static synthetic b(Ltq;Ljava/lang/String;)Z
    .registers 2

    .line 2
    invoke-virtual {p0, p1}, Ltq;->e(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static synthetic c(Ltq;)Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, Ltq;->h:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic c(Ltq;Ljava/lang/String;)Z
    .registers 2

    .line 2
    invoke-virtual {p0, p1}, Ltq;->f(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static synthetic d(Ltq;)Landroid/content/Context;
    .registers 1

    .line 1
    iget-object p0, p0, Ltq;->p:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic d(Ltq;Ljava/lang/String;)V
    .registers 2

    .line 2
    invoke-virtual {p0, p1}, Ltq;->c(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic e(Ltq;)Ljava/util/concurrent/CountDownLatch;
    .registers 1

    .line 1
    iget-object p0, p0, Ltq;->o:Ljava/util/concurrent/CountDownLatch;

    return-object p0
.end method

.method public static synthetic f(Ltq;)Ljava/util/ArrayList;
    .registers 1

    .line 1
    iget-object p0, p0, Ltq;->k:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static synthetic g(Ltq;)Lcom/autonavi/amapauto/framework/LibraryLoader;
    .registers 1

    .line 1
    iget-object p0, p0, Ltq;->a:Lcom/autonavi/amapauto/framework/LibraryLoader;

    return-object p0
.end method

.method public static synthetic h(Ltq;)[Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, Ltq;->c:[Ljava/lang/String;

    return-object p0
.end method

.method public static i()Ltq;
    .registers 1

    .line 2
    sget-object v0, Ltq;->r:Ltq;

    if-nez v0, :cond_b

    .line 3
    new-instance v0, Ltq;

    invoke-direct {v0}, Ltq;-><init>()V

    sput-object v0, Ltq;->r:Ltq;

    .line 4
    :cond_b
    sget-object v0, Ltq;->r:Ltq;

    return-object v0
.end method

.method public static synthetic i(Ltq;)Z
    .registers 1

    .line 1
    iget-boolean p0, p0, Ltq;->g:Z

    return p0
.end method


# virtual methods
.method public final a()V
    .registers 4

    .line 9
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Ltq$a;

    invoke-direct {v1, p0}, Ltq$a;-><init>(Ltq;)V

    const-string v2, "LibraryCopy"

    invoke-direct {v0, v1, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 10
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .registers 3

    .line 3
    iget-object v0, p0, Ltq;->n:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 4
    iget-object v0, p0, Ltq;->a:Lcom/autonavi/amapauto/framework/LibraryLoader;

    invoke-virtual {v0, p1}, Lcom/autonavi/amapauto/framework/LibraryLoader;->blockLibrary(Ljava/lang/String;)V

    return-void
.end method

.method public final a(Ljava/lang/String;I)V
    .registers 5

    .line 5
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 6
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_e

    .line 7
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 8
    :cond_e
    iget-object v0, p0, Ltq;->a:Lcom/autonavi/amapauto/framework/LibraryLoader;

    invoke-virtual {v0, p1, p2}, Lcom/autonavi/amapauto/framework/LibraryLoader;->addLibraryPath(Ljava/lang/String;I)V

    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/lang/Exception;)V
    .registers 5

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "LibraryLoaderHelper"

    .line 22
    invoke-static {v1, p1, p2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 23
    invoke-static {v1, p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .registers 14

    .line 11
    iget-object v0, p0, Ltq;->p:Landroid/content/Context;

    invoke-static {v0, p2, p3}, Lg90;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lg90$a;

    move-result-object p2

    .line 12
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const/4 p3, 0x2

    new-array p3, p3, [Ljava/lang/Object;

    .line 13
    iget-wide v1, p2, Lg90$a;->b:J

    .line 14
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, p3, v2

    iget-wide v3, p2, Lg90$a;->a:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v3, 0x1

    aput-object v1, p3, v3

    const-string v1, "LibraryLoaderHelper"

    const-string v4, "copySo fileInfo.crc32Val={?},fileInfo.size={?}"

    .line 15
    invoke-static {v1, v4, p3}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16
    iget-wide v4, p2, Lg90$a;->b:J

    const-wide/16 v6, 0x0

    cmp-long p3, v4, v6

    if-eqz p3, :cond_53

    iget-wide v8, p2, Lg90$a;->a:J

    cmp-long p3, v8, v6

    if-eqz p3, :cond_53

    .line 17
    invoke-static {v0}, Lg90;->a(Ljava/io/File;)J

    move-result-wide v0

    cmp-long p3, v4, v0

    if-eqz p3, :cond_3e

    goto :goto_53

    .line 18
    :cond_3e
    iget-object p3, p0, Ltq;->p:Landroid/content/Context;

    const-string v0, "so_version"

    invoke-virtual {p3, v0, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p3

    .line 19
    invoke-interface {p3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p3

    .line 20
    iget-wide v0, p2, Lg90$a;->a:J

    invoke-interface {p3, p1, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 21
    invoke-interface {p3}, Landroid/content/SharedPreferences$Editor;->commit()Z

    return v2

    :cond_53
    :goto_53
    return v3
.end method

.method public final b(Ljava/lang/String;)V
    .registers 14

    .line 21
    iget-object v0, p0, Ltq;->p:Landroid/content/Context;

    const/4 v1, 0x0

    const-string v2, "so_version"

    invoke-virtual {v0, v2, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    .line 22
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "lib"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ".so"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 23
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "LateLibrary/"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 24
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, Ltq;->j:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 25
    new-instance v4, Ljava/io/File;

    invoke-direct {v4, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 26
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v5

    const-string v6, "copyAsset:"

    if-nez v5, :cond_74

    .line 27
    invoke-virtual {p0, p1, v2, v3}, Ltq;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c0

    .line 28
    invoke-virtual {p0, p1, v2, v3}, Ltq;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c0

    .line 29
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/Exception;

    const-string v1, "custom so copy fail again"

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1, v0}, Ltq;->a(Ljava/lang/String;Ljava/lang/Exception;)V

    goto :goto_c0

    :cond_74
    const-wide/16 v7, 0x0

    .line 30
    invoke-interface {v0, p1, v7, v8}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v9

    .line 31
    invoke-virtual {v4}, Ljava/io/File;->length()J

    move-result-wide v4

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 32
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    aput-object v11, v0, v1

    const/4 v1, 0x1

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    aput-object v11, v0, v1

    const-string v1, "LibraryLoaderHelper"

    const-string v11, "copyAsset spSoSize={?},length={?}"

    invoke-static {v1, v11, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    cmp-long v0, v4, v7

    if-lez v0, :cond_a1

    cmp-long v0, v9, v7

    if-lez v0, :cond_a1

    cmp-long v0, v9, v4

    if-eqz v0, :cond_c0

    .line 33
    :cond_a1
    invoke-virtual {p0, p1, v2, v3}, Ltq;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c0

    .line 34
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/Exception;

    const-string v1, "custom so copy fail"

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1, v0}, Ltq;->a(Ljava/lang/String;Ljava/lang/Exception;)V

    :cond_c0
    :goto_c0
    return-void
.end method

.method public final b(Ljava/lang/String;I)V
    .registers 4

    .line 18
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 19
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_10

    .line 20
    iget-object v0, p0, Ltq;->a:Lcom/autonavi/amapauto/framework/LibraryLoader;

    invoke-virtual {v0, p1, p2}, Lcom/autonavi/amapauto/framework/LibraryLoader;->addLibraryPath(Ljava/lang/String;I)V

    :cond_10
    return-void
.end method

.method public final b()Z
    .registers 14

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lu90;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "libs/"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ltq;->l:Ljava/lang/String;

    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Ltq;->f:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/cpplibs/"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ltq;->m:Ljava/lang/String;

    .line 5
    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Ltq;->l:Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 6
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_3b

    return v2

    .line 7
    :cond_3b
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_a2

    .line 8
    array-length v1, v0

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_44
    if-ge v3, v1, :cond_a3

    aget-object v5, v0, v3

    .line 9
    invoke-virtual {v5}, Ljava/io/File;->isFile()Z

    move-result v6

    if-eqz v6, :cond_9f

    .line 10
    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v6

    const-string v7, "lib"

    .line 11
    invoke-virtual {v6, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_9f

    const-string v7, ".so"

    invoke-virtual {v6, v7}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_9f

    const-string v7, "libcmb_"

    .line 12
    invoke-virtual {v6, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_9f

    .line 13
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v7

    const/4 v8, 0x3

    sub-int/2addr v7, v8

    invoke-virtual {v6, v8, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    .line 14
    iget-object v7, p0, Ltq;->q:Ljava/util/ArrayList;

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_7d

    goto :goto_9f

    .line 15
    :cond_7d
    invoke-virtual {p0, v6}, Ltq;->a(Ljava/lang/String;)V

    .line 16
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "addDebugLib: "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x4

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v6 .. v12}, Lja0;->a(Ljava/lang/CharSequence;IZZIII)V

    const/4 v4, 0x1

    :cond_9f
    :goto_9f
    add-int/lit8 v3, v3, 0x1

    goto :goto_44

    :cond_a2
    const/4 v4, 0x0

    :cond_a3
    if-eqz v4, :cond_ab

    .line 17
    iget-object v0, p0, Ltq;->m:Ljava/lang/String;

    const/4 v1, -0x5

    invoke-virtual {p0, v0, v1}, Ltq;->a(Ljava/lang/String;I)V

    :cond_ab
    or-int v0, v2, v4

    return v0
.end method

.method public declared-synchronized c()V
    .registers 5

    monitor-enter p0

    .line 3
    :try_start_1
    iget-boolean v0, p0, Ltq;->b:Z
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_bd

    if-eqz v0, :cond_7

    .line 4
    monitor-exit p0

    return-void

    :cond_7
    const/4 v0, 0x1

    .line 5
    :try_start_8
    iput-boolean v0, p0, Ltq;->b:Z

    .line 6
    invoke-virtual {p0}, Ltq;->d()V

    .line 7
    invoke-virtual {p0}, Ltq;->e()V

    .line 8
    invoke-static {}, Lgg;->x()Lgg;

    move-result-object v1

    invoke-virtual {v1}, Lgg;->m()Z

    move-result v1

    iput-boolean v1, p0, Ltq;->g:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_30

    .line 9
    invoke-static {}, Lgg;->x()Lgg;

    move-result-object v1

    invoke-virtual {v1}, Lgg;->k()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Ltq;->h:Ljava/lang/String;

    if-nez v1, :cond_2c

    .line 10
    iput-boolean v2, p0, Ltq;->g:Z

    goto :goto_30

    :cond_2c
    const/4 v3, -0x4

    .line 11
    invoke-virtual {p0, v1, v3}, Ltq;->b(Ljava/lang/String;I)V

    .line 12
    :cond_30
    :goto_30
    invoke-static {}, Lee;->B()Lee;

    move-result-object v1

    invoke-virtual {v1}, Lee;->f()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lmi0;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Ltq;->i:Ljava/lang/String;

    .line 13
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_4a

    .line 14
    iget-object v1, p0, Ltq;->i:Ljava/lang/String;

    const/4 v3, -0x3

    invoke-virtual {p0, v1, v3}, Ltq;->b(Ljava/lang/String;I)V

    .line 15
    :cond_4a
    invoke-virtual {p0}, Ltq;->f()V

    .line 16
    invoke-static {}, Lee;->B()Lee;

    move-result-object v1

    invoke-virtual {v1}, Lee;->f()Landroid/content/Context;

    move-result-object v1

    iput-object v1, p0, Ltq;->p:Landroid/content/Context;

    .line 17
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Ltq;->p:Landroid/content/Context;

    .line 18
    invoke-virtual {v3}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v3

    iget-object v3, v3, Landroid/content/pm/ApplicationInfo;->nativeLibraryDir:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v3, -0x1

    .line 19
    invoke-virtual {p0, v1, v3}, Ltq;->b(Ljava/lang/String;I)V

    .line 20
    iget-object v1, p0, Ltq;->a:Lcom/autonavi/amapauto/framework/LibraryLoader;

    const-string v3, ""

    invoke-virtual {v1, v3, v2}, Lcom/autonavi/amapauto/framework/LibraryLoader;->addLibraryPath(Ljava/lang/String;I)V

    .line 21
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Ltq;->f:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "/lib/"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1, v0}, Ltq;->b(Ljava/lang/String;I)V

    .line 22
    invoke-static {}, Lfa0;->d()Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_9e

    const-string v0, "/system/lib64"

    .line 23
    invoke-virtual {p0, v0, v1}, Ltq;->b(Ljava/lang/String;I)V

    goto :goto_a3

    :cond_9e
    const-string v0, "/system/lib"

    .line 24
    invoke-virtual {p0, v0, v1}, Ltq;->b(Ljava/lang/String;I)V

    .line 25
    :goto_a3
    invoke-virtual {p0}, Ltq;->b()Z

    move-result v0

    if-eqz v0, :cond_ac

    .line 26
    invoke-virtual {p0}, Ltq;->a()V

    .line 27
    :cond_ac
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Ltq$b;

    invoke-direct {v1, p0}, Ltq$b;-><init>(Ltq;)V

    const-string v2, "LibraryLoader"

    invoke-direct {v0, v1, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 28
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V
    :try_end_bb
    .catchall {:try_start_8 .. :try_end_bb} :catchall_bd

    .line 29
    monitor-exit p0

    return-void

    :catchall_bd
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final c(Ljava/lang/String;)V
    .registers 8

    .line 30
    new-instance v0, Ljava/io/File;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Ltq;->l:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "lib"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ".so"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 31
    new-instance v1, Ljava/io/File;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, p0, Ltq;->m:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 32
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p1

    if-eqz p1, :cond_6b

    .line 33
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "copy "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v2, "LibraryLoaderHelper"

    invoke-static {v2, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 34
    invoke-static {v0, v1}, Lcom/autonavi/amapauto/utils/FileUtils;->copyFile(Ljava/io/File;Ljava/io/File;)V

    :cond_6b
    return-void
.end method

.method public final d()V
    .registers 17

    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Ltq;->a:Lcom/autonavi/amapauto/framework/LibraryLoader;

    const-string v2, "base_utils"

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v4, v3}, Lcom/autonavi/amapauto/framework/LibraryLoader;->registerLibrary(Ljava/lang/String;I[Ljava/lang/String;)V

    .line 4
    iget-object v1, v0, Ltq;->a:Lcom/autonavi/amapauto/framework/LibraryLoader;

    const-string v5, "GPlatformInterface"

    invoke-virtual {v1, v5, v4, v3}, Lcom/autonavi/amapauto/framework/LibraryLoader;->registerLibrary(Ljava/lang/String;I[Ljava/lang/String;)V

    .line 5
    iget-object v1, v0, Ltq;->a:Lcom/autonavi/amapauto/framework/LibraryLoader;

    const-string v6, "openssl"

    invoke-virtual {v1, v6, v4, v3}, Lcom/autonavi/amapauto/framework/LibraryLoader;->registerLibrary(Ljava/lang/String;I[Ljava/lang/String;)V

    .line 6
    iget-object v1, v0, Ltq;->a:Lcom/autonavi/amapauto/framework/LibraryLoader;

    const/4 v7, 0x2

    new-array v8, v7, [Ljava/lang/String;

    aput-object v5, v8, v4

    const/4 v9, 0x1

    aput-object v6, v8, v9

    const-string v10, "GComm3rd"

    invoke-virtual {v1, v10, v4, v8}, Lcom/autonavi/amapauto/framework/LibraryLoader;->registerLibrary(Ljava/lang/String;I[Ljava/lang/String;)V

    .line 7
    iget-object v1, v0, Ltq;->a:Lcom/autonavi/amapauto/framework/LibraryLoader;

    new-array v8, v7, [Ljava/lang/String;

    aput-object v2, v8, v4

    aput-object v10, v8, v9

    const-string v11, "GAdaptorInterface"

    invoke-virtual {v1, v11, v4, v8}, Lcom/autonavi/amapauto/framework/LibraryLoader;->registerLibrary(Ljava/lang/String;I[Ljava/lang/String;)V

    .line 8
    iget-object v1, v0, Ltq;->a:Lcom/autonavi/amapauto/framework/LibraryLoader;

    const-string v8, "Eaglet"

    invoke-virtual {v1, v8, v9, v3}, Lcom/autonavi/amapauto/framework/LibraryLoader;->registerLibrary(Ljava/lang/String;I[Ljava/lang/String;)V

    .line 9
    iget-object v1, v0, Ltq;->a:Lcom/autonavi/amapauto/framework/LibraryLoader;

    const-string v8, "isstts"

    invoke-virtual {v1, v8, v4, v3}, Lcom/autonavi/amapauto/framework/LibraryLoader;->registerLibrary(Ljava/lang/String;I[Ljava/lang/String;)V

    .line 10
    iget-object v1, v0, Ltq;->a:Lcom/autonavi/amapauto/framework/LibraryLoader;

    const/4 v12, 0x3

    new-array v13, v12, [Ljava/lang/String;

    aput-object v5, v13, v4

    aput-object v6, v13, v9

    aput-object v2, v13, v7

    const-string v5, "GNet"

    invoke-virtual {v1, v5, v4, v13}, Lcom/autonavi/amapauto/framework/LibraryLoader;->registerLibrary(Ljava/lang/String;I[Ljava/lang/String;)V

    .line 11
    iget-object v1, v0, Ltq;->a:Lcom/autonavi/amapauto/framework/LibraryLoader;

    new-array v13, v7, [Ljava/lang/String;

    aput-object v10, v13, v4

    aput-object v5, v13, v9

    const-string v5, "GSQuirrel"

    invoke-virtual {v1, v5, v4, v13}, Lcom/autonavi/amapauto/framework/LibraryLoader;->registerLibrary(Ljava/lang/String;I[Ljava/lang/String;)V

    .line 12
    iget-object v1, v0, Ltq;->a:Lcom/autonavi/amapauto/framework/LibraryLoader;

    const/4 v13, 0x5

    new-array v14, v13, [Ljava/lang/String;

    aput-object v2, v14, v4

    aput-object v10, v14, v9

    aput-object v8, v14, v7

    const-string v8, "LogSpy"

    aput-object v8, v14, v12

    const-string v8, "neonui_shared"

    const/4 v15, 0x4

    aput-object v8, v14, v15

    const-string v15, "GAdaptor"

    invoke-virtual {v1, v15, v9, v14}, Lcom/autonavi/amapauto/framework/LibraryLoader;->registerLibrary(Ljava/lang/String;I[Ljava/lang/String;)V

    .line 13
    iget-object v1, v0, Ltq;->a:Lcom/autonavi/amapauto/framework/LibraryLoader;

    new-array v14, v9, [Ljava/lang/String;

    aput-object v5, v14, v4

    const-string v12, "UpdateMng"

    invoke-virtual {v1, v12, v9, v14}, Lcom/autonavi/amapauto/framework/LibraryLoader;->registerLibrary(Ljava/lang/String;I[Ljava/lang/String;)V

    .line 14
    iget-object v1, v0, Ltq;->a:Lcom/autonavi/amapauto/framework/LibraryLoader;

    new-array v12, v9, [Ljava/lang/String;

    aput-object v5, v12, v4

    const-string v14, "GFrame"

    invoke-virtual {v1, v14, v4, v12}, Lcom/autonavi/amapauto/framework/LibraryLoader;->registerLibrary(Ljava/lang/String;I[Ljava/lang/String;)V

    .line 15
    iget-object v1, v0, Ltq;->a:Lcom/autonavi/amapauto/framework/LibraryLoader;

    new-array v12, v9, [Ljava/lang/String;

    aput-object v6, v12, v4

    const-string v6, "mqtt_jni"

    invoke-virtual {v1, v6, v9, v12}, Lcom/autonavi/amapauto/framework/LibraryLoader;->registerLibrary(Ljava/lang/String;I[Ljava/lang/String;)V

    .line 16
    iget-object v1, v0, Ltq;->a:Lcom/autonavi/amapauto/framework/LibraryLoader;

    const-string v12, "wireless"

    invoke-virtual {v1, v12, v9, v3}, Lcom/autonavi/amapauto/framework/LibraryLoader;->registerLibrary(Ljava/lang/String;I[Ljava/lang/String;)V

    .line 17
    iget-object v1, v0, Ltq;->a:Lcom/autonavi/amapauto/framework/LibraryLoader;

    const-string v12, "GEhpOutputAdapter"

    invoke-virtual {v1, v12, v9, v3}, Lcom/autonavi/amapauto/framework/LibraryLoader;->registerLibrary(Ljava/lang/String;I[Ljava/lang/String;)V

    .line 18
    iget-object v1, v0, Ltq;->a:Lcom/autonavi/amapauto/framework/LibraryLoader;

    const-string v12, "GEhp"

    invoke-virtual {v1, v12, v4, v3}, Lcom/autonavi/amapauto/framework/LibraryLoader;->registerLibrary(Ljava/lang/String;I[Ljava/lang/String;)V

    .line 19
    iget-object v1, v0, Ltq;->a:Lcom/autonavi/amapauto/framework/LibraryLoader;

    new-array v12, v9, [Ljava/lang/String;

    aput-object v2, v12, v4

    const-string v3, "AutoDice"

    invoke-virtual {v1, v3, v4, v12}, Lcom/autonavi/amapauto/framework/LibraryLoader;->registerLibrary(Ljava/lang/String;I[Ljava/lang/String;)V

    .line 20
    iget-object v1, v0, Ltq;->a:Lcom/autonavi/amapauto/framework/LibraryLoader;

    new-array v3, v9, [Ljava/lang/String;

    aput-object v2, v3, v4

    const-string v2, "VAE"

    invoke-virtual {v1, v2, v4, v3}, Lcom/autonavi/amapauto/framework/LibraryLoader;->registerLibrary(Ljava/lang/String;I[Ljava/lang/String;)V

    .line 21
    iget-object v1, v0, Ltq;->a:Lcom/autonavi/amapauto/framework/LibraryLoader;

    new-array v2, v13, [Ljava/lang/String;

    const-string v3, "AutoDice"

    aput-object v3, v2, v4

    aput-object v5, v2, v9

    aput-object v10, v2, v7

    const/4 v3, 0x3

    aput-object v6, v2, v3

    const-string v3, "wireless"

    const/4 v5, 0x4

    aput-object v3, v2, v5

    const-string v3, "Gbl"

    invoke-virtual {v1, v3, v4, v2}, Lcom/autonavi/amapauto/framework/LibraryLoader;->registerLibrary(Ljava/lang/String;I[Ljava/lang/String;)V

    .line 22
    iget-object v1, v0, Ltq;->a:Lcom/autonavi/amapauto/framework/LibraryLoader;

    new-array v2, v9, [Ljava/lang/String;

    aput-object v3, v2, v4

    const-string v5, "GEhpOutput"

    invoke-virtual {v1, v5, v9, v2}, Lcom/autonavi/amapauto/framework/LibraryLoader;->registerLibrary(Ljava/lang/String;I[Ljava/lang/String;)V

    .line 23
    iget-object v1, v0, Ltq;->a:Lcom/autonavi/amapauto/framework/LibraryLoader;

    const-string v2, "ifly_aime"

    const/4 v5, 0x0

    invoke-virtual {v1, v2, v4, v5}, Lcom/autonavi/amapauto/framework/LibraryLoader;->registerLibrary(Ljava/lang/String;I[Ljava/lang/String;)V

    .line 24
    iget-object v1, v0, Ltq;->a:Lcom/autonavi/amapauto/framework/LibraryLoader;

    const/4 v2, 0x4

    new-array v2, v2, [Ljava/lang/String;

    aput-object v11, v2, v4

    aput-object v15, v2, v9

    aput-object v3, v2, v7

    const-string v3, "ifly_aime"

    const/4 v5, 0x3

    aput-object v3, v2, v5

    const-string v3, "hsl"

    invoke-virtual {v1, v3, v4, v2}, Lcom/autonavi/amapauto/framework/LibraryLoader;->registerLibrary(Ljava/lang/String;I[Ljava/lang/String;)V

    .line 25
    iget-object v1, v0, Ltq;->a:Lcom/autonavi/amapauto/framework/LibraryLoader;

    new-array v2, v7, [Ljava/lang/String;

    aput-object v14, v2, v4

    aput-object v3, v2, v9

    const-string v6, "Common"

    invoke-virtual {v1, v6, v4, v2}, Lcom/autonavi/amapauto/framework/LibraryLoader;->registerLibrary(Ljava/lang/String;I[Ljava/lang/String;)V

    .line 26
    iget-object v1, v0, Ltq;->a:Lcom/autonavi/amapauto/framework/LibraryLoader;

    new-array v2, v5, [Ljava/lang/String;

    aput-object v11, v2, v4

    aput-object v15, v2, v9

    aput-object v14, v2, v7

    const-string v5, "EagletEx"

    invoke-virtual {v1, v5, v4, v2}, Lcom/autonavi/amapauto/framework/LibraryLoader;->registerLibrary(Ljava/lang/String;I[Ljava/lang/String;)V

    .line 27
    iget-object v1, v0, Ltq;->a:Lcom/autonavi/amapauto/framework/LibraryLoader;

    new-array v2, v9, [Ljava/lang/String;

    aput-object v3, v2, v4

    const-string v5, "BootLoader"

    invoke-virtual {v1, v5, v4, v2}, Lcom/autonavi/amapauto/framework/LibraryLoader;->registerLibrary(Ljava/lang/String;I[Ljava/lang/String;)V

    .line 28
    iget-object v1, v0, Ltq;->a:Lcom/autonavi/amapauto/framework/LibraryLoader;

    new-array v2, v7, [Ljava/lang/String;

    aput-object v14, v2, v4

    aput-object v3, v2, v9

    const-string v5, "ContentProvider"

    invoke-virtual {v1, v5, v9, v2}, Lcom/autonavi/amapauto/framework/LibraryLoader;->registerLibrary(Ljava/lang/String;I[Ljava/lang/String;)V

    .line 29
    iget-object v1, v0, Ltq;->a:Lcom/autonavi/amapauto/framework/LibraryLoader;

    new-array v2, v9, [Ljava/lang/String;

    aput-object v6, v2, v4

    const-string v5, "InstrumentPannelLarge"

    invoke-virtual {v1, v5, v4, v2}, Lcom/autonavi/amapauto/framework/LibraryLoader;->registerLibrary(Ljava/lang/String;I[Ljava/lang/String;)V

    .line 30
    iget-object v1, v0, Ltq;->a:Lcom/autonavi/amapauto/framework/LibraryLoader;

    new-array v2, v9, [Ljava/lang/String;

    aput-object v6, v2, v4

    const-string v5, "InstrumentPannelSmall"

    invoke-virtual {v1, v5, v4, v2}, Lcom/autonavi/amapauto/framework/LibraryLoader;->registerLibrary(Ljava/lang/String;I[Ljava/lang/String;)V

    .line 31
    iget-object v1, v0, Ltq;->a:Lcom/autonavi/amapauto/framework/LibraryLoader;

    new-array v2, v9, [Ljava/lang/String;

    aput-object v6, v2, v4

    const-string v5, "Widget"

    invoke-virtual {v1, v5, v4, v2}, Lcom/autonavi/amapauto/framework/LibraryLoader;->registerLibrary(Ljava/lang/String;I[Ljava/lang/String;)V

    .line 32
    iget-object v1, v0, Ltq;->a:Lcom/autonavi/amapauto/framework/LibraryLoader;

    new-array v2, v9, [Ljava/lang/String;

    aput-object v6, v2, v4

    const-string v5, "InstrumentScreen"

    invoke-virtual {v1, v5, v4, v2}, Lcom/autonavi/amapauto/framework/LibraryLoader;->registerLibrary(Ljava/lang/String;I[Ljava/lang/String;)V

    .line 33
    iget-object v1, v0, Ltq;->a:Lcom/autonavi/amapauto/framework/LibraryLoader;

    new-array v2, v9, [Ljava/lang/String;

    aput-object v6, v2, v4

    const-string v5, "CoDriverScreen"

    invoke-virtual {v1, v5, v4, v2}, Lcom/autonavi/amapauto/framework/LibraryLoader;->registerLibrary(Ljava/lang/String;I[Ljava/lang/String;)V

    .line 34
    iget-object v1, v0, Ltq;->a:Lcom/autonavi/amapauto/framework/LibraryLoader;

    new-array v2, v9, [Ljava/lang/String;

    aput-object v6, v2, v4

    const-string v5, "GreenMenuScreen"

    invoke-virtual {v1, v5, v4, v2}, Lcom/autonavi/amapauto/framework/LibraryLoader;->registerLibrary(Ljava/lang/String;I[Ljava/lang/String;)V

    .line 35
    iget-object v1, v0, Ltq;->a:Lcom/autonavi/amapauto/framework/LibraryLoader;

    new-array v2, v9, [Ljava/lang/String;

    aput-object v6, v2, v4

    const-string v5, "CoDriverSmallScreen"

    invoke-virtual {v1, v5, v4, v2}, Lcom/autonavi/amapauto/framework/LibraryLoader;->registerLibrary(Ljava/lang/String;I[Ljava/lang/String;)V

    .line 36
    iget-object v1, v0, Ltq;->a:Lcom/autonavi/amapauto/framework/LibraryLoader;

    new-array v2, v9, [Ljava/lang/String;

    aput-object v6, v2, v4

    const-string v5, "InstrumentLargeCrossScreen"

    invoke-virtual {v1, v5, v4, v2}, Lcom/autonavi/amapauto/framework/LibraryLoader;->registerLibrary(Ljava/lang/String;I[Ljava/lang/String;)V

    .line 37
    iget-object v1, v0, Ltq;->a:Lcom/autonavi/amapauto/framework/LibraryLoader;

    new-array v2, v9, [Ljava/lang/String;

    aput-object v11, v2, v4

    const-string v5, "BlueBird"

    invoke-virtual {v1, v5, v4, v2}, Lcom/autonavi/amapauto/framework/LibraryLoader;->registerLibrary(Ljava/lang/String;I[Ljava/lang/String;)V

    .line 38
    iget-object v1, v0, Ltq;->a:Lcom/autonavi/amapauto/framework/LibraryLoader;

    const/4 v2, 0x0

    invoke-virtual {v1, v8, v4, v2}, Lcom/autonavi/amapauto/framework/LibraryLoader;->registerLibrary(Ljava/lang/String;I[Ljava/lang/String;)V

    .line 39
    iget-object v1, v0, Ltq;->a:Lcom/autonavi/amapauto/framework/LibraryLoader;

    new-array v2, v7, [Ljava/lang/String;

    aput-object v3, v2, v4

    aput-object v14, v2, v9

    const-string v3, "MainScreen"

    invoke-virtual {v1, v3, v4, v2}, Lcom/autonavi/amapauto/framework/LibraryLoader;->registerLibrary(Ljava/lang/String;I[Ljava/lang/String;)V

    .line 40
    iget-object v1, v0, Ltq;->a:Lcom/autonavi/amapauto/framework/LibraryLoader;

    new-array v2, v9, [Ljava/lang/String;

    aput-object v6, v2, v4

    const-string v3, "autonavi"

    invoke-virtual {v1, v3, v4, v2}, Lcom/autonavi/amapauto/framework/LibraryLoader;->registerLibrary(Ljava/lang/String;I[Ljava/lang/String;)V

    return-void
.end method

.method public d(Ljava/lang/String;)V
    .registers 4

    .line 41
    iget-object v0, p0, Ltq;->a:Lcom/autonavi/amapauto/framework/LibraryLoader;

    invoke-virtual {v0, p1}, Lcom/autonavi/amapauto/framework/LibraryLoader;->loadLibrary(Ljava/lang/String;)I

    move-result v0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_a

    return-void

    .line 42
    :cond_a
    new-instance v0, Ljava/lang/UnsatisfiedLinkError;

    invoke-direct {v0, p1}, Ljava/lang/UnsatisfiedLinkError;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final e()V
    .registers 3

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const-string v1, "base_utils"

    .line 3
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v1, "GPlatformInterface"

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v1, "openssl"

    .line 5
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v1, "GComm3rd"

    .line 6
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v1, "GAdaptorInterface"

    .line 7
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v1, "AutoDice"

    .line 8
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v1, "Eaglet"

    .line 9
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v1, "isstts"

    .line 10
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v1, "GNet"

    .line 11
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v1, "GSQuirrel"

    .line 12
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v1, "neonui_shared"

    .line 13
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v1, "GAdaptor"

    .line 14
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v1, "UpdateMng"

    .line 15
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v1, "GFrame"

    .line 16
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v1, "mqtt_jni"

    .line 17
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v1, "wireless"

    .line 18
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v1, "Gbl"

    .line 19
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v1, "ifly_aime"

    .line 20
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v1, "hsl"

    .line 21
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/String;

    .line 22
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    iput-object v0, p0, Ltq;->c:[Ljava/lang/String;

    .line 23
    iget-object v1, p0, Ltq;->a:Lcom/autonavi/amapauto/framework/LibraryLoader;

    invoke-virtual {v1, v0}, Lcom/autonavi/amapauto/framework/LibraryLoader;->setOrder([Ljava/lang/String;)V

    return-void
.end method

.method public final e(Ljava/lang/String;)Z
    .registers 5

    .line 24
    iget-object v0, p0, Ltq;->k:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 25
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    .line 26
    iget-object p1, p0, Ltq;->k:Ljava/util/ArrayList;

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    const/4 p1, 0x1

    return p1

    :cond_1f
    const/4 p1, 0x0

    return p1
.end method

.method public final f()V
    .registers 7

    .line 2
    iget-object v0, p0, Ltq;->d:[Ljava/lang/String;

    array-length v1, v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_5
    if-ge v3, v1, :cond_16

    aget-object v4, v0, v3

    .line 3
    iget-object v5, p0, Ltq;->a:Lcom/autonavi/amapauto/framework/LibraryLoader;

    invoke-virtual {v5, v4}, Lcom/autonavi/amapauto/framework/LibraryLoader;->loadedLibrary(Ljava/lang/String;)V

    .line 4
    iget-object v5, p0, Ltq;->q:Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    .line 5
    :cond_16
    iget-object v0, p0, Ltq;->e:[Ljava/lang/String;

    array-length v1, v0

    :goto_19
    if-ge v2, v1, :cond_30

    aget-object v3, v0, v2

    .line 6
    invoke-static {v3}, Lc90;->b(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_2d

    .line 7
    iget-object v4, p0, Ltq;->a:Lcom/autonavi/amapauto/framework/LibraryLoader;

    invoke-virtual {v4, v3}, Lcom/autonavi/amapauto/framework/LibraryLoader;->loadedLibrary(Ljava/lang/String;)V

    .line 8
    iget-object v4, p0, Ltq;->q:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2d
    add-int/lit8 v2, v2, 0x1

    goto :goto_19

    .line 9
    :cond_30
    iget-object v0, p0, Ltq;->q:Ljava/util/ArrayList;

    const-string v1, "turbo"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final f(Ljava/lang/String;)Z
    .registers 3

    .line 10
    iget-object v0, p0, Ltq;->n:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    .line 11
    iget-object v0, p0, Ltq;->n:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    const/4 p1, 0x1

    return p1

    :cond_f
    const/4 p1, 0x0

    return p1
.end method

.method public final g()V
    .registers 13

    const-string v0, "LibraryLoaderHelper"

    const-string v1, ""

    .line 2
    iget-object v2, p0, Ltq;->p:Landroid/content/Context;

    const/4 v3, 0x0

    const-string v4, "so_version"

    invoke-virtual {v2, v4, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    const-string v4, "versionname"

    const/4 v5, 0x0

    .line 3
    invoke-interface {v2, v4, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v6, -0x1

    const-string v7, "versioncode"

    .line 4
    invoke-interface {v2, v7, v6}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v8

    .line 5
    :try_start_1b
    iget-object v9, p0, Ltq;->p:Landroid/content/Context;

    invoke-virtual {v9}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v9

    .line 6
    iget-object v10, p0, Ltq;->p:Landroid/content/Context;

    invoke-virtual {v10}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10, v3}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v9

    .line 7
    iget-object v1, v9, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    .line 8
    iget v9, v9, Landroid/content/pm/PackageInfo;->versionCode:I
    :try_end_2f
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_2f} :catch_30

    goto :goto_39

    :catch_30
    move-exception v9

    new-array v10, v3, [Ljava/lang/Object;

    const-string v11, "verifyAsset getAppVersionName:"

    .line 9
    invoke-static {v0, v11, v9, v10}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    const/4 v9, 0x0

    :goto_39
    const/4 v10, 0x4

    new-array v10, v10, [Ljava/lang/Object;

    aput-object v5, v10, v3

    const/4 v3, 0x1

    .line 10
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    aput-object v11, v10, v3

    const/4 v3, 0x2

    aput-object v1, v10, v3

    const/4 v3, 0x3

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    aput-object v11, v10, v3

    const-string v3, "verifyAsset spVersionName={?},spVersionCode={?},versionName={?},versionCode={?}"

    .line 11
    invoke-static {v0, v3, v10}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 12
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_64

    if-eq v8, v6, :cond_64

    .line 13
    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_64

    if-eq v9, v8, :cond_84

    .line 14
    :cond_64
    new-instance v0, Ljava/io/File;

    iget-object v3, p0, Ltq;->j:Ljava/lang/String;

    invoke-direct {v0, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 15
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_77

    .line 16
    invoke-static {v0}, Lcom/autonavi/amapauto/utils/FileUtils;->deleteFile(Ljava/io/File;)V

    .line 17
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 18
    :cond_77
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    .line 19
    invoke-interface {v0, v4, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 20
    invoke-interface {v0, v7, v9}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 21
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    :cond_84
    return-void
.end method

.method public h()V
    .registers 2

    .line 2
    :try_start_0
    iget-object v0, p0, Ltq;->o:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->await()V
    :try_end_5
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_5} :catch_6

    goto :goto_a

    :catch_6
    move-exception v0

    .line 3
    invoke-virtual {v0}, Ljava/lang/InterruptedException;->printStackTrace()V

    :goto_a
    return-void
.end method
