.class public Luo0;
.super Ljava/lang/Object;
.source "WifiDirectClientStateChecker.java"

# interfaces
.implements Lqo0;
.implements Lyo0$b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Luo0$c;
    }
.end annotation


# static fields
.field public static q:Ljava/lang/String; = "uo0"

.field public static volatile r:Luo0;


# instance fields
.field public a:I

.field public b:Z

.field public c:Z

.field public d:I

.field public e:Z

.field public f:Z

.field public g:Z

.field public h:I

.field public i:I

.field public j:I

.field public k:I

.field public l:I

.field public m:Lio0$a;

.field public n:I

.field public o:Landroid/content/Context;

.field public p:Luo0$c;


# direct methods
.method public static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>()V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 2
    iput v0, p0, Luo0;->a:I

    const/4 v1, 0x0

    .line 3
    iput-boolean v1, p0, Luo0;->b:Z

    .line 4
    iput-boolean v1, p0, Luo0;->c:Z

    .line 5
    iput v0, p0, Luo0;->d:I

    .line 6
    iput-boolean v1, p0, Luo0;->e:Z

    .line 7
    iput-boolean v1, p0, Luo0;->f:Z

    .line 8
    iput-boolean v1, p0, Luo0;->g:Z

    const/16 v0, 0xa

    .line 9
    iput v0, p0, Luo0;->h:I

    const/4 v2, 0x5

    .line 10
    iput v2, p0, Luo0;->i:I

    .line 11
    iput v0, p0, Luo0;->j:I

    const/16 v0, 0x14

    .line 12
    iput v0, p0, Luo0;->k:I

    .line 13
    iput v0, p0, Luo0;->l:I

    .line 14
    iput v1, p0, Luo0;->n:I

    return-void
.end method

.method public static synthetic a(Luo0;Landroid/content/Context;)V
    .registers 2

    .line 2
    invoke-virtual {p0, p1}, Luo0;->b(Landroid/content/Context;)V

    return-void
.end method

.method public static synthetic a(Luo0;)Z
    .registers 1

    .line 3
    iget-boolean p0, p0, Luo0;->g:Z

    return p0
.end method

.method public static synthetic a(Luo0;Z)Z
    .registers 2

    .line 1
    iput-boolean p1, p0, Luo0;->e:Z

    return p1
.end method

.method public static b(Lio0$a;)Luo0;
    .registers 3

    .line 4
    sget-object v0, Luo0;->r:Luo0;

    if-nez v0, :cond_17

    .line 5
    const-class v0, Luo0;

    monitor-enter v0

    .line 6
    :try_start_7
    sget-object v1, Luo0;->r:Luo0;

    if-nez v1, :cond_12

    .line 7
    new-instance v1, Luo0;

    invoke-direct {v1}, Luo0;-><init>()V

    sput-object v1, Luo0;->r:Luo0;

    .line 8
    :cond_12
    monitor-exit v0

    goto :goto_17

    :catchall_14
    move-exception p0

    monitor-exit v0
    :try_end_16
    .catchall {:try_start_7 .. :try_end_16} :catchall_14

    throw p0

    .line 9
    :cond_17
    :goto_17
    sget-object v0, Luo0;->r:Luo0;

    invoke-virtual {v0, p0}, Luo0;->a(Lio0$a;)V

    .line 10
    sget-object p0, Luo0;->r:Luo0;

    return-object p0
.end method

.method public static synthetic b(Luo0;Landroid/content/Context;)V
    .registers 2

    .line 2
    invoke-virtual {p0, p1}, Luo0;->d(Landroid/content/Context;)V

    return-void
.end method

.method public static synthetic b(Luo0;)Z
    .registers 1

    .line 3
    iget-boolean p0, p0, Luo0;->c:Z

    return p0
.end method

.method public static synthetic b(Luo0;Z)Z
    .registers 2

    .line 1
    iput-boolean p1, p0, Luo0;->f:Z

    return p1
.end method

.method public static synthetic c(Luo0;)I
    .registers 1

    .line 2
    iget p0, p0, Luo0;->n:I

    return p0
.end method

.method public static synthetic c(Luo0;Z)Z
    .registers 2

    .line 1
    iput-boolean p1, p0, Luo0;->g:Z

    return p1
.end method

.method public static synthetic e()Ljava/lang/String;
    .registers 1

    .line 1
    sget-object v0, Luo0;->q:Ljava/lang/String;

    return-object v0
.end method


