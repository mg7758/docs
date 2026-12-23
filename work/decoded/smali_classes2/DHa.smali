.class public LDHa;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lcom/sogou/passportsdk/IResponseUIListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LEHa;->a(Ljava/lang/String;Ljava/lang/String;Lcom/sogou/passportsdk/http/ImageDownloaderListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$1:LEHa;


# direct methods
.method public constructor <init>(LEHa;)V
    .locals 0

    .line 1
    iput-object p1, p0, LDHa;->this$1:LEHa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFail(ILjava/lang/String;)V
    .locals 9

    const v0, 0x9a59

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const/4 v3, 0x1

    aput-object p2, v2, v3

    sget-object p2, LDHa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x57d8

    move-object v3, p0

    move-object v4, p2

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p2

    iget-boolean p2, p2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/4 p2, -0x2

    if-eq p1, p2, :cond_2

    const/16 p2, 0x4efd

    if-eq p1, p2, :cond_1

    .line 1
    iget-object p1, p0, LDHa;->this$1:LEHa;

    iget-object p1, p1, LEHa;->this$0:Lcom/sohu/inputmethod/account/AccountLoginActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/account/AccountLoginActivity;->s(Lcom/sohu/inputmethod/account/AccountLoginActivity;)Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v1, 0x7f0e1008

    invoke-virtual {p2, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/sohu/inputmethod/account/AccountLoginActivity;->b(Lcom/sohu/inputmethod/account/AccountLoginActivity;Ljava/lang/String;)V

    goto :goto_0

    .line 2
    :cond_1
    iget-object p1, p0, LDHa;->this$1:LEHa;

    iget-object p1, p1, LEHa;->this$0:Lcom/sohu/inputmethod/account/AccountLoginActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/account/AccountLoginActivity;->s(Lcom/sohu/inputmethod/account/AccountLoginActivity;)Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v1, 0x7f0e0aa1

    invoke-virtual {p2, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/sohu/inputmethod/account/AccountLoginActivity;->b(Lcom/sohu/inputmethod/account/AccountLoginActivity;Ljava/lang/String;)V

    goto :goto_0

    .line 3
    :cond_2
    iget-object p1, p0, LDHa;->this$1:LEHa;

    iget-object p1, p1, LEHa;->this$0:Lcom/sohu/inputmethod/account/AccountLoginActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/account/AccountLoginActivity;->s(Lcom/sohu/inputmethod/account/AccountLoginActivity;)Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v1, 0x7f0e1009

    invoke-virtual {p2, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/sohu/inputmethod/account/AccountLoginActivity;->b(Lcom/sohu/inputmethod/account/AccountLoginActivity;Ljava/lang/String;)V

    .line 4
    :goto_0
    iget-object p1, p0, LDHa;->this$1:LEHa;

    iget-object p1, p1, LEHa;->this$0:Lcom/sohu/inputmethod/account/AccountLoginActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/account/AccountLoginActivity;->M(Lcom/sohu/inputmethod/account/AccountLoginActivity;)Landroid/widget/EditText;

    move-result-object p1

    iget-object p2, p0, LDHa;->this$1:LEHa;

    iget-object p2, p2, LEHa;->this$0:Lcom/sohu/inputmethod/account/AccountLoginActivity;

    invoke-static {p2}, Lcom/sohu/inputmethod/account/AccountLoginActivity;->R(Lcom/sohu/inputmethod/account/AccountLoginActivity;)Landroid/text/TextWatcher;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/EditText;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onSuccess(Lorg/json/JSONObject;)V
    .locals 9

    const v0, 0x9a58

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LDHa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Lorg/json/JSONObject;

    aput-object p1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x57d7

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object p1, p0, LDHa;->this$1:LEHa;

    iget-object p1, p1, LEHa;->this$0:Lcom/sohu/inputmethod/account/AccountLoginActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/account/AccountLoginActivity;->l(Lcom/sohu/inputmethod/account/AccountLoginActivity;)Landroid/widget/TextView;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, LDHa;->this$1:LEHa;

    iget-object v2, v2, LEHa;->this$0:Lcom/sohu/inputmethod/account/AccountLoginActivity;

    invoke-static {v2}, Lcom/sohu/inputmethod/account/AccountLoginActivity;->s(Lcom/sohu/inputmethod/account/AccountLoginActivity;)Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f0e06fe

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, LDHa;->this$1:LEHa;

    iget-object v2, v2, LEHa;->ZMe:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2
    iget-object p1, p0, LDHa;->this$1:LEHa;

    iget-object p1, p1, LEHa;->this$0:Lcom/sohu/inputmethod/account/AccountLoginActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/account/AccountLoginActivity;->Q(Lcom/sohu/inputmethod/account/AccountLoginActivity;)V

    .line 3
    iget-object p1, p0, LDHa;->this$1:LEHa;

    iget-object p1, p1, LEHa;->this$0:Lcom/sohu/inputmethod/account/AccountLoginActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/account/AccountLoginActivity;->M(Lcom/sohu/inputmethod/account/AccountLoginActivity;)Landroid/widget/EditText;

    move-result-object p1

    iget-object v1, p0, LDHa;->this$1:LEHa;

    iget-object v1, v1, LEHa;->this$0:Lcom/sohu/inputmethod/account/AccountLoginActivity;

    invoke-static {v1}, Lcom/sohu/inputmethod/account/AccountLoginActivity;->R(Lcom/sohu/inputmethod/account/AccountLoginActivity;)Landroid/text/TextWatcher;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 4
    iget-object p1, p0, LDHa;->this$1:LEHa;

    iget-object p1, p1, LEHa;->this$0:Lcom/sohu/inputmethod/account/AccountLoginActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/account/AccountLoginActivity;->T(Lcom/sohu/inputmethod/account/AccountLoginActivity;)LyJa;

    move-result-object p1

    invoke-virtual {p1}, LyJa;->dismiss()V

    .line 5
    iget-object p1, p0, LDHa;->this$1:LEHa;

    iget-object p1, p1, LEHa;->this$0:Lcom/sohu/inputmethod/account/AccountLoginActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/account/AccountLoginActivity;->S(Lcom/sohu/inputmethod/account/AccountLoginActivity;)V

    const/16 p1, 0x8b9

    .line 6
    invoke-static {p1}, LQzb;->pingbackB(I)V

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
