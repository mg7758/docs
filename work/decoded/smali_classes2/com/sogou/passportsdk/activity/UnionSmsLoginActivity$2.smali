.class public Lcom/sogou/passportsdk/activity/UnionSmsLoginActivity$2;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lcom/sogou/passportsdk/IResponseUIListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sogou/passportsdk/activity/UnionSmsLoginActivity;->a(Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic a:Lcom/sogou/passportsdk/activity/UnionSmsLoginActivity;


# direct methods
.method public constructor <init>(Lcom/sogou/passportsdk/activity/UnionSmsLoginActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/passportsdk/activity/UnionSmsLoginActivity$2;->a:Lcom/sogou/passportsdk/activity/UnionSmsLoginActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFail(ILjava/lang/String;)V
    .locals 9

    const v0, 0x805e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const/4 v3, 0x1

    aput-object p2, v2, v3

    sget-object v5, Lcom/sogou/passportsdk/activity/UnionSmsLoginActivity$2;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x410a

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const-string v1, "UnionSmsLoginActivity"

    .line 1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "[sendSmsCode] onFail, errCode="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ",errMsg="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/sogou/passportsdk/util/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0x4f21

    if-ne p1, v1, :cond_1

    .line 2
    new-instance p1, Lcom/sogou/passportsdk/view/PassportCheckCodeDialog;

    iget-object p2, p0, Lcom/sogou/passportsdk/activity/UnionSmsLoginActivity$2;->a:Lcom/sogou/passportsdk/activity/UnionSmsLoginActivity;

    invoke-static {p2}, Lcom/sogou/passportsdk/activity/UnionSmsLoginActivity;->a(Lcom/sogou/passportsdk/activity/UnionSmsLoginActivity;)Landroid/content/Context;

    move-result-object p2

    iget-object v1, p0, Lcom/sogou/passportsdk/activity/UnionSmsLoginActivity$2;->a:Lcom/sogou/passportsdk/activity/UnionSmsLoginActivity;

    invoke-static {v1}, Lcom/sogou/passportsdk/activity/UnionSmsLoginActivity;->d(Lcom/sogou/passportsdk/activity/UnionSmsLoginActivity;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/sogou/passportsdk/activity/UnionSmsLoginActivity$2;->a:Lcom/sogou/passportsdk/activity/UnionSmsLoginActivity;

    invoke-static {v2}, Lcom/sogou/passportsdk/activity/UnionSmsLoginActivity;->e(Lcom/sogou/passportsdk/activity/UnionSmsLoginActivity;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {p1, p2, v1, v2}, Lcom/sogou/passportsdk/view/PassportCheckCodeDialog;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    new-instance p2, Lcom/sogou/passportsdk/activity/UnionSmsLoginActivity$2$1;

    invoke-direct {p2, p0, p1}, Lcom/sogou/passportsdk/activity/UnionSmsLoginActivity$2$1;-><init>(Lcom/sogou/passportsdk/activity/UnionSmsLoginActivity$2;Lcom/sogou/passportsdk/view/PassportCheckCodeDialog;)V

    invoke-virtual {p1, p2}, Lcom/sogou/passportsdk/view/PassportCheckCodeDialog;->setCallBack(Lcom/sogou/passportsdk/view/PassportCheckCodeDialog$CheckCodeChangeListener;)V

    .line 4
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    goto :goto_0

    .line 5
    :cond_1
    iget-object p1, p0, Lcom/sogou/passportsdk/activity/UnionSmsLoginActivity$2;->a:Lcom/sogou/passportsdk/activity/UnionSmsLoginActivity;

    invoke-static {p1}, Lcom/sogou/passportsdk/activity/UnionSmsLoginActivity;->a(Lcom/sogou/passportsdk/activity/UnionSmsLoginActivity;)Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, p2}, Lcom/sogou/passportsdk/util/ToastUtil;->longToast(Landroid/content/Context;Ljava/lang/String;)V

    .line 6
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onSuccess(Lorg/json/JSONObject;)V
    .locals 10

    const v0, 0x805d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sogou/passportsdk/activity/UnionSmsLoginActivity$2;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lorg/json/JSONObject;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4109

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const-string v1, "UnionSmsLoginActivity"

    .line 1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "[sendSmsCode] onSuccess result="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/sogou/passportsdk/util/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object p1, p0, Lcom/sogou/passportsdk/activity/UnionSmsLoginActivity$2;->a:Lcom/sogou/passportsdk/activity/UnionSmsLoginActivity;

    invoke-static {p1}, Lcom/sogou/passportsdk/activity/UnionSmsLoginActivity;->b(Lcom/sogou/passportsdk/activity/UnionSmsLoginActivity;)Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1, v9}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 3
    iget-object p1, p0, Lcom/sogou/passportsdk/activity/UnionSmsLoginActivity$2;->a:Lcom/sogou/passportsdk/activity/UnionSmsLoginActivity;

    invoke-static {p1}, Lcom/sogou/passportsdk/activity/UnionSmsLoginActivity;->b(Lcom/sogou/passportsdk/activity/UnionSmsLoginActivity;)Landroid/widget/TextView;

    move-result-object p1

    const-string v1, "#666666"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 4
    iget-object p1, p0, Lcom/sogou/passportsdk/activity/UnionSmsLoginActivity$2;->a:Lcom/sogou/passportsdk/activity/UnionSmsLoginActivity;

    invoke-static {p1}, Lcom/sogou/passportsdk/activity/UnionSmsLoginActivity;->c(Lcom/sogou/passportsdk/activity/UnionSmsLoginActivity;)Lcom/sogou/passportsdk/util/MyCountDownTimer;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 5
    iget-object p1, p0, Lcom/sogou/passportsdk/activity/UnionSmsLoginActivity$2;->a:Lcom/sogou/passportsdk/activity/UnionSmsLoginActivity;

    invoke-static {p1}, Lcom/sogou/passportsdk/activity/UnionSmsLoginActivity;->c(Lcom/sogou/passportsdk/activity/UnionSmsLoginActivity;)Lcom/sogou/passportsdk/util/MyCountDownTimer;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sogou/passportsdk/util/MyCountDownTimer;->cancel()V

    .line 6
    iget-object p1, p0, Lcom/sogou/passportsdk/activity/UnionSmsLoginActivity$2;->a:Lcom/sogou/passportsdk/activity/UnionSmsLoginActivity;

    invoke-static {p1}, Lcom/sogou/passportsdk/activity/UnionSmsLoginActivity;->c(Lcom/sogou/passportsdk/activity/UnionSmsLoginActivity;)Lcom/sogou/passportsdk/util/MyCountDownTimer;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sogou/passportsdk/util/MyCountDownTimer;->start()Lcom/sogou/passportsdk/util/MyCountDownTimer;

    .line 7
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
