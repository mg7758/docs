.class public final Lua0$b;
.super Landroid/os/Handler;
.source "TaskProxy.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lua0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 2
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p0, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method

.method public synthetic constructor <init>(Lta0;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Lua0$b;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .registers 9

    .line 1
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    if-eqz v0, :cond_84

    .line 2
    instance-of v1, v0, Lua0;

    const/4 v2, 0x0

    if-eqz v1, :cond_f

    .line 3
    check-cast v0, Lua0;

    move-object v6, v2

    move-object v2, v0

    move-object v0, v6

    goto :goto_1b

    .line 4
    :cond_f
    instance-of v1, v0, Lua0$a;

    if-eqz v1, :cond_1a

    .line 5
    check-cast v0, Lua0$a;

    .line 6
    iget-object v2, v0, Lua0$a;->a:Lua0;

    .line 7
    iget-object v0, v0, Lua0$a;->b:[Ljava/lang/Object;

    goto :goto_1b

    :cond_1a
    move-object v0, v2

    :goto_1b
    if-eqz v2, :cond_7c

    const/4 v1, 0x3

    const/4 v3, 0x1

    .line 8
    :try_start_1f
    iget v4, p1, Landroid/os/Message;->what:I

    if-eq v4, v3, :cond_5e

    const/4 v5, 0x2

    if-eq v4, v5, :cond_52

    if-eq v4, v1, :cond_45

    const/4 v5, 0x4

    if-eq v4, v5, :cond_3b

    const/4 v0, 0x5

    if-eq v4, v0, :cond_2f

    goto :goto_7b

    .line 9
    :cond_2f
    invoke-static {v2}, Lua0;->b(Lua0;)Lqa0;

    move-result-object v0

    invoke-static {v2}, Lua0;->d(Lua0;)Lqa0$a;

    move-result-object v4

    invoke-virtual {v0, v4}, Lqa0;->a(Lqa0$a;)V

    goto :goto_7b

    .line 10
    :cond_3b
    invoke-static {v2}, Lua0;->b(Lua0;)Lqa0;

    move-result-object v4

    iget v5, p1, Landroid/os/Message;->arg1:I

    invoke-virtual {v4, v5, v0}, Lqa0;->a(I[Ljava/lang/Object;)V
    :try_end_44
    .catchall {:try_start_1f .. :try_end_44} :catchall_66

    goto :goto_7b

    .line 11
    :cond_45
    :try_start_45
    invoke-static {v2}, Lua0;->b(Lua0;)Lqa0;

    move-result-object p1

    invoke-static {v2}, Lua0;->c(Lua0;)Ljava/lang/Throwable;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lqa0;->a(Ljava/lang/Throwable;Z)V
    :try_end_51
    .catchall {:try_start_45 .. :try_end_51} :catchall_7b

    goto :goto_7b

    .line 12
    :cond_52
    :try_start_52
    invoke-static {v2}, Lua0;->b(Lua0;)Lqa0;

    move-result-object v0

    invoke-static {v2}, Lua0;->a(Lua0;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v0, v4}, Lqa0;->a(Ljava/lang/Object;)V

    goto :goto_7b

    .line 13
    :cond_5e
    invoke-static {v2}, Lua0;->b(Lua0;)Lqa0;

    move-result-object v0

    invoke-virtual {v0}, Lqa0;->a()V
    :try_end_65
    .catchall {:try_start_52 .. :try_end_65} :catchall_66

    goto :goto_7b

    :catchall_66
    move-exception v0

    .line 14
    sget-object v4, Lqa0$b;->g:Lqa0$b;

    invoke-static {v2, v4}, Lua0;->a(Lua0;Lqa0$b;)V

    .line 15
    iget p1, p1, Landroid/os/Message;->what:I

    if-eq p1, v1, :cond_78

    .line 16
    invoke-static {v2}, Lua0;->b(Lua0;)Lqa0;

    move-result-object p1

    invoke-virtual {p1, v0, v3}, Lqa0;->a(Ljava/lang/Throwable;Z)V

    goto :goto_7b

    .line 17
    :cond_78
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :catchall_7b
    :goto_7b
    return-void

    .line 18
    :cond_7c
    new-instance p1, Ljava/lang/RuntimeException;

    const-string v0, "msg.obj not instanceof TaskProxy"

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 19
    :cond_84
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "msg must not be null"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
