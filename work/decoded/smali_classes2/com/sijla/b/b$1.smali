.class public final Lcom/sijla/b/b$1;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sijla/b/b;->a(Landroid/app/Application;J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/app/Application;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:J


# direct methods
.method public constructor <init>(Landroid/app/Application;Ljava/lang/String;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sijla/b/b$1;->a:Landroid/app/Application;

    iput-object p2, p0, Lcom/sijla/b/b$1;->b:Ljava/lang/String;

    iput-wide p3, p0, Lcom/sijla/b/b$1;->c:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public onActivityDestroyed(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public onActivityPaused(Landroid/app/Activity;)V
    .locals 5

    const/16 p1, 0x3329

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v0, p0, Lcom/sijla/b/b$1;->a:Landroid/app/Application;

    invoke-static {v0}, Lcom/sijla/b/b;->a(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_0
    invoke-static {}, Lcom/sijla/b/b;->c()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-ltz v4, :cond_1

    .line 4
    invoke-static {v2, v3}, Lcom/sijla/b/b;->a(J)J

    .line 5
    new-instance v0, Lcom/sijla/b/b$1$2;

    invoke-direct {v0, p0}, Lcom/sijla/b/b$1$2;-><init>(Lcom/sijla/b/b$1;)V

    const-wide/16 v1, 0x3e8

    .line 6
    invoke-static {v0, v1, v2}, Lcom/sijla/a/a;->b(Ljava/lang/Runnable;J)V

    .line 7
    :cond_1
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onActivityResumed(Landroid/app/Activity;)V
    .locals 6

    const/16 p1, 0x3328

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v0, p0, Lcom/sijla/b/b$1;->a:Landroid/app/Application;

    invoke-static {v0}, Lcom/sijla/b/b;->a(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_0
    invoke-static {}, Lcom/sijla/b/b;->c()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_1

    const-wide/16 v0, 0x1

    .line 4
    invoke-static {v0, v1}, Lcom/sijla/b/b;->a(J)J

    .line 5
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 6
    :cond_1
    invoke-static {}, Lcom/sijla/b/b;->d()J

    move-result-wide v0

    cmp-long v4, v0, v2

    if-nez v4, :cond_3

    invoke-static {}, Lcom/sijla/b/b;->e()J

    move-result-wide v0

    cmp-long v4, v2, v0

    if-nez v4, :cond_3

    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/sijla/b/b;->b(J)J

    .line 8
    invoke-static {}, Lcom/sijla/f/b;->a()Lcom/sijla/f/b;

    move-result-object v0

    iget-object v1, p0, Lcom/sijla/b/b$1;->a:Landroid/app/Application;

    invoke-virtual {v0, v1}, Lcom/sijla/f/b;->a(Landroid/content/Context;)V

    .line 9
    invoke-static {}, Lcom/sijla/b/b;->f()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/sijla/b/b$1;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " \u51b7\u542f\u52a8"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/sijla/b/b;->a(Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 11
    invoke-static {v0}, Lcom/sijla/b/b;->b(Z)Z

    .line 12
    iget-object v0, p0, Lcom/sijla/b/b$1;->a:Landroid/app/Application;

    const-string v1, "onActivityResumed"

    invoke-static {v0, v1}, Lcom/sijla/b/b;->a(Landroid/content/Context;Ljava/lang/String;)V

    .line 13
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/sijla/b/b$1;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\u5230\u524d\u53f0:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/sijla/h/d;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " proc:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sijla/b/b$1;->a:Landroid/app/Application;

    invoke-static {v1}, Lcom/sijla/h/a/a;->f(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " tid:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->getId()J

    move-result-wide v4

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/sijla/b/b;->a(Ljava/lang/String;)V

    .line 14
    new-instance v0, Lcom/sijla/b/b$1$1;

    invoke-direct {v0, p0}, Lcom/sijla/b/b$1$1;-><init>(Lcom/sijla/b/b$1;)V

    invoke-static {v0}, Lcom/sijla/a/a;->a(Ljava/lang/Runnable;)V

    .line 15
    iget-object v0, p0, Lcom/sijla/b/b$1;->a:Landroid/app/Application;

    invoke-static {v0, v2, v3}, Lcom/sijla/b/b;->a(Landroid/content/Context;J)V

    .line 16
    :cond_3
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public onActivityStarted(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public onActivityStopped(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method
