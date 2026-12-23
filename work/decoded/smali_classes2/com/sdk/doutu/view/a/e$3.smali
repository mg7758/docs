.class public Lcom/sdk/doutu/view/a/e$3;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sdk/doutu/view/a/e;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/sdk/doutu/view/a/e;


# direct methods
.method public constructor <init>(Lcom/sdk/doutu/view/a/e;)V
    .locals 0

    iput-object p1, p0, Lcom/sdk/doutu/view/a/e$3;->a:Lcom/sdk/doutu/view/a/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 0

    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 3

    const/16 p2, 0x30cc

    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p3

    iget-object p4, p0, Lcom/sdk/doutu/view/a/e$3;->a:Lcom/sdk/doutu/view/a/e;

    invoke-static {p4}, Lcom/sdk/doutu/view/a/e;->b(Lcom/sdk/doutu/view/a/e;)I

    move-result p4

    if-le p3, p4, :cond_0

    iget-object p3, p0, Lcom/sdk/doutu/view/a/e$3;->a:Lcom/sdk/doutu/view/a/e;

    invoke-static {p3}, Lcom/sdk/doutu/view/a/e;->c(Lcom/sdk/doutu/view/a/e;)Landroid/widget/EditText;

    move-result-object p3

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object p4, p0, Lcom/sdk/doutu/view/a/e$3;->a:Lcom/sdk/doutu/view/a/e;

    invoke-static {p4}, Lcom/sdk/doutu/view/a/e;->b(Lcom/sdk/doutu/view/a/e;)I

    move-result p4

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/sdk/doutu/view/a/e$3;->a:Lcom/sdk/doutu/view/a/e;

    invoke-static {p1}, Lcom/sdk/doutu/view/a/e;->c(Lcom/sdk/doutu/view/a/e;)Landroid/widget/EditText;

    move-result-object p1

    iget-object p3, p0, Lcom/sdk/doutu/view/a/e$3;->a:Lcom/sdk/doutu/view/a/e;

    invoke-static {p3}, Lcom/sdk/doutu/view/a/e;->b(Lcom/sdk/doutu/view/a/e;)I

    move-result p3

    invoke-virtual {p1, p3}, Landroid/widget/EditText;->setSelection(I)V

    iget-object p1, p0, Lcom/sdk/doutu/view/a/e$3;->a:Lcom/sdk/doutu/view/a/e;

    invoke-virtual {p1}, Landroid/support/v4/app/Fragment;->getActivity()Landroid/support/v4/app/FragmentActivity;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iget-object p3, p0, Lcom/sdk/doutu/view/a/e$3;->a:Lcom/sdk/doutu/view/a/e;

    invoke-virtual {p3}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p3

    sget p4, Lcom/sdk/doutu/expression/R$string;->tgl_input_max_num_toast:I

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/16 v2, 0xc8

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v0

    invoke-virtual {p3, p4, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    invoke-static {p1, p3}, Lcom/sdk/doutu/util/ToastTools;->showShort(Landroid/content/Context;Ljava/lang/CharSequence;)V

    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
