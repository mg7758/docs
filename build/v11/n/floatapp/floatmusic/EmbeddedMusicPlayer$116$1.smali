.class Lfloatapp/floatmusic/EmbeddedMusicPlayer$116$1;
.super Ljava/lang/Object;
.source "EmbeddedMusicPlayer.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfloatapp/floatmusic/EmbeddedMusicPlayer$116;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lfloatapp/floatmusic/EmbeddedMusicPlayer$116;


# direct methods
.method constructor <init>(Lfloatapp/floatmusic/EmbeddedMusicPlayer$116;)V
    .registers 2

    .line 8260
    iput-object p1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$116$1;->this$1:Lfloatapp/floatmusic/EmbeddedMusicPlayer$116;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 7

    .line 8263
    iget-object v0, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$116$1;->this$1:Lfloatapp/floatmusic/EmbeddedMusicPlayer$116;

    iget-object v0, v0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$116;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    # getter for: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->appContext:Landroid/content/Context;
    invoke-static {v0}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$3800(Lfloatapp/floatmusic/EmbeddedMusicPlayer;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lfloatapp/floatmusic/LogcatCaptureHelper;->clean(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    .line 8264
    iget-object v1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$116$1;->this$1:Lfloatapp/floatmusic/EmbeddedMusicPlayer$116;

    iget-object v1, v1, Lfloatapp/floatmusic/EmbeddedMusicPlayer$116;->val$lcNote:[Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " \u00b7 "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    new-instance v3, Ljava/text/SimpleDateFormat;

    const-string v4, "HH:mm"

    sget-object v5, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    invoke-direct {v3, v4, v5}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-instance v4, Ljava/util/Date;

    invoke-direct {v4}, Ljava/util/Date;-><init>()V

    .line 8266
    invoke-virtual {v3, v4}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    .line 8267
    iget-object v1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$116$1;->this$1:Lfloatapp/floatmusic/EmbeddedMusicPlayer$116;

    iget-object v1, v1, Lfloatapp/floatmusic/EmbeddedMusicPlayer$116;->val$refreshLcState:Ljava/lang/Runnable;

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 8268
    iget-object v1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$116$1;->this$1:Lfloatapp/floatmusic/EmbeddedMusicPlayer$116;

    iget-object v1, v1, Lfloatapp/floatmusic/EmbeddedMusicPlayer$116;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    # getter for: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->appContext:Landroid/content/Context;
    invoke-static {v1}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$3800(Lfloatapp/floatmusic/EmbeddedMusicPlayer;)Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v1, v0, v2}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->showKwToast(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    .line 8269
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 8270
    iget-object v0, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$116$1;->this$1:Lfloatapp/floatmusic/EmbeddedMusicPlayer$116;

    iget-object v0, v0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$116;->val$refreshLcSw:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 8271
    iget-object v0, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$116$1;->this$1:Lfloatapp/floatmusic/EmbeddedMusicPlayer$116;

    iget-object v0, v0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$116;->val$lcClean:Landroid/widget/TextView;

    const-string v1, "\u6e05\u7406\u65e5\u5fd7"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 8272
    iget-object v0, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$116$1;->this$1:Lfloatapp/floatmusic/EmbeddedMusicPlayer$116;

    iget-object v0, v0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$116;->val$lcClean:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 8273
    return-void
.end method
