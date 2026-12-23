.class public Lcom/sogou/passportsdk/view/VerifySmsEdit$1;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sogou/passportsdk/view/VerifySmsEdit;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic a:Lcom/sogou/passportsdk/view/VerifySmsEdit;


# direct methods
.method public constructor <init>(Lcom/sogou/passportsdk/view/VerifySmsEdit;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/passportsdk/view/VerifySmsEdit$1;->a:Lcom/sogou/passportsdk/view/VerifySmsEdit;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 10

    const v0, 0x84e2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sogou/passportsdk/view/VerifySmsEdit$1;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/text/Editable;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x44fe

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    .line 2
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    const-string v3, "SmsCodeView"

    .line 3
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "afterTextChanged length:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-le v2, v1, :cond_3

    .line 4
    iget-object v3, p0, Lcom/sogou/passportsdk/view/VerifySmsEdit$1;->a:Lcom/sogou/passportsdk/view/VerifySmsEdit;

    invoke-static {v3}, Lcom/sogou/passportsdk/view/VerifySmsEdit;->a(Lcom/sogou/passportsdk/view/VerifySmsEdit;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 5
    iget-object v3, p0, Lcom/sogou/passportsdk/view/VerifySmsEdit$1;->a:Lcom/sogou/passportsdk/view/VerifySmsEdit;

    invoke-static {v3}, Lcom/sogou/passportsdk/view/VerifySmsEdit;->c(Lcom/sogou/passportsdk/view/VerifySmsEdit;)Ljava/util/List;

    move-result-object v3

    iget-object v4, p0, Lcom/sogou/passportsdk/view/VerifySmsEdit$1;->a:Lcom/sogou/passportsdk/view/VerifySmsEdit;

    invoke-static {v4}, Lcom/sogou/passportsdk/view/VerifySmsEdit;->b(Lcom/sogou/passportsdk/view/VerifySmsEdit;)I

    move-result v4

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sogou/passportsdk/view/VerifySmsEdit$HelperEditText;

    sub-int/2addr v2, v1

    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_1

    .line 6
    :cond_1
    iget-object p1, p0, Lcom/sogou/passportsdk/view/VerifySmsEdit$1;->a:Lcom/sogou/passportsdk/view/VerifySmsEdit;

    invoke-static {p1}, Lcom/sogou/passportsdk/view/VerifySmsEdit;->a(Lcom/sogou/passportsdk/view/VerifySmsEdit;)Ljava/lang/String;

    move-result-object p1

    .line 7
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    iget-object v3, p0, Lcom/sogou/passportsdk/view/VerifySmsEdit$1;->a:Lcom/sogou/passportsdk/view/VerifySmsEdit;

    invoke-static {v3}, Lcom/sogou/passportsdk/view/VerifySmsEdit;->d(Lcom/sogou/passportsdk/view/VerifySmsEdit;)I

    move-result v3

    if-ne v2, v3, :cond_2

    .line 8
    iget-object v1, p0, Lcom/sogou/passportsdk/view/VerifySmsEdit$1;->a:Lcom/sogou/passportsdk/view/VerifySmsEdit;

    invoke-static {v1, v9}, Lcom/sogou/passportsdk/view/VerifySmsEdit;->a(Lcom/sogou/passportsdk/view/VerifySmsEdit;I)I

    .line 9
    :goto_0
    iget-object v1, p0, Lcom/sogou/passportsdk/view/VerifySmsEdit$1;->a:Lcom/sogou/passportsdk/view/VerifySmsEdit;

    invoke-static {v1}, Lcom/sogou/passportsdk/view/VerifySmsEdit;->d(Lcom/sogou/passportsdk/view/VerifySmsEdit;)I

    move-result v1

    if-ge v9, v1, :cond_5

    .line 10
    iget-object v1, p0, Lcom/sogou/passportsdk/view/VerifySmsEdit$1;->a:Lcom/sogou/passportsdk/view/VerifySmsEdit;

    invoke-static {v1, v9}, Lcom/sogou/passportsdk/view/VerifySmsEdit;->a(Lcom/sogou/passportsdk/view/VerifySmsEdit;I)I

    .line 11
    iget-object v1, p0, Lcom/sogou/passportsdk/view/VerifySmsEdit$1;->a:Lcom/sogou/passportsdk/view/VerifySmsEdit;

    invoke-static {v1}, Lcom/sogou/passportsdk/view/VerifySmsEdit;->c(Lcom/sogou/passportsdk/view/VerifySmsEdit;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sogou/passportsdk/view/VerifySmsEdit$HelperEditText;

    invoke-virtual {p1, v9}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    .line 12
    :cond_2
    iget-object v2, p0, Lcom/sogou/passportsdk/view/VerifySmsEdit$1;->a:Lcom/sogou/passportsdk/view/VerifySmsEdit;

    invoke-static {v2}, Lcom/sogou/passportsdk/view/VerifySmsEdit;->c(Lcom/sogou/passportsdk/view/VerifySmsEdit;)Ljava/util/List;

    move-result-object v2

    iget-object v3, p0, Lcom/sogou/passportsdk/view/VerifySmsEdit$1;->a:Lcom/sogou/passportsdk/view/VerifySmsEdit;

    invoke-static {v3}, Lcom/sogou/passportsdk/view/VerifySmsEdit;->b(Lcom/sogou/passportsdk/view/VerifySmsEdit;)I

    move-result v3

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sogou/passportsdk/view/VerifySmsEdit$HelperEditText;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v3

    sub-int/2addr v3, v1

    invoke-virtual {p1, v3}, Ljava/lang/String;->charAt(I)C

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_3
    if-ne v2, v1, :cond_5

    .line 13
    iget-object p1, p0, Lcom/sogou/passportsdk/view/VerifySmsEdit$1;->a:Lcom/sogou/passportsdk/view/VerifySmsEdit;

    invoke-static {p1}, Lcom/sogou/passportsdk/view/VerifySmsEdit;->e(Lcom/sogou/passportsdk/view/VerifySmsEdit;)Lcom/sogou/passportsdk/view/VerifySmsEdit$InputCompleteListener;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/sogou/passportsdk/view/VerifySmsEdit$1;->a:Lcom/sogou/passportsdk/view/VerifySmsEdit;

    invoke-static {p1}, Lcom/sogou/passportsdk/view/VerifySmsEdit;->b(Lcom/sogou/passportsdk/view/VerifySmsEdit;)I

    move-result p1

    iget-object v2, p0, Lcom/sogou/passportsdk/view/VerifySmsEdit$1;->a:Lcom/sogou/passportsdk/view/VerifySmsEdit;

    invoke-static {v2}, Lcom/sogou/passportsdk/view/VerifySmsEdit;->d(Lcom/sogou/passportsdk/view/VerifySmsEdit;)I

    move-result v2

    sub-int/2addr v2, v1

    if-ne p1, v2, :cond_4

    iget-object p1, p0, Lcom/sogou/passportsdk/view/VerifySmsEdit$1;->a:Lcom/sogou/passportsdk/view/VerifySmsEdit;

    invoke-virtual {p1}, Lcom/sogou/passportsdk/view/VerifySmsEdit;->isInputComplete()Z

    move-result p1

    if-eqz p1, :cond_4

    .line 14
    iget-object p1, p0, Lcom/sogou/passportsdk/view/VerifySmsEdit$1;->a:Lcom/sogou/passportsdk/view/VerifySmsEdit;

    invoke-static {p1}, Lcom/sogou/passportsdk/view/VerifySmsEdit;->e(Lcom/sogou/passportsdk/view/VerifySmsEdit;)Lcom/sogou/passportsdk/view/VerifySmsEdit$InputCompleteListener;

    move-result-object p1

    iget-object v2, p0, Lcom/sogou/passportsdk/view/VerifySmsEdit$1;->a:Lcom/sogou/passportsdk/view/VerifySmsEdit;

    iget-object v3, p0, Lcom/sogou/passportsdk/view/VerifySmsEdit$1;->a:Lcom/sogou/passportsdk/view/VerifySmsEdit;

    invoke-virtual {v3}, Lcom/sogou/passportsdk/view/VerifySmsEdit;->getContent()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p1, v2, v3}, Lcom/sogou/passportsdk/view/VerifySmsEdit$InputCompleteListener;->inputComplete(Lcom/sogou/passportsdk/view/VerifySmsEdit;Ljava/lang/String;)V

    .line 15
    :cond_4
    iget-object p1, p0, Lcom/sogou/passportsdk/view/VerifySmsEdit$1;->a:Lcom/sogou/passportsdk/view/VerifySmsEdit;

    invoke-static {p1}, Lcom/sogou/passportsdk/view/VerifySmsEdit;->b(Lcom/sogou/passportsdk/view/VerifySmsEdit;)I

    move-result p1

    iget-object v2, p0, Lcom/sogou/passportsdk/view/VerifySmsEdit$1;->a:Lcom/sogou/passportsdk/view/VerifySmsEdit;

    invoke-static {v2}, Lcom/sogou/passportsdk/view/VerifySmsEdit;->c(Lcom/sogou/passportsdk/view/VerifySmsEdit;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    sub-int/2addr v2, v1

    if-ge p1, v2, :cond_5

    .line 16
    iget-object p1, p0, Lcom/sogou/passportsdk/view/VerifySmsEdit$1;->a:Lcom/sogou/passportsdk/view/VerifySmsEdit;

    invoke-static {p1}, Lcom/sogou/passportsdk/view/VerifySmsEdit;->f(Lcom/sogou/passportsdk/view/VerifySmsEdit;)I

    .line 17
    iget-object p1, p0, Lcom/sogou/passportsdk/view/VerifySmsEdit$1;->a:Lcom/sogou/passportsdk/view/VerifySmsEdit;

    invoke-static {p1}, Lcom/sogou/passportsdk/view/VerifySmsEdit;->c(Lcom/sogou/passportsdk/view/VerifySmsEdit;)Ljava/util/List;

    move-result-object p1

    iget-object v1, p0, Lcom/sogou/passportsdk/view/VerifySmsEdit$1;->a:Lcom/sogou/passportsdk/view/VerifySmsEdit;

    invoke-static {v1}, Lcom/sogou/passportsdk/view/VerifySmsEdit;->b(Lcom/sogou/passportsdk/view/VerifySmsEdit;)I

    move-result v1

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sogou/passportsdk/view/VerifySmsEdit$HelperEditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->requestFocus()Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    .line 18
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 19
    :cond_5
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 9

    const v0, 0x84e1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x4

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x1

    aput-object v4, v2, v5

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p3}, Ljava/lang/Integer;-><init>(I)V

    const/4 p3, 0x2

    aput-object v4, v2, p3

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p4}, Ljava/lang/Integer;-><init>(I)V

    const/4 v6, 0x3

    aput-object v4, v2, v6

    sget-object v4, Lcom/sogou/passportsdk/view/VerifySmsEdit$1;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/CharSequence;

    aput-object v1, v7, v3

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v5

    aput-object v1, v7, p3

    aput-object v1, v7, v6

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x44fd

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p3

    iget-boolean p3, p3, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p3, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    .line 2
    iget-object p3, p0, Lcom/sogou/passportsdk/view/VerifySmsEdit$1;->a:Lcom/sogou/passportsdk/view/VerifySmsEdit;

    invoke-static {p3, p1}, Lcom/sogou/passportsdk/view/VerifySmsEdit;->a(Lcom/sogou/passportsdk/view/VerifySmsEdit;Ljava/lang/String;)Ljava/lang/String;

    const-string p3, "SmsCodeView"

    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "smsCode copyValue is:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ",start="

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ",count="

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p3, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