# virtual methods
.method public final a()V
    .registers 4

    .line 20
    sget-object v0, Luo0;->q:Ljava/lang/String;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "changeDeviceName"

    invoke-static {v0, v2, v1}, Lup0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21
    invoke-static {}, Lvo0;->e()Lvo0;

    move-result-object v0

    new-instance v1, Luo0$a;

    invoke-direct {v1, p0}, Luo0$a;-><init>(Luo0;)V

    const-string v2, "c:sdfssnsdfis:sd22"

    invoke-virtual {v0, v2, v1}, Lvo0;->a(Ljava/lang/String;Landroid/net/wifi/p2p/WifiP2pManager$ActionListener;)V

    return-void
.end method

.method public final a(I)V
    .registers 6

    .line 5
    sget-object v0, Luo0;->q:Ljava/lang/String;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "notifyState directState = {?}"

    invoke-static {v0, v2, v1}, Lup0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 6
    iget-object v0, p0, Luo0;->m:Lio0$a;

    if-eqz v0, :cond_18

    .line 7
    invoke-interface {v0, p1}, Lio0$a;->e(I)V

    :cond_18
    return-void
.end method

.method public a(Landroid/content/Context;)V
    .registers 5

    .line 8
    iget-boolean v0, p0, Luo0;->b:Z

    if-nez v0, :cond_33

    const/4 v0, 0x1

    const-string v1, "WIFI_DIRECT_FEATURE_STATE"

    .line 9
    invoke-static {p1, v1, v0}, Lto0;->a(Landroid/content/Context;Ljava/lang/String;I)I

    move-result v1

    if-ne v1, v0, :cond_2b

    .line 10
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    const-string v2, "android.hardware.wifi.direct"

    invoke-virtual {v1, v2}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_27

    const/4 p1, 0x2

    .line 11
    iput p1, p0, Luo0;->a:I

    .line 12
    invoke-virtual {p0, p1}, Luo0;->c(I)V

    .line 13
    iget p1, p0, Luo0;->a:I

    invoke-virtual {p0, p1}, Luo0;->a(I)V

    .line 14
    iput-boolean v0, p0, Luo0;->b:Z

    return-void

    .line 15
    :cond_27
    invoke-virtual {p0, p1}, Luo0;->c(Landroid/content/Context;)V

    goto :goto_38

    .line 16
    :cond_2b
    iput v1, p0, Luo0;->a:I

    .line 17
    invoke-virtual {p0, v1}, Luo0;->a(I)V

    .line 18
    iput-boolean v0, p0, Luo0;->b:Z

    goto :goto_38

    .line 19
    :cond_33
    iget p1, p0, Luo0;->a:I

    invoke-virtual {p0, p1}, Luo0;->a(I)V

    :goto_38
    return-void
.end method

.method public a(Landroid/net/NetworkInfo;)V
    .registers 2

    return-void
.end method

.method public a(Landroid/net/wifi/p2p/WifiP2pDevice;)V
    .registers 2

    return-void
.end method

.method public a(Landroid/net/wifi/p2p/WifiP2pDeviceList;)V
    .registers 2

    return-void
.end method

.method public a(Lio0$a;)V
    .registers 2

    .line 4
    iput-object p1, p0, Luo0;->m:Lio0$a;

    return-void
.end method

