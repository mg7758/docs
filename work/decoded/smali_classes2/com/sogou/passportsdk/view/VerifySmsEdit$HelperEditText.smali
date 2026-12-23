.class public Lcom/sogou/passportsdk/view/VerifySmsEdit$HelperEditText;
.super Landroid/support/v7/widget/AppCompatEditText;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sogou/passportsdk/view/VerifySmsEdit;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "HelperEditText"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sogou/passportsdk/view/VerifySmsEdit$HelperEditText$a;
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic a:Lcom/sogou/passportsdk/view/VerifySmsEdit;

.field public b:Landroid/view/View$OnKeyListener;


# direct methods
.method public constructor <init>(Lcom/sogou/passportsdk/view/VerifySmsEdit;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/passportsdk/view/VerifySmsEdit$HelperEditText;->a:Lcom/sogou/passportsdk/view/VerifySmsEdit;

    .line 2
    invoke-direct {p0, p2}, Landroid/support/v7/widget/AppCompatEditText;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Lcom/sogou/passportsdk/view/VerifySmsEdit;Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/sogou/passportsdk/view/VerifySmsEdit$HelperEditText;->a:Lcom/sogou/passportsdk/view/VerifySmsEdit;

    .line 4
    invoke-direct {p0, p2, p3}, Landroid/support/v7/widget/AppCompatEditText;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Lcom/sogou/passportsdk/view/VerifySmsEdit;Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 5
    iput-object p1, p0, Lcom/sogou/passportsdk/view/VerifySmsEdit$HelperEditText;->a:Lcom/sogou/passportsdk/view/VerifySmsEdit;

    .line 6
    invoke-direct {p0, p2, p3, p4}, Landroid/support/v7/widget/AppCompatEditText;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static synthetic a(Lcom/sogou/passportsdk/view/VerifySmsEdit$HelperEditText;)Landroid/view/View$OnKeyListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/passportsdk/view/VerifySmsEdit$HelperEditText;->b:Landroid/view/View$OnKeyListener;

    return-object p0
.end method


# virtual methods
.method public onCreateInputConnection(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;
    .locals 9

    const v0, 0x84e8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/passportsdk/view/VerifySmsEdit$HelperEditText;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v5, Landroid/view/inputmethod/EditorInfo;

    aput-object v5, v7, v3

    const-class v8, Landroid/view/inputmethod/InputConnection;

    const/4 v5, 0x0

    const/16 v6, 0x4504

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object p1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Landroid/view/inputmethod/InputConnection;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 1
    :cond_0
    new-instance v2, Lcom/sogou/passportsdk/view/VerifySmsEdit$HelperEditText$a;

    invoke-super {p0, p1}, Landroid/widget/EditText;->onCreateInputConnection(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;

    move-result-object p1

    invoke-direct {v2, p0, p1, v1}, Lcom/sogou/passportsdk/view/VerifySmsEdit$HelperEditText$a;-><init>(Lcom/sogou/passportsdk/view/VerifySmsEdit$HelperEditText;Landroid/view/inputmethod/InputConnection;Z)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2
.end method

.method public setDeleteEventListener(Landroid/view/View$OnKeyListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/passportsdk/view/VerifySmsEdit$HelperEditText;->b:Landroid/view/View$OnKeyListener;

    return-void
.end method
