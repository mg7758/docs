.class public Lmi0;
.super Ljava/lang/Object;
.source "CrashLog.java"


# static fields
.field public static a:Ljava/lang/String; = ""

.field public static b:Z

.field public static c:Lri0;

.field public static d:Landroid/app/Application;

.field public static e:Z

.field public static volatile f:Z

.field public static g:I

.field public static h:J

.field public static i:Ljava/lang/String;

.field public static j:Ljava/lang/String;

.field public static k:Ljava/lang/String;

.field public static l:Ljava/lang/String;

.field public static m:Ljava/lang/String;

.field public static n:Ljava/lang/String;

.field public static o:Ljava/lang/String;

.field public static p:Ljava/lang/String;

.field public static q:Ljava/lang/String;

.field public static r:Ljava/lang/String;

.field public static s:Z

.field public static t:I

.field public static u:I


# direct methods
.method public static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public static A()Ljava/lang/String;
    .registers 1

    .line 1
    :try_start_0
    sget-object v0, Lmi0;->c:Lri0;

    invoke-interface {v0}, Lri0;->K()Ljava/lang/String;

    move-result-object v0
    :try_end_6
    .catchall {:try_start_0 .. :try_end_6} :catchall_7

    goto :goto_d

    :catchall_7
    move-exception v0

    .line 2
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    const-string v0, ""

    :goto_d
    return-object v0
.end method

.method public static B()Ljava/lang/String;
    .registers 1

    .line 1
    sget-object v0, Lmi0;->m:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_b

    .line 2
    sget-object v0, Lmi0;->m:Ljava/lang/String;

    return-object v0

    .line 3
    :cond_b
    :try_start_b
    sget-object v0, Lmi0;->c:Lri0;

    invoke-interface {v0}, Lri0;->D()Ljava/lang/String;

    move-result-object v0
    :try_end_11
    .catchall {:try_start_b .. :try_end_11} :catchall_12

    goto :goto_14

    :catchall_12
    const-string v0, ""

    :goto_14
    return-object v0
.end method

.method public static C()Ljava/lang/String;
    .registers 1

    .line 1
    sget-object v0, Lmi0;->o:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_b

    .line 2
    sget-object v0, Lmi0;->o:Ljava/lang/String;

    return-object v0

    .line 3
    :cond_b
    :try_start_b
    sget-object v0, Lmi0;->c:Lri0;

    invoke-interface {v0}, Lri0;->A()Ljava/lang/String;

    move-result-object v0
    :try_end_11
    .catchall {:try_start_b .. :try_end_11} :catchall_12

    goto :goto_14

    :catchall_12
    const-string v0, ""

    :goto_14
    return-object v0
.end method

.method public static D()V
    .registers 2

    .line 1
    sget-object v0, Lmi0;->c:Lri0;

    if-nez v0, :cond_5

    return-void

    .line 2
    :cond_5
    invoke-interface {v0}, Lri0;->B()Z

    move-result v0

    sput-boolean v0, Lmi0;->s:Z

    .line 3
    sget-object v0, Lmi0;->c:Lri0;

    invoke-interface {v0}, Lri0;->q()I

    move-result v0

    sput v0, Lmi0;->t:I

    .line 4
    sget-object v0, Lmi0;->c:Lri0;

    invoke-interface {v0}, Lri0;->S()I

    move-result v0

    sput v0, Lmi0;->u:I

    .line 5
    sget v0, Lmi0;->t:I

    const/4 v1, 0x1

    if-ge v0, v1, :cond_22

    .line 6
    sput v1, Lmi0;->u:I

    .line 7
    :cond_22
    sget v0, Lmi0;->u:I

    if-ge v0, v1, :cond_28

    .line 8
    sput v1, Lmi0;->u:I

    :cond_28
    return-void
.end method

