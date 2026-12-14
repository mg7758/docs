.class public Lxo0;
.super Ljava/lang/Object;
.source "WifiDirectServerStateChecker.java"

# interfaces
.implements Lqo0;
.implements Lyo0$b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lxo0$f;,
        Lxo0$g;
    }
.end annotation


# static fields
.field public static v:Ljava/lang/String; = "xo0"

.field public static w:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lxo0$f;",
            ">;"
        }
    .end annotation
.end field

.field public static x:Ljava/lang/Object;

.field public static volatile y:Lxo0;


# instance fields
.field public a:Z

.field public b:Z

.field public c:I

.field public d:Z

.field public e:Z

.field public f:Z

.field public g:Z

.field public h:Z

.field public i:Landroid/net/wifi/p2p/WifiP2pDevice;

.field public j:Ljava/lang/String;

.field public k:Ljava/lang/String;

.field public l:I

.field public m:I

.field public n:I

.field public o:I

.field public p:I

.field public q:I

.field public r:Ljava/lang/String;

.field public s:I

.field public t:Landroid/content/Context;

.field public u:Lxo0$g;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lxo0;->w:Ljava/util/List;

    .line 2
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lxo0;->x:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lxo0;->a:Z

    .line 3
    iput-boolean v0, p0, Lxo0;->b:Z

    const/4 v1, 0x1

    .line 4
    iput v1, p0, Lxo0;->c:I

    .line 5
    iput-boolean v0, p0, Lxo0;->d:Z

    .line 6
    iput-boolean v0, p0, Lxo0;->e:Z

    .line 7
    iput-boolean v0, p0, Lxo0;->f:Z

    .line 8
    iput-boolean v0, p0, Lxo0;->g:Z

    .line 9
    iput-boolean v0, p0, Lxo0;->h:Z

    const/4 v2, 0x0

    .line 10
    iput-object v2, p0, Lxo0;->i:Landroid/net/wifi/p2p/WifiP2pDevice;

    const-string v2, ""

    .line 11
    iput-object v2, p0, Lxo0;->j:Ljava/lang/String;

    .line 12
    iput-object v2, p0, Lxo0;->k:Ljava/lang/String;

    const/16 v3, 0xa

    .line 13
    iput v3, p0, Lxo0;->l:I

    const/4 v4, 0x5

    .line 14
    iput v4, p0, Lxo0;->m:I

    .line 15
    iput v3, p0, Lxo0;->n:I

    const/16 v3, 0x14

    .line 16
    iput v3, p0, Lxo0;->o:I

    .line 17
    iput v3, p0, Lxo0;->p:I

    const/16 v3, 0x1e

    .line 18
    iput v3, p0, Lxo0;->q:I

    .line 19
    iput-object v2, p0, Lxo0;->r:Ljava/lang/String;

    .line 20
    iput v0, p0, Lxo0;->s:I

    .line 21
    iput-object p1, p0, Lxo0;->t:Landroid/content/Context;

    const-string v2, "WIFI_DIRECT_FEATURE_STATE"

    .line 22
    invoke-static {p1, v2, v1}, Lwo0;->a(Landroid/content/Context;Ljava/lang/String;I)I

    const-string v1, "WIFI_DIRECT_SERVER_TYPE"

    .line 23
    invoke-static {p1, v1, v0}, Lwo0;->a(Landroid/content/Context;Ljava/lang/String;I)I

    return-void
.end method

.method public static synthetic a(Lxo0;)Ljava/lang/String;
    .registers 1

    .line 2
    iget-object p0, p0, Lxo0;->j:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic a(Lxo0;Ljava/lang/String;)Ljava/lang/String;
    .registers 2

    .line 3
    iput-object p1, p0, Lxo0;->j:Ljava/lang/String;

    return-object p1
.end method

.method public static synthetic a(Lxo0;II)V
    .registers 3

    .line 4
    invoke-virtual {p0, p1, p2}, Lxo0;->c(II)V

    return-void
.end method

.method public static synthetic a(Lxo0;Z)Z
    .registers 2

    .line 1
    iput-boolean p1, p0, Lxo0;->d:Z

    return p1
