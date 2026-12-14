.class public Lno0;
.super Ljava/lang/Object;
.source "WifiDirectServerHelper.java"

# interfaces
.implements Lqo0;
.implements Ljo0;


# static fields
.field public static volatile z:Lno0;


# instance fields
.field public a:Lko0;

.field public b:Lpo0;

.field public c:Z

.field public d:Landroid/os/HandlerThread;

.field public e:Landroid/os/Handler;

.field public f:Z

.field public g:Z

.field public h:Landroid/content/Context;

.field public i:Ljava/lang/String;

.field public j:Ljava/lang/String;

.field public k:Landroid/net/wifi/p2p/WifiP2pDevice;

.field public l:Ljava/lang/String;

.field public m:Ljava/lang/String;

.field public n:I

.field public o:I

.field public p:I

.field public q:I

.field public r:Z

.field public s:Z

.field public t:Z

.field public u:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lpo0;",
            ">;"
        }
    .end annotation
.end field

.field public v:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lpo0;",
            ">;"
        }
    .end annotation
.end field

.field public w:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public x:Loo0$a;

.field public y:Lxo0$f;


# direct methods
.method public constructor <init>()V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lno0;->b:Lpo0;

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lno0;->c:Z

    .line 4
    iput-boolean v0, p0, Lno0;->f:Z

    .line 5
    iput-boolean v0, p0, Lno0;->g:Z

    const-string v1, ""

    .line 6
    iput-object v1, p0, Lno0;->i:Ljava/lang/String;

    .line 7
    iput-object v1, p0, Lno0;->j:Ljava/lang/String;

    .line 8
    iput-object v1, p0, Lno0;->l:Ljava/lang/String;

    .line 9
    iput-object v1, p0, Lno0;->m:Ljava/lang/String;

    const/4 v1, 0x1

    .line 10
    iput v1, p0, Lno0;->n:I

    .line 11
    iput v0, p0, Lno0;->o:I

    const/4 v2, 0x3

    .line 12
    iput v2, p0, Lno0;->p:I

    .line 13
    iput v1, p0, Lno0;->q:I

    .line 14
    iput-boolean v0, p0, Lno0;->r:Z

    .line 15
    iput-boolean v0, p0, Lno0;->s:Z

    .line 16
    iput-boolean v0, p0, Lno0;->t:Z

    .line 17
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lno0;->u:Ljava/util/List;

    .line 18
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lno0;->v:Ljava/util/List;

    .line 19
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lno0;->w:Ljava/util/Set;

    .line 20
    new-instance v0, Lno0$j;

    invoke-direct {v0, p0}, Lno0$j;-><init>(Lno0;)V

    iput-object v0, p0, Lno0;->y:Lxo0$f;

    return-void
.end method

.method public static synthetic a(Lno0;)Landroid/os/Handler;
    .registers 1

    .line 1
    iget-object p0, p0, Lno0;->e:Landroid/os/Handler;

    return-object p0
.end method

.method public static synthetic a(Lno0;Ljava/lang/String;)Ljava/lang/String;
    .registers 2

    .line 2
    iput-object p1, p0, Lno0;->j:Ljava/lang/String;

    return-object p1
.end method

.method public static synthetic a(Lno0;Lko0;)Lko0;
    .registers 2

    .line 6
    iput-object p1, p0, Lno0;->a:Lko0;

    return-object p1
.end method

.method public static synthetic a(Lno0;I)V
    .registers 2

    .line 5
    invoke-virtual {p0, p1}, Lno0;->j(I)V

    return-void
.end method

.method public static synthetic a(Lno0;ILandroid/net/wifi/p2p/WifiP2pManager$ActionListener;)V
    .registers 3

    .line 9
    invoke-virtual {p0, p1, p2}, Lno0;->a(ILandroid/net/wifi/p2p/WifiP2pManager$ActionListener;)V

    return-void
.end method

.method public static synthetic a(Lno0;IZI)V
    .registers 4

    .line 11
    invoke-virtual {p0, p1, p2, p3}, Lno0;->a(IZI)V

    return-void
.end method

.method public static synthetic a(Lno0;J)V
    .registers 3

    .line 7
    invoke-virtual {p0, p1, p2}, Lno0;->a(J)V

    return-void
.end method

.method public static synthetic a(Lno0;Landroid/net/wifi/p2p/WifiP2pManager$ActionListener;)V
    .registers 2

    .line 3
    invoke-virtual {p0, p1}, Lno0;->c(Landroid/net/wifi/p2p/WifiP2pManager$ActionListener;)V

    return-void
.end method

.method public static synthetic a(Lno0;Landroid/net/wifi/p2p/WifiP2pManager$ActionListener;I)V
    .registers 3

    .line 8
    invoke-virtual {p0, p1, p2}, Lno0;->a(Landroid/net/wifi/p2p/WifiP2pManager$ActionListener;I)V

    return-void
.end method

.method public static synthetic a(Lno0;Lpo0;)V
    .registers 2

    .line 13
    invoke-virtual {p0, p1}, Lno0;->c(Lpo0;)V

    return-void
.end method

.method public static synthetic a(Lno0;Lpo0;I)V
    .registers 3

    .line 12
    invoke-virtual {p0, p1, p2}, Lno0;->a(Lpo0;I)V

    return-void
.end method

.method public static synthetic a(Lno0;Lpo0;Z)V
    .registers 3

    .line 14
    invoke-virtual {p0, p1, p2}, Lno0;->a(Lpo0;Z)V

    return-void
.end method

.method public static synthetic a(Lno0;Z)V
    .registers 2

    .line 4
    invoke-virtual {p0, p1}, Lno0;->c(Z)V

    return-void
.end method

.method public static synthetic a(Lno0;ZLandroid/net/wifi/p2p/WifiP2pManager$ActionListener;I)V
    .registers 4

    .line 10
    invoke-virtual {p0, p1, p2, p3}, Lno0;->b(ZLandroid/net/wifi/p2p/WifiP2pManager$ActionListener;I)V

    return-void
.end method

.method public static synthetic b(Lno0;Ljava/lang/String;)Ljava/lang/String;
    .registers 2

    .line 4
    iput-object p1, p0, Lno0;->l:Ljava/lang/String;

    return-object p1
.end method

.method public static synthetic b(Lno0;)V
    .registers 1

    .line 1
    invoke-virtual {p0}, Lno0;->h()V

    return-void
.end method

.method public static synthetic b(Lno0;I)V
    .registers 2

    .line 3
    invoke-virtual {p0, p1}, Lno0;->m(I)V

    return-void
.end method

.method public static synthetic b(Lno0;Landroid/net/wifi/p2p/WifiP2pManager$ActionListener;)V
    .registers 2

    .line 2
    invoke-virtual {p0, p1}, Lno0;->h(Landroid/net/wifi/p2p/WifiP2pManager$ActionListener;)V

    return-void
.end method

.method public static synthetic b(Lno0;ZLandroid/net/wifi/p2p/WifiP2pManager$ActionListener;I)V
    .registers 4

    .line 6
    invoke-virtual {p0, p1, p2, p3}, Lno0;->a(ZLandroid/net/wifi/p2p/WifiP2pManager$ActionListener;I)V

    return-void
.end method

.method public static synthetic b(Lno0;Z)Z
    .registers 2

    .line 5
    iput-boolean p1, p0, Lno0;->t:Z

    return p1
.end method

.method public static synthetic c(Lno0;)Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, Lno0;->j:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic c(Lno0;Ljava/lang/String;)Ljava/lang/String;
    .registers 2

    .line 3
    iput-object p1, p0, Lno0;->m:Ljava/lang/String;

    return-object p1
.end method

.method public static synthetic c(Lno0;I)V
    .registers 2

    .line 5
    invoke-virtual {p0, p1}, Lno0;->h(I)V

    return-void
.end method

.method public static synthetic c(Lno0;Landroid/net/wifi/p2p/WifiP2pManager$ActionListener;)V
    .registers 2

    .line 2
    invoke-virtual {p0, p1}, Lno0;->e(Landroid/net/wifi/p2p/WifiP2pManager$ActionListener;)V

    return-void
.end method

.method public static synthetic c(Lno0;Z)V
    .registers 2

    .line 4
    invoke-virtual {p0, p1}, Lno0;->d(Z)V

    return-void
.end method

.method public static synthetic d(Lno0;)I
    .registers 1

    .line 1
    iget p0, p0, Lno0;->p:I

    return p0
.end method

.method public static synthetic d(Lno0;I)V
    .registers 2

    .line 4
    invoke-virtual {p0, p1}, Lno0;->f(I)V

    return-void
.end method

.method public static synthetic d(Lno0;Landroid/net/wifi/p2p/WifiP2pManager$ActionListener;)V
    .registers 2

    .line 2
    invoke-virtual {p0, p1}, Lno0;->f(Landroid/net/wifi/p2p/WifiP2pManager$ActionListener;)V

    return-void
.end method

.method public static synthetic d(Lno0;Z)Z
    .registers 2

    .line 3
    iput-boolean p1, p0, Lno0;->r:Z

    return p1
.end method

.method public static synthetic e(Lno0;Landroid/net/wifi/p2p/WifiP2pManager$ActionListener;)V
    .registers 2

    .line 2
    invoke-virtual {p0, p1}, Lno0;->g(Landroid/net/wifi/p2p/WifiP2pManager$ActionListener;)V

    return-void
.end method

.method public static synthetic e(Lno0;)Z
    .registers 1

    .line 1
    invoke-virtual {p0}, Lno0;->e()Z

    move-result p0

    return p0
.end method

.method public static synthetic f(Lno0;Landroid/net/wifi/p2p/WifiP2pManager$ActionListener;)V
    .registers 2

    .line 2
    invoke-virtual {p0, p1}, Lno0;->a(Landroid/net/wifi/p2p/WifiP2pManager$ActionListener;)V

    return-void
.end method

.method public static synthetic f(Lno0;)Z
    .registers 1

    .line 1
    invoke-virtual {p0}, Lno0;->b()Z

    move-result p0

    return p0
.end method

.method public static synthetic g(Lno0;)I
    .registers 1

    .line 1
    iget p0, p0, Lno0;->o:I

    return p0
.end method

.method public static synthetic g(Lno0;Landroid/net/wifi/p2p/WifiP2pManager$ActionListener;)V
    .registers 2

    .line 2
    invoke-virtual {p0, p1}, Lno0;->b(Landroid/net/wifi/p2p/WifiP2pManager$ActionListener;)V

    return-void
.end method

.method public static synthetic h(Lno0;)Landroid/net/wifi/p2p/WifiP2pDevice;
    .registers 1

    .line 1
    iget-object p0, p0, Lno0;->k:Landroid/net/wifi/p2p/WifiP2pDevice;

    return-object p0
.end method

.method public static synthetic i(Lno0;)Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, Lno0;->l:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic j(Lno0;)Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, Lno0;->m:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic k(Lno0;)Z
    .registers 1

    .line 1
    iget-boolean p0, p0, Lno0;->t:Z

    return p0
.end method

