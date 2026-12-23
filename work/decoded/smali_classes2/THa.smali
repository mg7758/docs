.class public LTHa;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lhna;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sohu/inputmethod/account/ModifyNameActivity;->initData()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sohu/inputmethod/account/ModifyNameActivity;


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/account/ModifyNameActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, LTHa;->this$0:Lcom/sohu/inputmethod/account/ModifyNameActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/sogou/inputmethod/passport/SUserBean;)V
    .locals 9

    const v0, 0x9ab4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LTHa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lcom/sogou/inputmethod/passport/SUserBean;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5825

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LTHa;->this$0:Lcom/sohu/inputmethod/account/ModifyNameActivity;

    invoke-static {v1}, Lcom/sohu/inputmethod/account/ModifyNameActivity;->a(Lcom/sohu/inputmethod/account/ModifyNameActivity;)Landroid/widget/EditText;

    move-result-object v1

    if-eqz v1, :cond_1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/sogou/inputmethod/passport/SUserBean;->getNickname()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 2
    :cond_1
    iget-object v1, p0, LTHa;->this$0:Lcom/sohu/inputmethod/account/ModifyNameActivity;

    invoke-static {v1}, Lcom/sohu/inputmethod/account/ModifyNameActivity;->b(Lcom/sohu/inputmethod/account/ModifyNameActivity;)V

    :cond_2
    if-eqz p1, :cond_3

    .line 3
    invoke-virtual {p1}, Lcom/sogou/inputmethod/passport/SUserBean;->getNickname()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 4
    iget-object v1, p0, LTHa;->this$0:Lcom/sohu/inputmethod/account/ModifyNameActivity;

    invoke-static {v1}, Lcom/sohu/inputmethod/account/ModifyNameActivity;->e(Lcom/sohu/inputmethod/account/ModifyNameActivity;)Lcom/sogou/common_components/ui/SogouLoadingPage;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sogou/common_components/ui/SogouLoadingPage;->hideLoading()V

    .line 5
    iget-object v1, p0, LTHa;->this$0:Lcom/sohu/inputmethod/account/ModifyNameActivity;

    invoke-static {v1}, Lcom/sohu/inputmethod/account/ModifyNameActivity;->a(Lcom/sohu/inputmethod/account/ModifyNameActivity;)Landroid/widget/EditText;

    move-result-object v1

    invoke-virtual {p1}, Lcom/sogou/inputmethod/passport/SUserBean;->getNickname()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 6
    iget-object v1, p0, LTHa;->this$0:Lcom/sohu/inputmethod/account/ModifyNameActivity;

    invoke-virtual {p1}, Lcom/sogou/inputmethod/passport/SUserBean;->getNickname()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/sohu/inputmethod/account/ModifyNameActivity;->c(Lcom/sohu/inputmethod/account/ModifyNameActivity;Ljava/lang/String;)Ljava/lang/String;

    .line 7
    iget-object p1, p0, LTHa;->this$0:Lcom/sohu/inputmethod/account/ModifyNameActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/account/ModifyNameActivity;->a(Lcom/sohu/inputmethod/account/ModifyNameActivity;)Landroid/widget/EditText;

    move-result-object p1

    iget-object v1, p0, LTHa;->this$0:Lcom/sohu/inputmethod/account/ModifyNameActivity;

    invoke-static {v1}, Lcom/sohu/inputmethod/account/ModifyNameActivity;->a(Lcom/sohu/inputmethod/account/ModifyNameActivity;)Landroid/widget/EditText;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/EditText;->length()I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/widget/EditText;->setSelection(I)V

    .line 8
    iget-object p1, p0, LTHa;->this$0:Lcom/sohu/inputmethod/account/ModifyNameActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/account/ModifyNameActivity;->a(Lcom/sohu/inputmethod/account/ModifyNameActivity;)Landroid/widget/EditText;

    move-result-object v1

    invoke-static {p1, v1}, Lcom/sohu/inputmethod/account/ModifyNameActivity;->a(Lcom/sohu/inputmethod/account/ModifyNameActivity;Landroid/widget/EditText;)V

    .line 9
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