.method public b()V
    .registers 7

    .line 19
    sget-object v0, Luo0;->q:Ljava/lang/String;

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    iget v3, p0, Luo0;->n:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const-string v3, "onCountDown checkState = {?}"

    invoke-static {v0, v3, v2}, Lup0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20
    iget v0, p0, Luo0;->n:I

    const/4 v2, 0x2

    if-eqz v0, :cond_9b

    const-string v3, "wifi"

    if-eq v0, v1, :cond_7b

    const/4 v5, 0x3

    if-eq v0, v2, :cond_63

    const/4 v2, 0x4

    if-eq v0, v5, :cond_3f

    if-eq v0, v2, :cond_26

    goto/16 :goto_b0

    .line 21
    :cond_26
    iget-boolean v0, p0, Luo0;->g:Z

    if-nez v0, :cond_39

    .line 22
    iget v0, p0, Luo0;->k:I

    if-gez v0, :cond_34

    const/4 v0, 0x5

    .line 23
    invoke-virtual {p0, v0}, Luo0;->e(I)V

    goto/16 :goto_b0

    :cond_34
    sub-int/2addr v0, v1

    .line 24
    iput v0, p0, Luo0;->k:I

    goto/16 :goto_b0

    :cond_39
    const/4 v0, 0x6

    .line 25
    invoke-virtual {p0, v0}, Luo0;->e(I)V

    goto/16 :goto_b0

    .line 26
    :cond_3f
    iget-boolean v0, p0, Luo0;->f:Z

    if-nez v0, :cond_53

    .line 27
    iget v0, p0, Luo0;->j:I

    if-gez v0, :cond_4c

    .line 28
    invoke-virtual {p0, v2}, Luo0;->e(I)V

    goto/16 :goto_b0

    :cond_4c
    sub-int/2addr v0, v1

    .line 29
    iput v0, p0, Luo0;->j:I

    .line 30
    invoke-virtual {p0}, Luo0;->c()V

    goto :goto_b0

    .line 31
    :cond_53
    iput v2, p0, Luo0;->n:I

    .line 32
    iput-boolean v4, p0, Luo0;->g:Z

    .line 33
    iget-object v0, p0, Luo0;->o:Landroid/content/Context;

    invoke-virtual {v0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/wifi/WifiManager;

    .line 34
    invoke-virtual {v0}, Landroid/net/wifi/WifiManager;->startScan()Z

    goto :goto_b0

    .line 35
    :cond_63
    iget-boolean v0, p0, Luo0;->g:Z

    if-nez v0, :cond_75

    .line 36
    iget v0, p0, Luo0;->l:I

    if-gez v0, :cond_71

    .line 37
    iget-object v0, p0, Luo0;->o:Landroid/content/Context;

    invoke-virtual {p0, v0}, Luo0;->b(Landroid/content/Context;)V

    goto :goto_b0

    :cond_71
    sub-int/2addr v0, v1

    .line 38
    iput v0, p0, Luo0;->l:I

    goto :goto_b0

    .line 39
    :cond_75
    iput v5, p0, Luo0;->n:I

    .line 40
    invoke-virtual {p0}, Luo0;->c()V

    goto :goto_b0

    .line 41
    :cond_7b
    iget-boolean v0, p0, Luo0;->e:Z

    if-nez v0, :cond_8b

    .line 42
    iget v0, p0, Luo0;->i:I

    if-gez v0, :cond_84

    goto :goto_b0

    :cond_84
    sub-int/2addr v0, v1

    .line 43
    iput v0, p0, Luo0;->i:I

    .line 44
    invoke-virtual {p0}, Luo0;->a()V

    goto :goto_b0

    .line 45
    :cond_8b
    iput v2, p0, Luo0;->n:I

    .line 46
    iput-boolean v4, p0, Luo0;->g:Z

    .line 47
    iget-object v0, p0, Luo0;->o:Landroid/content/Context;

    invoke-virtual {v0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/wifi/WifiManager;

    .line 48
    invoke-virtual {v0}, Landroid/net/wifi/WifiManager;->startScan()Z

    goto :goto_b0

    .line 49
    :cond_9b
    iget v0, p0, Luo0;->d:I

    if-ne v0, v1, :cond_ab

    .line 50
    iget v0, p0, Luo0;->h:I

    if-gez v0, :cond_a7

    .line 51
    invoke-virtual {p0, v2}, Luo0;->e(I)V

    goto :goto_b0

    :cond_a7
    sub-int/2addr v0, v1

    .line 52
    iput v0, p0, Luo0;->h:I

    goto :goto_b0

    .line 53
    :cond_ab
    iput v1, p0, Luo0;->n:I

    .line 54
    invoke-virtual {p0}, Luo0;->a()V

    :goto_b0
    return-void
.end method

.method public b(I)V
    .registers 2

    return-void
.end method

.method public final b(Landroid/content/Context;)V
    .registers 5

    .line 11
    sget-object p1, Luo0;->q:Ljava/lang/String;

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "interruptCheckOperate"

    invoke-static {p1, v2, v1}, Lup0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 12
    iget-boolean p1, p0, Luo0;->c:Z

    if-eqz p1, :cond_34

    .line 13
    iput-boolean v0, p0, Luo0;->c:Z

    .line 14
    invoke-static {}, Lyo0;->d()Lyo0;

    move-result-object p1

    invoke-virtual {p1, p0}, Lyo0;->b(Lyo0$b;)V

    .line 15
    invoke-static {}, Lyo0;->d()Lyo0;

    move-result-object p1

    invoke-virtual {p1}, Lyo0;->c()V

    .line 16
    invoke-static {}, Lvo0;->e()Lvo0;

    move-result-object p1

    invoke-virtual {p1, p0}, Lvo0;->b(Lqo0;)V

    .line 17
    invoke-static {}, Lvo0;->e()Lvo0;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lvo0;->i(Landroid/net/wifi/p2p/WifiP2pManager$ActionListener;)Z

    .line 18
    invoke-static {}, Lvo0;->e()Lvo0;

    move-result-object p1

    invoke-virtual {p1}, Lvo0;->d()V

    :cond_34
    return-void
.end method

.method public final c()V
    .registers 3

    .line 7
    invoke-static {}, Lvo0;->e()Lvo0;

    move-result-object v0

    new-instance v1, Luo0$b;

    invoke-direct {v1, p0}, Luo0$b;-><init>(Luo0;)V

    invoke-virtual {v0, v1}, Lvo0;->e(Landroid/net/wifi/p2p/WifiP2pManager$ActionListener;)Z

    return-void
.end method

.method public final c(I)V
    .registers 4

    .line 3
    iget-object v0, p0, Luo0;->o:Landroid/content/Context;

    const-string v1, "WIFI_DIRECT_FEATURE_STATE"

    invoke-static {v0, v1, p1}, Lto0;->b(Landroid/content/Context;Ljava/lang/String;I)V

    return-void
.end method

.method public final c(Landroid/content/Context;)V
    .registers 4

    .line 4
    iget-object v0, p0, Luo0;->p:Luo0$c;

    if-nez v0, :cond_12

    .line 5
    new-instance v0, Luo0$c;

    invoke-direct {v0, p0}, Luo0$c;-><init>(Luo0;)V

    iput-object v0, p0, Luo0;->p:Luo0$c;

    .line 6
    invoke-virtual {v0}, Luo0$c;->a()Landroid/content/IntentFilter;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    :cond_12
    return-void
.end method

.method public d()V
    .registers 2

    .line 17
    iget-object v0, p0, Luo0;->o:Landroid/content/Context;

    invoke-virtual {p0, v0}, Luo0;->b(Landroid/content/Context;)V

    .line 18
    iget-object v0, p0, Luo0;->o:Landroid/content/Context;

    invoke-virtual {p0, v0}, Luo0;->e(Landroid/content/Context;)V

    const/4 v0, 0x0

    .line 19
    iput-boolean v0, p0, Luo0;->b:Z

    return-void
.end method

.method public d(I)V
    .registers 6

    .line 20
    sget-object v0, Luo0;->q:Ljava/lang/String;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "onP2pStateChangedAction state = {?}"

    invoke-static {v0, v2, v1}, Lup0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21
    iput p1, p0, Luo0;->d:I

    return-void
.end method

.method public final d(Landroid/content/Context;)V
    .registers 5

    .line 1
    iget-boolean v0, p0, Luo0;->c:Z

    if-eqz v0, :cond_5

    return-void

    .line 2
    :cond_5
    iput-object p1, p0, Luo0;->o:Landroid/content/Context;

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Luo0;->e:Z

    .line 4
    iput-boolean v0, p0, Luo0;->f:Z

    .line 5
    iput-boolean v0, p0, Luo0;->g:Z

    const/16 v1, 0xa

    .line 6
    iput v1, p0, Luo0;->h:I

    const/4 v2, 0x5

    .line 7
    iput v2, p0, Luo0;->i:I

    .line 8
    iput v1, p0, Luo0;->j:I

    const/16 v1, 0x14

    .line 9
    iput v1, p0, Luo0;->k:I

    .line 10
    iput v1, p0, Luo0;->l:I

    .line 11
    iput v0, p0, Luo0;->n:I

    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Luo0;->c:Z

    .line 13
    invoke-static {}, Lvo0;->e()Lvo0;

    move-result-object v0

    invoke-virtual {v0, p0}, Lvo0;->a(Lqo0;)V

    .line 14
    invoke-static {}, Lvo0;->e()Lvo0;

    move-result-object v0

    invoke-virtual {v0, p1}, Lvo0;->a(Landroid/content/Context;)V

    .line 15
    invoke-static {}, Lyo0;->d()Lyo0;

    move-result-object p1

    invoke-virtual {p1, p0}, Lyo0;->a(Lyo0$b;)V

    .line 16
    invoke-static {}, Lyo0;->d()Lyo0;

    move-result-object p1

    invoke-virtual {p1}, Lyo0;->b()V

    return-void
.end method

.method public final e(I)V
    .registers 3

    .line 5
    iget-object v0, p0, Luo0;->o:Landroid/content/Context;

    invoke-virtual {p0, v0}, Luo0;->b(Landroid/content/Context;)V

    .line 6
    iget-object v0, p0, Luo0;->o:Landroid/content/Context;

    invoke-virtual {p0, v0}, Luo0;->e(Landroid/content/Context;)V

    .line 7
    invoke-virtual {p0, p1}, Luo0;->c(I)V

    .line 8
    invoke-virtual {p0, p1}, Luo0;->a(I)V

    const/4 p1, 0x1

    .line 9
    iput-boolean p1, p0, Luo0;->b:Z

    return-void
.end method

.method public final e(Landroid/content/Context;)V
    .registers 3

    .line 2
    iget-object v0, p0, Luo0;->p:Luo0$c;

    if-eqz v0, :cond_a

    .line 3
    :try_start_4
    invoke-virtual {p1, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_7} :catch_7

    :catch_7
    const/4 p1, 0x0

    .line 4
    iput-object p1, p0, Luo0;->p:Luo0$c;

    :cond_a
    return-void
.end method
