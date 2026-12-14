.class public final Lcom/autonavi/amapauto/jni/AndroidAudioControl$a;
.super Ljava/lang/Object;
.source "AndroidAudioControl.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/autonavi/amapauto/jni/AndroidAudioControl;->playByMediaPlayer(Ljava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic c:I


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .registers 3

    .line 1
    iput-object p1, p0, Lcom/autonavi/amapauto/jni/AndroidAudioControl$a;->a:Ljava/lang/String;

    iput p2, p0, Lcom/autonavi/amapauto/jni/AndroidAudioControl$a;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/autonavi/amapauto/jni/AndroidAudioControl$a;->a:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_13

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "AndroidAudioControl"

    const-string v2, "ERROR playByMediaPlayer filepath is empty"

    .line 2
    invoke-static {v1, v2, v0}, Ltf;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 3
    :cond_13
    iget-object v0, p0, Lcom/autonavi/amapauto/jni/AndroidAudioControl$a;->a:Ljava/lang/String;

    sget-object v1, Lrf;->q:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_42

    iget-object v0, p0, Lcom/autonavi/amapauto/jni/AndroidAudioControl$a;->a:Ljava/lang/String;

    sget-object v1, Lrf;->r:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_42

    iget-object v0, p0, Lcom/autonavi/amapauto/jni/AndroidAudioControl$a;->a:Ljava/lang/String;

    const-string v1, ".mp3"

    .line 4
    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_32

    goto :goto_42

    .line 5
    :cond_32
    invoke-static {}, Lrf;->s()Lrf;

    move-result-object v0

    invoke-virtual {v0}, Lrf;->g()Lzf;

    move-result-object v0

    iget-object v1, p0, Lcom/autonavi/amapauto/jni/AndroidAudioControl$a;->a:Ljava/lang/String;

    iget v2, p0, Lcom/autonavi/amapauto/jni/AndroidAudioControl$a;->c:I

    invoke-interface {v0, v1, v2}, Lzf;->a(Ljava/lang/String;I)V

    goto :goto_51

    .line 6
    :cond_42
    :goto_42
    invoke-static {}, Lrf;->s()Lrf;

    move-result-object v0

    invoke-virtual {v0}, Lrf;->b()Lzf;

    move-result-object v0

    iget-object v1, p0, Lcom/autonavi/amapauto/jni/AndroidAudioControl$a;->a:Ljava/lang/String;

    iget v2, p0, Lcom/autonavi/amapauto/jni/AndroidAudioControl$a;->c:I

    invoke-interface {v0, v1, v2}, Lzf;->a(Ljava/lang/String;I)V

    :goto_51
    return-void
.end method
