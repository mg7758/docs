.class public Lcom/sijla/b/d$4;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sijla/b/d;->a(Landroid/app/Application;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Landroid/app/Application;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/sijla/b/d;


# direct methods
.method public constructor <init>(Lcom/sijla/b/d;Ljava/lang/String;Landroid/app/Application;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sijla/b/d$4;->d:Lcom/sijla/b/d;

    iput-object p2, p0, Lcom/sijla/b/d$4;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/sijla/b/d$4;->b:Landroid/app/Application;

    iput-object p4, p0, Lcom/sijla/b/d$4;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    const/16 v0, 0x333e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-wide/16 v1, 0x0

    move-wide v3, v1

    .line 1
    :cond_0
    :goto_0
    iget-object v5, p0, Lcom/sijla/b/d$4;->d:Lcom/sijla/b/d;

    iget-boolean v5, v5, Lcom/sijla/b/d;->a:Z

    if-eqz v5, :cond_2

    const-wide/16 v5, 0x7d0

    .line 2
    :try_start_0
    invoke-static {v5, v6}, Ljava/lang/Thread;->sleep(J)V

    .line 3
    iget-object v5, p0, Lcom/sijla/b/d$4;->b:Landroid/app/Application;

    invoke-static {v5}, Lcom/sijla/h/a/a;->d(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v5

    .line 4
    iget-object v6, p0, Lcom/sijla/b/d$4;->c:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-static {}, Lcom/sijla/b/d;->i()Z

    move-result v5

    if-eqz v5, :cond_1

    .line 5
    iget-object v5, p0, Lcom/sijla/b/d$4;->d:Lcom/sijla/b/d;

    invoke-static {v5}, Lcom/sijla/b/d;->b(Lcom/sijla/b/d;)Z

    move-result v5

    if-nez v5, :cond_0

    cmp-long v5, v3, v1

    if-nez v5, :cond_0

    .line 6
    iget-object v5, p0, Lcom/sijla/b/d$4;->d:Lcom/sijla/b/d;

    const/4 v6, 0x1

    invoke-static {v5, v6}, Lcom/sijla/b/d;->a(Lcom/sijla/b/d;Z)Z

    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    .line 8
    iget-object v5, p0, Lcom/sijla/b/d$4;->d:Lcom/sijla/b/d;

    invoke-virtual {v5}, Lcom/sijla/b/d;->h()V

    goto :goto_0

    .line 9
    :cond_1
    iget-object v5, p0, Lcom/sijla/b/d$4;->d:Lcom/sijla/b/d;

    invoke-static {v5}, Lcom/sijla/b/d;->b(Lcom/sijla/b/d;)Z

    move-result v5

    if-eqz v5, :cond_0

    cmp-long v5, v3, v1

    if-lez v5, :cond_0

    .line 10
    iget-object v5, p0, Lcom/sijla/b/d$4;->d:Lcom/sijla/b/d;

    const/4 v6, 0x0

    invoke-static {v5, v6}, Lcom/sijla/b/d;->a(Lcom/sijla/b/d;Z)Z

    .line 11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v3

    const-wide/16 v7, 0x3e8

    div-long/2addr v5, v7

    .line 12
    iget-object v7, p0, Lcom/sijla/b/d$4;->d:Lcom/sijla/b/d;

    invoke-virtual {v7, v5, v6}, Lcom/sijla/b/d;->a(J)V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    move-wide v3, v1

    goto :goto_0

    :catch_0
    move-exception v5

    .line 13
    invoke-virtual {v5}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_0

    .line 14
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
