.class public Lvf$b;
.super Ljava/lang/Object;
.source "AutoWavMediaPlayer.java"

# interfaces
.implements Landroid/media/MediaPlayer$OnCompletionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lvf;->a(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lvf;


# direct methods
.method public constructor <init>(Lvf;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lvf$b;->a:Lvf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCompletion(Landroid/media/MediaPlayer;)V
    .registers 5

    const/4 p1, 0x1

    new-array v0, p1, [Ljava/lang/Object;

    .line 1
    iget-object v1, p0, Lvf$b;->a:Lvf;

    invoke-static {v1}, Lvf;->a(Lvf;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "AutoWavMediaPlayer"

    const-string v2, "playByMediaPlayer :onCompletion mPlayMode:{?}"

    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lvf$b;->a:Lvf;

    invoke-static {v0}, Lvf;->b(Lvf;)V

    .line 3
    iget-object v0, p0, Lvf$b;->a:Lvf;

    invoke-static {v0}, Lvf;->a(Lvf;)I

    move-result v0

    if-ne p1, v0, :cond_28

    const/4 p1, 0x6

    .line 4
    invoke-static {p1}, Lcom/autonavi/amapauto/jni/AndroidAudioControl;->notifyPlayStateChange(I)V

    :cond_28
    return-void
.end method
