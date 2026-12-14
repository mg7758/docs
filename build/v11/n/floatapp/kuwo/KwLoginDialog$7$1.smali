.class Lfloatapp/kuwo/KwLoginDialog$7$1;
.super Ljava/lang/Object;
.source "KwLoginDialog.java"

# interfaces
.implements Lfloatapp/kuwo/KwLoginManager$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfloatapp/kuwo/KwLoginDialog$7;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lfloatapp/kuwo/KwLoginDialog$7;


# direct methods
.method constructor <init>(Lfloatapp/kuwo/KwLoginDialog$7;)V
    .registers 2

    .line 382
    iput-object p1, p0, Lfloatapp/kuwo/KwLoginDialog$7$1;->this$1:Lfloatapp/kuwo/KwLoginDialog$7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onResult(Lfloatapp/kuwo/KwLoginResult;)V
    .registers 4

    .line 385
    iget-object v0, p0, Lfloatapp/kuwo/KwLoginDialog$7$1;->this$1:Lfloatapp/kuwo/KwLoginDialog$7;

    iget-object v0, v0, Lfloatapp/kuwo/KwLoginDialog$7;->this$0:Lfloatapp/kuwo/KwLoginDialog;

    # getter for: Lfloatapp/kuwo/KwLoginDialog;->mainHandler:Landroid/os/Handler;
    invoke-static {v0}, Lfloatapp/kuwo/KwLoginDialog;->access$200(Lfloatapp/kuwo/KwLoginDialog;)Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lfloatapp/kuwo/KwLoginDialog$7$1$1;

    invoke-direct {v1, p0, p1}, Lfloatapp/kuwo/KwLoginDialog$7$1$1;-><init>(Lfloatapp/kuwo/KwLoginDialog$7$1;Lfloatapp/kuwo/KwLoginResult;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 400
    return-void
.end method
