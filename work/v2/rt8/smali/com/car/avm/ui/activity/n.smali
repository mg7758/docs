.class final Lcom/car/avm/ui/activity/n;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/media/MediaPlayer$OnCompletionListener;


# instance fields
.field final synthetic a:Lcom/car/avm/ui/activity/m;


# direct methods
.method constructor <init>(Lcom/car/avm/ui/activity/m;)V
    .locals 0

    iput-object p1, p0, Lcom/car/avm/ui/activity/n;->a:Lcom/car/avm/ui/activity/m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCompletion(Landroid/media/MediaPlayer;)V
    .locals 2

    iget-object v0, p0, Lcom/car/avm/ui/activity/n;->a:Lcom/car/avm/ui/activity/m;

    invoke-static {v0}, Lcom/car/avm/ui/activity/m;->a(Lcom/car/avm/ui/activity/m;)Lcom/car/avm/ui/activity/StandbyActivity;

    move-result-object v0

    const-string v1, "onCompletion"

    invoke-virtual {v0, v1}, Lcom/car/avm/ui/activity/StandbyActivity;->a(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/car/avm/ui/activity/n;->a:Lcom/car/avm/ui/activity/m;

    invoke-static {v0}, Lcom/car/avm/ui/activity/m;->a(Lcom/car/avm/ui/activity/m;)Lcom/car/avm/ui/activity/StandbyActivity;

    move-result-object v0

    invoke-static {v0}, Lcom/car/avm/ui/activity/StandbyActivity;->l(Lcom/car/avm/ui/activity/StandbyActivity;)Lcom/car/avm/utils/e;

    move-result-object v0

    const/16 v1, 0x137

    invoke-virtual {v0, v1}, Lcom/car/avm/utils/e;->a(I)V

    iget-object v0, p0, Lcom/car/avm/ui/activity/n;->a:Lcom/car/avm/ui/activity/m;

    invoke-static {v0}, Lcom/car/avm/ui/activity/m;->a(Lcom/car/avm/ui/activity/m;)Lcom/car/avm/ui/activity/StandbyActivity;

    move-result-object v0

    invoke-static {v0}, Lcom/car/avm/ui/activity/StandbyActivity;->m(Lcom/car/avm/ui/activity/StandbyActivity;)V

    iget-object v0, p0, Lcom/car/avm/ui/activity/n;->a:Lcom/car/avm/ui/activity/m;

    invoke-static {v0}, Lcom/car/avm/ui/activity/m;->a(Lcom/car/avm/ui/activity/m;)Lcom/car/avm/ui/activity/StandbyActivity;

    move-result-object v0

    invoke-static {v0}, Lcom/car/avm/ui/activity/StandbyActivity;->n(Lcom/car/avm/ui/activity/StandbyActivity;)V

    iget-object v0, p0, Lcom/car/avm/ui/activity/n;->a:Lcom/car/avm/ui/activity/m;

    invoke-static {v0}, Lcom/car/avm/ui/activity/m;->a(Lcom/car/avm/ui/activity/m;)Lcom/car/avm/ui/activity/StandbyActivity;

    move-result-object v0

    invoke-static {v0}, Lcom/car/avm/ui/activity/StandbyActivity;->o(Lcom/car/avm/ui/activity/StandbyActivity;)V

    return-void
.end method
