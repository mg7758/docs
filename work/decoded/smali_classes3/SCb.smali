.class public LSCb;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;->Rz()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, LSCb;->this$0:Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 10

    const v0, 0xd5df

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LSCb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/text/Editable;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8db0

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/16 v2, 0x12c

    if-eqz p1, :cond_1

    .line 1
    invoke-interface {p1}, Landroid/text/Editable;->length()I

    move-result v3

    if-lez v3, :cond_1

    .line 2
    iget-object v3, p0, LSCb;->this$0:Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;

    invoke-static {v3}, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;->f(Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;)Landroid/widget/Button;

    move-result-object v3

    invoke-virtual {v3, v1}, Landroid/widget/Button;->setEnabled(Z)V

    .line 3
    iget-object v3, p0, LSCb;->this$0:Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;

    invoke-static {v3}, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;->f(Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;)Landroid/widget/Button;

    move-result-object v3

    invoke-virtual {v3, v1}, Landroid/widget/Button;->setClickable(Z)V

    .line 4
    invoke-interface {p1}, Landroid/text/Editable;->length()I

    move-result p1

    sub-int/2addr v2, p1

    .line 5
    invoke-static {v9, v2}, Ljava/lang/Math;->max(II)I

    move-result p1

    .line 6
    iget-object v2, p0, LSCb;->this$0:Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;->a(Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;Ljava/lang/String;)Ljava/lang/String;

    goto :goto_0

    .line 7
    :cond_1
    iget-object p1, p0, LSCb;->this$0:Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;->f(Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;)Landroid/widget/Button;

    move-result-object p1

    invoke-virtual {p1, v9}, Landroid/widget/Button;->setEnabled(Z)V

    .line 8
    iget-object p1, p0, LSCb;->this$0:Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;->f(Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;)Landroid/widget/Button;

    move-result-object p1

    invoke-virtual {p1, v9}, Landroid/widget/Button;->setClickable(Z)V

    .line 9
    iget-object p1, p0, LSCb;->this$0:Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v2}, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;->a(Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    :goto_0
    iget-object p1, p0, LSCb;->this$0:Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;->h(Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;)Landroid/widget/TextView;

    move-result-object p1

    iget-object v2, p0, LSCb;->this$0:Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;

    const v3, 0x7f0e1102

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v2}, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;->g(Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v1, v9

    invoke-virtual {v2, v3, v1}, Landroid/app/Activity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 11
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method
