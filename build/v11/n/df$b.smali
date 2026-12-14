.class public Ldf$b;
.super Ljava/lang/Object;
.source "GDCamera.java"

# interfaces
.implements Landroid/content/ServiceConnection;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldf;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ldf;


# direct methods
.method public constructor <init>(Ldf;)V
    .registers 2

    .line 1
    iput-object p1, p0, Ldf$b;->a:Ldf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .registers 8

    const-string p1, "com.autonavi.amapauto"

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "GDCamera"

    const-string v3, "onServiceConnected"

    .line 1
    invoke-static {v2, v3, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v1, p0, Ldf$b;->a:Ldf;

    invoke-static {p2}, Lwq$a;->a(Landroid/os/IBinder;)Lwq;

    move-result-object p2

    invoke-static {v1, p2}, Ldf;->a(Ldf;Lwq;)Lwq;

    const/4 p2, 0x1

    .line 3
    :try_start_16
    iget-object v1, p0, Ldf$b;->a:Ldf;

    invoke-static {v1}, Ldf;->d(Ldf;)Z

    .line 4
    iget-object v1, p0, Ldf$b;->a:Ldf;

    iget-object v3, p0, Ldf$b;->a:Ldf;

    invoke-static {v3}, Ldf;->c(Ldf;)Lwq;

    move-result-object v3

    invoke-interface {v3, p1}, Lwq;->q(Ljava/lang/String;)Z

    move-result v3

    invoke-static {v1, v3}, Ldf;->a(Ldf;Z)Z

    const-string v1, "onServiceConnected isCameraConnected = {?}"

    new-array v3, p2, [Ljava/lang/Object;

    .line 5
    iget-object v4, p0, Ldf$b;->a:Ldf;

    invoke-static {v4}, Ldf;->a(Ldf;)Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    aput-object v4, v3, v0

    invoke-static {v2, v1, v3}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 6
    iget-object v1, p0, Ldf$b;->a:Ldf;

    invoke-static {v1}, Ldf;->c(Ldf;)Lwq;

    move-result-object v1

    iget-object v3, p0, Ldf$b;->a:Ldf;

    invoke-static {v3}, Ldf;->e(Ldf;)Lxq$a;

    move-result-object v3

    invoke-interface {v1, p1, v3}, Lwq;->b(Ljava/lang/String;Lxq;)Z

    .line 7
    iget-object p1, p0, Ldf$b;->a:Ldf;

    invoke-virtual {p1, v0}, Ldf;->b(I)Z
    :try_end_51
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_51} :catch_52

    goto :goto_60

    :catch_52
    move-exception p1

    new-array p2, p2, [Ljava/lang/Object;

    .line 8
    invoke-virtual {p1}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object p1

    aput-object p1, p2, v0

    const-string p1, "onServiceConnected e = {?}"

    invoke-static {v2, p1, p2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_60
    return-void
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .registers 6

    const/4 p1, 0x0

    new-array v0, p1, [Ljava/lang/Object;

    const-string v1, "GDCamera"

    const-string v2, "onServiceDisconnected"

    .line 1
    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    :try_start_a
    iget-object v0, p0, Ldf$b;->a:Ldf;

    invoke-static {v0}, Ldf;->c(Ldf;)Lwq;

    move-result-object v0

    const-string v2, "com.autonavi.amapauto"

    iget-object v3, p0, Ldf$b;->a:Ldf;

    invoke-static {v3}, Ldf;->e(Ldf;)Lxq$a;

    move-result-object v3

    invoke-interface {v0, v2, v3}, Lwq;->a(Ljava/lang/String;Lxq;)Z
    :try_end_1b
    .catch Landroid/os/RemoteException; {:try_start_a .. :try_end_1b} :catch_1c

    goto :goto_2b

    :catch_1c
    move-exception v0

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    .line 3
    invoke-virtual {v0}, Landroid/os/RemoteException;->toString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, p1

    const-string p1, "onServiceDisconnected RemoteException = {?}"

    invoke-static {v1, p1, v2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    :goto_2b
    iget-object p1, p0, Ldf$b;->a:Ldf;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Ldf;->a(Ldf;Lwq;)Lwq;

    return-void
.end method
