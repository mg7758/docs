.class public LOk;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LQk;->coa()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:LQk;


# direct methods
.method public constructor <init>(LQk;)V
    .locals 0

    .line 1
    iput-object p1, p0, LOk;->this$0:LQk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, LOk;->this$0:LQk;

    invoke-static {v0}, LQk;->b(LQk;)LNk;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LOk;->this$0:LQk;

    invoke-static {v0}, LQk;->c(LQk;)Ljava/util/concurrent/FutureTask;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/FutureTask;->isCancelled()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    .line 2
    :cond_0
    iget-object v0, p0, LOk;->this$0:LQk;

    invoke-static {v0}, LQk;->b(LQk;)LNk;

    move-result-object v0

    .line 3
    invoke-virtual {v0}, LNk;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 4
    iget-object v1, p0, LOk;->this$0:LQk;

    invoke-virtual {v0}, LNk;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LQk;->a(LQk;Ljava/lang/Object;)V

    goto :goto_0

    .line 5
    :cond_1
    iget-object v1, p0, LOk;->this$0:LQk;

    invoke-virtual {v0}, LNk;->getException()Ljava/lang/Throwable;

    move-result-object v0

    invoke-static {v1, v0}, LQk;->a(LQk;Ljava/lang/Throwable;)V

    :goto_0
    return-void

    :cond_2
    :goto_1
    return-void
.end method
