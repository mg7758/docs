.class public Llp0;
.super Ljava/lang/Object;
.source "ShareNetManager.java"


# static fields
.field public static final p:Ljava/lang/String; = "lp0"

.field public static volatile q:Llp0;


# instance fields
.field public a:Lbp0;

.field public b:Lcp0;

.field public c:Ljp0;

.field public d:Lkp0;

.field public e:Lnp0;

.field public f:Lmp0;

.field public g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lep0;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Landroid/os/Handler;

.field public i:Z

.field public j:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field public k:Ljava/lang/String;

.field public l:Ljava/lang/String;

.field public m:Ljava/lang/String;

.field public n:Landroid/content/BroadcastReceiver;

.field public o:Ljava/net/InetAddress;


# direct methods
.method public static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>()V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Llp0$b;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Llp0$b;-><init>(Llp0;Landroid/os/Looper;)V

    iput-object v0, p0, Llp0;->h:Landroid/os/Handler;

    const-string v0, ""

    .line 3
    iput-object v0, p0, Llp0;->k:Ljava/lang/String;

    .line 4
    iput-object v0, p0, Llp0;->l:Ljava/lang/String;

    .line 5
    iput-object v0, p0, Llp0;->m:Ljava/lang/String;

    .line 6
    new-instance v0, Llp0$c;

    invoke-direct {v0, p0}, Llp0$c;-><init>(Llp0;)V

    iput-object v0, p0, Llp0;->n:Landroid/content/BroadcastReceiver;

    return-void
.end method

.method public static synthetic a(Llp0;Ljava/net/InetAddress;)Ljava/net/InetAddress;
    .registers 2

    .line 4
    iput-object p1, p0, Llp0;->o:Ljava/net/InetAddress;

    return-object p1
.end method

.method public static synthetic a(Llp0;)Ljava/util/List;
    .registers 1

    .line 1
    iget-object p0, p0, Llp0;->g:Ljava/util/List;

    return-object p0
.end method

.method public static synthetic a(Llp0;Ljava/util/List;)Ljava/util/List;
    .registers 2

    .line 2
    iput-object p1, p0, Llp0;->g:Ljava/util/List;

    return-object p1
.end method

.method public static synthetic a(Llp0;Z)Z
    .registers 2

    .line 3
    iput-boolean p1, p0, Llp0;->i:Z

    return p1
.end method

.method public static synthetic b(Llp0;)Landroid/os/Handler;
    .registers 1

    .line 1
    iget-object p0, p0, Llp0;->h:Landroid/os/Handler;

    return-object p0
.end method

.method public static synthetic c(Llp0;)V
    .registers 1

    .line 1
    invoke-virtual {p0}, Llp0;->h()V

    return-void
.end method

.method public static synthetic d(Llp0;)Lbp0;
    .registers 1

    .line 1
    iget-object p0, p0, Llp0;->a:Lbp0;

    return-object p0
.end method

.method public static synthetic e(Llp0;)Z
    .registers 1

    .line 1
    iget-boolean p0, p0, Llp0;->i:Z

    return p0
.end method

.method public static synthetic f(Llp0;)Ljp0;
    .registers 1

    .line 1
    iget-object p0, p0, Llp0;->c:Ljp0;

    return-object p0
.end method

.method public static synthetic g(Llp0;)Lcp0;
    .registers 1

    .line 1
    iget-object p0, p0, Llp0;->b:Lcp0;

    return-object p0
.end method

.method public static synthetic h(Llp0;)Lkp0;
    .registers 1

    .line 1
    iget-object p0, p0, Llp0;->d:Lkp0;

    return-object p0
.end method

.method public static synthetic i(Llp0;)V
    .registers 1

    .line 1
    invoke-virtual {p0}, Llp0;->f()V

    return-void
.end method

.method public static synthetic k()Ljava/lang/String;
    .registers 1

    .line 1
    sget-object v0, Llp0;->p:Ljava/lang/String;

    return-object v0
.end method

.method public static l()Llp0;
    .registers 2

    .line 1
    sget-object v0, Llp0;->q:Llp0;

    if-nez v0, :cond_17

    .line 2
    const-class v0, Llp0;

    monitor-enter v0

    .line 3
    :try_start_7
    sget-object v1, Llp0;->q:Llp0;

    if-nez v1, :cond_12

    .line 4
    new-instance v1, Llp0;

    invoke-direct {v1}, Llp0;-><init>()V

    sput-object v1, Llp0;->q:Llp0;

    .line 5
    :cond_12
    monitor-exit v0

    goto :goto_17

    :catchall_14
    move-exception v1

    monitor-exit v0
    :try_end_16
    .catchall {:try_start_7 .. :try_end_16} :catchall_14

    throw v1

    .line 6
    :cond_17
    :goto_17
    sget-object v0, Llp0;->q:Llp0;

    return-object v0
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .registers 2

    .line 36
    iget-object v0, p0, Llp0;->l:Ljava/lang/String;

    return-object v0
