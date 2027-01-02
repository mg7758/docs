.class final Lcom/car/avm/ui/activity/j;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lcom/car/avm/ui/activity/StandbyActivity;


# direct methods
.method constructor <init>(Lcom/car/avm/ui/activity/StandbyActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/car/avm/ui/activity/j;->a:Lcom/car/avm/ui/activity/StandbyActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lcom/car/avm/ui/activity/j;->a:Lcom/car/avm/ui/activity/StandbyActivity;

    const v1, 0x7f070017

    invoke-virtual {v0, v1}, Lcom/car/avm/ui/activity/StandbyActivity;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, Lcom/car/avm/ui/activity/j;->a:Lcom/car/avm/ui/activity/StandbyActivity;

    invoke-static {v4}, Lcom/car/avm/ui/activity/StandbyActivity;->d(Lcom/car/avm/ui/activity/StandbyActivity;)I

    move-result v4

    rsub-int/lit8 v4, v4, 0x1e

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v2

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/car/avm/ui/activity/j;->a:Lcom/car/avm/ui/activity/StandbyActivity;

    invoke-static {v1}, Lcom/car/avm/ui/activity/StandbyActivity;->i(Lcom/car/avm/ui/activity/StandbyActivity;)Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
