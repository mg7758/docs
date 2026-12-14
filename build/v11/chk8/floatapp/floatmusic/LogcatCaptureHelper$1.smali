.class final Lfloatapp/floatmusic/LogcatCaptureHelper$1;
.super Ljava/lang/Object;
.source "LogcatCaptureHelper.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfloatapp/floatmusic/LogcatCaptureHelper;->start(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field final synthetic val$fc:Landroid/content/Context;

.field final synthetic val$p:Ljava/lang/Process;


# direct methods
.method constructor <init>(Ljava/lang/Process;Landroid/content/Context;)V
    .registers 3

    .line 123
    iput-object p1, p0, Lfloatapp/floatmusic/LogcatCaptureHelper$1;->val$p:Ljava/lang/Process;

    iput-object p2, p0, Lfloatapp/floatmusic/LogcatCaptureHelper$1;->val$fc:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 4

    .line 125
    const/4 v0, 0x0

    :goto_1
    const/16 v1, 0x1e

    if-ge v0, v1, :cond_29

    .line 127
    const-wide/16 v1, 0x64

    :try_start_7
    invoke-static {v1, v2}, Ljava/lang/Thread;->sleep(J)V
    :try_end_a
    .catch Ljava/lang/InterruptedException; {:try_start_7 .. :try_end_a} :catch_27

    .line 130
    nop

    .line 132
    :try_start_b
    iget-object v1, p0, Lfloatapp/floatmusic/LogcatCaptureHelper$1;->val$p:Ljava/lang/Process;

    invoke-virtual {v1}, Ljava/lang/Process;->exitValue()I

    .line 133
    # getter for: Lfloatapp/floatmusic/LogcatCaptureHelper;->sUserStop:Z
    invoke-static {}, Lfloatapp/floatmusic/LogcatCaptureHelper;->access$000()Z

    move-result v1

    if-nez v1, :cond_22

    .line 134
    const-string v1, "EmbeddedMusic"

    const-string v2, "su logcat \u7acb\u5373\u9000\u51fa\uff08\u6388\u6743\u62d2\u7edd\uff1f\uff09\u2192 \u56de\u9000\u666e\u901a logcat"

    invoke-static {v1, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 136
    iget-object v1, p0, Lfloatapp/floatmusic/LogcatCaptureHelper$1;->val$fc:Landroid/content/Context;

    # invokes: Lfloatapp/floatmusic/LogcatCaptureHelper;->restartPlain(Landroid/content/Context;)V
    invoke-static {v1}, Lfloatapp/floatmusic/LogcatCaptureHelper;->access$100(Landroid/content/Context;)V
    :try_end_22
    .catch Ljava/lang/IllegalThreadStateException; {:try_start_b .. :try_end_22} :catch_23

    .line 138
    :cond_22
    return-void

    .line 139
    :catch_23
    move-exception v1

    .line 125
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    .line 128
    :catch_27
    move-exception v0

    .line 129
    return-void

    .line 143
    :cond_29
    return-void
.end method
