.class Lil;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field final synthetic a:Landroid/widget/EditText;

.field final synthetic b:Lik;


# direct methods
.method constructor <init>(Lik;Landroid/widget/EditText;)V
    .locals 0

    .prologue
    .line 152
    iput-object p1, p0, Lil;->b:Lik;

    iput-object p2, p0, Lil;->a:Landroid/widget/EditText;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 3

    .prologue
    .line 155
    iget-object v0, p0, Lil;->a:Landroid/widget/EditText;

    if-eqz v0, :cond_0

    .line 156
    iget-object v0, p0, Lil;->a:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    .line 157
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    .line 158
    iget-object v1, p0, Lil;->b:Lik;

    invoke-static {v1}, Lik;->a(Lik;)Lcom/iflytek/adapter/platformservice/model/AdminModel;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/iflytek/adapter/platformservice/model/AdminModel;->setAdminName(Ljava/lang/String;)V

    .line 159
    invoke-static {}, Lcom/iflytek/client/speech/impl/vspp/VsppManager;->getInstance()Lcom/iflytek/client/speech/impl/vspp/VsppManager;

    move-result-object v0

    iget-object v1, p0, Lil;->b:Lik;

    invoke-static {v1}, Lik;->a(Lik;)Lcom/iflytek/adapter/platformservice/model/AdminModel;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/iflytek/client/speech/impl/vspp/VsppManager;->editAdmin(Lcom/iflytek/adapter/platformservice/model/AdminModel;)I

    .line 165
    :cond_0
    :goto_0
    return-void

    .line 161
    :cond_1
    iget-object v0, p0, Lil;->b:Lik;

    invoke-static {v0}, Lik;->b(Lik;)Landroid/content/Context;

    move-result-object v0

    const-string v1, "\u540d\u5b57\u4e0d\u80fd\u4e3a\u7a7a"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    .line 162
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    goto :goto_0
.end method
