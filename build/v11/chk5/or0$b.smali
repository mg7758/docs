.class public Lor0$b;
.super Ljava/lang/Thread;
.source "TtsServiceAgent.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lor0;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lor0;


# direct methods
.method public constructor <init>(Lor0;Ljava/lang/String;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lor0$b;->a:Lor0;

    invoke-direct {p0, p2}, Ljava/lang/Thread;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 6

    .line 1
    invoke-super {p0}, Ljava/lang/Thread;->run()V

    .line 2
    :goto_3
    sget-boolean v0, Lor0;->h:Z

    const/4 v1, 0x0

    const-string v2, "TtsServiceAgent"

    if-eqz v0, :cond_12

    const-string v0, "connect success"

    .line 3
    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 4
    sput-boolean v1, Lor0;->j:Z

    return-void

    :cond_12
    const/4 v0, 0x1

    .line 5
    sput-boolean v0, Lor0;->j:Z

    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "isConnected == false, threadId = "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Thread;->getId()J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 7
    sget-boolean v0, Lor0;->k:Z

    if-eqz v0, :cond_42

    const-string v0, "tts aidl is binding... waiting 300ms"

    .line 8
    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const-wide/16 v0, 0x12c

    .line 9
    :try_start_39
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_3c
    .catch Ljava/lang/InterruptedException; {:try_start_39 .. :try_end_3c} :catch_3d

    goto :goto_3

    :catch_3d
    move-exception v0

    .line 10
    invoke-virtual {v0}, Ljava/lang/InterruptedException;->printStackTrace()V

    goto :goto_3

    .line 11
    :cond_42
    iget-object v0, p0, Lor0$b;->a:Lor0;

    invoke-static {v0}, Lor0;->d(Lor0;)Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_6c

    iget-object v0, p0, Lor0$b;->a:Lor0;

    invoke-static {v0}, Lor0;->g(Lor0;)Landroid/content/ServiceConnection;

    move-result-object v0

    if-eqz v0, :cond_6c

    sget-boolean v0, Lor0;->i:Z

    if-eqz v0, :cond_6c

    const-string v0, "unbindService"

    .line 12
    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 13
    iget-object v0, p0, Lor0$b;->a:Lor0;

    invoke-static {v0}, Lor0;->d(Lor0;)Landroid/content/Context;

    move-result-object v0

    iget-object v3, p0, Lor0$b;->a:Lor0;

    invoke-static {v3}, Lor0;->g(Lor0;)Landroid/content/ServiceConnection;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    .line 14
    sput-boolean v1, Lor0;->i:Z

    .line 15
    :cond_6c
    iget-object v0, p0, Lor0$b;->a:Lor0;

    const/4 v3, 0x0

    invoke-static {v0, v3}, Lor0;->a(Lor0;Lpr0;)V

    .line 16
    iget-object v0, p0, Lor0$b;->a:Lor0;

    invoke-static {v0, v3}, Lor0;->a(Lor0;Lqr0;)V

    .line 17
    sput-boolean v1, Lor0;->h:Z

    const-string v0, "start bind service..."

    .line 18
    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 19
    iget-object v0, p0, Lor0$b;->a:Lor0;

    invoke-static {v0}, Lor0;->c(Lor0;)Lnr0;

    move-result-object v1

    iget-object v3, p0, Lor0$b;->a:Lor0;

    invoke-static {v3}, Lor0;->d(Lor0;)Landroid/content/Context;

    move-result-object v3

    iget-object v4, p0, Lor0$b;->a:Lor0;

    invoke-static {v4}, Lor0;->f(Lor0;)I

    move-result v4

    invoke-virtual {v0, v1, v3, v4}, Lor0;->a(Lnr0;Landroid/content/Context;I)Z

    const-string v0, "----->check connection status in 5s..."

    .line 20
    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const-wide/16 v0, 0x1388

    .line 21
    :try_start_9a
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_9d
    .catch Ljava/lang/InterruptedException; {:try_start_9a .. :try_end_9d} :catch_9f

    goto/16 :goto_3

    :catch_9f
    move-exception v0

    .line 22
    invoke-virtual {v0}, Ljava/lang/InterruptedException;->printStackTrace()V

    goto/16 :goto_3
.end method
