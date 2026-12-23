.class public Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdSmsCodeHolder$3$2;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lcom/sogou/passportsdk/i/Action2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdSmsCodeHolder$3;->inputComplete(Lcom/sogou/passportsdk/view/VerifySmsEdit;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/sogou/passportsdk/i/Action2<",
        "Ljava/lang/Integer;",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic a:Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdSmsCodeHolder$3;


# direct methods
.method public constructor <init>(Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdSmsCodeHolder$3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdSmsCodeHolder$3$2;->a:Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdSmsCodeHolder$3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 10

    const v0, 0x81be

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 p1, 0x1

    aput-object p2, v2, p1

    sget-object v4, Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdSmsCodeHolder$3$2;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/Integer;

    aput-object v1, v7, v9

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, p1

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4231

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object p1, p0, Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdSmsCodeHolder$3$2;->a:Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdSmsCodeHolder$3;

    iget-object p1, p1, Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdSmsCodeHolder$3;->a:Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdSmsCodeHolder;

    invoke-static {p1}, Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdSmsCodeHolder;->n(Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdSmsCodeHolder;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_1
    iget-object p1, p0, Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdSmsCodeHolder$3$2;->a:Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdSmsCodeHolder$3;

    iget-object p1, p1, Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdSmsCodeHolder$3;->a:Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdSmsCodeHolder;

    iget-object p1, p1, Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdSmsCodeHolder;->loadingView:Landroid/view/View;

    const/16 v1, 0x8

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 3
    iget-object p1, p0, Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdSmsCodeHolder$3$2;->a:Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdSmsCodeHolder$3;

    iget-object p1, p1, Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdSmsCodeHolder$3;->a:Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdSmsCodeHolder;

    iget-object p1, p1, Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdSmsCodeHolder;->retryView:Landroid/widget/TextView;

    invoke-virtual {p1, v9}, Landroid/widget/TextView;->setVisibility(I)V

    .line 4
    iget-object p1, p0, Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdSmsCodeHolder$3$2;->a:Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdSmsCodeHolder$3;

    iget-object p1, p1, Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdSmsCodeHolder$3;->a:Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdSmsCodeHolder;

    invoke-static {p1}, Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdSmsCodeHolder;->o(Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdSmsCodeHolder;)Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, p2}, Lcom/sogou/passportsdk/util/ToastUtil;->longToast(Landroid/content/Context;Ljava/lang/String;)V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public synthetic call(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    const v0, 0x81bf

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    check-cast p1, Ljava/lang/Integer;

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdSmsCodeHolder$3$2;->a(Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
