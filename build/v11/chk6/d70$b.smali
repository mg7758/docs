.class public Ld70$b;
.super Ljava/lang/Object;
.source "JsonProtocolManager.java"

# interfaces
.implements Landroid/content/ServiceConnection;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld70;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ld70;


# direct methods
.method public constructor <init>(Ld70;)V
    .registers 2

    .line 1
    iput-object p1, p0, Ld70$b;->a:Ld70;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .registers 7

    const/4 p1, 0x0

    new-array v0, p1, [Ljava/lang/Object;

    const-string v1, "[ALSimulate] JsonProtocolManager"

    const-string v2, "onServiceConnected"

    .line 1
    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Ld70$b;->a:Ld70;

    invoke-static {p2}, Lne$a;->a(Landroid/os/IBinder;)Lne;

    move-result-object v2

    invoke-static {v0, v2}, Ld70;->a(Ld70;Lne;)Lne;

    .line 3
    :try_start_13
    iget-object v0, p0, Ld70$b;->a:Ld70;

    invoke-static {v0}, Ld70;->a(Ld70;)Lne;

    move-result-object v0

    iget-object v2, p0, Ld70$b;->a:Ld70;

    invoke-static {v2}, Ld70;->c(Ld70;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Ld70$b;->a:Ld70;

    invoke-static {v3}, Ld70;->d(Ld70;)Loe$a;

    move-result-object v3

    invoke-interface {v0, v2, v3}, Lne;->a(Ljava/lang/String;Loe;)V
    :try_end_28
    .catch Landroid/os/RemoteException; {:try_start_13 .. :try_end_28} :catch_29

    goto :goto_33

    :catch_29
    move-exception v0

    .line 4
    invoke-virtual {v0}, Landroid/os/RemoteException;->getMessage()Ljava/lang/String;

    move-result-object v2

    new-array v3, p1, [Ljava/lang/Object;

    invoke-static {v1, v2, v0, v3}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 5
    :goto_33
    :try_start_33
    iget-object v0, p0, Ld70$b;->a:Ld70;

    invoke-static {v0}, Ld70;->b(Ld70;)Landroid/os/IBinder$DeathRecipient;

    move-result-object v0

    invoke-interface {p2, v0, p1}, Landroid/os/IBinder;->linkToDeath(Landroid/os/IBinder$DeathRecipient;I)V
    :try_end_3c
    .catch Landroid/os/RemoteException; {:try_start_33 .. :try_end_3c} :catch_3d

    goto :goto_4c

    :catch_3d
    move-exception p2

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    .line 6
    invoke-virtual {p2}, Landroid/os/RemoteException;->toString()Ljava/lang/String;

    move-result-object p2

    aput-object p2, v0, p1

    const-string p2, "linkToDeath RemoteException e = {?}"

    invoke-static {v1, p2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 7
    :goto_4c
    iget-object p2, p0, Ld70$b;->a:Ld70;

    invoke-static {p2}, Ld70;->c(Ld70;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Le70;->c(Ljava/lang/String;)V

    .line 8
    iget-object p2, p0, Ld70$b;->a:Ld70;

    invoke-static {p2}, Ld70;->e(Ld70;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_8c

    .line 9
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "start executing waiting protocol,json="

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Ld70$b;->a:Ld70;

    invoke-static {v0}, Ld70;->e(Ld70;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    new-array v0, p1, [Ljava/lang/Object;

    invoke-static {v1, p2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 10
    iget-object p2, p0, Ld70$b;->a:Ld70;

    invoke-static {p2}, Ld70;->e(Ld70;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ld70;->b(Ljava/lang/String;)V

    .line 11
    iget-object p2, p0, Ld70$b;->a:Ld70;

    const/4 v0, 0x0

    invoke-static {p2, v0}, Ld70;->a(Ld70;Ljava/lang/String;)Ljava/lang/String;

    :cond_8c
    new-array p1, p1, [Ljava/lang/Object;

    const-string p2, "onServiceConnected done"

    .line 12
    invoke-static {v1, p2, p1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .registers 4

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "[ALSimulate] JsonProtocolManager"

    const-string v1, "onServiceDisconnected"

    .line 1
    invoke-static {v0, v1, p1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object p1, p0, Ld70$b;->a:Ld70;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Ld70;->a(Ld70;Lne;)Lne;

    return-void
.end method
