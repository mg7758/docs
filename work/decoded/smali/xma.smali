.class public Lxma;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lxma$a;
    }
.end annotation


# instance fields
.field public wra:Lvma;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lwma;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lxma;-><init>()V

    return-void
.end method

.method public static getInstance()Lxma;
    .locals 1

    .line 1
    invoke-static {}, Lxma$a;->access$100()Lxma;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public b(Lvma;)V
    .locals 2

    .line 1
    const-class v0, Lxma;

    monitor-enter v0

    if-nez p1, :cond_0

    .line 2
    :try_start_0
    monitor-exit v0

    return-void

    .line 3
    :cond_0
    invoke-virtual {p1}, Lvma;->clear()V

    .line 4
    iget-object v1, p0, Lxma;->wra:Lvma;

    invoke-virtual {p1, v1}, Lvma;->a(Lvma;)V

    .line 5
    iput-object p1, p0, Lxma;->wra:Lvma;

    .line 6
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public clear()V
    .locals 2

    .line 1
    const-class v0, Lxma;

    monitor-enter v0

    const/4 v1, 0x0

    .line 2
    :try_start_0
    iput-object v1, p0, Lxma;->wra:Lvma;

    .line 3
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public take()Lvma;
    .locals 4

    .line 1
    const-class v0, Lxma;

    monitor-enter v0

    .line 2
    :try_start_0
    iget-object v1, p0, Lxma;->wra:Lvma;

    if-nez v1, :cond_0

    .line 3
    new-instance v1, Lvma;

    invoke-direct {v1}, Lvma;-><init>()V

    .line 4
    monitor-exit v0

    return-object v1

    .line 5
    :cond_0
    iget-object v1, p0, Lxma;->wra:Lvma;

    .line 6
    iget-object v2, p0, Lxma;->wra:Lvma;

    invoke-virtual {v2}, Lvma;->next()Lvma;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Lvma;->next()Lvma;

    move-result-object v2

    goto :goto_0

    :cond_1
    move-object v2, v3

    :goto_0
    iput-object v2, p0, Lxma;->wra:Lvma;

    .line 7
    invoke-virtual {v1, v3}, Lvma;->a(Lvma;)V

    .line 8
    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    .line 9
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method
