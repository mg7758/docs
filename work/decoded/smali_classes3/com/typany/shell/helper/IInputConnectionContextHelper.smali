.class public Lcom/typany/shell/helper/IInputConnectionContextHelper;
.super Ljava/lang/Object;
.source "SogouSource"


# instance fields
.field public cur_ext:Landroid/view/inputmethod/ExtractedText;

.field public isExtractedTextVaild:Z

.field public isVaild:Z

.field public maxCacheSize:I

.field public selByIcGetSel:Ljava/lang/CharSequence;

.field public selectEnd:I

.field public selectStart:I

.field public tacByIcGetTac:Ljava/lang/CharSequence;

.field public tbcByIcGetTbc:Ljava/lang/CharSequence;


# direct methods
.method public constructor <init>(Landroid/view/inputmethod/InputConnection;III)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x107bd

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/16 v1, 0x2000

    .line 2
    iput v1, p0, Lcom/typany/shell/helper/IInputConnectionContextHelper;->maxCacheSize:I

    const/4 v1, 0x0

    .line 3
    iput-object v1, p0, Lcom/typany/shell/helper/IInputConnectionContextHelper;->cur_ext:Landroid/view/inputmethod/ExtractedText;

    const/4 v2, 0x0

    .line 4
    iput-boolean v2, p0, Lcom/typany/shell/helper/IInputConnectionContextHelper;->isVaild:Z

    const/4 v3, 0x1

    .line 5
    iput-boolean v3, p0, Lcom/typany/shell/helper/IInputConnectionContextHelper;->isExtractedTextVaild:Z

    .line 6
    iput v2, p0, Lcom/typany/shell/helper/IInputConnectionContextHelper;->selectStart:I

    .line 7
    iput v2, p0, Lcom/typany/shell/helper/IInputConnectionContextHelper;->selectEnd:I

    .line 8
    iput-object v1, p0, Lcom/typany/shell/helper/IInputConnectionContextHelper;->tbcByIcGetTbc:Ljava/lang/CharSequence;

    .line 9
    iput-object v1, p0, Lcom/typany/shell/helper/IInputConnectionContextHelper;->selByIcGetSel:Ljava/lang/CharSequence;

    .line 10
    iput-object v1, p0, Lcom/typany/shell/helper/IInputConnectionContextHelper;->tacByIcGetTac:Ljava/lang/CharSequence;

    if-eqz p1, :cond_3

    .line 11
    iput p2, p0, Lcom/typany/shell/helper/IInputConnectionContextHelper;->maxCacheSize:I

    .line 12
    invoke-static {p3, p4}, Ljava/lang/Math;->min(II)I

    move-result p2

    iput p2, p0, Lcom/typany/shell/helper/IInputConnectionContextHelper;->selectStart:I

    .line 13
    invoke-static {p3, p4}, Ljava/lang/Math;->max(II)I

    move-result p2

    iput p2, p0, Lcom/typany/shell/helper/IInputConnectionContextHelper;->selectEnd:I

    .line 14
    new-instance p2, Landroid/view/inputmethod/ExtractedTextRequest;

    invoke-direct {p2}, Landroid/view/inputmethod/ExtractedTextRequest;-><init>()V

    invoke-interface {p1, p2, v2}, Landroid/view/inputmethod/InputConnection;->getExtractedText(Landroid/view/inputmethod/ExtractedTextRequest;I)Landroid/view/inputmethod/ExtractedText;

    move-result-object p2

    iput-object p2, p0, Lcom/typany/shell/helper/IInputConnectionContextHelper;->cur_ext:Landroid/view/inputmethod/ExtractedText;

    .line 15
    iget-object p2, p0, Lcom/typany/shell/helper/IInputConnectionContextHelper;->cur_ext:Landroid/view/inputmethod/ExtractedText;

    invoke-direct {p0, p2}, Lcom/typany/shell/helper/IInputConnectionContextHelper;->isExtractedTextVaild(Landroid/view/inputmethod/ExtractedText;)Z

    move-result p2

    iput-boolean p2, p0, Lcom/typany/shell/helper/IInputConnectionContextHelper;->isExtractedTextVaild:Z

    .line 16
    iget-boolean p2, p0, Lcom/typany/shell/helper/IInputConnectionContextHelper;->isExtractedTextVaild:Z

    if-nez p2, :cond_2

    .line 17
    iget p2, p0, Lcom/typany/shell/helper/IInputConnectionContextHelper;->maxCacheSize:I

    invoke-interface {p1, p2, v3}, Landroid/view/inputmethod/InputConnection;->getTextBeforeCursor(II)Ljava/lang/CharSequence;

    move-result-object p2

    iput-object p2, p0, Lcom/typany/shell/helper/IInputConnectionContextHelper;->tbcByIcGetTbc:Ljava/lang/CharSequence;

    .line 18
    invoke-interface {p1, v3}, Landroid/view/inputmethod/InputConnection;->getSelectedText(I)Ljava/lang/CharSequence;

    move-result-object p2

    iput-object p2, p0, Lcom/typany/shell/helper/IInputConnectionContextHelper;->selByIcGetSel:Ljava/lang/CharSequence;

    .line 19
    iget p2, p0, Lcom/typany/shell/helper/IInputConnectionContextHelper;->maxCacheSize:I

    invoke-interface {p1, p2, v3}, Landroid/view/inputmethod/InputConnection;->getTextAfterCursor(II)Ljava/lang/CharSequence;

    move-result-object p1

    iput-object p1, p0, Lcom/typany/shell/helper/IInputConnectionContextHelper;->tacByIcGetTac:Ljava/lang/CharSequence;

    .line 20
    iget-object p1, p0, Lcom/typany/shell/helper/IInputConnectionContextHelper;->tbcByIcGetTbc:Ljava/lang/CharSequence;

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/typany/shell/helper/IInputConnectionContextHelper;->tacByIcGetTac:Ljava/lang/CharSequence;

    if-nez p1, :cond_0

    goto :goto_0

    .line 21
    :cond_0
    iput-boolean v3, p0, Lcom/typany/shell/helper/IInputConnectionContextHelper;->isVaild:Z

    goto :goto_1

    .line 22
    :cond_1
    :goto_0
    iput-boolean v2, p0, Lcom/typany/shell/helper/IInputConnectionContextHelper;->isVaild:Z

    goto :goto_1

    .line 23
    :cond_2
    iput-boolean v3, p0, Lcom/typany/shell/helper/IInputConnectionContextHelper;->isVaild:Z

    goto :goto_1

    .line 24
    :cond_3
    iput-boolean v2, p0, Lcom/typany/shell/helper/IInputConnectionContextHelper;->isVaild:Z

    .line 25
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private isExtractedTextVaild(Landroid/view/inputmethod/ExtractedText;)Z
    .locals 1

    if-eqz p1, :cond_0

    .line 1
    iget-object v0, p1, Landroid/view/inputmethod/ExtractedText;->text:Ljava/lang/CharSequence;

    if-eqz v0, :cond_0

    iget v0, p1, Landroid/view/inputmethod/ExtractedText;->selectionStart:I

    if-ltz v0, :cond_0

    iget p1, p1, Landroid/view/inputmethod/ExtractedText;->selectionEnd:I

    if-ltz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method


