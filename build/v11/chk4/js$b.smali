.class public Ljs$b;
.super Ljava/lang/Object;
.source "MultiScreenMotionHandler.java"

# interfaces
.implements Landroid/content/ServiceConnection;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljs;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljs;


# direct methods
.method public constructor <init>(Ljs;)V
    .registers 2

    .line 1
    iput-object p1, p0, Ljs$b;->a:Ljs;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .registers 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "mServiceConnection onServiceConnected componentName:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "MultiScreen:MultiScreenMotionHandler"

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    iget-object p1, p0, Ljs$b;->a:Ljs;

    invoke-static {p2}, Lwr0$a;->a(Landroid/os/IBinder;)Lwr0;

    move-result-object p2

    invoke-static {p1, p2}, Ljs;->a(Ljs;Lwr0;)Lwr0;

    .line 3
    iget-object p1, p0, Ljs$b;->a:Ljs;

    const/4 p2, 0x1

    iput-boolean p2, p1, Ljs;->a:Z

    .line 4
    :try_start_24
    invoke-static {p1}, Ljs;->b(Ljs;)Lwr0;

    move-result-object p1

    iget-object p2, p0, Ljs$b;->a:Ljs;

    invoke-static {p2}, Ljs;->c(Ljs;)Lvr0;

    move-result-object p2

    invoke-interface {p1, p2}, Lwr0;->a(Lvr0;)V
    :try_end_31
    .catch Landroid/os/RemoteException; {:try_start_24 .. :try_end_31} :catch_32

    goto :goto_36

    :catch_32
    move-exception p1

    .line 5
    invoke-virtual {p1}, Landroid/os/RemoteException;->printStackTrace()V

    :goto_36
    return-void
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .registers 4

    .line 1
    iget-object v0, p0, Ljs$b;->a:Ljs;

    const/4 v1, 0x0

    iput-boolean v1, v0, Ljs;->a:Z

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "mServiceConnection onServiceDisconnected componentName:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "MultiScreen:MultiScreenMotionHandler"

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method
