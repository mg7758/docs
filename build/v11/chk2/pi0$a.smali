.class public Lpi0$a;
.super Ljava/lang/Object;
.source "ErrorHandler.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lpi0;->a(Ljava/lang/Thread;Ljava/lang/Throwable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/Throwable;

.field public final synthetic c:Ljava/lang/Thread;


# direct methods
.method public constructor <init>(Ljava/lang/Throwable;Ljava/lang/Thread;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lpi0$a;->a:Ljava/lang/Throwable;

    iput-object p2, p0, Lpi0$a;->c:Ljava/lang/Thread;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 11

    const/4 v0, 0x0

    .line 1
    :try_start_1
    iget-object v1, p0, Lpi0$a;->a:Ljava/lang/Throwable;

    invoke-static {v1}, Lti0;->a(Ljava/lang/Throwable;)Z

    move-result v1
    :try_end_7
    .catchall {:try_start_1 .. :try_end_7} :catchall_7c

    if-nez v1, :cond_4a

    .line 2
    :try_start_9
    invoke-static {}, Lmi0;->k()Lri0;

    move-result-object v1

    invoke-interface {v1}, Lri0;->j()V
    :try_end_10
    .catchall {:try_start_9 .. :try_end_10} :catchall_11

    goto :goto_15

    :catchall_11
    move-exception v1

    .line 3
    :try_start_12
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_15
    .catchall {:try_start_12 .. :try_end_15} :catchall_7c

    .line 4
    :goto_15
    :try_start_15
    invoke-static {}, Lmi0;->k()Lri0;

    move-result-object v1

    iget-object v2, p0, Lpi0$a;->c:Ljava/lang/Thread;

    iget-object v3, p0, Lpi0$a;->a:Ljava/lang/Throwable;

    invoke-interface {v1, v2, v3, v0}, Lri0;->a(Ljava/lang/Thread;Ljava/lang/Throwable;Ljava/lang/String;)Z

    move-result v1
    :try_end_21
    .catchall {:try_start_15 .. :try_end_21} :catchall_46

    if-nez v1, :cond_4a

    .line 5
    :try_start_23
    invoke-static {}, Lmi0;->k()Lri0;

    move-result-object v1

    invoke-interface {v1}, Lri0;->y()V
    :try_end_2a
    .catchall {:try_start_23 .. :try_end_2a} :catchall_85

    .line 6
    invoke-static {v0}, Lpi0;->a(Ljava/lang/Thread;)Ljava/lang/Thread;

    .line 7
    iget-object v0, p0, Lpi0$a;->a:Ljava/lang/Throwable;

    invoke-static {v0}, Lti0;->a(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_45

    .line 8
    :try_start_35
    sget-object v0, Lpi0;->a:Ljava/lang/Thread$UncaughtExceptionHandler;

    if-eqz v0, :cond_42

    .line 9
    sget-object v0, Lpi0;->a:Ljava/lang/Thread$UncaughtExceptionHandler;

    iget-object v1, p0, Lpi0$a;->c:Ljava/lang/Thread;

    iget-object v2, p0, Lpi0$a;->a:Ljava/lang/Throwable;

    invoke-interface {v0, v1, v2}, Ljava/lang/Thread$UncaughtExceptionHandler;->uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V
    :try_end_42
    .catch Ljava/lang/Exception; {:try_start_35 .. :try_end_42} :catch_42

    .line 10
    :catch_42
    :cond_42
    invoke-static {}, Lti0;->a()V

    :cond_45
    return-void

    :catchall_46
    move-exception v1

    .line 11
    :try_start_47
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 12
    :cond_4a
    iget-object v1, p0, Lpi0$a;->a:Ljava/lang/Throwable;

    invoke-static {v1}, Llj0;->b(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v3

    .line 13
    invoke-static {}, Lej0;->s()Lej0;

    move-result-object v2

    iget-object v4, p0, Lpi0$a;->a:Ljava/lang/Throwable;

    const/4 v5, 0x0

    const/4 v6, 0x0

    iget-object v7, p0, Lpi0$a;->c:Ljava/lang/Thread;

    const/4 v8, 0x0

    const/4 v9, 0x1

    invoke-virtual/range {v2 .. v9}, Lej0;->a(Ljava/lang/String;Ljava/lang/Throwable;ZLej0$e;Ljava/lang/Thread;ZZ)V
    :try_end_5f
    .catchall {:try_start_47 .. :try_end_5f} :catchall_7c

    .line 14
    :try_start_5f
    invoke-static {}, Lmi0;->k()Lri0;

    move-result-object v1

    invoke-interface {v1}, Lri0;->y()V
    :try_end_66
    .catchall {:try_start_5f .. :try_end_66} :catchall_85

    .line 15
    invoke-static {v0}, Lpi0;->a(Ljava/lang/Thread;)Ljava/lang/Thread;

    .line 16
    iget-object v0, p0, Lpi0$a;->a:Ljava/lang/Throwable;

    invoke-static {v0}, Lti0;->a(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_a1

    .line 17
    :try_start_71
    sget-object v0, Lpi0;->a:Ljava/lang/Thread$UncaughtExceptionHandler;

    if-eqz v0, :cond_9e

    .line 18
    sget-object v0, Lpi0;->a:Ljava/lang/Thread$UncaughtExceptionHandler;

    iget-object v1, p0, Lpi0$a;->c:Ljava/lang/Thread;

    iget-object v2, p0, Lpi0$a;->a:Ljava/lang/Throwable;
    :try_end_7b
    .catch Ljava/lang/Exception; {:try_start_71 .. :try_end_7b} :catch_9e

    goto :goto_9b

    :catchall_7c
    move-exception v1

    .line 19
    :try_start_7d
    invoke-static {}, Lmi0;->k()Lri0;

    move-result-object v2

    invoke-interface {v2}, Lri0;->y()V

    .line 20
    throw v1
    :try_end_85
    .catchall {:try_start_7d .. :try_end_85} :catchall_85

    :catchall_85
    nop

    .line 21
    invoke-static {v0}, Lpi0;->a(Ljava/lang/Thread;)Ljava/lang/Thread;

    .line 22
    iget-object v0, p0, Lpi0$a;->a:Ljava/lang/Throwable;

    invoke-static {v0}, Lti0;->a(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_a1

    .line 23
    :try_start_91
    sget-object v0, Lpi0;->a:Ljava/lang/Thread$UncaughtExceptionHandler;

    if-eqz v0, :cond_9e

    .line 24
    sget-object v0, Lpi0;->a:Ljava/lang/Thread$UncaughtExceptionHandler;

    iget-object v1, p0, Lpi0$a;->c:Ljava/lang/Thread;

    iget-object v2, p0, Lpi0$a;->a:Ljava/lang/Throwable;

    :goto_9b
    invoke-interface {v0, v1, v2}, Ljava/lang/Thread$UncaughtExceptionHandler;->uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V
    :try_end_9e
    .catch Ljava/lang/Exception; {:try_start_91 .. :try_end_9e} :catch_9e

    .line 25
    :catch_9e
    :cond_9e
    invoke-static {}, Lti0;->a()V

    :cond_a1
    return-void
.end method
