.class final Lfloatapp/floatset/EnhancedUi$1;
.super Ljava/lang/Object;
.source "EnhancedUi.java"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Ljava/lang/Runnable;


# static fields
.field private static sHandler:Landroid/os/Handler;

.field private static sLastClick:J

.field public static sLastToggle:J

.field private static sPending:Z


# instance fields
.field private final activity:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfloatapp/floatset/EnhancedUi$1;->activity:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .registers 7

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sget-wide v2, Lfloatapp/floatset/EnhancedUi$1;->sLastClick:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x190

    cmp-long v4, v0, v2

    if-gez v4, :cond_25

    sget-boolean v4, Lfloatapp/floatset/EnhancedUi$1;->sPending:Z

    if-eqz v4, :cond_25

    const/4 v4, 0x0

    sput-boolean v4, Lfloatapp/floatset/EnhancedUi$1;->sPending:Z

    const-wide/16 v0, 0x0

    sput-wide v0, Lfloatapp/floatset/EnhancedUi$1;->sLastClick:J

    sget-object v4, Lfloatapp/floatset/EnhancedUi$1;->sHandler:Landroid/os/Handler;

    if-eqz v4, :cond_1f

    invoke-virtual {v4, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_1f
    iget-object v4, p0, Lfloatapp/floatset/EnhancedUi$1;->activity:Landroid/app/Activity;

    invoke-static {v4}, Lfloatapp/floatset/EnhancedUi;->toggleFloatMusicDoubleClick(Landroid/app/Activity;)V

    return-void

    :cond_25
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sput-wide v0, Lfloatapp/floatset/EnhancedUi$1;->sLastClick:J

    const/4 v4, 0x1

    sput-boolean v4, Lfloatapp/floatset/EnhancedUi$1;->sPending:Z

    sget-object v4, Lfloatapp/floatset/EnhancedUi$1;->sHandler:Landroid/os/Handler;

    if-nez v4, :cond_3d

    new-instance v4, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v4, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v4, Lfloatapp/floatset/EnhancedUi$1;->sHandler:Landroid/os/Handler;

    :cond_3d
    const-wide/16 v0, 0x17c

    invoke-virtual {v4, p0, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public run()V
    .registers 5

    const/4 v0, 0x0

    sput-boolean v0, Lfloatapp/floatset/EnhancedUi$1;->sPending:Z

    :try_start_3
    new-instance v0, Landroid/content/Intent;

    iget-object v1, p0, Lfloatapp/floatset/EnhancedUi$1;->activity:Landroid/app/Activity;

    const-class v2, Lfloatapp/floatset/EnhancedSettingsActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v1, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_f} :catch_10

    goto :goto_18

    :catch_10
    move-exception v0

    iget-object v1, p0, Lfloatapp/floatset/EnhancedUi$1;->activity:Landroid/app/Activity;

    const-string v2, "EnhancedSettingsActivity\u672a\u5728AndroidManifest.xml\u4e2d\u58f0\u660e"

    invoke-static {v1, v2}, Lfloatapp/hougeSettings;->showStyledToast(Landroid/content/Context;Ljava/lang/CharSequence;)V

    :goto_18
    return-void
.end method
