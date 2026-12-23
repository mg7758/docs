.class public Lcom/sogou/passportsdk/view/VerifySmsEdit$3;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnKeyListener;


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
    iput-object p1, p0, Lcom/sogou/passportsdk/view/VerifySmsEdit$3;->a:Lcom/sogou/passportsdk/view/VerifySmsEdit;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onKey(Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .locals 11

    const v0, 0x84e4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    new-instance p1, Ljava/lang/Integer;

    invoke-direct {p1, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v10, 0x1

    aput-object p1, v2, v10

    const/4 p1, 0x2

    aput-object p3, v2, p1

    sget-object v4, Lcom/sogou/passportsdk/view/VerifySmsEdit$3;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/view/View;

    aput-object v1, v7, v9

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v10

    const-class v1, Landroid/view/KeyEvent;

    aput-object v1, v7, p1

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4500

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean v1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    iget-object p1, p1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    :cond_0
    const/16 p1, 0x43

    if-ne p2, p1, :cond_5

    .line 1
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    move-result p1

    if-eqz p1, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v10

    .line 3
    :cond_1
    iget-object p1, p0, Lcom/sogou/passportsdk/view/VerifySmsEdit$3;->a:Lcom/sogou/passportsdk/view/VerifySmsEdit;

    invoke-static {p1}, Lcom/sogou/passportsdk/view/VerifySmsEdit;->c(Lcom/sogou/passportsdk/view/VerifySmsEdit;)Ljava/util/List;

    move-result-object p1

    iget-object p2, p0, Lcom/sogou/passportsdk/view/VerifySmsEdit$3;->a:Lcom/sogou/passportsdk/view/VerifySmsEdit;

    invoke-static {p2}, Lcom/sogou/passportsdk/view/VerifySmsEdit;->b(Lcom/sogou/passportsdk/view/VerifySmsEdit;)I

    move-result p2

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sogou/passportsdk/view/VerifySmsEdit$HelperEditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_4

    .line 4
    iget-object p1, p0, Lcom/sogou/passportsdk/view/VerifySmsEdit$3;->a:Lcom/sogou/passportsdk/view/VerifySmsEdit;

    invoke-static {p1}, Lcom/sogou/passportsdk/view/VerifySmsEdit;->b(Lcom/sogou/passportsdk/view/VerifySmsEdit;)I

    move-result p1

    if-gtz p1, :cond_2

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v10

    .line 6
    :cond_2
    iget-object p1, p0, Lcom/sogou/passportsdk/view/VerifySmsEdit$3;->a:Lcom/sogou/passportsdk/view/VerifySmsEdit;

    invoke-static {p1}, Lcom/sogou/passportsdk/view/VerifySmsEdit;->b(Lcom/sogou/passportsdk/view/VerifySmsEdit;)I

    move-result p1

    :goto_0
    if-ltz p1, :cond_4

    .line 7
    iget-object p2, p0, Lcom/sogou/passportsdk/view/VerifySmsEdit$3;->a:Lcom/sogou/passportsdk/view/VerifySmsEdit;

    invoke-static {p2, p1}, Lcom/sogou/passportsdk/view/VerifySmsEdit;->a(Lcom/sogou/passportsdk/view/VerifySmsEdit;I)I

    .line 8
    iget-object p2, p0, Lcom/sogou/passportsdk/view/VerifySmsEdit$3;->a:Lcom/sogou/passportsdk/view/VerifySmsEdit;

    invoke-static {p2}, Lcom/sogou/passportsdk/view/VerifySmsEdit;->c(Lcom/sogou/passportsdk/view/VerifySmsEdit;)Ljava/util/List;

    move-result-object p2

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/sogou/passportsdk/view/VerifySmsEdit$HelperEditText;

    invoke-virtual {p2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_3

    goto :goto_1

    :cond_3
    add-int/lit8 p1, p1, -0x1

    goto :goto_0

    .line 9
    :cond_4
    :goto_1
    iget-object p1, p0, Lcom/sogou/passportsdk/view/VerifySmsEdit$3;->a:Lcom/sogou/passportsdk/view/VerifySmsEdit;

    invoke-static {p1}, Lcom/sogou/passportsdk/view/VerifySmsEdit;->c(Lcom/sogou/passportsdk/view/VerifySmsEdit;)Ljava/util/List;

    move-result-object p1

    iget-object p2, p0, Lcom/sogou/passportsdk/view/VerifySmsEdit$3;->a:Lcom/sogou/passportsdk/view/VerifySmsEdit;

    invoke-static {p2}, Lcom/sogou/passportsdk/view/VerifySmsEdit;->b(Lcom/sogou/passportsdk/view/VerifySmsEdit;)I

    move-result p2

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sogou/passportsdk/view/VerifySmsEdit$HelperEditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->requestFocus()Z

    .line 10
    iget-object p1, p0, Lcom/sogou/passportsdk/view/VerifySmsEdit$3;->a:Lcom/sogou/passportsdk/view/VerifySmsEdit;

    invoke-static {p1}, Lcom/sogou/passportsdk/view/VerifySmsEdit;->c(Lcom/sogou/passportsdk/view/VerifySmsEdit;)Ljava/util/List;

    move-result-object p1

    iget-object p2, p0, Lcom/sogou/passportsdk/view/VerifySmsEdit$3;->a:Lcom/sogou/passportsdk/view/VerifySmsEdit;

    invoke-static {p2}, Lcom/sogou/passportsdk/view/VerifySmsEdit;->b(Lcom/sogou/passportsdk/view/VerifySmsEdit;)I

    move-result p2

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sogou/passportsdk/view/VerifySmsEdit$HelperEditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-interface {p1}, Landroid/text/Editable;->clear()V

    .line 11
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v10

    .line 12
    :cond_5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9
.end method
