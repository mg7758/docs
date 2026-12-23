.class public Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdSmsCodeHolder$3;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lcom/sogou/passportsdk/view/VerifySmsEdit$InputCompleteListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdSmsCodeHolder;->initOther()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic a:Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdSmsCodeHolder;


# direct methods
.method public constructor <init>(Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdSmsCodeHolder;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdSmsCodeHolder$3;->a:Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdSmsCodeHolder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public inputComplete(Lcom/sogou/passportsdk/view/VerifySmsEdit;Ljava/lang/String;)V
    .locals 10

    const v0, 0x81bb

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 p1, 0x1

    aput-object p2, v2, p1

    sget-object v4, Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdSmsCodeHolder$3;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p2, Lcom/sogou/passportsdk/view/VerifySmsEdit;

    aput-object p2, v7, v9

    const-class p2, Ljava/lang/String;

    aput-object p2, v7, p1

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x422f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object p1, p0, Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdSmsCodeHolder$3;->a:Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdSmsCodeHolder;

    invoke-static {p1}, Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdSmsCodeHolder;->d(Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdSmsCodeHolder;)Lcom/sogou/passportsdk/activity/contact/IActivityInterface;

    move-result-object p1

    if-nez p1, :cond_1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_1
    iget-object p1, p0, Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdSmsCodeHolder$3;->a:Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdSmsCodeHolder;

    iget-object p1, p1, Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdSmsCodeHolder;->loadingView:Landroid/view/View;

    invoke-virtual {p1, v9}, Landroid/view/View;->setVisibility(I)V

    .line 3
    iget-object p1, p0, Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdSmsCodeHolder$3;->a:Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdSmsCodeHolder;

    iget-object p1, p1, Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdSmsCodeHolder;->retryView:Landroid/widget/TextView;

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 4
    iget-object p1, p0, Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdSmsCodeHolder$3;->a:Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdSmsCodeHolder;

    invoke-static {p1}, Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdSmsCodeHolder;->p(Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdSmsCodeHolder;)Lcom/sogou/passportsdk/activity/contact/IActivityInterface;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Lcom/sogou/passportsdk/activity/contact/IResetPwdInterface;

    iget-object p1, p0, Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdSmsCodeHolder$3;->a:Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdSmsCodeHolder;

    invoke-static {p1}, Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdSmsCodeHolder;->e(Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdSmsCodeHolder;)I

    move-result v2

    iget-object p1, p0, Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdSmsCodeHolder$3;->a:Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdSmsCodeHolder;

    invoke-static {p1}, Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdSmsCodeHolder;->c(Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdSmsCodeHolder;)Ljava/lang/String;

    move-result-object v3

    iget-object p1, p0, Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdSmsCodeHolder$3;->a:Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdSmsCodeHolder;

    iget-object p1, p1, Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdSmsCodeHolder;->verifyEditText:Lcom/sogou/passportsdk/view/VerifySmsEdit;

    invoke-virtual {p1}, Lcom/sogou/passportsdk/view/VerifySmsEdit;->getContent()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdSmsCodeHolder$3$1;

    invoke-direct {v5, p0}, Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdSmsCodeHolder$3$1;-><init>(Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdSmsCodeHolder$3;)V

    new-instance v6, Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdSmsCodeHolder$3$2;

    invoke-direct {v6, p0}, Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdSmsCodeHolder$3$2;-><init>(Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdSmsCodeHolder$3;)V

    invoke-interface/range {v1 .. v6}, Lcom/sogou/passportsdk/activity/contact/IResetPwdInterface;->verifySmsCode(ILjava/lang/String;Ljava/lang/String;Lcom/sogou/passportsdk/i/Action1;Lcom/sogou/passportsdk/i/Action2;)V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
