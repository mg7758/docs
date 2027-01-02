.class final Lcom/car/avm/ui/activity/q;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/media/MediaPlayer$OnCompletionListener;


# instance fields
.field final synthetic a:Lcom/car/avm/ui/activity/WelcomeActivity;


# direct methods
.method constructor <init>(Lcom/car/avm/ui/activity/WelcomeActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/car/avm/ui/activity/q;->a:Lcom/car/avm/ui/activity/WelcomeActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCompletion(Landroid/media/MediaPlayer;)V
    .locals 2

    iget-object v0, p0, Lcom/car/avm/ui/activity/q;->a:Lcom/car/avm/ui/activity/WelcomeActivity;

    const-string v1, "onCompletion"

    invoke-virtual {v0, v1}, Lcom/car/avm/ui/activity/WelcomeActivity;->a(Ljava/lang/String;)V

    invoke-static {}, Lcom/car/avm/utils/e;->a()Lcom/car/avm/utils/e;

    move-result-object v0

    const/16 v1, 0x12d

    invoke-virtual {v0, v1}, Lcom/car/avm/utils/e;->a(I)V

    iget-object v0, p0, Lcom/car/avm/ui/activity/q;->a:Lcom/car/avm/ui/activity/WelcomeActivity;

    invoke-static {v0}, Lcom/car/avm/ui/activity/WelcomeActivity;->a(Lcom/car/avm/ui/activity/WelcomeActivity;)V

    return-void
.end method
