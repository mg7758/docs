.class public Lcom/sogou/passportsdk/view/VerifySmsEdit$2;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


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
    iput-object p1, p0, Lcom/sogou/passportsdk/view/VerifySmsEdit$2;->a:Lcom/sogou/passportsdk/view/VerifySmsEdit;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFocusChange(Landroid/view/View;Z)V
    .locals 11

    const v0, 0x84e3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p2}, Ljava/lang/Byte;-><init>(B)V

    const/4 v4, 0x1

    aput-object v3, v2, v4

    sget-object v5, Lcom/sogou/passportsdk/view/VerifySmsEdit$2;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/view/View;

    aput-object v3, v7, v9

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v6, 0x0

    const/16 v10, 0x44ff

    move-object v3, p0

    move-object v4, v5

    move v5, v6

    move v6, v10

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-eqz p2, :cond_3

    .line 1
    :goto_0
    iget-object p2, p0, Lcom/sogou/passportsdk/view/VerifySmsEdit$2;->a:Lcom/sogou/passportsdk/view/VerifySmsEdit;

    invoke-static {p2}, Lcom/sogou/passportsdk/view/VerifySmsEdit;->c(Lcom/sogou/passportsdk/view/VerifySmsEdit;)Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    if-ge v9, p2, :cond_2

    .line 2
    iget-object p2, p0, Lcom/sogou/passportsdk/view/VerifySmsEdit$2;->a:Lcom/sogou/passportsdk/view/VerifySmsEdit;

    invoke-static {p2}, Lcom/sogou/passportsdk/view/VerifySmsEdit;->c(Lcom/sogou/passportsdk/view/VerifySmsEdit;)Ljava/util/List;

    move-result-object p2

    invoke-interface {p2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_1

    .line 3
    iget-object p2, p0, Lcom/sogou/passportsdk/view/VerifySmsEdit$2;->a:Lcom/sogou/passportsdk/view/VerifySmsEdit;

    invoke-static {p2, v9}, Lcom/sogou/passportsdk/view/VerifySmsEdit;->a(Lcom/sogou/passportsdk/view/VerifySmsEdit;I)I

    goto :goto_1

    :cond_1
    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    .line 4
    :cond_2
    :goto_1
    iget-object p2, p0, Lcom/sogou/passportsdk/view/VerifySmsEdit$2;->a:Lcom/sogou/passportsdk/view/VerifySmsEdit;

    invoke-static {p2}, Lcom/sogou/passportsdk/view/VerifySmsEdit;->c(Lcom/sogou/passportsdk/view/VerifySmsEdit;)Ljava/util/List;

    move-result-object p2

    iget-object v2, p0, Lcom/sogou/passportsdk/view/VerifySmsEdit$2;->a:Lcom/sogou/passportsdk/view/VerifySmsEdit;

    invoke-static {v2}, Lcom/sogou/passportsdk/view/VerifySmsEdit;->b(Lcom/sogou/passportsdk/view/VerifySmsEdit;)I

    move-result v2

    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/sogou/passportsdk/view/VerifySmsEdit$HelperEditText;

    iget-object v2, p0, Lcom/sogou/passportsdk/view/VerifySmsEdit$2;->a:Lcom/sogou/passportsdk/view/VerifySmsEdit;

    invoke-static {v2}, Lcom/sogou/passportsdk/view/VerifySmsEdit;->c(Lcom/sogou/passportsdk/view/VerifySmsEdit;)Ljava/util/List;

    move-result-object v2

    iget-object v3, p0, Lcom/sogou/passportsdk/view/VerifySmsEdit$2;->a:Lcom/sogou/passportsdk/view/VerifySmsEdit;

    invoke-static {v3}, Lcom/sogou/passportsdk/view/VerifySmsEdit;->b(Lcom/sogou/passportsdk/view/VerifySmsEdit;)I

    move-result v3

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sogou/passportsdk/view/VerifySmsEdit$HelperEditText;

    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v2

    invoke-interface {v2}, Landroid/text/Editable;->length()I

    move-result v2

    invoke-virtual {p2, v2}, Landroid/widget/EditText;->setSelection(I)V

    .line 5
    iget-object p2, p0, Lcom/sogou/passportsdk/view/VerifySmsEdit$2;->a:Lcom/sogou/passportsdk/view/VerifySmsEdit;

    invoke-virtual {p2}, Lcom/sogou/passportsdk/view/VerifySmsEdit;->startLineAnimator()V

    .line 6
    iget-object p2, p0, Lcom/sogou/passportsdk/view/VerifySmsEdit$2;->a:Lcom/sogou/passportsdk/view/VerifySmsEdit;

    invoke-virtual {p2}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object p2

    const-string v2, "input_method"

    invoke-virtual {p2, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/view/inputmethod/InputMethodManager;

    .line 7
    invoke-virtual {p2, p1, v1}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    .line 8
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