.method public static E()Z
    .registers 1

    .line 1
    sget-object v0, Lmi0;->c:Lri0;

    if-eqz v0, :cond_c

    invoke-interface {v0}, Lri0;->Z()Z

    move-result v0

    if-eqz v0, :cond_c

    const/4 v0, 0x1

    goto :goto_d

    :cond_c
    const/4 v0, 0x0

    :goto_d
    return v0
.end method

.method public static F()Z
    .registers 1

    .line 1
    sget-object v0, Lmi0;->c:Lri0;

    if-eqz v0, :cond_c

    invoke-interface {v0}, Lri0;->F()Z

    move-result v0

    if-eqz v0, :cond_c

    const/4 v0, 0x1

    goto :goto_d

    :cond_c
    const/4 v0, 0x0

    :goto_d
    return v0
.end method

.method public static G()V
    .registers 0

    .line 1
    invoke-static {}, Lcom/autonavi/common/tool/dumpcrash;->loadLibrary()V

    return-void
.end method

.method public static H()Z
    .registers 1

    .line 1
    sget-boolean v0, Lmi0;->s:Z

    return v0
.end method

.method public static I()V
    .registers 1

    .line 1
    invoke-static {}, Lej0;->s()Lej0;

    move-result-object v0

    invoke-virtual {v0}, Lej0;->o()V

    return-void
.end method

