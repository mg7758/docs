.class public Lcom/sijla/b/b$1$2;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sijla/b/b$1;->onActivityPaused(Landroid/app/Activity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/sijla/b/b$1;


# direct methods
.method public constructor <init>(Lcom/sijla/b/b$1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sijla/b/b$1$2;->a:Lcom/sijla/b/b$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    const/16 v0, 0x332b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-static {}, Lcom/sijla/b/b;->c()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-nez v5, :cond_1

    .line 2
    invoke-static {}, Lcom/sijla/b/b;->e()J

    move-result-wide v1

    cmp-long v5, v3, v1

    if-nez v5, :cond_0

    .line 3
    iget-object v1, p0, Lcom/sijla/b/b$1$2;->a:Lcom/sijla/b/b$1;

    iget-wide v1, v1, Lcom/sijla/b/b$1;->c:J

    invoke-static {v1, v2}, Lcom/sijla/b/b;->b(J)J

    const-string v1, "QuestMobile SDK \u53ef\u80fd\u672a\u5728Application\u4e2d\u7684onCreate\u65b9\u6cd5\u542f\u52a8"

    .line 4
    invoke-static {v1}, Lcom/sijla/b/b;->a(Ljava/lang/String;)V

    :cond_0
    const/4 v1, 0x0

    .line 5
    invoke-static {v1}, Lcom/sijla/b/b;->b(Z)Z

    .line 6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {}, Lcom/sijla/b/b;->e()J

    move-result-wide v5

    sub-long/2addr v1, v5

    const-wide/16 v5, 0x3e8

    div-long/2addr v1, v5

    .line 7
    invoke-static {v3, v4}, Lcom/sijla/b/b;->b(J)J

    .line 8
    new-instance v3, Lcom/sijla/b/b$1$2$1;

    invoke-direct {v3, p0, v1, v2}, Lcom/sijla/b/b$1$2$1;-><init>(Lcom/sijla/b/b$1$2;J)V

    invoke-static {v3}, Lcom/sijla/a/a;->a(Ljava/lang/Runnable;)V

    .line 9
    iget-object v3, p0, Lcom/sijla/b/b$1$2;->a:Lcom/sijla/b/b$1;

    iget-object v3, v3, Lcom/sijla/b/b$1;->a:Landroid/app/Application;

    invoke-static {v3, v1, v2}, Lcom/sijla/b/b;->a(Landroid/content/Context;J)V

    .line 10
    invoke-static {}, Lcom/sijla/b/b;->g()Z

    move-result v3

    if-eqz v3, :cond_1

    .line 11
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, Lcom/sijla/b/b$1$2;->a:Lcom/sijla/b/b$1;

    iget-object v4, v4, Lcom/sijla/b/b$1;->b:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v4, "\u5230\u540e\u53f0:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/sijla/h/d;->a()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " \u4f7f\u7528\u65f6\u957f "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " \u79d2 proc:"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sijla/b/b$1$2;->a:Lcom/sijla/b/b$1;

    iget-object v1, v1, Lcom/sijla/b/b$1;->a:Landroid/app/Application;

    invoke-static {v1}, Lcom/sijla/h/a/a;->f(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " tid:"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->getId()J

    move-result-wide v1

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 12
    invoke-static {v1}, Lcom/sijla/b/b;->a(Ljava/lang/String;)V

    .line 13
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
