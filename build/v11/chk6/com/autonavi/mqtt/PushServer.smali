.class public Lcom/autonavi/mqtt/PushServer;
.super Ljava/lang/Object;
.source "PushServer.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/autonavi/mqtt/PushServer$PushCallback;
    }
.end annotation


# static fields
.field public static volatile d:Ljava/lang/Object;

.field public static e:Lcom/autonavi/mqtt/PushServer;


# instance fields
.field public a:Z

.field public b:Lxp0;

.field public c:Lcom/autonavi/mqtt/PushServer$PushCallback;


# direct methods
.method public static constructor <clinit>()V
    .registers 4

    const/4 v0, 0x0

    :try_start_1
    const-string v1, "com.amapauto.mqttdemo.BuildConfig"

    .line 1
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const-string v2, "DEBUG"

    .line 2
    invoke-virtual {v1, v2}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    .line 3
    invoke-virtual {v1, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_17} :catch_18

    goto :goto_19

    :catch_18
    const/4 v1, 0x0

    :goto_19
    const-string v2, "mqtt_jni"

    const-string v3, "openssl"

    if-eqz v1, :cond_26

    .line 4
    invoke-static {v3}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 5
    invoke-static {v2}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    goto :goto_2c

    .line 6
    :cond_26
    invoke-static {v3}, Lc90;->d(Ljava/lang/String;)V

    .line 7
    invoke-static {v2}, Lc90;->d(Ljava/lang/String;)V

    .line 8
    :goto_2c
    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v1, Lcom/autonavi/mqtt/PushServer;->d:Ljava/lang/Object;

    .line 9
    sput-object v0, Lcom/autonavi/mqtt/PushServer;->e:Lcom/autonavi/mqtt/PushServer;

    return-void
.end method

.method public constructor <init>()V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/autonavi/mqtt/PushServer;->a:Z

    .line 3
    new-instance v0, Lcom/autonavi/mqtt/PushServer$a;

    invoke-direct {v0, p0}, Lcom/autonavi/mqtt/PushServer$a;-><init>(Lcom/autonavi/mqtt/PushServer;)V

    iput-object v0, p0, Lcom/autonavi/mqtt/PushServer;->c:Lcom/autonavi/mqtt/PushServer$PushCallback;

    .line 4
    invoke-virtual {p0, v0}, Lcom/autonavi/mqtt/PushServer;->nativeregisterCallback(Ljava/lang/Object;)V

    const/4 v0, 0x3

    const/4 v1, 0x1

    .line 5
    invoke-virtual {p0, v0, v1}, Lcom/autonavi/mqtt/PushServer;->nativeSetOptInt(II)Z

    return-void
.end method

.method public static synthetic a(Lcom/autonavi/mqtt/PushServer;)Lxp0;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/autonavi/mqtt/PushServer;->b:Lxp0;

    return-object p0
.end method

.method public static declared-synchronized b()Lcom/autonavi/mqtt/PushServer;
    .registers 3

    const-class v0, Lcom/autonavi/mqtt/PushServer;

    monitor-enter v0

    .line 1
    :try_start_3
    sget-object v1, Lcom/autonavi/mqtt/PushServer;->e:Lcom/autonavi/mqtt/PushServer;

    if-nez v1, :cond_1a

    .line 2
    sget-object v1, Lcom/autonavi/mqtt/PushServer;->d:Ljava/lang/Object;

    monitor-enter v1
    :try_end_a
    .catchall {:try_start_3 .. :try_end_a} :catchall_1e

    .line 3
    :try_start_a
    sget-object v2, Lcom/autonavi/mqtt/PushServer;->e:Lcom/autonavi/mqtt/PushServer;

    if-nez v2, :cond_15

    .line 4
    new-instance v2, Lcom/autonavi/mqtt/PushServer;

    invoke-direct {v2}, Lcom/autonavi/mqtt/PushServer;-><init>()V

    sput-object v2, Lcom/autonavi/mqtt/PushServer;->e:Lcom/autonavi/mqtt/PushServer;

    .line 5
    :cond_15
    monitor-exit v1

    goto :goto_1a

    :catchall_17
    move-exception v2

    monitor-exit v1
    :try_end_19
    .catchall {:try_start_a .. :try_end_19} :catchall_17

    :try_start_19
    throw v2

    .line 6
    :cond_1a
    :goto_1a
    sget-object v1, Lcom/autonavi/mqtt/PushServer;->e:Lcom/autonavi/mqtt/PushServer;
    :try_end_1c
    .catchall {:try_start_19 .. :try_end_1c} :catchall_1e

    monitor-exit v0

    return-object v1

    :catchall_1e
    move-exception v1

    monitor-exit v0

    throw v1
