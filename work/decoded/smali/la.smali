.class public abstract Lla;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lta;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lla$a;
    }
.end annotation


# instance fields
.field public Lkc:Lla$a;

.field public mState:I

.field public final mStatusLock:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lla;->mStatusLock:Ljava/lang/Object;

    const/4 v0, -0x1

    .line 3
    iput v0, p0, Lla;->mState:I

    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, v0}, Lla;->setState(I)V

    return-void
.end method


# virtual methods
.method public a(Lla$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lla;->Lkc:Lla$a;

    return-void
.end method

.method public getState()I
    .locals 2

    .line 1
    iget-object v0, p0, Lla;->mStatusLock:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_0
    iget v1, p0, Lla;->mState:I

    monitor-exit v0

    return v1

    :catchall_0
    move-exception v1

    .line 3
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public abstract getUrl()Ljava/lang/String;
.end method

.method public setState(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lla;->mStatusLock:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_0
    iput p1, p0, Lla;->mState:I

    .line 3
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method