.method public static synthetic l(Lno0;)V
    .registers 1

    .line 1
    invoke-virtual {p0}, Lno0;->r()V

    return-void
.end method

.method public static synthetic m(Lno0;)V
    .registers 1

    .line 1
    invoke-virtual {p0}, Lno0;->o()V

    return-void
.end method

.method public static synthetic n(Lno0;)V
    .registers 1

    .line 1
    invoke-virtual {p0}, Lno0;->m()V

    return-void
.end method

.method public static v()Lno0;
    .registers 2

    .line 1
    sget-object v0, Lno0;->z:Lno0;

    if-nez v0, :cond_17

    .line 2
    const-class v0, Lno0;

    monitor-enter v0

    .line 3
    :try_start_7
    sget-object v1, Lno0;->z:Lno0;

    if-nez v1, :cond_12

    .line 4
    new-instance v1, Lno0;

    invoke-direct {v1}, Lno0;-><init>()V

    sput-object v1, Lno0;->z:Lno0;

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
    sget-object v0, Lno0;->z:Lno0;

    return-object v0
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    .line 55
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string p1, ""

    return-object p1

    :cond_9
    const-string v0, "DIRECT-"

    .line 56
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_16

    const/4 v0, 0x7

    .line 57
    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    :cond_16
    return-object p1
.end method

