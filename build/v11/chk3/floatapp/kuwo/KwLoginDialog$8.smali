.class Lfloatapp/kuwo/KwLoginDialog$8;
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

    .line 413
    iput-object p1, p0, Lfloatapp/kuwo/KwLoginDialog$8;->this$0:Lfloatapp/kuwo/KwLoginDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .registers 5

    .line 416
    iget-object p1, p0, Lfloatapp/kuwo/KwLoginDialog$8;->this$0:Lfloatapp/kuwo/KwLoginDialog;

    # getter for: Lfloatapp/kuwo/KwLoginDialog;->smsPhone:Landroid/widget/EditText;
    invoke-static {p1}, Lfloatapp/kuwo/KwLoginDialog;->access$1000(Lfloatapp/kuwo/KwLoginDialog;)Landroid/widget/EditText;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    .line 417
    iget-object v0, p0, Lfloatapp/kuwo/KwLoginDialog$8;->this$0:Lfloatapp/kuwo/KwLoginDialog;

    # getter for: Lfloatapp/kuwo/KwLoginDialog;->smsCode:Landroid/widget/EditText;
    invoke-static {v0}, Lfloatapp/kuwo/KwLoginDialog;->access$1200(Lfloatapp/kuwo/KwLoginDialog;)Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    .line 418
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v2, 0xb

    if-ne v1, v2, :cond_55

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_33

    goto :goto_55

    .line 422
    :cond_33
    invoke-static {}, Lfloatapp/kuwo/KwLoginManager;->getLastSmsTm()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_45

    .line 423
    iget-object p1, p0, Lfloatapp/kuwo/KwLoginDialog$8;->this$0:Lfloatapp/kuwo/KwLoginDialog;

    const-string v0, "\u8bf7\u5148\u83b7\u53d6\u9a8c\u8bc1\u7801"

    # invokes: Lfloatapp/kuwo/KwLoginDialog;->toast(Ljava/lang/String;)V
    invoke-static {p1, v0}, Lfloatapp/kuwo/KwLoginDialog;->access$800(Lfloatapp/kuwo/KwLoginDialog;Ljava/lang/String;)V

    .line 424
    return-void

    .line 426
    :cond_45
    iget-object v1, p0, Lfloatapp/kuwo/KwLoginDialog$8;->this$0:Lfloatapp/kuwo/KwLoginDialog;

    const-string v2, "\u767b\u5f55\u4e2d\u2026"

    # invokes: Lfloatapp/kuwo/KwLoginDialog;->toast(Ljava/lang/String;)V
    invoke-static {v1, v2}, Lfloatapp/kuwo/KwLoginDialog;->access$800(Lfloatapp/kuwo/KwLoginDialog;Ljava/lang/String;)V

    .line 427
    new-instance v1, Lfloatapp/kuwo/KwLoginDialog$8$1;

    invoke-direct {v1, p0}, Lfloatapp/kuwo/KwLoginDialog$8$1;-><init>(Lfloatapp/kuwo/KwLoginDialog$8;)V

    invoke-static {p1, v0, v1}, Lfloatapp/kuwo/KwLoginManager;->loginBySms(Ljava/lang/String;Ljava/lang/String;Lfloatapp/kuwo/KwLoginManager$Callback;)V

    .line 434
    return-void

    .line 419
    :cond_55
    :goto_55
    iget-object p1, p0, Lfloatapp/kuwo/KwLoginDialog$8;->this$0:Lfloatapp/kuwo/KwLoginDialog;

    const-string v0, "\u8bf7\u8f93\u5165\u624b\u673a\u53f7\u548c\u9a8c\u8bc1\u7801"

    # invokes: Lfloatapp/kuwo/KwLoginDialog;->toast(Ljava/lang/String;)V
    invoke-static {p1, v0}, Lfloatapp/kuwo/KwLoginDialog;->access$800(Lfloatapp/kuwo/KwLoginDialog;Ljava/lang/String;)V

    .line 420
    return-void
.end method
