.class public Lh70$c;
.super Ljava/lang/Object;
.source "ProtocolAidlControl.java"

# interfaces
.implements Landroid/content/ServiceConnection;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lh70;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lh70;


# direct methods
.method public constructor <init>(Lh70;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lh70$c;->a:Lh70;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .registers 7

    const/4 p1, 0x0

    new-array v0, p1, [Ljava/lang/Object;

    const-string v1, "[ALSimulate] ProtocolAidlControl"

    const-string v2, "onServiceConnected"

    .line 1
    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lh70$c;->a:Lh70;

    invoke-static {p2}, Ls50$a;->a(Landroid/os/IBinder;)Ls50;

    move-result-object v2

    invoke-static {v0, v2}, Lh70;->a(Lh70;Ls50;)Ls50;

    .line 3
    iget-object v0, p0, Lh70$c;->a:Lh70;

    invoke-virtual {v0}, Lh70;->h()Z

    .line 4
    iget-object v0, p0, Lh70$c;->a:Lh70;

    invoke-static {v0}, Lh70;->d(Lh70;)Z

    .line 5
    :try_start_1d
    iget-object v0, p0, Lh70$c;->a:Lh70;

    invoke-static {v0}, Lh70;->a(Lh70;)Ls50;

    move-result-object v0

    iget-object v2, p0, Lh70$c;->a:Lh70;

    iget-object v2, v2, Lh70;->j:Lt50;

    invoke-interface {v0, v2}, Ls50;->a(Lt50;)V
    :try_end_2a
    .catch Landroid/os/RemoteException; {:try_start_1d .. :try_end_2a} :catch_2b

    goto :goto_33

    :catch_2b
    move-exception v0

    new-array v2, p1, [Ljava/lang/Object;

    const-string v3, "setAutoGetter RemoteException"

    .line 6
    invoke-static {v1, v3, v0, v2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 7
    :goto_33
    :try_start_33
    iget-object v0, p0, Lh70$c;->a:Lh70;

    invoke-static {v0}, Lh70;->b(Lh70;)Landroid/os/IBinder$DeathRecipient;

    move-result-object v0

    invoke-interface {p2, v0, p1}, Landroid/os/IBinder;->linkToDeath(Landroid/os/IBinder$DeathRecipient;I)V
    :try_end_3c
    .catch Landroid/os/RemoteException; {:try_start_33 .. :try_end_3c} :catch_3d

    goto :goto_45

    :catch_3d
    move-exception p2

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "linkToDeath RemoteException"

    .line 8
    invoke-static {v1, v0, p2, p1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 9
    :goto_45
    new-instance p1, Lh70$c$a;

    invoke-direct {p1, p0}, Lh70$c$a;-><init>(Lh70$c;)V

    invoke-static {p1}, Ll70;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .registers 5

    const/4 p1, 0x0

    new-array v0, p1, [Ljava/lang/Object;

    const-string v1, "[ALSimulate] ProtocolAidlControl"

    const-string v2, "onServiceDisconnected"

    .line 1
    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lh70$c;->a:Lh70;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lh70;->a(Lh70;Ls50;)Ls50;

    .line 3
    invoke-static {p1}, Lh70;->a(Z)Z

    return-void
.end method
