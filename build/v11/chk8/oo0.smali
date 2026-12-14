.class public Loo0;
.super Ljava/lang/Object;
.source "WifiDirectServerManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Loo0$a;
    }
.end annotation


# static fields
.field public static volatile a:Loo0;


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static b()Loo0;
    .registers 2

    .line 1
    sget-object v0, Loo0;->a:Loo0;

    if-nez v0, :cond_17

    .line 2
    const-class v0, Loo0;

    monitor-enter v0

    .line 3
    :try_start_7
    sget-object v1, Loo0;->a:Loo0;

    if-nez v1, :cond_12

    .line 4
    new-instance v1, Loo0;

    invoke-direct {v1}, Loo0;-><init>()V

    sput-object v1, Loo0;->a:Loo0;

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
    sget-object v0, Loo0;->a:Loo0;

    return-object v0
.end method


# virtual methods
.method public a()Z
    .registers 2

    .line 1
    invoke-static {}, Lno0;->v()Lno0;

    move-result-object v0

    invoke-virtual {v0}, Lno0;->s()Z

    move-result v0

    return v0
.end method
