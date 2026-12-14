.class public Luf$a;
.super Ljava/lang/Object;
.source "AutoTTSPlayer.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Luf;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Luf;


# direct methods
.method public constructor <init>(Luf;)V
    .registers 2

    .line 1
    iput-object p1, p0, Luf$a;->a:Luf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 5

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iget-object v1, p0, Luf$a;->a:Luf;

    invoke-static {v1}, Luf;->a(Luf;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    iget-object v1, p0, Luf$a;->a:Luf;

    invoke-static {v1}, Luf;->b(Luf;)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v3, 0x2

    aput-object v1, v0, v3

    iget-object v1, p0, Luf$a;->a:Luf;

    invoke-static {v1}, Luf;->c(Luf;)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v3, 0x3

    aput-object v1, v0, v3

    const-string v1, "[Audio] AutoTTSPlayer"

    const-string v3, "{?} timerTask run isFinish:{?} mAudioTrackVolume:{?} deltaVolume:{?}"

    invoke-static {v1, v3, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Luf$a;->a:Luf;

    invoke-static {v0}, Luf;->a(Luf;)Z

    move-result v0

    if-eqz v0, :cond_46

    .line 3
    iget-object v0, p0, Luf$a;->a:Luf;

    invoke-static {v0}, Luf;->d(Luf;)V

    return-void

    .line 4
    :cond_46
    iget-object v0, p0, Luf$a;->a:Luf;

    invoke-static {v0}, Luf;->b(Luf;)F

    move-result v1

    iget-object v3, p0, Luf$a;->a:Luf;

    invoke-static {v3}, Luf;->c(Luf;)F

    move-result v3

    sub-float/2addr v1, v3

    invoke-static {v0, v1}, Luf;->a(Luf;F)F

    .line 5
    iget-object v0, p0, Luf$a;->a:Luf;

    invoke-static {v0}, Luf;->b(Luf;)F

    move-result v0

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_74

    .line 6
    iget-object v0, p0, Luf$a;->a:Luf;

    invoke-static {v0}, Luf;->d(Luf;)V

    .line 7
    invoke-static {v2}, Lcom/autonavi/amapauto/jni/AndroidAudioControl;->notifyPlayStateChange(I)V

    .line 8
    iget-object v0, p0, Luf$a;->a:Luf;

    invoke-static {v0}, Luf;->e(Luf;)V

    .line 9
    iget-object v0, p0, Luf$a;->a:Luf;

    invoke-virtual {v0}, Luf;->h()V

    goto :goto_79

    .line 10
    :cond_74
    iget-object v0, p0, Luf$a;->a:Luf;

    invoke-static {v0}, Luf;->f(Luf;)V

    :goto_79
    return-void
.end method
