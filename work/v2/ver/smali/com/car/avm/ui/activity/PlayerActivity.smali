.class public Lcom/car/avm/ui/activity/PlayerActivity;
.super Landroid/app/Activity;


# instance fields
.field private a:Landroid/widget/VideoView;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    return-void
.end method

.method private a()V
    .locals 2

    const-string v0, "PlayerActivity"

    const-string v1, "initVideo"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "android.resource://"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/car/avm/ui/activity/PlayerActivity;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "/2131034113"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/car/avm/ui/activity/PlayerActivity;->a:Landroid/widget/VideoView;

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/VideoView;->setVideoURI(Landroid/net/Uri;)V

    iget-object v0, p0, Lcom/car/avm/ui/activity/PlayerActivity;->a:Landroid/widget/VideoView;

    new-instance v1, Lcom/car/avm/ui/activity/f;

    invoke-direct {v1, p0}, Lcom/car/avm/ui/activity/f;-><init>(Lcom/car/avm/ui/activity/PlayerActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/VideoView;->setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V

    return-void
.end method


# virtual methods
.method protected onCreate(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/car/avm/ui/activity/PlayerActivity;->setFinishOnTouchOutside(Z)V

    const v0, 0x7f030007

    invoke-virtual {p0, v0}, Lcom/car/avm/ui/activity/PlayerActivity;->setContentView(I)V

    const v0, 0x7f0c0017

    invoke-virtual {p0, v0}, Lcom/car/avm/ui/activity/PlayerActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/VideoView;

    iput-object v0, p0, Lcom/car/avm/ui/activity/PlayerActivity;->a:Landroid/widget/VideoView;

    invoke-virtual {p0}, Lcom/car/avm/ui/activity/PlayerActivity;->getIntent()Landroid/content/Intent;

    invoke-direct {p0}, Lcom/car/avm/ui/activity/PlayerActivity;->a()V

    return-void
.end method

.method protected onNewIntent(Landroid/content/Intent;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/app/Activity;->onNewIntent(Landroid/content/Intent;)V

    invoke-direct {p0}, Lcom/car/avm/ui/activity/PlayerActivity;->a()V

    return-void
.end method

.method protected onResume()V
    .locals 1

    invoke-super {p0}, Landroid/app/Activity;->onResume()V

    iget-object v0, p0, Lcom/car/avm/ui/activity/PlayerActivity;->a:Landroid/widget/VideoView;

    invoke-virtual {v0}, Landroid/widget/VideoView;->start()V

    return-void
.end method
