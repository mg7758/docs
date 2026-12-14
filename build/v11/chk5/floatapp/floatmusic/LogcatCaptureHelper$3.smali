.class final Lfloatapp/floatmusic/LogcatCaptureHelper$3;
.super Ljava/lang/Object;
.source "LogcatCaptureHelper.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfloatapp/floatmusic/LogcatCaptureHelper;->requestRoot(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field final synthetic val$ctx:Landroid/content/Context;


# direct methods
.method constructor <init>(Landroid/content/Context;)V
    .registers 2

    .line 265
    iput-object p1, p0, Lfloatapp/floatmusic/LogcatCaptureHelper$3;->val$ctx:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 5

    .line 267
    invoke-static {}, Lfloatapp/floatmusic/LogcatCaptureHelper;->stop()V

    .line 269
    :try_start_3
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    const-string v1, "su"

    const-string v2, "-c"

    const-string v3, "id"

    filled-new-array {v1, v2, v3}, [Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Runtime;->exec([Ljava/lang/String;)Ljava/lang/Process;

    move-result-object v0
    :try_end_15
    .catchall {:try_start_3 .. :try_end_15} :catchall_1b

    .line 272
    :try_start_15
    invoke-virtual {v0}, Ljava/lang/Process;->waitFor()I
    :try_end_18
    .catch Ljava/lang/InterruptedException; {:try_start_15 .. :try_end_18} :catch_19
    .catchall {:try_start_15 .. :try_end_18} :catchall_1b

    .line 274
    goto :goto_1a

    .line 273
    :catch_19
    move-exception v0

    .line 277
    :goto_1a
    goto :goto_34

    .line 275
    :catchall_1b
    move-exception v0

    .line 276
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "requestRoot su id: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "EmbeddedMusic"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 278
    :goto_34
    iget-object v0, p0, Lfloatapp/floatmusic/LogcatCaptureHelper$3;->val$ctx:Landroid/content/Context;

    invoke-static {v0}, Lfloatapp/floatmusic/LogcatCaptureHelper;->start(Landroid/content/Context;)V

    .line 279
    return-void
.end method