.method public static a(Landroid/app/Application;)Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Application;",
            ")",
            "Ljava/util/List<",
            "Lmj0;",
            ">;"
        }
    .end annotation

    .line 54
    invoke-static {}, Lej0;->s()Lej0;

    move-result-object v0

    invoke-virtual {v0, p0}, Lej0;->a(Landroid/app/Application;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static a()V
    .registers 1

    .line 31
    invoke-static {}, Lej0;->s()Lej0;

    move-result-object v0

    invoke-virtual {v0}, Lej0;->c()Z

    return-void
.end method

.method public static declared-synchronized a(I)V
    .registers 3

    const-class v0, Lmi0;

    monitor-enter v0

    .line 32
    :try_start_3
    invoke-static {p0}, Lij0;->a(I)V

    .line 33
    sget-boolean v1, Lmi0;->b:Z

    if-eqz v1, :cond_d

    .line 34
    invoke-static {p0}, Lcom/autonavi/common/tool/dumpcrash;->logSwitch(I)V
    :try_end_d
    .catchall {:try_start_3 .. :try_end_d} :catchall_f

    .line 35
    :cond_d
    monitor-exit v0

    return-void

    :catchall_f
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static a(IIILandroid/app/Application;)V
    .registers 5

    .line 53
    invoke-static {}, Lej0;->s()Lej0;

    move-result-object v0

    invoke-virtual {v0, p0, p1, p2, p3}, Lej0;->a(IIILandroid/app/Application;)V

    return-void
.end method

.method public static a(Ljava/lang/String;)V
    .registers 2

    .line 51
    sget-object v0, Lsi0;->e:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 18

    .line 36
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "triggerAnrTraces whiteList = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v1, p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ",anrInfo = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v13, p1

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ",anrInfoPath = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v14, p2

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lij0;->a(Ljava/lang/String;)V

    .line 37
    invoke-static {}, Lej0;->s()Lej0;

    move-result-object v0

    invoke-virtual {v0}, Lej0;->n()Z

    move-result v0

    const-string v2, "CrashLog"

    if-eqz v0, :cond_3b

    const-string v0, "triggerAnrTraces return as writing = true"

    .line 38
    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 39
    :cond_3b
    sget v0, Lmi0;->g:I

    invoke-static {}, Lmi0;->k()Lri0;

    move-result-object v3

    invoke-interface {v3}, Lri0;->u()I

    move-result v3

    if-lt v0, v3, :cond_4d

    const-string v0, "triggerAnrTraces reach process limit count"

    .line 40
    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 41
    :cond_4d
    invoke-static {}, Lej0;->s()Lej0;

    move-result-object v0

    sget-object v3, Lej0$d;->e:Lej0$d;

    invoke-virtual {v0, v3}, Lej0;->b(Lej0$d;)Z

    move-result v0

    if-eqz v0, :cond_5f

    const-string v0, "triggerAnrTraces reach today limit count"

    .line 42
    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 43
    :cond_5f
    invoke-static {}, Lej0;->s()Lej0;

    move-result-object v0

    invoke-virtual {v0}, Lej0;->p()V

    .line 44
    sget v0, Lmi0;->g:I

    add-int/lit8 v0, v0, 0x1

    sput v0, Lmi0;->g:I

    .line 45
    new-instance v4, Ljava/lang/Exception;

    const-string v0, "auto anr"

    invoke-direct {v4, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 46
    invoke-static {v4}, Llj0;->b(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v3

    .line 47
    invoke-static {}, Lej0;->s()Lej0;

    move-result-object v2

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/4 v11, 0x1

    move-object v12, p0

    move-object/from16 v13, p1

    move-object/from16 v14, p2

    invoke-virtual/range {v2 .. v14}, Lej0;->a(Ljava/lang/String;Ljava/lang/Throwable;ZLej0$e;Ljava/lang/Thread;ZLej0$f;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static declared-synchronized a(Lri0;)V
    .registers 4

    const-class v0, Lmi0;

    monitor-enter v0

    .line 1
    :try_start_3
    sget-boolean v1, Lmi0;->b:Z
    :try_end_5
    .catchall {:try_start_3 .. :try_end_5} :catchall_b6

    if-eqz v1, :cond_9

    .line 2
    monitor-exit v0

    return-void

    :cond_9
    if-eqz p0, :cond_ae

    .line 3
    :try_start_b
    sput-object p0, Lmi0;->c:Lri0;

    const/4 v1, 0x0

    .line 4
    sput v1, Lmi0;->g:I

    .line 5
    invoke-interface {p0}, Lri0;->a()Landroid/app/Application;

    move-result-object p0

    sput-object p0, Lmi0;->d:Landroid/app/Application;

    .line 6
    sget-object p0, Lmi0;->c:Lri0;

    invoke-interface {p0}, Lri0;->g()Z

    move-result p0

    sput-boolean p0, Lmi0;->e:Z

    .line 7
    sget-object p0, Lmi0;->c:Lri0;

    invoke-interface {p0}, Lri0;->a()Landroid/app/Application;

    move-result-object p0

    invoke-static {p0}, Lpi0;->a(Landroid/app/Application;)V

    .line 8
    invoke-static {}, Lej0;->s()Lej0;

    move-result-object p0

    invoke-virtual {p0}, Lej0;->l()V

    .line 9
    sget-object p0, Lmi0;->c:Lri0;

    invoke-interface {p0}, Lri0;->o()Z

    move-result p0

    if-eqz p0, :cond_43

    .line 10
    invoke-static {}, Lmi0;->a()V

    .line 11
    invoke-static {}, Lmi0;->b()V

    .line 12
    invoke-static {}, Lej0;->s()Lej0;

    move-result-object p0

    invoke-virtual {p0}, Lej0;->q()V

    :cond_43
    const-string p0, ""

    .line 13
    invoke-static {}, Lej0;->s()Lej0;

    move-result-object v1

    invoke-virtual {v1}, Lej0;->g()Ljava/io/File;

    move-result-object v1

    if-eqz v1, :cond_53

    .line 14
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    .line 15
    :cond_53
    invoke-static {p0}, Lcom/autonavi/common/tool/dumpcrash;->install(Ljava/lang/String;)V

    .line 16
    sget-object p0, Lmi0;->c:Lri0;

    invoke-interface {p0}, Lri0;->m()Ljava/lang/String;

    move-result-object p0

    .line 17
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_64

    const-string p0, ""

    :cond_64
    invoke-static {p0}, Lmi0;->c(Ljava/lang/String;)V

    .line 18
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x15

    const/4 v2, 0x1

    if-lt p0, v1, :cond_71

    .line 19
    invoke-static {v2}, Lmi0;->a(Z)V

    .line 20
    :cond_71
    sget-object p0, Lmi0;->c:Lri0;

    invoke-static {p0}, Lyi0;->a(Lri0;)Lyi0;

    .line 21
    sget-object p0, Lmi0;->c:Lri0;

    invoke-interface {p0}, Lri0;->a()Landroid/app/Application;

    move-result-object p0

    invoke-static {p0}, Lli0;->a(Landroid/app/Application;)V

    .line 22
    invoke-static {}, Lqi0;->f()Lqi0;

    move-result-object p0

    sget-object v1, Lmi0;->c:Lri0;

    invoke-interface {v1}, Lri0;->H()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lqi0;->a(Ljava/lang/String;)V

    .line 23
    sget-object p0, Lmi0;->c:Lri0;

    invoke-interface {p0}, Lri0;->a()Landroid/app/Application;

    move-result-object p0

    invoke-static {p0}, Lsi0;->d(Landroid/content/Context;)V

    .line 24
    invoke-static {}, Lmi0;->D()V

    .line 25
    sput-boolean v2, Lmi0;->b:Z

    .line 26
    sget-boolean p0, Lmi0;->e:Z

    if-eqz p0, :cond_a5

    const p0, 0x83ff

    .line 27
    invoke-static {p0}, Lmi0;->a(I)V

    goto :goto_ac

    .line 28
    :cond_a5
    invoke-static {}, Lij0;->a()I

    move-result p0

    invoke-static {p0}, Lmi0;->a(I)V
    :try_end_ac
    .catchall {:try_start_b .. :try_end_ac} :catchall_b6

    .line 29
    :goto_ac
    monitor-exit v0

    return-void

    .line 30
    :cond_ae
    :try_start_ae
    new-instance p0, Ljava/lang/RuntimeException;

    const-string v1, "CrashLog.initCrashLog controllerParam == null!"

    invoke-direct {p0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_b6
    .catchall {:try_start_ae .. :try_end_b6} :catchall_b6

    :catchall_b6
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static a(Lsi0$c;Landroid/content/Context;J)V
    .registers 4

    .line 50
    invoke-static {p0, p1, p2, p3}, Lsi0;->a(Lsi0$c;Landroid/content/Context;J)V

    return-void
.end method

.method public static a(Z)V
    .registers 1

    .line 48
    sput-boolean p0, Lmi0;->f:Z

    .line 49
    sget-boolean p0, Lmi0;->f:Z

    invoke-static {p0}, Lcom/autonavi/common/tool/dumpcrash;->setRepotOtherThread(Z)V

    return-void
.end method

.method public static a(Landroid/content/Context;)Z
    .registers 1

    .line 52
    invoke-static {p0}, Lcom/autonavi/common/tool/sign/Sign;->checkSign(Landroid/content/Context;)Z

    move-result p0

    return p0
.end method

.method public static varargs a(Landroid/content/Context;ZZ[Ljava/io/File;)Z
    .registers 4

    .line 55
    invoke-static {p0, p1, p2, p3}, Llj0;->a(Landroid/content/Context;ZZ[Ljava/io/File;)Z

    move-result p0

    return p0
.end method

.method public static b(Landroid/content/Context;)Ljava/lang/String;
    .registers 1

    .line 5
    invoke-static {p0}, Lsi0;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static b()V
    .registers 1

    .line 1
    invoke-static {}, Lej0;->s()Lej0;

    move-result-object v0

    invoke-virtual {v0}, Lej0;->b()Z

    move-result v0

    return-void
.end method

.method public static b(Landroid/app/Application;)V
    .registers 2

    .line 6
    invoke-static {}, Lej0;->s()Lej0;

    move-result-object v0

    invoke-virtual {v0, p0}, Lej0;->b(Landroid/app/Application;)V

    return-void
.end method

.method public static b(Ljava/lang/String;)V
    .registers 1

    .line 2
    sput-object p0, Lmi0;->l:Ljava/lang/String;

    return-void
.end method

.method public static b(Z)V
    .registers 2

    const/4 v0, 0x0

    if-eqz p0, :cond_b

    .line 3
    invoke-static {v0}, Lyi0;->a(Lri0;)Lyi0;

    move-result-object p0

    invoke-virtual {p0}, Lyi0;->b()V

    goto :goto_12

    .line 4
    :cond_b
    invoke-static {v0}, Lyi0;->a(Lri0;)Lyi0;

    move-result-object p0

    invoke-virtual {p0}, Lyi0;->c()V

    :goto_12
    return-void
.end method

.method public static c()I
    .registers 1

    .line 2
    sget v0, Lmi0;->t:I

    return v0
.end method

.method public static c(Ljava/lang/String;)V
    .registers 1

    .line 1
    invoke-static {p0}, Lcom/autonavi/common/tool/dumpcrash;->setAppVersion(Ljava/lang/String;)V

    return-void
.end method

.method public static c(Landroid/content/Context;)Z
    .registers 2

    .line 3
    invoke-static {}, Lej0;->s()Lej0;

    move-result-object v0

    invoke-virtual {v0, p0}, Lej0;->b(Landroid/content/Context;)Z

    move-result p0

    return p0
.end method

.method public static d()I
    .registers 1

    .line 2
    sget v0, Lmi0;->u:I

    return v0
.end method

.method public static d(Ljava/lang/String;)V
    .registers 1

    .line 1
    sput-object p0, Lmi0;->q:Ljava/lang/String;

    return-void
.end method

.method public static d(Landroid/content/Context;)Z
    .registers 2

    .line 3
    invoke-static {}, Lej0;->s()Lej0;

    move-result-object v0

    invoke-virtual {v0, p0}, Lej0;->a(Landroid/content/Context;)Z

    move-result p0

    return p0
.end method

.method public static e(Landroid/content/Context;)V
    .registers 2

    .line 3
    invoke-static {}, Lej0;->s()Lej0;

    move-result-object v0

    invoke-virtual {v0, p0}, Lej0;->c(Landroid/content/Context;)V

    return-void
.end method

.method public static e(Ljava/lang/String;)V
    .registers 1

    .line 1
    sput-object p0, Lmi0;->n:Ljava/lang/String;

    return-void
.end method

.method public static e()Z
    .registers 1

    .line 2
    sget-object v0, Lmi0;->c:Lri0;

    if-eqz v0, :cond_c

    invoke-interface {v0}, Lri0;->g()Z

    move-result v0

    if-eqz v0, :cond_c

    const/4 v0, 0x1

    goto :goto_d

    :cond_c
    const/4 v0, 0x0

    :goto_d
    return v0
.end method

.method public static f()Ljava/lang/String;
    .registers 1

    .line 2
    sget-object v0, Lmi0;->l:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_b

    .line 3
    sget-object v0, Lmi0;->l:Ljava/lang/String;

    return-object v0

    .line 4
    :cond_b
    :try_start_b
    sget-object v0, Lmi0;->c:Lri0;

    invoke-interface {v0}, Lri0;->L()Ljava/lang/String;

    move-result-object v0
    :try_end_11
    .catchall {:try_start_b .. :try_end_11} :catchall_12

    goto :goto_14

    :catchall_12
    const-string v0, ""

    :goto_14
    return-object v0
.end method

.method public static f(Landroid/content/Context;)V
    .registers 2

    .line 5
    invoke-static {}, Lej0;->s()Lej0;

    move-result-object v0

    invoke-virtual {v0, p0}, Lej0;->d(Landroid/content/Context;)V

    return-void
.end method

.method public static f(Ljava/lang/String;)V
    .registers 1

    .line 1
    sput-object p0, Lmi0;->i:Ljava/lang/String;

    return-void
.end method

.method public static g()J
    .registers 2

    .line 2
    sget-wide v0, Lmi0;->h:J

    return-wide v0
.end method

.method public static g(Ljava/lang/String;)V
    .registers 1

    .line 1
    sput-object p0, Lmi0;->j:Ljava/lang/String;

    return-void
.end method

.method public static h()Landroid/app/Application;
    .registers 1

    .line 2
    sget-object v0, Lmi0;->d:Landroid/app/Application;

    return-object v0
.end method

.method public static h(Ljava/lang/String;)V
    .registers 1

    .line 1
    sput-object p0, Lmi0;->k:Ljava/lang/String;

    return-void
.end method

.method public static i()Ljava/lang/String;
    .registers 1

    .line 2
    :try_start_0
    sget-object v0, Lmi0;->c:Lri0;

    invoke-interface {v0}, Lri0;->n()Ljava/lang/String;

    move-result-object v0
    :try_end_6
    .catchall {:try_start_0 .. :try_end_6} :catchall_7

    goto :goto_d

    :catchall_7
    move-exception v0

    .line 3
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    const-string v0, ""

    :goto_d
    return-object v0
.end method

.method public static i(Ljava/lang/String;)V
    .registers 1

    .line 1
    sput-object p0, Lmi0;->p:Ljava/lang/String;

    return-void
.end method

.method public static j()Ljava/lang/String;
    .registers 1

    .line 2
    sget-object v0, Lmi0;->c:Lri0;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    return-object v0

    .line 3
    :cond_6
    invoke-interface {v0}, Lri0;->c0()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static j(Ljava/lang/String;)V
    .registers 1

    .line 1
    sput-object p0, Lmi0;->r:Ljava/lang/String;

    return-void
.end method

.method public static k()Lri0;
    .registers 1

    .line 1
    sget-object v0, Lmi0;->c:Lri0;

    return-object v0
.end method

.method public static k(Ljava/lang/String;)V
    .registers 1

    .line 2
    sput-object p0, Lmi0;->m:Ljava/lang/String;

    return-void
.end method

.method public static l()Ljava/lang/String;
    .registers 1

    .line 2
    :try_start_0
    sget-object v0, Lmi0;->c:Lri0;

    invoke-interface {v0}, Lri0;->M()Ljava/lang/String;

    move-result-object v0
    :try_end_6
    .catchall {:try_start_0 .. :try_end_6} :catchall_7

    goto :goto_9

    :catchall_7
    const-string v0, ""

    :goto_9
    return-object v0
.end method

.method public static l(Ljava/lang/String;)V
    .registers 1

    .line 1
    sput-object p0, Lmi0;->o:Ljava/lang/String;

    return-void
.end method

.method public static m()Ljava/lang/String;
    .registers 1

    .line 15
    sget-object v0, Lmi0;->q:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_b

    .line 16
    sget-object v0, Lmi0;->q:Ljava/lang/String;

    return-object v0

    .line 17
    :cond_b
    :try_start_b
    sget-object v0, Lmi0;->c:Lri0;

    invoke-interface {v0}, Lri0;->N()Ljava/lang/String;

    move-result-object v0
    :try_end_11
    .catchall {:try_start_b .. :try_end_11} :catchall_12

    goto :goto_14

    :catchall_12
    const-string v0, ""

    :goto_14
    return-object v0
.end method

.method public static m(Ljava/lang/String;)V
    .registers 7

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "triggerAnrTraces whiteList = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CrashLog"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    invoke-static {}, Lmi0;->h()Landroid/app/Application;

    move-result-object v0

    if-nez v0, :cond_1d

    return-void

    :cond_1d
    const-wide/16 v0, -0x1

    .line 3
    sput-wide v0, Lmi0;->h:J

    if-nez p0, :cond_25

    const-string p0, ""

    .line 4
    :cond_25
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lmi0;->h()Landroid/app/Application;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Application;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v1

    iget-object v1, v1, Landroid/content/pm/ApplicationInfo;->nativeLibraryDir:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lmi0;->k()Lri0;

    move-result-object v2

    invoke-interface {v2}, Lri0;->H()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ".tamper_anr"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 6
    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 7
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_85

    .line 8
    new-instance v3, Ljava/io/File;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "0"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 9
    invoke-virtual {v2, v3}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 10
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    .line 11
    :cond_85
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    .line 12
    invoke-static {p0, v0, v1}, Lcom/autonavi/common/tool/dumpcrash;->getNativeAnrThreadInfo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v0, v2

    .line 14
    sput-wide v0, Lmi0;->h:J

    return-void
.end method

.method public static n()Ljava/lang/String;
    .registers 1

    .line 1
    sget-object v0, Lmi0;->n:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_b

    .line 2
    sget-object v0, Lmi0;->n:Ljava/lang/String;

    return-object v0

    .line 3
    :cond_b
    :try_start_b
    sget-object v0, Lmi0;->c:Lri0;

    invoke-interface {v0}, Lri0;->f0()Ljava/lang/String;

    move-result-object v0
    :try_end_11
    .catchall {:try_start_b .. :try_end_11} :catchall_12

    goto :goto_14

    :catchall_12
    const-string v0, ""

    :goto_14
    return-object v0
.end method

.method public static o()Ljava/lang/String;
    .registers 1

    .line 1
    sget-object v0, Lmi0;->i:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_b

    .line 2
    sget-object v0, Lmi0;->i:Ljava/lang/String;

    return-object v0

    .line 3
    :cond_b
    :try_start_b
    sget-object v0, Lmi0;->c:Lri0;

    invoke-interface {v0}, Lri0;->l()Ljava/lang/String;

    move-result-object v0
    :try_end_11
    .catchall {:try_start_b .. :try_end_11} :catchall_12

    goto :goto_14

    :catchall_12
    const-string v0, ""

    :goto_14
    return-object v0
.end method

.method public static p()Ljava/lang/String;
    .registers 1

    .line 1
    sget-object v0, Lmi0;->j:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_b

    .line 2
    sget-object v0, Lmi0;->j:Ljava/lang/String;

    return-object v0

    .line 3
    :cond_b
    :try_start_b
    sget-object v0, Lmi0;->c:Lri0;

    invoke-interface {v0}, Lri0;->X()Ljava/lang/String;

    move-result-object v0
    :try_end_11
    .catchall {:try_start_b .. :try_end_11} :catchall_12

    goto :goto_14

    :catchall_12
    const-string v0, ""

    :goto_14
    return-object v0
.end method

.method public static q()Ljava/lang/String;
    .registers 1

    .line 1
    sget-object v0, Lmi0;->k:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_b

    .line 2
    sget-object v0, Lmi0;->k:Ljava/lang/String;

    return-object v0

    .line 3
    :cond_b
    :try_start_b
    sget-object v0, Lmi0;->c:Lri0;

    invoke-interface {v0}, Lri0;->e()Ljava/lang/String;

    move-result-object v0
    :try_end_11
    .catchall {:try_start_b .. :try_end_11} :catchall_12

    goto :goto_14

    :catchall_12
    const-string v0, ""

    :goto_14
    return-object v0
.end method

.method public static r()Ljava/lang/String;
    .registers 1

    .line 1
    sget-object v0, Lmi0;->p:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_b

    .line 2
    sget-object v0, Lmi0;->p:Ljava/lang/String;

    return-object v0

    .line 3
    :cond_b
    :try_start_b
    sget-object v0, Lmi0;->c:Lri0;

    invoke-interface {v0}, Lri0;->z()Ljava/lang/String;

    move-result-object v0
    :try_end_11
    .catchall {:try_start_b .. :try_end_11} :catchall_12

    goto :goto_14

    :catchall_12
    const-string v0, ""

    :goto_14
    return-object v0
.end method

.method public static s()Ljava/lang/String;
    .registers 1

    .line 1
    :try_start_0
    sget-object v0, Lmi0;->c:Lri0;

    invoke-interface {v0}, Lri0;->Q()Ljava/lang/String;

    move-result-object v0
    :try_end_6
    .catchall {:try_start_0 .. :try_end_6} :catchall_7

    goto :goto_9

    :catchall_7
    const-string v0, ""

    :goto_9
    return-object v0
.end method

.method public static t()Z
    .registers 1

    .line 1
    sget-boolean v0, Lmi0;->f:Z

    return v0
.end method

.method public static u()Ljava/lang/String;
    .registers 5

    .line 1
    sget-object v0, Lmi0;->c:Lri0;

    const/4 v1, 0x0

    if-nez v0, :cond_6

    return-object v1

    .line 2
    :cond_6
    invoke-interface {v0}, Lri0;->H()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x1

    .line 3
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "getLocalCrashDir filePath = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lij0;->a(ILjava/lang/String;)V

    .line 4
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_26

    return-object v1

    .line 5
    :cond_26
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 6
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_3e

    .line 7
    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    move-result v2

    if-nez v2, :cond_41

    .line 8
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 9
    invoke-virtual {v1}, Ljava/io/File;->mkdir()Z

    goto :goto_41

    .line 10
    :cond_3e
    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    :cond_41
    :goto_41
    return-object v0
.end method

.method public static v()Ljava/lang/String;
    .registers 1

    .line 1
    sget-object v0, Lmi0;->r:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_b

    .line 2
    sget-object v0, Lmi0;->r:Ljava/lang/String;

    return-object v0

    .line 3
    :cond_b
    :try_start_b
    sget-object v0, Lmi0;->c:Lri0;

    invoke-interface {v0}, Lri0;->i()Ljava/lang/String;

    move-result-object v0
    :try_end_11
    .catchall {:try_start_b .. :try_end_11} :catchall_12

    goto :goto_14

    :catchall_12
    const-string v0, ""

    :goto_14
    return-object v0
.end method

.method public static w()Ljava/lang/String;
    .registers 1

    .line 1
    :try_start_0
    sget-object v0, Lmi0;->c:Lri0;

    invoke-interface {v0}, Lri0;->J()Ljava/lang/String;

    move-result-object v0
    :try_end_6
    .catchall {:try_start_0 .. :try_end_6} :catchall_7

    goto :goto_9

    :catchall_7
    const-string v0, ""

    :goto_9
    return-object v0
.end method

.method public static x()Ljava/lang/String;
    .registers 1

    .line 1
    :try_start_0
    sget-object v0, Lmi0;->c:Lri0;

    invoke-interface {v0}, Lri0;->G()Ljava/lang/String;

    move-result-object v0
    :try_end_6
    .catchall {:try_start_0 .. :try_end_6} :catchall_7

    goto :goto_9

    :catchall_7
    const-string v0, ""

    :goto_9
    return-object v0
.end method

.method public static y()Ljava/lang/String;
    .registers 1

    .line 1
    :try_start_0
    sget-object v0, Lmi0;->c:Lri0;

    invoke-interface {v0}, Lri0;->getModel()Ljava/lang/String;

    move-result-object v0
    :try_end_6
    .catchall {:try_start_0 .. :try_end_6} :catchall_7

    goto :goto_9

    :catchall_7
    const-string v0, ""

    :goto_9
    return-object v0
.end method

.method public static z()Ljava/util/List;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lkj0;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lej0;->s()Lej0;

    move-result-object v0

    invoke-virtual {v0}, Lej0;->j()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
