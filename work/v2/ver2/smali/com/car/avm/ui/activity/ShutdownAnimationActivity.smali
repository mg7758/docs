.class public Lcom/car/avm/ui/activity/ShutdownAnimationActivity;
.super Lcom/car/avm/ui/activity/BaseActivity;


# static fields
.field private static a:Lcom/car/avm/ui/activity/ShutdownAnimationActivity;


# instance fields
.field private b:Landroid/widget/VideoView;

.field private c:Lcom/car/avm/utils/e;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/car/avm/ui/activity/BaseActivity;-><init>()V

    return-void
.end method

.method static synthetic a(Lcom/car/avm/ui/activity/ShutdownAnimationActivity;)Lcom/car/avm/utils/e;
    .locals 1

    iget-object v0, p0, Lcom/car/avm/ui/activity/ShutdownAnimationActivity;->c:Lcom/car/avm/utils/e;

    return-object v0
.end method


# virtual methods
.method public final a(I)V
    .locals 0

    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/car/avm/ui/activity/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    const v0, 0x7f030008

    invoke-virtual {p0, v0}, Lcom/car/avm/ui/activity/ShutdownAnimationActivity;->setContentView(I)V

    sput-object p0, Lcom/car/avm/ui/activity/ShutdownAnimationActivity;->a:Lcom/car/avm/ui/activity/ShutdownAnimationActivity;

    const v0, 0x7f0c0018

    invoke-virtual {p0, v0}, Lcom/car/avm/ui/activity/ShutdownAnimationActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/VideoView;

    iput-object v0, p0, Lcom/car/avm/ui/activity/ShutdownAnimationActivity;->b:Landroid/widget/VideoView;

    invoke-static {}, Lcom/car/avm/utils/e;->a()Lcom/car/avm/utils/e;

    move-result-object v0

    iput-object v0, p0, Lcom/car/avm/ui/activity/ShutdownAnimationActivity;->c:Lcom/car/avm/utils/e;

    const-string v0, "initAnimation"

    invoke-virtual {p0, v0}, Lcom/car/avm/ui/activity/ShutdownAnimationActivity;->a(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "android.resource://"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/car/avm/ui/activity/ShutdownAnimationActivity;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "/2131034113"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/car/avm/ui/activity/ShutdownAnimationActivity;->b:Landroid/widget/VideoView;

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/VideoView;->setVideoURI(Landroid/net/Uri;)V

    iget-object v0, p0, Lcom/car/avm/ui/activity/ShutdownAnimationActivity;->b:Landroid/widget/VideoView;

    new-instance v1, Lcom/car/avm/ui/activity/g;

    invoke-direct {v1, p0}, Lcom/car/avm/ui/activity/g;-><init>(Lcom/car/avm/ui/activity/ShutdownAnimationActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/VideoView;->setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V

    return-void
.end method

.method protected onDestroy()V
    .locals 1

    const/4 v0, 0x0

    sput-object v0, Lcom/car/avm/ui/activity/ShutdownAnimationActivity;->a:Lcom/car/avm/ui/activity/ShutdownAnimationActivity;

    invoke-super {p0}, Lcom/car/avm/ui/activity/BaseActivity;->onDestroy()V

    return-void
.end method

.method protected onNewIntent(Landroid/content/Intent;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/car/avm/ui/activity/BaseActivity;->onNewIntent(Landroid/content/Intent;)V

    return-void
.end method

.method protected onPause()V
    .locals 2

    invoke-super {p0}, Lcom/car/avm/ui/activity/BaseActivity;->onPause()V

    iget-object v0, p0, Lcom/car/avm/ui/activity/ShutdownAnimationActivity;->b:Landroid/widget/VideoView;

    invoke-virtual {v0}, Landroid/widget/VideoView;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/car/avm/ui/activity/ShutdownAnimationActivity;->b:Landroid/widget/VideoView;

    invoke-virtual {v0}, Landroid/widget/VideoView;->stopPlayback()V

    iget-object v0, p0, Lcom/car/avm/ui/activity/ShutdownAnimationActivity;->c:Lcom/car/avm/utils/e;

    const/16 v1, 0x137

    invoke-virtual {v0, v1}, Lcom/car/avm/utils/e;->a(I)V

    :cond_0
    return-void
.end method

.method protected onResume()V
    .locals 2

    invoke-super {p0}, Lcom/car/avm/ui/activity/BaseActivity;->onResume()V

    iget-object v0, p0, Lcom/car/avm/ui/activity/ShutdownAnimationActivity;->c:Lcom/car/avm/utils/e;

    const/16 v1, 0x136

    invoke-virtual {v0, v1}, Lcom/car/avm/utils/e;->a(I)V

    iget-object v0, p0, Lcom/car/avm/ui/activity/ShutdownAnimationActivity;->b:Landroid/widget/VideoView;

    invoke-virtual {v0}, Landroid/widget/VideoView;->start()V

    return-void
.end method
