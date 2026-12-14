.class public Lho0;
.super Ljava/lang/Object;
.source "WifiDirectClientHelper.java"

# interfaces
.implements Lqo0;
.implements Lvp0$a;
.implements Lyo0$b;
.implements Ljo0;
.implements Lio0$a;


# static fields
.field public static volatile B:Lho0;


# instance fields
.field public A:Lio0$b;

.field public a:Landroid/net/wifi/p2p/WifiP2pDevice;

.field public b:Landroid/content/Context;

.field public c:Z

.field public d:I

.field public e:I

.field public f:Z

.field public g:Z

.field public h:Z

.field public i:Ljava/lang/String;

.field public j:Ljava/lang/String;

.field public k:Ljava/lang/String;

.field public l:Ljava/lang/String;

.field public m:Lpo0;

.field public n:Lpo0;

.field public o:Lpo0;

.field public p:Lko0;

.field public q:Z

.field public r:I

.field public s:I

.field public t:I

.field public u:Z

.field public v:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public w:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public x:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public y:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public z:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lpo0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lho0;->c:Z

    const/4 v1, 0x3

    .line 3
    iput v1, p0, Lho0;->d:I

    const/4 v1, 0x1

    .line 4
    iput v1, p0, Lho0;->e:I

    .line 5
    iput-boolean v0, p0, Lho0;->f:Z

    .line 6
    iput-boolean v0, p0, Lho0;->g:Z

    .line 7
    iput-boolean v0, p0, Lho0;->h:Z

    const-string v1, ""

    .line 8
    iput-object v1, p0, Lho0;->i:Ljava/lang/String;

    .line 9
    iput-object v1, p0, Lho0;->j:Ljava/lang/String;

    .line 10
    iput-object v1, p0, Lho0;->k:Ljava/lang/String;

    .line 11
    iput-object v1, p0, Lho0;->l:Ljava/lang/String;

    const/4 v1, 0x0

    .line 12
    iput-object v1, p0, Lho0;->m:Lpo0;

    .line 13
    iput-object v1, p0, Lho0;->n:Lpo0;

    .line 14
    iput-object v1, p0, Lho0;->o:Lpo0;

    .line 15
    iput-boolean v0, p0, Lho0;->q:Z

    const/16 v1, 0x9

    .line 16
    iput v1, p0, Lho0;->r:I

    const/4 v1, -0x1

    .line 17
    iput v1, p0, Lho0;->s:I

    .line 18
    iput v1, p0, Lho0;->t:I

    .line 19
    iput-boolean v0, p0, Lho0;->u:Z

    .line 20
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lho0;->v:Ljava/util/List;

    .line 21
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lho0;->w:Ljava/util/List;

    .line 22
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lho0;->x:Ljava/util/Set;

    .line 23
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lho0;->y:Ljava/util/Map;

    .line 24
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lho0;->z:Ljava/util/List;

    return-void
.end method

.method public static synthetic a(Lho0;Lko0;)Lko0;
    .registers 2

    .line 5
    iput-object p1, p0, Lho0;->p:Lko0;

    return-object p1
.end method

.method public static synthetic a(Lho0;)Lpo0;
    .registers 1

    .line 1
    iget-object p0, p0, Lho0;->n:Lpo0;

    return-object p0
.end method

.method public static synthetic a(Lho0;Lpo0;)Lpo0;
    .registers 2

    .line 2
    iput-object p1, p0, Lho0;->n:Lpo0;

    return-object p1
.end method

.method public static synthetic a(Lho0;ILpo0;)V
    .registers 3

    .line 3
    invoke-virtual {p0, p1, p2}, Lho0;->a(ILpo0;)V

    return-void
.end method

.method public static synthetic a(Lho0;Z)Z
    .registers 2

    .line 4
    iput-boolean p1, p0, Lho0;->u:Z

    return p1
.end method

.method public static w()Lho0;
    .registers 2

    .line 1
    sget-object v0, Lho0;->B:Lho0;

    if-nez v0, :cond_17

    .line 2
    const-class v0, Lho0;

    monitor-enter v0

    .line 3
    :try_start_7
    sget-object v1, Lho0;->B:Lho0;

    if-nez v1, :cond_12

    .line 4
    new-instance v1, Lho0;

    invoke-direct {v1}, Lho0;-><init>()V

    sput-object v1, Lho0;->B:Lho0;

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
    sget-object v0, Lho0;->B:Lho0;

    return-object v0
.end method


