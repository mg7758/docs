.class public Lsf$b;
.super Ljava/lang/Object;
.source "AutoIssttsManager.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lsf;->c(Z)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Z

.field public final synthetic c:Lsf;


# direct methods
.method public constructor <init>(Lsf;Z)V
    .registers 3

    .line 1
    iput-object p1, p0, Lsf$b;->c:Lsf;

    iput-boolean p2, p0, Lsf$b;->a:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 8

    .line 1
    iget-object v0, p0, Lsf$b;->c:Lsf;

    invoke-static {v0}, Lsf;->a(Lsf;)Ljava/text/SimpleDateFormat;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/text/SimpleDateFormat;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "timestamp:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "AutoIssttsManager"

    const-string v5, "isstts"

    const/4 v6, 0x0

    invoke-static {v5, v4, v1, v6, v3}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 3
    iget-boolean v1, p0, Lsf$b;->a:Z

    if-eqz v1, :cond_46

    const-wide/16 v5, 0x3e8

    .line 4
    :try_start_34
    invoke-static {v5, v6}, Ljava/lang/Thread;->sleep(J)V
    :try_end_37
    .catch Ljava/lang/InterruptedException; {:try_start_34 .. :try_end_37} :catch_38

    goto :goto_40

    :catch_38
    move-exception v1

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "InterruptedException ="

    .line 5
    invoke-static {v4, v3, v1, v2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 6
    :goto_40
    iget-object v1, p0, Lsf$b;->c:Lsf;

    invoke-static {v1, v0}, Lsf;->b(Lsf;Ljava/lang/String;)Z

    goto :goto_4b

    .line 7
    :cond_46
    iget-object v1, p0, Lsf$b;->c:Lsf;

    invoke-static {v1, v0}, Lsf;->b(Lsf;Ljava/lang/String;)Z

    :goto_4b
    return-void
.end method
