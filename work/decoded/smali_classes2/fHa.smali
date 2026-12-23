.class public LfHa;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sohu/inputmethod/account/AccountLoginActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sohu/inputmethod/account/AccountLoginActivity;


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/account/AccountLoginActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, LfHa;->this$0:Lcom/sohu/inputmethod/account/AccountLoginActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 14

    const v0, 0x9a33

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LfHa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/text/Editable;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x57b3

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-interface {p1}, Landroid/text/Editable;->length()I

    move-result v2

    const/16 v3, 0x8

    if-lez v2, :cond_1

    .line 2
    iget-object v2, p0, LfHa;->this$0:Lcom/sohu/inputmethod/account/AccountLoginActivity;

    invoke-static {v2}, Lcom/sohu/inputmethod/account/AccountLoginActivity;->V(Lcom/sohu/inputmethod/account/AccountLoginActivity;)Landroid/widget/ImageView;

    move-result-object v2

    invoke-virtual {v2, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 3
    iget-object v2, p0, LfHa;->this$0:Lcom/sohu/inputmethod/account/AccountLoginActivity;

    invoke-static {v2}, Lcom/sohu/inputmethod/account/AccountLoginActivity;->V(Lcom/sohu/inputmethod/account/AccountLoginActivity;)Landroid/widget/ImageView;

    move-result-object v2

    iget-object v4, p0, LfHa;->this$0:Lcom/sohu/inputmethod/account/AccountLoginActivity;

    invoke-static {v4}, Lcom/sohu/inputmethod/account/AccountLoginActivity;->o(Lcom/sohu/inputmethod/account/AccountLoginActivity;)Landroid/view/View$OnClickListener;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_0

    .line 4
    :cond_1
    iget-object v2, p0, LfHa;->this$0:Lcom/sohu/inputmethod/account/AccountLoginActivity;

    invoke-static {v2}, Lcom/sohu/inputmethod/account/AccountLoginActivity;->V(Lcom/sohu/inputmethod/account/AccountLoginActivity;)Landroid/widget/ImageView;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 5
    :goto_0
    iget-object v2, p0, LfHa;->this$0:Lcom/sohu/inputmethod/account/AccountLoginActivity;

    invoke-static {v2}, Lcom/sohu/inputmethod/account/AccountLoginActivity;->m(Lcom/sohu/inputmethod/account/AccountLoginActivity;)Landroid/widget/Button;

    move-result-object v2

    invoke-virtual {v2, v9}, Landroid/widget/Button;->setEnabled(Z)V

    .line 6
    iget-object v2, p0, LfHa;->this$0:Lcom/sohu/inputmethod/account/AccountLoginActivity;

    invoke-static {v2}, Lcom/sohu/inputmethod/account/AccountLoginActivity;->n(Lcom/sohu/inputmethod/account/AccountLoginActivity;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 8
    :cond_2
    invoke-interface {p1}, Landroid/text/Editable;->length()I

    move-result v2

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/16 v6, 0x20

    if-ne v2, v4, :cond_3

    invoke-interface {p1, v5}, Landroid/text/Editable;->charAt(I)C

    move-result v2

    if-ne v2, v6, :cond_3

    .line 9
    iget-object v1, p0, LfHa;->this$0:Lcom/sohu/inputmethod/account/AccountLoginActivity;

    invoke-static {v1}, Lcom/sohu/inputmethod/account/AccountLoginActivity;->M(Lcom/sohu/inputmethod/account/AccountLoginActivity;)Landroid/widget/EditText;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1, v9, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 10
    iget-object p1, p0, LfHa;->this$0:Lcom/sohu/inputmethod/account/AccountLoginActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/account/AccountLoginActivity;->M(Lcom/sohu/inputmethod/account/AccountLoginActivity;)Landroid/widget/EditText;

    move-result-object p1

    invoke-virtual {p1, v5}, Landroid/widget/EditText;->setSelection(I)V

    .line 11
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 12
    :cond_3
    invoke-interface {p1}, Landroid/text/Editable;->length()I

    move-result v2

    const/16 v7, 0x9

    if-ne v2, v7, :cond_4

    invoke-interface {p1, v3}, Landroid/text/Editable;->charAt(I)C

    move-result v2

    if-ne v2, v6, :cond_4

    .line 13
    iget-object v1, p0, LfHa;->this$0:Lcom/sohu/inputmethod/account/AccountLoginActivity;

    invoke-static {v1}, Lcom/sohu/inputmethod/account/AccountLoginActivity;->M(Lcom/sohu/inputmethod/account/AccountLoginActivity;)Landroid/widget/EditText;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1, v9, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 14
    iget-object p1, p0, LfHa;->this$0:Lcom/sohu/inputmethod/account/AccountLoginActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/account/AccountLoginActivity;->M(Lcom/sohu/inputmethod/account/AccountLoginActivity;)Landroid/widget/EditText;

    move-result-object p1

    invoke-virtual {p1, v3}, Landroid/widget/EditText;->setSelection(I)V

    .line 15
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 16
    :cond_4
    invoke-interface {p1}, Landroid/text/Editable;->length()I

    move-result v2

    const/16 v8, 0xa

    const/16 v10, 0x31

    const/16 v11, 0xd

    if-lt v2, v8, :cond_6

    invoke-interface {p1, v5}, Landroid/text/Editable;->charAt(I)C

    move-result v2

    if-ne v2, v6, :cond_6

    invoke-interface {p1, v3}, Landroid/text/Editable;->charAt(I)C

    move-result v2

    if-ne v2, v6, :cond_6

    .line 17
    invoke-interface {p1}, Landroid/text/Editable;->length()I

    move-result v2

    if-ne v2, v11, :cond_5

    invoke-interface {p1, v9}, Landroid/text/Editable;->charAt(I)C

    move-result p1

    if-ne p1, v10, :cond_5

    .line 18
    iget-object p1, p0, LfHa;->this$0:Lcom/sohu/inputmethod/account/AccountLoginActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/account/AccountLoginActivity;->m(Lcom/sohu/inputmethod/account/AccountLoginActivity;)Landroid/widget/Button;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/widget/Button;->setEnabled(Z)V

    .line 19
    :cond_5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 20
    :cond_6
    invoke-interface {p1}, Landroid/text/Editable;->length()I

    move-result v2

    const/4 v8, 0x5

    if-lt v2, v8, :cond_7

    invoke-interface {p1}, Landroid/text/Editable;->length()I

    move-result v2

    if-ge v2, v7, :cond_7

    invoke-interface {p1, v5}, Landroid/text/Editable;->charAt(I)C

    move-result v2

    if-ne v2, v6, :cond_7

    .line 21
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 22
    :cond_7
    invoke-interface {p1}, Landroid/text/Editable;->length()I

    move-result v2

    if-ge v2, v4, :cond_8

    .line 23
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 24
    :cond_8
    iget-object v2, p0, LfHa;->this$0:Lcom/sohu/inputmethod/account/AccountLoginActivity;

    invoke-static {v2}, Lcom/sohu/inputmethod/account/AccountLoginActivity;->M(Lcom/sohu/inputmethod/account/AccountLoginActivity;)Landroid/widget/EditText;

    move-result-object v2

    invoke-virtual {v2}, Landroid/widget/EditText;->getSelectionEnd()I

    move-result v2

    .line 25
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 26
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->length()I

    move-result v12

    sub-int/2addr v12, v1

    :goto_1
    if-ltz v12, :cond_a

    .line 27
    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->charAt(I)C

    move-result v13

    if-ne v13, v6, :cond_9

    .line 28
    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->deleteCharAt(I)Ljava/lang/StringBuilder;

    :cond_9
    add-int/lit8 v12, v12, -0x1

    goto :goto_1

    .line 29
    :cond_a
    invoke-interface {p1}, Landroid/text/Editable;->length()I

    move-result v12

    if-lt v12, v4, :cond_b

    .line 30
    invoke-virtual {v8, v5, v6}, Ljava/lang/StringBuilder;->insert(IC)Ljava/lang/StringBuilder;

    if-ne v2, v4, :cond_b

    add-int/lit8 v2, v2, 0x1

    .line 31
    :cond_b
    invoke-interface {p1}, Landroid/text/Editable;->length()I

    move-result p1

    if-lt p1, v3, :cond_c

    .line 32
    invoke-virtual {v8, v3, v6}, Ljava/lang/StringBuilder;->insert(IC)Ljava/lang/StringBuilder;

    if-ne v2, v7, :cond_c

    add-int/lit8 v2, v2, 0x1

    .line 33
    :cond_c
    iget-object p1, p0, LfHa;->this$0:Lcom/sohu/inputmethod/account/AccountLoginActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/account/AccountLoginActivity;->M(Lcom/sohu/inputmethod/account/AccountLoginActivity;)Landroid/widget/EditText;

    move-result-object p1

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v4}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 34
    iget-object p1, p0, LfHa;->this$0:Lcom/sohu/inputmethod/account/AccountLoginActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/account/AccountLoginActivity;->M(Lcom/sohu/inputmethod/account/AccountLoginActivity;)Landroid/widget/EditText;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/widget/EditText;->setSelection(I)V

    .line 35
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->length()I

    move-result p1

    if-ne p1, v11, :cond_d

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->charAt(I)C

    move-result p1

    if-ne p1, v6, :cond_d

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->charAt(I)C

    move-result p1

    if-ne p1, v6, :cond_d

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->charAt(I)C

    move-result p1

    if-ne p1, v10, :cond_d

    .line 36
    iget-object p1, p0, LfHa;->this$0:Lcom/sohu/inputmethod/account/AccountLoginActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/account/AccountLoginActivity;->m(Lcom/sohu/inputmethod/account/AccountLoginActivity;)Landroid/widget/Button;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/widget/Button;->setEnabled(Z)V

    .line 37
    :cond_d
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 11

    const v0, 0x9a32

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x4

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v10, 0x1

    aput-object v3, v2, v10

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p3}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x2

    aput-object v3, v2, v4

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p4}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x3

    aput-object v3, v2, v5

    sget-object v6, LfHa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/CharSequence;

    aput-object v1, v7, v9

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v10

    aput-object v1, v7, v4

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v1, 0x57b2

    move-object v3, p0

    move-object v4, v6

    move v6, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-nez p4, :cond_2

    if-ne p3, v10, :cond_2

    if-lez p2, :cond_2

    add-int/lit8 p3, p2, -0x1

    .line 1
    invoke-interface {p1, p3}, Ljava/lang/CharSequence;->charAt(I)C

    move-result p4

    const/16 v1, 0x20

    if-eq p4, v1, :cond_1

    invoke-interface {p1, p2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result p4

    if-ne p4, v1, :cond_2

    .line 2
    :cond_1
    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 3
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->deleteCharAt(I)Ljava/lang/StringBuilder;

    .line 4
    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->deleteCharAt(I)Ljava/lang/StringBuilder;

    .line 5
    iget-object p1, p0, LfHa;->this$0:Lcom/sohu/inputmethod/account/AccountLoginActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/account/AccountLoginActivity;->M(Lcom/sohu/inputmethod/account/AccountLoginActivity;)Landroid/widget/EditText;

    move-result-object p1

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 6
    iget-object p1, p0, LfHa;->this$0:Lcom/sohu/inputmethod/account/AccountLoginActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/account/AccountLoginActivity;->M(Lcom/sohu/inputmethod/account/AccountLoginActivity;)Landroid/widget/EditText;

    move-result-object p1

    invoke-virtual {p1, p3}, Landroid/widget/EditText;->setSelection(I)V

    .line 7
    iget-object p1, p0, LfHa;->this$0:Lcom/sohu/inputmethod/account/AccountLoginActivity;

    invoke-static {p1, v10}, Lcom/sohu/inputmethod/account/AccountLoginActivity;->a(Lcom/sohu/inputmethod/account/AccountLoginActivity;Z)Z

    goto :goto_0

    .line 8
    :cond_2
    iget-object p1, p0, LfHa;->this$0:Lcom/sohu/inputmethod/account/AccountLoginActivity;

    invoke-static {p1, v9}, Lcom/sohu/inputmethod/account/AccountLoginActivity;->a(Lcom/sohu/inputmethod/account/AccountLoginActivity;Z)Z

    .line 9
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method
