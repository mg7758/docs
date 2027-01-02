.class final Lcom/car/avm/ui/activity/r;
.super Landroid/content/BroadcastReceiver;


# instance fields
.field final synthetic a:Lcom/car/avm/ui/activity/WelcomeActivity;


# direct methods
.method constructor <init>(Lcom/car/avm/ui/activity/WelcomeActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/car/avm/ui/activity/r;->a:Lcom/car/avm/ui/activity/WelcomeActivity;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    iget-object v0, p0, Lcom/car/avm/ui/activity/r;->a:Lcom/car/avm/ui/activity/WelcomeActivity;

    invoke-static {v0}, Lcom/car/avm/ui/activity/WelcomeActivity;->b(Lcom/car/avm/ui/activity/WelcomeActivity;)V

    return-void
.end method