.end method

.method public final a(Ljava/net/InetAddress;)Ljava/net/InetAddress;
    .registers 4

    const/4 v0, 0x0

    if-nez p1, :cond_4

    return-object v0

    .line 32
    :cond_4
    :try_start_4
    invoke-static {p1}, Ljava/net/NetworkInterface;->getByInetAddress(Ljava/net/InetAddress;)Ljava/net/NetworkInterface;

    move-result-object p1

    if-eqz p1, :cond_25

    .line 33
    invoke-virtual {p1}, Ljava/net/NetworkInterface;->getInterfaceAddresses()Ljava/util/List;

    move-result-object p1

    .line 34
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_12
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_25

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/net/InterfaceAddress;

    .line 35
    invoke-virtual {v1}, Ljava/net/InterfaceAddress;->getBroadcast()Ljava/net/InetAddress;

    move-result-object v1
    :try_end_22
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_22} :catch_25

    if-eqz v1, :cond_12

    return-object v1

    :catch_25
    :cond_25
    return-object v0
.end method

.method public declared-synchronized a(Z)Ljava/net/InetAddress;
    .registers 7

    monitor-enter p0

    :try_start_1
    const-string v0, "hanwei"

    .line 21
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, " ----------------------------------------------------------------------- mInetAddress--> "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Llp0;->o:Ljava/net/InetAddress;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v3}, Lup0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22
    iget-object v0, p0, Llp0;->o:Ljava/net/InetAddress;

    if-nez v0, :cond_49

    const-string v0, "hanwei"

    const-string v1, " huo qu getIpAddress--> \u4e3anull--> "

    new-array v3, v2, [Ljava/lang/Object;

    .line 23
    invoke-static {v0, v1, v3}, Lup0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 24
    invoke-virtual {p0}, Llp0;->d()Ljava/net/InetAddress;

    move-result-object v0

    iput-object v0, p0, Llp0;->o:Ljava/net/InetAddress;

    const-string v0, "hanwei"

    .line 25
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, " huo qu getIpAddress success--> "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Llp0;->o:Ljava/net/InetAddress;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v3}, Lup0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 26
    :cond_49
    iget-object v0, p0, Llp0;->o:Ljava/net/InetAddress;

    invoke-virtual {p0, v0}, Llp0;->a(Ljava/net/InetAddress;)Ljava/net/InetAddress;

    move-result-object v0

    const-string v1, "hanwei"

    .line 27
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, " huo qu getIpAddress--> no null--> zu bo is -->  "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v1, v3, v2}, Lup0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_67
    .catchall {:try_start_1 .. :try_end_67} :catchall_76

    if-eqz v0, :cond_71

    if-eqz p1, :cond_6d

    .line 28
    monitor-exit p0

    return-object v0

    .line 29
    :cond_6d
    :try_start_6d
    iget-object p1, p0, Llp0;->o:Ljava/net/InetAddress;
    :try_end_6f
    .catchall {:try_start_6d .. :try_end_6f} :catchall_76

    monitor-exit p0

    return-object p1

    :cond_71
    const/4 p1, 0x0

    .line 30
    :try_start_72
    iput-object p1, p0, Llp0;->o:Ljava/net/InetAddress;
    :try_end_74
    .catchall {:try_start_72 .. :try_end_74} :catchall_76

    .line 31
    monitor-exit p0

    return-object p1

    :catchall_76
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public a(Landroid/content/Context;)V
    .registers 5

    .line 13
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Llp0;->j:Ljava/lang/ref/WeakReference;

    .line 14
    :try_start_7
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Llp0;->k:Ljava/lang/String;

    .line 15
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    .line 16
    iget-object v1, p0, Llp0;->k:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v1

    iget-object v1, v1, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    iput-object v1, p0, Llp0;->m:Ljava/lang/String;

    .line 17
    iget-object v1, p0, Llp0;->k:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->getApplicationLabel(Landroid/content/pm/ApplicationInfo;)Ljava/lang/CharSequence;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Llp0;->l:Ljava/lang/String;
    :try_end_2a
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_2a} :catch_2a

    .line 18
    :catch_2a
    :try_start_2a
    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string v1, "android.net.conn.CONNECTIVITY_CHANGE"

    .line 19
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 20
    iget-object v1, p0, Llp0;->n:Landroid/content/BroadcastReceiver;

    invoke-virtual {p1, v1, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;
    :try_end_39
    .catch Ljava/lang/Exception; {:try_start_2a .. :try_end_39} :catch_39

    :catch_39
    return-void
.end method

.method public declared-synchronized a(Lcp0;)V
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    monitor-enter p0

    .line 5
    :try_start_1
    iput-object p1, p0, Llp0;->b:Lcp0;

    .line 6
    iget-object p1, p0, Llp0;->d:Lkp0;

    if-nez p1, :cond_15

    .line 7
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Llp0;->g:Ljava/util/List;

    .line 8
    new-instance p1, Lkp0;

    invoke-direct {p1}, Lkp0;-><init>()V

    iput-object p1, p0, Llp0;->d:Lkp0;

    .line 9
    :cond_15
    iget-object p1, p0, Llp0;->d:Lkp0;

    invoke-virtual {p1}, Lkp0;->b()V

    .line 10
    iget-object p1, p0, Llp0;->d:Lkp0;

    new-instance v0, Llp0$a;

    invoke-direct {v0, p0}, Llp0$a;-><init>(Llp0;)V

    invoke-virtual {p1, v0}, Lkp0;->a(Lkp0$b;)V

    .line 11
    invoke-virtual {p0}, Llp0;->i()V
    :try_end_27
    .catchall {:try_start_1 .. :try_end_27} :catchall_29

    .line 12
    monitor-exit p0

    return-void

    :catchall_29
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public b()Ljava/lang/String;
    .registers 2

    .line 2
    iget-object v0, p0, Llp0;->k:Ljava/lang/String;

    return-object v0
.end method

.method public c()Ljava/lang/String;
    .registers 2

    .line 2
    iget-object v0, p0, Llp0;->m:Ljava/lang/String;

    return-object v0
.end method

.method public final declared-synchronized d()Ljava/net/InetAddress;
    .registers 8

    monitor-enter p0

    :try_start_1
    const-string v0, "hanwei"

    const-string v1, " getInetAddress begin--------------"

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    .line 2
    invoke-static {v0, v1, v3}, Lup0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_b
    .catchall {:try_start_1 .. :try_end_b} :catchall_a1

    .line 3
    :try_start_b
    invoke-static {}, Ljava/net/NetworkInterface;->getNetworkInterfaces()Ljava/util/Enumeration;

    move-result-object v0

    :cond_f
    invoke-interface {v0}, Ljava/util/Enumeration;->hasMoreElements()Z

    move-result v1

    if-eqz v1, :cond_9e

    const-string v1, "hanwei"

    const-string v3, " getInetAddress begin11111--------------"

    new-array v4, v2, [Ljava/lang/Object;

    .line 4
    invoke-static {v1, v3, v4}, Lup0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5
    invoke-interface {v0}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/net/NetworkInterface;

    .line 6
    invoke-virtual {v1}, Ljava/net/NetworkInterface;->getInetAddresses()Ljava/util/Enumeration;

    move-result-object v3

    :cond_28
    invoke-interface {v3}, Ljava/util/Enumeration;->hasMoreElements()Z

    move-result v4

    if-eqz v4, :cond_f

    const-string v4, "hanwei"

    const-string v5, " getInetAddress begin22222--------------"

    new-array v6, v2, [Ljava/lang/Object;

    .line 7
    invoke-static {v4, v5, v6}, Lup0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 8
    invoke-interface {v3}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/net/InetAddress;

    .line 9
    invoke-virtual {v4}, Ljava/net/InetAddress;->isLoopbackAddress()Z

    move-result v5

    if-nez v5, :cond_28

    invoke-virtual {v1}, Ljava/net/NetworkInterface;->getDisplayName()Ljava/lang/String;

    move-result-object v5

    const-string v6, "wlan0"

    .line 10
    invoke-virtual {v5, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_5b

    invoke-virtual {v1}, Ljava/net/NetworkInterface;->getDisplayName()Ljava/lang/String;

    move-result-object v5

    const-string v6, "mlan0"

    .line 11
    invoke-virtual {v5, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_28

    .line 12
    :cond_5b
    invoke-virtual {v4}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lorg/apache/http/conn/util/InetAddressUtils;->isIPv4Address(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_28

    const-string v0, "hanwei"

    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, " getIpAddress mInetAddress --> success --> "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Llp0;->o:Ljava/net/InetAddress;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v3}, Lup0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_7f
    .catchall {:try_start_b .. :try_end_7f} :catchall_81

    .line 14
    monitor-exit p0

    return-object v4

    :catchall_81
    move-exception v0

    :try_start_82
    const-string v1, "hanwei"

    .line 15
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, " getInetAddress Exception-------------->"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v1, v0, v2}, Lup0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_9e
    .catchall {:try_start_82 .. :try_end_9e} :catchall_a1

    :cond_9e
    const/4 v0, 0x0

    .line 16
    monitor-exit p0

    return-object v0

    :catchall_a1
    move-exception v0

    monitor-exit p0

    goto :goto_a5

    :goto_a4
    throw v0

    :goto_a5
    goto :goto_a4
.end method

.method public e()Ljava/lang/String;
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/net/SocketException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Llp0;->a(Z)Ljava/net/InetAddress;

    move-result-object v0

    if-nez v0, :cond_9

    const/4 v0, 0x0

    goto :goto_d

    .line 3
    :cond_9
    invoke-virtual {v0}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object v0

    :goto_d
    return-object v0
.end method

.method public final f()V
    .registers 3

    .line 2
    iget-object v0, p0, Llp0;->e:Lnp0;

    const/4 v1, 0x0

    if-eqz v0, :cond_a

    .line 3
    invoke-virtual {v0}, Lnp0;->interrupt()V

    .line 4
    iput-object v1, p0, Llp0;->e:Lnp0;

    .line 5
    :cond_a
    iget-object v0, p0, Llp0;->f:Lmp0;

    if-eqz v0, :cond_13

    .line 6
    invoke-virtual {v0}, Lmp0;->interrupt()V

    .line 7
    iput-object v1, p0, Llp0;->f:Lmp0;

    .line 8
    :cond_13
    iget-object v0, p0, Llp0;->d:Lkp0;

    if-eqz v0, :cond_1a

    .line 9
    invoke-virtual {v0}, Lkp0;->c()V

    .line 10
    :cond_1a
    iget-object v0, p0, Llp0;->c:Ljp0;

    if-eqz v0, :cond_21

    .line 11
    invoke-virtual {v0}, Ljp0;->a()V

    :cond_21
    return-void
.end method

.method public g()V
    .registers 4

    const/4 v0, 0x0

    .line 2
    :try_start_1
    iget-object v1, p0, Llp0;->j:Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_1b

    .line 3
    iget-object v1, p0, Llp0;->j:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    if-eqz v1, :cond_19

    .line 4
    iget-object v2, p0, Llp0;->n:Landroid/content/BroadcastReceiver;

    invoke-virtual {v1, v2}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 5
    iget-object v1, p0, Llp0;->j:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->clear()V

    .line 6
    :cond_19
    iput-object v0, p0, Llp0;->j:Ljava/lang/ref/WeakReference;
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1b} :catch_1b

    .line 7
    :catch_1b
    :cond_1b
    iput-object v0, p0, Llp0;->o:Ljava/net/InetAddress;

    return-void
.end method

.method public final h()V
    .registers 5

    .line 2
    sget-object v0, Llp0;->p:Ljava/lang/String;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    iget-boolean v2, p0, Llp0;->i:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "sendDisconnectMsg mIsConnect  = {?}"

    invoke-static {v0, v2, v1}, Lup0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    iget-boolean v0, p0, Llp0;->i:Z

    if-eqz v0, :cond_1e

    .line 4
    iget-object v0, p0, Llp0;->h:Landroid/os/Handler;

    const/16 v1, 0xcb

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_1e
    return-void
.end method

.method public final i()V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2
    iget-object v0, p0, Llp0;->e:Lnp0;

    if-eqz v0, :cond_d

    .line 3
    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    move-result v0

    if-nez v0, :cond_d

    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Llp0;->e:Lnp0;

    .line 5
    :cond_d
    iget-object v0, p0, Llp0;->e:Lnp0;

    if-nez v0, :cond_1f

    .line 6
    new-instance v0, Lnp0;

    const/16 v1, 0x1618

    iget-object v2, p0, Llp0;->h:Landroid/os/Handler;

    invoke-direct {v0, v1, v2}, Lnp0;-><init>(ILandroid/os/Handler;)V

    iput-object v0, p0, Llp0;->e:Lnp0;

    .line 7
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    :cond_1f
    return-void
.end method

.method public declared-synchronized j()V
    .registers 2

    monitor-enter p0

    const/4 v0, 0x0

    .line 1
    :try_start_2
    iput-object v0, p0, Llp0;->b:Lcp0;

    .line 2
    invoke-virtual {p0}, Llp0;->f()V
    :try_end_7
    .catchall {:try_start_2 .. :try_end_7} :catchall_9

    .line 3
    monitor-exit p0

    return-void

    :catchall_9
    move-exception v0

    monitor-exit p0

    throw v0
.end method
