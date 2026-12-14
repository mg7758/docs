.class public Lmf$a;
.super Ljava/lang/Object;
.source "AndroidTTSPlayer.java"

# interfaces
.implements Landroid/media/AudioManager$OnAudioFocusChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmf;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lmf;


# direct methods
.method public constructor <init>(Lmf;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lmf$a;->a:Lmf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAudioFocusChange(I)V
    .registers 9

    .line 1
    iget-object v0, p0, Lmf$a;->a:Lmf;

    invoke-static {v0, p1}, Lmf;->a(Lmf;I)I

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    .line 2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "AndroidTTSPlayer"

    const-string v4, "onAudioFocusChange :{?}"

    invoke-static {v2, v4, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    iget-object v1, p0, Lmf$a;->a:Lmf;

    invoke-static {v1}, Lmf;->a(Lmf;)Z

    move-result v1

    if-nez v1, :cond_1f

    return-void

    :cond_1f
    const/4 v1, -0x1

    if-eq p1, v1, :cond_25

    const/4 v4, -0x2

    if-ne p1, v4, :cond_47

    .line 4
    :cond_25
    invoke-static {}, Lrf;->s()Lrf;

    move-result-object v4

    invoke-virtual {v4}, Lrf;->a()Lcom/autonavi/amapauto/jni/config/AudioConfigData;

    move-result-object v4

    iget-boolean v4, v4, Lcom/autonavi/amapauto/jni/config/AudioConfigData;->isNeedContinueTtsAfterFocusLoss:Z

    new-array v5, v0, [Ljava/lang/Object;

    .line 5
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    aput-object v6, v5, v3

    const-string v6, "do onAudioFocusChange isNeedContinueTtsAfterFocusLoss:{?}"

    invoke-static {v2, v6, v5}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez v4, :cond_47

    .line 6
    iget-object v2, p0, Lmf$a;->a:Lmf;

    if-eq p1, v1, :cond_43

    goto :goto_44

    :cond_43
    const/4 v0, 0x0

    :goto_44
    invoke-virtual {v2, v0}, Lmf;->b(Z)V

    :cond_47
    return-void
.end method
