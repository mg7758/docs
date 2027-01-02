.class final Lcom/car/avm/ui/activity/f;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/media/MediaPlayer$OnCompletionListener;


# instance fields
.field final synthetic a:Lcom/car/avm/ui/activity/PlayerActivity;


# direct methods
.method constructor <init>(Lcom/car/avm/ui/activity/PlayerActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/car/avm/ui/activity/f;->a:Lcom/car/avm/ui/activity/PlayerActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCompletion(Landroid/media/MediaPlayer;)V
    .locals 2

    const-string v0, "PlayerActivity"

    const-string v1, "onCompletion"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/car/avm/ui/activity/f;->a:Lcom/car/avm/ui/activity/PlayerActivity;

    invoke-virtual {v0}, Lcom/car/avm/ui/activity/PlayerActivity;->finish()V

    return-void
.end method
