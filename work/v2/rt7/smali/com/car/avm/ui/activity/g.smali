.class final Lcom/car/avm/ui/activity/g;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/media/MediaPlayer$OnCompletionListener;


# instance fields
.field final synthetic a:Lcom/car/avm/ui/activity/ShutdownAnimationActivity;


# direct methods
.method constructor <init>(Lcom/car/avm/ui/activity/ShutdownAnimationActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/car/avm/ui/activity/g;->a:Lcom/car/avm/ui/activity/ShutdownAnimationActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCompletion(Landroid/media/MediaPlayer;)V
    .locals 2

    iget-object v0, p0, Lcom/car/avm/ui/activity/g;->a:Lcom/car/avm/ui/activity/ShutdownAnimationActivity;

    const-string v1, "onCompletion"

    invoke-virtual {v0, v1}, Lcom/car/avm/ui/activity/ShutdownAnimationActivity;->a(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/car/avm/ui/activity/g;->a:Lcom/car/avm/ui/activity/ShutdownAnimationActivity;

    invoke-static {v0}, Lcom/car/avm/ui/activity/ShutdownAnimationActivity;->a(Lcom/car/avm/ui/activity/ShutdownAnimationActivity;)Lcom/car/avm/utils/e;

    move-result-object v0

    const/16 v1, 0x137

    invoke-virtual {v0, v1}, Lcom/car/avm/utils/e;->a(I)V

    return-void
.end method
