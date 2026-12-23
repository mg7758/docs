.class public LmB;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/content/ServiceConnection;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LoB;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:LoB;


# direct methods
.method public constructor <init>(LoB;)V
    .locals 0

    .line 1
    iput-object p1, p0, LmB;->this$0:LoB;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 3

    const/16 p1, 0x18cc

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-static {p2}, LuB$a;->asInterface(Landroid/os/IBinder;)LuB;

    move-result-object p2

    const/4 v0, 0x1

    .line 2
    :try_start_0
    iget-object v1, p0, LmB;->this$0:LoB;

    invoke-static {v1, p2}, LoB;->a(LoB;LuB;)I

    move-result p2

    .line 3
    iget-object v1, p0, LmB;->this$0:LoB;

    invoke-static {v1}, LoB;->a(LoB;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "&type="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    iget-object p2, p0, LmB;->this$0:LoB;

    invoke-static {p2, v0}, LoB;->a(LoB;Z)Z

    .line 5
    iget-object p2, p0, LmB;->this$0:LoB;

    invoke-static {p2}, LoB;->c(LoB;)LsB$a;

    move-result-object p2

    iget-object v0, p0, LmB;->this$0:LoB;

    invoke-static {v0}, LoB;->a(LoB;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, v0}, LsB$a;->eb(Ljava/lang/String;)V

    .line 6
    iget-object p2, p0, LmB;->this$0:LoB;

    invoke-static {p2}, LoB;->d(LoB;)Ljava/lang/Thread;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 7
    iget-object p2, p0, LmB;->this$0:LoB;

    invoke-static {p2}, LoB;->d(LoB;)Ljava/lang/Thread;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Thread;->interrupt()V

    .line 8
    :cond_0
    :try_start_1
    invoke-static {}, Lolc;->Suc()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2, p0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    :catchall_0
    move-exception p2

    goto :goto_1

    .line 9
    :catch_0
    :try_start_2
    iget-object p2, p0, LmB;->this$0:LoB;

    invoke-static {p2}, LoB;->a(LoB;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v1, "&type=-1"

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 10
    iget-object p2, p0, LmB;->this$0:LoB;

    invoke-static {p2, v0}, LoB;->a(LoB;Z)Z

    .line 11
    iget-object p2, p0, LmB;->this$0:LoB;

    invoke-static {p2}, LoB;->c(LoB;)LsB$a;

    move-result-object p2

    iget-object v0, p0, LmB;->this$0:LoB;

    invoke-static {v0}, LoB;->a(LoB;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, v0}, LsB$a;->eb(Ljava/lang/String;)V

    .line 12
    iget-object p2, p0, LmB;->this$0:LoB;

    invoke-static {p2}, LoB;->d(LoB;)Ljava/lang/Thread;

    move-result-object p2

    if-eqz p2, :cond_1

    .line 13
    iget-object p2, p0, LmB;->this$0:LoB;

    invoke-static {p2}, LoB;->d(LoB;)Ljava/lang/Thread;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Thread;->interrupt()V

    .line 14
    :cond_1
    :try_start_3
    invoke-static {}, Lolc;->Suc()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2, p0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_0

    :catch_1
    move-exception p2

    .line 15
    invoke-virtual {p2}, Ljava/lang/Exception;->printStackTrace()V

    .line 16
    :goto_0
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 17
    :goto_1
    iget-object v1, p0, LmB;->this$0:LoB;

    invoke-static {v1, v0}, LoB;->a(LoB;Z)Z

    .line 18
    iget-object v0, p0, LmB;->this$0:LoB;

    invoke-static {v0}, LoB;->c(LoB;)LsB$a;

    move-result-object v0

    iget-object v1, p0, LmB;->this$0:LoB;

    invoke-static {v1}, LoB;->a(LoB;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, LsB$a;->eb(Ljava/lang/String;)V

    .line 19
    iget-object v0, p0, LmB;->this$0:LoB;

    invoke-static {v0}, LoB;->d(LoB;)Ljava/lang/Thread;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 20
    iget-object v0, p0, LmB;->this$0:LoB;

    invoke-static {v0}, LoB;->d(LoB;)Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 21
    :cond_2
    :try_start_4
    invoke-static {}, Lolc;->Suc()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    goto :goto_2

    :catch_2
    move-exception v0

    .line 22
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 23
    :goto_2
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw p2
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 0

    return-void
.end method
