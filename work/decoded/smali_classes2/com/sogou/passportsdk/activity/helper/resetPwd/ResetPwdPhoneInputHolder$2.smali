.class public Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdPhoneInputHolder$2;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdPhoneInputHolder;->initOther()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic a:Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdPhoneInputHolder;


# direct methods
.method public constructor <init>(Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdPhoneInputHolder;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdPhoneInputHolder$2;->a:Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdPhoneInputHolder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 10

    const v0, 0x819d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdPhoneInputHolder$2;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Landroid/text/Editable;

    aput-object p1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x421b

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object p1, p0, Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdPhoneInputHolder$2;->a:Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdPhoneInputHolder;

    iget-object v2, p1, Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdPhoneInputHolder;->c:Landroid/view/View;

    iget-object p1, p1, Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdPhoneInputHolder;->b:Lcom/sogou/passportsdk/view/PhoneInputEdit;

    invoke-virtual {p1}, Lcom/sogou/passportsdk/view/PhoneInputEdit;->isInputEnd()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdPhoneInputHolder$2;->a:Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdPhoneInputHolder;

    iget-object v3, p1, Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdPhoneInputHolder;->b:Lcom/sogou/passportsdk/view/PhoneInputEdit;

    invoke-virtual {v3}, Lcom/sogou/passportsdk/view/PhoneInputEdit;->getPhoneText()Ljava/lang/String;

    move-result-object v3

    invoke-static {p1, v3}, Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdPhoneInputHolder;->a(Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdPhoneInputHolder;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v2, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 2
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
