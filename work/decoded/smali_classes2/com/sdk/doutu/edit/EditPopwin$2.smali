.class public Lcom/sdk/doutu/edit/EditPopwin$2;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sdk/doutu/edit/EditPopwin;->a(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/sdk/doutu/edit/EditPopwin;

.field public b:Ljava/lang/CharSequence;

.field public c:I

.field public d:I


# direct methods
.method public constructor <init>(Lcom/sdk/doutu/edit/EditPopwin;)V
    .locals 0

    iput-object p1, p0, Lcom/sdk/doutu/edit/EditPopwin$2;->a:Lcom/sdk/doutu/edit/EditPopwin;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 7

    const/16 v0, 0x2721

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/edit/EditPopwin$2;->a:Lcom/sdk/doutu/edit/EditPopwin;

    invoke-static {v1}, Lcom/sdk/doutu/edit/EditPopwin;->a(Lcom/sdk/doutu/edit/EditPopwin;)Landroid/widget/EditText;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/EditText;->getSelectionStart()I

    move-result v1

    iput v1, p0, Lcom/sdk/doutu/edit/EditPopwin$2;->c:I

    iget-object v1, p0, Lcom/sdk/doutu/edit/EditPopwin$2;->a:Lcom/sdk/doutu/edit/EditPopwin;

    invoke-static {v1}, Lcom/sdk/doutu/edit/EditPopwin;->a(Lcom/sdk/doutu/edit/EditPopwin;)Landroid/widget/EditText;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/EditText;->getSelectionEnd()I

    move-result v1

    iput v1, p0, Lcom/sdk/doutu/edit/EditPopwin$2;->d:I

    iget-object v1, p0, Lcom/sdk/doutu/edit/EditPopwin$2;->b:Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    iget-object v2, p0, Lcom/sdk/doutu/edit/EditPopwin$2;->a:Lcom/sdk/doutu/edit/EditPopwin;

    invoke-static {v2}, Lcom/sdk/doutu/edit/EditPopwin;->b(Lcom/sdk/doutu/edit/EditPopwin;)I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-le v1, v2, :cond_1

    iget-object v1, p0, Lcom/sdk/doutu/edit/EditPopwin$2;->a:Lcom/sdk/doutu/edit/EditPopwin;

    invoke-static {v1}, Lcom/sdk/doutu/edit/EditPopwin;->a(Lcom/sdk/doutu/edit/EditPopwin;)Landroid/widget/EditText;

    move-result-object v1

    invoke-virtual {v1, p0}, Landroid/widget/EditText;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object v1, p0, Lcom/sdk/doutu/edit/EditPopwin$2;->a:Lcom/sdk/doutu/edit/EditPopwin;

    invoke-virtual {v1}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lcom/sdk/doutu/expression/R$string;->tgl_input_max_num_toast:I

    new-array v5, v4, [Ljava/lang/Object;

    iget-object v6, p0, Lcom/sdk/doutu/edit/EditPopwin$2;->a:Lcom/sdk/doutu/edit/EditPopwin;

    invoke-static {v6}, Lcom/sdk/doutu/edit/EditPopwin;->b(Lcom/sdk/doutu/edit/EditPopwin;)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v5, v3

    invoke-virtual {v1, v2, v5}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/sdk/doutu/edit/EditPopwin$2;->a:Lcom/sdk/doutu/edit/EditPopwin;

    invoke-virtual {v2}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/sdk/doutu/edit/c;->a(Ljava/lang/String;Landroid/content/Context;)V

    :goto_0
    iget-object v1, p0, Lcom/sdk/doutu/edit/EditPopwin$2;->b:Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    iget-object v2, p0, Lcom/sdk/doutu/edit/EditPopwin$2;->a:Lcom/sdk/doutu/edit/EditPopwin;

    invoke-static {v2}, Lcom/sdk/doutu/edit/EditPopwin;->b(Lcom/sdk/doutu/edit/EditPopwin;)I

    move-result v2

    if-le v1, v2, :cond_0

    iget v1, p0, Lcom/sdk/doutu/edit/EditPopwin$2;->c:I

    sub-int/2addr v1, v4

    iget v2, p0, Lcom/sdk/doutu/edit/EditPopwin$2;->d:I

    invoke-interface {p1, v1, v2}, Landroid/text/Editable;->delete(II)Landroid/text/Editable;

    iget v1, p0, Lcom/sdk/doutu/edit/EditPopwin$2;->c:I

    sub-int/2addr v1, v4

    iput v1, p0, Lcom/sdk/doutu/edit/EditPopwin$2;->c:I

    iget v1, p0, Lcom/sdk/doutu/edit/EditPopwin$2;->d:I

    sub-int/2addr v1, v4

    iput v1, p0, Lcom/sdk/doutu/edit/EditPopwin$2;->d:I

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/sdk/doutu/edit/EditPopwin$2;->a:Lcom/sdk/doutu/edit/EditPopwin;

    invoke-static {v1}, Lcom/sdk/doutu/edit/EditPopwin;->a(Lcom/sdk/doutu/edit/EditPopwin;)Landroid/widget/EditText;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/sdk/doutu/edit/EditPopwin$2;->a:Lcom/sdk/doutu/edit/EditPopwin;

    invoke-static {v1}, Lcom/sdk/doutu/edit/EditPopwin;->a(Lcom/sdk/doutu/edit/EditPopwin;)Landroid/widget/EditText;

    move-result-object v1

    iget v2, p0, Lcom/sdk/doutu/edit/EditPopwin$2;->c:I

    invoke-virtual {v1, v2}, Landroid/widget/EditText;->setSelection(I)V

    iget-object v1, p0, Lcom/sdk/doutu/edit/EditPopwin$2;->a:Lcom/sdk/doutu/edit/EditPopwin;

    invoke-static {v1}, Lcom/sdk/doutu/edit/EditPopwin;->a(Lcom/sdk/doutu/edit/EditPopwin;)Landroid/widget/EditText;

    move-result-object v1

    invoke-virtual {v1, p0}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    :cond_1
    invoke-interface {p1}, Landroid/text/Editable;->length()I

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/sdk/doutu/edit/EditPopwin$2;->a:Lcom/sdk/doutu/edit/EditPopwin;

    invoke-static {p1}, Lcom/sdk/doutu/edit/EditPopwin;->c(Lcom/sdk/doutu/edit/EditPopwin;)Landroid/widget/ImageView;

    move-result-object p1

    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p1, p0, Lcom/sdk/doutu/edit/EditPopwin$2;->a:Lcom/sdk/doutu/edit/EditPopwin;

    invoke-static {p1}, Lcom/sdk/doutu/edit/EditPopwin;->d(Lcom/sdk/doutu/edit/EditPopwin;)Landroid/widget/TextView;

    move-result-object p1

    iget-object v1, p0, Lcom/sdk/doutu/edit/EditPopwin$2;->a:Lcom/sdk/doutu/edit/EditPopwin;

    invoke-virtual {v1}, Landroid/widget/RelativeLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/sdk/doutu/expression/R$color;->tgl_edit_popu_ok_clickable:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p1, p0, Lcom/sdk/doutu/edit/EditPopwin$2;->a:Lcom/sdk/doutu/edit/EditPopwin;

    invoke-static {p1}, Lcom/sdk/doutu/edit/EditPopwin;->d(Lcom/sdk/doutu/edit/EditPopwin;)Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1, v4}, Landroid/widget/TextView;->setClickable(Z)V

    goto :goto_1

    :cond_2
    iget-object p1, p0, Lcom/sdk/doutu/edit/EditPopwin$2;->a:Lcom/sdk/doutu/edit/EditPopwin;

    invoke-static {p1}, Lcom/sdk/doutu/edit/EditPopwin;->c(Lcom/sdk/doutu/edit/EditPopwin;)Landroid/widget/ImageView;

    move-result-object p1

    const/4 v1, 0x4

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p1, p0, Lcom/sdk/doutu/edit/EditPopwin$2;->a:Lcom/sdk/doutu/edit/EditPopwin;

    invoke-static {p1}, Lcom/sdk/doutu/edit/EditPopwin;->d(Lcom/sdk/doutu/edit/EditPopwin;)Landroid/widget/TextView;

    move-result-object p1

    iget-object v1, p0, Lcom/sdk/doutu/edit/EditPopwin$2;->a:Lcom/sdk/doutu/edit/EditPopwin;

    invoke-virtual {v1}, Landroid/widget/RelativeLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/sdk/doutu/expression/R$color;->tgl_edit_popu_ok_unclickable:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p1, p0, Lcom/sdk/doutu/edit/EditPopwin$2;->a:Lcom/sdk/doutu/edit/EditPopwin;

    invoke-static {p1}, Lcom/sdk/doutu/edit/EditPopwin;->d(Lcom/sdk/doutu/edit/EditPopwin;)Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setClickable(Z)V

    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    iput-object p1, p0, Lcom/sdk/doutu/edit/EditPopwin$2;->b:Ljava/lang/CharSequence;

    return-void
.end method
