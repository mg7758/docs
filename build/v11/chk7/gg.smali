.class public Lgg;
.super Lgq;
.source "SelfUpdate.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgg$a;
    }
.end annotation


# static fields
.field public static x:Lhg;


# instance fields
.field public a:Z

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Z

.field public g:Ljava/lang/Object;

.field public h:Z

.field public i:Z

.field public j:Ljava/lang/String;

.field public k:Ljava/lang/String;

.field public l:Z

.field public m:Z

.field public n:Z

.field public o:Z

.field public p:Z

.field public q:Z

.field public r:Landroid/content/Context;

.field public s:Ljava/io/File;

.field public t:Lmg;

.field public u:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public v:Ljava/lang/String;

.field public w:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>()V
    .registers 5

    .line 1
    invoke-direct {p0}, Lgq;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lgg;->a:Z

    const/4 v1, 0x0

    .line 3
    iput-object v1, p0, Lgg;->b:Ljava/lang/String;

    .line 4
    iput-object v1, p0, Lgg;->c:Ljava/lang/String;

    .line 5
    iput-object v1, p0, Lgg;->d:Ljava/lang/String;

    .line 6
    iput-object v1, p0, Lgg;->e:Ljava/lang/String;

    .line 7
    iput-boolean v0, p0, Lgg;->f:Z

    .line 8
    iput-object v1, p0, Lgg;->g:Ljava/lang/Object;

    .line 9
    iput-boolean v0, p0, Lgg;->h:Z

    .line 10
    iput-boolean v0, p0, Lgg;->i:Z

    .line 11
    iput-object v1, p0, Lgg;->j:Ljava/lang/String;

    .line 12
    iput-object v1, p0, Lgg;->k:Ljava/lang/String;

    .line 13
    iput-boolean v0, p0, Lgg;->l:Z

    .line 14
    iput-boolean v0, p0, Lgg;->m:Z

    .line 15
    iput-boolean v0, p0, Lgg;->n:Z

    .line 16
    iput-boolean v0, p0, Lgg;->o:Z

    .line 17
    iput-boolean v0, p0, Lgg;->p:Z

    const/4 v0, 0x1

    .line 18
    iput-boolean v0, p0, Lgg;->q:Z

    .line 19
    iput-object v1, p0, Lgg;->r:Landroid/content/Context;

    .line 20
    iput-object v1, p0, Lgg;->s:Ljava/io/File;

    .line 21
    new-instance v2, Lmg;

    invoke-direct {v2}, Lmg;-><init>()V

    iput-object v2, p0, Lgg;->t:Lmg;

    .line 22
    iput-object v1, p0, Lgg;->u:Ljava/util/LinkedHashMap;

    .line 23
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lgg;->w:Ljava/lang/String;

    if-eqz v1, :cond_72

    .line 24
    new-instance v1, Ljava/io/File;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lgg;->w:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "amapauto9"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "Log"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "upLog"

    invoke-direct {v1, v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_72

    .line 26
    iput-boolean v0, p0, Lgg;->i:Z

    .line 27
    :cond_72
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lgg;->u:Ljava/util/LinkedHashMap;

    const-string v0, "AutoUpdate/run/"

    .line 28
    iput-object v0, p0, Lgg;->v:Ljava/lang/String;

    .line 29
    invoke-static {}, Ljava/lang/Thread;->getDefaultUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    move-result-object v0

    if-eqz v0, :cond_8f

    .line 30
    instance-of v1, v0, Lfg;

    if-nez v1, :cond_8f

    .line 31
    new-instance v1, Lfg;

    invoke-direct {v1, v0}, Lfg;-><init>(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    invoke-static {v1}, Ljava/lang/Thread;->setDefaultUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    :cond_8f
    return-void
.end method

.method public static a(II)V
    .registers 3

    .line 68
    sget-object v0, Lgg;->x:Lhg;

    if-eqz v0, :cond_7

    .line 69
    invoke-interface {v0, p0, p1}, Lhg;->a(II)V

    :cond_7
    return-void
.end method

.method public static x()Lgg;
    .registers 1

    .line 1
    invoke-static {}, Lgg$a;->a()Lgg;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public a()V
    .registers 3

    const-string v0, "SelfUpdate"

    const-string v1, "NotifyFirstForeground"

    .line 66
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 67
    invoke-static {}, Lcom/autonavi/amapauto/bootstrap/AndroidUpdate;->NotifyFirstForeground()Z

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .registers 3

    if-eqz p1, :cond_9

    .line 70
    iget-object v0, p0, Lgg;->r:Landroid/content/Context;

    if-eqz v0, :cond_9

    .line 71
    invoke-static {p1, v0}, Lqg;->b(Ljava/lang/String;Landroid/content/Context;)I

    :cond_9
    return-void
.end method

.method public a(Landroid/content/Context;)Z
    .registers 6

    .line 1
    iput-object p1, p0, Lgg;->r:Landroid/content/Context;

    .line 2
    invoke-virtual {p0}, Lgg;->w()V

    .line 3
    iget-object p1, p0, Lgg;->k:Ljava/lang/String;

    const/4 v0, 0x1

    if-eqz p1, :cond_4a

    .line 4
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lgg;->k:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgg;->v:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 5
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 6
    new-instance p1, Ljava/io/File;

    iget-object v2, p0, Lgg;->k:Ljava/lang/String;

    const-string v3, "proc_mode"

    invoke-direct {p1, v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v1

    const-string v2, "SelfUpdate"

    if-eqz v1, :cond_3e

    const-string p1, "hasUpdate"

    .line 8
    invoke-static {v2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_4b

    .line 9
    :cond_3e
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result p1

    if-eqz p1, :cond_4a

    const-string p1, "hasCrash"

    .line 10
    invoke-static {v2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_4b

    :cond_4a
    const/4 v0, 0x0

    :goto_4b
    return v0
.end method

.method public a(Landroid/content/Context;Landroid/os/Bundle;)Z
    .registers 9

    const/4 v0, 0x1

    .line 12
    invoke-static {v0}, Lyg;->a(Z)V

    .line 13
    invoke-static {p1}, Lyg;->b(Landroid/content/Context;)V

    .line 14
    iget-object v1, p0, Lgg;->t:Lmg;

    invoke-virtual {v1, p1, p2}, Lmg;->a(Landroid/content/Context;Landroid/os/Bundle;)Z

    .line 15
    iget-boolean p2, p0, Lgg;->a:Z

    if-nez p2, :cond_13

    .line 16
    invoke-virtual {p0, p1}, Lgg;->b(Landroid/content/Context;)V

    .line 17
    :cond_13
    iget-boolean p2, p0, Lgg;->a:Z

    const/4 v1, 0x0

    if-nez p2, :cond_1e

    const-string p1, "update: not init"

    .line 18
    invoke-virtual {p0, p1}, Lgg;->b(Ljava/lang/String;)V

    return v1

    :cond_1e
    const/4 p2, 0x0

    if-eqz p1, :cond_43

    .line 19
    :try_start_21
    invoke-virtual {p1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v2

    iput-object v2, p0, Lgg;->g:Ljava/lang/Object;
    :try_end_27
    .catch Ljava/lang/NullPointerException; {:try_start_21 .. :try_end_27} :catch_28

    goto :goto_43

    :catch_28
    move-exception v2

    .line 20
    iput-object p2, p0, Lgg;->g:Ljava/lang/Object;

    .line 21
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "GetAsserts fail:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/NullPointerException;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Lgg;->b(Ljava/lang/String;)V

    .line 22
    :cond_43
    :goto_43
    iget-object v2, p0, Lgg;->k:Ljava/lang/String;

    const-string v3, ""

    if-eqz v2, :cond_4f

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_85

    .line 23
    :cond_4f
    :try_start_4f
    invoke-static {}, Lvg;->a()Lvg;

    move-result-object v2

    invoke-virtual {v2, p1}, Lvg;->a(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2, v3, v1}, Landroid/content/Context;->getDir(Ljava/lang/String;I)Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lgg;->k:Ljava/lang/String;
    :try_end_61
    .catch Ljava/lang/Exception; {:try_start_4f .. :try_end_61} :catch_62

    goto :goto_85

    :catch_62
    move-exception v2

    .line 24
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "getPrivatePath fail:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lgg;->k:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "exception:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Lgg;->b(Ljava/lang/String;)V

    .line 25
    :cond_85
    :goto_85
    iget-object v2, p0, Lgg;->j:Ljava/lang/String;

    if-nez v2, :cond_8c

    .line 26
    invoke-virtual {p0}, Lgg;->l()Z

    .line 27
    :cond_8c
    iget-object v2, p0, Lgg;->j:Ljava/lang/String;

    const-string v4, "SelfUpdate"

    if-eqz v2, :cond_c6

    .line 28
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_c6

    iget-object v2, p0, Lgg;->j:Ljava/lang/String;

    iget-object v5, p0, Lgg;->w:Ljava/lang/String;

    if-eq v2, v5, :cond_c6

    .line 29
    new-instance v2, Ljava/io/File;

    iget-object v5, p0, Lgg;->j:Ljava/lang/String;

    invoke-direct {v2, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 30
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_b0

    .line 31
    iget-object v2, p0, Lgg;->j:Ljava/lang/String;

    iput-object v2, p0, Lgg;->w:Ljava/lang/String;

    goto :goto_c6

    .line 32
    :cond_b0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "updatePath is not exist,path:"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lgg;->j:Ljava/lang/String;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_c6
    :goto_c6
    const-string v2, "SelfUpdate config"

    .line 33
    invoke-static {v4, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 34
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v2

    iget-object v2, v2, Landroid/content/pm/ApplicationInfo;->nativeLibraryDir:Ljava/lang/String;

    if-eqz v2, :cond_113

    .line 35
    new-instance v4, Ljava/io/File;

    const-string v5, "libUpdateMng.so"

    invoke-direct {v4, v2, v5}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v4

    if-nez v4, :cond_ff

    .line 37
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "system path not in path "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Lgg;->b(Ljava/lang/String;)V

    .line 38
    invoke-static {}, Lbh;->a()Z

    move-result v2

    if-eqz v2, :cond_fd

    const-string v2, "/system/lib64/"

    goto :goto_ff

    :cond_fd
    const-string v2, "/system/lib/"

    .line 39
    :cond_ff
    :goto_ff
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "final system path : "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0, v4}, Lgg;->b(Ljava/lang/String;)V

    .line 40
    :cond_113
    iget-boolean v4, p0, Lgg;->p:Z

    if-eqz v4, :cond_11a

    .line 41
    invoke-static {}, Lcom/autonavi/amapauto/bootstrap/AndroidUpdate;->SetProcRole()Z

    .line 42
    :cond_11a
    iget-boolean v4, p0, Lgg;->q:Z

    if-eqz v4, :cond_121

    .line 43
    invoke-static {}, Lcom/autonavi/amapauto/bootstrap/AndroidUpdate;->EnableUpdateProc()Z

    .line 44
    :cond_121
    iget-object v4, p0, Lgg;->k:Ljava/lang/String;

    iget-object v5, p0, Lgg;->w:Ljava/lang/String;

    invoke-static {v4, v5, v5, v2}, Lcom/autonavi/amapauto/bootstrap/AndroidUpdate;->SetPath(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 45
    invoke-virtual {p0, p1}, Lgg;->c(Landroid/content/Context;)Ljava/lang/String;

    .line 46
    iget-object p1, p0, Lgg;->b:Ljava/lang/String;

    invoke-static {p1}, Lcom/autonavi/amapauto/bootstrap/AndroidUpdate;->Exec(Ljava/lang/String;)Z

    .line 47
    iget-object p1, p0, Lgg;->t:Lmg;

    invoke-virtual {p1, p2}, Lmg;->a(Lhq;)I

    move-result p1

    const-string p2, " dex Update Rlt="

    const-string v2, "dex update rlt="

    if-ne v0, p1, :cond_15b

    .line 48
    invoke-virtual {p0}, Lgg;->q()Z

    move-result v1

    if-eqz v1, :cond_15b

    .line 49
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lgg;->b(Ljava/lang/String;)V

    goto :goto_173

    .line 50
    :cond_15b
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lgg;->b(Ljava/lang/String;)V

    .line 51
    :goto_173
    sget-object p1, Lcom/autonavi/amapauto/bootstrap/AndroidUpdate;->RltInfo:Lcom/autonavi/amapauto/bootstrap/UpdatePath;

    if-eqz p1, :cond_281

    iget-boolean p2, p1, Lcom/autonavi/amapauto/bootstrap/UpdatePath;->bRlt:Z

    if-eqz p2, :cond_281

    .line 52
    iput-boolean v0, p0, Lgg;->f:Z

    .line 53
    iget-object p1, p1, Lcom/autonavi/amapauto/bootstrap/UpdatePath;->strConfPath:Ljava/lang/String;

    if-eqz p1, :cond_1cb

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1cb

    .line 54
    invoke-static {}, Ldh;->d()Ldh;

    move-result-object p1

    invoke-virtual {p1}, Lsg;->c()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1cb

    .line 55
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p2, p0, Lgg;->k:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p2, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lgg;->v:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "res"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p2, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lgg;->d:Ljava/lang/String;

    .line 56
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "update confPath:"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lgg;->d:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lgg;->b(Ljava/lang/String;)V

    .line 57
    :cond_1cb
    sget-object p1, Lcom/autonavi/amapauto/bootstrap/AndroidUpdate;->RltInfo:Lcom/autonavi/amapauto/bootstrap/UpdatePath;

    iget-object p1, p1, Lcom/autonavi/amapauto/bootstrap/UpdatePath;->strLibPath:Ljava/lang/String;

    if-eqz p1, :cond_21b

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_21b

    .line 58
    invoke-static {}, Ldh;->d()Ldh;

    move-result-object p1

    invoke-virtual {p1}, Lsg;->b()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_21b

    .line 59
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p2, p0, Lgg;->k:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p2, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lgg;->v:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "lib"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p2, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lgg;->c:Ljava/lang/String;

    .line 60
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "update LibPath:"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lgg;->c:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lgg;->b(Ljava/lang/String;)V

    .line 61
    :cond_21b
    sget-object p1, Lcom/autonavi/amapauto/bootstrap/AndroidUpdate;->RltInfo:Lcom/autonavi/amapauto/bootstrap/UpdatePath;

    iget-object p1, p1, Lcom/autonavi/amapauto/bootstrap/UpdatePath;->strGFramePath:Ljava/lang/String;

    if-eqz p1, :cond_26b

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_26b

    .line 62
    invoke-static {}, Ldh;->d()Ldh;

    move-result-object p1

    invoke-virtual {p1}, Lsg;->a()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_26b

    .line 63
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p2, p0, Lgg;->k:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p2, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lgg;->v:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "gframe"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p2, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lgg;->e:Ljava/lang/String;

    .line 64
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "update strGFramePath:"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lgg;->e:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lgg;->b(Ljava/lang/String;)V

    .line 65
    :cond_26b
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "need update="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p2, p0, Lgg;->f:Z

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lgg;->b(Ljava/lang/String;)V

    :cond_281
    return v0
.end method

.method public a(Z)Z
    .registers 2

    .line 11
    iput-boolean p1, p0, Lgg;->m:Z

    const/4 p1, 0x1

    return p1
.end method

.method public b()Ljava/lang/Object;
    .registers 2

    .line 1
    iget-object v0, p0, Lgg;->g:Ljava/lang/Object;

    return-object v0
.end method

.method public b(Landroid/content/Context;)V
    .registers 4

    if-eqz p1, :cond_44

    .line 2
    iget-object v0, p0, Lgg;->r:Landroid/content/Context;

    if-nez v0, :cond_8

    .line 3
    iput-object p1, p0, Lgg;->r:Landroid/content/Context;

    .line 4
    :cond_8
    iget-object v0, p0, Lgg;->k:Ljava/lang/String;

    const-string v1, ""

    if-eqz v0, :cond_14

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_44

    .line 5
    :cond_14
    :try_start_14
    invoke-static {}, Lvg;->a()Lvg;

    move-result-object v0

    invoke-virtual {v0, p1}, Lvg;->a(Landroid/content/Context;)Landroid/content/Context;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v1, v0}, Landroid/content/Context;->getDir(Ljava/lang/String;I)Ljava/io/File;

    move-result-object p1

    invoke-virtual {p1}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lgg;->k:Ljava/lang/String;
    :try_end_27
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_27} :catch_28

    goto :goto_44

    :catch_28
    move-exception p1

    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Lgg;->k:Ljava/lang/String;

    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "context.getDir fail:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lgg;->b(Ljava/lang/String;)V

    .line 8
    :cond_44
    :goto_44
    invoke-virtual {p0}, Lgg;->p()Z

    .line 9
    invoke-virtual {p0}, Lgg;->t()Z

    move-result p1

    if-eqz p1, :cond_6d

    .line 10
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "init\uff0c After loadSo,Befor Init.  defPath: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lgg;->b:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "SelfUpdate"

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 11
    iget-object p1, p0, Lgg;->b:Ljava/lang/String;

    invoke-static {p1}, Lcom/autonavi/amapauto/bootstrap/AndroidUpdate;->Init(Ljava/lang/String;)Z

    const/4 p1, 0x1

    .line 12
    iput-boolean p1, p0, Lgg;->a:Z

    :cond_6d
    return-void
.end method

.method public b(Ljava/lang/String;)V
    .registers 4

    .line 31
    iget-boolean v0, p0, Lgg;->i:Z

    if-eqz v0, :cond_e

    if-eqz p1, :cond_e

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "SelfUpdate"

    .line 32
    invoke-static {v1, p1, v0}, Lyg;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_e
    return-void
.end method

.method public b(Landroid/content/Context;Landroid/os/Bundle;)Z
    .registers 8

    .line 13
    iput-object p1, p0, Lgg;->r:Landroid/content/Context;

    .line 14
    invoke-virtual {p0}, Lgg;->w()V

    .line 15
    iget-object v0, p0, Lgg;->k:Ljava/lang/String;

    const-string v1, "SelfUpdate"

    const/4 v2, 0x0

    if-eqz v0, :cond_66

    .line 16
    new-instance v0, Ljava/io/File;

    iget-object v3, p0, Lgg;->k:Ljava/lang/String;

    const-string v4, "SelfUpdateFlag.txt"

    invoke-direct {v0, v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_60

    const/4 v0, 0x1

    const-string v1, "startUpdate"

    .line 18
    invoke-virtual {p0, v1}, Lgg;->b(Ljava/lang/String;)V

    .line 19
    iget-object v1, p0, Lgg;->k:Ljava/lang/String;

    if-nez v1, :cond_39

    .line 20
    invoke-static {}, Lvg;->a()Lvg;

    move-result-object v1

    invoke-virtual {v1, p1}, Lvg;->a(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    const-string v3, "libs"

    invoke-virtual {v1, v3, v2}, Landroid/content/Context;->getDir(Ljava/lang/String;I)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lgg;->k:Ljava/lang/String;

    .line 21
    :cond_39
    iget-object v1, p0, Lgg;->k:Ljava/lang/String;

    if-eqz v1, :cond_58

    .line 22
    new-instance v1, Ljava/io/File;

    iget-object v3, p0, Lgg;->k:Ljava/lang/String;

    const-string v4, "proc_mode"

    invoke-direct {v1, v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_58

    .line 24
    invoke-virtual {p0, p1}, Lgg;->e(Landroid/content/Context;)Z

    move-result v3

    if-nez v3, :cond_56

    .line 25
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    goto :goto_58

    .line 26
    :cond_56
    iput-boolean v2, p0, Lgg;->q:Z

    .line 27
    :cond_58
    :goto_58
    invoke-virtual {p0, p1, p2}, Lgg;->a(Landroid/content/Context;Landroid/os/Bundle;)Z

    .line 28
    invoke-virtual {p0}, Lgg;->u()V

    const/4 v2, 0x1

    goto :goto_6b

    :cond_60
    const-string p1, "startUpdate : SelfUpdateFlag.txt is not exit in data Path"

    .line 29
    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_6b

    :cond_66
    const-string p1, "startUpdate data path is NULL"

    .line 30
    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :goto_6b
    return v2
.end method

.method public c()Ljava/lang/String;
    .registers 4

    const-string v0, "getBasePath fail:"

    .line 3
    iget-object v1, p0, Lgg;->r:Landroid/content/Context;

    if-eqz v1, :cond_3a

    .line 4
    :try_start_6
    invoke-static {v1}, Lah;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_a} :catch_23
    .catch Ljava/lang/IllegalArgumentException; {:try_start_6 .. :try_end_a} :catch_b

    goto :goto_3b

    :catch_b
    move-exception v1

    .line 5
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/IllegalArgumentException;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lgg;->b(Ljava/lang/String;)V

    goto :goto_3a

    :catch_23
    move-exception v1

    .line 6
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lgg;->b(Ljava/lang/String;)V

    :cond_3a
    :goto_3a
    const/4 v0, 0x0

    :goto_3b
    return-object v0
.end method

.method public final c(Landroid/content/Context;)Ljava/lang/String;
    .registers 5

    .line 7
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const-string v1, ""

    if-eqz v0, :cond_2d

    .line 8
    :try_start_8
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    const/16 v2, 0x4000

    invoke-virtual {v0, p1, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p1

    .line 9
    iget-object v1, p1, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    .line 10
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "versioncode="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lgg;->b(Ljava/lang/String;)V
    :try_end_28
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_28} :catch_29

    goto :goto_2d

    :catch_29
    move-exception p1

    .line 11
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 12
    :cond_2d
    :goto_2d
    invoke-static {v1}, Lcom/autonavi/amapauto/bootstrap/AndroidUpdate;->SetVerCode(Ljava/lang/String;)Z

    return-object v1
.end method

.method public c(Ljava/lang/String;)V
    .registers 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setExternalFilesDir : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SelfUpdate"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "CppUpdate/"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lgg;->b:Ljava/lang/String;

    return-void
.end method

.method public final d()Ljava/lang/String;
    .registers 2

    const/4 v0, 0x0

    return-object v0
.end method

.method public d(Landroid/content/Context;)V
    .registers 4

    const-string v0, "setContext"

    .line 1
    invoke-virtual {p0, v0}, Lgg;->b(Ljava/lang/String;)V

    if-eqz p1, :cond_45

    .line 2
    iput-object p1, p0, Lgg;->r:Landroid/content/Context;

    .line 3
    iget-object v0, p0, Lgg;->k:Ljava/lang/String;

    const-string v1, ""

    if-eqz v0, :cond_15

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_45

    .line 4
    :cond_15
    :try_start_15
    invoke-static {}, Lvg;->a()Lvg;

    move-result-object v0

    invoke-virtual {v0, p1}, Lvg;->a(Landroid/content/Context;)Landroid/content/Context;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v1, v0}, Landroid/content/Context;->getDir(Ljava/lang/String;I)Ljava/io/File;

    move-result-object p1

    invoke-virtual {p1}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lgg;->k:Ljava/lang/String;
    :try_end_28
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_28} :catch_29

    goto :goto_45

    :catch_29
    move-exception p1

    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lgg;->k:Ljava/lang/String;

    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "context.getDir fail:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lgg;->b(Ljava/lang/String;)V

    :cond_45
    :goto_45
    return-void
.end method

.method public e()Landroid/content/Context;
    .registers 2

    .line 9
    iget-object v0, p0, Lgg;->r:Landroid/content/Context;

    return-object v0
.end method

.method public e(Landroid/content/Context;)Z
    .registers 6

    const/4 v0, 0x1

    .line 1
    :try_start_1
    new-instance v1, Landroid/content/Intent;

    const-class v2, Lcom/autonavi/amapauto/bootstrap/UpdateSevices;

    invoke-direct {v1, p1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 2
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1a

    if-lt v2, v3, :cond_17

    const-string v2, "startAutoBackgroundService startForegroundService"

    .line 3
    invoke-virtual {p0, v2}, Lgg;->b(Ljava/lang/String;)V

    .line 4
    invoke-virtual {p1, v1}, Landroid/content/Context;->startForegroundService(Landroid/content/Intent;)Landroid/content/ComponentName;

    goto :goto_3f

    :cond_17
    const-string v2, "startAutoBackgroundService startService"

    .line 5
    invoke-virtual {p0, v2}, Lgg;->b(Ljava/lang/String;)V

    .line 6
    invoke-virtual {p1, v1}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;
    :try_end_1f
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1f} :catch_20

    goto :goto_3f

    :catch_20
    move-exception p1

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "start service fail:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "SelfUpdate"

    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p1, 0x0

    .line 8
    iput-boolean v0, p0, Lgg;->h:Z

    const/4 v0, 0x0

    :goto_3f
    return v0
.end method

.method public f()Ljava/lang/String;
    .registers 4

    .line 1
    iget-boolean v0, p0, Lgg;->n:Z

    if-nez v0, :cond_41

    .line 2
    invoke-virtual {p0}, Lgg;->w()V

    .line 3
    iget-object v0, p0, Lgg;->e:Ljava/lang/String;

    if-nez v0, :cond_3e

    iget-object v0, p0, Lgg;->k:Ljava/lang/String;

    if-eqz v0, :cond_3e

    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lgg;->k:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgg;->v:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "gframe"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 5
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 6
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_3e

    .line 7
    iput-object v0, p0, Lgg;->e:Ljava/lang/String;

    :cond_3e
    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Lgg;->n:Z

    .line 9
    :cond_41
    sget-object v0, Leh;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getGframePath return :"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lgg;->e:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 10
    iget-object v0, p0, Lgg;->e:Ljava/lang/String;

    return-object v0
.end method

.method public g()Ljava/lang/String;
    .registers 3

    .line 1
    invoke-virtual {p0}, Lgg;->r()Z

    move-result v0

    if-eqz v0, :cond_10

    .line 2
    sget-object v0, Leh;->a:Ljava/lang/String;

    const-string v1, "getGframePathWithVerCheck :isErrorMatchScense return empty string"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const-string v0, ""

    return-object v0

    .line 3
    :cond_10
    sget-object v0, Leh;->a:Ljava/lang/String;

    const-string v1, "getGframePathWithVerCheck return getGframePath"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 4
    invoke-virtual {p0}, Lgg;->f()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public h()Ljava/lang/String;
    .registers 4

    .line 1
    iget-boolean v0, p0, Lgg;->o:Z

    if-nez v0, :cond_41

    .line 2
    invoke-virtual {p0}, Lgg;->w()V

    .line 3
    iget-object v0, p0, Lgg;->d:Ljava/lang/String;

    if-nez v0, :cond_3e

    iget-object v0, p0, Lgg;->k:Ljava/lang/String;

    if-eqz v0, :cond_3e

    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lgg;->k:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgg;->v:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "res"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 5
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 6
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_3e

    .line 7
    iput-object v0, p0, Lgg;->d:Ljava/lang/String;

    :cond_3e
    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Lgg;->o:Z

    .line 9
    :cond_41
    sget-object v0, Leh;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getHmiPath return :"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lgg;->d:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 10
    iget-object v0, p0, Lgg;->d:Ljava/lang/String;

    return-object v0
.end method

.method public i()Ljava/lang/String;
    .registers 3

    .line 1
    invoke-virtual {p0}, Lgg;->r()Z

    move-result v0

    if-eqz v0, :cond_10

    .line 2
    sget-object v0, Leh;->a:Ljava/lang/String;

    const-string v1, "getHmiPathWithVerCheck :isErrorMatchScense return empty string"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const-string v0, ""

    return-object v0

    .line 3
    :cond_10
    sget-object v0, Leh;->a:Ljava/lang/String;

    const-string v1, "getHmiPathWithVerCheck return getGframePath"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 4
    invoke-virtual {p0}, Lgg;->h()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public j()Ljava/lang/String;
    .registers 5

    .line 1
    iget-boolean v0, p0, Lgg;->l:Z

    if-nez v0, :cond_57

    .line 2
    invoke-virtual {p0}, Lgg;->w()V

    .line 3
    iget-object v0, p0, Lgg;->c:Ljava/lang/String;

    if-nez v0, :cond_54

    iget-object v0, p0, Lgg;->k:Ljava/lang/String;

    if-eqz v0, :cond_54

    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lgg;->k:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgg;->v:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "lib"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 5
    sget-object v1, Leh;->a:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "getLibPath libpath :"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 7
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_54

    .line 8
    iput-object v0, p0, Lgg;->c:Ljava/lang/String;

    :cond_54
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Lgg;->l:Z

    .line 10
    :cond_57
    sget-object v0, Leh;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getLibPath return :"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lgg;->c:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 11
    iget-object v0, p0, Lgg;->c:Ljava/lang/String;

    return-object v0
.end method

.method public k()Ljava/lang/String;
    .registers 3

    .line 1
    invoke-virtual {p0}, Lgg;->r()Z

    move-result v0

    if-eqz v0, :cond_10

    .line 2
    sget-object v0, Leh;->a:Ljava/lang/String;

    const-string v1, "getLibPathWithVerCheck: isErrorMatchScense: return empty string"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const-string v0, ""

    return-object v0

    .line 3
    :cond_10
    sget-object v0, Leh;->a:Ljava/lang/String;

    const-string v1, "getLibPathWithVerCheck: return getLibPath"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 4
    invoke-virtual {p0}, Lgg;->j()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final l()Z
    .registers 4

    .line 1
    iget-object v0, p0, Lgg;->k:Ljava/lang/String;

    if-eqz v0, :cond_58

    .line 2
    iget-object v0, p0, Lgg;->s:Ljava/io/File;

    if-nez v0, :cond_b

    .line 3
    invoke-virtual {p0}, Lgg;->o()V

    .line 4
    :cond_b
    iget-object v0, p0, Lgg;->s:Ljava/io/File;

    if-eqz v0, :cond_58

    .line 5
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_58

    .line 6
    :try_start_15
    new-instance v0, Ljava/io/BufferedReader;

    new-instance v1, Ljava/io/FileReader;

    iget-object v2, p0, Lgg;->s:Ljava/io/File;

    invoke-direct {v1, v2}, Ljava/io/FileReader;-><init>(Ljava/io/File;)V

    invoke-direct {v0, v1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 7
    :goto_21
    invoke-virtual {v0}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2a

    .line 8
    iput-object v1, p0, Lgg;->j:Ljava/lang/String;

    goto :goto_21

    .line 9
    :cond_2a
    invoke-virtual {v0}, Ljava/io/BufferedReader;->close()V
    :try_end_2d
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_2d} :catch_2f

    const/4 v0, 0x1

    goto :goto_59

    :catch_2f
    move-exception v0

    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "error: read from file:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lgg;->s:Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " errMsg:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SelfUpdate"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_58
    const/4 v0, 0x0

    :goto_59
    return v0
.end method

.method public m()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lgg;->f:Z

    if-nez v0, :cond_2b

    .line 2
    invoke-virtual {p0}, Lgg;->w()V

    .line 3
    iget-boolean v0, p0, Lgg;->l:Z

    if-nez v0, :cond_e

    .line 4
    invoke-virtual {p0}, Lgg;->k()Ljava/lang/String;

    .line 5
    :cond_e
    iget-boolean v0, p0, Lgg;->o:Z

    if-nez v0, :cond_15

    .line 6
    invoke-virtual {p0}, Lgg;->i()Ljava/lang/String;

    .line 7
    :cond_15
    iget-boolean v0, p0, Lgg;->n:Z

    if-nez v0, :cond_1c

    .line 8
    invoke-virtual {p0}, Lgg;->g()Ljava/lang/String;

    .line 9
    :cond_1c
    iget-object v0, p0, Lgg;->c:Ljava/lang/String;

    if-nez v0, :cond_28

    iget-object v0, p0, Lgg;->e:Ljava/lang/String;

    if-nez v0, :cond_28

    iget-object v0, p0, Lgg;->d:Ljava/lang/String;

    if-eqz v0, :cond_2b

    :cond_28
    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Lgg;->f:Z

    .line 11
    :cond_2b
    iget-boolean v0, p0, Lgg;->f:Z

    return v0
.end method

.method public n()Ljava/lang/String;
    .registers 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getConfVer:bNeedUpdate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lgg;->f:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " bIsInit="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lgg;->a:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lgg;->b(Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lgg;->k:Ljava/lang/String;

    if-eqz v0, :cond_27

    .line 3
    invoke-virtual {p0}, Lgg;->j()Ljava/lang/String;

    .line 4
    :cond_27
    iget-boolean v0, p0, Lgg;->f:Z

    if-eqz v0, :cond_74

    iget-boolean v0, p0, Lgg;->a:Z

    if-eqz v0, :cond_74

    iget-object v0, p0, Lgg;->c:Ljava/lang/String;

    if-eqz v0, :cond_74

    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lgg;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "libcmb_GVersion.so"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 6
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 7
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_5b

    .line 8
    invoke-static {v0}, Lcom/autonavi/amapauto/bootstrap/AndroidUpdate;->GetVerInfo(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_75

    .line 9
    :cond_5b
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "File:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " not exist"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lgg;->b(Ljava/lang/String;)V

    :cond_74
    const/4 v0, 0x0

    :goto_75
    if-nez v0, :cond_7b

    .line 10
    invoke-virtual {p0}, Lgg;->d()Ljava/lang/String;

    move-result-object v0

    :cond_7b
    return-object v0
.end method

.method public final o()V
    .registers 4

    .line 1
    iget-object v0, p0, Lgg;->s:Ljava/io/File;

    if-nez v0, :cond_1a

    .line 2
    iget-object v0, p0, Lgg;->k:Ljava/lang/String;

    if-nez v0, :cond_b

    .line 3
    invoke-virtual {p0}, Lgg;->w()V

    .line 4
    :cond_b
    iget-object v0, p0, Lgg;->k:Ljava/lang/String;

    if-eqz v0, :cond_1a

    .line 5
    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lgg;->k:Ljava/lang/String;

    const-string v2, "ConfigPath.txt"

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, Lgg;->s:Ljava/io/File;

    :cond_1a
    return-void
.end method

.method public final p()Z
    .registers 4

    .line 1
    iget-boolean v0, p0, Lgg;->m:Z

    const/4 v1, 0x0

    .line 2
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-nez v0, :cond_3a

    .line 3
    iget-object v0, p0, Lgg;->u:Ljava/util/LinkedHashMap;

    const-string v2, "base_utils"

    invoke-virtual {v0, v2, v1}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    iget-object v0, p0, Lgg;->u:Ljava/util/LinkedHashMap;

    const-string v2, "GPlatformInterface"

    invoke-virtual {v0, v2, v1}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    iget-object v0, p0, Lgg;->u:Ljava/util/LinkedHashMap;

    const-string v2, "openssl"

    invoke-virtual {v0, v2, v1}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    iget-object v0, p0, Lgg;->u:Ljava/util/LinkedHashMap;

    const-string v2, "MNN"

    invoke-virtual {v0, v2, v1}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    iget-object v0, p0, Lgg;->u:Ljava/util/LinkedHashMap;

    const-string v2, "GComm3rd"

    invoke-virtual {v0, v2, v1}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    iget-object v0, p0, Lgg;->u:Ljava/util/LinkedHashMap;

    const-string v2, "GNet"

    invoke-virtual {v0, v2, v1}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    iget-object v0, p0, Lgg;->u:Ljava/util/LinkedHashMap;

    const-string v2, "GSQuirrel"

    invoke-virtual {v0, v2, v1}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    :cond_3a
    iget-object v0, p0, Lgg;->u:Ljava/util/LinkedHashMap;

    const-string v2, "UpdateMng"

    invoke-virtual {v0, v2, v1}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    return v0
.end method

.method public final q()Z
    .registers 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lgg;->k:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgg;->v:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "dex"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 2
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 3
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_2f

    const/4 v0, 0x1

    goto :goto_30

    :cond_2f
    const/4 v0, 0x0

    :goto_30
    return v0
.end method

.method public final r()Z
    .registers 11

    .line 1
    sget-object v0, Leh;->a:Ljava/lang/String;

    const-string v1, "isErrorMatchScense enter "

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    iget-object v0, p0, Lgg;->r:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_3a

    .line 3
    :try_start_11
    iget-object v3, p0, Lgg;->r:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    .line 4
    iget-object v2, v0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    const-string v0, "SelfUpdate"

    .line 5
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "versioncode="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v4, v1, [Ljava/lang/Object;

    invoke-static {v0, v3, v4}, Lpg;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_35
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_11 .. :try_end_35} :catch_36

    goto :goto_3a

    :catch_36
    move-exception v0

    .line 6
    invoke-virtual {v0}, Landroid/content/pm/PackageManager$NameNotFoundException;->printStackTrace()V

    .line 7
    :cond_3a
    :goto_3a
    sget-object v0, Leh;->a:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "isErrorMatchScense package version code: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    iget-object v0, p0, Lgg;->r:Landroid/content/Context;

    invoke-static {v0}, Lih;->a(Landroid/content/Context;)Lih;

    move-result-object v0

    invoke-virtual {v0}, Lih;->b()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_d3

    if-eqz v2, :cond_d3

    .line 9
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_64
    if-lez v3, :cond_d5

    add-int/lit8 v6, v3, -0x1

    .line 10
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lhh;

    .line 11
    sget-object v7, Leh;->a:Ljava/lang/String;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "tempVer: i-"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v9, "tmpVer.verInfo-"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v9, v6, Lhh;->i:Ljava/lang/String;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, "tmpVer.bIsAvail"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v9, v6, Lhh;->k:Z

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v8}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz v6, :cond_d0

    .line 12
    iget-boolean v7, v6, Lhh;->k:Z

    if-eqz v7, :cond_d0

    add-int/lit8 v4, v4, 0x1

    .line 13
    iget-object v7, v6, Lhh;->i:Ljava/lang/String;

    if-eqz v7, :cond_b2

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_b2

    .line 14
    sget-object v6, Leh;->a:Ljava/lang/String;

    const-string v7, "SelfUpdate base verrsion match current Apk version code"

    invoke-static {v6, v7}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_d0

    :cond_b2
    add-int/lit8 v5, v5, 0x1

    .line 15
    iget-object v7, v6, Lhh;->i:Ljava/lang/String;

    if-eqz v7, :cond_d0

    .line 16
    sget-object v7, Leh;->a:Ljava/lang/String;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "isErrorMatchScense:invalid  version code: "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, v6, Lhh;->i:Ljava/lang/String;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v7, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_d0
    :goto_d0
    add-int/lit8 v3, v3, -0x1

    goto :goto_64

    :cond_d3
    const/4 v4, 0x0

    const/4 v5, 0x0

    .line 17
    :cond_d5
    sget-object v0, Leh;->a:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "isErrorMatchScense: availVerCnt:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " errSceneCnt:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-lez v4, :cond_100

    if-ne v5, v4, :cond_100

    .line 18
    sget-object v0, Leh;->a:Ljava/lang/String;

    const-string v1, "any base ver no match current Apk version code"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x1

    return v0

    :cond_100
    return v1
.end method

.method public s()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lgg;->a:Z

    return v0
.end method

.method public final t()Z
    .registers 5

    .line 1
    iget-object v0, p0, Lgg;->u:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_2e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 2
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 3
    invoke-static {v3}, Lc90;->d(Ljava/lang/String;)V

    .line 4
    iget-object v3, p0, Lgg;->u:Ljava/util/LinkedHashMap;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v3, v1, v2}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :cond_2e
    return v2
.end method

.method public final u()V
    .registers 3

    .line 1
    iget-boolean v0, p0, Lgg;->h:Z

    if-eqz v0, :cond_e

    const-string v0, "SelfUpdate"

    const-string v1, "startService Fail"

    .line 2
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 3
    invoke-static {}, Lcom/autonavi/amapauto/bootstrap/AndroidUpdate;->NotifyServiceFail()Z

    :cond_e
    return-void
.end method

.method public v()V
    .registers 2

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lgg;->p:Z

    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Lyg;->b(Z)V

    return-void
.end method

.method public final w()V
    .registers 4

    .line 1
    iget-object v0, p0, Lgg;->r:Landroid/content/Context;

    if-eqz v0, :cond_1f

    iget-object v0, p0, Lgg;->k:Ljava/lang/String;

    if-nez v0, :cond_1f

    .line 2
    invoke-static {}, Lvg;->a()Lvg;

    move-result-object v0

    iget-object v1, p0, Lgg;->r:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lvg;->a(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "libs"

    invoke-virtual {v0, v2, v1}, Landroid/content/Context;->getDir(Ljava/lang/String;I)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lgg;->k:Ljava/lang/String;

    :cond_1f
    return-void
.end method
