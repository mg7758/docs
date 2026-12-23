.class public Lcom/sogou/passportsdk/activity/AccountLoginV2Activity$4;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sogou/passportsdk/activity/AccountLoginV2Activity;->a()V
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
    iput-object p1, p0, Lcom/sogou/passportsdk/activity/AccountLoginV2Activity$4;->a:Lcom/sogou/passportsdk/activity/AccountLoginV2Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 10

    const/16 v0, 0x7de1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/passportsdk/activity/AccountLoginV2Activity$4;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Landroid/view/View;

    aput-object p1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3ed0

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object p1, p0, Lcom/sogou/passportsdk/activity/AccountLoginV2Activity$4;->a:Lcom/sogou/passportsdk/activity/AccountLoginV2Activity;

    invoke-virtual {p1}, Lcom/sogou/passportsdk/activity/BaseActivity;->getPolicyCheckState()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_1
    iget-object p1, p0, Lcom/sogou/passportsdk/activity/AccountLoginV2Activity$4;->a:Lcom/sogou/passportsdk/activity/AccountLoginV2Activity;

    invoke-static {p1}, Lcom/sogou/passportsdk/activity/AccountLoginV2Activity;->a(Lcom/sogou/passportsdk/activity/AccountLoginV2Activity;)Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;->getEditContent()Ljava/lang/String;

    move-result-object p1

    const-string v1, ""

    const-string v2, ""

    .line 3
    iget-object v3, p0, Lcom/sogou/passportsdk/activity/AccountLoginV2Activity$4;->a:Lcom/sogou/passportsdk/activity/AccountLoginV2Activity;

    invoke-static {v3}, Lcom/sogou/passportsdk/activity/AccountLoginV2Activity;->b(Lcom/sogou/passportsdk/activity/AccountLoginV2Activity;)I

    move-result v3

    invoke-static {v3, p1}, Lcom/sogou/passportsdk/util/CommonUtil;->checkPhoneFormat(ILjava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2

    move-object v7, p1

    move-object v8, v2

    goto :goto_0

    .line 4
    :cond_2
    invoke-static {p1}, Lcom/sogou/passportsdk/util/CommonUtil;->checkMailFormat(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_3

    move-object v8, p1

    move-object v7, v1

    goto :goto_0

    :cond_3
    move-object v7, v1

    move-object v8, v2

    .line 5
    :goto_0
    iget-object v4, p0, Lcom/sogou/passportsdk/activity/AccountLoginV2Activity$4;->a:Lcom/sogou/passportsdk/activity/AccountLoginV2Activity;

    invoke-static {v4}, Lcom/sogou/passportsdk/activity/AccountLoginV2Activity;->c(Lcom/sogou/passportsdk/activity/AccountLoginV2Activity;)Ljava/lang/String;

    move-result-object v5

    iget-object p1, p0, Lcom/sogou/passportsdk/activity/AccountLoginV2Activity$4;->a:Lcom/sogou/passportsdk/activity/AccountLoginV2Activity;

    invoke-static {p1}, Lcom/sogou/passportsdk/activity/AccountLoginV2Activity;->d(Lcom/sogou/passportsdk/activity/AccountLoginV2Activity;)Ljava/lang/String;

    move-result-object v6

    const/16 v9, 0x66

    invoke-static/range {v4 .. v9}, Lcom/sogou/passportsdk/activity/ResetPasswordV2Activity;->startResetPassword(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
