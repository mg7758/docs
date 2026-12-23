.class public Lcom/sohu/inputmethod/flx/miniprogram/view/FlxImeWebView$d;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/view/inputmethod/InputConnection;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sohu/inputmethod/flx/miniprogram/view/FlxImeWebView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "WebViewInputConnection"
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxImeWebView;


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxImeWebView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxImeWebView$d;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxImeWebView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxImeWebView;LYZa;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxImeWebView$d;-><init>(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxImeWebView;)V

    return-void
.end method


# virtual methods
.method public beginBatchEdit()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public clearMetaKeyStates(I)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public closeConnection()V
    .locals 0

    return-void
.end method

.method public commitCompletion(Landroid/view/inputmethod/CompletionInfo;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public commitContent(Landroid/view/inputmethod/InputContentInfo;ILandroid/os/Bundle;)Z
    .locals 0
    .param p1    # Landroid/view/inputmethod/InputContentInfo;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    const/4 p1, 0x0

    return p1
.end method

.method public commitCorrection(Landroid/view/inputmethod/CorrectionInfo;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public commitText(Ljava/lang/CharSequence;I)Z
    .locals 10

    const v0, 0xae4d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 p2, 0x1

    aput-object v3, v2, p2

    sget-object v4, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxImeWebView$d;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/CharSequence;

    aput-object v1, v7, v9

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, p2

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6ada

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p2

    iget-boolean v1, p2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    iget-object p1, p2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 1
    :cond_0
    iget-object p2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxImeWebView$d;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxImeWebView;

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    invoke-static {v1, p1}, LrZa;->Ga(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxImeWebView;->Pe(Ljava/lang/String;)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9
.end method

.method public deleteSurroundingText(II)Z
    .locals 10

    const v0, 0xae4c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x1

    aput-object v3, v2, v4

    sget-object v5, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxImeWebView$d;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x6ad9

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxImeWebView$d;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxImeWebView;

    invoke-static {p1, p2}, LrZa;->deleteSurroundingText(II)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxImeWebView;->Pe(Ljava/lang/String;)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9
.end method

.method public deleteSurroundingTextInCodePoints(II)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public endBatchEdit()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public finishComposingText()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getCursorCapsMode(I)I
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public getExtractedText(Landroid/view/inputmethod/ExtractedTextRequest;I)Landroid/view/inputmethod/ExtractedText;
    .locals 10

    const v0, 0xae4b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    new-instance p1, Ljava/lang/Integer;

    invoke-direct {p1, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 p2, 0x1

    aput-object p1, v2, p2

    sget-object v4, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxImeWebView$d;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Landroid/view/inputmethod/ExtractedTextRequest;

    aput-object p1, v7, v9

    sget-object p1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object p1, v7, p2

    const-class v8, Landroid/view/inputmethod/ExtractedText;

    const/4 v5, 0x0

    const/16 v6, 0x6ad8

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p2, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p2, :cond_0

    iget-object p1, p1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Landroid/view/inputmethod/ExtractedText;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 1
    :cond_0
    new-instance p1, Landroid/view/inputmethod/ExtractedText;

    invoke-direct {p1}, Landroid/view/inputmethod/ExtractedText;-><init>()V

    const/4 p2, -0x1

    .line 2
    iput p2, p1, Landroid/view/inputmethod/ExtractedText;->partialEndOffset:I

    iput p2, p1, Landroid/view/inputmethod/ExtractedText;->partialStartOffset:I

    .line 3
    iput v9, p1, Landroid/view/inputmethod/ExtractedText;->startOffset:I

    .line 4
    iput v9, p1, Landroid/view/inputmethod/ExtractedText;->flags:I

    .line 5
    iget-object p2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxImeWebView$d;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxImeWebView;

    invoke-static {p2}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxImeWebView;->f(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxImeWebView;)Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_1

    iget-object p2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxImeWebView$d;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxImeWebView;

    invoke-static {p2}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxImeWebView;->f(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxImeWebView;)Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_1
    const-string p2, ""

    :goto_0
    iput-object p2, p1, Landroid/view/inputmethod/ExtractedText;->text:Ljava/lang/CharSequence;

    .line 6
    iget-object p2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxImeWebView$d;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxImeWebView;

    invoke-static {p2}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxImeWebView;->e(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxImeWebView;)I

    move-result p2

    iput p2, p1, Landroid/view/inputmethod/ExtractedText;->selectionStart:I

    .line 7
    iget-object p2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxImeWebView$d;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxImeWebView;

    invoke-static {p2}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxImeWebView;->g(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxImeWebView;)I

    move-result p2

    iput p2, p1, Landroid/view/inputmethod/ExtractedText;->selectionEnd:I

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public getHandler()Landroid/os/Handler;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getSelectedText(I)Ljava/lang/CharSequence;
    .locals 9

    const v0, 0xae4a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 p1, 0x0

    aput-object v3, v2, p1

    sget-object v4, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxImeWebView$d;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, p1

    const-class v8, Ljava/lang/CharSequence;

    const/4 v5, 0x0

    const/16 v6, 0x6ad7

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean v1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    iget-object p1, p1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 1
    :cond_0
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxImeWebView$d;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxImeWebView;

    invoke-static {p1}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxImeWebView;->f(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxImeWebView;)Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxImeWebView$d;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxImeWebView;

    invoke-static {v1}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxImeWebView;->e(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxImeWebView;)I

    move-result v1

    iget-object v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxImeWebView$d;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxImeWebView;

    invoke-static {v2}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxImeWebView;->g(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxImeWebView;)I

    move-result v2

    invoke-virtual {p1, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public getTextAfterCursor(II)Ljava/lang/CharSequence;
    .locals 9

    const v0, 0xae49

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 p2, 0x1

    aput-object v3, v2, p2

    sget-object v5, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxImeWebView$d;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    aput-object v1, v7, p2

    const-class v8, Ljava/lang/CharSequence;

    const/4 p2, 0x0

    const/16 v6, 0x6ad6

    move-object v3, p0

    move-object v4, v5

    move v5, p2

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p2

    iget-boolean v1, p2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    iget-object p1, p2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 1
    :cond_0
    iget-object p2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxImeWebView$d;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxImeWebView;

    invoke-static {p2}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxImeWebView;->f(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxImeWebView;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    iget-object v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxImeWebView$d;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxImeWebView;

    invoke-static {v1}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxImeWebView;->g(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxImeWebView;)I

    move-result v1

    sub-int/2addr p2, v1

    if-le p1, p2, :cond_1

    .line 2
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxImeWebView$d;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxImeWebView;

    invoke-static {p1}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxImeWebView;->f(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxImeWebView;)Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxImeWebView$d;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxImeWebView;

    invoke-static {p2}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxImeWebView;->g(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxImeWebView;)I

    move-result p2

    iget-object v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxImeWebView$d;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxImeWebView;

    invoke-static {v1}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxImeWebView;->f(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxImeWebView;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {p1, p2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 3
    :cond_1
    iget-object p2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxImeWebView$d;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxImeWebView;

    invoke-static {p2}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxImeWebView;->f(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxImeWebView;)Ljava/lang/String;

    move-result-object p2

    iget-object v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxImeWebView$d;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxImeWebView;

    invoke-static {v1}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxImeWebView;->g(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxImeWebView;)I

    move-result v1

    iget-object v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxImeWebView$d;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxImeWebView;

    invoke-static {v2}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxImeWebView;->g(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxImeWebView;)I

    move-result v2

    add-int/2addr v2, p1

    invoke-virtual {p2, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public getTextBeforeCursor(II)Ljava/lang/CharSequence;
    .locals 10

    const v0, 0xae48

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 p2, 0x1

    aput-object v3, v2, p2

    sget-object v4, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxImeWebView$d;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    aput-object v1, v7, p2

    const-class v8, Ljava/lang/CharSequence;

    const/4 v5, 0x0

    const/16 v6, 0x6ad5

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p2

    iget-boolean v1, p2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    iget-object p1, p2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 1
    :cond_0
    iget-object p2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxImeWebView$d;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxImeWebView;

    invoke-static {p2}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxImeWebView;->e(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxImeWebView;)I

    move-result p2

    if-le p1, p2, :cond_2

    .line 2
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxImeWebView$d;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxImeWebView;

    invoke-static {p1}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxImeWebView;->e(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxImeWebView;)I

    move-result p1

    iget-object p2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxImeWebView$d;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxImeWebView;

    invoke-static {p2}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxImeWebView;->f(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxImeWebView;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    if-gt p1, p2, :cond_1

    .line 3
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxImeWebView$d;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxImeWebView;

    invoke-static {p1}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxImeWebView;->f(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxImeWebView;)Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxImeWebView$d;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxImeWebView;

    invoke-static {p2}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxImeWebView;->e(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxImeWebView;)I

    move-result p2

    invoke-virtual {p1, v9, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :cond_1
    const-string p1, ""

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 5
    :cond_2
    iget-object p2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxImeWebView$d;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxImeWebView;

    invoke-static {p2}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxImeWebView;->f(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxImeWebView;)Ljava/lang/String;

    move-result-object p2

    iget-object v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxImeWebView$d;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxImeWebView;

    invoke-static {v1}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxImeWebView;->e(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxImeWebView;)I

    move-result v1

    sub-int/2addr v1, p1

    iget-object p1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxImeWebView$d;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxImeWebView;

    invoke-static {p1}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxImeWebView;->e(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxImeWebView;)I

    move-result p1

    invoke-virtual {p2, v1, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public performContextMenuAction(I)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public performEditorAction(I)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public performPrivateCommand(Ljava/lang/String;Landroid/os/Bundle;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public reportFullscreenMode(Z)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public requestCursorUpdates(I)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public sendKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 10

    const v0, 0xae4f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxImeWebView$d;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/view/KeyEvent;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6adc

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object p1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 1
    :cond_0
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v2

    .line 2
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result p1

    const/16 v3, 0x43

    if-ne v2, v3, :cond_1

    if-ne p1, v1, :cond_1

    .line 3
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxImeWebView$d;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxImeWebView;

    invoke-static {v1}, LrZa;->eu(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxImeWebView;->Pe(Ljava/lang/String;)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    :cond_1
    const/16 v3, 0x70

    if-ne v2, v3, :cond_2

    if-ne p1, v1, :cond_2

    .line 5
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxImeWebView$d;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxImeWebView;

    invoke-static {v1}, LrZa;->du(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxImeWebView;->Pe(Ljava/lang/String;)V

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    :cond_2
    const/16 v3, 0x42

    if-ne v2, v3, :cond_3

    if-ne p1, v1, :cond_3

    .line 7
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxImeWebView$d;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxImeWebView;

    const-string v2, "\\n"

    invoke-static {v2, v1}, LrZa;->Ga(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxImeWebView;->Pe(Ljava/lang/String;)V

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    :cond_3
    const/16 v3, 0x16

    const/16 v4, 0x15

    if-eq v2, v4, :cond_5

    if-eq v2, v3, :cond_5

    const/16 v5, 0x13

    if-eq v2, v5, :cond_5

    const/16 v5, 0x14

    if-ne v2, v5, :cond_4

    goto :goto_0

    .line 9
    :cond_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    :cond_5
    :goto_0
    if-ne p1, v1, :cond_7

    if-ne v2, v4, :cond_6

    .line 10
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxImeWebView$d;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxImeWebView;

    invoke-static {}, LrZa;->pBb()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxImeWebView;->Pe(Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    if-ne v2, v3, :cond_7

    .line 11
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxImeWebView$d;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxImeWebView;

    invoke-static {}, LrZa;->qBb()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxImeWebView;->Pe(Ljava/lang/String;)V

    .line 12
    :cond_7
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public setComposingRegion(II)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public setComposingText(Ljava/lang/CharSequence;I)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public setSelection(II)Z
    .locals 10

    const v0, 0xae4e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x1

    aput-object v3, v2, v4

    sget-object v5, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxImeWebView$d;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x6adb

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxImeWebView$d;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxImeWebView;

    invoke-static {p1, p2}, LrZa;->setSelection(II)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxImeWebView;->Pe(Ljava/lang/String;)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9
.end method