# virtual methods
.method public IsExtractedTextVaild()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/typany/shell/helper/IInputConnectionContextHelper;->isExtractedTextVaild:Z

    return v0
.end method

.method public IsVaild()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/typany/shell/helper/IInputConnectionContextHelper;->isVaild:Z

    return v0
.end method

.method public getContextAfterCursor()Ljava/lang/String;
    .locals 5

    const v0, 0x107bf

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-boolean v1, p0, Lcom/typany/shell/helper/IInputConnectionContextHelper;->isVaild:Z

    if-nez v1, :cond_0

    const/4 v1, 0x0

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 3
    :cond_0
    iget-boolean v1, p0, Lcom/typany/shell/helper/IInputConnectionContextHelper;->isExtractedTextVaild:Z

    if-eqz v1, :cond_3

    .line 4
    iget-object v1, p0, Lcom/typany/shell/helper/IInputConnectionContextHelper;->cur_ext:Landroid/view/inputmethod/ExtractedText;

    invoke-direct {p0, v1}, Lcom/typany/shell/helper/IInputConnectionContextHelper;->isExtractedTextVaild(Landroid/view/inputmethod/ExtractedText;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, ""

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 6
    :cond_1
    iget-object v1, p0, Lcom/typany/shell/helper/IInputConnectionContextHelper;->cur_ext:Landroid/view/inputmethod/ExtractedText;

    iget-object v1, v1, Landroid/view/inputmethod/ExtractedText;->text:Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_2

    const-string v1, ""

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 8
    :cond_2
    iget-object v2, p0, Lcom/typany/shell/helper/IInputConnectionContextHelper;->cur_ext:Landroid/view/inputmethod/ExtractedText;

    iget-object v2, v2, Landroid/view/inputmethod/ExtractedText;->text:Ljava/lang/CharSequence;

    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    .line 9
    iget-object v3, p0, Lcom/typany/shell/helper/IInputConnectionContextHelper;->cur_ext:Landroid/view/inputmethod/ExtractedText;

    iget v4, v3, Landroid/view/inputmethod/ExtractedText;->selectionStart:I

    iget v3, v3, Landroid/view/inputmethod/ExtractedText;->selectionEnd:I

    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    .line 10
    invoke-static {v3, v1}, Ljava/lang/Math;->min(II)I

    move-result v3

    .line 11
    iget v4, p0, Lcom/typany/shell/helper/IInputConnectionContextHelper;->maxCacheSize:I

    add-int/2addr v4, v3

    invoke-static {v4, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-virtual {v2, v3, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 12
    :cond_3
    iget-object v1, p0, Lcom/typany/shell/helper/IInputConnectionContextHelper;->tacByIcGetTac:Ljava/lang/CharSequence;

    if-nez v1, :cond_4

    const-string v1, ""

    goto :goto_0

    :cond_4
    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public getContextBeforeCursor()Ljava/lang/String;
    .locals 5

    const v0, 0x107be

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-boolean v1, p0, Lcom/typany/shell/helper/IInputConnectionContextHelper;->isVaild:Z

    if-nez v1, :cond_0

    const/4 v1, 0x0

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 3
    :cond_0
    iget-boolean v1, p0, Lcom/typany/shell/helper/IInputConnectionContextHelper;->isExtractedTextVaild:Z

    if-eqz v1, :cond_3

    .line 4
    iget-object v1, p0, Lcom/typany/shell/helper/IInputConnectionContextHelper;->cur_ext:Landroid/view/inputmethod/ExtractedText;

    invoke-direct {p0, v1}, Lcom/typany/shell/helper/IInputConnectionContextHelper;->isExtractedTextVaild(Landroid/view/inputmethod/ExtractedText;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, ""

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 6
    :cond_1
    iget-object v1, p0, Lcom/typany/shell/helper/IInputConnectionContextHelper;->cur_ext:Landroid/view/inputmethod/ExtractedText;

    iget-object v1, v1, Landroid/view/inputmethod/ExtractedText;->text:Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_2

    const-string v1, ""

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 8
    :cond_2
    iget-object v2, p0, Lcom/typany/shell/helper/IInputConnectionContextHelper;->cur_ext:Landroid/view/inputmethod/ExtractedText;

    iget-object v2, v2, Landroid/view/inputmethod/ExtractedText;->text:Ljava/lang/CharSequence;

    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    .line 9
    iget-object v3, p0, Lcom/typany/shell/helper/IInputConnectionContextHelper;->cur_ext:Landroid/view/inputmethod/ExtractedText;

    iget v4, v3, Landroid/view/inputmethod/ExtractedText;->selectionStart:I

    iget v3, v3, Landroid/view/inputmethod/ExtractedText;->selectionEnd:I

    invoke-static {v4, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    .line 10
    invoke-static {v3, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    const/4 v3, 0x0

    .line 11
    iget v4, p0, Lcom/typany/shell/helper/IInputConnectionContextHelper;->maxCacheSize:I

    sub-int v4, v1, v4

    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-virtual {v2, v3, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 12
    :cond_3
    iget-object v1, p0, Lcom/typany/shell/helper/IInputConnectionContextHelper;->tbcByIcGetTbc:Ljava/lang/CharSequence;

    if-nez v1, :cond_4

    const-string v1, ""

    goto :goto_0

    :cond_4
    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public getSelectedText()Ljava/lang/String;
    .locals 6

    const v0, 0x107c0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-boolean v1, p0, Lcom/typany/shell/helper/IInputConnectionContextHelper;->isVaild:Z

    if-nez v1, :cond_0

    const/4 v1, 0x0

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 3
    :cond_0
    iget-boolean v1, p0, Lcom/typany/shell/helper/IInputConnectionContextHelper;->isExtractedTextVaild:Z

    if-eqz v1, :cond_3

    .line 4
    iget-object v1, p0, Lcom/typany/shell/helper/IInputConnectionContextHelper;->cur_ext:Landroid/view/inputmethod/ExtractedText;

    invoke-direct {p0, v1}, Lcom/typany/shell/helper/IInputConnectionContextHelper;->isExtractedTextVaild(Landroid/view/inputmethod/ExtractedText;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, ""

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 6
    :cond_1
    iget-object v1, p0, Lcom/typany/shell/helper/IInputConnectionContextHelper;->cur_ext:Landroid/view/inputmethod/ExtractedText;

    iget-object v1, v1, Landroid/view/inputmethod/ExtractedText;->text:Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_2

    const-string v1, ""

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 8
    :cond_2
    iget-object v2, p0, Lcom/typany/shell/helper/IInputConnectionContextHelper;->cur_ext:Landroid/view/inputmethod/ExtractedText;

    iget-object v2, v2, Landroid/view/inputmethod/ExtractedText;->text:Ljava/lang/CharSequence;

    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    .line 9
    iget-object v3, p0, Lcom/typany/shell/helper/IInputConnectionContextHelper;->cur_ext:Landroid/view/inputmethod/ExtractedText;

    iget v4, v3, Landroid/view/inputmethod/ExtractedText;->selectionStart:I

    iget v3, v3, Landroid/view/inputmethod/ExtractedText;->selectionEnd:I

    invoke-static {v4, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    .line 10
    invoke-static {v3, v1}, Ljava/lang/Math;->min(II)I

    move-result v3

    .line 11
    iget-object v4, p0, Lcom/typany/shell/helper/IInputConnectionContextHelper;->cur_ext:Landroid/view/inputmethod/ExtractedText;

    iget v5, v4, Landroid/view/inputmethod/ExtractedText;->selectionStart:I

    iget v4, v4, Landroid/view/inputmethod/ExtractedText;->selectionEnd:I

    invoke-static {v5, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    .line 12
    invoke-static {v4, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    .line 13
    invoke-virtual {v2, v3, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 14
    :cond_3
    iget-object v1, p0, Lcom/typany/shell/helper/IInputConnectionContextHelper;->selByIcGetSel:Ljava/lang/CharSequence;

    if-nez v1, :cond_4

    const-string v1, ""

    goto :goto_0

    :cond_4
    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public getSelectionEnd()I
    .locals 5

    const v0, 0x107c2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-boolean v1, p0, Lcom/typany/shell/helper/IInputConnectionContextHelper;->isVaild:Z

    const/4 v2, 0x0

    if-nez v1, :cond_0

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v2

    .line 3
    :cond_0
    iget-boolean v1, p0, Lcom/typany/shell/helper/IInputConnectionContextHelper;->isExtractedTextVaild:Z

    if-eqz v1, :cond_3

    .line 4
    iget-object v1, p0, Lcom/typany/shell/helper/IInputConnectionContextHelper;->cur_ext:Landroid/view/inputmethod/ExtractedText;

    invoke-direct {p0, v1}, Lcom/typany/shell/helper/IInputConnectionContextHelper;->isExtractedTextVaild(Landroid/view/inputmethod/ExtractedText;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v2

    .line 6
    :cond_1
    iget-object v1, p0, Lcom/typany/shell/helper/IInputConnectionContextHelper;->cur_ext:Landroid/view/inputmethod/ExtractedText;

    iget-object v1, v1, Landroid/view/inputmethod/ExtractedText;->text:Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_2

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v2

    .line 8
    :cond_2
    iget-object v3, p0, Lcom/typany/shell/helper/IInputConnectionContextHelper;->cur_ext:Landroid/view/inputmethod/ExtractedText;

    iget v4, v3, Landroid/view/inputmethod/ExtractedText;->selectionStart:I

    iget v3, v3, Landroid/view/inputmethod/ExtractedText;->selectionEnd:I

    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    .line 9
    invoke-static {v3, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    .line 10
    iget-object v3, p0, Lcom/typany/shell/helper/IInputConnectionContextHelper;->cur_ext:Landroid/view/inputmethod/ExtractedText;

    iget v3, v3, Landroid/view/inputmethod/ExtractedText;->startOffset:I

    add-int/2addr v1, v3

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 11
    :cond_3
    iget v1, p0, Lcom/typany/shell/helper/IInputConnectionContextHelper;->selectStart:I

    iget v3, p0, Lcom/typany/shell/helper/IInputConnectionContextHelper;->selectEnd:I

    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public getSelectionStart()I
    .locals 5

    const v0, 0x107c1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-boolean v1, p0, Lcom/typany/shell/helper/IInputConnectionContextHelper;->isVaild:Z

    const/4 v2, 0x0

    if-nez v1, :cond_0

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v2

    .line 3
    :cond_0
    iget-boolean v1, p0, Lcom/typany/shell/helper/IInputConnectionContextHelper;->isExtractedTextVaild:Z

    if-eqz v1, :cond_3

    .line 4
    iget-object v1, p0, Lcom/typany/shell/helper/IInputConnectionContextHelper;->cur_ext:Landroid/view/inputmethod/ExtractedText;

    invoke-direct {p0, v1}, Lcom/typany/shell/helper/IInputConnectionContextHelper;->isExtractedTextVaild(Landroid/view/inputmethod/ExtractedText;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v2

    .line 6
    :cond_1
    iget-object v1, p0, Lcom/typany/shell/helper/IInputConnectionContextHelper;->cur_ext:Landroid/view/inputmethod/ExtractedText;

    iget-object v1, v1, Landroid/view/inputmethod/ExtractedText;->text:Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_2

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v2

    .line 8
    :cond_2
    iget-object v3, p0, Lcom/typany/shell/helper/IInputConnectionContextHelper;->cur_ext:Landroid/view/inputmethod/ExtractedText;

    iget v4, v3, Landroid/view/inputmethod/ExtractedText;->selectionStart:I

    iget v3, v3, Landroid/view/inputmethod/ExtractedText;->selectionEnd:I

    invoke-static {v4, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    .line 9
    invoke-static {v3, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    .line 10
    iget-object v3, p0, Lcom/typany/shell/helper/IInputConnectionContextHelper;->cur_ext:Landroid/view/inputmethod/ExtractedText;

    iget v3, v3, Landroid/view/inputmethod/ExtractedText;->startOffset:I

    add-int/2addr v1, v3

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 11
    :cond_3
    iget v1, p0, Lcom/typany/shell/helper/IInputConnectionContextHelper;->selectStart:I

    iget v3, p0, Lcom/typany/shell/helper/IInputConnectionContextHelper;->selectEnd:I

    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method
