.class public Lir0;
.super Ljava/lang/Object;
.source "CustomMvwSession.java"


# static fields
.field public static n:Ljava/lang/String; = "CustomMvwSession"

.field public static o:Lir0;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Llr0;

.field public c:Z

.field public d:Ljr0;

.field public e:Z

.field public f:Landroid/content/Context;

.field public g:Ljava/lang/Object;

.field public h:I

.field public i:Landroid/content/ServiceConnection;

.field public j:Lkr0;

.field public k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public l:Z

.field public m:I


# direct methods
.method public static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljr0;)V
    .registers 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lir0;->a:Ljava/lang/String;

    const/4 v1, 0x0

    .line 3
    iput-boolean v1, p0, Lir0;->c:Z

    .line 4
    iput-boolean v1, p0, Lir0;->e:Z

    .line 5
    iput-object v0, p0, Lir0;->f:Landroid/content/Context;

    .line 6
    new-instance v2, Ljava/lang/Object;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, Lir0;->g:Ljava/lang/Object;

    .line 7
    iput v1, p0, Lir0;->h:I

    .line 8
    new-instance v2, Lir0$a;

    invoke-direct {v2, p0}, Lir0$a;-><init>(Lir0;)V

    iput-object v2, p0, Lir0;->i:Landroid/content/ServiceConnection;

    .line 9
    new-instance v2, Lir0$b;

    invoke-direct {v2, p0}, Lir0$b;-><init>(Lir0;)V

    iput-object v2, p0, Lir0;->j:Lkr0;

    .line 10
    iput-object v0, p0, Lir0;->k:Ljava/util/List;

    .line 11
    iput-boolean v1, p0, Lir0;->l:Z

    .line 12
    iput v1, p0, Lir0;->m:I

    .line 13
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    if-eqz p1, :cond_37

    .line 14
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    .line 15
    iput-object v0, p0, Lir0;->a:Ljava/lang/String;

    goto :goto_3d

    .line 16
    :cond_37
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lir0;->a:Ljava/lang/String;

    .line 17
    :goto_3d
    sget-object v0, Lir0;->n:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "CustomMvwSession------------cliendId="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Lir0;->a:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 18
    iput-object p1, p0, Lir0;->f:Landroid/content/Context;

    .line 19
    iput v1, p0, Lir0;->h:I

    .line 20
    iput-object p2, p0, Lir0;->d:Ljr0;

    .line 21
    invoke-virtual {p0}, Lir0;->b()V

    return-void
.end method

.method public static a(Landroid/content/Context;Ljr0;)Lir0;
    .registers 3

    if-nez p0, :cond_4

    const/4 p0, 0x0

    return-object p0

    .line 4
    :cond_4
    sget-object v0, Lir0;->o:Lir0;

    if-nez v0, :cond_10

    .line 5
    new-instance v0, Lir0;

    invoke-direct {v0, p0, p1}, Lir0;-><init>(Landroid/content/Context;Ljr0;)V

    sput-object v0, Lir0;->o:Lir0;

    goto :goto_13

    .line 6
    :cond_10
    invoke-virtual {v0, p1}, Lir0;->a(Ljr0;)V

    .line 7
    :goto_13
    sget-object p0, Lir0;->o:Lir0;

    return-object p0
.end method

.method public static synthetic a(Lir0;)Ljr0;
    .registers 1

    .line 3
    iget-object p0, p0, Lir0;->d:Ljr0;

    return-object p0
.end method

.method public static synthetic a(Lir0;I)V
    .registers 2

    .line 8
    iput p1, p0, Lir0;->h:I

    return-void
.end method

