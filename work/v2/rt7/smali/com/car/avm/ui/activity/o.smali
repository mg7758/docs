.class final Lcom/car/avm/ui/activity/o;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lcom/car/avm/ui/activity/StandbyActivity;


# direct methods
.method constructor <init>(Lcom/car/avm/ui/activity/StandbyActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/car/avm/ui/activity/o;->a:Lcom/car/avm/ui/activity/StandbyActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/car/avm/ui/activity/o;->a:Lcom/car/avm/ui/activity/StandbyActivity;

    invoke-static {v0}, Lcom/car/avm/ui/activity/StandbyActivity;->k(Lcom/car/avm/ui/activity/StandbyActivity;)Landroid/widget/VideoView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/VideoView;->start()V

    return-void
.end method
