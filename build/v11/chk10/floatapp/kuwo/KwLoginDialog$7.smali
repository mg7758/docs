.class Lfloatapp/kuwo/KwLoginDialog$7;
.super Ljava/lang/Object;
.source "KwLoginDialog.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfloatapp/kuwo/KwLoginDialog;->buildSmsBox(Landroid/content/Context;)Landroid/widget/LinearLayout;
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

    .line 367
    iput-object p1, p0, Lfloatapp/kuwo/KwLoginDialog$7;->this$0:Lfloatapp/kuwo/KwLoginDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .registers 4

    .line 370
    iget-object p1, p0, Lfloatapp/kuwo/KwLoginDialog$7;->this$0:Lfloatapp/kuwo/KwLoginDialog;

    # getter for: Lfloatapp/kuwo/KwLoginDialog;->smsPhone:Landroid/widget/EditText;
    invoke-static {p1}, Lfloatapp/kuwo/KwLoginDialog;->access$1000(Lfloatapp/kuwo/KwLoginDialog;)Landroid/widget/EditText;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    .line 371
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0xb

    if-eq v0, v1, :cond_22

    .line 372
    iget-object p1, p0, Lfloatapp/kuwo/KwLoginDialog$7;->this$0:Lfloatapp/kuwo/KwLoginDialog;

    const-string v0, "\u8bf7\u8f93\u516511\u4f4d\u624b\u673a\u53f7"

    # invokes: Lfloatapp/kuwo/KwLoginDialog;->toast(Ljava/lang/String;)V
    invoke-static {p1, v0}, Lfloatapp/kuwo/KwLoginDialog;->access$800(Lfloatapp/kuwo/KwLoginDialog;Ljava/lang/String;)V

    .line 373
    return-void

    .line 375
    :cond_22
    iget-object v0, p0, Lfloatapp/kuwo/KwLoginDialog$7;->this$0:Lfloatapp/kuwo/KwLoginDialog;

    # getter for: Lfloatapp/kuwo/KwLoginDialog;->btnSendCode:Landroid/widget/Button;
    invoke-static {v0}, Lfloatapp/kuwo/KwLoginDialog;->access$100(Lfloatapp/kuwo/KwLoginDialog;)Landroid/widget/Button;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setEnabled(Z)V

    .line 376
    iget-object v0, p0, Lfloatapp/kuwo/KwLoginDialog$7;->this$0:Lfloatapp/kuwo/KwLoginDialog;

    # getter for: Lfloatapp/kuwo/KwLoginDialog;->btnSendCode:Landroid/widget/Button;
    invoke-static {v0}, Lfloatapp/kuwo/KwLoginDialog;->access$100(Lfloatapp/kuwo/KwLoginDialog;)Landroid/widget/Button;

    move-result-object v0

    const-string v1, "\u53d1\u9001\u4e2d\u2026"

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 377
    iget-object v0, p0, Lfloatapp/kuwo/KwLoginDialog$7;->this$0:Lfloatapp/kuwo/KwLoginDialog;

    # getter for: Lfloatapp/kuwo/KwLoginDialog;->btnSendCode:Landroid/widget/Button;
    invoke-static {v0}, Lfloatapp/kuwo/KwLoginDialog;->access$100(Lfloatapp/kuwo/KwLoginDialog;)Landroid/widget/Button;

    move-result-object v0

    const v1, -0x897c66

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setTextColor(I)V

    .line 381
    new-instance v0, Lfloatapp/kuwo/KwLoginDialog$7$1;

    invoke-direct {v0, p0}, Lfloatapp/kuwo/KwLoginDialog$7$1;-><init>(Lfloatapp/kuwo/KwLoginDialog$7;)V

    const/4 v1, 0x4

    invoke-static {p1, v1, v0}, Lfloatapp/kuwo/KwLoginManager;->sendSmsCode(Ljava/lang/String;ILfloatapp/kuwo/KwLoginManager$Callback;)V

    .line 402
    return-void
.end method
