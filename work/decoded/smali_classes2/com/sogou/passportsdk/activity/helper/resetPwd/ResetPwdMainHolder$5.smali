.class public Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdMainHolder$5;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdMainHolder;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic a:Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdMainHolder;


# direct methods
.method public constructor <init>(Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdMainHolder;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdMainHolder$5;->a:Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdMainHolder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 9

    const v0, 0x818e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdMainHolder$5;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Landroid/view/View;

    aput-object p1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4210

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object p1, p0, Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdMainHolder$5;->a:Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdMainHolder;

    invoke-static {p1}, Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdMainHolder;->j(Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdMainHolder;)Lcom/sogou/passportsdk/activity/contact/IActivityInterface;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 2
    iget-object p1, p0, Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdMainHolder$5;->a:Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdMainHolder;

    invoke-static {p1}, Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdMainHolder;->k(Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdMainHolder;)Landroid/os/Bundle;

    move-result-object p1

    if-nez p1, :cond_1

    .line 3
    iget-object p1, p0, Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdMainHolder$5;->a:Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdMainHolder;

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    invoke-static {p1, v2}, Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdMainHolder;->b(Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdMainHolder;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 4
    :cond_1
    iget-object p1, p0, Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdMainHolder$5;->a:Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdMainHolder;

    invoke-static {p1}, Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdMainHolder;->m(Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdMainHolder;)Landroid/os/Bundle;

    move-result-object p1

    const-string v2, "phoneNum"

    iget-object v3, p0, Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdMainHolder$5;->a:Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdMainHolder;

    invoke-static {v3}, Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdMainHolder;->l(Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdMainHolder;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v2, v3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    iget-object p1, p0, Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdMainHolder$5;->a:Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdMainHolder;

    invoke-static {p1}, Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdMainHolder;->n(Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdMainHolder;)Landroid/os/Bundle;

    move-result-object p1

    const-string v2, "sms_send"

    invoke-virtual {p1, v2, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 6
    iget-object p1, p0, Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdMainHolder$5;->a:Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdMainHolder;

    invoke-static {p1}, Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdMainHolder;->o(Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdMainHolder;)Landroid/os/Bundle;

    move-result-object p1

    const-string v2, "isPhone"

    invoke-virtual {p1, v2, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 7
    iget-object p1, p0, Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdMainHolder$5;->a:Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdMainHolder;

    invoke-static {p1}, Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdMainHolder;->p(Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdMainHolder;)Landroid/os/Bundle;

    move-result-object v1

    const/4 v2, 0x6

    invoke-virtual {p1, v1, v2}, Lcom/sogou/passportsdk/activity/helper/ViewHolder;->toPage(Landroid/os/Bundle;I)V

    .line 8
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