# virtual methods
.method public a()V
    .registers 6

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    .line 150
    iget-object v2, p0, Lho0;->o:Lpo0;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "onDisconnect add BlackDevices with {?}"

    const-string v4, "WifiDirectClientHelper"

    invoke-static {v4, v2, v1}, Lup0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 151
    iget-object v1, p0, Lho0;->o:Lpo0;

    if-eqz v1, :cond_2f

    iget-object v1, v1, Lpo0;->f:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2f

    new-array v0, v0, [Ljava/lang/Object;

    .line 152
    iget-object v1, p0, Lho0;->o:Lpo0;

    iget-object v1, v1, Lpo0;->f:Ljava/lang/String;

    aput-object v1, v0, v3

    invoke-static {v4, v2, v0}, Lup0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 153
    iget-object v0, p0, Lho0;->x:Ljava/util/Set;

    iget-object v1, p0, Lho0;->o:Lpo0;

    iget-object v1, v1, Lpo0;->f:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 154
    :cond_2f
    iget-object v0, p0, Lho0;->o:Lpo0;

    const/4 v1, 0x4

    const/4 v2, 0x3

    if-nez v0, :cond_3e

    .line 155
    new-instance v0, Lpo0;

    invoke-direct {v0}, Lpo0;-><init>()V

    invoke-virtual {p0, v2, v0, v1}, Lho0;->a(ILpo0;I)V

    goto :goto_41

    .line 156
    :cond_3e
    invoke-virtual {p0, v2, v0, v1}, Lho0;->a(ILpo0;I)V

    .line 157
    :goto_41
    iget-object v0, p0, Lho0;->o:Lpo0;

    invoke-virtual {p0, v0}, Lho0;->e(Lpo0;)V

    return-void
.end method

.method public a(I)V
    .registers 2

    return-void
.end method

.method public final a(ILpo0;)V
    .registers 4

    const/4 v0, -0x1

    .line 54
    invoke-virtual {p0, p1, p2, v0}, Lho0;->a(ILpo0;I)V

    return-void
.end method

.method public final a(ILpo0;I)V
    .registers 9

    const/4 v0, 0x3

    new-array v1, v0, [Ljava/lang/Object;

    .line 55
    iget v2, p0, Lho0;->d:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v1, v3

    const/4 v2, 0x2

    aput-object p2, v1, v2

    const-string v3, "WifiDirectClientHelper"

    const-string v4, "notifyConnectState oldState = {?},newState = {?},device = {?}"

    invoke-static {v3, v4, v1}, Lup0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 56
    iget v1, p0, Lho0;->d:I

    if-eq p1, v1, :cond_73

    if-ne p1, v2, :cond_2a

    .line 57
    invoke-virtual {p0}, Lho0;->o()V

    .line 58
    invoke-virtual {p0}, Lho0;->v()V

    goto :goto_32

    :cond_2a
    if-ne p1, v0, :cond_32

    .line 59
    invoke-virtual {p0}, Lho0;->s()V

    const/4 v1, -0x1

    .line 60
    iput v1, p0, Lho0;->t:I

    .line 61
    :cond_32
    :goto_32
    invoke-static {p2}, Lpo0;->c(Lpo0;)Lpo0;

    move-result-object p2

    if-eqz p2, :cond_56

    .line 62
    iget v1, p2, Lpo0;->a:I

    if-ne v1, v2, :cond_56

    .line 63
    iget-object v1, p2, Lpo0;->c:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_56

    iget-object v1, p2, Lpo0;->c:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v3, 0xa

    if-le v1, v3, :cond_56

    .line 64
    iget-object v1, p2, Lpo0;->c:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p2, Lpo0;->c:Ljava/lang/String;

    :cond_56
    if-ne p1, v0, :cond_6c

    int-to-long v0, p3

    .line 65
    iput-wide v0, p2, Lpo0;->h:J

    .line 66
    iget p3, p2, Lpo0;->a:I

    if-ne p3, v2, :cond_66

    .line 67
    invoke-static {}, Lvp0;->h()Ljava/lang/String;

    move-result-object p3

    iput-object p3, p2, Lpo0;->b:Ljava/lang/String;

    goto :goto_6c

    .line 68
    :cond_66
    invoke-static {}, Lzo0;->b()Ljava/lang/String;

    move-result-object p3

    iput-object p3, p2, Lpo0;->b:Ljava/lang/String;

    .line 69
    :cond_6c
    :goto_6c
    iget-object p3, p0, Lho0;->A:Lio0$b;

    invoke-interface {p3, p1, p2}, Lio0$b;->a(ILpo0;)V

    .line 70
    iput p1, p0, Lho0;->d:I

    :cond_73
    return-void
.end method

.method public a(Landroid/net/NetworkInfo;)V
    .registers 6

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const-string v2, "WifiDirectClientHelper"

    const-string v3, "onConnectionInfoChangedAction = {?}"

    .line 71
    invoke-static {v2, v3, v1}, Lup0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 72
    invoke-virtual {p1}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result p1

    const/4 v1, 0x0

    if-eqz p1, :cond_35

    .line 73
    iget-object p1, p0, Lho0;->o:Lpo0;

    if-eqz p1, :cond_1b

    .line 74
    iput-object v1, p0, Lho0;->n:Lpo0;

    return-void

    .line 75
    :cond_1b
    iget-object p1, p0, Lho0;->n:Lpo0;

    if-eqz p1, :cond_28

    iget v2, p1, Lpo0;->a:I

    if-ne v2, v0, :cond_28

    .line 76
    iput-object p1, p0, Lho0;->o:Lpo0;

    .line 77
    iput-object v1, p0, Lho0;->n:Lpo0;

    goto :goto_31

    .line 78
    :cond_28
    new-instance p1, Lpo0;

    invoke-direct {p1}, Lpo0;-><init>()V

    iput-object p1, p0, Lho0;->o:Lpo0;

    .line 79
    iput v0, p1, Lpo0;->a:I

    .line 80
    :goto_31
    invoke-virtual {p0}, Lho0;->q()V

    goto :goto_4d

    .line 81
    :cond_35
    iget-object p1, p0, Lho0;->o:Lpo0;

    if-eqz p1, :cond_46

    iget v2, p1, Lpo0;->a:I

    if-ne v2, v0, :cond_46

    .line 82
    iput-object v1, p0, Lho0;->n:Lpo0;

    const/4 v0, 0x3

    .line 83
    invoke-virtual {p0, v0, p1}, Lho0;->a(ILpo0;)V

    .line 84
    iput-object v1, p0, Lho0;->o:Lpo0;

    goto :goto_4d

    .line 85
    :cond_46
    iget-object p1, p0, Lho0;->n:Lpo0;

    if-eqz p1, :cond_4d

    .line 86
    invoke-virtual {p0}, Lho0;->r()V

    .line 87
    :cond_4d
    :goto_4d
    iget-object p1, p0, Lho0;->m:Lpo0;

    if-nez p1, :cond_68

    iget-object p1, p0, Lho0;->n:Lpo0;

    if-nez p1, :cond_68

    iget-object p1, p0, Lho0;->o:Lpo0;

    if-nez p1, :cond_68

    .line 88
    invoke-virtual {p0}, Lho0;->n()Z

    move-result p1

    if-nez p1, :cond_63

    .line 89
    invoke-virtual {p0}, Lho0;->p()V

    goto :goto_68

    .line 90
    :cond_63
    iget-object p1, p0, Lho0;->b:Landroid/content/Context;

    invoke-static {p1}, Lvp0;->i(Landroid/content/Context;)Z

    :cond_68
    :goto_68
    return-void
.end method

.method public a(Landroid/net/wifi/p2p/WifiP2pDevice;)V
    .registers 5

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string v1, "WifiDirectClientHelper"

    const-string v2, "onThisDeviceChangedAction {?}"

    .line 91
    invoke-static {v1, v2, v0}, Lup0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 92
    iput-object p1, p0, Lho0;->a:Landroid/net/wifi/p2p/WifiP2pDevice;

    const/4 p1, 0x0

    .line 93
    invoke-virtual {p0, p1}, Lho0;->a(Landroid/net/wifi/p2p/WifiP2pManager$ActionListener;)V

    return-void
.end method

.method public final a(Landroid/net/wifi/p2p/WifiP2pDevice;Landroid/net/wifi/p2p/WifiP2pManager$ActionListener;)V
    .registers 9

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "WifiDirectClientHelper"

    const-string v3, "start changeDeviceName"

    .line 95
    invoke-static {v2, v3, v1}, Lup0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 96
    iget-object v1, p0, Lho0;->k:Ljava/lang/String;

    const/4 v3, 0x1

    new-array v4, v3, [Ljava/lang/Object;

    aput-object v1, v4, v0

    const-string v5, "newDeviceName = {?}"

    .line 97
    invoke-static {v2, v5, v4}, Lup0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p1, :cond_3d

    new-array v4, v3, [Ljava/lang/Object;

    .line 98
    iget-object v5, p1, Landroid/net/wifi/p2p/WifiP2pDevice;->deviceName:Ljava/lang/String;

    aput-object v5, v4, v0

    const-string v0, "oldDeviceName = {?}"

    invoke-static {v2, v0, v4}, Lup0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 99
    iget-object p1, p1, Landroid/net/wifi/p2p/WifiP2pDevice;->deviceName:Ljava/lang/String;

    .line 100
    invoke-static {p1}, Lzo0;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 101
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3d

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3d

    .line 102
    iput-boolean v3, p0, Lho0;->u:Z

    if-eqz p2, :cond_3c

    .line 103
    invoke-interface {p2}, Landroid/net/wifi/p2p/WifiP2pManager$ActionListener;->onSuccess()V

    :cond_3c
    return-void

    .line 104
    :cond_3d
    new-instance p1, Lho0$d;

    invoke-direct {p1, p0, p2}, Lho0$d;-><init>(Lho0;Landroid/net/wifi/p2p/WifiP2pManager$ActionListener;)V

    .line 105
    invoke-static {}, Lvo0;->e()Lvo0;

    move-result-object p2

    invoke-virtual {p2, v1, p1}, Lvo0;->a(Ljava/lang/String;Landroid/net/wifi/p2p/WifiP2pManager$ActionListener;)V

    return-void
.end method

.method public a(Landroid/net/wifi/p2p/WifiP2pDeviceList;)V
    .registers 15

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const-string v3, "WifiDirectClientHelper"

    const-string v4, "onPeersChangedAction peers = {?}"

    .line 12
    invoke-static {v3, v4, v1}, Lup0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 13
    iget-object v1, p0, Lho0;->m:Lpo0;

    if-nez v1, :cond_138

    iget-object v1, p0, Lho0;->n:Lpo0;

    if-nez v1, :cond_138

    iget-object v1, p0, Lho0;->o:Lpo0;

    if-eqz v1, :cond_1b

    goto/16 :goto_138

    .line 14
    :cond_1b
    iget-object v1, p0, Lho0;->a:Landroid/net/wifi/p2p/WifiP2pDevice;

    const/4 v4, 0x3

    if-eqz v1, :cond_25

    iget v1, v1, Landroid/net/wifi/p2p/WifiP2pDevice;->status:I

    if-eq v1, v4, :cond_25

    return-void

    .line 15
    :cond_25
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    if-eqz p1, :cond_33

    .line 16
    invoke-virtual {p1}, Landroid/net/wifi/p2p/WifiP2pDeviceList;->getDeviceList()Ljava/util/Collection;

    move-result-object p1

    invoke-interface {v1, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_33
    new-array p1, v0, [Ljava/lang/Object;

    .line 17
    iget-object v5, p0, Lho0;->l:Ljava/lang/String;

    aput-object v5, p1, v2

    const-string v5, "start check p2plist and mLastUnbindDisplayName = {?}"

    invoke-static {v3, v5, p1}, Lup0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p1, 0x0

    .line 18
    iput-object p1, p0, Lho0;->n:Lpo0;

    .line 19
    iput-object p1, p0, Lho0;->m:Lpo0;

    .line 20
    iget-object v5, p0, Lho0;->z:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->clear()V

    .line 21
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v5, -0x1

    move-object v6, p1

    const/4 v7, -0x1

    :cond_4f
    :goto_4f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_f3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/net/wifi/p2p/WifiP2pDevice;

    .line 22
    invoke-static {v8}, Lzo0;->d(Landroid/net/wifi/p2p/WifiP2pDevice;)Lpo0;

    move-result-object v9

    const/4 v10, 0x2

    new-array v11, v10, [Ljava/lang/Object;

    aput-object v8, v11, v2

    aput-object v9, v11, v0

    const-string v12, "start check p2plist device = {?},wifiDirectDevice = {?}"

    .line 23
    invoke-static {v3, v12, v11}, Lup0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez v9, :cond_6e

    goto :goto_4f

    .line 24
    :cond_6e
    iget v11, v9, Lpo0;->a:I

    if-eq v11, v0, :cond_75

    if-eq v11, v10, :cond_75

    goto :goto_4f

    .line 25
    :cond_75
    iget v11, v9, Lpo0;->a:I

    if-ne v11, v0, :cond_7e

    .line 26
    iget v8, v8, Landroid/net/wifi/p2p/WifiP2pDevice;->status:I

    if-eq v8, v4, :cond_7e

    goto :goto_4f

    .line 27
    :cond_7e
    iget v8, v9, Lpo0;->a:I

    if-ne v8, v10, :cond_94

    .line 28
    iget-object v8, v9, Lpo0;->f:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v10

    sub-int/2addr v10, v0

    invoke-virtual {v8, v10}, Ljava/lang/String;->charAt(I)C

    move-result v8

    invoke-static {v8}, Lzo0;->a(C)Z

    move-result v8

    if-nez v8, :cond_94

    goto :goto_4f

    :cond_94
    new-array v8, v0, [Ljava/lang/Object;

    aput-object v9, v8, v2

    const-string v10, "on peers change wifiDirectDevice = {?}"

    .line 29
    invoke-static {v3, v10, v8}, Lup0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-array v8, v0, [Ljava/lang/Object;

    .line 30
    iget-object v10, p0, Lho0;->x:Ljava/util/Set;

    aput-object v10, v8, v2

    const-string v10, "on peers change mBlackDevices = {?}"

    invoke-static {v3, v10, v8}, Lup0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 31
    iget-object v8, p0, Lho0;->x:Ljava/util/Set;

    iget-object v10, v9, Lpo0;->f:Ljava/lang/String;

    invoke-interface {v8, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_b3

    goto :goto_4f

    .line 32
    :cond_b3
    iget-object v8, p0, Lho0;->v:Ljava/util/List;

    iget-object v10, v9, Lpo0;->b:Ljava/lang/String;

    invoke-interface {v8, v10}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v8

    if-le v8, v7, :cond_c0

    .line 33
    iput-object v9, p0, Lho0;->n:Lpo0;

    move v7, v8

    .line 34
    :cond_c0
    iget-object v8, v9, Lpo0;->b:Ljava/lang/String;

    iget-object v10, p0, Lho0;->i:Ljava/lang/String;

    invoke-virtual {v8, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_df

    iget-object v8, p0, Lho0;->l:Ljava/lang/String;

    iget-object v10, v9, Lpo0;->c:Ljava/lang/String;

    invoke-virtual {v8, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_df

    new-array v8, v0, [Ljava/lang/Object;

    aput-object v9, v8, v2

    const-string v10, "new inviteDevice = {?}"

    .line 35
    invoke-static {v3, v10, v8}, Lup0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36
    iput-object v9, p0, Lho0;->m:Lpo0;

    .line 37
    :cond_df
    iget-object v8, p0, Lho0;->z:Ljava/util/List;

    invoke-interface {v8, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-nez v6, :cond_4f

    .line 38
    iget-object v8, p0, Lho0;->w:Ljava/util/List;

    iget-object v10, v9, Lpo0;->b:Ljava/lang/String;

    invoke-interface {v8, v10}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v8

    if-eq v8, v5, :cond_4f

    move-object v6, v9

    goto/16 :goto_4f

    .line 39
    :cond_f3
    iget-object v1, p0, Lho0;->n:Lpo0;

    if-eqz v1, :cond_fd

    .line 40
    iput-object p1, p0, Lho0;->m:Lpo0;

    .line 41
    invoke-virtual {p0, v2}, Lho0;->c(Z)V

    goto :goto_138

    .line 42
    :cond_fd
    iget-object p1, p0, Lho0;->m:Lpo0;

    if-eqz p1, :cond_114

    new-array v0, v0, [Ljava/lang/Object;

    aput-object p1, v0, v2

    const-string p1, "on peers change mInviteDevice = {?}"

    .line 43
    invoke-static {v3, p1, v0}, Lup0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 44
    iget-object p1, p0, Lho0;->A:Lio0$b;

    if-eqz p1, :cond_138

    .line 45
    iget-object v0, p0, Lho0;->m:Lpo0;

    invoke-interface {p1, v0}, Lio0$b;->b(Lpo0;)V

    goto :goto_138

    :cond_114
    if-eqz v6, :cond_129

    new-array p1, v0, [Ljava/lang/Object;

    aput-object v6, p1, v2

    const-string v0, "on peers change myAmapPeerDevice = {?}"

    .line 46
    invoke-static {v3, v0, p1}, Lup0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 47
    iput-object v6, p0, Lho0;->m:Lpo0;

    .line 48
    iget-object p1, p0, Lho0;->A:Lio0$b;

    if-eqz p1, :cond_138

    .line 49
    invoke-interface {p1, v6}, Lio0$b;->a(Lpo0;)V

    goto :goto_138

    .line 50
    :cond_129
    iget-boolean p1, p0, Lho0;->g:Z

    if-eqz p1, :cond_138

    .line 51
    iget-object p1, p0, Lho0;->A:Lio0$b;

    if-eqz p1, :cond_138

    .line 52
    iput-boolean v0, p0, Lho0;->q:Z

    .line 53
    iget-object v0, p0, Lho0;->z:Ljava/util/List;

    invoke-interface {p1, v0}, Lio0$b;->a(Ljava/util/List;)V

    :cond_138
    :goto_138
    return-void
.end method

.method public final a(Landroid/net/wifi/p2p/WifiP2pManager$ActionListener;)V
    .registers 3

    .line 94
    iget-object v0, p0, Lho0;->a:Landroid/net/wifi/p2p/WifiP2pDevice;

    invoke-virtual {p0, v0, p1}, Lho0;->a(Landroid/net/wifi/p2p/WifiP2pDevice;Landroid/net/wifi/p2p/WifiP2pManager$ActionListener;)V

    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .registers 6

    .line 144
    iget-object v0, p0, Lho0;->y:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    const/4 v1, 0x1

    if-nez v0, :cond_15

    .line 145
    iget-object v0, p0, Lho0;->y:Ljava/util/Map;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_30

    .line 146
    :cond_15
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/4 v3, 0x2

    if-ne v2, v3, :cond_22

    .line 147
    iget-object v0, p0, Lho0;->x:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_30

    .line 148
    :cond_22
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    add-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 149
    iget-object v1, p0, Lho0;->y:Ljava/util/Map;

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_30
    return-void
.end method

.method public a(Ljava/lang/String;Lpo0;)V
    .registers 6

    .line 158
    iget-object v0, p0, Lho0;->o:Lpo0;

    const/4 v1, 0x0

    if-eqz v0, :cond_2a

    .line 159
    iget-object v2, p2, Lpo0;->c:Ljava/lang/String;

    iput-object v2, v0, Lpo0;->c:Ljava/lang/String;

    .line 160
    iget-object v2, p2, Lpo0;->b:Ljava/lang/String;

    iput-object v2, v0, Lpo0;->b:Ljava/lang/String;

    .line 161
    iput-object p1, v0, Lpo0;->g:Ljava/lang/String;

    .line 162
    iget-object p1, p2, Lpo0;->i:Ljava/lang/String;

    iput-object p1, v0, Lpo0;->i:Ljava/lang/String;

    .line 163
    iget-object p1, p2, Lpo0;->j:Ljava/lang/String;

    iput-object p1, v0, Lpo0;->j:Ljava/lang/String;

    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    .line 164
    iget-object v0, p2, Lpo0;->b:Ljava/lang/String;

    aput-object v0, p1, v1

    const/4 v0, 0x1

    iget-object p2, p2, Lpo0;->j:Ljava/lang/String;

    aput-object p2, p1, v0

    const-string p2, "WifiDirectClientHelper"

    const-string v0, "onConnectStart receive real featureCode = {?},version = {?}"

    invoke-static {p2, v0, p1}, Lup0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 165
    :cond_2a
    iget-object p1, p0, Lho0;->o:Lpo0;

    invoke-virtual {p0, v1, p1}, Lho0;->a(ILpo0;)V

    .line 166
    iget-object p1, p0, Lho0;->p:Lko0;

    if-eqz p1, :cond_36

    .line 167
    invoke-interface {p1}, Lko0;->b()V

    :cond_36
    return-void
.end method

.method public a(Lpo0;)V
    .registers 3

    const/4 v0, 0x0

    .line 168
    invoke-virtual {p0, p1, v0}, Lho0;->a(Lpo0;Z)V

    return-void
.end method

.method public final a(Lpo0;Z)V
    .registers 8

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    .line 132
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v0, v3

    const-string v2, "WifiDirectClientHelper"

    const-string v4, "unbindDevice device = {?},fromUser = {?}"

    invoke-static {v2, v4, v0}, Lup0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p1, :cond_61

    .line 133
    iget-object v0, p1, Lpo0;->b:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1f

    goto :goto_61

    .line 134
    :cond_1f
    iget-object v0, p1, Lpo0;->c:Ljava/lang/String;

    iput-object v0, p0, Lho0;->l:Ljava/lang/String;

    .line 135
    iget-object v0, p0, Lho0;->v:Ljava/util/List;

    iget-object v2, p1, Lpo0;->b:Ljava/lang/String;

    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3f

    .line 136
    iget-object v0, p0, Lho0;->v:Ljava/util/List;

    iget-object v2, p1, Lpo0;->b:Ljava/lang/String;

    invoke-interface {v0, v2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 137
    iget-object v0, p0, Lho0;->v:Ljava/util/List;

    iget-object v2, p0, Lho0;->A:Lio0$b;

    invoke-interface {v2}, Lio0$b;->a()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2, v1}, Lzo0;->b(Ljava/util/List;Ljava/lang/String;I)Z

    .line 138
    :cond_3f
    iget-object v0, p0, Lho0;->o:Lpo0;

    if-eqz v0, :cond_61

    iget-object v1, p1, Lpo0;->b:Ljava/lang/String;

    iget-object v0, v0, Lpo0;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_61

    .line 139
    iget-object v0, p0, Lho0;->p:Lko0;

    if-eqz v0, :cond_61

    if-eqz p2, :cond_5e

    .line 140
    iget-object p1, p0, Lho0;->o:Lpo0;

    iput-boolean v3, p1, Lpo0;->e:Z

    .line 141
    invoke-interface {v0}, Lko0;->a()V

    const/4 p1, 0x5

    .line 142
    iput p1, p0, Lho0;->t:I

    goto :goto_61

    .line 143
    :cond_5e
    invoke-virtual {p0, p1}, Lho0;->e(Lpo0;)V

    :cond_61
    :goto_61
    return-void
.end method

.method public a(Lpo0;ZI)V
    .registers 5

    .line 126
    iget-object p1, p0, Lho0;->m:Lpo0;

    if-nez p1, :cond_5

    return-void

    :cond_5
    const/4 v0, 0x0

    if-eqz p2, :cond_10

    .line 127
    iput-object p1, p0, Lho0;->n:Lpo0;

    .line 128
    iput-object v0, p0, Lho0;->m:Lpo0;

    .line 129
    invoke-virtual {p0, p1}, Lho0;->d(Lpo0;)V

    goto :goto_19

    :cond_10
    if-nez p3, :cond_17

    .line 130
    iget-object p1, p1, Lpo0;->f:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lho0;->a(Ljava/lang/String;)V

    .line 131
    :cond_17
    iput-object v0, p0, Lho0;->m:Lpo0;

    :goto_19
    return-void
.end method

.method public a(Z)V
    .registers 2

    return-void
.end method

.method public a(ZLjava/lang/String;)V
    .registers 8

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    .line 106
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    aput-object p2, v0, v1

    iget-object v1, p0, Lho0;->n:Lpo0;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    iget-object v1, p0, Lho0;->o:Lpo0;

    const/4 v3, 0x3

    aput-object v1, v0, v3

    const-string v1, "WifiDirectClientHelper"

    const-string v4, "onWifiDirectConnectChanged isConnected = {?},ssid = {?}\uff0cmConnectDevice = {?},mCurrentConnectedDevice = {?}"

    invoke-static {v1, v4, v0}, Lup0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x0

    if-eqz p1, :cond_46

    .line 107
    iget-object p1, p0, Lho0;->o:Lpo0;

    if-nez p1, :cond_75

    .line 108
    iget-object p1, p0, Lho0;->n:Lpo0;

    if-eqz p1, :cond_31

    iget v1, p1, Lpo0;->a:I

    if-ne v1, v2, :cond_31

    .line 109
    iput-object p1, p0, Lho0;->o:Lpo0;

    .line 110
    iput-object v0, p0, Lho0;->n:Lpo0;

    .line 111
    :cond_31
    iget-object p1, p0, Lho0;->o:Lpo0;

    if-nez p1, :cond_42

    .line 112
    new-instance p1, Lpo0;

    invoke-direct {p1}, Lpo0;-><init>()V

    iput-object p1, p0, Lho0;->o:Lpo0;

    .line 113
    iput v2, p1, Lpo0;->a:I

    .line 114
    iput-object p2, p1, Lpo0;->c:Ljava/lang/String;

    .line 115
    iput-object v0, p0, Lho0;->n:Lpo0;

    .line 116
    :cond_42
    invoke-virtual {p0}, Lho0;->q()V

    goto :goto_75

    .line 117
    :cond_46
    iget-object p1, p0, Lho0;->o:Lpo0;

    if-eqz p1, :cond_75

    iget p2, p1, Lpo0;->a:I

    if-ne p2, v2, :cond_75

    .line 118
    iget-boolean p2, p1, Lpo0;->e:Z

    if-eqz p2, :cond_63

    iget-object p1, p1, Lpo0;->c:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_63

    .line 119
    iget-object p1, p0, Lho0;->b:Landroid/content/Context;

    iget-object p2, p0, Lho0;->o:Lpo0;

    iget-object p2, p2, Lpo0;->c:Ljava/lang/String;

    invoke-static {p1, p2}, Lvp0;->a(Landroid/content/Context;Ljava/lang/String;)Z

    .line 120
    :cond_63
    iput-object v0, p0, Lho0;->n:Lpo0;

    .line 121
    iget-object p1, p0, Lho0;->o:Lpo0;

    invoke-virtual {p0, v3, p1}, Lho0;->a(ILpo0;)V

    .line 122
    iput-object v0, p0, Lho0;->o:Lpo0;

    .line 123
    invoke-virtual {p0}, Lho0;->n()Z

    move-result p1

    if-nez p1, :cond_75

    .line 124
    invoke-virtual {p0}, Lho0;->p()V

    :cond_75
    :goto_75
    return-void
.end method

.method public a(Landroid/content/Context;)Z
    .registers 3

    .line 125
    invoke-static {}, Lro0;->b()Lro0;

    move-result-object v0

    invoke-virtual {v0, p1}, Lro0;->c(Landroid/content/Context;)Z

    move-result p1

    return p1
.end method

.method public a(Landroid/content/Context;Lio0$b;)Z
    .registers 8

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    .line 6
    iget-boolean v2, p0, Lho0;->c:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "WifiDirectClientHelper"

    const-string v4, "init with hasInited = {?}"

    invoke-static {v2, v4, v1}, Lup0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 7
    iget-boolean v1, p0, Lho0;->c:Z

    if-eqz v1, :cond_18

    return v3

    .line 8
    :cond_18
    iput-boolean v0, p0, Lho0;->c:Z

    .line 9
    iput-object p1, p0, Lho0;->b:Landroid/content/Context;

    .line 10
    iput-object p2, p0, Lho0;->A:Lio0$b;

    .line 11
    invoke-static {p0}, Luo0;->b(Lio0$a;)Luo0;

    move-result-object p2

    invoke-virtual {p2, p1}, Luo0;->a(Landroid/content/Context;)V

    return v0
.end method

.method public b()V
    .registers 5

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    .line 7
    iget v2, p0, Lho0;->r:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "WifiDirectClientHelper"

    const-string v3, "onCountDown mDiscoveryTimeCountDown = {?}"

    invoke-static {v2, v3, v1}, Lup0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 8
    iget v1, p0, Lho0;->s:I

    const/4 v2, -0x1

    if-lez v1, :cond_1c

    sub-int/2addr v1, v0

    .line 9
    iput v1, p0, Lho0;->s:I

    goto :goto_2b

    :cond_1c
    if-nez v1, :cond_2b

    .line 10
    iget-object v1, p0, Lho0;->o:Lpo0;

    if-nez v1, :cond_29

    iget-object v1, p0, Lho0;->n:Lpo0;

    if-eqz v1, :cond_29

    .line 11
    invoke-virtual {p0}, Lho0;->r()V

    .line 12
    :cond_29
    iput v2, p0, Lho0;->s:I

    .line 13
    :cond_2b
    :goto_2b
    iget v1, p0, Lho0;->t:I

    if-lez v1, :cond_33

    sub-int/2addr v1, v0

    .line 14
    iput v1, p0, Lho0;->t:I

    goto :goto_41

    :cond_33
    if-nez v1, :cond_41

    .line 15
    iget v1, p0, Lho0;->d:I

    const/4 v3, 0x2

    if-ne v1, v3, :cond_3f

    .line 16
    iget-object v1, p0, Lho0;->o:Lpo0;

    invoke-virtual {p0, v1}, Lho0;->e(Lpo0;)V

    .line 17
    :cond_3f
    iput v2, p0, Lho0;->t:I

    .line 18
    :cond_41
    :goto_41
    iget-object v1, p0, Lho0;->n:Lpo0;

    if-nez v1, :cond_99

    iget-object v1, p0, Lho0;->m:Lpo0;

    if-nez v1, :cond_99

    iget-object v1, p0, Lho0;->o:Lpo0;

    if-eqz v1, :cond_4e

    goto :goto_99

    .line 19
    :cond_4e
    iget v1, p0, Lho0;->r:I

    const/16 v2, 0xa

    if-gtz v1, :cond_8a

    if-nez v1, :cond_66

    .line 20
    invoke-static {}, Lvo0;->e()Lvo0;

    move-result-object v1

    new-instance v3, Lho0$f;

    invoke-direct {v3, p0}, Lho0$f;-><init>(Lho0;)V

    invoke-virtual {v1, v3}, Lvo0;->i(Landroid/net/wifi/p2p/WifiP2pManager$ActionListener;)Z

    const-string v1, ""

    .line 21
    iput-object v1, p0, Lho0;->l:Ljava/lang/String;

    .line 22
    :cond_66
    invoke-virtual {p0}, Lho0;->n()Z

    move-result v1

    if-eqz v1, :cond_87

    .line 23
    iget v1, p0, Lho0;->r:I

    add-int/lit8 v3, v1, 0x14

    if-nez v3, :cond_75

    .line 24
    iput v2, p0, Lho0;->r:I

    goto :goto_98

    :cond_75
    const/4 v3, -0x3

    if-eq v1, v3, :cond_7c

    add-int/2addr v1, v2

    add-int/2addr v1, v0

    if-nez v1, :cond_81

    .line 25
    :cond_7c
    iget-object v1, p0, Lho0;->b:Landroid/content/Context;

    invoke-static {v1}, Lvp0;->i(Landroid/content/Context;)Z

    .line 26
    :cond_81
    iget v1, p0, Lho0;->r:I

    sub-int/2addr v1, v0

    iput v1, p0, Lho0;->r:I

    goto :goto_98

    .line 27
    :cond_87
    iput v2, p0, Lho0;->r:I

    goto :goto_98

    :cond_8a
    if-ne v1, v2, :cond_95

    .line 28
    invoke-virtual {p0}, Lho0;->p()V

    .line 29
    iget v1, p0, Lho0;->r:I

    sub-int/2addr v1, v0

    iput v1, p0, Lho0;->r:I

    goto :goto_98

    :cond_95
    sub-int/2addr v1, v0

    .line 30
    iput v1, p0, Lho0;->r:I

    :goto_98
    return-void

    :cond_99
    :goto_99
    const/16 v0, 0x9

    .line 31
    iput v0, p0, Lho0;->r:I

    return-void
.end method

.method public b(I)V
    .registers 6

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "WifiDirectClientHelper"

    const-string v3, "onP2pDiscoveryChangedAction {?}"

    invoke-static {v2, v3, v1}, Lup0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-ne p1, v0, :cond_31

    .line 2
    iget-object p1, p0, Lho0;->a:Landroid/net/wifi/p2p/WifiP2pDevice;

    if-eqz p1, :cond_31

    iget p1, p1, Landroid/net/wifi/p2p/WifiP2pDevice;->status:I

    const/4 v0, 0x3

    if-ne p1, v0, :cond_31

    iget-object p1, p0, Lho0;->o:Lpo0;

    if-nez p1, :cond_31

    iget-object p1, p0, Lho0;->n:Lpo0;

    if-nez p1, :cond_31

    iget-object p1, p0, Lho0;->m:Lpo0;

    if-nez p1, :cond_31

    invoke-virtual {p0}, Lho0;->n()Z

    move-result p1

    if-nez p1, :cond_31

    .line 3
    invoke-virtual {p0}, Lho0;->p()V

    :cond_31
    return-void
.end method

.method public b(Landroid/content/Context;)V
    .registers 3

    .line 4
    invoke-static {}, Lro0;->b()Lro0;

    move-result-object v0

    invoke-virtual {v0, p1}, Lro0;->e(Landroid/content/Context;)V

    .line 5
    invoke-virtual {p0}, Lho0;->e()V

    .line 6
    invoke-static {}, Lso0;->g()Lso0;

    move-result-object p1

    invoke-virtual {p1}, Lso0;->c()V

    return-void
.end method

.method public b(Lpo0;)V
    .registers 2

    return-void
.end method

.method public b(Z)V
    .registers 2

    return-void
.end method

.method public c()V
    .registers 1

    return-void
.end method

.method public c(I)V
    .registers 6

    const/4 v0, 0x2

    if-nez p1, :cond_9

    .line 22
    iget-object p1, p0, Lho0;->o:Lpo0;

    invoke-virtual {p0, v0, p1}, Lho0;->a(ILpo0;)V

    goto :goto_65

    :cond_9
    const/4 v1, 0x3

    if-ne p1, v1, :cond_44

    .line 23
    iget-object v0, p0, Lho0;->o:Lpo0;

    if-eqz v0, :cond_65

    iget-object v0, v0, Lpo0;->b:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_65

    .line 24
    iget-object v0, p0, Lho0;->v:Ljava/util/List;

    iget-object v2, p0, Lho0;->o:Lpo0;

    iget-object v2, v2, Lpo0;->b:Ljava/lang/String;

    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_39

    .line 25
    iget-object v0, p0, Lho0;->v:Ljava/util/List;

    iget-object v2, p0, Lho0;->o:Lpo0;

    iget-object v2, v2, Lpo0;->b:Ljava/lang/String;

    invoke-interface {v0, v2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 26
    iget-object v0, p0, Lho0;->v:Ljava/util/List;

    iget-object v2, p0, Lho0;->A:Lio0$b;

    invoke-interface {v2}, Lio0$b;->a()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v0, v2, v3}, Lzo0;->b(Ljava/util/List;Ljava/lang/String;I)Z

    .line 27
    :cond_39
    iget-object v0, p0, Lho0;->o:Lpo0;

    invoke-virtual {p0, v1, v0, p1}, Lho0;->a(ILpo0;I)V

    .line 28
    iget-object p1, p0, Lho0;->o:Lpo0;

    invoke-virtual {p0, p1}, Lho0;->e(Lpo0;)V

    goto :goto_65

    :cond_44
    if-ne p1, v0, :cond_65

    .line 29
    iget-object v0, p0, Lho0;->o:Lpo0;

    if-eqz v0, :cond_65

    iget-object v0, v0, Lpo0;->f:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_65

    .line 30
    iget-object v0, p0, Lho0;->x:Ljava/util/Set;

    iget-object v2, p0, Lho0;->o:Lpo0;

    iget-object v2, v2, Lpo0;->f:Ljava/lang/String;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 31
    iget-object v0, p0, Lho0;->o:Lpo0;

    invoke-virtual {p0, v1, v0, p1}, Lho0;->a(ILpo0;I)V

    .line 32
    iget-object p1, p0, Lho0;->o:Lpo0;

    invoke-virtual {p0, p1}, Lho0;->e(Lpo0;)V

    :cond_65
    :goto_65
    return-void
.end method

.method public c(Lpo0;)V
    .registers 6

    .line 14
    iget-boolean v0, p0, Lho0;->c:Z

    if-nez v0, :cond_5

    return-void

    :cond_5
    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const-string v2, "WifiDirectClientHelper"

    const-string v3, "addMyAmapDevice device = {?}"

    .line 15
    invoke-static {v2, v3, v1}, Lup0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p1, :cond_46

    .line 16
    iget-object v1, p1, Lpo0;->b:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_46

    iget-object v1, p1, Lpo0;->b:Ljava/lang/String;

    invoke-static {v1}, Lzo0;->g(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_25

    goto :goto_46

    .line 17
    :cond_25
    iget-object v1, p0, Lho0;->w:Ljava/util/List;

    if-eqz v1, :cond_46

    .line 18
    iget-object v2, p1, Lpo0;->b:Ljava/lang/String;

    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_32

    return-void

    .line 19
    :cond_32
    iget-object v1, p0, Lho0;->w:Ljava/util/List;

    iget-object p1, p1, Lpo0;->b:Ljava/lang/String;

    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 20
    iget-object p1, p0, Lho0;->A:Lio0$b;

    if-eqz p1, :cond_46

    .line 21
    iget-object v1, p0, Lho0;->w:Ljava/util/List;

    invoke-interface {p1}, Lio0$b;->a()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1, v0}, Lzo0;->b(Ljava/util/List;Ljava/lang/String;I)Z

    :cond_46
    :goto_46
    return-void
.end method

.method public final c(Z)V
    .registers 8

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    .line 1
    iget-object v2, p0, Lho0;->n:Lpo0;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v4, 0x1

    aput-object v2, v1, v4

    const-string v2, "WifiDirectClientHelper"

    const-string v5, "connectToServerDevice device = {?},isInvited = {?}"

    invoke-static {v2, v5, v1}, Lup0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v1, p0, Lho0;->n:Lpo0;

    invoke-virtual {p0, v3, v1}, Lho0;->a(ILpo0;)V

    .line 3
    iget-object v1, p0, Lho0;->n:Lpo0;

    iget v1, v1, Lpo0;->a:I

    const/16 v2, 0x3c

    if-ne v1, v4, :cond_36

    .line 4
    iput v2, p0, Lho0;->s:I

    .line 5
    invoke-static {}, Lvo0;->e()Lvo0;

    move-result-object p1

    iget-object v0, p0, Lho0;->n:Lpo0;

    iget-object v0, v0, Lpo0;->g:Ljava/lang/String;

    new-instance v1, Lho0$c;

    invoke-direct {v1, p0}, Lho0$c;-><init>(Lho0;)V

    invoke-virtual {p1, v0, v3, v1}, Lvo0;->a(Ljava/lang/String;ILandroid/net/wifi/p2p/WifiP2pManager$ActionListener;)Z

    goto :goto_66

    :cond_36
    if-ne v1, v0, :cond_66

    .line 6
    iget-object v0, p0, Lho0;->b:Landroid/content/Context;

    invoke-static {v0}, Lvp0;->c(Landroid/content/Context;)I

    move-result v0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_5f

    .line 7
    invoke-static {}, Lvo0;->e()Lvo0;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lvo0;->i(Landroid/net/wifi/p2p/WifiP2pManager$ActionListener;)Z

    .line 8
    iput v2, p0, Lho0;->s:I

    .line 9
    iget-object p1, p0, Lho0;->b:Landroid/content/Context;

    iget-object v1, p0, Lho0;->n:Lpo0;

    iget-object v2, v1, Lpo0;->c:Ljava/lang/String;

    iget-object v1, v1, Lpo0;->d:Ljava/lang/String;

    invoke-static {p1, v2, v1}, Lvp0;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_66

    const/4 p1, -0x1

    .line 10
    iput p1, p0, Lho0;->s:I

    .line 11
    iput-object v0, p0, Lho0;->n:Lpo0;

    goto :goto_66

    .line 12
    :cond_5f
    iget-object v0, p0, Lho0;->n:Lpo0;

    iput v4, v0, Lpo0;->a:I

    .line 13
    invoke-virtual {p0, p1}, Lho0;->c(Z)V

    :cond_66
    :goto_66
    return-void
.end method

.method public d()V
    .registers 1

    return-void
.end method

.method public d(I)V
    .registers 6

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "WifiDirectClientHelper"

    const-string v3, "onP2pStateChangedAction {?}"

    invoke-static {v2, v3, v1}, Lup0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v1, 0x2

    if-ne p1, v1, :cond_15

    goto :goto_24

    .line 2
    :cond_15
    iget-object p1, p0, Lho0;->o:Lpo0;

    if-eqz p1, :cond_24

    iget v1, p1, Lpo0;->a:I

    if-ne v1, v0, :cond_24

    const/4 v0, 0x3

    .line 3
    invoke-virtual {p0, v0, p1}, Lho0;->a(ILpo0;)V

    const/4 p1, 0x0

    .line 4
    iput-object p1, p0, Lho0;->o:Lpo0;

    :cond_24
    :goto_24
    return-void
.end method

.method public d(Lpo0;)V
    .registers 7

    if-nez p1, :cond_3

    return-void

    .line 8
    :cond_3
    iget-object v0, p1, Lpo0;->b:Ljava/lang/String;

    invoke-static {v0}, Lzo0;->g(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_c

    return-void

    .line 9
    :cond_c
    iget-object v0, p0, Lho0;->z:Ljava/util/List;

    const/4 v1, 0x3

    if-eqz v0, :cond_3f

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_18

    goto :goto_3f

    .line 10
    :cond_18
    iget-object v0, p0, Lho0;->z:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lpo0;

    .line 11
    iget-object v3, p1, Lpo0;->b:Ljava/lang/String;

    iget-object v4, v2, Lpo0;->b:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1e

    .line 12
    iput-object v2, p0, Lho0;->n:Lpo0;

    const/4 p1, 0x1

    .line 13
    invoke-virtual {p0, p1}, Lho0;->c(Z)V

    return-void

    .line 14
    :cond_3b
    invoke-virtual {p0, v1, p1}, Lho0;->a(ILpo0;)V

    return-void

    .line 15
    :cond_3f
    :goto_3f
    invoke-virtual {p0, v1, p1}, Lho0;->a(ILpo0;)V

    return-void
.end method

.method public d(Z)V
    .registers 3

    .line 5
    iput-boolean p1, p0, Lho0;->h:Z

    .line 6
    iget-object p1, p0, Lho0;->a:Landroid/net/wifi/p2p/WifiP2pDevice;

    if-eqz p1, :cond_20

    iget p1, p1, Landroid/net/wifi/p2p/WifiP2pDevice;->status:I

    const/4 v0, 0x3

    if-ne p1, v0, :cond_20

    iget-object p1, p0, Lho0;->o:Lpo0;

    if-nez p1, :cond_20

    iget-object p1, p0, Lho0;->n:Lpo0;

    if-nez p1, :cond_20

    iget-object p1, p0, Lho0;->m:Lpo0;

    if-nez p1, :cond_20

    invoke-virtual {p0}, Lho0;->n()Z

    move-result p1

    if-nez p1, :cond_20

    .line 7
    invoke-virtual {p0}, Lho0;->p()V

    :cond_20
    return-void
.end method

.method public final e()V
    .registers 2

    .line 1
    iget-object v0, p0, Lho0;->x:Ljava/util/Set;

    if-eqz v0, :cond_7

    .line 2
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 3
    :cond_7
    iget-object v0, p0, Lho0;->y:Ljava/util/Map;

    if-eqz v0, :cond_e

    .line 4
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    :cond_e
    return-void
.end method

.method public e(I)V
    .registers 7

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    .line 11
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "WifiDirectClientHelper"

    const-string v4, "onWifiDirectClientCheckStateChanged state = {?}"

    invoke-static {v2, v4, v1}, Lup0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 12
    iget-object v1, p0, Lho0;->A:Lio0$b;

    if-eqz v1, :cond_18

    .line 13
    invoke-interface {v1, p1}, Lio0$b;->a(I)V

    :cond_18
    const/4 v1, 0x5

    const/4 v4, 0x6

    if-ne p1, v1, :cond_35

    .line 14
    iput-boolean v0, p0, Lho0;->f:Z

    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    .line 15
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, p1, v3

    iget-boolean v1, p0, Lho0;->f:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    aput-object v1, p1, v0

    const-string v0, "change state = {?},mScanErrorDevice = {?}"

    invoke-static {v2, v0, p1}, Lup0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p1, 0x6

    .line 16
    :cond_35
    iput p1, p0, Lho0;->e:I

    if-ne p1, v4, :cond_3c

    .line 17
    invoke-virtual {p0}, Lho0;->j()V

    :cond_3c
    return-void
.end method

.method public e(Lpo0;)V
    .registers 5

    const/4 p1, 0x1

    new-array v0, p1, [Ljava/lang/Object;

    .line 5
    iget-object v1, p0, Lho0;->o:Lpo0;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "WifiDirectClientHelper"

    const-string v2, "disConnect: mCurrentConnectedDevice = {?}"

    invoke-static {v1, v2, v0}, Lup0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 6
    iget-boolean v0, p0, Lho0;->c:Z

    if-nez v0, :cond_14

    return-void

    .line 7
    :cond_14
    iget-object v0, p0, Lho0;->o:Lpo0;

    if-eqz v0, :cond_2d

    .line 8
    iget v0, v0, Lpo0;->a:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_23

    .line 9
    iget-object p1, p0, Lho0;->b:Landroid/content/Context;

    invoke-static {p1}, Lvp0;->a(Landroid/content/Context;)Z

    goto :goto_2d

    :cond_23
    if-ne v0, p1, :cond_2d

    .line 10
    invoke-static {}, Lvo0;->e()Lvo0;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lvo0;->f(Landroid/net/wifi/p2p/WifiP2pManager$ActionListener;)Z

    :cond_2d
    :goto_2d
    return-void
.end method

.method public final f()V
    .registers 3

    .line 1
    iget-object v0, p0, Lho0;->A:Lio0$b;

    if-eqz v0, :cond_e

    .line 2
    invoke-interface {v0}, Lio0$b;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lzo0;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lho0;->i:Ljava/lang/String;

    .line 3
    :cond_e
    iget-object v0, p0, Lho0;->i:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_27

    .line 4
    invoke-static {}, Lzo0;->c()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lho0;->i:Ljava/lang/String;

    .line 5
    iget-object v1, p0, Lho0;->A:Lio0$b;

    if-eqz v1, :cond_27

    .line 6
    invoke-interface {v1}, Lio0$b;->a()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lzo0;->a(Ljava/lang/String;Ljava/lang/String;)Z

    :cond_27
    return-void
.end method

.method public f(I)V
    .registers 3

    .line 7
    iget-boolean v0, p0, Lho0;->c:Z

    if-nez v0, :cond_5

    return-void

    .line 8
    :cond_5
    iget-object v0, p0, Lho0;->p:Lko0;

    if-nez v0, :cond_a

    return-void

    .line 9
    :cond_a
    invoke-interface {v0, p1}, Lko0;->a(I)V

    return-void
.end method

.method public f(Lpo0;)V
    .registers 3

    const/4 v0, 0x1

    .line 10
    invoke-virtual {p0, p1, v0}, Lho0;->a(Lpo0;Z)V

    return-void
.end method

.method public g()Lpo0;
    .registers 4

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "WifiDirectClientHelper"

    const-string v2, "getLocalDevice"

    .line 1
    invoke-static {v1, v2, v0}, Lup0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-boolean v0, p0, Lho0;->c:Z

    const/4 v1, 0x0

    if-nez v0, :cond_10

    return-object v1

    .line 3
    :cond_10
    iget-object v0, p0, Lho0;->a:Landroid/net/wifi/p2p/WifiP2pDevice;

    if-nez v0, :cond_15

    return-object v1

    .line 4
    :cond_15
    invoke-static {v0}, Lzo0;->c(Landroid/net/wifi/p2p/WifiP2pDevice;)Lpo0;

    move-result-object v0

    if-eqz v0, :cond_1f

    .line 5
    iget-object v1, p0, Lho0;->i:Ljava/lang/String;

    iput-object v1, v0, Lpo0;->b:Ljava/lang/String;

    :cond_1f
    return-object v0
.end method

.method public h()I
    .registers 3

    .line 1
    iget-boolean v0, p0, Lho0;->u:Z

    if-nez v0, :cond_f

    iget v0, p0, Lho0;->e:I

    const/4 v1, 0x6

    if-ne v0, v1, :cond_f

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lho0;->a(Landroid/net/wifi/p2p/WifiP2pManager$ActionListener;)V

    const/4 v0, 0x1

    return v0

    .line 3
    :cond_f
    iget v0, p0, Lho0;->e:I

    return v0
.end method

.method public final i()V
    .registers 4

    .line 1
    iget-object v0, p0, Lho0;->A:Lio0$b;

    if-eqz v0, :cond_17

    .line 2
    iget-object v1, p0, Lho0;->v:Ljava/util/List;

    invoke-interface {v0}, Lio0$b;->a()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, Lzo0;->a(Ljava/util/List;Ljava/lang/String;I)V

    .line 3
    iget-object v0, p0, Lho0;->v:Ljava/util/List;

    if-eqz v0, :cond_17

    .line 4
    iget-object v1, p0, Lho0;->i:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_17
    return-void
.end method

.method public final j()V
    .registers 3

    const/4 v0, 0x3

    .line 1
    iput v0, p0, Lho0;->d:I

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lho0;->q:Z

    const/4 v1, 0x1

    .line 3
    iput-boolean v1, p0, Lho0;->g:Z

    .line 4
    iput-boolean v0, p0, Lho0;->h:Z

    const/4 v1, 0x0

    .line 5
    iput-object v1, p0, Lho0;->o:Lpo0;

    .line 6
    iput-object v1, p0, Lho0;->m:Lpo0;

    .line 7
    iput-object v1, p0, Lho0;->n:Lpo0;

    const-string v1, ""

    .line 8
    iput-object v1, p0, Lho0;->l:Ljava/lang/String;

    .line 9
    iput-boolean v0, p0, Lho0;->u:Z

    const/16 v0, 0x9

    .line 10
    iput v0, p0, Lho0;->r:I

    const/4 v0, -0x1

    .line 11
    iput v0, p0, Lho0;->t:I

    .line 12
    invoke-virtual {p0}, Lho0;->f()V

    .line 13
    invoke-virtual {p0}, Lho0;->l()V

    .line 14
    invoke-virtual {p0}, Lho0;->i()V

    .line 15
    invoke-virtual {p0}, Lho0;->k()V

    .line 16
    invoke-virtual {p0}, Lho0;->m()V

    .line 17
    invoke-static {p0}, Lvp0;->a(Lvp0$a;)V

    .line 18
    iget-object v0, p0, Lho0;->b:Landroid/content/Context;

    invoke-static {v0}, Lvp0;->j(Landroid/content/Context;)V

    .line 19
    invoke-static {}, Lyo0;->d()Lyo0;

    move-result-object v0

    invoke-virtual {v0, p0}, Lyo0;->a(Lyo0$b;)V

    .line 20
    invoke-static {}, Lyo0;->d()Lyo0;

    move-result-object v0

    invoke-virtual {v0}, Lyo0;->b()V

    return-void
.end method

.method public final k()V
    .registers 4

    .line 1
    iget-object v0, p0, Lho0;->A:Lio0$b;

    if-eqz v0, :cond_e

    .line 2
    iget-object v1, p0, Lho0;->w:Ljava/util/List;

    invoke-interface {v0}, Lio0$b;->a()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x1

    invoke-static {v1, v0, v2}, Lzo0;->a(Ljava/util/List;Ljava/lang/String;I)V

    :cond_e
    return-void
.end method

.method public final l()V
    .registers 3

    .line 1
    iget-object v0, p0, Lho0;->A:Lio0$b;

    if-eqz v0, :cond_31

    .line 2
    invoke-interface {v0}, Lio0$b;->c()Ljava/lang/String;

    move-result-object v0

    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_15

    .line 4
    invoke-static {v0}, Lzo0;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lho0;->j:Ljava/lang/String;

    goto :goto_39

    .line 5
    :cond_15
    iget-object v0, p0, Lho0;->A:Lio0$b;

    invoke-interface {v0}, Lio0$b;->b()Ljava/lang/String;

    move-result-object v0

    .line 6
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_28

    .line 7
    invoke-static {v0}, Lzo0;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lho0;->j:Ljava/lang/String;

    goto :goto_39

    .line 8
    :cond_28
    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-static {v0}, Lzo0;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lho0;->j:Ljava/lang/String;

    goto :goto_39

    .line 9
    :cond_31
    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-static {v0}, Lzo0;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lho0;->j:Ljava/lang/String;

    .line 10
    :goto_39
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "A:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lho0;->j:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ":"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lho0;->i:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lho0;->k:Ljava/lang/String;

    return-void
.end method

.method public final m()V
    .registers 3

    .line 1
    invoke-static {}, Lvo0;->e()Lvo0;

    move-result-object v0

    invoke-virtual {v0, p0}, Lvo0;->a(Lqo0;)V

    .line 2
    invoke-static {}, Lvo0;->e()Lvo0;

    move-result-object v0

    iget-object v1, p0, Lho0;->b:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lvo0;->a(Landroid/content/Context;)V

    return-void
.end method

.method public final n()Z
    .registers 3

    .line 1
    iget-boolean v0, p0, Lho0;->h:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    return v1

    .line 2
    :cond_6
    iget-boolean v0, p0, Lho0;->f:Z

    if-eqz v0, :cond_c

    const/4 v0, 0x1

    return v0

    :cond_c
    return v1
.end method

.method public final o()V
    .registers 5

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    iget-object v1, p0, Lho0;->o:Lpo0;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "WifiDirectClientHelper"

    const-string v3, "saveConnectFeatureCode device = {?}"

    invoke-static {v1, v3, v0}, Lup0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lho0;->o:Lpo0;

    if-eqz v0, :cond_51

    iget-object v0, v0, Lpo0;->b:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_51

    .line 3
    iget-object v0, p0, Lho0;->o:Lpo0;

    iget-object v0, v0, Lpo0;->b:Ljava/lang/String;

    iget-object v1, p0, Lho0;->i:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_28

    return-void

    .line 4
    :cond_28
    iget-object v0, p0, Lho0;->v:Ljava/util/List;

    iget-object v1, p0, Lho0;->o:Lpo0;

    iget-object v1, v1, Lpo0;->b:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3d

    .line 5
    iget-object v0, p0, Lho0;->v:Ljava/util/List;

    iget-object v1, p0, Lho0;->o:Lpo0;

    iget-object v1, v1, Lpo0;->b:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 6
    :cond_3d
    iget-object v0, p0, Lho0;->v:Ljava/util/List;

    iget-object v1, p0, Lho0;->o:Lpo0;

    iget-object v1, v1, Lpo0;->b:Ljava/lang/String;

    invoke-interface {v0, v2, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 7
    iget-object v0, p0, Lho0;->v:Ljava/util/List;

    iget-object v1, p0, Lho0;->A:Lio0$b;

    invoke-interface {v1}, Lio0$b;->a()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v2}, Lzo0;->b(Ljava/util/List;Ljava/lang/String;I)Z

    :cond_51
    return-void
.end method

.method public final p()V
    .registers 4

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    iget-boolean v1, p0, Lho0;->u:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "WifiDirectClientHelper"

    const-string v2, "start startDiscoveryPeers mChangeNameSuccess = {?}"

    invoke-static {v1, v2, v0}, Lup0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-boolean v0, p0, Lho0;->u:Z

    if-eqz v0, :cond_24

    .line 3
    invoke-static {}, Lvo0;->e()Lvo0;

    move-result-object v0

    new-instance v1, Lho0$a;

    invoke-direct {v1, p0}, Lho0$a;-><init>(Lho0;)V

    invoke-virtual {v0, v1}, Lvo0;->e(Landroid/net/wifi/p2p/WifiP2pManager$ActionListener;)Z

    goto :goto_2c

    .line 4
    :cond_24
    new-instance v0, Lho0$b;

    invoke-direct {v0, p0}, Lho0$b;-><init>(Lho0;)V

    invoke-virtual {p0, v0}, Lho0;->a(Landroid/net/wifi/p2p/WifiP2pManager$ActionListener;)V

    :goto_2c
    return-void
.end method

.method public final q()V
    .registers 6

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    .line 1
    iget-object v2, p0, Lho0;->o:Lpo0;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "WifiDirectClientHelper"

    const-string v4, "startHandShake with mCurrentConnectedDevice = {?}"

    invoke-static {v2, v4, v1}, Lup0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-virtual {p0}, Lho0;->s()V

    .line 3
    iget-object v1, p0, Lho0;->o:Lpo0;

    if-nez v1, :cond_17

    return-void

    .line 4
    :cond_17
    iget-object v1, p0, Lho0;->a:Landroid/net/wifi/p2p/WifiP2pDevice;

    invoke-static {v1}, Lzo0;->c(Landroid/net/wifi/p2p/WifiP2pDevice;)Lpo0;

    move-result-object v1

    if-nez v1, :cond_30

    .line 5
    new-instance v1, Lpo0;

    invoke-direct {v1}, Lpo0;-><init>()V

    .line 6
    iget-object v2, p0, Lho0;->i:Ljava/lang/String;

    iput-object v2, v1, Lpo0;->b:Ljava/lang/String;

    .line 7
    iget-object v2, p0, Lho0;->j:Ljava/lang/String;

    iput-object v2, v1, Lpo0;->c:Ljava/lang/String;

    .line 8
    iget-object v2, p0, Lho0;->k:Ljava/lang/String;

    iput-object v2, v1, Lpo0;->f:Ljava/lang/String;

    .line 9
    :cond_30
    iget-object v2, p0, Lho0;->o:Lpo0;

    iget v2, v2, Lpo0;->a:I

    const/4 v4, 0x2

    if-ne v2, v4, :cond_3e

    .line 10
    invoke-static {p0, v1, v3}, Lzo0;->a(Ljo0;Lpo0;Z)Lko0;

    move-result-object v0

    iput-object v0, p0, Lho0;->p:Lko0;

    goto :goto_4c

    :cond_3e
    if-ne v2, v0, :cond_4c

    .line 11
    invoke-static {}, Lvo0;->e()Lvo0;

    move-result-object v0

    new-instance v2, Lho0$e;

    invoke-direct {v2, p0, v1}, Lho0$e;-><init>(Lho0;Lpo0;)V

    invoke-virtual {v0, v2}, Lvo0;->a(Landroid/net/wifi/p2p/WifiP2pManager$GroupInfoListener;)Z

    :cond_4c
    :goto_4c
    return-void
.end method

.method public r()V
    .registers 5

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "WifiDirectClientHelper"

    const-string v2, "stopConnectToDevice"

    .line 1
    invoke-static {v1, v2, v0}, Lup0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-boolean v0, p0, Lho0;->c:Z

    if-nez v0, :cond_f

    return-void

    .line 3
    :cond_f
    iget-object v0, p0, Lho0;->o:Lpo0;

    if-eqz v0, :cond_14

    return-void

    .line 4
    :cond_14
    iget-object v0, p0, Lho0;->n:Lpo0;

    if-eqz v0, :cond_3a

    .line 5
    iget v1, v0, Lpo0;->a:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne v1, v2, :cond_26

    .line 6
    invoke-static {}, Lvo0;->e()Lvo0;

    move-result-object v0

    invoke-virtual {v0, v3}, Lvo0;->a(Landroid/net/wifi/p2p/WifiP2pManager$ActionListener;)Z

    goto :goto_2d

    .line 7
    :cond_26
    iget-object v1, p0, Lho0;->b:Landroid/content/Context;

    iget-object v0, v0, Lpo0;->c:Ljava/lang/String;

    invoke-static {v1, v0}, Lvp0;->a(Landroid/content/Context;Ljava/lang/String;)Z

    :goto_2d
    const/4 v0, 0x3

    .line 8
    iget-object v1, p0, Lho0;->n:Lpo0;

    invoke-virtual {p0, v0, v1}, Lho0;->a(ILpo0;)V

    const/4 v0, -0x1

    .line 9
    iput v0, p0, Lho0;->s:I

    .line 10
    iput-object v3, p0, Lho0;->n:Lpo0;

    .line 11
    iput-object v3, p0, Lho0;->m:Lpo0;

    :cond_3a
    return-void
.end method

.method public final s()V
    .registers 4

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    iget-object v1, p0, Lho0;->p:Lko0;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "WifiDirectClientHelper"

    const-string v2, "stopHandShake with mHeartBeatControlInterface = {?}"

    invoke-static {v1, v2, v0}, Lup0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lho0;->p:Lko0;

    if-eqz v0, :cond_19

    .line 3
    invoke-interface {v0}, Lko0;->c()V

    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lho0;->p:Lko0;

    :cond_19
    return-void
.end method

.method public t()Z
    .registers 6

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    .line 1
    iget-boolean v2, p0, Lho0;->c:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "WifiDirectClientHelper"

    const-string v4, "unInit with hasInited = {?}"

    invoke-static {v2, v4, v1}, Lup0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-boolean v1, p0, Lho0;->c:Z

    if-eqz v1, :cond_7c

    .line 3
    invoke-static {}, Lyo0;->d()Lyo0;

    move-result-object v1

    invoke-virtual {v1, p0}, Lyo0;->b(Lyo0$b;)V

    .line 4
    invoke-static {}, Lyo0;->d()Lyo0;

    move-result-object v1

    invoke-virtual {v1}, Lyo0;->c()V

    .line 5
    iget-object v1, p0, Lho0;->o:Lpo0;

    const/4 v2, 0x0

    if-eqz v1, :cond_3e

    .line 6
    iget v1, v1, Lpo0;->a:I

    const/4 v4, 0x2

    if-ne v1, v4, :cond_35

    .line 7
    iget-object v1, p0, Lho0;->b:Landroid/content/Context;

    invoke-static {v1}, Lvp0;->a(Landroid/content/Context;)Z

    goto :goto_3e

    :cond_35
    if-ne v1, v0, :cond_3e

    .line 8
    invoke-static {}, Lvo0;->e()Lvo0;

    move-result-object v1

    invoke-virtual {v1, v2}, Lvo0;->f(Landroid/net/wifi/p2p/WifiP2pManager$ActionListener;)Z

    .line 9
    :cond_3e
    :goto_3e
    invoke-static {v2}, Luo0;->b(Lio0$a;)Luo0;

    move-result-object v1

    invoke-virtual {v1}, Luo0;->d()V

    .line 10
    invoke-virtual {p0}, Lho0;->u()V

    .line 11
    invoke-static {p0}, Lvp0;->b(Lvp0$a;)V

    .line 12
    iget-object v1, p0, Lho0;->b:Landroid/content/Context;

    invoke-static {v1}, Lvp0;->k(Landroid/content/Context;)V

    .line 13
    iput-object v2, p0, Lho0;->b:Landroid/content/Context;

    .line 14
    iput-boolean v3, p0, Lho0;->q:Z

    .line 15
    iput-boolean v3, p0, Lho0;->g:Z

    .line 16
    iput-object v2, p0, Lho0;->n:Lpo0;

    .line 17
    iput-object v2, p0, Lho0;->m:Lpo0;

    .line 18
    iput-object v2, p0, Lho0;->o:Lpo0;

    const-string v1, ""

    .line 19
    iput-object v1, p0, Lho0;->i:Ljava/lang/String;

    .line 20
    iput-object v2, p0, Lho0;->A:Lio0$b;

    .line 21
    iget-object v1, p0, Lho0;->v:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 22
    iget-object v1, p0, Lho0;->x:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->clear()V

    .line 23
    iget-object v1, p0, Lho0;->y:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->clear()V

    .line 24
    iget-object v1, p0, Lho0;->z:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 25
    invoke-virtual {p0}, Lho0;->s()V

    .line 26
    iput-boolean v3, p0, Lho0;->c:Z

    return v0

    :cond_7c
    return v3
.end method

.method public final u()V
    .registers 3

    .line 1
    invoke-static {}, Lvo0;->e()Lvo0;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lvo0;->i(Landroid/net/wifi/p2p/WifiP2pManager$ActionListener;)Z

    .line 2
    invoke-static {}, Lvo0;->e()Lvo0;

    move-result-object v0

    invoke-virtual {v0, p0}, Lvo0;->b(Lqo0;)V

    .line 3
    invoke-static {}, Lvo0;->e()Lvo0;

    move-result-object v0

    invoke-virtual {v0}, Lvo0;->d()V

    return-void
.end method

.method public final v()V
    .registers 9

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    .line 1
    iget-object v2, p0, Lho0;->o:Lpo0;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "WifiDirectClientHelper"

    const-string v4, "updateBlackListWithConnectDevice device = {?}"

    invoke-static {v2, v4, v1}, Lup0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v1, p0, Lho0;->o:Lpo0;

    if-eqz v1, :cond_73

    iget-object v1, v1, Lpo0;->b:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1c

    goto :goto_73

    .line 3
    :cond_1c
    iget-object v1, p0, Lho0;->o:Lpo0;

    iget-object v4, v1, Lpo0;->b:Ljava/lang/String;

    .line 4
    iget-object v1, v1, Lpo0;->c:Ljava/lang/String;

    new-array v5, v0, [Ljava/lang/Object;

    .line 5
    iget-object v6, p0, Lho0;->x:Ljava/util/Set;

    aput-object v6, v5, v3

    const-string v6, "updateBlackListWithConnectDevice start mBlackDevices = {?}"

    invoke-static {v2, v6, v5}, Lup0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 6
    iget-object v5, p0, Lho0;->x:Ljava/util/Set;

    if-eqz v5, :cond_68

    invoke-interface {v5}, Ljava/util/Set;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_68

    .line 7
    iget-object v5, p0, Lho0;->x:Ljava/util/Set;

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    .line 8
    :cond_3d
    :goto_3d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_68

    .line 9
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    .line 10
    invoke-virtual {v6, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_53

    .line 11
    invoke-interface {v5}, Ljava/util/Iterator;->remove()V

    goto :goto_3d

    :cond_53
    const-string v7, ":"

    .line 12
    invoke-virtual {v6, v7}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v7

    add-int/2addr v7, v0

    invoke-virtual {v6, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v6

    .line 13
    invoke-virtual {v6, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_3d

    .line 14
    invoke-interface {v5}, Ljava/util/Iterator;->remove()V

    goto :goto_3d

    :cond_68
    new-array v0, v0, [Ljava/lang/Object;

    .line 15
    iget-object v1, p0, Lho0;->x:Ljava/util/Set;

    aput-object v1, v0, v3

    const-string v1, "updateBlackListWithConnectDevice end mBlackDevices = {?}"

    invoke-static {v2, v1, v0}, Lup0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_73
    :goto_73
    return-void
.end method
