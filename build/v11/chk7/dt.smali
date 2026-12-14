.class public Ldt;
.super Ljava/lang/Object;
.source "ControllerManager.java"


# static fields
.field public static a:Let;


# direct methods
.method public static a()V
    .registers 1

    .line 1
    sget-object v0, Ldt;->a:Let;

    if-eqz v0, :cond_a

    .line 2
    invoke-virtual {v0}, Let;->a()V

    const/4 v0, 0x0

    .line 3
    sput-object v0, Ldt;->a:Let;

    .line 4
    :cond_a
    new-instance v0, Let;

    invoke-direct {v0}, Let;-><init>()V

    sput-object v0, Ldt;->a:Let;

    .line 5
    invoke-virtual {v0}, Let;->b()V

    return-void
.end method

.method public static declared-synchronized a(Lat$a;)V
    .registers 3

    const-class v0, Ldt;

    monitor-enter v0

    .line 6
    :try_start_3
    sget-object v1, Ldt;->a:Let;

    if-eqz v1, :cond_c

    .line 7
    sget-object v1, Ldt;->a:Let;

    invoke-virtual {v1, p0}, Let;->a(Lat$a;)V
    :try_end_c
    .catchall {:try_start_3 .. :try_end_c} :catchall_e

    .line 8
    :cond_c
    monitor-exit v0

    return-void

    :catchall_e
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static b()V
    .registers 1

    .line 1
    sget-object v0, Ldt;->a:Let;

    if-eqz v0, :cond_a

    .line 2
    invoke-virtual {v0}, Let;->a()V

    const/4 v0, 0x0

    .line 3
    sput-object v0, Ldt;->a:Let;

    :cond_a
    return-void
.end method
