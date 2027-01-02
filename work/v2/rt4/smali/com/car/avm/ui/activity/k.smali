.class final Lcom/car/avm/ui/activity/k;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lcom/car/avm/ui/activity/StandbyActivity;

.field private final synthetic b:Z


# direct methods
.method constructor <init>(Lcom/car/avm/ui/activity/StandbyActivity;Z)V
    .locals 0

    iput-object p1, p0, Lcom/car/avm/ui/activity/k;->a:Lcom/car/avm/ui/activity/StandbyActivity;

    iput-boolean p2, p0, Lcom/car/avm/ui/activity/k;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-boolean v0, p0, Lcom/car/avm/ui/activity/k;->b:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/car/avm/ui/activity/k;->a:Lcom/car/avm/ui/activity/StandbyActivity;

    invoke-static {v0}, Lcom/car/avm/ui/activity/StandbyActivity;->j(Lcom/car/avm/ui/activity/StandbyActivity;)Landroid/widget/LinearLayout;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/car/avm/ui/activity/k;->a:Lcom/car/avm/ui/activity/StandbyActivity;

    invoke-static {v0}, Lcom/car/avm/ui/activity/StandbyActivity;->j(Lcom/car/avm/ui/activity/StandbyActivity;)Landroid/widget/LinearLayout;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    goto :goto_0
.end method
