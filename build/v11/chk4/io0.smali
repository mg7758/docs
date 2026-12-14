.class public Lio0;
.super Ljava/lang/Object;
.source "WifiDirectClientManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio0$a;,
        Lio0$b;
    }
.end annotation


# static fields
.field public static volatile a:Lio0;


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static e()Lio0;
    .registers 2

    .line 1
    sget-object v0, Lio0;->a:Lio0;

    if-nez v0, :cond_17

    .line 2
    const-class v0, Lio0;

    monitor-enter v0

    .line 3
    :try_start_7
    sget-object v1, Lio0;->a:Lio0;

    if-nez v1, :cond_12

    .line 4
    new-instance v1, Lio0;

    invoke-direct {v1}, Lio0;-><init>()V

    sput-object v1, Lio0;->a:Lio0;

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
    sget-object v0, Lio0;->a:Lio0;

    return-object v0
.end method


# virtual methods
.method public a()Lpo0;
    .registers 2

    .line 6
    invoke-static {}, Lho0;->w()Lho0;

    move-result-object v0

    invoke-virtual {v0}, Lho0;->g()Lpo0;

    move-result-object v0

    return-object v0
.end method

.method public a(I)V
    .registers 3

    .line 7
    invoke-static {}, Lho0;->w()Lho0;

    move-result-object v0

    invoke-virtual {v0, p1}, Lho0;->f(I)V

    return-void
.end method

.method public a(Lpo0;)V
    .registers 3

    .line 5
    invoke-static {}, Lho0;->w()Lho0;

    move-result-object v0

    invoke-virtual {v0, p1}, Lho0;->c(Lpo0;)V

    return-void
.end method

.method public a(Lpo0;ZI)V
    .registers 5

    .line 4
    invoke-static {}, Lho0;->w()Lho0;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Lho0;->a(Lpo0;ZI)V

    return-void
.end method

.method public a(Z)V
    .registers 3

    .line 3
    invoke-static {}, Lho0;->w()Lho0;

    move-result-object v0

    invoke-virtual {v0, p1}, Lho0;->d(Z)V

    return-void
.end method

.method public a(Landroid/content/Context;)Z
    .registers 3

    .line 2
    invoke-static {}, Lho0;->w()Lho0;

    move-result-object v0

    invoke-virtual {v0, p1}, Lho0;->a(Landroid/content/Context;)Z

    move-result p1

    return p1
.end method

.method public a(Landroid/content/Context;Lio0$b;)Z
    .registers 4

    .line 1
    invoke-static {}, Lho0;->w()Lho0;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lho0;->a(Landroid/content/Context;Lio0$b;)Z

    move-result p1

    return p1
.end method

.method public b()I
    .registers 2

    .line 1
    invoke-static {}, Lho0;->w()Lho0;

    move-result-object v0

    invoke-virtual {v0}, Lho0;->h()I

    move-result v0

    return v0
.end method

.method public b(Landroid/content/Context;)V
    .registers 3

    .line 2
    invoke-static {}, Lho0;->w()Lho0;

    move-result-object v0

    invoke-virtual {v0, p1}, Lho0;->b(Landroid/content/Context;)V

    return-void
.end method

.method public b(Lpo0;)V
    .registers 3

    .line 3
    invoke-static {}, Lho0;->w()Lho0;

    move-result-object v0

    invoke-virtual {v0, p1}, Lho0;->f(Lpo0;)V

    return-void
.end method

.method public c()V
    .registers 2

    .line 1
    invoke-static {}, Lho0;->w()Lho0;

    move-result-object v0

    invoke-virtual {v0}, Lho0;->r()V

    return-void
.end method

.method public d()Z
    .registers 2

    .line 1
    invoke-static {}, Lho0;->w()Lho0;

    move-result-object v0

    invoke-virtual {v0}, Lho0;->t()Z

    move-result v0

    return v0
.end method