.method public a()V
    .registers 5

    .line 138
    new-instance v0, Ljava/lang/Throwable;

    const-string v1, "onDisconnect"

    invoke-direct {v0, v1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "WifiDirectServerHelper"

    invoke-static {v3, v1, v0, v2}, Lup0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 139
    iget v0, p0, Lno0;->p:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_23

    .line 140
    invoke-virtual {p0}, Lno0;->p()V

    .line 141
    invoke-static {}, Lvo0;->e()Lvo0;

    move-result-object v0

    new-instance v1, Lno0$i;

    invoke-direct {v1, p0}, Lno0$i;-><init>(Lno0;)V

    invoke-virtual {v0, v1}, Lvo0;->a(Landroid/net/wifi/p2p/WifiP2pManager$ConnectionInfoListener;)Z

    :cond_23
    return-void
.end method

.method public a(I)V
    .registers 3

    .line 145
    invoke-static {}, Lsp0;->a()Lsp0;

    move-result-object v0

    invoke-virtual {v0, p1}, Lsp0;->a(I)V

    return-void
.end method

.method public a(II)V
    .registers 8

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    .line 146
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v1, v3

    const-string v2, "WifiDirectServerHelper"

    const-string v4, "dealWifiDirectStateNotify directState = {?},serverType = {?}"

    invoke-static {v2, v4, v1}, Lup0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 147
    iput p1, p0, Lno0;->n:I

    .line 148
    iput p2, p0, Lno0;->o:I

    const/4 p2, 0x6

    if-ne p1, p2, :cond_3d

    .line 149
    iget-object p1, p0, Lno0;->h:Landroid/content/Context;

    invoke-static {p1}, Lxo0;->b(Landroid/content/Context;)Lxo0;

    move-result-object p1

    iget-object p2, p0, Lno0;->y:Lxo0$f;

    invoke-virtual {p1, p2}, Lxo0;->b(Lxo0$f;)V

    .line 150
    new-instance p1, Ljava/io/File;

    const-string p2, "/sdcard/test_direct_normal.txt"

    invoke-direct {p1, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 151
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result p1

    if-eqz p1, :cond_39

    .line 152
    iput v0, p0, Lno0;->o:I

    .line 153
    :cond_39
    invoke-virtual {p0}, Lno0;->g()Z

    goto :goto_58

    :cond_3d
    if-ne p1, v3, :cond_4b

    .line 154
    iget-object p1, p0, Lno0;->h:Landroid/content/Context;

    invoke-static {p1}, Lxo0;->b(Landroid/content/Context;)Lxo0;

    move-result-object p1

    iget-object p2, p0, Lno0;->y:Lxo0$f;

    invoke-virtual {p1, p2}, Lxo0;->a(Lxo0$f;)V

    goto :goto_58

    .line 155
    :cond_4b
    iget-object p1, p0, Lno0;->h:Landroid/content/Context;

    invoke-static {p1}, Lxo0;->b(Landroid/content/Context;)Lxo0;

    move-result-object p1

    iget-object p2, p0, Lno0;->y:Lxo0$f;

    invoke-virtual {p1, p2}, Lxo0;->b(Lxo0$f;)V

    .line 156
    iput-boolean v3, p0, Lno0;->g:Z

    :goto_58
    return-void
.end method

.method public final declared-synchronized a(III)V
    .registers 5

    monitor-enter p0

    .line 131
    :try_start_1
    iget-object v0, p0, Lno0;->e:Landroid/os/Handler;

    if-nez v0, :cond_a

    const/4 p2, 0x0

    .line 132
    invoke-virtual {p0, p1, p2, p2}, Lno0;->b(IZI)V

    goto :goto_17

    .line 133
    :cond_a
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object p1

    .line 134
    iput p2, p1, Landroid/os/Message;->what:I

    .line 135
    iput p3, p1, Landroid/os/Message;->arg1:I

    .line 136
    iget-object p2, p0, Lno0;->e:Landroid/os/Handler;

    invoke-virtual {p2, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z
    :try_end_17
    .catchall {:try_start_1 .. :try_end_17} :catchall_19

    .line 137
    :goto_17
    monitor-exit p0

    return-void

    :catchall_19
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final a(ILandroid/net/wifi/p2p/WifiP2pManager$ActionListener;)V
    .registers 9

    .line 58
    invoke-virtual {p0, p1}, Lno0;->g(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x5

    new-array v1, v1, [Ljava/lang/Object;

    .line 59
    iget-object v2, p0, Lno0;->l:Ljava/lang/String;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    iget-object v2, p0, Lno0;->m:Ljava/lang/String;

    const/4 v4, 0x1

    aput-object v2, v1, v4

    const/4 v2, 0x2

    aput-object v0, v1, v2

    iget-object v2, p0, Lno0;->i:Ljava/lang/String;

    const/4 v5, 0x3

    aput-object v2, v1, v5

    iget-object v2, p0, Lno0;->j:Ljava/lang/String;

    const/4 v5, 0x4

    aput-object v2, v1, v5

    const-string v2, "WifiDirectServerHelper"

    const-string v5, "changeDeviceName mSSID = {?},mPassword = {?},newDeviceName = {?},mFeatureCode = {?},mInviteFeatureCode = {?}"

    invoke-static {v2, v5, v1}, Lup0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez p1, :cond_33

    .line 60
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_51

    if-eqz p2, :cond_32

    .line 61
    invoke-interface {p2, v3}, Landroid/net/wifi/p2p/WifiP2pManager$ActionListener;->onFailure(I)V

    :cond_32
    return-void

    :cond_33
    if-ne p1, v4, :cond_51

    .line 62
    iget-object p1, p0, Lno0;->m:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_4b

    iget-object p1, p0, Lno0;->l:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_4b

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_51

    :cond_4b
    if-eqz p2, :cond_50

    .line 63
    invoke-interface {p2, v3}, Landroid/net/wifi/p2p/WifiP2pManager$ActionListener;->onFailure(I)V

    :cond_50
    return-void

    .line 64
    :cond_51
    iget-object p1, p0, Lno0;->k:Landroid/net/wifi/p2p/WifiP2pDevice;

    if-eqz p1, :cond_76

    .line 65
    iget-object p1, p1, Landroid/net/wifi/p2p/WifiP2pDevice;->deviceName:Ljava/lang/String;

    .line 66
    invoke-static {p1}, Lzo0;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-array v1, v4, [Ljava/lang/Object;

    aput-object p1, v1, v3

    const-string v3, "oldDeviceName = {?}"

    .line 67
    invoke-static {v2, v3, v1}, Lup0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 68
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_76

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_76

    if-eqz p2, :cond_75

    .line 69
    invoke-interface {p2}, Landroid/net/wifi/p2p/WifiP2pManager$ActionListener;->onSuccess()V

    :cond_75
    return-void

    .line 70
    :cond_76
    invoke-static {}, Lvo0;->e()Lvo0;

    move-result-object p1

    invoke-virtual {p1, v0, p2}, Lvo0;->a(Ljava/lang/String;Landroid/net/wifi/p2p/WifiP2pManager$ActionListener;)V

    return-void
.end method

.method public final a(IZI)V
    .registers 5

    const/4 v0, 0x0

    if-eqz p2, :cond_7

    .line 15
    invoke-virtual {p0, p1, p2, v0}, Lno0;->b(IZI)V

    goto :goto_e

    .line 16
    :cond_7
    invoke-virtual {p0, p3}, Lno0;->o(I)I

    move-result p2

    invoke-virtual {p0, p1, v0, p2}, Lno0;->b(IZI)V

    :goto_e
    return-void
.end method

.method public final declared-synchronized a(IZLandroid/net/wifi/p2p/WifiP2pManager$ActionListener;)V
    .registers 10

    monitor-enter p0

    :try_start_1
    const-string v0, "WifiDirectServerHelper"

    const-string v1, "startServerDiscovery period = {?},needChoose = {?},mConnectState = {?}\uff0cactionListener = {?}"

    const/4 v2, 0x4

    new-array v2, v2, [Ljava/lang/Object;

    .line 71
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const/4 v3, 0x1

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    aput-object v5, v2, v3

    iget v3, p0, Lno0;->p:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v5, 0x2

    aput-object v3, v2, v5

    const/4 v3, 0x3

    aput-object p3, v2, v3

    invoke-static {v0, v1, v2}, Lup0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 72
    iget v0, p0, Lno0;->p:I

    if-ne v0, v5, :cond_30

    if-eqz p3, :cond_2e

    .line 73
    invoke-interface {p3}, Landroid/net/wifi/p2p/WifiP2pManager$ActionListener;->onSuccess()V
    :try_end_2e
    .catchall {:try_start_1 .. :try_end_2e} :catchall_8b

    .line 74
    :cond_2e
    monitor-exit p0

    return-void

    :cond_30
    if-gtz p1, :cond_39

    if-eqz p3, :cond_37

    .line 75
    :try_start_34
    invoke-interface {p3, v4}, Landroid/net/wifi/p2p/WifiP2pManager$ActionListener;->onFailure(I)V
    :try_end_37
    .catchall {:try_start_34 .. :try_end_37} :catchall_8b

    .line 76
    :cond_37
    monitor-exit p0

    return-void

    :cond_39
    const/4 v0, 0x0

    if-nez p2, :cond_53

    .line 77
    :try_start_3c
    invoke-virtual {p0}, Lno0;->e()Z

    move-result v1

    if-eqz v1, :cond_4f

    .line 78
    invoke-virtual {p0, p1}, Lno0;->l(I)V

    if-eqz p3, :cond_4a

    .line 79
    invoke-interface {p3}, Landroid/net/wifi/p2p/WifiP2pManager$ActionListener;->onSuccess()V

    .line 80
    :cond_4a
    invoke-virtual {p0, v0}, Lno0;->d(Landroid/net/wifi/p2p/WifiP2pManager$ActionListener;)V
    :try_end_4d
    .catchall {:try_start_3c .. :try_end_4d} :catchall_8b

    .line 81
    monitor-exit p0

    return-void

    .line 82
    :cond_4f
    :try_start_4f
    invoke-virtual {p0, p1}, Lno0;->l(I)V

    goto :goto_66

    .line 83
    :cond_53
    invoke-virtual {p0, p2}, Lno0;->c(Z)V

    .line 84
    invoke-virtual {p0}, Lno0;->b()Z

    move-result v1

    if-nez v1, :cond_72

    invoke-virtual {p0}, Lno0;->e()Z

    move-result v1

    if-eqz v1, :cond_63

    goto :goto_72

    .line 85
    :cond_63
    invoke-virtual {p0, p1}, Lno0;->k(I)V

    .line 86
    :goto_66
    iget-object p1, p0, Lno0;->k:Landroid/net/wifi/p2p/WifiP2pDevice;

    if-nez p1, :cond_6d

    .line 87
    invoke-virtual {p0, v4, v0}, Lno0;->a(ILandroid/net/wifi/p2p/WifiP2pManager$ActionListener;)V

    .line 88
    :cond_6d
    invoke-virtual {p0, p2, p3, v3}, Lno0;->a(ZLandroid/net/wifi/p2p/WifiP2pManager$ActionListener;I)V
    :try_end_70
    .catchall {:try_start_4f .. :try_end_70} :catchall_8b

    .line 89
    monitor-exit p0

    return-void

    .line 90
    :cond_72
    :goto_72
    :try_start_72
    invoke-static {}, Lvo0;->e()Lvo0;

    move-result-object p2

    new-instance v1, Lno0$s;

    invoke-direct {v1, p0}, Lno0$s;-><init>(Lno0;)V

    invoke-virtual {p2, v1}, Lvo0;->a(Landroid/net/wifi/p2p/WifiP2pManager$PeerListListener;)Z

    if-eqz p3, :cond_83

    .line 91
    invoke-interface {p3}, Landroid/net/wifi/p2p/WifiP2pManager$ActionListener;->onSuccess()V

    .line 92
    :cond_83
    invoke-virtual {p0, v0}, Lno0;->d(Landroid/net/wifi/p2p/WifiP2pManager$ActionListener;)V

    .line 93
    invoke-virtual {p0, p1}, Lno0;->k(I)V
    :try_end_89
    .catchall {:try_start_72 .. :try_end_89} :catchall_8b

    .line 94
    monitor-exit p0

    return-void

    :catchall_8b
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final a(J)V
    .registers 4

    .line 95
    :try_start_0
    invoke-static {p1, p2}, Ljava/lang/Thread;->sleep(J)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_3} :catch_4

    goto :goto_16

    :catch_4
    move-exception p1

    const/4 p2, 0x1

    new-array p2, p2, [Ljava/lang/Object;

    const/4 v0, 0x0

    .line 96
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    aput-object p1, p2, v0

    const-string p1, "WifiDirectServerHelper"

    const-string v0, "sleep error {?}"

    invoke-static {p1, v0, p2}, Lup0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_16
    return-void
.end method

.method public a(Landroid/net/NetworkInfo;)V
    .registers 6

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const-string v2, "WifiDirectServerHelper"

    const-string v3, "onConnectionInfoChangedAction {?}"

    .line 37
    invoke-static {v2, v3, v1}, Lup0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 38
    invoke-virtual {p1}, Landroid/net/NetworkInfo;->isConnected()Z

    .line 39
    iget v1, p0, Lno0;->o:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    if-ne v1, v3, :cond_28

    .line 40
    invoke-virtual {p1}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result p1

    if-eqz p1, :cond_24

    .line 41
    iget p1, p0, Lno0;->p:I

    if-eq p1, v3, :cond_55

    .line 42
    invoke-virtual {p0, v0}, Lno0;->d(Z)V

    goto :goto_55

    .line 43
    :cond_24
    invoke-virtual {p0, v2}, Lno0;->h(I)V

    goto :goto_55

    .line 44
    :cond_28
    invoke-virtual {p1}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result p1

    const/4 v1, 0x0

    if-nez p1, :cond_4b

    .line 45
    iget-boolean p1, p0, Lno0;->t:Z

    if-eqz p1, :cond_43

    invoke-virtual {p0}, Lno0;->e()Z

    move-result p1

    if-nez p1, :cond_3f

    invoke-virtual {p0}, Lno0;->b()Z

    move-result p1

    if-eqz p1, :cond_43

    .line 46
    :cond_3f
    invoke-virtual {p0, v1, v0}, Lno0;->a(Landroid/net/wifi/p2p/WifiP2pManager$ActionListener;Z)V

    goto :goto_55

    .line 47
    :cond_43
    iget p1, p0, Lno0;->p:I

    if-ne p1, v3, :cond_55

    .line 48
    invoke-virtual {p0, v2}, Lno0;->h(I)V

    goto :goto_55

    .line 49
    :cond_4b
    invoke-static {}, Lvo0;->e()Lvo0;

    move-result-object p1

    invoke-virtual {p1, v1}, Lvo0;->g(Landroid/net/wifi/p2p/WifiP2pManager$ActionListener;)Z

    .line 50
    invoke-virtual {p0}, Lno0;->k()V

    :cond_55
    :goto_55
    return-void
.end method

.method public a(Landroid/net/wifi/p2p/WifiP2pDevice;)V
    .registers 5

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string v1, "WifiDirectServerHelper"

    const-string v2, "onThisDeviceChangedAction {?}"

    .line 51
    invoke-static {v1, v2, v0}, Lup0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52
    iput-object p1, p0, Lno0;->k:Landroid/net/wifi/p2p/WifiP2pDevice;

    .line 53
    iget v0, p0, Lno0;->o:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_21

    iget p1, p1, Landroid/net/wifi/p2p/WifiP2pDevice;->status:I

    const/4 v0, 0x3

    if-ne p1, v0, :cond_21

    .line 54
    new-instance p1, Lno0$r;

    invoke-direct {p1, p0}, Lno0$r;-><init>(Lno0;)V

    invoke-virtual {p0, v1, p1}, Lno0;->a(ILandroid/net/wifi/p2p/WifiP2pManager$ActionListener;)V

    :cond_21
    return-void
.end method

.method public a(Landroid/net/wifi/p2p/WifiP2pDeviceList;)V
    .registers 7

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 24
    iget-boolean v1, p0, Lno0;->s:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    aput-object p1, v0, v1

    const-string v3, "WifiDirectServerHelper"

    const-string v4, "mDiscoveryMode = {?}\uff0cpeers = {?}"

    invoke-static {v3, v4, v0}, Lup0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 25
    iget-boolean v0, p0, Lno0;->s:Z

    if-eqz v0, :cond_6f

    .line 26
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-eqz p1, :cond_28

    .line 27
    invoke-virtual {p1}, Landroid/net/wifi/p2p/WifiP2pDeviceList;->getDeviceList()Ljava/util/Collection;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 28
    :cond_28
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_2f

    return-void

    .line 29
    :cond_2f
    iget-object p1, p0, Lno0;->u:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 30
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_38
    :goto_38
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5e

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/wifi/p2p/WifiP2pDevice;

    .line 31
    invoke-static {v0}, Lzo0;->c(Landroid/net/wifi/p2p/WifiP2pDevice;)Lpo0;

    move-result-object v0

    if-nez v0, :cond_4b

    goto :goto_38

    .line 32
    :cond_4b
    iget-object v3, p0, Lno0;->u:Ljava/util/List;

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-nez v2, :cond_38

    .line 33
    iget-object v3, p0, Lno0;->w:Ljava/util/Set;

    iget-object v0, v0, Lpo0;->b:Ljava/lang/String;

    invoke-interface {v3, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_38

    const/4 v2, 0x1

    goto :goto_38

    .line 34
    :cond_5e
    iget-object p1, p0, Lno0;->u:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_6f

    .line 35
    iget-object p1, p0, Lno0;->x:Loo0$a;

    if-eqz p1, :cond_6f

    .line 36
    iget-object v0, p0, Lno0;->u:Ljava/util/List;

    invoke-interface {p1, v0, v2}, Loo0$a;->a(Ljava/util/List;Z)V

    :cond_6f
    return-void
.end method

.method public final a(Landroid/net/wifi/p2p/WifiP2pManager$ActionListener;)V
    .registers 4

    .line 17
    iget v0, p0, Lno0;->o:I

    const/4 v1, 0x3

    if-eq v0, v1, :cond_6

    return-void

    :cond_6
    const/4 v0, 0x1

    .line 18
    iput-boolean v0, p0, Lno0;->t:Z

    .line 19
    invoke-virtual {p0, p1, v0}, Lno0;->a(Landroid/net/wifi/p2p/WifiP2pManager$ActionListener;Z)V

    return-void
.end method

.method public final a(Landroid/net/wifi/p2p/WifiP2pManager$ActionListener;I)V
    .registers 4

    .line 21
    new-instance v0, Lno0$p;

    invoke-direct {v0, p0, p1, p2}, Lno0$p;-><init>(Lno0;Landroid/net/wifi/p2p/WifiP2pManager$ActionListener;I)V

    .line 22
    invoke-static {}, Lvo0;->e()Lvo0;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lvo0;->h(Landroid/net/wifi/p2p/WifiP2pManager$ActionListener;)Z

    .line 23
    invoke-static {}, Lvo0;->e()Lvo0;

    move-result-object p1

    invoke-virtual {p1, v0}, Lvo0;->b(Landroid/net/wifi/p2p/WifiP2pManager$ActionListener;)Z

    return-void
.end method

.method public final a(Landroid/net/wifi/p2p/WifiP2pManager$ActionListener;Z)V
    .registers 3

    if-eqz p2, :cond_4

    const/4 p2, 0x3

    goto :goto_5

    :cond_4
    const/4 p2, 0x0

    .line 20
    :goto_5
    invoke-virtual {p0, p1, p2}, Lno0;->a(Landroid/net/wifi/p2p/WifiP2pManager$ActionListener;I)V

    return-void
.end method

.method public a(Ljava/lang/String;Lpo0;)V
    .registers 5

    .line 142
    invoke-static {}, Lhp0;->a()Lhp0;

    move-result-object v0

    iget-object p2, p2, Lpo0;->k:Ljava/lang/String;

    const-string v1, "8721"

    invoke-virtual {v0, p1, v1, p2}, Lhp0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 143
    invoke-static {}, Lsp0;->a()Lsp0;

    move-result-object p2

    invoke-virtual {p2, p1}, Lsp0;->a(Ljava/lang/String;)V

    return-void
.end method

.method public a(Lpo0;)V
    .registers 3

    const/4 v0, 0x0

    .line 144
    invoke-virtual {p0, p1, v0}, Lno0;->a(Lpo0;Z)V

    return-void
.end method

.method public final a(Lpo0;I)V
    .registers 8

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    .line 100
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v0, v3

    const-string v2, "WifiDirectServerHelper"

    const-string v4, "connectToDeviceInternal connectDevice = {?},timeOut = {?}"

    invoke-static {v2, v4, v0}, Lup0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x4

    .line 101
    invoke-virtual {p0, v0}, Lno0;->e(I)Z

    move-result v2

    if-eqz v2, :cond_41

    if-eqz p1, :cond_3e

    .line 102
    iget-object v2, p1, Lpo0;->b:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_26

    goto :goto_3e

    .line 103
    :cond_26
    iput-boolean v3, p0, Lno0;->r:Z

    .line 104
    iget-object p1, p1, Lpo0;->b:Ljava/lang/String;

    iput-object p1, p0, Lno0;->j:Ljava/lang/String;

    .line 105
    invoke-virtual {p0, v1}, Lno0;->h(I)V

    .line 106
    invoke-virtual {p0}, Lno0;->j()V

    .line 107
    invoke-virtual {p0, v1}, Lno0;->c(Z)V

    .line 108
    new-instance p1, Lno0$h;

    invoke-direct {p1, p0}, Lno0$h;-><init>(Lno0;)V

    invoke-virtual {p0, p2, v1, p1}, Lno0;->a(IZLandroid/net/wifi/p2p/WifiP2pManager$ActionListener;)V

    goto :goto_41

    .line 109
    :cond_3e
    :goto_3e
    invoke-virtual {p0, v0, v1, v1}, Lno0;->a(IZI)V

    :cond_41
    :goto_41
    return-void
.end method

.method public final a(Lpo0;Z)V
    .registers 13

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    .line 110
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const/4 v4, 0x1

    aput-object v3, v1, v4

    const-string v3, "WifiDirectServerHelper"

    const-string v5, "unbindDeviceInternal device = {?},fromUser = {?}"

    invoke-static {v3, v5, v1}, Lup0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v1, 0x7

    .line 111
    invoke-virtual {p0, v1}, Lno0;->e(I)Z

    move-result v5

    if-eqz v5, :cond_c1

    if-eqz p1, :cond_bc

    .line 112
    iget-object v5, p1, Lpo0;->b:Ljava/lang/String;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_27

    goto/16 :goto_bc

    .line 113
    :cond_27
    iget-object v5, p0, Lno0;->v:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const/4 v7, 0x0

    if-eqz v6, :cond_45

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lpo0;

    .line 114
    iget-object v8, v6, Lpo0;->b:Ljava/lang/String;

    iget-object v9, p1, Lpo0;->b:Ljava/lang/String;

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2d

    goto :goto_46

    :cond_45
    move-object v6, v7

    :goto_46
    if-eqz v6, :cond_68

    new-array v5, v0, [Ljava/lang/Object;

    .line 115
    iget-object v8, p0, Lno0;->v:Ljava/util/List;

    aput-object v8, v5, v2

    aput-object v6, v5, v4

    const-string v8, "removeDevice clientList = {?},remove device = {?}"

    invoke-static {v3, v8, v5}, Lup0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 116
    iget-object v5, p0, Lno0;->v:Ljava/util/List;

    invoke-interface {v5, v6}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 117
    iget-object v5, p0, Lno0;->w:Ljava/util/Set;

    iget-object v6, v6, Lpo0;->b:Ljava/lang/String;

    invoke-interface {v5, v6}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 118
    iget-object v5, p0, Lno0;->h:Landroid/content/Context;

    iget-object v6, p0, Lno0;->v:Ljava/util/List;

    invoke-static {v5, v6}, Lzo0;->a(Landroid/content/Context;Ljava/util/List;)V

    :cond_68
    new-array v0, v0, [Ljava/lang/Object;

    aput-object p1, v0, v2

    .line 119
    iget-object v5, p0, Lno0;->j:Ljava/lang/String;

    aput-object v5, v0, v4

    const-string v5, "unbindDevice unbindDevice = {?},mInviteFeatureCode = {?}"

    invoke-static {v3, v5, v0}, Lup0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 120
    iget-object v0, p1, Lpo0;->b:Ljava/lang/String;

    iget-object v3, p0, Lno0;->j:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v3, ""

    if-eqz v0, :cond_83

    .line 121
    iput-object v3, p0, Lno0;->j:Ljava/lang/String;

    .line 122
    :cond_83
    iget-object v0, p0, Lno0;->b:Lpo0;

    if-eqz v0, :cond_a9

    iget-object v0, v0, Lpo0;->b:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a9

    iget-object v0, p0, Lno0;->b:Lpo0;

    iget-object v0, v0, Lpo0;->b:Ljava/lang/String;

    iget-object p1, p1, Lpo0;->b:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_a9

    iget-object p1, p0, Lno0;->a:Lko0;

    if-eqz p1, :cond_a9

    if-eqz p2, :cond_a9

    .line 123
    invoke-virtual {p0}, Lno0;->j()V

    .line 124
    iget-object p1, p0, Lno0;->a:Lko0;

    invoke-interface {p1}, Lko0;->a()V

    :cond_a9
    if-nez p2, :cond_b4

    .line 125
    iput-object v3, p0, Lno0;->j:Ljava/lang/String;

    .line 126
    invoke-virtual {p0}, Lno0;->j()V

    .line 127
    invoke-virtual {p0, v7, v4}, Lno0;->b(Landroid/net/wifi/p2p/WifiP2pManager$ActionListener;Z)V

    goto :goto_c1

    :cond_b4
    const/4 p1, 0x3

    .line 128
    invoke-virtual {p0, p1, v7}, Lno0;->a(ILandroid/net/wifi/p2p/WifiP2pManager$ActionListener;)V

    .line 129
    invoke-virtual {p0, v1, v4, v2}, Lno0;->a(IZI)V

    goto :goto_c1

    :cond_bc
    :goto_bc
    if-eqz p2, :cond_c1

    .line 130
    invoke-virtual {p0, v1, v2, v2}, Lno0;->a(IZI)V

    :cond_c1
    :goto_c1
    return-void
.end method

.method public a(Z)V
    .registers 2

    return-void
.end method

.method public final a(ZLandroid/net/wifi/p2p/WifiP2pManager$ActionListener;I)V
    .registers 7

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "WifiDirectServerHelper"

    const-string v2, "startServerDiscoveryRemoveGroup"

    .line 97
    invoke-static {v1, v2, v0}, Lup0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 98
    new-instance v0, Lno0$a;

    invoke-direct {v0, p0, p1, p2, p3}, Lno0$a;-><init>(Lno0;ZLandroid/net/wifi/p2p/WifiP2pManager$ActionListener;I)V

    .line 99
    invoke-virtual {p0, v0}, Lno0;->b(Landroid/net/wifi/p2p/WifiP2pManager$ActionListener;)V

    return-void
.end method

.method public b(I)V
    .registers 6

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    .line 21
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "WifiDirectServerHelper"

    const-string v3, "onP2pDiscoveryChangedAction {?}"

    invoke-static {v2, v3, v1}, Lup0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22
    iput p1, p0, Lno0;->q:I

    if-ne p1, v0, :cond_1e

    .line 23
    iget-boolean p1, p0, Lno0;->r:Z

    if-nez p1, :cond_1e

    const/16 p1, 0xa

    .line 24
    invoke-virtual {p0, p1}, Lno0;->m(I)V

    :cond_1e
    return-void
.end method

.method public final b(IZI)V
    .registers 7

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    .line 9
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    iget-object v1, p0, Lno0;->x:Loo0$a;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const-string v1, "WifiDirectServerHelper"

    const-string v2, "notifyOperateStateInternal operateType = {?},success = {?},reason = {?},observer = {?}"

    invoke-static {v1, v2, v0}, Lup0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 10
    iget-object v0, p0, Lno0;->x:Loo0$a;

    if-eqz v0, :cond_2b

    .line 11
    invoke-interface {v0, p1, p2, p3}, Loo0$a;->a(IZI)V

    :cond_2b
    return-void
.end method

.method public final b(Landroid/net/wifi/p2p/WifiP2pManager$ActionListener;)V
    .registers 4

    .line 20
    invoke-static {}, Lvo0;->e()Lvo0;

    move-result-object v0

    new-instance v1, Lno0$o;

    invoke-direct {v1, p0, p1}, Lno0$o;-><init>(Lno0;Landroid/net/wifi/p2p/WifiP2pManager$ActionListener;)V

    invoke-virtual {v0, v1}, Lvo0;->f(Landroid/net/wifi/p2p/WifiP2pManager$ActionListener;)Z

    return-void
.end method

.method public final b(Landroid/net/wifi/p2p/WifiP2pManager$ActionListener;Z)V
    .registers 5

    const/4 v0, 0x3

    if-nez p2, :cond_8

    .line 12
    iget p2, p0, Lno0;->p:I

    const/4 v1, 0x2

    if-eq p2, v1, :cond_12

    .line 13
    :cond_8
    invoke-virtual {p0, p1}, Lno0;->b(Landroid/net/wifi/p2p/WifiP2pManager$ActionListener;)V

    .line 14
    iget p2, p0, Lno0;->p:I

    if-nez p2, :cond_12

    .line 15
    invoke-virtual {p0, v0}, Lno0;->h(I)V

    .line 16
    :cond_12
    invoke-virtual {p0, p1}, Lno0;->h(Landroid/net/wifi/p2p/WifiP2pManager$ActionListener;)V

    .line 17
    invoke-virtual {p0}, Lno0;->b()Z

    move-result p1

    const/4 p2, 0x0

    if-nez p1, :cond_20

    .line 18
    invoke-virtual {p0, v0, p2}, Lno0;->a(ILandroid/net/wifi/p2p/WifiP2pManager$ActionListener;)V

    goto :goto_23

    .line 19
    :cond_20
    invoke-virtual {p0, p2}, Lno0;->f(Landroid/net/wifi/p2p/WifiP2pManager$ActionListener;)V

    :goto_23
    return-void
.end method

.method public b(Lpo0;)V
    .registers 8

    .line 27
    iget-object v0, p0, Lno0;->v:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x1

    const-string v3, "WifiDirectServerHelper"

    const/4 v4, 0x0

    if-eqz v1, :cond_31

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpo0;

    .line 28
    iget-object v5, v1, Lpo0;->b:Ljava/lang/String;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_6

    iget-object v1, v1, Lpo0;->b:Ljava/lang/String;

    iget-object v5, p1, Lpo0;->b:Ljava/lang/String;

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    new-array v0, v4, [Ljava/lang/Object;

    const-string v1, "in mConnectedDevicesHistory"

    .line 29
    invoke-static {v3, v1, v0}, Lup0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x1

    goto :goto_32

    :cond_31
    const/4 v0, 0x0

    :goto_32
    if-nez v0, :cond_4e

    .line 30
    iget-object v1, p0, Lno0;->j:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_4e

    iget-object v1, p0, Lno0;->j:Ljava/lang/String;

    iget-object v5, p1, Lpo0;->b:Ljava/lang/String;

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4e

    new-array v0, v4, [Ljava/lang/Object;

    const-string v1, "invite device"

    .line 31
    invoke-static {v3, v1, v0}, Lup0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_4f

    :cond_4e
    move v2, v0

    :goto_4f
    if-eqz v2, :cond_5f

    .line 32
    iput-object p1, p0, Lno0;->b:Lpo0;

    .line 33
    iget-object p1, p0, Lno0;->a:Lko0;

    if-eqz p1, :cond_5a

    .line 34
    invoke-interface {p1, v4}, Lko0;->b(I)V

    :cond_5a
    const/4 p1, 0x2

    .line 35
    invoke-virtual {p0, p1}, Lno0;->h(I)V

    goto :goto_67

    .line 36
    :cond_5f
    iget-object p1, p0, Lno0;->a:Lko0;

    if-eqz p1, :cond_67

    const/4 v0, 0x3

    .line 37
    invoke-interface {p1, v0}, Lko0;->b(I)V

    :cond_67
    :goto_67
    return-void
.end method

.method public b(Z)V
    .registers 2

    return-void
.end method

.method public final b(ZLandroid/net/wifi/p2p/WifiP2pManager$ActionListener;I)V
    .registers 5

    .line 25
    new-instance v0, Lno0$b;

    invoke-direct {v0, p0, p1, p2, p3}, Lno0$b;-><init>(Lno0;ZLandroid/net/wifi/p2p/WifiP2pManager$ActionListener;I)V

    .line 26
    invoke-virtual {p0, v0}, Lno0;->h(Landroid/net/wifi/p2p/WifiP2pManager$ActionListener;)V

    return-void
.end method

.method public final b()Z
    .registers 3

    .line 7
    iget-object v0, p0, Lno0;->e:Landroid/os/Handler;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    return v0

    :cond_6
    const/16 v1, 0x15

    .line 8
    invoke-virtual {v0, v1}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    return v0
.end method

.method public c()V
    .registers 1

    return-void
.end method

.method public c(I)V
    .registers 2

    return-void
.end method

.method public final c(Landroid/net/wifi/p2p/WifiP2pManager$ActionListener;)V
    .registers 3

    const/4 v0, 0x0

    .line 11
    invoke-virtual {p0, p1, v0}, Lno0;->b(Landroid/net/wifi/p2p/WifiP2pManager$ActionListener;Z)V

    return-void
.end method

.method public final c(Lpo0;)V
    .registers 6

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const-string p1, "WifiDirectServerHelper"

    const-string v3, "disconnectDeviceInternal device = {?}"

    .line 12
    invoke-static {p1, v3, v1}, Lup0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p1, 0x6

    .line 13
    invoke-virtual {p0, p1}, Lno0;->e(I)Z

    move-result v1

    if-eqz v1, :cond_2a

    .line 14
    iget v1, p0, Lno0;->p:I

    const/4 v3, 0x2

    if-eq v1, v3, :cond_1d

    .line 15
    invoke-virtual {p0, p1, v2, v2}, Lno0;->a(IZI)V

    return-void

    .line 16
    :cond_1d
    invoke-virtual {p0}, Lno0;->j()V

    const/4 v1, 0x0

    .line 17
    invoke-virtual {p0, v1}, Lno0;->h(Landroid/net/wifi/p2p/WifiP2pManager$ActionListener;)V

    .line 18
    invoke-virtual {p0, v1}, Lno0;->b(Landroid/net/wifi/p2p/WifiP2pManager$ActionListener;)V

    .line 19
    invoke-virtual {p0, p1, v0, v2}, Lno0;->a(IZI)V

    :cond_2a
    return-void
.end method

.method public final c(Z)V
    .registers 6

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 6
    iget-boolean v1, p0, Lno0;->s:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const-string v1, "WifiDirectServerHelper"

    const-string v3, "changeDiscoveryMode mDiscoveryMode = {?},discoveryMode = {?}"

    invoke-static {v1, v3, v0}, Lup0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 7
    iget-boolean v0, p0, Lno0;->s:Z

    if-eq v0, p1, :cond_2b

    .line 8
    iput-boolean p1, p0, Lno0;->s:Z

    if-nez p1, :cond_25

    .line 9
    invoke-virtual {p0}, Lno0;->i()V

    .line 10
    :cond_25
    iget-boolean p1, p0, Lno0;->s:Z

    xor-int/2addr p1, v2

    invoke-virtual {p0, p1}, Lno0;->i(I)V

    :cond_2b
    return-void
.end method

.method public d()V
    .registers 1

    return-void
.end method

.method public d(I)V
    .registers 4

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    .line 15
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string p1, "WifiDirectServerHelper"

    const-string v1, "onP2pStateChangedAction {?}"

    invoke-static {p1, v1, v0}, Lup0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final d(Landroid/net/wifi/p2p/WifiP2pManager$ActionListener;)V
    .registers 2

    const/4 p1, 0x0

    .line 16
    invoke-virtual {p0, p1}, Lno0;->h(Landroid/net/wifi/p2p/WifiP2pManager$ActionListener;)V

    .line 17
    invoke-virtual {p0, p1}, Lno0;->e(Landroid/net/wifi/p2p/WifiP2pManager$ActionListener;)V

    return-void
.end method

.method public final d(Z)V
    .registers 8

    if-eqz p1, :cond_5

    .line 5
    invoke-virtual {p0}, Lno0;->p()V

    .line 6
    :cond_5
    iget-object p1, p0, Lno0;->k:Landroid/net/wifi/p2p/WifiP2pDevice;

    const/4 v0, 0x0

    if-nez p1, :cond_e

    .line 7
    invoke-virtual {p0, v0}, Lno0;->b(Landroid/net/wifi/p2p/WifiP2pManager$ActionListener;)V

    return-void

    .line 8
    :cond_e
    invoke-static {p1}, Lzo0;->d(Landroid/net/wifi/p2p/WifiP2pDevice;)Lpo0;

    move-result-object p1

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    .line 9
    iget-object v3, p0, Lno0;->k:Landroid/net/wifi/p2p/WifiP2pDevice;

    const/4 v4, 0x1

    aput-object v3, v2, v4

    const-string v3, "WifiDirectServerHelper"

    const-string v5, "startHandShake with directDevice = {?} && p2pdevice = {?}"

    invoke-static {v3, v5, v2}, Lup0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez p1, :cond_2a

    .line 10
    invoke-virtual {p0, v0}, Lno0;->b(Landroid/net/wifi/p2p/WifiP2pManager$ActionListener;)V

    return-void

    .line 11
    :cond_2a
    iget-object v0, p0, Lno0;->i:Ljava/lang/String;

    iput-object v0, p1, Lpo0;->b:Ljava/lang/String;

    .line 12
    iget v0, p0, Lno0;->o:I

    const/4 v2, 0x3

    if-ne v0, v2, :cond_3a

    .line 13
    invoke-static {p0, p1, v4}, Lzo0;->a(Ljo0;Lpo0;Z)Lko0;

    move-result-object p1

    iput-object p1, p0, Lno0;->a:Lko0;

    goto :goto_48

    :cond_3a
    if-ne v0, v1, :cond_48

    .line 14
    invoke-static {}, Lvo0;->e()Lvo0;

    move-result-object v0

    new-instance v1, Lno0$l;

    invoke-direct {v1, p0, p1}, Lno0$l;-><init>(Lno0;Lpo0;)V

    invoke-virtual {v0, v1}, Lvo0;->a(Landroid/net/wifi/p2p/WifiP2pManager$GroupInfoListener;)Z

    :cond_48
    :goto_48
    return-void
.end method

.method public final e(Landroid/net/wifi/p2p/WifiP2pManager$ActionListener;)V
    .registers 5

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "WifiDirectServerHelper"

    const-string v2, "start startDiscoveryPeers"

    .line 16
    invoke-static {v1, v2, v0}, Lup0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17
    invoke-static {}, Lvo0;->e()Lvo0;

    move-result-object v0

    new-instance v1, Lno0$m;

    invoke-direct {v1, p0, p1}, Lno0$m;-><init>(Lno0;Landroid/net/wifi/p2p/WifiP2pManager$ActionListener;)V

    invoke-virtual {v0, v1}, Lvo0;->e(Landroid/net/wifi/p2p/WifiP2pManager$ActionListener;)Z

    return-void
.end method

.method public final e()Z
    .registers 3

    .line 3
    iget-object v0, p0, Lno0;->e:Landroid/os/Handler;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    return v0

    :cond_6
    const/16 v1, 0x14

    .line 4
    invoke-virtual {v0, v1}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    return v0
.end method

.method public final e(I)Z
    .registers 6

    .line 5
    iget-boolean v0, p0, Lno0;->f:Z

    const/4 v1, 0x0

    if-nez v0, :cond_9

    .line 6
    invoke-virtual {p0, p1, v1, v1}, Lno0;->b(IZI)V

    return v1

    .line 7
    :cond_9
    iget v0, p0, Lno0;->n:I

    const/4 v2, 0x1

    if-ne v0, v2, :cond_16

    .line 8
    invoke-virtual {p0, v0}, Lno0;->n(I)I

    move-result v0

    invoke-virtual {p0, p1, v1, v0}, Lno0;->b(IZI)V

    return v1

    .line 9
    :cond_16
    iget-boolean v3, p0, Lno0;->g:Z

    if-nez v3, :cond_1e

    .line 10
    invoke-virtual {p0, p1, v1, v1}, Lno0;->b(IZI)V

    return v1

    :cond_1e
    const/4 v3, 0x6

    if-eq v0, v3, :cond_29

    .line 11
    invoke-virtual {p0, v0}, Lno0;->n(I)I

    move-result v0

    invoke-virtual {p0, p1, v1, v0}, Lno0;->b(IZI)V

    return v1

    .line 12
    :cond_29
    iget-object v0, p0, Lno0;->h:Landroid/content/Context;

    invoke-static {v0}, Lvp0;->h(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_35

    .line 13
    invoke-virtual {p0, p1, v1, v3}, Lno0;->b(IZI)V

    return v1

    .line 14
    :cond_35
    iget-object v0, p0, Lno0;->h:Landroid/content/Context;

    invoke-static {v0}, Lvp0;->e(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_42

    const/4 v0, 0x7

    .line 15
    invoke-virtual {p0, p1, v1, v0}, Lno0;->b(IZI)V

    return v1

    :cond_42
    return v2
.end method

.method public final f()V
    .registers 3

    .line 3
    new-instance v0, Landroid/os/HandlerThread;

    const-string v1, "DirectServerMessageThread"

    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lno0;->d:Landroid/os/HandlerThread;

    .line 4
    invoke-virtual {v0}, Landroid/os/HandlerThread;->start()V

    .line 5
    new-instance v0, Lno0$k;

    iget-object v1, p0, Lno0;->d:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lno0$k;-><init>(Lno0;Landroid/os/Looper;)V

    iput-object v0, p0, Lno0;->e:Landroid/os/Handler;

    return-void
.end method

.method public final f(I)V
    .registers 7

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    .line 11
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "WifiDirectServerHelper"

    const-string v4, "discoveryDevicesInternal period = {?}"

    invoke-static {v2, v4, v1}, Lup0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 12
    invoke-virtual {p0, v3}, Lno0;->e(I)Z

    move-result v1

    if-eqz v1, :cond_1f

    .line 13
    new-instance v1, Lno0$f;

    invoke-direct {v1, p0}, Lno0$f;-><init>(Lno0;)V

    invoke-virtual {p0, p1, v0, v1}, Lno0;->a(IZLandroid/net/wifi/p2p/WifiP2pManager$ActionListener;)V

    :cond_1f
    return-void
.end method

.method public final f(Landroid/net/wifi/p2p/WifiP2pManager$ActionListener;)V
    .registers 6

    .line 6
    iget-object v0, p0, Lno0;->k:Landroid/net/wifi/p2p/WifiP2pDevice;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_11

    iget-object v0, v0, Landroid/net/wifi/p2p/WifiP2pDevice;->deviceName:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_f

    goto :goto_11

    :cond_f
    const/4 v0, 0x0

    goto :goto_12

    :cond_11
    :goto_11
    const/4 v0, 0x1

    .line 7
    :goto_12
    iget-object v3, p0, Lno0;->k:Landroid/net/wifi/p2p/WifiP2pDevice;

    if-eqz v3, :cond_1d

    .line 8
    invoke-static {v3}, Lzo0;->d(Landroid/net/wifi/p2p/WifiP2pDevice;)Lpo0;

    move-result-object v3

    if-eqz v3, :cond_1d

    goto :goto_1e

    :cond_1d
    move v1, v0

    :goto_1e
    if-eqz v1, :cond_29

    .line 9
    new-instance v0, Lno0$c;

    invoke-direct {v0, p0, p1}, Lno0$c;-><init>(Lno0;Landroid/net/wifi/p2p/WifiP2pManager$ActionListener;)V

    invoke-virtual {p0, v2, v0}, Lno0;->a(ILandroid/net/wifi/p2p/WifiP2pManager$ActionListener;)V

    goto :goto_2c

    .line 10
    :cond_29
    invoke-virtual {p0, p1}, Lno0;->e(Landroid/net/wifi/p2p/WifiP2pManager$ActionListener;)V

    :goto_2c
    return-void
.end method

.method public final g(I)Ljava/lang/String;
    .registers 7

    const-string v0, ""

    const/4 v1, 0x1

    const/4 v2, 0x2

    if-eqz p1, :cond_111

    const-string v3, ":"

    if-eq p1, v1, :cond_a5

    if-eq p1, v2, :cond_48

    const/4 v4, 0x3

    if-eq p1, v4, :cond_11

    goto/16 :goto_116

    .line 22
    :cond_11
    iget-object v4, p0, Lno0;->k:Landroid/net/wifi/p2p/WifiP2pDevice;

    if-nez v4, :cond_17

    goto/16 :goto_116

    .line 23
    :cond_17
    iget-object v0, v4, Landroid/net/wifi/p2p/WifiP2pDevice;->deviceName:Ljava/lang/String;

    .line 24
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_38

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lno0;->i:Ljava/lang/String;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_38

    goto/16 :goto_116

    .line 25
    :cond_38
    iget v0, p0, Lno0;->o:I

    if-ne v0, v2, :cond_42

    .line 26
    invoke-virtual {p0, v2}, Lno0;->g(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_116

    .line 27
    :cond_42
    invoke-virtual {p0, v1}, Lno0;->g(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_116

    .line 28
    :cond_48
    iget-object v0, p0, Lno0;->j:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v4, "M:"

    if-nez v0, :cond_7c

    .line 29
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lno0;->x:Loo0$a;

    invoke-interface {v4}, Loo0$a;->b()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lzo0;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lno0;->j:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lzo0;->a()C

    move-result v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_116

    .line 30
    :cond_7c
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lno0;->x:Loo0$a;

    invoke-interface {v4}, Loo0$a;->b()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lzo0;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lno0;->i:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lzo0;->a()C

    move-result v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_116

    .line 31
    :cond_a5
    iget-object v4, p0, Lno0;->m:Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_116

    iget-object v4, p0, Lno0;->l:Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_116

    .line 32
    iget-object v0, p0, Lno0;->j:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_e7

    .line 33
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, Lno0;->l:Ljava/lang/String;

    invoke-virtual {p0, v4}, Lno0;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lno0;->m:Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lno0;->j:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lzo0;->a()C

    move-result v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_116

    .line 34
    :cond_e7
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, Lno0;->l:Ljava/lang/String;

    invoke-virtual {p0, v4}, Lno0;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lno0;->m:Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lno0;->i:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lzo0;->a()C

    move-result v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_116

    :cond_111
    const/4 v0, 0x4

    .line 35
    invoke-static {v0}, Lzo0;->a(I)Ljava/lang/String;

    move-result-object v0

    :cond_116
    :goto_116
    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    .line 36
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v2, v3

    aput-object v0, v2, v1

    const-string p1, "WifiDirectServerHelper"

    const-string v1, "getDeviceName reason = {?},name = {?}"

    invoke-static {p1, v1, v2}, Lup0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0
.end method

.method public final g(Landroid/net/wifi/p2p/WifiP2pManager$ActionListener;)V
    .registers 7

    .line 37
    iget v0, p0, Lno0;->o:I

    const/16 v1, 0x78

    const/4 v2, 0x2

    if-ne v0, v2, :cond_3a

    .line 38
    iget-object v0, p0, Lno0;->k:Landroid/net/wifi/p2p/WifiP2pDevice;

    if-eqz v0, :cond_31

    iget-object v0, v0, Landroid/net/wifi/p2p/WifiP2pDevice;->deviceName:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_31

    iget-object v0, p0, Lno0;->k:Landroid/net/wifi/p2p/WifiP2pDevice;

    iget-object v0, v0, Landroid/net/wifi/p2p/WifiP2pDevice;->deviceName:Ljava/lang/String;

    invoke-virtual {p0, v2}, Lno0;->g(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_22

    goto :goto_31

    .line 39
    :cond_22
    invoke-virtual {p0, v1}, Lno0;->m(I)V

    .line 40
    iget v0, p0, Lno0;->o:I

    if-ne v0, v2, :cond_2d

    .line 41
    invoke-virtual {p0, p1}, Lno0;->e(Landroid/net/wifi/p2p/WifiP2pManager$ActionListener;)V

    goto :goto_84

    .line 42
    :cond_2d
    invoke-virtual {p0, p1}, Lno0;->a(Landroid/net/wifi/p2p/WifiP2pManager$ActionListener;)V

    goto :goto_84

    .line 43
    :cond_31
    :goto_31
    new-instance v0, Lno0$d;

    invoke-direct {v0, p0, p1}, Lno0$d;-><init>(Lno0;Landroid/net/wifi/p2p/WifiP2pManager$ActionListener;)V

    invoke-virtual {p0, v2, v0}, Lno0;->a(ILandroid/net/wifi/p2p/WifiP2pManager$ActionListener;)V

    goto :goto_84

    .line 44
    :cond_3a
    iget-object v0, p0, Lno0;->l:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_76

    .line 45
    iget-object v0, p0, Lno0;->k:Landroid/net/wifi/p2p/WifiP2pDevice;

    const/4 v3, 0x1

    if-eqz v0, :cond_6d

    iget-object v0, v0, Landroid/net/wifi/p2p/WifiP2pDevice;->deviceName:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6d

    iget-object v0, p0, Lno0;->k:Landroid/net/wifi/p2p/WifiP2pDevice;

    iget-object v0, v0, Landroid/net/wifi/p2p/WifiP2pDevice;->deviceName:Ljava/lang/String;

    invoke-virtual {p0, v3}, Lno0;->g(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5e

    goto :goto_6d

    .line 46
    :cond_5e
    invoke-virtual {p0, v1}, Lno0;->m(I)V

    .line 47
    iget v0, p0, Lno0;->o:I

    if-ne v0, v2, :cond_69

    .line 48
    invoke-virtual {p0, p1}, Lno0;->e(Landroid/net/wifi/p2p/WifiP2pManager$ActionListener;)V

    goto :goto_84

    .line 49
    :cond_69
    invoke-virtual {p0, p1}, Lno0;->a(Landroid/net/wifi/p2p/WifiP2pManager$ActionListener;)V

    goto :goto_84

    .line 50
    :cond_6d
    :goto_6d
    new-instance v0, Lno0$e;

    invoke-direct {v0, p0, p1}, Lno0$e;-><init>(Lno0;Landroid/net/wifi/p2p/WifiP2pManager$ActionListener;)V

    invoke-virtual {p0, v3, v0}, Lno0;->a(ILandroid/net/wifi/p2p/WifiP2pManager$ActionListener;)V

    goto :goto_84

    .line 51
    :cond_76
    invoke-virtual {p0, v1}, Lno0;->m(I)V

    .line 52
    iget v0, p0, Lno0;->o:I

    if-ne v0, v2, :cond_81

    .line 53
    invoke-virtual {p0, p1}, Lno0;->e(Landroid/net/wifi/p2p/WifiP2pManager$ActionListener;)V

    goto :goto_84

    .line 54
    :cond_81
    invoke-virtual {p0, p1}, Lno0;->a(Landroid/net/wifi/p2p/WifiP2pManager$ActionListener;)V

    :goto_84
    return-void
.end method

.method public declared-synchronized g()Z
    .registers 7

    monitor-enter p0

    .line 3
    :try_start_1
    iget-object v0, p0, Lno0;->u:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    const/4 v0, 0x3

    .line 4
    iput v0, p0, Lno0;->p:I

    .line 5
    iget-object v0, p0, Lno0;->x:Loo0$a;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_26

    .line 6
    iget-object v0, p0, Lno0;->x:Loo0$a;

    invoke-interface {v0}, Loo0$a;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lzo0;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lno0;->i:Ljava/lang/String;

    const-string v3, "WifiDirectServerHelper"

    const-string v4, "mClientCode = {?}"

    new-array v5, v2, [Ljava/lang/Object;

    aput-object v0, v5, v1

    .line 7
    invoke-static {v3, v4, v5}, Lup0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 8
    :cond_26
    iget-object v0, p0, Lno0;->i:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_41

    .line 9
    invoke-static {}, Lzo0;->c()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lno0;->i:Ljava/lang/String;

    .line 10
    iget-object v3, p0, Lno0;->x:Loo0$a;

    if-eqz v3, :cond_41

    .line 11
    iget-object v3, p0, Lno0;->x:Loo0$a;

    invoke-interface {v3}, Loo0$a;->a()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lzo0;->a(Ljava/lang/String;Ljava/lang/String;)Z

    :cond_41
    const-string v0, ""

    .line 12
    iput-object v0, p0, Lno0;->j:Ljava/lang/String;

    .line 13
    iput v2, p0, Lno0;->q:I

    .line 14
    iget-object v0, p0, Lno0;->h:Landroid/content/Context;

    invoke-static {v0}, Lzo0;->a(Landroid/content/Context;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lno0;->v:Ljava/util/List;

    .line 15
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_53
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_67

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lpo0;

    .line 16
    iget-object v4, p0, Lno0;->w:Ljava/util/Set;

    iget-object v3, v3, Lpo0;->b:Ljava/lang/String;

    invoke-interface {v4, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_53

    :cond_67
    const-string v0, "WifiDirectServerHelper"

    const-string v3, "init getClientList = {?}"

    new-array v4, v2, [Ljava/lang/Object;

    .line 17
    iget-object v5, p0, Lno0;->v:Ljava/util/List;

    aput-object v5, v4, v1

    invoke-static {v0, v3, v4}, Lup0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x0

    .line 18
    iput-object v0, p0, Lno0;->b:Lpo0;

    .line 19
    invoke-virtual {p0}, Lno0;->f()V

    .line 20
    iput-boolean v2, p0, Lno0;->g:Z
    :try_end_7c
    .catchall {:try_start_1 .. :try_end_7c} :catchall_7e

    .line 21
    monitor-exit p0

    return v2

    :catchall_7e
    move-exception v0

    monitor-exit p0

    goto :goto_82

    :goto_81
    throw v0

    :goto_82
    goto :goto_81
.end method

.method public final declared-synchronized h()V
    .registers 7

    monitor-enter p0

    :try_start_1
    const-string v0, "WifiDirectServerHelper"

    const-string v1, "initWifiDirectObserver with mHasInitDirectObserver = {?}"

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Object;

    const/4 v4, 0x0

    .line 2
    iget-boolean v5, p0, Lno0;->c:Z

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    aput-object v5, v3, v4

    invoke-static {v0, v1, v3}, Lup0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    iget-boolean v0, p0, Lno0;->c:Z
    :try_end_16
    .catchall {:try_start_1 .. :try_end_16} :catchall_3a

    if-eqz v0, :cond_1a

    .line 4
    monitor-exit p0

    return-void

    .line 5
    :cond_1a
    :try_start_1a
    iget-object v0, p0, Lno0;->e:Landroid/os/Handler;
    :try_end_1c
    .catchall {:try_start_1a .. :try_end_1c} :catchall_3a

    if-nez v0, :cond_20

    .line 6
    monitor-exit p0

    return-void

    .line 7
    :cond_20
    :try_start_20
    invoke-static {}, Lvo0;->e()Lvo0;

    move-result-object v0

    invoke-virtual {v0, p0}, Lvo0;->a(Lqo0;)V

    .line 8
    invoke-static {}, Lvo0;->e()Lvo0;

    move-result-object v0

    iget-object v1, p0, Lno0;->h:Landroid/content/Context;

    iget-object v3, p0, Lno0;->e:Landroid/os/Handler;

    invoke-virtual {v3}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Lvo0;->a(Landroid/content/Context;Landroid/os/Looper;)V

    .line 9
    iput-boolean v2, p0, Lno0;->c:Z
    :try_end_38
    .catchall {:try_start_20 .. :try_end_38} :catchall_3a

    .line 10
    monitor-exit p0

    return-void

    :catchall_3a
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final h(I)V
    .registers 9

    const/4 v0, 0x3

    new-array v1, v0, [Ljava/lang/Object;

    .line 11
    iget-object v2, p0, Lno0;->x:Loo0$a;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    iget v2, p0, Lno0;->p:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v4, 0x1

    aput-object v2, v1, v4

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v5, 0x2

    aput-object v2, v1, v5

    const-string v2, "WifiDirectServerHelper"

    const-string v6, "notifyConnectState observer = {?} state = {?},newState = {?}"

    invoke-static {v2, v6, v1}, Lup0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v1, ""

    const/4 v2, 0x0

    if-ne p1, v0, :cond_2b

    .line 12
    invoke-virtual {p0}, Lno0;->p()V

    .line 13
    iput-object v2, p0, Lno0;->b:Lpo0;

    .line 14
    iput-object v1, p0, Lno0;->j:Ljava/lang/String;

    .line 15
    :cond_2b
    iget v6, p0, Lno0;->p:I

    if-eq v6, p1, :cond_59

    if-ne p1, v5, :cond_44

    .line 16
    iput-object v1, p0, Lno0;->j:Ljava/lang/String;

    .line 17
    invoke-virtual {p0}, Lno0;->l()V

    .line 18
    invoke-virtual {p0}, Lno0;->j()V

    .line 19
    iget-boolean v0, p0, Lno0;->s:Z

    if-eqz v0, :cond_52

    .line 20
    invoke-virtual {p0, v3}, Lno0;->c(Z)V

    .line 21
    invoke-virtual {p0}, Lno0;->i()V

    goto :goto_52

    :cond_44
    if-ne p1, v0, :cond_52

    if-ne v6, v5, :cond_52

    .line 22
    invoke-virtual {p0, v0, v2}, Lno0;->a(ILandroid/net/wifi/p2p/WifiP2pManager$ActionListener;)V

    .line 23
    invoke-static {}, Lsp0;->a()Lsp0;

    move-result-object v0

    invoke-virtual {v0, v4}, Lsp0;->a(I)V

    .line 24
    :cond_52
    :goto_52
    iput p1, p0, Lno0;->p:I

    .line 25
    iget-object v0, p0, Lno0;->x:Loo0$a;

    invoke-interface {v0, p1}, Loo0$a;->b(I)V

    :cond_59
    return-void
.end method

.method public final h(Landroid/net/wifi/p2p/WifiP2pManager$ActionListener;)V
    .registers 5

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "WifiDirectServerHelper"

    const-string v2, "start stopDiscoveryPeers"

    .line 26
    invoke-static {v1, v2, v0}, Lup0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 27
    invoke-static {}, Lvo0;->e()Lvo0;

    move-result-object v0

    new-instance v1, Lno0$n;

    invoke-direct {v1, p0, p1}, Lno0$n;-><init>(Lno0;Landroid/net/wifi/p2p/WifiP2pManager$ActionListener;)V

    invoke-virtual {v0, v1}, Lvo0;->i(Landroid/net/wifi/p2p/WifiP2pManager$ActionListener;)Z

    return-void
.end method

.method public final i()V
    .registers 3

    .line 2
    iget-object v0, p0, Lno0;->e:Landroid/os/Handler;

    if-nez v0, :cond_5

    return-void

    :cond_5
    const/16 v1, 0x15

    .line 3
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    return-void
.end method

.method public final i(I)V
    .registers 5

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    .line 4
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "WifiDirectServerHelper"

    const-string v2, "notifyDiscoveryStateChanged state = {?}"

    invoke-static {v1, v2, v0}, Lup0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5
    iget-object v0, p0, Lno0;->x:Loo0$a;

    if-eqz v0, :cond_18

    .line 6
    invoke-interface {v0, p1}, Loo0$a;->a(I)V

    :cond_18
    return-void
.end method

.method public final j()V
    .registers 3

    .line 2
    iget-object v0, p0, Lno0;->e:Landroid/os/Handler;

    if-nez v0, :cond_5

    return-void

    :cond_5
    const/16 v1, 0x14

    .line 3
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    return-void
.end method

.method public final j(I)V
    .registers 6

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    .line 4
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "WifiDirectServerHelper"

    const-string v3, "releaseSignalInternal period = {?}"

    invoke-static {v1, v3, v0}, Lup0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x2

    .line 5
    invoke-virtual {p0, v0}, Lno0;->e(I)Z

    move-result v0

    if-eqz v0, :cond_20

    .line 6
    new-instance v0, Lno0$g;

    invoke-direct {v0, p0}, Lno0$g;-><init>(Lno0;)V

    invoke-virtual {p0, p1, v2, v0}, Lno0;->a(IZLandroid/net/wifi/p2p/WifiP2pManager$ActionListener;)V

    :cond_20
    return-void
.end method

.method public final k()V
    .registers 4

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "WifiDirectServerHelper"

    const-string v2, "requestConnectionInfo "

    .line 5
    invoke-static {v1, v2, v0}, Lup0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 6
    invoke-static {}, Lvo0;->e()Lvo0;

    move-result-object v0

    new-instance v1, Lno0$q;

    invoke-direct {v1, p0}, Lno0$q;-><init>(Lno0;)V

    invoke-virtual {v0, v1}, Lvo0;->a(Landroid/net/wifi/p2p/WifiP2pManager$ConnectionInfoListener;)Z

    return-void
.end method

.method public final k(I)V
    .registers 6

    .line 2
    iget-object v0, p0, Lno0;->e:Landroid/os/Handler;

    if-nez v0, :cond_5

    return-void

    .line 3
    :cond_5
    invoke-virtual {p0}, Lno0;->i()V

    .line 4
    iget-object v0, p0, Lno0;->e:Landroid/os/Handler;

    const/16 v1, 0x15

    mul-int/lit16 p1, p1, 0x3e8

    int-to-long v2, p1

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void
.end method

.method public final l()V
    .registers 7

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 5
    iget-object v1, p0, Lno0;->v:Ljava/util/List;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iget-object v1, p0, Lno0;->b:Lpo0;

    const/4 v3, 0x1

    aput-object v1, v0, v3

    const-string v1, "WifiDirectServerHelper"

    const-string v4, "saveConnectFeatureCode clientList = {?},add device = {?}"

    invoke-static {v1, v4, v0}, Lup0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 6
    iget-object v0, p0, Lno0;->b:Lpo0;

    if-eqz v0, :cond_6c

    iget-object v0, v0, Lpo0;->b:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6c

    .line 7
    iget-object v0, p0, Lno0;->v:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_26
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpo0;

    .line 8
    iget-object v4, p0, Lno0;->b:Lpo0;

    iget-object v4, v4, Lpo0;->b:Ljava/lang/String;

    iget-object v5, v1, Lpo0;->b:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_26

    .line 9
    iget-object v0, p0, Lno0;->b:Lpo0;

    iget-object v0, v0, Lpo0;->c:Ljava/lang/String;

    iput-object v0, v1, Lpo0;->c:Ljava/lang/String;

    .line 10
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iput-wide v4, v1, Lpo0;->h:J

    const/4 v2, 0x1

    :cond_4b
    if-nez v2, :cond_65

    .line 11
    iget-object v0, p0, Lno0;->b:Lpo0;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, v0, Lpo0;->h:J

    .line 12
    iget-object v0, p0, Lno0;->v:Ljava/util/List;

    iget-object v1, p0, Lno0;->b:Lpo0;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 13
    iget-object v0, p0, Lno0;->w:Ljava/util/Set;

    iget-object v1, p0, Lno0;->b:Lpo0;

    iget-object v1, v1, Lpo0;->b:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 14
    :cond_65
    iget-object v0, p0, Lno0;->h:Landroid/content/Context;

    iget-object v1, p0, Lno0;->v:Ljava/util/List;

    invoke-static {v0, v1}, Lzo0;->a(Landroid/content/Context;Ljava/util/List;)V

    :cond_6c
    return-void
.end method

.method public final l(I)V
    .registers 6

    .line 2
    iget-object v0, p0, Lno0;->e:Landroid/os/Handler;

    if-nez v0, :cond_5

    return-void

    .line 3
    :cond_5
    invoke-virtual {p0}, Lno0;->j()V

    .line 4
    iget-object v0, p0, Lno0;->e:Landroid/os/Handler;

    const/16 v1, 0x14

    mul-int/lit16 p1, p1, 0x3e8

    int-to-long v2, p1

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void
.end method

.method public final m()V
    .registers 5

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "WifiDirectServerHelper"

    const-string v3, "stopConnectToDeviceInternal"

    .line 5
    invoke-static {v2, v3, v1}, Lup0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v1, 0x5

    .line 6
    invoke-virtual {p0, v1}, Lno0;->e(I)Z

    move-result v2

    if-eqz v2, :cond_46

    .line 7
    iget v2, p0, Lno0;->p:I

    const/4 v3, 0x2

    if-ne v2, v3, :cond_1a

    .line 8
    invoke-virtual {p0, v1, v0, v0}, Lno0;->a(IZI)V

    return-void

    .line 9
    :cond_1a
    iget-object v2, p0, Lno0;->j:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_43

    .line 10
    iget-object v2, p0, Lno0;->k:Landroid/net/wifi/p2p/WifiP2pDevice;

    if-eqz v2, :cond_3e

    iget-object v2, v2, Landroid/net/wifi/p2p/WifiP2pDevice;->deviceName:Ljava/lang/String;

    iget-object v3, p0, Lno0;->j:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_3e

    .line 11
    invoke-virtual {p0}, Lno0;->q()V

    .line 12
    invoke-virtual {p0}, Lno0;->n()V

    const/4 v2, 0x3

    .line 13
    invoke-virtual {p0, v2}, Lno0;->h(I)V

    const/4 v2, 0x1

    .line 14
    invoke-virtual {p0, v1, v2, v0}, Lno0;->a(IZI)V

    :cond_3e
    const-string v0, ""

    .line 15
    iput-object v0, p0, Lno0;->j:Ljava/lang/String;

    goto :goto_46

    .line 16
    :cond_43
    invoke-virtual {p0, v1, v0, v0}, Lno0;->a(IZI)V

    :cond_46
    :goto_46
    return-void
.end method

.method public final m(I)V
    .registers 6

    .line 2
    iget-object v0, p0, Lno0;->e:Landroid/os/Handler;

    if-nez v0, :cond_5

    return-void

    :cond_5
    const/16 v1, 0x16

    .line 3
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 4
    iget-object v0, p0, Lno0;->e:Landroid/os/Handler;

    mul-int/lit16 p1, p1, 0x3e8

    int-to-long v2, p1

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void
.end method

.method public final n(I)I
    .registers 3

    const/4 v0, 0x1

    if-eq p1, v0, :cond_e

    const/4 v0, 0x3

    if-eq p1, v0, :cond_e

    const/4 v0, 0x4

    if-eq p1, v0, :cond_e

    const/4 v0, 0x5

    if-eq p1, v0, :cond_e

    const/4 p1, 0x2

    return p1

    :cond_e
    return v0
.end method

.method public n()V
    .registers 4

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "WifiDirectServerHelper"

    const-string v2, "stopDiscoveryDevices "

    .line 2
    invoke-static {v1, v2, v0}, Lup0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x1

    const/4 v1, 0x3

    const/4 v2, -0x1

    .line 3
    invoke-virtual {p0, v0, v1, v2}, Lno0;->a(III)V

    return-void
.end method

.method public final o(I)I
    .registers 3

    if-eqz p1, :cond_9

    const/4 v0, 0x2

    if-eq p1, v0, :cond_6

    return v0

    :cond_6
    const/16 p1, 0x9

    return p1

    :cond_9
    const/16 p1, 0x8

    return p1
.end method

.method public final o()V
    .registers 5

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "WifiDirectServerHelper"

    const-string v3, "stopDiscoveryDevicesInternal"

    .line 1
    invoke-static {v2, v3, v1}, Lup0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v1, 0x1

    .line 2
    invoke-virtual {p0, v1}, Lno0;->e(I)Z

    move-result v2

    if-eqz v2, :cond_27

    .line 3
    iget v2, p0, Lno0;->p:I

    const/4 v3, 0x2

    if-ne v2, v3, :cond_17

    return-void

    .line 4
    :cond_17
    invoke-virtual {p0, v0}, Lno0;->c(Z)V

    .line 5
    invoke-virtual {p0}, Lno0;->e()Z

    move-result v2

    if-nez v2, :cond_24

    const/4 v2, 0x0

    .line 6
    invoke-virtual {p0, v2}, Lno0;->h(Landroid/net/wifi/p2p/WifiP2pManager$ActionListener;)V

    .line 7
    :cond_24
    invoke-virtual {p0, v1, v1, v0}, Lno0;->a(IZI)V

    :cond_27
    return-void
.end method

.method public final p()V
    .registers 4

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "WifiDirectServerHelper"

    const-string v2, "stopHandShake"

    .line 1
    invoke-static {v1, v2, v0}, Lup0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lno0;->a:Lko0;

    if-eqz v0, :cond_14

    .line 3
    invoke-interface {v0}, Lko0;->c()V

    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lno0;->a:Lko0;

    :cond_14
    return-void
.end method

.method public q()V
    .registers 4

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "WifiDirectServerHelper"

    const-string v2, "stopReleaseSignal"

    .line 1
    invoke-static {v1, v2, v0}, Lup0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x3

    const/4 v1, 0x1

    const/4 v2, -0x1

    .line 2
    invoke-virtual {p0, v0, v1, v2}, Lno0;->a(III)V

    return-void
.end method

.method public final r()V
    .registers 5

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "WifiDirectServerHelper"

    const-string v3, "stopReleaseSignalInternal"

    .line 1
    invoke-static {v2, v3, v1}, Lup0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v1, 0x3

    .line 2
    invoke-virtual {p0, v1}, Lno0;->e(I)Z

    move-result v2

    if-eqz v2, :cond_25

    .line 3
    iget v2, p0, Lno0;->p:I

    const/4 v3, 0x2

    if-ne v2, v3, :cond_1a

    .line 4
    invoke-virtual {p0, v1, v0, v0}, Lno0;->a(IZI)V

    return-void

    .line 5
    :cond_1a
    invoke-virtual {p0}, Lno0;->j()V

    const/4 v2, 0x0

    .line 6
    invoke-virtual {p0, v2}, Lno0;->c(Landroid/net/wifi/p2p/WifiP2pManager$ActionListener;)V

    const/4 v2, 0x1

    .line 7
    invoke-virtual {p0, v1, v2, v0}, Lno0;->a(IZI)V

    :cond_25
    return-void
.end method

.method public declared-synchronized s()Z
    .registers 7

    monitor-enter p0

    :try_start_1
    const-string v0, "WifiDirectServerHelper"

    const-string v1, "unInit with hasInit = {?}"

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Object;

    .line 1
    iget-boolean v4, p0, Lno0;->f:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const/4 v5, 0x0

    aput-object v4, v3, v5

    invoke-static {v0, v1, v3}, Lup0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-boolean v0, p0, Lno0;->f:Z
    :try_end_16
    .catchall {:try_start_1 .. :try_end_16} :catchall_52

    if-nez v0, :cond_1a

    .line 3
    monitor-exit p0

    return v5

    :cond_1a
    const/4 v0, 0x0

    .line 4
    :try_start_1b
    invoke-static {v0}, Lxo0;->b(Landroid/content/Context;)Lxo0;

    move-result-object v1

    invoke-virtual {v1}, Lxo0;->h()V

    .line 5
    invoke-virtual {p0}, Lno0;->t()V

    .line 6
    invoke-virtual {p0}, Lno0;->u()V

    .line 7
    iget-object v1, p0, Lno0;->u:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 8
    iget-object v1, p0, Lno0;->v:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 9
    iget-object v1, p0, Lno0;->w:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->clear()V

    .line 10
    iput-object v0, p0, Lno0;->b:Lpo0;

    const/4 v1, 0x3

    .line 11
    iput v1, p0, Lno0;->p:I

    .line 12
    iput-object v0, p0, Lno0;->h:Landroid/content/Context;

    .line 13
    iput-object v0, p0, Lno0;->x:Loo0$a;

    const-string v0, ""

    .line 14
    iput-object v0, p0, Lno0;->i:Ljava/lang/String;

    const-string v0, ""

    .line 15
    iput-object v0, p0, Lno0;->j:Ljava/lang/String;

    .line 16
    iput-boolean v5, p0, Lno0;->f:Z

    .line 17
    iput-boolean v5, p0, Lno0;->g:Z

    .line 18
    iput-boolean v5, p0, Lno0;->c:Z

    .line 19
    iput-boolean v5, p0, Lno0;->r:Z
    :try_end_50
    .catchall {:try_start_1b .. :try_end_50} :catchall_52

    .line 20
    monitor-exit p0

    return v2

    :catchall_52
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final t()V
    .registers 3

    .line 1
    iget-object v0, p0, Lno0;->e:Landroid/os/Handler;

    const/4 v1, 0x0

    if-eqz v0, :cond_a

    .line 2
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 3
    iput-object v1, p0, Lno0;->e:Landroid/os/Handler;

    .line 4
    :cond_a
    iget-object v0, p0, Lno0;->d:Landroid/os/HandlerThread;

    if-eqz v0, :cond_13

    .line 5
    invoke-virtual {v0}, Landroid/os/HandlerThread;->quit()Z

    .line 6
    iput-object v1, p0, Lno0;->d:Landroid/os/HandlerThread;

    :cond_13
    return-void
.end method

.method public final declared-synchronized u()V
    .registers 6

    monitor-enter p0

    :try_start_1
    const-string v0, "WifiDirectServerHelper"

    const-string v1, "unInitWifiDirectObserver with mHasInitDirectObserver = {?}"

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    .line 1
    iget-boolean v3, p0, Lno0;->c:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    invoke-static {v0, v1, v2}, Lup0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-boolean v0, p0, Lno0;->c:Z
    :try_end_16
    .catchall {:try_start_1 .. :try_end_16} :catchall_3b

    if-nez v0, :cond_1a

    .line 3
    monitor-exit p0

    return-void

    .line 4
    :cond_1a
    :try_start_1a
    invoke-static {}, Lvo0;->e()Lvo0;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lvo0;->f(Landroid/net/wifi/p2p/WifiP2pManager$ActionListener;)Z

    .line 5
    invoke-static {}, Lvo0;->e()Lvo0;

    move-result-object v0

    invoke-virtual {v0, v1}, Lvo0;->i(Landroid/net/wifi/p2p/WifiP2pManager$ActionListener;)Z

    .line 6
    invoke-static {}, Lvo0;->e()Lvo0;

    move-result-object v0

    invoke-virtual {v0, p0}, Lvo0;->b(Lqo0;)V

    .line 7
    invoke-static {}, Lvo0;->e()Lvo0;

    move-result-object v0

    invoke-virtual {v0}, Lvo0;->d()V

    .line 8
    iput-boolean v4, p0, Lno0;->c:Z
    :try_end_39
    .catchall {:try_start_1a .. :try_end_39} :catchall_3b

    .line 9
    monitor-exit p0

    return-void

    :catchall_3b
    move-exception v0

    monitor-exit p0

    throw v0
.end method
