.class Lfloatapp/kuwo/KwLoginDialog$7$1$1;
.super Ljava/lang/Object;
.source "KwLoginDialog.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfloatapp/kuwo/KwLoginDialog$7$1;->onResult(Lfloatapp/kuwo/KwLoginResult;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$2:Lfloatapp/kuwo/KwLoginDialog$7$1;

.field final synthetic val$r:Lfloatapp/kuwo/KwLoginResult;


# direct methods
.method constructor <init>(Lfloatapp/kuwo/KwLoginDialog$7$1;Lfloatapp/kuwo/KwLoginResult;)V
    .registers 3

    .line 385
    iput-object p1, p0, Lfloatapp/kuwo/KwLoginDialog$7$1$1;->this$2:Lfloatapp/kuwo/KwLoginDialog$7$1;

    iput-object p2, p0, Lfloatapp/kuwo/KwLoginDialog$7$1$1;->val$r:Lfloatapp/kuwo/KwLoginResult;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    .line 388
    iget-object v0, p0, Lfloatapp/kuwo/KwLoginDialog$7$1$1;->this$2:Lfloatapp/kuwo/KwLoginDialog$7$1;

    iget-object v0, v0, Lfloatapp/kuwo/KwLoginDialog$7$1;->this$1:Lfloatapp/kuwo/KwLoginDialog$7;

    iget-object v0, v0, Lfloatapp/kuwo/KwLoginDialog$7;->this$0:Lfloatapp/kuwo/KwLoginDialog;

    iget-object v1, p0, Lfloatapp/kuwo/KwLoginDialog$7$1$1;->val$r:Lfloatapp/kuwo/KwLoginResult;

    iget-object v1, v1, Lfloatapp/kuwo/KwLoginResult;->msg:Ljava/lang/String;

    # invokes: Lfloatapp/kuwo/KwLoginDialog;->toast(Ljava/lang/String;)V
    invoke-static {v0, v1}, Lfloatapp/kuwo/KwLoginDialog;->access$800(Lfloatapp/kuwo/KwLoginDialog;Ljava/lang/String;)V

    .line 389
    iget-object v0, p0, Lfloatapp/kuwo/KwLoginDialog$7$1$1;->val$r:Lfloatapp/kuwo/KwLoginResult;

    iget-boolean v0, v0, Lfloatapp/kuwo/KwLoginResult;->success:Z

    if-eqz v0, :cond_36

    .line 390
    iget-object v0, p0, Lfloatapp/kuwo/KwLoginDialog$7$1$1;->this$2:Lfloatapp/kuwo/KwLoginDialog$7$1;

    iget-object v0, v0, Lfloatapp/kuwo/KwLoginDialog$7$1;->this$1:Lfloatapp/kuwo/KwLoginDialog$7;

    iget-object v0, v0, Lfloatapp/kuwo/KwLoginDialog$7;->this$0:Lfloatapp/kuwo/KwLoginDialog;

    const/16 v1, 0x3c

    # setter for: Lfloatapp/kuwo/KwLoginDialog;->cdSec:I
    invoke-static {v0, v1}, Lfloatapp/kuwo/KwLoginDialog;->access$002(Lfloatapp/kuwo/KwLoginDialog;I)I

    .line 391
    iget-object v0, p0, Lfloatapp/kuwo/KwLoginDialog$7$1$1;->this$2:Lfloatapp/kuwo/KwLoginDialog$7$1;

    iget-object v0, v0, Lfloatapp/kuwo/KwLoginDialog$7$1;->this$1:Lfloatapp/kuwo/KwLoginDialog$7;

    iget-object v0, v0, Lfloatapp/kuwo/KwLoginDialog$7;->this$0:Lfloatapp/kuwo/KwLoginDialog;

    # getter for: Lfloatapp/kuwo/KwLoginDialog;->mainHandler:Landroid/os/Handler;
    invoke-static {v0}, Lfloatapp/kuwo/KwLoginDialog;->access$200(Lfloatapp/kuwo/KwLoginDialog;)Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lfloatapp/kuwo/KwLoginDialog$7$1$1;->this$2:Lfloatapp/kuwo/KwLoginDialog$7$1;

    iget-object v1, v1, Lfloatapp/kuwo/KwLoginDialog$7$1;->this$1:Lfloatapp/kuwo/KwLoginDialog$7;

    iget-object v1, v1, Lfloatapp/kuwo/KwLoginDialog$7;->this$0:Lfloatapp/kuwo/KwLoginDialog;

    # getter for: Lfloatapp/kuwo/KwLoginDialog;->cdTick:Ljava/lang/Runnable;
    invoke-static {v1}, Lfloatapp/kuwo/KwLoginDialog;->access$1100(Lfloatapp/kuwo/KwLoginDialog;)Ljava/lang/Runnable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_63

    .line 393
    :cond_36
    iget-object v0, p0, Lfloatapp/kuwo/KwLoginDialog$7$1$1;->this$2:Lfloatapp/kuwo/KwLoginDialog$7$1;

    iget-object v0, v0, Lfloatapp/kuwo/KwLoginDialog$7$1;->this$1:Lfloatapp/kuwo/KwLoginDialog$7;

    iget-object v0, v0, Lfloatapp/kuwo/KwLoginDialog$7;->this$0:Lfloatapp/kuwo/KwLoginDialog;

    # getter for: Lfloatapp/kuwo/KwLoginDialog;->btnSendCode:Landroid/widget/Button;
    invoke-static {v0}, Lfloatapp/kuwo/KwLoginDialog;->access$100(Lfloatapp/kuwo/KwLoginDialog;)Landroid/widget/Button;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setEnabled(Z)V

    .line 394
    iget-object v0, p0, Lfloatapp/kuwo/KwLoginDialog$7$1$1;->this$2:Lfloatapp/kuwo/KwLoginDialog$7$1;

    iget-object v0, v0, Lfloatapp/kuwo/KwLoginDialog$7$1;->this$1:Lfloatapp/kuwo/KwLoginDialog$7;

    iget-object v0, v0, Lfloatapp/kuwo/KwLoginDialog$7;->this$0:Lfloatapp/kuwo/KwLoginDialog;

    # getter for: Lfloatapp/kuwo/KwLoginDialog;->btnSendCode:Landroid/widget/Button;
    invoke-static {v0}, Lfloatapp/kuwo/KwLoginDialog;->access$100(Lfloatapp/kuwo/KwLoginDialog;)Landroid/widget/Button;

    move-result-object v0

    const-string v1, "\u83b7\u53d6\u9a8c\u8bc1\u7801"

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 395
    iget-object v0, p0, Lfloatapp/kuwo/KwLoginDialog$7$1$1;->this$2:Lfloatapp/kuwo/KwLoginDialog$7$1;

    iget-object v0, v0, Lfloatapp/kuwo/KwLoginDialog$7$1;->this$1:Lfloatapp/kuwo/KwLoginDialog$7;

    iget-object v0, v0, Lfloatapp/kuwo/KwLoginDialog$7;->this$0:Lfloatapp/kuwo/KwLoginDialog;

    # getter for: Lfloatapp/kuwo/KwLoginDialog;->btnSendCode:Landroid/widget/Button;
    invoke-static {v0}, Lfloatapp/kuwo/KwLoginDialog;->access$100(Lfloatapp/kuwo/KwLoginDialog;)Landroid/widget/Button;

    move-result-object v0

    const v1, -0xb03c09

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setTextColor(I)V

    .line 398
    :goto_63
    return-void
.end method
