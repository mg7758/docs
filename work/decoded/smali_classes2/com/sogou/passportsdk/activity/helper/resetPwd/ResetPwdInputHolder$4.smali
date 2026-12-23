.class public Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdInputHolder$4;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lcom/sogou/passportsdk/i/Action1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdInputHolder;->reset()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/sogou/passportsdk/i/Action1<",
        "Lorg/json/JSONObject;",
        ">;"
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic a:Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdInputHolder;


# direct methods
.method public constructor <init>(Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdInputHolder;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdInputHolder$4;->a:Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdInputHolder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lorg/json/JSONObject;)V
    .locals 9

    const v0, 0x8157

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdInputHolder$4;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v5, Lorg/json/JSONObject;

    aput-object v5, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x41e9

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdInputHolder$4;->a:Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdInputHolder;

    invoke-static {v2}, Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdInputHolder;->b(Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdInputHolder;)Z

    move-result v2

    if-nez v2, :cond_3

    iget-object v2, p0, Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdInputHolder$4;->a:Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdInputHolder;

    invoke-static {v2}, Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdInputHolder;->c(Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdInputHolder;)Lcom/sogou/passportsdk/activity/contact/IActivityInterface;

    move-result-object v2

    if-nez v2, :cond_1

    goto :goto_1

    .line 2
    :cond_1
    iget-object v2, p0, Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdInputHolder$4;->a:Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdInputHolder;

    invoke-virtual {v2, v1}, Lcom/sogou/passportsdk/activity/helper/ViewHolder;->setEventAble(Z)V

    const-string v1, "ViewHolder"

    .line 3
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "[resetPwd] onSuccess result="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/sogou/passportsdk/util/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    iget-object v1, p0, Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdInputHolder$4;->a:Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdInputHolder;

    invoke-static {v1}, Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdInputHolder;->d(Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdInputHolder;)Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdInputHolder$4;->a:Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdInputHolder;

    invoke-static {v2}, Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdInputHolder;->e(Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdInputHolder;)Landroid/content/Context;

    move-result-object v2

    const-string v3, "passport_string_psw_reset_success"

    invoke-static {v2, v3}, Lcom/sogou/passportsdk/util/ResourceUtil;->getStringId(Landroid/content/Context;Ljava/lang/String;)I

    move-result v2

    invoke-static {v1, v2}, Lcom/sogou/passportsdk/util/ToastUtil;->longToast(Landroid/content/Context;I)V

    .line 5
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    const-string v2, "resultData"

    if-nez p1, :cond_2

    const-string p1, ""

    goto :goto_0

    .line 6
    :cond_2
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_0
    invoke-virtual {v1, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 7
    iget-object p1, p0, Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdInputHolder$4;->a:Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdInputHolder;

    const/4 v2, -0x1

    invoke-virtual {p1, v2, v1}, Lcom/sogou/passportsdk/activity/helper/ViewHolder;->exit(ILandroid/content/Intent;)V

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 9
    :cond_3
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public synthetic call(Ljava/lang/Object;)V
    .locals 1

    const v0, 0x8158

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    check-cast p1, Lorg/json/JSONObject;

    invoke-virtual {p0, p1}, Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdInputHolder$4;->a(Lorg/json/JSONObject;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
