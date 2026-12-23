.class public Lcom/sdk/doutu/ui/activity/DTActivity6$3;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sdk/doutu/ui/activity/DTActivity6;->c()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/sdk/doutu/ui/activity/DTActivity6;


# direct methods
.method public constructor <init>(Lcom/sdk/doutu/ui/activity/DTActivity6;)V
    .locals 0

    iput-object p1, p0, Lcom/sdk/doutu/ui/activity/DTActivity6$3;->a:Lcom/sdk/doutu/ui/activity/DTActivity6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 10

    const/16 p1, 0x2946

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v0, p0, Lcom/sdk/doutu/ui/activity/DTActivity6$3;->a:Lcom/sdk/doutu/ui/activity/DTActivity6;

    invoke-static {v0}, Lcom/sdk/doutu/ui/activity/DTActivity6;->a(Lcom/sdk/doutu/ui/activity/DTActivity6;)Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/sdk/doutu/util/StringUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v1

    const/16 v2, 0x8

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/sdk/doutu/ui/activity/DTActivity6$3;->a:Lcom/sdk/doutu/ui/activity/DTActivity6;

    invoke-static {v0}, Lcom/sdk/doutu/ui/activity/DTActivity6;->b(Lcom/sdk/doutu/ui/activity/DTActivity6;)Landroid/widget/TextView;

    move-result-object v0

    invoke-static {v0, v2}, Lcom/sdk/doutu/edit/g;->a(Landroid/view/View;I)V

    iget-object v0, p0, Lcom/sdk/doutu/ui/activity/DTActivity6$3;->a:Lcom/sdk/doutu/ui/activity/DTActivity6;

    invoke-static {v0}, Lcom/sdk/doutu/ui/activity/DTActivity6;->c(Lcom/sdk/doutu/ui/activity/DTActivity6;)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setEnabled(Z)V

    iget-object v0, p0, Lcom/sdk/doutu/ui/activity/DTActivity6$3;->a:Lcom/sdk/doutu/ui/activity/DTActivity6;

    invoke-static {v0}, Lcom/sdk/doutu/ui/activity/DTActivity6;->a(Lcom/sdk/doutu/ui/activity/DTActivity6;)Landroid/widget/EditText;

    move-result-object v0

    const/16 v1, 0x13

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setGravity(I)V

    iget-object v0, p0, Lcom/sdk/doutu/ui/activity/DTActivity6$3;->a:Lcom/sdk/doutu/ui/activity/DTActivity6;

    invoke-static {v0}, Lcom/sdk/doutu/ui/activity/DTActivity6;->a(Lcom/sdk/doutu/ui/activity/DTActivity6;)Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/EditText;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const/4 v1, -0x2

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    goto/16 :goto_5

    :cond_0
    iget-object v1, p0, Lcom/sdk/doutu/ui/activity/DTActivity6$3;->a:Lcom/sdk/doutu/ui/activity/DTActivity6;

    invoke-static {v1}, Lcom/sdk/doutu/ui/activity/DTActivity6;->b(Lcom/sdk/doutu/ui/activity/DTActivity6;)Landroid/widget/TextView;

    move-result-object v1

    invoke-static {v1, v3}, Lcom/sdk/doutu/edit/g;->a(Landroid/view/View;I)V

    iget-object v1, p0, Lcom/sdk/doutu/ui/activity/DTActivity6$3;->a:Lcom/sdk/doutu/ui/activity/DTActivity6;

    invoke-static {v1}, Lcom/sdk/doutu/ui/activity/DTActivity6;->c(Lcom/sdk/doutu/ui/activity/DTActivity6;)Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/TextView;->isEnabled()Z

    move-result v1

    const/4 v4, 0x1

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/sdk/doutu/ui/activity/DTActivity6$3;->a:Lcom/sdk/doutu/ui/activity/DTActivity6;

    invoke-static {v1}, Lcom/sdk/doutu/ui/activity/DTActivity6;->c(Lcom/sdk/doutu/ui/activity/DTActivity6;)Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setEnabled(Z)V

    iget-object v1, p0, Lcom/sdk/doutu/ui/activity/DTActivity6$3;->a:Lcom/sdk/doutu/ui/activity/DTActivity6;

    invoke-static {v1}, Lcom/sdk/doutu/ui/activity/DTActivity6;->a(Lcom/sdk/doutu/ui/activity/DTActivity6;)Landroid/widget/EditText;

    move-result-object v1

    const/16 v5, 0x11

    invoke-virtual {v1, v5}, Landroid/widget/EditText;->setGravity(I)V

    iget-object v1, p0, Lcom/sdk/doutu/ui/activity/DTActivity6$3;->a:Lcom/sdk/doutu/ui/activity/DTActivity6;

    invoke-static {v1}, Lcom/sdk/doutu/ui/activity/DTActivity6;->a(Lcom/sdk/doutu/ui/activity/DTActivity6;)Landroid/widget/EditText;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/EditText;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const/4 v5, -0x1

    iput v5, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    :cond_1
    iget-object v1, p0, Lcom/sdk/doutu/ui/activity/DTActivity6$3;->a:Lcom/sdk/doutu/ui/activity/DTActivity6;

    invoke-static {v1, v0}, Lcom/sdk/doutu/ui/activity/DTActivity6;->b(Lcom/sdk/doutu/ui/activity/DTActivity6;Ljava/lang/String;)I

    move-result v1

    const-string v5, "DTActivity6"

    sget-boolean v6, Lcom/sdk/doutu/util/LogUtils;->isDebug:Z

    if-eqz v6, :cond_2

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "lenStr = "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, ", mBeforeChangedText = "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, p0, Lcom/sdk/doutu/ui/activity/DTActivity6$3;->a:Lcom/sdk/doutu/ui/activity/DTActivity6;

    invoke-static {v7}, Lcom/sdk/doutu/ui/activity/DTActivity6;->d(Lcom/sdk/doutu/ui/activity/DTActivity6;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ", mSelectionIndex = "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, p0, Lcom/sdk/doutu/ui/activity/DTActivity6$3;->a:Lcom/sdk/doutu/ui/activity/DTActivity6;

    invoke-static {v7}, Lcom/sdk/doutu/ui/activity/DTActivity6;->e(Lcom/sdk/doutu/ui/activity/DTActivity6;)I

    move-result v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    goto :goto_0

    :cond_2
    const-string v6, ""

    :goto_0
    invoke-static {v5, v6}, Lcom/sdk/doutu/util/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v5, 0x32

    if-le v1, v5, :cond_3

    new-instance v2, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v6

    add-int/lit8 v1, v1, -0x32

    sub-int/2addr v6, v1

    invoke-virtual {v0, v3, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/sdk/doutu/ui/activity/DTActivity6$3;->a:Lcom/sdk/doutu/ui/activity/DTActivity6;

    invoke-static {v0}, Lcom/sdk/doutu/ui/activity/DTActivity6;->a(Lcom/sdk/doutu/ui/activity/DTActivity6;)Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/sdk/doutu/ui/activity/DTActivity6$3;->a:Lcom/sdk/doutu/ui/activity/DTActivity6;

    invoke-static {v0}, Lcom/sdk/doutu/ui/activity/DTActivity6;->a(Lcom/sdk/doutu/ui/activity/DTActivity6;)Landroid/widget/EditText;

    move-result-object v0

    iget-object v1, p0, Lcom/sdk/doutu/ui/activity/DTActivity6$3;->a:Lcom/sdk/doutu/ui/activity/DTActivity6;

    invoke-static {v1}, Lcom/sdk/doutu/ui/activity/DTActivity6;->a(Lcom/sdk/doutu/ui/activity/DTActivity6;)Landroid/widget/EditText;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-interface {v1}, Landroid/text/Editable;->length()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setSelection(I)V

    iget-object v0, p0, Lcom/sdk/doutu/ui/activity/DTActivity6$3;->a:Lcom/sdk/doutu/ui/activity/DTActivity6;

    invoke-static {v0}, Lcom/sdk/doutu/ui/activity/DTActivity6;->a(Lcom/sdk/doutu/ui/activity/DTActivity6;)Landroid/widget/EditText;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/sdk/doutu/ui/activity/DTActivity6;->b(Lcom/sdk/doutu/ui/activity/DTActivity6;Ljava/lang/String;)I

    move-result v1

    goto/16 :goto_3

    :cond_3
    const-string v6, "DTActivity6"

    sget-boolean v7, Lcom/sdk/doutu/util/LogUtils;->isDebug:Z

    if-eqz v7, :cond_4

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "lenStr = "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, ", LENGTH = "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    goto :goto_1

    :cond_4
    const-string v7, ""

    :goto_1
    invoke-static {v6, v7}, Lcom/sdk/doutu/util/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr v0, v1

    if-lt v0, v2, :cond_6

    iget-object v6, p0, Lcom/sdk/doutu/ui/activity/DTActivity6$3;->a:Lcom/sdk/doutu/ui/activity/DTActivity6;

    invoke-static {v6}, Lcom/sdk/doutu/ui/activity/DTActivity6;->a(Lcom/sdk/doutu/ui/activity/DTActivity6;)Landroid/widget/EditText;

    move-result-object v6

    invoke-virtual {v6}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    move-object v7, v6

    const/4 v6, 0x0

    :goto_2
    add-int/lit8 v8, v0, -0x8

    if-gt v6, v8, :cond_5

    new-instance v8, Ljava/lang/String;

    const-string v9, "\n"

    invoke-virtual {v7, v9}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v9

    invoke-virtual {v7, v3, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    invoke-direct {v8, v7}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    add-int/lit8 v6, v6, 0x1

    move-object v7, v8

    goto :goto_2

    :cond_5
    iget-object v0, p0, Lcom/sdk/doutu/ui/activity/DTActivity6$3;->a:Lcom/sdk/doutu/ui/activity/DTActivity6;

    invoke-static {v0}, Lcom/sdk/doutu/ui/activity/DTActivity6;->a(Lcom/sdk/doutu/ui/activity/DTActivity6;)Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0, v7}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/sdk/doutu/ui/activity/DTActivity6$3;->a:Lcom/sdk/doutu/ui/activity/DTActivity6;

    invoke-static {v0}, Lcom/sdk/doutu/ui/activity/DTActivity6;->a(Lcom/sdk/doutu/ui/activity/DTActivity6;)Landroid/widget/EditText;

    move-result-object v0

    iget-object v2, p0, Lcom/sdk/doutu/ui/activity/DTActivity6$3;->a:Lcom/sdk/doutu/ui/activity/DTActivity6;

    invoke-static {v2}, Lcom/sdk/doutu/ui/activity/DTActivity6;->a(Lcom/sdk/doutu/ui/activity/DTActivity6;)Landroid/widget/EditText;

    move-result-object v2

    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v2

    invoke-interface {v2}, Landroid/text/Editable;->length()I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/EditText;->setSelection(I)V

    iget-object v0, p0, Lcom/sdk/doutu/ui/activity/DTActivity6$3;->a:Lcom/sdk/doutu/ui/activity/DTActivity6;

    invoke-virtual {v0}, Landroid/app/Activity;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    sget v2, Lcom/sdk/doutu/expression/R$string;->shenpeitu_max_line_msg:I

    invoke-static {v0, v2}, Lcom/sdk/doutu/util/ToastTools;->showShort(Landroid/content/Context;I)V

    :cond_6
    :goto_3
    if-ne v1, v5, :cond_7

    iget-object v0, p0, Lcom/sdk/doutu/ui/activity/DTActivity6$3;->a:Lcom/sdk/doutu/ui/activity/DTActivity6;

    invoke-static {v0}, Lcom/sdk/doutu/ui/activity/DTActivity6;->b(Lcom/sdk/doutu/ui/activity/DTActivity6;)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setSelected(Z)V

    goto :goto_4

    :cond_7
    iget-object v0, p0, Lcom/sdk/doutu/ui/activity/DTActivity6$3;->a:Lcom/sdk/doutu/ui/activity/DTActivity6;

    invoke-static {v0}, Lcom/sdk/doutu/ui/activity/DTActivity6;->b(Lcom/sdk/doutu/ui/activity/DTActivity6;)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setSelected(Z)V

    :goto_4
    iget-object v0, p0, Lcom/sdk/doutu/ui/activity/DTActivity6$3;->a:Lcom/sdk/doutu/ui/activity/DTActivity6;

    invoke-static {v0}, Lcom/sdk/doutu/ui/activity/DTActivity6;->b(Lcom/sdk/doutu/ui/activity/DTActivity6;)Landroid/widget/TextView;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "/"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_5
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    const/16 p2, 0x2945

    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object p3, p0, Lcom/sdk/doutu/ui/activity/DTActivity6$3;->a:Lcom/sdk/doutu/ui/activity/DTActivity6;

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p3, p1}, Lcom/sdk/doutu/ui/activity/DTActivity6;->a(Lcom/sdk/doutu/ui/activity/DTActivity6;Ljava/lang/String;)Ljava/lang/String;

    iget-object p1, p0, Lcom/sdk/doutu/ui/activity/DTActivity6$3;->a:Lcom/sdk/doutu/ui/activity/DTActivity6;

    invoke-static {p1}, Lcom/sdk/doutu/ui/activity/DTActivity6;->a(Lcom/sdk/doutu/ui/activity/DTActivity6;)Landroid/widget/EditText;

    move-result-object p3

    invoke-virtual {p3}, Landroid/widget/EditText;->getSelectionStart()I

    move-result p3

    invoke-static {p1, p3}, Lcom/sdk/doutu/ui/activity/DTActivity6;->a(Lcom/sdk/doutu/ui/activity/DTActivity6;I)I

    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method
