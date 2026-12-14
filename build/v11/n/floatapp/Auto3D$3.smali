.class Lfloatapp/Auto3D$3;
.super Ljava/lang/Object;
.source "Auto3D.java"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic this$0:Lfloatapp/Auto3D;

.field final synthetic val$context:Landroid/content/Context;

.field final synthetic val$zoomOutIntent:Landroid/content/Intent;

.field private zoomOutCount:I


# direct methods
.method constructor <init>(Lfloatapp/Auto3D;Landroid/content/Context;Landroid/content/Intent;)V
    .registers 5
    .param p1, "this$0"    # Lfloatapp/Auto3D;
    .param p2, "val$context"    # Landroid/content/Context;
    .param p3, "val$zoomOutIntent"    # Landroid/content/Intent;

    .prologue
    .line 1
    iput-object p1, p0, Lfloatapp/Auto3D$3;->this$0:Lfloatapp/Auto3D;

    iput-object p2, p0, Lfloatapp/Auto3D$3;->val$context:Landroid/content/Context;

    iput-object p3, p0, Lfloatapp/Auto3D$3;->val$zoomOutIntent:Landroid/content/Intent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Lfloatapp/Auto3D$3;->zoomOutCount:I

    return-void
.end method


# virtual methods
.method public run()V
    .registers 5

    .prologue
    .line 5
    iget v0, p0, Lfloatapp/Auto3D$3;->zoomOutCount:I

    const/4 v1, 0x2

    if-ge v0, v1, :cond_21

    .line 6
    iget-object v0, p0, Lfloatapp/Auto3D$3;->val$context:Landroid/content/Context;

    iget-object v1, p0, Lfloatapp/Auto3D$3;->val$zoomOutIntent:Landroid/content/Intent;

    invoke-virtual {v0, v1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 7
    iget v0, p0, Lfloatapp/Auto3D$3;->zoomOutCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lfloatapp/Auto3D$3;->zoomOutCount:I

    .line 8
    iget v0, p0, Lfloatapp/Auto3D$3;->zoomOutCount:I

    const/4 v1, 0x2

    if-ge v0, v1, :cond_21

    .line 9
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 10
    .local v0, "handler":Landroid/os/Handler;
    const-wide/16 v1, 0x3e8

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 13
    .end local v0    # "handler":Landroid/os/Handler;
    :cond_21
    return-void
.end method
