.class Lfloatapp/kuwo/KwLoginDialog$1;
.super Ljava/lang/Object;
.source "KwLoginDialog.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfloatapp/kuwo/KwLoginDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lfloatapp/kuwo/KwLoginDialog;


# direct methods
.method constructor <init>(Lfloatapp/kuwo/KwLoginDialog;)V
    .registers 2

    .line 78
    iput-object p1, p0, Lfloatapp/kuwo/KwLoginDialog$1;->this$0:Lfloatapp/kuwo/KwLoginDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 4

    .line 81
    iget-object v0, p0, Lfloatapp/kuwo/KwLoginDialog$1;->this$0:Lfloatapp/kuwo/KwLoginDialog;

    # getter for: Lfloatapp/kuwo/KwLoginDialog;->cdSec:I
    invoke-static {v0}, Lfloatapp/kuwo/KwLoginDialog;->access$000(Lfloatapp/kuwo/KwLoginDialog;)I

    move-result v0

    if-gtz v0, :cond_2a

    .line 82
    iget-object v0, p0, Lfloatapp/kuwo/KwLoginDialog$1;->this$0:Lfloatapp/kuwo/KwLoginDialog;

    # getter for: Lfloatapp/kuwo/KwLoginDialog;->btnSendCode:Landroid/widget/Button;
    invoke-static {v0}, Lfloatapp/kuwo/KwLoginDialog;->access$100(Lfloatapp/kuwo/KwLoginDialog;)Landroid/widget/Button;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setEnabled(Z)V

    .line 83
    iget-object v0, p0, Lfloatapp/kuwo/KwLoginDialog$1;->this$0:Lfloatapp/kuwo/KwLoginDialog;

    # getter for: Lfloatapp/kuwo/KwLoginDialog;->btnSendCode:Landroid/widget/Button;
    invoke-static {v0}, Lfloatapp/kuwo/KwLoginDialog;->access$100(Lfloatapp/kuwo/KwLoginDialog;)Landroid/widget/Button;

    move-result-object v0

    const-string v1, "\u83b7\u53d6\u9a8c\u8bc1\u7801"

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 84
    iget-object v0, p0, Lfloatapp/kuwo/KwLoginDialog$1;->this$0:Lfloatapp/kuwo/KwLoginDialog;

    # getter for: Lfloatapp/kuwo/KwLoginDialog;->btnSendCode:Landroid/widget/Button;
    invoke-static {v0}, Lfloatapp/kuwo/KwLoginDialog;->access$100(Lfloatapp/kuwo/KwLoginDialog;)Landroid/widget/Button;

    move-result-object v0

    const v1, -0xb03c09

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setTextColor(I)V

    .line 85
    return-void

    .line 87
    :cond_2a
    iget-object v0, p0, Lfloatapp/kuwo/KwLoginDialog$1;->this$0:Lfloatapp/kuwo/KwLoginDialog;

    # getter for: Lfloatapp/kuwo/KwLoginDialog;->btnSendCode:Landroid/widget/Button;
    invoke-static {v0}, Lfloatapp/kuwo/KwLoginDialog;->access$100(Lfloatapp/kuwo/KwLoginDialog;)Landroid/widget/Button;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lfloatapp/kuwo/KwLoginDialog$1;->this$0:Lfloatapp/kuwo/KwLoginDialog;

    # getter for: Lfloatapp/kuwo/KwLoginDialog;->cdSec:I
    invoke-static {v2}, Lfloatapp/kuwo/KwLoginDialog;->access$000(Lfloatapp/kuwo/KwLoginDialog;)I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "s\u540e\u91cd\u53d1"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 88
    iget-object v0, p0, Lfloatapp/kuwo/KwLoginDialog$1;->this$0:Lfloatapp/kuwo/KwLoginDialog;

    # getter for: Lfloatapp/kuwo/KwLoginDialog;->btnSendCode:Landroid/widget/Button;
    invoke-static {v0}, Lfloatapp/kuwo/KwLoginDialog;->access$100(Lfloatapp/kuwo/KwLoginDialog;)Landroid/widget/Button;

    move-result-object v0

    const v1, -0x897c66

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setTextColor(I)V

    .line 89
    iget-object v0, p0, Lfloatapp/kuwo/KwLoginDialog$1;->this$0:Lfloatapp/kuwo/KwLoginDialog;

    # operator-- for: Lfloatapp/kuwo/KwLoginDialog;->cdSec:I
    invoke-static {v0}, Lfloatapp/kuwo/KwLoginDialog;->access$010(Lfloatapp/kuwo/KwLoginDialog;)I

    .line 90
    iget-object v0, p0, Lfloatapp/kuwo/KwLoginDialog$1;->this$0:Lfloatapp/kuwo/KwLoginDialog;

    # getter for: Lfloatapp/kuwo/KwLoginDialog;->mainHandler:Landroid/os/Handler;
    invoke-static {v0}, Lfloatapp/kuwo/KwLoginDialog;->access$200(Lfloatapp/kuwo/KwLoginDialog;)Landroid/os/Handler;

    move-result-object v0

    const-wide/16 v1, 0x3e8

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 91
    return-void
.end method