.method public static synthetic a(Lir0;Llr0;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lir0;->b:Llr0;

    return-void
.end method

.method public static synthetic a(Lir0;Z)V
    .registers 2

    .line 2
    iput-boolean p1, p0, Lir0;->c:Z

    return-void
.end method

.method public static synthetic a(Lir0;ZI)V
    .registers 3

    .line 34
    invoke-virtual {p0, p1, p2}, Lir0;->a(ZI)V

    return-void
.end method

.method public static synthetic b(Lir0;Z)V
    .registers 2

    .line 1
    iput-boolean p1, p0, Lir0;->e:Z

    return-void
.end method

.method public static synthetic e()Ljava/lang/String;
    .registers 1

    .line 1
    sget-object v0, Lir0;->n:Ljava/lang/String;

    return-object v0
.end method


# virtual methods
.method public a(Ljava/util/List;Z)I
    .registers 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z)I"
        }
    .end annotation

    .line 41
    sget-object v0, Lir0;->n:Ljava/lang/String;

    const-string v1, "startForegroundMvw------------>"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 42
    iget-object v0, p0, Lir0;->g:Ljava/lang/Object;

    monitor-enter v0

    .line 43
    :try_start_a
    iget-object v1, p0, Lir0;->b:Llr0;
    :try_end_c
    .catchall {:try_start_a .. :try_end_c} :catchall_9d

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_87

    .line 44
    :try_start_10
    iget-object v1, p0, Lir0;->f:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    iget-object v4, p0, Lir0;->f:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4, v3}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v1

    .line 45
    iget-object v8, v1, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 46
    iget-object v4, p0, Lir0;->b:Llr0;

    iget-object v5, p0, Lir0;->a:Ljava/lang/String;

    iget-object v9, p0, Lir0;->j:Lkr0;

    move-object v6, p1

    move v7, p2

    invoke-interface/range {v4 .. v9}, Llr0;->a(Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;Lkr0;)I

    move-result v1

    .line 47
    iput-object p1, p0, Lir0;->k:Ljava/util/List;

    .line 48
    iput-boolean p2, p0, Lir0;->l:Z

    .line 49
    iput v3, p0, Lir0;->m:I

    .line 50
    sget-object v4, Lir0;->n:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "startForegroundMvw1------------ret="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_47
    .catch Landroid/os/RemoteException; {:try_start_10 .. :try_end_47} :catch_68
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_10 .. :try_end_47} :catch_49
    .catchall {:try_start_10 .. :try_end_47} :catchall_9d

    move v2, v1

    goto :goto_9b

    :catch_49
    move-exception v1

    .line 51
    :try_start_4a
    sget-object v4, Lir0;->n:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "startForegroundMvw3------------ret="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/content/pm/PackageManager$NameNotFoundException;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 52
    iput-object p1, p0, Lir0;->k:Ljava/util/List;

    .line 53
    iput-boolean p2, p0, Lir0;->l:Z

    .line 54
    iput v3, p0, Lir0;->m:I

    goto :goto_9b

    :catch_68
    move-exception v1

    .line 55
    sget-object v4, Lir0;->n:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "startForegroundMvw2------------ret="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/os/RemoteException;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 56
    iput-object p1, p0, Lir0;->k:Ljava/util/List;

    .line 57
    iput-boolean p2, p0, Lir0;->l:Z

    .line 58
    iput v3, p0, Lir0;->m:I

    goto :goto_9b

    .line 59
    :cond_87
    sget-object v1, Lir0;->n:Ljava/lang/String;

    const-string v4, "startForegroundMvw4------------ret="

    invoke-static {v1, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 60
    iput-object p1, p0, Lir0;->k:Ljava/util/List;

    .line 61
    iput-boolean p2, p0, Lir0;->l:Z

    .line 62
    iput v3, p0, Lir0;->m:I

    .line 63
    iget-boolean p1, p0, Lir0;->e:Z

    if-nez p1, :cond_9b

    .line 64
    invoke-virtual {p0}, Lir0;->b()V

    .line 65
    :cond_9b
    :goto_9b
    monitor-exit v0

    return v2

    :catchall_9d
    move-exception p1

    monitor-exit v0
    :try_end_9f
    .catchall {:try_start_4a .. :try_end_9f} :catchall_9d

    throw p1
.end method

.method public final a(Landroid/content/Intent;)Landroid/content/Intent;
    .registers 6

    .line 9
    iget-object v0, p0, Lir0;->f:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const/4 v1, 0x0

    .line 10
    invoke-virtual {v0, p1, v1}, Landroid/content/pm/PackageManager;->queryIntentServices(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v0

    .line 11
    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2, p1}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    if-eqz v0, :cond_2f

    .line 12
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p1

    const/4 v3, 0x1

    if-eq p1, v3, :cond_1a

    goto :goto_2f

    .line 13
    :cond_1a
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/pm/ResolveInfo;

    .line 14
    iget-object p1, p1, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    iget-object v0, p1, Landroid/content/pm/ServiceInfo;->packageName:Ljava/lang/String;

    .line 15
    iget-object p1, p1, Landroid/content/pm/ServiceInfo;->name:Ljava/lang/String;

    .line 16
    new-instance v1, Landroid/content/ComponentName;

    invoke-direct {v1, v0, p1}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    invoke-virtual {v2, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    goto :goto_3b

    .line 18
    :cond_2f
    :goto_2f
    new-instance p1, Landroid/content/ComponentName;

    const-string v0, "com.iflytek.cutefly.speechclient"

    const-string v1, "com.iflytek.CustomMVWService"

    invoke-direct {p1, v0, v1}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    invoke-virtual {v2, p1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    :goto_3b
    return-object v2
.end method

.method public final a()V
    .registers 9

    .line 20
    iget-object v0, p0, Lir0;->g:Ljava/lang/Object;

    monitor-enter v0

    .line 21
    :try_start_3
    iget-object v1, p0, Lir0;->k:Ljava/util/List;

    if-eqz v1, :cond_55

    iget-object v1, p0, Lir0;->k:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_55

    .line 22
    iget-object v1, p0, Lir0;->b:Llr0;
    :try_end_11
    .catchall {:try_start_3 .. :try_end_11} :catchall_57

    if-eqz v1, :cond_55

    .line 23
    :try_start_13
    iget v1, p0, Lir0;->m:I

    if-nez v1, :cond_38

    .line 24
    iget-object v1, p0, Lir0;->f:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    iget-object v2, p0, Lir0;->f:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v1

    .line 25
    iget-object v6, v1, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 26
    iget-object v2, p0, Lir0;->b:Llr0;

    iget-object v3, p0, Lir0;->a:Ljava/lang/String;

    iget-object v4, p0, Lir0;->k:Ljava/util/List;

    iget-boolean v5, p0, Lir0;->l:Z

    .line 27
    iget-object v7, p0, Lir0;->j:Lkr0;

    .line 28
    invoke-interface/range {v2 .. v7}, Llr0;->a(Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;Lkr0;)I

    goto :goto_55

    .line 29
    :cond_38
    iget-object v1, p0, Lir0;->b:Llr0;

    iget-object v2, p0, Lir0;->a:Ljava/lang/String;

    iget-object v3, p0, Lir0;->k:Ljava/util/List;

    iget-boolean v4, p0, Lir0;->l:Z

    iget-object v5, p0, Lir0;->j:Lkr0;

    invoke-interface {v1, v2, v3, v4, v5}, Llr0;->a(Ljava/lang/String;Ljava/util/List;ZLkr0;)I
    :try_end_45
    .catch Landroid/os/RemoteException; {:try_start_13 .. :try_end_45} :catch_4e
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_13 .. :try_end_45} :catch_46
    .catchall {:try_start_13 .. :try_end_45} :catchall_57

    goto :goto_55

    .line 30
    :catch_46
    :try_start_46
    sget-object v1, Lir0;->n:Ljava/lang/String;

    const-string v2, "Fail to start last background ivw"

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_55

    .line 31
    :catch_4e
    sget-object v1, Lir0;->n:Ljava/lang/String;

    const-string v2, "Fail to start last background ivw"

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 32
    :cond_55
    :goto_55
    monitor-exit v0

    return-void

    :catchall_57
    move-exception v1

    monitor-exit v0
    :try_end_59
    .catchall {:try_start_46 .. :try_end_59} :catchall_57

    throw v1
.end method

.method public a(Ljr0;)V
    .registers 2

    .line 33
    iput-object p1, p0, Lir0;->d:Ljr0;

    return-void
.end method

.method public final a(ZI)V
    .registers 4

    .line 35
    iget-object v0, p0, Lir0;->d:Ljr0;

    if-eqz v0, :cond_7

    .line 36
    invoke-interface {v0, p1, p2}, Ljr0;->b(ZI)V

    :cond_7
    if-eqz p1, :cond_d

    .line 37
    invoke-virtual {p0}, Lir0;->a()V

    goto :goto_19

    .line 38
    :cond_d
    iget p1, p0, Lir0;->h:I

    const/4 p2, 0x5

    if-ge p1, p2, :cond_19

    add-int/lit8 p1, p1, 0x1

    .line 39
    iput p1, p0, Lir0;->h:I

    .line 40
    invoke-virtual {p0}, Lir0;->b()V

    :cond_19
    :goto_19
    return-void
.end method

.method public declared-synchronized b()V
    .registers 6

    monitor-enter p0

    .line 2
    :try_start_1
    iget-boolean v0, p0, Lir0;->c:Z

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_16

    iget-object v0, p0, Lir0;->b:Llr0;

    if-eqz v0, :cond_16

    .line 3
    sget-object v0, Lir0;->n:Ljava/lang/String;

    const-string v3, "service already connected"

    invoke-static {v0, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 4
    invoke-virtual {p0, v1, v2}, Lir0;->a(ZI)V

    goto :goto_58

    .line 5
    :cond_16
    iget-boolean v0, p0, Lir0;->e:Z

    if-nez v0, :cond_58

    .line 6
    new-instance v0, Landroid/content/Intent;

    const-string v3, "com.iflytek.CustomMVWService"

    invoke-direct {v0, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lir0;->a(Landroid/content/Intent;)Landroid/content/Intent;

    move-result-object v0
    :try_end_25
    .catchall {:try_start_1 .. :try_end_25} :catchall_5a

    .line 7
    :try_start_25
    iput-boolean v1, p0, Lir0;->e:Z

    .line 8
    iget-object v3, p0, Lir0;->f:Landroid/content/Context;

    iget-object v4, p0, Lir0;->i:Landroid/content/ServiceConnection;

    invoke-virtual {v3, v0, v4, v1}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result v0

    if-nez v0, :cond_41

    .line 9
    sget-object v0, Lir0;->n:Ljava/lang/String;

    const-string v3, "bindService failed"

    invoke-static {v0, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 10
    iput-boolean v2, p0, Lir0;->e:Z

    .line 11
    iput-boolean v2, p0, Lir0;->c:Z

    const/4 v0, 0x2

    .line 12
    invoke-virtual {p0, v2, v0}, Lir0;->a(ZI)V

    goto :goto_58

    .line 13
    :cond_41
    iput-boolean v2, p0, Lir0;->e:Z
    :try_end_43
    .catch Ljava/lang/Exception; {:try_start_25 .. :try_end_43} :catch_44
    .catchall {:try_start_25 .. :try_end_43} :catchall_5a

    goto :goto_58

    :catch_44
    move-exception v0

    .line 14
    :try_start_45
    sget-object v3, Lir0;->n:Ljava/lang/String;

    const-string v4, "Custom MVW Bind service failed."

    invoke-static {v3, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 15
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 16
    iput-boolean v2, p0, Lir0;->c:Z

    .line 17
    iput-boolean v2, p0, Lir0;->e:Z

    .line 18
    invoke-virtual {p0, v2, v1}, Lir0;->a(ZI)V
    :try_end_56
    .catchall {:try_start_45 .. :try_end_56} :catchall_5a

    .line 19
    monitor-exit p0

    return-void

    .line 20
    :cond_58
    :goto_58
    monitor-exit p0

    return-void

    :catchall_5a
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public c()I
    .registers 8

    .line 1
    sget-object v0, Lir0;->n:Ljava/lang/String;

    const-string v1, "start release"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    iget-object v0, p0, Lir0;->g:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x0

    .line 3
    :try_start_b
    iput-object v1, p0, Lir0;->k:Ljava/util/List;

    const/4 v2, 0x0

    .line 4
    iput-boolean v2, p0, Lir0;->l:Z

    .line 5
    iput v2, p0, Lir0;->m:I

    .line 6
    iget-boolean v3, p0, Lir0;->c:Z

    const/4 v4, 0x1

    if-eqz v3, :cond_4a

    iget-object v3, p0, Lir0;->b:Llr0;
    :try_end_19
    .catchall {:try_start_b .. :try_end_19} :catchall_54

    if-nez v3, :cond_1c

    goto :goto_4a

    .line 7
    :cond_1c
    :try_start_1c
    iget-object v3, p0, Lir0;->b:Llr0;

    iget-object v5, p0, Lir0;->a:Ljava/lang/String;

    invoke-interface {v3, v5}, Llr0;->y(Ljava/lang/String;)I

    move-result v4
    :try_end_24
    .catch Landroid/os/RemoteException; {:try_start_1c .. :try_end_24} :catch_24
    .catchall {:try_start_1c .. :try_end_24} :catchall_54

    .line 8
    :catch_24
    :try_start_24
    sget-object v3, Lir0;->n:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "stop release mvw ret="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 9
    sget-object v3, Lir0;->n:Ljava/lang/String;

    const-string v4, "start unbindService"

    invoke-static {v3, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 10
    iget-object v3, p0, Lir0;->f:Landroid/content/Context;

    iget-object v4, p0, Lir0;->i:Landroid/content/ServiceConnection;

    invoke-virtual {v3, v4}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    .line 11
    iput-boolean v2, p0, Lir0;->c:Z

    .line 12
    iput-object v1, p0, Lir0;->b:Llr0;

    goto :goto_52

    .line 13
    :cond_4a
    :goto_4a
    sget-object v1, Lir0;->n:Ljava/lang/String;

    const-string v2, "release return REMOTE_EXCEPTION"

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v2, 0x1

    .line 14
    :goto_52
    monitor-exit v0

    return v2

    :catchall_54
    move-exception v1

    monitor-exit v0
    :try_end_56
    .catchall {:try_start_24 .. :try_end_56} :catchall_54

    throw v1
.end method

.method public d()I
    .registers 6

    .line 1
    sget-object v0, Lir0;->n:Ljava/lang/String;

    const-string v1, "start stop custom Mvw"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    iget-object v0, p0, Lir0;->g:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x0

    .line 3
    :try_start_b
    iput-object v1, p0, Lir0;->k:Ljava/util/List;

    const/4 v1, 0x0

    .line 4
    iput-boolean v1, p0, Lir0;->l:Z

    .line 5
    iput v1, p0, Lir0;->m:I

    .line 6
    iget-object v1, p0, Lir0;->b:Llr0;
    :try_end_14
    .catchall {:try_start_b .. :try_end_14} :catchall_35

    const/4 v2, 0x1

    if-eqz v1, :cond_33

    .line 7
    :try_start_17
    iget-object v1, p0, Lir0;->b:Llr0;

    iget-object v3, p0, Lir0;->a:Ljava/lang/String;

    invoke-interface {v1, v3}, Llr0;->y(Ljava/lang/String;)I

    move-result v1
    :try_end_1f
    .catch Landroid/os/RemoteException; {:try_start_17 .. :try_end_1f} :catch_20
    .catchall {:try_start_17 .. :try_end_1f} :catchall_35

    move v2, v1

    .line 8
    :catch_20
    :try_start_20
    sget-object v1, Lir0;->n:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "stop mvw ret="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 9
    :cond_33
    monitor-exit v0

    return v2

    :catchall_35
    move-exception v1

    monitor-exit v0
    :try_end_37
    .catchall {:try_start_20 .. :try_end_37} :catchall_35

    throw v1
.end method