.end method

.method public static synthetic b(Lxo0;)Ljava/lang/String;
    .registers 1

    .line 2
    iget-object p0, p0, Lxo0;->k:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic b(Lxo0;Ljava/lang/String;)Ljava/lang/String;
    .registers 2

    .line 3
    iput-object p1, p0, Lxo0;->k:Ljava/lang/String;

    return-object p1
.end method

.method public static b(Landroid/content/Context;)Lxo0;
    .registers 3

    .line 4
    sget-object v0, Lxo0;->y:Lxo0;

    if-nez v0, :cond_17

    .line 5
    const-class v0, Lxo0;

    monitor-enter v0

    .line 6
    :try_start_7
    sget-object v1, Lxo0;->y:Lxo0;

    if-nez v1, :cond_12

    .line 7
    new-instance v1, Lxo0;

    invoke-direct {v1, p0}, Lxo0;-><init>(Landroid/content/Context;)V

    sput-object v1, Lxo0;->y:Lxo0;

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
    sget-object p0, Lxo0;->y:Lxo0;

    return-object p0
.end method

.method public static synthetic b(Lxo0;Z)Z
    .registers 2

    .line 1
    iput-boolean p1, p0, Lxo0;->e:Z

    return p1
.end method

.method public static synthetic c(Lxo0;)Z
    .registers 1

    .line 2
    iget-boolean p0, p0, Lxo0;->a:Z

    return p0
.end method

.method public static synthetic c(Lxo0;Z)Z
    .registers 2

    .line 1
    iput-boolean p1, p0, Lxo0;->g:Z

    return p1
.end method

.method public static synthetic d(Lxo0;)V
    .registers 1

    .line 2
    invoke-virtual {p0}, Lxo0;->e()V

    return-void
.end method

.method public static synthetic d(Lxo0;Z)Z
    .registers 2

    .line 1
    iput-boolean p1, p0, Lxo0;->h:Z

    return p1
.end method

.method public static synthetic e(Lxo0;Z)Z
    .registers 2

    .line 1
    iput-boolean p1, p0, Lxo0;->a:Z

    return p1
.end method

.method public static synthetic j()Ljava/lang/String;
    .registers 1

    .line 1
    sget-object v0, Lxo0;->v:Ljava/lang/String;

    return-object v0
.end method


# virtual methods
.method public final a()V
    .registers 4

    .line 32
    invoke-static {}, Lvo0;->e()Lvo0;

    move-result-object v0

    new-instance v1, Lxo0$a;

    invoke-direct {v1, p0}, Lxo0$a;-><init>(Lxo0;)V

    const-string v2, "SDNFINSIsdnfi:sdfssnis:sd22s"

    invoke-virtual {v0, v2, v1}, Lvo0;->a(Ljava/lang/String;Landroid/net/wifi/p2p/WifiP2pManager$ActionListener;)V

    return-void
.end method

