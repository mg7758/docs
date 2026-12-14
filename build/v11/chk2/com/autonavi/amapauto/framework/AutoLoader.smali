.class public Lcom/autonavi/amapauto/framework/AutoLoader;
.super Ljava/lang/Object;
.source "AutoLoader.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/autonavi/amapauto/framework/AutoLoader$a;
    }
.end annotation


# static fields
.field public static j:I = 0x9

.field public static k:Lcom/autonavi/amapauto/framework/AutoLoader;

.field public static l:Z

.field public static m:Z

.field public static n:Ljava/lang/String;

.field public static o:Ljava/lang/String;

.field public static p:Ljava/lang/String;


# instance fields
.field public a:Landroid/content/Context;

.field public b:Ljava/lang/String;

.field public c:J

.field public d:J

.field public e:J

.field public f:J

.field public g:Z

.field public h:I

.field public i:Z


# direct methods
.method public static constructor <clinit>()V
    .registers 5

    .line 1
    new-instance v0, Lcom/autonavi/amapauto/framework/AutoLoader;

    invoke-direct {v0}, Lcom/autonavi/amapauto/framework/AutoLoader;-><init>()V

    sput-object v0, Lcom/autonavi/amapauto/framework/AutoLoader;->k:Lcom/autonavi/amapauto/framework/AutoLoader;

    const/4 v0, 0x1

    .line 2
    sput-boolean v0, Lcom/autonavi/amapauto/framework/AutoLoader;->l:Z

    const/4 v1, 0x0

    .line 3
    sput-boolean v1, Lcom/autonavi/amapauto/framework/AutoLoader;->m:Z

    const/4 v2, 0x0

    .line 4
    sput-object v2, Lcom/autonavi/amapauto/framework/AutoLoader;->n:Ljava/lang/String;

    .line 5
    sput-object v2, Lcom/autonavi/amapauto/framework/AutoLoader;->o:Ljava/lang/String;

    .line 6
    sput-object v2, Lcom/autonavi/amapauto/framework/AutoLoader;->p:Ljava/lang/String;

    .line 7
    invoke-static {}, Lgg;->x()Lgg;

    move-result-object v2

    invoke-virtual {v2}, Lgg;->k()Ljava/lang/String;

    move-result-object v2

    sput-object v2, Lcom/autonavi/amapauto/framework/AutoLoader;->n:Ljava/lang/String;

    .line 8
    invoke-static {}, Lgg;->x()Lgg;

    move-result-object v2

    invoke-virtual {v2}, Lgg;->i()Ljava/lang/String;

    move-result-object v2

    sput-object v2, Lcom/autonavi/amapauto/framework/AutoLoader;->o:Ljava/lang/String;

    .line 9
    invoke-static {}, Lgg;->x()Lgg;

    move-result-object v2

    invoke-virtual {v2}, Lgg;->g()Ljava/lang/String;

    move-result-object v2

    sput-object v2, Lcom/autonavi/amapauto/framework/AutoLoader;->p:Ljava/lang/String;

    .line 10
    invoke-static {}, Lgg;->x()Lgg;

    move-result-object v2

    invoke-virtual {v2}, Lgg;->m()Z

    move-result v2

    sput-boolean v2, Lcom/autonavi/amapauto/framework/AutoLoader;->m:Z

    new-array v3, v0, [Ljava/lang/Object;

    .line 11
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v3, v1

    const-string v2, "AutoLoader"

    const-string v4, "needUpdate:{?},return"

    invoke-static {v2, v4, v3}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 12
    sget-object v3, Lcom/autonavi/amapauto/framework/AutoLoader;->n:Ljava/lang/String;

    if-eqz v3, :cond_58

    new-array v4, v0, [Ljava/lang/Object;

    aput-object v3, v4, v1

    const-string v3, "updateLibPath:{?}"

    .line 13
    invoke-static {v2, v3, v4}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    :cond_58
    sget-object v3, Lcom/autonavi/amapauto/framework/AutoLoader;->o:Ljava/lang/String;

    if-eqz v3, :cond_70

    new-array v4, v0, [Ljava/lang/Object;

    aput-object v3, v4, v1

    const-string v3, "updateConfPath:{?}"

    .line 15
    invoke-static {v2, v3, v4}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16
    invoke-static {}, Lee;->B()Lee;

    move-result-object v3

    invoke-static {}, Lcom/autonavi/amapauto/framework/AutoLoader;->n()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lee;->c(Ljava/lang/String;)V

    .line 17
    :cond_70
    sget-object v3, Lcom/autonavi/amapauto/framework/AutoLoader;->p:Ljava/lang/String;

    if-eqz v3, :cond_7d

    new-array v0, v0, [Ljava/lang/Object;

    aput-object v3, v0, v1

    const-string v1, "updateGFrameStylePath:{?}"

    .line 18
    invoke-static {v2, v1, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_7d
    return-void
.end method

.method public constructor <init>()V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    .line 2
    iput-wide v0, p0, Lcom/autonavi/amapauto/framework/AutoLoader;->c:J

    .line 3
    iput-wide v0, p0, Lcom/autonavi/amapauto/framework/AutoLoader;->d:J

    .line 4
    iput-wide v0, p0, Lcom/autonavi/amapauto/framework/AutoLoader;->e:J

    .line 5
    iput-wide v0, p0, Lcom/autonavi/amapauto/framework/AutoLoader;->f:J

    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lcom/autonavi/amapauto/framework/AutoLoader;->g:Z

    const/4 v0, 0x0

    .line 7
    iput v0, p0, Lcom/autonavi/amapauto/framework/AutoLoader;->h:I

    .line 8
    iput-boolean v0, p0, Lcom/autonavi/amapauto/framework/AutoLoader;->i:Z

    return-void
.end method

.method private native DoReadProjConfig(Ljava/lang/String;)I
.end method

.method private native InitEnv(Landroid/content/res/AssetManager;Z[Ljava/lang/String;)I
.end method

.method private native NativeGetProjConfig(Ljava/lang/String;)Ljava/lang/String;
.end method

.method private native NativeSetApplicationStatusInfo(JJ)V
.end method

.method private native NativeSetProjConfig(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method private native NativeSetStartUpInfo(JJJJI)V
.end method

.method public static b(Landroid/content/Context;)Ljava/lang/Runnable;
    .registers 2

    .line 5
    new-instance v0, Lcom/autonavi/amapauto/framework/AutoLoader$a;

    invoke-direct {v0, p0}, Lcom/autonavi/amapauto/framework/AutoLoader$a;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method public static b(Ljava/lang/String;)V
    .registers 4

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const-string v1, "AutoLoader"

    const-string v2, "loadLibrary  soName:{?}"

    .line 1
    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-static {p0}, Lc90;->d(Ljava/lang/String;)V

    return-void
.end method

.method public static i()Lcom/autonavi/amapauto/framework/AutoLoader;
    .registers 1

    .line 1
    sget-object v0, Lcom/autonavi/amapauto/framework/AutoLoader;->k:Lcom/autonavi/amapauto/framework/AutoLoader;

    return-object v0
.end method

.method public static j()Ljava/lang/String;
    .registers 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi",
            "MissingPermission"
        }
    .end annotation

    const-string v0, ""

    return-object v0
.end method

.method public static k()V
    .registers 4

    const-string v0, "System.loadLibrary begin"

    .line 1
    invoke-static {v0}, Lcom/autonavi/amapauto/Hook;->a(Ljava/lang/String;)V

    .line 2
    sget-boolean v0, Lcom/autonavi/amapauto/framework/AutoLoader;->m:Z

    if-eqz v0, :cond_16

    sget-object v0, Lcom/autonavi/amapauto/framework/AutoLoader;->n:Ljava/lang/String;

    if-eqz v0, :cond_16

    .line 3
    invoke-static {}, Ldo0;->g()Ldo0;

    move-result-object v0

    sget-object v1, Lcom/autonavi/amapauto/framework/AutoLoader;->n:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ldo0;->a(Ljava/lang/String;)V

    :cond_16
    const-string v0, "base_utils"

    .line 4
    invoke-static {v0}, Lcom/autonavi/amapauto/framework/AutoLoader;->b(Ljava/lang/String;)V

    const-string v0, "GPlatformInterface"

    .line 5
    invoke-static {v0}, Lcom/autonavi/amapauto/framework/AutoLoader;->b(Ljava/lang/String;)V

    const-string v0, "openssl"

    .line 6
    invoke-static {v0}, Lcom/autonavi/amapauto/framework/AutoLoader;->b(Ljava/lang/String;)V

    const-string v0, "iksemel"

    .line 7
    invoke-static {v0}, Lcom/autonavi/amapauto/framework/AutoLoader;->b(Ljava/lang/String;)V

    const-string v0, "MNN"

    .line 8
    invoke-static {v0}, Lcom/autonavi/amapauto/framework/AutoLoader;->b(Ljava/lang/String;)V

    const-string v0, "MNN_Express"

    .line 9
    invoke-static {v0}, Lcom/autonavi/amapauto/framework/AutoLoader;->b(Ljava/lang/String;)V

    const-string v0, "GUltraLog"

    .line 10
    invoke-static {v0}, Lcom/autonavi/amapauto/framework/AutoLoader;->b(Ljava/lang/String;)V

    const-string v0, "AmapFreeType"

    .line 11
    invoke-static {v0}, Lcom/autonavi/amapauto/framework/AutoLoader;->b(Ljava/lang/String;)V

    const-string v0, "GComm3rd"

    .line 12
    invoke-static {v0}, Lcom/autonavi/amapauto/framework/AutoLoader;->b(Ljava/lang/String;)V

    const-string v0, "hunter"

    .line 13
    invoke-static {v0}, Lcom/autonavi/amapauto/framework/AutoLoader;->b(Ljava/lang/String;)V

    const-string v0, "turbo"

    .line 14
    invoke-static {v0}, Lcom/autonavi/amapauto/framework/AutoLoader;->b(Ljava/lang/String;)V

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "AutoLoader"

    const-string v2, "BuildConfig.ENABLE_BLUEBIRD = false"

    .line 15
    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16
    invoke-static {}, Lcom/autonavi/amapauto/framework/CrashBridge;->a()V

    .line 17
    invoke-static {}, Ltq;->i()Ltq;

    move-result-object v0

    .line 18
    invoke-static {}, Lcom/autonavi/amapauto/framework/TurboConfig;->e()Lcom/autonavi/amapauto/framework/TurboConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/autonavi/amapauto/framework/TurboConfig;->d()V

    .line 19
    invoke-static {}, Lar0;->b()Lar0;

    move-result-object v2

    .line 20
    invoke-static {}, Lee;->B()Lee;

    move-result-object v3

    invoke-virtual {v3}, Lee;->f()Landroid/content/Context;

    move-result-object v3

    .line 21
    invoke-static {v3}, Lcom/autonavi/amapauto/framework/AutoLoader;->b(Landroid/content/Context;)Ljava/lang/Runnable;

    move-result-object v3

    .line 22
    invoke-virtual {v2, v3}, Lar0;->a(Ljava/lang/Runnable;)V

    .line 23
    invoke-virtual {v0}, Ltq;->c()V

    const-string v2, "GAdaptor"

    .line 24
    invoke-virtual {v0, v2}, Ltq;->d(Ljava/lang/String;)V

    const-string v0, "apssdk"

    .line 25
    invoke-static {v0}, Lcom/autonavi/amapauto/framework/AutoLoader;->b(Ljava/lang/String;)V

    .line 26
    invoke-static {}, Lcom/autonavi/amapauto/framework/FontsHook;->a()V

    const-string v0, "initEarlyLibrary load finish"

    .line 27
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const-string v0, "System.loadLibrary end"

    .line 28
    invoke-static {v0}, Lcom/autonavi/amapauto/Hook;->a(Ljava/lang/String;)V

    return-void
.end method

.method public static l()V
    .registers 1

    .line 1
    sget-boolean v0, Lcom/autonavi/amapauto/framework/AutoLoader;->l:Z

    if-nez v0, :cond_5

    return-void

    :cond_5
    const/4 v0, 0x0

    .line 2
    sput-boolean v0, Lcom/autonavi/amapauto/framework/AutoLoader;->l:Z

    const-string v0, "initLateLibrary begin"

    .line 3
    invoke-static {v0}, Lcom/autonavi/amapauto/Hook;->a(Ljava/lang/String;)V

    .line 4
    invoke-static {}, Ltq;->i()Ltq;

    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ltq;->h()V

    const-string v0, "initLateLibrary end"

    .line 6
    invoke-static {v0}, Lcom/autonavi/amapauto/Hook;->a(Ljava/lang/String;)V

    return-void
.end method

.method public static m()Z
    .registers 1

    .line 1
    sget-boolean v0, Lcom/autonavi/amapauto/framework/AutoLoader;->m:Z

    return v0
.end method

.method public static n()Ljava/lang/String;
    .registers 2

    .line 1
    sget-object v0, Lcom/autonavi/amapauto/framework/AutoLoader;->o:Ljava/lang/String;

    const-string v1, ""

    if-nez v0, :cond_7

    return-object v1

    .line 2
    :cond_7
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_e

    return-object v1

    .line 3
    :cond_e
    sget-object v0, Lcom/autonavi/amapauto/framework/AutoLoader;->o:Ljava/lang/String;

    return-object v0
.end method

.method private native native_dumpInfo()V
.end method

.method private native native_exit_notify()V
.end method

.method private native native_setAttribute(II)V
.end method

.method private native native_setInfo(ILjava/lang/String;)V
.end method

.method private native native_trace(Ljava/lang/String;Z)V
.end method

.method public static o()Ljava/lang/String;
    .registers 2

    .line 1
    sget-object v0, Lcom/autonavi/amapauto/framework/AutoLoader;->p:Ljava/lang/String;

    const-string v1, ""

    if-nez v0, :cond_7

    return-object v1

    .line 2
    :cond_7
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_e

    return-object v1

    .line 3
    :cond_e
    sget-object v0, Lcom/autonavi/amapauto/framework/AutoLoader;->p:Ljava/lang/String;

    return-object v0
.end method

.method public static p()Ljava/lang/String;
    .registers 2

    .line 1
    sget-object v0, Lcom/autonavi/amapauto/framework/AutoLoader;->n:Ljava/lang/String;

    const-string v1, ""

    if-nez v0, :cond_7

    return-object v1

    .line 2
    :cond_7
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_e

    return-object v1

    .line 3
    :cond_e
    sget-object v0, Lcom/autonavi/amapauto/framework/AutoLoader;->n:Ljava/lang/String;

    return-object v0
.end method


# virtual methods
.method public a(Ljava/lang/String;)Ljava/lang/String;
    .registers 2

    .line 13
    invoke-direct {p0, p1}, Lcom/autonavi/amapauto/framework/AutoLoader;->NativeGetProjConfig(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public a()V
    .registers 3

    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lu90;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "proj_test/ProjConfig.json"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 5
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_21

    goto :goto_7b

    .line 6
    :cond_21
    invoke-static {}, Lgg;->x()Lgg;

    move-result-object v0

    iget-boolean v0, v0, Lgg;->f:Z

    if-eqz v0, :cond_7a

    invoke-static {}, Lgg;->x()Lgg;

    move-result-object v0

    iget-object v0, v0, Lgg;->d:Ljava/lang/String;

    if-eqz v0, :cond_7a

    .line 7
    invoke-static {}, Lgg;->x()Lgg;

    move-result-object v0

    iget-object v0, v0, Lgg;->d:Ljava/lang/String;

    const-string v1, "/"

    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_57

    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lgg;->x()Lgg;

    move-result-object v1

    iget-object v1, v1, Lgg;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "ProjConfig.json"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_6e

    .line 9
    :cond_57
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lgg;->x()Lgg;

    move-result-object v1

    iget-object v1, v1, Lgg;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/ProjConfig.json"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 10
    :goto_6e
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_7a

    goto :goto_7b

    :cond_7a
    const/4 v0, 0x0

    .line 11
    :goto_7b
    invoke-direct {p0, v0}, Lcom/autonavi/amapauto/framework/AutoLoader;->DoReadProjConfig(Ljava/lang/String;)I

    return-void
.end method

.method public a(II)V
    .registers 3

    .line 15
    invoke-direct {p0, p1, p2}, Lcom/autonavi/amapauto/framework/AutoLoader;->native_setAttribute(II)V

    return-void
.end method

.method public a(ILjava/lang/String;)V
    .registers 3

    .line 16
    invoke-virtual {p0, p1, p2}, Lcom/autonavi/amapauto/framework/AutoLoader;->native_sendBusCommand(ILjava/lang/String;)V

    return-void
.end method

.method public a(J)V
    .registers 13

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x6

    move-object v0, p0

    move-wide v1, p1

    .line 12
    invoke-direct/range {v0 .. v9}, Lcom/autonavi/amapauto/framework/AutoLoader;->NativeSetStartUpInfo(JJJJI)V

    return-void
.end method

.method public a(Landroid/content/Context;)V
    .registers 2

    .line 3
    iput-object p1, p0, Lcom/autonavi/amapauto/framework/AutoLoader;->a:Landroid/content/Context;

    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;)V
    .registers 3

    .line 14
    invoke-direct {p0, p1, p2}, Lcom/autonavi/amapauto/framework/AutoLoader;->NativeSetProjConfig(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public a(Ljava/lang/String;Z)V
    .registers 3

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/autonavi/amapauto/framework/AutoLoader;->native_trace(Ljava/lang/String;Z)V

    return-void
.end method

.method public a(Z)V
    .registers 2

    .line 2
    iput-boolean p1, p0, Lcom/autonavi/amapauto/framework/AutoLoader;->i:Z

    return-void
.end method

.method public b()V
    .registers 11

    .line 3
    iget-wide v1, p0, Lcom/autonavi/amapauto/framework/AutoLoader;->c:J

    iget-wide v3, p0, Lcom/autonavi/amapauto/framework/AutoLoader;->d:J

    iget-wide v5, p0, Lcom/autonavi/amapauto/framework/AutoLoader;->e:J

    iget-wide v7, p0, Lcom/autonavi/amapauto/framework/AutoLoader;->f:J

    iget v9, p0, Lcom/autonavi/amapauto/framework/AutoLoader;->h:I

    move-object v0, p0

    invoke-direct/range {v0 .. v9}, Lcom/autonavi/amapauto/framework/AutoLoader;->NativeSetStartUpInfo(JJJJI)V

    return-void
.end method

.method public b(J)V
    .registers 5

    .line 4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-direct {p0, p1, p2, v0, v1}, Lcom/autonavi/amapauto/framework/AutoLoader;->NativeSetApplicationStatusInfo(JJ)V

    return-void
.end method

.method public c()V
    .registers 14

    .line 1
    invoke-virtual {p0}, Lcom/autonavi/amapauto/framework/AutoLoader;->f()V

    const/16 v0, 0xb

    new-array v0, v0, [Ljava/lang/String;

    .line 2
    invoke-static {}, Lcom/autonavi/amapauto/framework/AutoLoader;->m()Z

    move-result v1

    .line 3
    invoke-static {}, Lcom/autonavi/amapauto/framework/AutoLoader;->p()Ljava/lang/String;

    move-result-object v2

    .line 4
    invoke-static {}, Lcom/autonavi/amapauto/framework/AutoLoader;->n()Ljava/lang/String;

    move-result-object v3

    .line 5
    invoke-static {}, Lcom/autonavi/amapauto/framework/AutoLoader;->o()Ljava/lang/String;

    move-result-object v4

    .line 6
    invoke-static {}, Lea0;->j()Lea0;

    move-result-object v5

    invoke-virtual {v5}, Lea0;->e()Ljava/lang/String;

    move-result-object v5

    .line 7
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lee;->B()Lee;

    move-result-object v7

    iget-object v8, p0, Lcom/autonavi/amapauto/framework/AutoLoader;->a:Landroid/content/Context;

    invoke-virtual {v7, v8}, Lee;->b(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v7

    iget-object v7, v7, Landroid/content/pm/ApplicationInfo;->dataDir:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "/files"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    .line 8
    invoke-static {}, Lea0;->j()Lea0;

    move-result-object v7

    invoke-virtual {v7}, Lea0;->d()Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x1

    new-array v9, v8, [Ljava/lang/Object;

    const/4 v10, 0x0

    aput-object v2, v9, v10

    const-string v11, "AutoLoader"

    const-string v12, "updateLibPath:{?}"

    .line 9
    invoke-static {v11, v12, v9}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-array v9, v8, [Ljava/lang/Object;

    aput-object v3, v9, v10

    const-string v12, "updateConfPath:{?}"

    .line 10
    invoke-static {v11, v12, v9}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-array v9, v8, [Ljava/lang/Object;

    aput-object v4, v9, v10

    const-string v12, "gframeStylePath:{?}"

    .line 11
    invoke-static {v11, v12, v9}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-array v9, v8, [Ljava/lang/Object;

    aput-object v5, v9, v10

    const-string v12, "sdcardPath:{?}"

    .line 12
    invoke-static {v11, v12, v9}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-array v9, v8, [Ljava/lang/Object;

    aput-object v6, v9, v10

    const-string v12, "filePath:{?}"

    .line 13
    invoke-static {v11, v12, v9}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-array v9, v8, [Ljava/lang/Object;

    .line 14
    iget-object v12, p0, Lcom/autonavi/amapauto/framework/AutoLoader;->b:Ljava/lang/String;

    aput-object v12, v9, v10

    const-string v12, "mLibPath:{?}"

    invoke-static {v11, v12, v9}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    aput-object v2, v0, v10

    aput-object v3, v0, v8

    const/4 v2, 0x2

    aput-object v4, v0, v2

    const-string v2, ""

    const-string v3, "amapauto9"

    .line 15
    invoke-virtual {v5, v3, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x3

    aput-object v4, v0, v5

    .line 16
    invoke-static {}, Lfa0;->c()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x4

    aput-object v4, v0, v5

    .line 17
    invoke-static {}, Lfa0;->b()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x5

    aput-object v4, v0, v5

    .line 18
    iget-object v4, p0, Lcom/autonavi/amapauto/framework/AutoLoader;->b:Ljava/lang/String;

    const/4 v5, 0x6

    aput-object v4, v0, v5

    const/4 v4, 0x7

    aput-object v6, v0, v4

    .line 19
    sget-object v4, Ljava/io/File;->separator:Ljava/lang/String;

    const/16 v5, 0x8

    aput-object v4, v0, v5

    .line 20
    invoke-static {}, Lc90;->b()Ljava/lang/String;

    move-result-object v4

    const/16 v5, 0x9

    aput-object v4, v0, v5

    .line 21
    invoke-virtual {v7, v3, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0xa

    aput-object v2, v0, v3

    .line 22
    iget-object v2, p0, Lcom/autonavi/amapauto/framework/AutoLoader;->a:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v2

    invoke-direct {p0, v2, v1, v0}, Lcom/autonavi/amapauto/framework/AutoLoader;->InitEnv(Landroid/content/res/AssetManager;Z[Ljava/lang/String;)I

    return-void
.end method

.method public d()V
    .registers 6

    .line 1
    invoke-direct {p0}, Lcom/autonavi/amapauto/framework/AutoLoader;->native_dumpInfo()V

    .line 2
    invoke-static {}, Lil0;->a()Ljava/lang/String;

    move-result-object v0

    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_e

    return-void

    .line 4
    :cond_e
    invoke-static {}, Lea0;->j()Lea0;

    move-result-object v1

    const-string v2, "AutoInfo.dmp"

    invoke-virtual {v1, v2}, Lea0;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    .line 5
    :try_start_19
    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 6
    new-instance v1, Ljava/io/FileOutputStream;

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V
    :try_end_24
    .catch Ljava/io/FileNotFoundException; {:try_start_19 .. :try_end_24} :catch_44
    .catch Ljava/io/IOException; {:try_start_19 .. :try_end_24} :catch_3a
    .catchall {:try_start_19 .. :try_end_24} :catchall_38

    .line 7
    :try_start_24
    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/io/FileOutputStream;->write([B)V
    :try_end_2b
    .catch Ljava/io/FileNotFoundException; {:try_start_24 .. :try_end_2b} :catch_35
    .catch Ljava/io/IOException; {:try_start_24 .. :try_end_2b} :catch_32
    .catchall {:try_start_24 .. :try_end_2b} :catchall_2f

    .line 8
    :try_start_2b
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V
    :try_end_2e
    .catch Ljava/io/IOException; {:try_start_2b .. :try_end_2e} :catch_4e

    goto :goto_52

    :catchall_2f
    move-exception v0

    move-object v2, v1

    goto :goto_53

    :catch_32
    move-exception v0

    move-object v2, v1

    goto :goto_3b

    :catch_35
    move-exception v0

    move-object v2, v1

    goto :goto_45

    :catchall_38
    move-exception v0

    goto :goto_53

    :catch_3a
    move-exception v0

    .line 9
    :goto_3b
    :try_start_3b
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V
    :try_end_3e
    .catchall {:try_start_3b .. :try_end_3e} :catchall_38

    if-eqz v2, :cond_52

    .line 10
    :try_start_40
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->close()V
    :try_end_43
    .catch Ljava/io/IOException; {:try_start_40 .. :try_end_43} :catch_4e

    goto :goto_52

    :catch_44
    move-exception v0

    .line 11
    :goto_45
    :try_start_45
    invoke-virtual {v0}, Ljava/io/FileNotFoundException;->printStackTrace()V
    :try_end_48
    .catchall {:try_start_45 .. :try_end_48} :catchall_38

    if-eqz v2, :cond_52

    .line 12
    :try_start_4a
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->close()V
    :try_end_4d
    .catch Ljava/io/IOException; {:try_start_4a .. :try_end_4d} :catch_4e

    goto :goto_52

    :catch_4e
    move-exception v0

    .line 13
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    :cond_52
    :goto_52
    return-void

    :goto_53
    if-eqz v2, :cond_5d

    .line 14
    :try_start_55
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->close()V
    :try_end_58
    .catch Ljava/io/IOException; {:try_start_55 .. :try_end_58} :catch_59

    goto :goto_5d

    :catch_59
    move-exception v1

    .line 15
    invoke-virtual {v1}, Ljava/io/IOException;->printStackTrace()V

    .line 16
    :cond_5d
    :goto_5d
    throw v0
.end method

.method public e()Ljava/lang/String;
    .registers 4

    .line 1
    invoke-static {}, Lcom/autonavi/amapauto/framework/AutoLoader;->j()Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1c

    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\nserialNo:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_1e

    :cond_1c
    const-string v0, ""

    .line 4
    :goto_1e
    invoke-virtual {p0}, Lcom/autonavi/amapauto/framework/AutoLoader;->d()V

    .line 5
    invoke-static {}, Lea0;->j()Lea0;

    move-result-object v1

    const-string v2, "AutoInfo.dmp"

    invoke-virtual {v1, v2}, Lea0;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 6
    invoke-static {v1}, Lcom/autonavi/amapauto/utils/FileUtils;->readFile(Ljava/lang/String;)[B

    move-result-object v1

    if-eqz v1, :cond_4e

    .line 7
    array-length v2, v1

    if-lez v2, :cond_4e

    .line 8
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "utf-8"

    invoke-static {v1, v0}, Lla0;->a([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_4e
    return-object v0
.end method

.method public f()V
    .registers 3

    .line 1
    invoke-static {}, Lu90;->h()Ljava/lang/String;

    move-result-object v0

    .line 2
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 3
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_12

    .line 4
    iput-object v0, p0, Lcom/autonavi/amapauto/framework/AutoLoader;->b:Ljava/lang/String;

    return-void

    .line 5
    :cond_12
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "/data/data/"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6
    invoke-static {}, Lee;->B()Lee;

    move-result-object v1

    invoke-virtual {v1}, Lee;->f()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/lib/"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 7
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 8
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_41

    .line 9
    iput-object v0, p0, Lcom/autonavi/amapauto/framework/AutoLoader;->b:Ljava/lang/String;

    .line 10
    :cond_41
    invoke-static {}, Lfa0;->a()Ljava/lang/String;

    move-result-object v0

    .line 11
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 12
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_52

    .line 13
    iput-object v0, p0, Lcom/autonavi/amapauto/framework/AutoLoader;->b:Ljava/lang/String;

    :cond_52
    return-void
.end method

.method public g()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lcom/autonavi/amapauto/framework/AutoLoader;->i:Z

    return v0
.end method

.method public h()V
    .registers 1

    .line 1
    invoke-direct {p0}, Lcom/autonavi/amapauto/framework/AutoLoader;->native_exit_notify()V

    return-void
.end method

.method public native native_diagnose(I)Ljava/lang/String;
.end method

.method public native native_initAlc()V
.end method

.method public native native_reportInfo(IILjava/lang/String;)V
.end method

.method public native native_sendBusCommand(ILjava/lang/String;)V
.end method
