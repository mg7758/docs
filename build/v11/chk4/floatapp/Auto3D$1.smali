.class Lfloatapp/Auto3D$1;
.super Ljava/lang/Object;
.source "Auto3D.java"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic this$0:Lfloatapp/Auto3D;

.field private final synthetic val$context:Landroid/content/Context;

.field private final synthetic val$intent:Landroid/content/Intent;


# direct methods
.method constructor <init>(Lfloatapp/Auto3D;Landroid/content/Context;Landroid/content/Intent;)V
    .registers 4

    .prologue
    .line 55
    iput-object p1, p0, Lfloatapp/Auto3D$1;->this$0:Lfloatapp/Auto3D;

    iput-object p2, p0, Lfloatapp/Auto3D$1;->val$context:Landroid/content/Context;

    iput-object p3, p0, Lfloatapp/Auto3D$1;->val$intent:Landroid/content/Intent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    .prologue
    .line 58
    iget-object v0, p0, Lfloatapp/Auto3D$1;->val$context:Landroid/content/Context;

    iget-object v1, p0, Lfloatapp/Auto3D$1;->val$intent:Landroid/content/Intent;

    invoke-virtual {v0, v1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 59
    return-void
.end method
