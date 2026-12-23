.class public Lcom/sogou/passportsdk/activity/AccountLoginV2Activity$11;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lcom/sogou/passportsdk/IResponseUIListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sogou/passportsdk/activity/AccountLoginV2Activity;->a(Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic a:Lcom/sogou/passportsdk/activity/AccountLoginV2Activity;


# direct methods
.method public constructor <init>(Lcom/sogou/passportsdk/activity/AccountLoginV2Activity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/passportsdk/activity/AccountLoginV2Activity$11;->a:Lcom/sogou/passportsdk/activity/AccountLoginV2Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFail(ILjava/lang/String;)V
    .locals 10

    const/16 v0, 0x7ddf

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const/4 v9, 0x1

    aput-object p2, v2, v9

    sget-object v5, Lcom/sogou/passportsdk/activity/AccountLoginV2Activity$11;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x3ece

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/passportsdk/activity/AccountLoginV2Activity$11;->a:Lcom/sogou/passportsdk/activity/AccountLoginV2Activity;

    invoke-virtual {v1, v9}, Lcom/sogou/passportsdk/activity/BaseActivity;->setEventAble(Z)V

    .line 2
    iget-object v1, p0, Lcom/sogou/passportsdk/activity/AccountLoginV2Activity$11;->a:Lcom/sogou/passportsdk/activity/AccountLoginV2Activity;

    invoke-static {v1}, Lcom/sogou/passportsdk/activity/AccountLoginV2Activity;->i(Lcom/sogou/passportsdk/activity/AccountLoginV2Activity;)Landroid/widget/ProgressBar;

    move-result-object v1

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 3
    iget-object v1, p0, Lcom/sogou/passportsdk/activity/AccountLoginV2Activity$11;->a:Lcom/sogou/passportsdk/activity/AccountLoginV2Activity;

    invoke-static {v1}, Lcom/sogou/passportsdk/activity/AccountLoginV2Activity;->j(Lcom/sogou/passportsdk/activity/AccountLoginV2Activity;)Landroid/widget/TextView;

    move-result-object v1

    iget-object v2, p0, Lcom/sogou/passportsdk/activity/AccountLoginV2Activity$11;->a:Lcom/sogou/passportsdk/activity/AccountLoginV2Activity;

    const-string v3, "passport_string_title_login"

    invoke-static {v2, v3}, Lcom/sogou/passportsdk/util/ResourceUtil;->getStringId(Landroid/content/Context;Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const-string v1, "AccountLoginActivity"

    .line 4
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "[loginByPsw] onFail, errCode="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ",errMsg="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/sogou/passportsdk/util/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0x4f21

    if-ne p1, v1, :cond_1

    .line 5
    iget-object p1, p0, Lcom/sogou/passportsdk/activity/AccountLoginV2Activity$11;->a:Lcom/sogou/passportsdk/activity/AccountLoginV2Activity;

    invoke-static {p1}, Lcom/sogou/passportsdk/activity/AccountLoginV2Activity;->a(Lcom/sogou/passportsdk/activity/AccountLoginV2Activity;)Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;

    move-result-object p2

    invoke-virtual {p2}, Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;->getEditContent()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/sogou/passportsdk/activity/AccountLoginV2Activity;->a(Lcom/sogou/passportsdk/activity/AccountLoginV2Activity;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const/16 v1, 0x4eee

    if-ne p1, v1, :cond_2

    .line 6
    iget-object p1, p0, Lcom/sogou/passportsdk/activity/AccountLoginV2Activity$11;->a:Lcom/sogou/passportsdk/activity/AccountLoginV2Activity;

    invoke-static {p1}, Lcom/sogou/passportsdk/activity/AccountLoginV2Activity;->k(Lcom/sogou/passportsdk/activity/AccountLoginV2Activity;)I

    .line 7
    iget-object p1, p0, Lcom/sogou/passportsdk/activity/AccountLoginV2Activity$11;->a:Lcom/sogou/passportsdk/activity/AccountLoginV2Activity;

    invoke-static {p1}, Lcom/sogou/passportsdk/activity/AccountLoginV2Activity;->l(Lcom/sogou/passportsdk/activity/AccountLoginV2Activity;)I

    move-result p1

    const/4 v1, 0x5

    if-lt p1, v1, :cond_2

    .line 8
    iget-object p1, p0, Lcom/sogou/passportsdk/activity/AccountLoginV2Activity$11;->a:Lcom/sogou/passportsdk/activity/AccountLoginV2Activity;

    invoke-static {p1}, Lcom/sogou/passportsdk/activity/AccountLoginV2Activity;->m(Lcom/sogou/passportsdk/activity/AccountLoginV2Activity;)V

    .line 9
    :cond_2
    iget-object p1, p0, Lcom/sogou/passportsdk/activity/AccountLoginV2Activity$11;->a:Lcom/sogou/passportsdk/activity/AccountLoginV2Activity;

    invoke-static {p1}, Lcom/sogou/passportsdk/activity/AccountLoginV2Activity;->n(Lcom/sogou/passportsdk/activity/AccountLoginV2Activity;)Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, p2}, Lcom/sogou/passportsdk/util/ToastUtil;->longToast(Landroid/content/Context;Ljava/lang/String;)V

    .line 10
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onSuccess(Lorg/json/JSONObject;)V
    .locals 9

    const/16 v0, 0x7dde

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/passportsdk/activity/AccountLoginV2Activity$11;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v5, Lorg/json/JSONObject;

    aput-object v5, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3ecd

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sogou/passportsdk/activity/AccountLoginV2Activity$11;->a:Lcom/sogou/passportsdk/activity/AccountLoginV2Activity;

    invoke-virtual {v2, v1}, Lcom/sogou/passportsdk/activity/BaseActivity;->setEventAble(Z)V

    const-string v1, "AccountLoginActivity"

    .line 2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "[loginByPsw] onSuccess, result="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/sogou/passportsdk/util/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    const-string v2, "resultData"

    if-nez p1, :cond_1

    const-string p1, ""

    goto :goto_0

    .line 4
    :cond_1
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_0
    invoke-virtual {v1, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 5
    iget-object p1, p0, Lcom/sogou/passportsdk/activity/AccountLoginV2Activity$11;->a:Lcom/sogou/passportsdk/activity/AccountLoginV2Activity;

    const/4 v2, -0x1

    invoke-virtual {p1, v2, v1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 6
    iget-object p1, p0, Lcom/sogou/passportsdk/activity/AccountLoginV2Activity$11;->a:Lcom/sogou/passportsdk/activity/AccountLoginV2Activity;

    invoke-virtual {p1}, Lcom/sogou/passportsdk/activity/PassportActivity;->finish()V

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
