.class final Lcom/car/avm/ui/activity/m;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lcom/car/avm/ui/activity/StandbyActivity;


# direct methods
.method constructor <init>(Lcom/car/avm/ui/activity/StandbyActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/car/avm/ui/activity/m;->a:Lcom/car/avm/ui/activity/StandbyActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic a(Lcom/car/avm/ui/activity/m;)Lcom/car/avm/ui/activity/StandbyActivity;
    .locals 1

    iget-object v0, p0, Lcom/car/avm/ui/activity/m;->a:Lcom/car/avm/ui/activity/StandbyActivity;

    return-object v0
.end method


# virtual methods
.method public final run()V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "android.resource://"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/car/avm/ui/activity/m;->a:Lcom/car/avm/ui/activity/StandbyActivity;

    invoke-virtual {v1}, Lcom/car/avm/ui/activity/StandbyActivity;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "/2131034113"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/car/avm/ui/activity/m;->a:Lcom/car/avm/ui/activity/StandbyActivity;

    invoke-static {v1}, Lcom/car/avm/ui/activity/StandbyActivity;->k(Lcom/car/avm/ui/activity/StandbyActivity;)Landroid/widget/VideoView;

    move-result-object v1

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/VideoView;->setVideoURI(Landroid/net/Uri;)V

    iget-object v0, p0, Lcom/car/avm/ui/activity/m;->a:Lcom/car/avm/ui/activity/StandbyActivity;

    invoke-static {v0}, Lcom/car/avm/ui/activity/StandbyActivity;->k(Lcom/car/avm/ui/activity/StandbyActivity;)Landroid/widget/VideoView;

    move-result-object v0

    new-instance v1, Lcom/car/avm/ui/activity/n;

    invoke-direct {v1, p0}, Lcom/car/avm/ui/activity/n;-><init>(Lcom/car/avm/ui/activity/m;)V

    invoke-virtual {v0, v1}, Landroid/widget/VideoView;->setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V

    return-void
.end method