.end method


# virtual methods
.method public declared-synchronized a(Ljava/lang/String;Ljava/lang/String;)I
    .registers 3

    monitor-enter p0

    .line 10
    :try_start_1
    invoke-virtual {p0, p1, p2}, Lcom/autonavi/mqtt/PushServer;->nativePublishMessage(Ljava/lang/String;Ljava/lang/String;)I

    move-result p1
    :try_end_5
    .catchall {:try_start_1 .. :try_end_5} :catchall_7

    .line 11
    monitor-exit p0

    return p1

    :catchall_7
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized a()V
    .registers 2

    monitor-enter p0

    .line 8
    :try_start_1
    invoke-virtual {p0}, Lcom/autonavi/mqtt/PushServer;->nativeunInit()V
    :try_end_4
    .catchall {:try_start_1 .. :try_end_4} :catchall_6

    .line 9
    monitor-exit p0

    return-void

    :catchall_6
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized a(Lxp0;)V
    .registers 2

    monitor-enter p0

    .line 2
    :try_start_1
    iput-object p1, p0, Lcom/autonavi/mqtt/PushServer;->b:Lxp0;
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_5

    .line 3
    monitor-exit p0

    return-void

    :catchall_5
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized a(Z)V
    .registers 2

    monitor-enter p0

    .line 16
    :try_start_1
    iput-boolean p1, p0, Lcom/autonavi/mqtt/PushServer;->a:Z
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_5

    .line 17
    monitor-exit p0

    return-void

    :catchall_5
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized a(II)Z
    .registers 3

    monitor-enter p0

    .line 12
    :try_start_1
    invoke-virtual {p0, p1, p2}, Lcom/autonavi/mqtt/PushServer;->nativeSetOptInt(II)Z

    move-result p1
    :try_end_5
    .catchall {:try_start_1 .. :try_end_5} :catchall_7

    .line 13
    monitor-exit p0

    return p1

    :catchall_7
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized a(ILjava/lang/String;)Z
    .registers 3

    monitor-enter p0

    .line 14
    :try_start_1
    invoke-virtual {p0, p1, p2}, Lcom/autonavi/mqtt/PushServer;->nativeSetOptString(ILjava/lang/String;)Z

    move-result p1
    :try_end_5
    .catchall {:try_start_1 .. :try_end_5} :catchall_7

    .line 15
    monitor-exit p0

    return p1

    :catchall_7
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Z
    .registers 6

    monitor-enter p0

    .line 4
    :try_start_1
    iget-boolean p4, p0, Lcom/autonavi/mqtt/PushServer;->a:Z

    if-eqz p4, :cond_8

    .line 5
    invoke-virtual {p0}, Lcom/autonavi/mqtt/PushServer;->nativeRegisterFDObserver()V

    .line 6
    :cond_8
    invoke-virtual {p0, p1, p2, p3, p5}, Lcom/autonavi/mqtt/PushServer;->nativeInit(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1
    :try_end_c
    .catchall {:try_start_1 .. :try_end_c} :catchall_e

    .line 7
    monitor-exit p0

    return p1

    :catchall_e
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public native nativeInit(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
.end method

.method public native nativePublishMessage(Ljava/lang/String;Ljava/lang/String;)I
.end method

.method public native nativeRegisterFDObserver()V
.end method

.method public native nativeSetOptInt(II)Z
.end method

.method public native nativeSetOptString(ILjava/lang/String;)Z
.end method

.method public native nativeStart()Z
.end method

.method public native nativeregisterCallback(Ljava/lang/Object;)V
.end method

.method public native nativeunInit()V
.end method