.method public final a(II)V
    .registers 12

    .line 10
    sget-object v0, Lxo0;->x:Ljava/lang/Object;

    monitor-enter v0

    .line 11
    :try_start_3
    sget-object v1, Lxo0;->w:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_17

    .line 12
    sget-object p1, Lxo0;->v:Ljava/lang/String;

    const-string p2, "notifyState with empty"

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {p1, p2, v1}, Lup0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 13
    monitor-exit v0

    return-void

    .line 14
    :cond_17
    sget-object v1, Lxo0;->w:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    new-array v1, v1, [Lxo0$f;

    .line 15
    sget-object v3, Lxo0;->w:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lxo0$f;

    .line 16
    array-length v3, v1

    const/4 v4, 0x0

    :goto_29
    if-ge v4, v3, :cond_3f

    aget-object v5, v1, v4

    if-nez v5, :cond_30

    goto :goto_3c

    .line 17
    :cond_30
    sget-object v6, Lxo0;->v:Ljava/lang/String;

    const-string v7, "notifyListener with listener"

    new-array v8, v2, [Ljava/lang/Object;

    invoke-static {v6, v7, v8}, Lup0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18
    invoke-interface {v5, p1, p2}, Lxo0$f;->a(II)V

    :goto_3c
    add-int/lit8 v4, v4, 0x1

    goto :goto_29

    .line 19
    :cond_3f
    monitor-exit v0

    return-void

    :catchall_41
    move-exception p1

    monitor-exit v0
    :try_end_43
    .catchall {:try_start_3 .. :try_end_43} :catchall_41

    goto :goto_45

    :goto_44
    throw p1

    :goto_45
    goto :goto_44
.end method

.method public final a(Landroid/content/Context;)V
    .registers 3

    .line 20
    iget-object v0, p0, Lxo0;->u:Lxo0$g;

    if-eqz v0, :cond_a

    .line 21
    :try_start_4
    invoke-virtual {p1, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_7} :catch_7

    :catch_7
    const/4 p1, 0x0

    .line 22
    iput-object p1, p0, Lxo0;->u:Lxo0$g;

    :cond_a
    return-void
.end method

.method public a(Landroid/net/NetworkInfo;)V
    .registers 5

    .line 23
    sget-object v0, Lxo0;->v:Ljava/lang/String;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const-string v2, "onConnectionInfoChangedAction networkInfo = {?}"

    invoke-static {v0, v2, v1}, Lup0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 24
    iget v0, p0, Lxo0;->s:I

    const/4 v1, 0x5

    if-ne v0, v1, :cond_1f

    .line 25
    invoke-virtual {p1}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result p1

    if-nez p1, :cond_1c

    .line 26
    invoke-virtual {p0}, Lxo0;->c()V

    goto :goto_1f

    .line 27
    :cond_1c
    invoke-virtual {p0}, Lxo0;->f()V

    :cond_1f
    :goto_1f
    return-void
.end method

.method public a(Landroid/net/wifi/p2p/WifiP2pDevice;)V
    .registers 5

    .line 28
    sget-object v0, Lxo0;->v:Ljava/lang/String;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const-string v2, "onThisDeviceChangedAction {?}"

    invoke-static {v0, v2, v1}, Lup0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 29
    iput-object p1, p0, Lxo0;->i:Landroid/net/wifi/p2p/WifiP2pDevice;

    .line 30
    iget-object p1, p0, Lxo0;->r:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1d

    .line 31
    iget-object p1, p0, Lxo0;->i:Landroid/net/wifi/p2p/WifiP2pDevice;

    iget-object p1, p1, Landroid/net/wifi/p2p/WifiP2pDevice;->deviceName:Ljava/lang/String;

    iput-object p1, p0, Lxo0;->r:Ljava/lang/String;

    :cond_1d
    return-void
.end method

.method public a(Landroid/net/wifi/p2p/WifiP2pDeviceList;)V
    .registers 2

    return-void
.end method

.method public a(Lxo0$f;)V
    .registers 4

    .line 5
    sget-object v0, Lxo0;->x:Ljava/lang/Object;

    monitor-enter v0

    if-nez p1, :cond_7

    .line 6
    :try_start_5
    monitor-exit v0

    return-void

    .line 7
    :cond_7
    sget-object v1, Lxo0;->w:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    .line 8
    sget-object v1, Lxo0;->w:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 9
    :cond_14
    monitor-exit v0

    return-void

    :catchall_16
    move-exception p1

    monitor-exit v0
    :try_end_18
    .catchall {:try_start_5 .. :try_end_18} :catchall_16

    throw p1
.end method

.method public b()V
    .registers 7

    .line 15
    sget-object v0, Lxo0;->v:Ljava/lang/String;

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    iget v3, p0, Lxo0;->s:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const-string v3, "onCountDown checkState = {?}"

    invoke-static {v0, v3, v2}, Lup0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16
    iget v0, p0, Lxo0;->s:I

    const/4 v2, 0x2

    if-eqz v0, :cond_ce

    const/4 v3, 0x3

    if-eq v0, v1, :cond_93

    if-eq v0, v2, :cond_7d

    const/4 v4, 0x4

    const/4 v5, 0x5

    if-eq v0, v3, :cond_61

    if-eq v0, v4, :cond_45

    if-eq v0, v5, :cond_27

    goto/16 :goto_e3

    .line 17
    :cond_27
    iget v0, p0, Lxo0;->q:I

    if-gez v0, :cond_30

    const/4 v0, 0x6

    .line 18
    invoke-virtual {p0, v0, v2}, Lxo0;->c(II)V

    goto :goto_33

    :cond_30
    sub-int/2addr v0, v1

    .line 19
    iput v0, p0, Lxo0;->q:I

    .line 20
    :goto_33
    iget-boolean v0, p0, Lxo0;->g:Z

    if-eqz v0, :cond_3c

    .line 21
    invoke-virtual {p0}, Lxo0;->c()V

    goto/16 :goto_e3

    .line 22
    :cond_3c
    iget-boolean v0, p0, Lxo0;->h:Z

    if-eqz v0, :cond_e3

    .line 23
    invoke-virtual {p0}, Lxo0;->e()V

    goto/16 :goto_e3

    .line 24
    :cond_45
    iget-boolean v0, p0, Lxo0;->f:Z

    if-nez v0, :cond_5a

    .line 25
    iget v0, p0, Lxo0;->o:I

    if-gez v0, :cond_55

    .line 26
    invoke-virtual {p0}, Lxo0;->i()V

    .line 27
    invoke-virtual {p0, v5, v1}, Lxo0;->c(II)V

    goto/16 :goto_e3

    :cond_55
    sub-int/2addr v0, v1

    .line 28
    iput v0, p0, Lxo0;->o:I

    goto/16 :goto_e3

    .line 29
    :cond_5a
    iput v5, p0, Lxo0;->s:I

    .line 30
    invoke-virtual {p0}, Lxo0;->c()V

    goto/16 :goto_e3

    .line 31
    :cond_61
    iget-boolean v0, p0, Lxo0;->e:Z

    if-nez v0, :cond_76

    .line 32
    iget v0, p0, Lxo0;->n:I

    if-gez v0, :cond_6e

    .line 33
    invoke-virtual {p0, v4, v1}, Lxo0;->c(II)V

    goto/16 :goto_e3

    :cond_6e
    sub-int/2addr v0, v1

    .line 34
    iput v0, p0, Lxo0;->n:I

    .line 35
    invoke-virtual {p0}, Lxo0;->g()V

    goto/16 :goto_e3

    .line 36
    :cond_76
    iput v5, p0, Lxo0;->s:I

    .line 37
    invoke-virtual {p0}, Lxo0;->c()V

    goto/16 :goto_e3

    .line 38
    :cond_7d
    iget-boolean v0, p0, Lxo0;->f:Z

    if-nez v0, :cond_8d

    .line 39
    iget v0, p0, Lxo0;->p:I

    if-gez v0, :cond_89

    .line 40
    invoke-virtual {p0}, Lxo0;->d()V

    goto :goto_e3

    :cond_89
    sub-int/2addr v0, v1

    .line 41
    iput v0, p0, Lxo0;->p:I

    goto :goto_e3

    .line 42
    :cond_8d
    iput v3, p0, Lxo0;->s:I

    .line 43
    invoke-virtual {p0}, Lxo0;->g()V

    goto :goto_e3

    .line 44
    :cond_93
    iget-object v0, p0, Lxo0;->i:Landroid/net/wifi/p2p/WifiP2pDevice;

    if-nez v0, :cond_98

    goto :goto_b7

    .line 45
    :cond_98
    iget-boolean v2, p0, Lxo0;->d:Z

    if-nez v2, :cond_9d

    goto :goto_b7

    .line 46
    :cond_9d
    iget v2, v0, Landroid/net/wifi/p2p/WifiP2pDevice;->status:I

    if-ne v2, v3, :cond_b6

    .line 47
    iget-object v0, v0, Landroid/net/wifi/p2p/WifiP2pDevice;->deviceName:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_b7

    iget-object v0, p0, Lxo0;->i:Landroid/net/wifi/p2p/WifiP2pDevice;

    iget-object v0, v0, Landroid/net/wifi/p2p/WifiP2pDevice;->deviceName:Ljava/lang/String;

    const-string v2, "SDNFINSIsdnfi:sdfssnis:sd22s"

    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_b6

    goto :goto_b7

    :cond_b6
    const/4 v4, 0x1

    :cond_b7
    :goto_b7
    if-nez v4, :cond_c8

    .line 48
    iget v0, p0, Lxo0;->m:I

    if-gez v0, :cond_c1

    .line 49
    invoke-virtual {p0, v3, v1}, Lxo0;->c(II)V

    goto :goto_e3

    :cond_c1
    sub-int/2addr v0, v1

    .line 50
    iput v0, p0, Lxo0;->m:I

    .line 51
    invoke-virtual {p0}, Lxo0;->a()V

    goto :goto_e3

    .line 52
    :cond_c8
    iput v3, p0, Lxo0;->s:I

    .line 53
    invoke-virtual {p0}, Lxo0;->g()V

    goto :goto_e3

    .line 54
    :cond_ce
    iget v0, p0, Lxo0;->c:I

    if-ne v0, v1, :cond_de

    .line 55
    iget v0, p0, Lxo0;->l:I

    if-gez v0, :cond_da

    .line 56
    invoke-virtual {p0, v2, v1}, Lxo0;->c(II)V

    goto :goto_e3

    :cond_da
    sub-int/2addr v0, v1

    .line 57
    iput v0, p0, Lxo0;->l:I

    goto :goto_e3

    .line 58
    :cond_de
    iput v1, p0, Lxo0;->s:I

    .line 59
    invoke-virtual {p0}, Lxo0;->a()V

    :cond_e3
    :goto_e3
    return-void
.end method

.method public b(I)V
    .registers 2

    return-void
.end method

.method public final b(II)V
    .registers 5

    .line 13
    iget-object v0, p0, Lxo0;->t:Landroid/content/Context;

    const-string v1, "WIFI_DIRECT_FEATURE_STATE"

    invoke-static {v0, v1, p1}, Lwo0;->b(Landroid/content/Context;Ljava/lang/String;I)V

    .line 14
    iget-object p1, p0, Lxo0;->t:Landroid/content/Context;

    const-string v0, "WIFI_DIRECT_SERVER_TYPE"

    invoke-static {p1, v0, p2}, Lwo0;->b(Landroid/content/Context;Ljava/lang/String;I)V

    return-void
.end method

.method public b(Lxo0$f;)V
    .registers 4

    .line 10
    sget-object v0, Lxo0;->x:Ljava/lang/Object;

    monitor-enter v0

    .line 11
    :try_start_3
    sget-object v1, Lxo0;->w:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 12
    monitor-exit v0

    return-void

    :catchall_a
    move-exception p1

    monitor-exit v0
    :try_end_c
    .catchall {:try_start_3 .. :try_end_c} :catchall_a

    throw p1
.end method

.method public final c()V
    .registers 3

    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lxo0;->g:Z

    .line 9
    invoke-static {}, Lvo0;->e()Lvo0;

    move-result-object v0

    new-instance v1, Lxo0$c;

    invoke-direct {v1, p0}, Lxo0$c;-><init>(Lxo0;)V

    invoke-virtual {v0, v1}, Lvo0;->b(Landroid/net/wifi/p2p/WifiP2pManager$ActionListener;)Z

    return-void
.end method

.method public final c(II)V
    .registers 7

    .line 3
    sget-object v0, Lxo0;->v:Ljava/lang/String;

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v1, v3

    const-string v2, "stopCheckOperateWithResult directState = {?},serverType = {?}"

    invoke-static {v0, v2, v1}, Lup0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    invoke-virtual {p0}, Lxo0;->d()V

    .line 5
    iget-object v0, p0, Lxo0;->t:Landroid/content/Context;

    invoke-virtual {p0, v0}, Lxo0;->a(Landroid/content/Context;)V

    .line 6
    invoke-virtual {p0, p1, p2}, Lxo0;->b(II)V

    .line 7
    invoke-virtual {p0, p1, p2}, Lxo0;->a(II)V

    return-void
.end method

.method public final d()V
    .registers 5

    .line 3
    sget-object v0, Lxo0;->v:Ljava/lang/String;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "interruptCheckOperate"

    invoke-static {v0, v3, v2}, Lup0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    iget-boolean v0, p0, Lxo0;->b:Z

    if-eqz v0, :cond_4c

    .line 5
    iput-boolean v1, p0, Lxo0;->b:Z

    .line 6
    invoke-static {}, Lyo0;->d()Lyo0;

    move-result-object v0

    invoke-virtual {v0, p0}, Lyo0;->b(Lyo0$b;)V

    .line 7
    invoke-static {}, Lyo0;->d()Lyo0;

    move-result-object v0

    invoke-virtual {v0}, Lyo0;->c()V

    .line 8
    invoke-static {}, Lvo0;->e()Lvo0;

    move-result-object v0

    invoke-virtual {v0, p0}, Lvo0;->b(Lqo0;)V

    .line 9
    invoke-static {}, Lvo0;->e()Lvo0;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lvo0;->i(Landroid/net/wifi/p2p/WifiP2pManager$ActionListener;)Z

    .line 10
    invoke-static {}, Lvo0;->e()Lvo0;

    move-result-object v0

    invoke-virtual {v0, v1}, Lvo0;->f(Landroid/net/wifi/p2p/WifiP2pManager$ActionListener;)Z

    .line 11
    iget-object v0, p0, Lxo0;->r:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_45

    .line 12
    invoke-static {}, Lvo0;->e()Lvo0;

    move-result-object v0

    iget-object v2, p0, Lxo0;->r:Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, Lvo0;->a(Ljava/lang/String;Landroid/net/wifi/p2p/WifiP2pManager$ActionListener;)V

    .line 13
    :cond_45
    invoke-static {}, Lvo0;->e()Lvo0;

    move-result-object v0

    invoke-virtual {v0}, Lvo0;->d()V

    :cond_4c
    return-void
.end method

.method public d(I)V
    .registers 2

    .line 14
    iput p1, p0, Lxo0;->c:I

    return-void
.end method

.method public final e()V
    .registers 3

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lxo0;->h:Z

    .line 3
    invoke-static {}, Lvo0;->e()Lvo0;

    move-result-object v0

    new-instance v1, Lxo0$d;

    invoke-direct {v1, p0}, Lxo0$d;-><init>(Lxo0;)V

    invoke-virtual {v0, v1}, Lvo0;->f(Landroid/net/wifi/p2p/WifiP2pManager$ActionListener;)Z

    return-void
.end method

.method public final f()V
    .registers 4

    .line 1
    sget-object v0, Lxo0;->v:Ljava/lang/String;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "requestConnectionInfo "

    invoke-static {v0, v2, v1}, Lup0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-static {}, Lvo0;->e()Lvo0;

    move-result-object v0

    new-instance v1, Lxo0$e;

    invoke-direct {v1, p0}, Lxo0$e;-><init>(Lxo0;)V

    invoke-virtual {v0, v1}, Lvo0;->a(Landroid/net/wifi/p2p/WifiP2pManager$ConnectionInfoListener;)Z

    return-void
.end method

.method public final g()V
    .registers 3

    .line 1
    invoke-static {}, Lvo0;->e()Lvo0;

    move-result-object v0

    new-instance v1, Lxo0$b;

    invoke-direct {v1, p0}, Lxo0$b;-><init>(Lxo0;)V

    invoke-virtual {v0, v1}, Lvo0;->e(Landroid/net/wifi/p2p/WifiP2pManager$ActionListener;)Z

    return-void
.end method

.method public h()V
    .registers 2

    .line 1
    invoke-virtual {p0}, Lxo0;->d()V

    .line 2
    iget-object v0, p0, Lxo0;->t:Landroid/content/Context;

    invoke-virtual {p0, v0}, Lxo0;->a(Landroid/content/Context;)V

    return-void
.end method

.method public final i()V
    .registers 3

    .line 1
    invoke-static {}, Lvo0;->e()Lvo0;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lvo0;->i(Landroid/net/wifi/p2p/WifiP2pManager$ActionListener;)Z

    return-void
.end method
