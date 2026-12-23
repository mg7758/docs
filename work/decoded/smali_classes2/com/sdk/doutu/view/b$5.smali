.class public Lcom/sdk/doutu/view/b$5;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sdk/doutu/view/b;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/sdk/doutu/view/b;

.field public b:Ljava/lang/CharSequence;

.field public c:I

.field public d:I


# direct methods
.method public constructor <init>(Lcom/sdk/doutu/view/b;)V
    .locals 0

    iput-object p1, p0, Lcom/sdk/doutu/view/b$5;->a:Lcom/sdk/doutu/view/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 7

    const/16 v0, 0x30e8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/view/b$5;->a:Lcom/sdk/doutu/view/b;

    invoke-static {v1}, Lcom/sdk/doutu/view/b;->a(Lcom/sdk/doutu/view/b;)Landroid/widget/EditText;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/EditText;->getSelectionStart()I

    move-result v1

    iput v1, p0, Lcom/sdk/doutu/view/b$5;->c:I

    iget-object v1, p0, Lcom/sdk/doutu/view/b$5;->a:Lcom/sdk/doutu/view/b;

    invoke-static {v1}, Lcom/sdk/doutu/view/b;->a(Lcom/sdk/doutu/view/b;)Landroid/widget/EditText;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/EditText;->getSelectionEnd()I

    move-result v1

    iput v1, p0, Lcom/sdk/doutu/view/b$5;->d:I

    iget-object v1, p0, Lcom/sdk/doutu/view/b$5;->b:Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    iget-object v2, p0, Lcom/sdk/doutu/view/b$5;->a:Lcom/sdk/doutu/view/b;

    invoke-static {v2}, Lcom/sdk/doutu/view/b;->c(Lcom/sdk/doutu/view/b;)I

    move-result v2

    if-le v1, v2, :cond_1

    iget-object v1, p0, Lcom/sdk/doutu/view/b$5;->a:Lcom/sdk/doutu/view/b;

    invoke-static {v1}, Lcom/sdk/doutu/view/b;->a(Lcom/sdk/doutu/view/b;)Landroid/widget/EditText;

    move-result-object v1

    invoke-virtual {v1, p0}, Landroid/widget/EditText;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object v1, p0, Lcom/sdk/doutu/view/b$5;->a:Lcom/sdk/doutu/view/b;

    sget v2, Lcom/sdk/doutu/expression/R$string;->tgl_input_max_num_toast:I

    const/4 v3, 0x1

    new-array v4, v3, [Ljava/lang/Object;

    const/4 v5, 0x0

    invoke-static {v1}, Lcom/sdk/doutu/view/b;->c(Lcom/sdk/doutu/view/b;)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v4, v5

    invoke-virtual {v1, v2, v4}, Landroid/support/v4/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/sdk/doutu/view/b$5;->a:Lcom/sdk/doutu/view/b;

    invoke-virtual {v2}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/sdk/doutu/edit/c;->a(Ljava/lang/String;Landroid/content/Context;)V

    :goto_0
    iget-object v1, p0, Lcom/sdk/doutu/view/b$5;->b:Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    iget-object v2, p0, Lcom/sdk/doutu/view/b$5;->a:Lcom/sdk/doutu/view/b;

    invoke-static {v2}, Lcom/sdk/doutu/view/b;->c(Lcom/sdk/doutu/view/b;)I

    move-result v2

    if-le v1, v2, :cond_0

    iget v1, p0, Lcom/sdk/doutu/view/b$5;->c:I

    sub-int/2addr v1, v3

    iget v2, p0, Lcom/sdk/doutu/view/b$5;->d:I

    invoke-interface {p1, v1, v2}, Landroid/text/Editable;->delete(II)Landroid/text/Editable;

    iget v1, p0, Lcom/sdk/doutu/view/b$5;->c:I

    sub-int/2addr v1, v3

    iput v1, p0, Lcom/sdk/doutu/view/b$5;->c:I

    iget v1, p0, Lcom/sdk/doutu/view/b$5;->d:I

    sub-int/2addr v1, v3

    iput v1, p0, Lcom/sdk/doutu/view/b$5;->d:I

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/sdk/doutu/view/b$5;->a:Lcom/sdk/doutu/view/b;

    invoke-static {v1}, Lcom/sdk/doutu/view/b;->a(Lcom/sdk/doutu/view/b;)Landroid/widget/EditText;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/sdk/doutu/view/b$5;->a:Lcom/sdk/doutu/view/b;

    invoke-static {p1}, Lcom/sdk/doutu/view/b;->a(Lcom/sdk/doutu/view/b;)Landroid/widget/EditText;

    move-result-object p1

    iget v1, p0, Lcom/sdk/doutu/view/b$5;->c:I

    invoke-virtual {p1, v1}, Landroid/widget/EditText;->setSelection(I)V

    iget-object p1, p0, Lcom/sdk/doutu/view/b$5;->a:Lcom/sdk/doutu/view/b;

    invoke-static {p1}, Lcom/sdk/doutu/view/b;->a(Lcom/sdk/doutu/view/b;)Landroid/widget/EditText;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    :cond_1
    iget-object p1, p0, Lcom/sdk/doutu/view/b$5;->a:Lcom/sdk/doutu/view/b;

    invoke-static {p1}, Lcom/sdk/doutu/view/b;->a(Lcom/sdk/doutu/view/b;)Landroid/widget/EditText;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-interface {v1}, Landroid/text/Editable;->length()I

    move-result v1

    invoke-static {p1, v1}, Lcom/sdk/doutu/view/b;->a(Lcom/sdk/doutu/view/b;I)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    iput-object p1, p0, Lcom/sdk/doutu/view/b$5;->b:Ljava/lang/CharSequence;

    return-void
.end method
