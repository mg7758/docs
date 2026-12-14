.class public Lbt;
.super Ljava/lang/Object;
.source "ClientControlManager.java"


# static fields
.field public static a:Lat;


# direct methods
.method public static declared-synchronized a(Lat$a;)V
    .registers 3

    const-class v0, Lbt;

    monitor-enter v0

    .line 1
    :try_start_3
    sget-object v1, Lbt;->a:Lat;
    :try_end_5
    .catchall {:try_start_3 .. :try_end_5} :catchall_10

    if-nez v1, :cond_9

    .line 2
    monitor-exit v0

    return-void

    .line 3
    :cond_9
    :try_start_9
    sget-object v1, Lbt;->a:Lat;

    invoke-virtual {v1, p0}, Lat;->a(Lat$a;)V
    :try_end_e
    .catchall {:try_start_9 .. :try_end_e} :catchall_10

    const/4 p0, 0x0

    throw p0

    :catchall_10
    move-exception p0

    monitor-exit v0

    throw p0
.end method
