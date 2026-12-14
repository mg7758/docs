.class Lfloatapp/kuwo/KwLoginDialog$6;
.super Ljava/lang/Object;
.source "KwLoginDialog.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfloatapp/kuwo/KwLoginDialog;->buildPwdBox(Landroid/content/Context;)Landroid/widget/LinearLayout;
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

    .line 303
    iput-object p1, p0, Lfloatapp/kuwo/KwLoginDialog$6;->this$0:Lfloatapp/kuwo/KwLoginDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .registers 5

    .line 306
    iget-object p1, p0, Lfloatapp/kuwo/KwLoginDialog$6;->this$0:Lfloatapp/kuwo/KwLoginDialog;

    # getter for: Lfloatapp/kuwo/KwLoginDialog;->pwdUser:Landroid/widget/EditText;
    invoke-static {p1}, Lfloatapp/kuwo/KwLoginDialog;->access$600(Lfloatapp/kuwo/KwLoginDialog;)Landroid/widget/EditText;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    .line 307
    iget-object v0, p0, Lfloatapp/kuwo/KwLoginDialog$6;->this$0:Lfloatapp/kuwo/KwLoginDialog;

    # getter for: Lfloatapp/kuwo/KwLoginDialog;->pwdPass:Landroid/widget/EditText;
    invoke-static {v0}, Lfloatapp/kuwo/KwLoginDialog;->access$700(Lfloatapp/kuwo/KwLoginDialog;)Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    .line 308
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_41

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_31

    goto :goto_41

    .line 312
    :cond_31
    iget-object v1, p0, Lfloatapp/kuwo/KwLoginDialog$6;->this$0:Lfloatapp/kuwo/KwLoginDialog;

    const-string v2, "\u767b\u5f55\u4e2d\u2026"

    # invokes: Lfloatapp/kuwo/KwLoginDialog;->toast(Ljava/lang/String;)V
    invoke-static {v1, v2}, Lfloatapp/kuwo/KwLoginDialog;->access$800(Lfloatapp/kuwo/KwLoginDialog;Ljava/lang/String;)V

    .line 313
    new-instance v1, Lfloatapp/kuwo/KwLoginDialog$6$1;

    invoke-direct {v1, p0}, Lfloatapp/kuwo/KwLoginDialog$6$1;-><init>(Lfloatapp/kuwo/KwLoginDialog$6;)V

    invoke-static {p1, v0, v1}, Lfloatapp/kuwo/KwLoginManager;->loginByPassword(Ljava/lang/String;Ljava/lang/String;Lfloatapp/kuwo/KwLoginManager$Callback;)V

    .line 320
    return-void

    .line 309
    :cond_41
    :goto_41
    iget-object p1, p0, Lfloatapp/kuwo/KwLoginDialog$6;->this$0:Lfloatapp/kuwo/KwLoginDialog;

    const-string v0, "\u8bf7\u8f93\u5165\u8d26\u53f7\u548c\u5bc6\u7801"

    # invokes: Lfloatapp/kuwo/KwLoginDialog;->toast(Ljava/lang/String;)V
    invoke-static {p1, v0}, Lfloatapp/kuwo/KwLoginDialog;->access$800(Lfloatapp/kuwo/KwLoginDialog;Ljava/lang/String;)V

    .line 310
    return-void
.end method
