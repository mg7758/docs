.class public Lg80;
.super Ljava/lang/Object;
.source "RemoteControlLink.java"


# static fields
.field public static h:Ljava/lang/String; = ""

.field public static volatile i:Lg80;


# instance fields
.field public a:Lop0;

.field public b:Landroid/content/Context;

.field public c:Z

.field public d:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public e:Lcp0;

.field public f:Lio0$b;

.field public final g:Lap0;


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
    iput-object v0, p0, Lg80;->a:Lop0;

    .line 3
    iput-object v0, p0, Lg80;->b:Landroid/content/Context;

    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Lg80;->c:Z

    .line 5
    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v1, p0, Lg80;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 6
    new-instance v1, Lg80$a;

    invoke-direct {v1, p0}, Lg80$a;-><init>(Lg80;)V

    iput-object v1, p0, Lg80;->f:Lio0$b;

    .line 7
    new-instance v1, Lg80$h;

    invoke-direct {v1, p0}, Lg80$h;-><init>(Lg80;)V

    iput-object v1, p0, Lg80;->g:Lap0;

    .line 8
    invoke-static {}, Lee;->B()Lee;

    move-result-object v1

    invoke-virtual {v1}, Lee;->f()Landroid/content/Context;

    move-result-object v1

    iput-object v1, p0, Lg80;->b:Landroid/content/Context;

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "RemoteControlLink"

    const-string v3, "RemoteControlLink~RemoteControlLink~RemoteControlLink~"

    .line 9
    invoke-static {v2, v3, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 v1, 0x3f9

    const/4 v3, 0x1

    .line 10
    :try_start_36
    invoke-static {v1}, Lcom/autonavi/amapauto/jni/config/AndroidAdapterConfiger;->nativeGetBooleanValue(I)Z

    move-result v1

    const-string v4, "[RemoteControlLink]isOpenLinksdkLog:{?}"

    new-array v5, v3, [Ljava/lang/Object;

    .line 11
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    aput-object v6, v5, v0

    invoke-static {v2, v4, v5}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 12
    invoke-static {}, Ldo0;->g()Ldo0;

    move-result-object v4

    iget-object v5, p0, Lg80;->b:Landroid/content/Context;

    invoke-static {}, Lu90;->c()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v5, v6, v1}, Ldo0;->a(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 13
    invoke-static {}, Ldo0;->g()Ldo0;

    move-result-object v1

    invoke-virtual {v1, v3}, Ldo0;->a(Z)V

    .line 14
    iget-object v1, p0, Lg80;->b:Landroid/content/Context;

    invoke-virtual {p0, v1}, Lg80;->a(Landroid/content/Context;)V
    :try_end_60
    .catch Ljava/lang/Exception; {:try_start_36 .. :try_end_60} :catch_61

    goto :goto_6b

    :catch_61
    move-exception v1

    new-array v3, v3, [Ljava/lang/Object;

    aput-object v1, v3, v0

    const-string v0, "Exception"

    .line 15
    invoke-static {v2, v0, v3}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_6b
    return-void
.end method

.method public static synthetic a(Lg80;Landroid/content/Context;)Landroid/content/Context;
    .registers 2

    .line 1
    iput-object p1, p0, Lg80;->b:Landroid/content/Context;

    return-object p1
.end method

.method public static synthetic a(Lg80;)V
    .registers 1

    .line 2
    invoke-virtual {p0}, Lg80;->o()V

    return-void
.end method

.method public static synthetic a(Lg80;I)V
    .registers 2

    .line 3
    invoke-virtual {p0, p1}, Lg80;->b(I)V

    return-void
.end method

.method public static synthetic a(Lg80;Z)Z
    .registers 2

    .line 4
    iput-boolean p1, p0, Lg80;->c:Z

    return p1
.end method

.method public static synthetic b(Ljava/lang/String;)Ljava/lang/String;
    .registers 1

    .line 1
    sput-object p0, Lg80;->h:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic b(Lg80;)Z
    .registers 1

    .line 2
    iget-boolean p0, p0, Lg80;->c:Z

    return p0
.end method

.method public static c(I)J
    .registers 6

    const/4 v0, 0x2

    const/4 v1, 0x1

    if-ne p0, v1, :cond_d

    .line 3
    invoke-static {}, Lso0;->g()Lso0;

    move-result-object v2

    invoke-virtual {v2}, Lso0;->b()J

    move-result-wide v2

    goto :goto_1a

    :cond_d
    if-ne p0, v0, :cond_18

    .line 4
    invoke-static {}, Lso0;->g()Lso0;

    move-result-object v2

    invoke-virtual {v2}, Lso0;->a()J

    move-result-wide v2

    goto :goto_1a

    :cond_18
    const-wide/16 v2, 0x0

    :goto_1a
    new-array v0, v0, [Ljava/lang/Object;

    const/4 v4, 0x0

    .line 5
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    aput-object p0, v0, v4

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    aput-object p0, v0, v1

    const-string p0, "RemoteControlLink"

    const-string v1, "[getTrafficCount] type = {?},count = {?}"

    invoke-static {p0, v1, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-wide v2
.end method

.method public static d(I)V
    .registers 5

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    .line 1
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "RemoteControlLink"

    const-string v3, "[netProxyState] state = {?}"

    invoke-static {v2, v3, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez p0, :cond_2c

    .line 2
    invoke-static {}, Lso0;->g()Lso0;

    move-result-object p0

    invoke-virtual {p0}, Lso0;->e()V

    .line 3
    invoke-static {}, Lee;->B()Lee;

    move-result-object p0

    invoke-virtual {p0}, Lee;->l()Lm80;

    move-result-object p0

    if-eqz p0, :cond_5b

    const-string v0, ""

    const-string v1, "false"

    .line 4
    invoke-interface {p0, v1, v0, v0}, Lm80;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5b

    :cond_2c
    if-ne p0, v0, :cond_36

    .line 5
    invoke-static {}, Lso0;->g()Lso0;

    move-result-object p0

    invoke-virtual {p0, v0}, Lso0;->a(I)V

    goto :goto_5b

    :cond_36
    const/4 v0, 0x2

    if-ne p0, v0, :cond_5b

    .line 6
    invoke-static {}, Lso0;->g()Lso0;

    move-result-object p0

    invoke-virtual {p0, v0}, Lso0;->a(I)V

    .line 7
    invoke-static {}, Lee;->B()Lee;

    move-result-object p0

    invoke-virtual {p0}, Lee;->l()Lm80;

    move-result-object p0

    if-eqz p0, :cond_5b

    .line 8
    sget-object v0, Lg80;->h:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5b

    .line 9
    sget-object v0, Lg80;->h:Ljava/lang/String;

    const-string v1, "true"

    const-string v2, "8899"

    invoke-interface {p0, v1, v0, v2}, Lm80;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5b
    :goto_5b
    return-void
.end method

.method public static u()V
    .registers 1

    .line 1
    sget-object v0, Lg80;->i:Lg80;

    if-eqz v0, :cond_c

    .line 2
    sget-object v0, Lg80;->i:Lg80;

    invoke-virtual {v0}, Lg80;->h()V

    const/4 v0, 0x0

    .line 3
    sput-object v0, Lg80;->i:Lg80;

    :cond_c
    return-void
.end method

.method public static v()Lg80;
    .registers 2

    .line 1
    sget-object v0, Lg80;->i:Lg80;

    if-nez v0, :cond_17

    .line 2
    const-class v0, Lg80;

    monitor-enter v0

    .line 3
    :try_start_7
    sget-object v1, Lg80;->i:Lg80;

    if-nez v1, :cond_12

    .line 4
    new-instance v1, Lg80;

    invoke-direct {v1}, Lg80;-><init>()V

    sput-object v1, Lg80;->i:Lg80;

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
    sget-object v0, Lg80;->i:Lg80;

    return-object v0
.end method

.method public static w()I
    .registers 4

    .line 1
    invoke-static {}, Ldo0;->g()Ldo0;

    move-result-object v0

    invoke-virtual {v0}, Ldo0;->d()Lio0;

    move-result-object v0

    invoke-virtual {v0}, Lio0;->b()I

    move-result v0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "RemoteControlLink"

    const-string v3, "getWifiDirectState = {?}"

    invoke-static {v2, v3, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v0
.end method

.method public static x()Z
    .registers 4

    .line 1
    invoke-static {}, Ldo0;->g()Ldo0;

    move-result-object v0

    invoke-virtual {v0}, Ldo0;->d()Lio0;

    move-result-object v0

    invoke-static {}, Lee;->B()Lee;

    move-result-object v1

    invoke-virtual {v1}, Lee;->f()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio0;->a(Landroid/content/Context;)Z

    move-result v0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    .line 2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "RemoteControlLink"

    const-string v3, "isLinkNetDevice = {?}"

    invoke-static {v2, v3, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v0
.end method


# virtual methods
.method public a()Landroid/bluetooth/BluetoothAdapter;
    .registers 2

    .line 9
    invoke-static {}, Ldo0;->g()Ldo0;

    move-result-object v0

    invoke-virtual {v0}, Ldo0;->b()Lfo0;

    move-result-object v0

    invoke-virtual {v0}, Lfo0;->a()Landroid/bluetooth/BluetoothAdapter;

    move-result-object v0

    return-object v0
.end method

.method public a(I)V
    .registers 4

    .line 26
    iget-object v0, p0, Lg80;->a:Lop0;

    if-eqz v0, :cond_b

    .line 27
    invoke-virtual {v0}, Lrp0;->c()Z

    move-result v0

    if-eqz v0, :cond_b

    return-void

    .line 28
    :cond_b
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lg80$g;

    invoke-direct {v1, p0, p1}, Lg80$g;-><init>(Lg80;I)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 29
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method public a(ILjava/lang/String;Ljava/lang/String;Z)V
    .registers 13

    const/4 v0, 0x4

    new-array v1, v0, [Ljava/lang/Object;

    .line 10
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const/4 v2, 0x1

    aput-object p2, v1, v2

    const/4 v4, 0x2

    aput-object p3, v1, v4

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const/4 v6, 0x3

    aput-object v5, v1, v6

    const-string v5, "RemoteControlLink"

    const-string v7, "wifiDirectConnectConfirm operate = {?},arg1 = {?},arg2 = {?},arg3 = {?}"

    invoke-static {v5, v7, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez p1, :cond_36

    .line 11
    new-instance p1, Lpo0;

    invoke-direct {p1}, Lpo0;-><init>()V

    .line 12
    iput-object p2, p1, Lpo0;->c:Ljava/lang/String;

    .line 13
    iput-object p3, p1, Lpo0;->b:Ljava/lang/String;

    .line 14
    invoke-static {}, Ldo0;->g()Ldo0;

    move-result-object p2

    invoke-virtual {p2}, Ldo0;->d()Lio0;

    move-result-object p2

    invoke-virtual {p2, p1}, Lio0;->b(Lpo0;)V

    goto/16 :goto_ac

    :cond_36
    if-ne p1, v2, :cond_45

    .line 15
    invoke-static {}, Ldo0;->g()Ldo0;

    move-result-object p1

    invoke-virtual {p1}, Ldo0;->d()Lio0;

    move-result-object p1

    invoke-virtual {p1}, Lio0;->c()V

    goto/16 :goto_ac

    :cond_45
    const/4 p3, 0x0

    if-ne p1, v4, :cond_54

    .line 16
    invoke-static {}, Ldo0;->g()Ldo0;

    move-result-object p1

    invoke-virtual {p1}, Ldo0;->d()Lio0;

    move-result-object p1

    invoke-virtual {p1, p3, p4, v3}, Lio0;->a(Lpo0;ZI)V

    goto :goto_ac

    :cond_54
    if-ne p1, v6, :cond_5a

    .line 17
    invoke-virtual {p0, v4}, Lg80;->a(I)V

    goto :goto_ac

    :cond_5a
    if-ne p1, v0, :cond_7a

    .line 18
    :try_start_5c
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1
    :try_end_64
    .catch Ljava/lang/Exception; {:try_start_5c .. :try_end_64} :catch_70

    .line 19
    invoke-static {}, Ldo0;->g()Ldo0;

    move-result-object p2

    invoke-virtual {p2}, Ldo0;->d()Lio0;

    move-result-object p2

    invoke-virtual {p2, p1}, Lio0;->a(I)V

    goto :goto_ac

    :catch_70
    new-array p1, v2, [Ljava/lang/Object;

    aput-object p2, p1, v3

    const-string p2, "send onekeynavi error with arg1 = {?}"

    .line 20
    invoke-static {v5, p2, p1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_7a
    const/4 p2, 0x5

    if-ne p1, p2, :cond_89

    .line 21
    invoke-static {}, Ldo0;->g()Ldo0;

    move-result-object p1

    invoke-virtual {p1}, Ldo0;->d()Lio0;

    move-result-object p1

    invoke-virtual {p1, p3, p4, v2}, Lio0;->a(Lpo0;ZI)V

    goto :goto_ac

    :cond_89
    const/4 p2, 0x6

    if-ne p1, p2, :cond_98

    .line 22
    invoke-static {}, Ldo0;->g()Ldo0;

    move-result-object p1

    invoke-virtual {p1}, Ldo0;->d()Lio0;

    move-result-object p1

    invoke-virtual {p1, p4}, Lio0;->a(Z)V

    goto :goto_ac

    :cond_98
    const/4 p2, 0x7

    if-ne p1, p2, :cond_a5

    if-eqz p4, :cond_a1

    .line 23
    invoke-virtual {p0}, Lg80;->e()V

    goto :goto_ac

    .line 24
    :cond_a1
    invoke-virtual {p0}, Lg80;->t()V

    goto :goto_ac

    :cond_a5
    const/16 p2, 0x8

    if-ne p1, p2, :cond_ac

    .line 25
    invoke-virtual {p0}, Lg80;->k()V

    :cond_ac
    :goto_ac
    return-void
.end method

.method public final a(Landroid/content/Context;)V
    .registers 4

    .line 5
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lg80$b;

    invoke-direct {v1, p0, p1}, Lg80$b;-><init>(Lg80;Landroid/content/Context;)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 6
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .registers 5

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string v1, "RemoteControlLink"

    const-string v2, "[RemoteControlLink] activeConnectBtClient:{?}"

    .line 30
    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 31
    invoke-static {}, Ldo0;->g()Ldo0;

    move-result-object v0

    invoke-virtual {v0}, Ldo0;->b()Lfo0;

    move-result-object v0

    iget-object v1, p0, Lg80;->g:Lap0;

    invoke-virtual {v0, v1}, Lfo0;->a(Lap0;)V

    .line 32
    invoke-static {}, Ldo0;->g()Ldo0;

    move-result-object v0

    invoke-virtual {v0}, Ldo0;->b()Lfo0;

    move-result-object v0

    invoke-virtual {v0, p1}, Lfo0;->b(Ljava/lang/String;)V

    return-void
.end method

.method public a(Z)V
    .registers 5

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    .line 7
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "RemoteControlLink"

    const-string v2, "[setLinksdkLog]isOpen:{?}"

    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 8
    invoke-static {p1}, Lup0;->b(Z)V

    return-void
.end method

.method public b()Ljava/lang/String;
    .registers 2

    .line 3
    invoke-static {}, Ldo0;->g()Ldo0;

    move-result-object v0

    invoke-virtual {v0}, Ldo0;->d()Lio0;

    move-result-object v0

    invoke-virtual {v0}, Lio0;->a()Lpo0;

    move-result-object v0

    if-eqz v0, :cond_15

    .line 4
    iget-object v0, v0, Lpo0;->c:Ljava/lang/String;

    invoke-static {v0}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_15
    const-string v0, ""

    return-object v0
.end method

.method public final declared-synchronized b(I)V
    .registers 6

    monitor-enter p0

    :try_start_1
    const-string p1, "RemoteControlLink"

    const-string v0, "initHttpServerInternal nanoHttpd = {?}"

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    .line 5
    iget-object v2, p0, Lg80;->a:Lop0;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    invoke-static {p1, v0, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 6
    iget-object p1, p0, Lg80;->a:Lop0;

    if-eqz p1, :cond_1e

    .line 7
    iget-object p1, p0, Lg80;->a:Lop0;

    invoke-virtual {p1}, Lrp0;->c()Z

    move-result p1
    :try_end_1a
    .catchall {:try_start_1 .. :try_end_1a} :catchall_4a

    if-eqz p1, :cond_1e

    .line 8
    monitor-exit p0

    return-void

    .line 9
    :cond_1e
    :try_start_1e
    new-instance p1, Lop0;

    const/16 v0, 0x2211

    invoke-direct {p1, v0}, Lop0;-><init>(I)V

    iput-object p1, p0, Lg80;->a:Lop0;

    const-string v0, "autoservice"

    .line 10
    new-instance v1, Lcom/autonavi/amapauto/remotecontrol/server/LinkAutoServer;

    invoke-direct {v1}, Lcom/autonavi/amapauto/remotecontrol/server/LinkAutoServer;-><init>()V

    invoke-virtual {p1, v0, v1}, Lop0;->a(Ljava/lang/String;Lqp0;)V
    :try_end_31
    .catchall {:try_start_1e .. :try_end_31} :catchall_4a

    .line 11
    :try_start_31
    iget-object p1, p0, Lg80;->a:Lop0;

    invoke-virtual {p1}, Lrp0;->d()V
    :try_end_36
    .catch Ljava/io/IOException; {:try_start_31 .. :try_end_36} :catch_40
    .catch Ljava/lang/IllegalThreadStateException; {:try_start_31 .. :try_end_36} :catch_37
    .catchall {:try_start_31 .. :try_end_36} :catchall_4a

    goto :goto_48

    :catch_37
    move-exception p1

    :try_start_38
    const-string v0, "Exception"

    new-array v1, v3, [Ljava/lang/Object;

    .line 12
    invoke-static {v0, p1, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    goto :goto_48

    :catch_40
    move-exception p1

    const-string v0, "Exception"

    new-array v1, v3, [Ljava/lang/Object;

    .line 13
    invoke-static {v0, p1, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V
    :try_end_48
    .catchall {:try_start_38 .. :try_end_48} :catchall_4a

    .line 14
    :goto_48
    monitor-exit p0

    return-void

    :catchall_4a
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public c()Ljava/lang/String;
    .registers 2

    .line 1
    invoke-static {}, Ldo0;->g()Ldo0;

    move-result-object v0

    invoke-virtual {v0}, Ldo0;->d()Lio0;

    move-result-object v0

    invoke-virtual {v0}, Lio0;->a()Lpo0;

    move-result-object v0

    if-eqz v0, :cond_15

    .line 2
    iget-object v0, v0, Lpo0;->b:Ljava/lang/String;

    invoke-static {v0}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_15
    const-string v0, ""

    return-object v0
.end method

.method public d()V
    .registers 3

    .line 10
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lg80$e;

    invoke-direct {v1, p0}, Lg80$e;-><init>(Lg80;)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 11
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method public e()V
    .registers 6

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "RemoteControlLink"

    const-string v3, "initWifiDirect"

    .line 1
    invoke-static {v2, v3, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-virtual {p0}, Lg80;->g()Z

    move-result v1

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    .line 3
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    aput-object v4, v3, v0

    const-string v0, "initWifiDirect with isWifiDirectEnable = {?}"

    invoke-static {v2, v0, v3}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v1, :cond_2d

    .line 4
    invoke-static {}, Ldo0;->g()Ldo0;

    move-result-object v0

    invoke-virtual {v0}, Ldo0;->d()Lio0;

    move-result-object v0

    iget-object v1, p0, Lg80;->b:Landroid/content/Context;

    iget-object v2, p0, Lg80;->f:Lio0$b;

    invoke-virtual {v0, v1, v2}, Lio0;->a(Landroid/content/Context;Lio0$b;)Z

    :cond_2d
    return-void
.end method

.method public f()V
    .registers 5

    const/4 v0, 0x0

    :try_start_1
    const-string v1, "RemoteControlLink"

    const-string v2, "[RemoteControlLink] initWifiServer"

    new-array v3, v0, [Ljava/lang/Object;

    .line 1
    invoke-static {v1, v2, v3}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-static {}, Ldo0;->g()Ldo0;

    move-result-object v1

    invoke-virtual {v1}, Ldo0;->e()Llp0;

    move-result-object v1

    iget-object v2, p0, Lg80;->e:Lcp0;

    invoke-virtual {v1, v2}, Llp0;->a(Lcp0;)V
    :try_end_17
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_17} :catch_18

    goto :goto_20

    :catch_18
    move-exception v1

    new-array v0, v0, [Ljava/lang/Object;

    const-string v2, "Exception"

    .line 3
    invoke-static {v2, v1, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :goto_20
    return-void
.end method

.method public final g()Z
    .registers 6

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "RemoteControlLink"

    const-string v3, "isWifiDirectEnable"

    .line 1
    invoke-static {v2, v3, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-static {}, Lbq;->i()Lbq;

    move-result-object v1

    sget-object v3, Lbq;->x:Ljava/lang/String;

    invoke-virtual {v1, v3, v0}, Lbq;->a(Ljava/lang/String;Z)Z

    move-result v1

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    .line 3
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    aput-object v4, v3, v0

    const-string v0, "isWifiDirectEnable with funcOpen = {?}"

    invoke-static {v2, v0, v3}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v1
.end method

.method public h()V
    .registers 2

    .line 1
    iget-object v0, p0, Lg80;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v0, :cond_7

    .line 2
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    :cond_7
    return-void
.end method

.method public i()V
    .registers 4

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "RemoteControlLink"

    const-string v2, "[RemoteControlLink] setOnBtStateChangeListener"

    .line 1
    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-static {}, Ldo0;->g()Ldo0;

    move-result-object v0

    invoke-virtual {v0}, Ldo0;->b()Lfo0;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lfo0;->a(Lap0;)V

    return-void
.end method

.method public j()V
    .registers 2

    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Lg80;->e:Lcp0;

    return-void
.end method

.method public k()V
    .registers 4

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "RemoteControlLink"

    const-string v2, "resetDirectOnBoot"

    .line 1
    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-static {}, Ldo0;->g()Ldo0;

    move-result-object v0

    invoke-virtual {v0}, Ldo0;->d()Lio0;

    move-result-object v0

    iget-object v1, p0, Lg80;->b:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lio0;->b(Landroid/content/Context;)V

    return-void
.end method

.method public l()V
    .registers 4

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "RemoteControlLink"

    const-string v2, "[RemoteControlLink] setOnBtStateChangeListener"

    .line 1
    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-static {}, Ldo0;->g()Ldo0;

    move-result-object v0

    invoke-virtual {v0}, Ldo0;->b()Lfo0;

    move-result-object v0

    iget-object v1, p0, Lg80;->g:Lap0;

    invoke-virtual {v0, v1}, Lfo0;->a(Lap0;)V

    return-void
.end method

.method public m()V
    .registers 2

    .line 1
    new-instance v0, Lg80$f;

    invoke-direct {v0, p0}, Lg80$f;-><init>(Lg80;)V

    iput-object v0, p0, Lg80;->e:Lcp0;

    return-void
.end method

.method public n()V
    .registers 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    .line 1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    if-ne v0, v1, :cond_1c

    .line 2
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lg80$d;

    invoke-direct {v1, p0}, Lg80$d;-><init>(Lg80;)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 3
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    goto :goto_1f

    .line 4
    :cond_1c
    invoke-virtual {p0}, Lg80;->o()V

    :goto_1f
    return-void
.end method

.method public final o()V
    .registers 3

    .line 1
    invoke-static {}, Ldo0;->g()Ldo0;

    move-result-object v0

    invoke-virtual {v0}, Ldo0;->b()Lfo0;

    move-result-object v0

    invoke-virtual {v0}, Lfo0;->j()V

    const/4 v0, 0x0

    const/16 v1, 0x65

    .line 2
    invoke-static {v1, v0, v0}, Lcom/autonavi/amapauto/remotecontrol/AndroidRemoteControl;->notifyBluetoothConnectChange(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public p()V
    .registers 4

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    iget-object v1, p0, Lg80;->a:Lop0;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "RemoteControlLink"

    const-string v2, "stopHttpServer nanoHttpd = {?}"

    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lg80;->a:Lop0;

    if-eqz v0, :cond_21

    .line 3
    invoke-virtual {v0}, Lrp0;->c()Z

    move-result v0

    if-eqz v0, :cond_1e

    .line 4
    iget-object v0, p0, Lg80;->a:Lop0;

    invoke-virtual {v0}, Lrp0;->e()V

    :cond_1e
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lg80;->a:Lop0;

    :cond_21
    return-void
.end method

.method public q()V
    .registers 2

    .line 1
    iget-object v0, p0, Lg80;->a:Lop0;

    if-nez v0, :cond_5

    return-void

    .line 2
    :cond_5
    invoke-virtual {v0}, Lrp0;->a()V

    return-void
.end method

.method public r()V
    .registers 3

    .line 1
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lg80$c;

    invoke-direct {v1, p0}, Lg80$c;-><init>(Lg80;)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 2
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method public s()V
    .registers 8

    .line 1
    invoke-static {}, Ldo0;->g()Ldo0;

    move-result-object v0

    invoke-virtual {v0}, Ldo0;->e()Llp0;

    move-result-object v0

    invoke-virtual {v0}, Llp0;->j()V

    const/4 v1, 0x0

    const/16 v2, 0x65

    const/4 v3, 0x0

    const-string v4, ""

    const-string v5, ""

    const-string v6, ""

    .line 2
    invoke-static/range {v1 .. v6}, Lcom/autonavi/amapauto/remotecontrol/AndroidRemoteControl;->notifyLinkWifiChange(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final t()V
    .registers 6

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "RemoteControlLink"

    const-string v3, "unInitWifiDirect"

    .line 1
    invoke-static {v2, v3, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-virtual {p0}, Lg80;->g()Z

    move-result v1

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    .line 3
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    aput-object v4, v3, v0

    const-string v0, "unInitWifiDirect with isWifiDirectEnable = {?}"

    invoke-static {v2, v0, v3}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v1, :cond_29

    .line 4
    invoke-static {}, Ldo0;->g()Ldo0;

    move-result-object v0

    invoke-virtual {v0}, Ldo0;->d()Lio0;

    move-result-object v0

    invoke-virtual {v0}, Lio0;->d()Z

    :cond_29
    return-void
.end method
