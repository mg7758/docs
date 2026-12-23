.class public Lcom/sogou/passportsdk/activity/UnionPhoneLoginActivity$2;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sogou/passportsdk/activity/UnionPhoneLoginActivity;->initView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic a:Lcom/sogou/passportsdk/activity/UnionPhoneLoginActivity;


# direct methods
.method public constructor <init>(Lcom/sogou/passportsdk/activity/UnionPhoneLoginActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/passportsdk/activity/UnionPhoneLoginActivity$2;->a:Lcom/sogou/passportsdk/activity/UnionPhoneLoginActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 10

    const v0, 0x8045

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sogou/passportsdk/activity/UnionPhoneLoginActivity$2;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Landroid/view/View;

    aput-object p1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x40f3

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object p1, p0, Lcom/sogou/passportsdk/activity/UnionPhoneLoginActivity$2;->a:Lcom/sogou/passportsdk/activity/UnionPhoneLoginActivity;

    iget v1, p1, Lcom/sogou/passportsdk/activity/UnionPhoneLoginActivity;->currentTap:I

    if-nez v1, :cond_1

    .line 2
    sget v1, Lcom/sogou/passportsdk/PassportConstant;->ERR_CODE_LOGIN_CANCEL_AUTH:I

    const-string v2, "passport_error_login_cancel"

    invoke-static {p1, v2}, Lcom/sogou/passportsdk/util/ResourceUtil;->getString(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, ""

    invoke-virtual {p1, v1, v2, v3}, Lcom/sogou/passportsdk/activity/UnionPhoneLoginActivity;->setReturnResult(ILjava/lang/String;Ljava/lang/String;)V

    .line 3
    invoke-static {v9}, Lcom/sogou/passportsdk/activity/UnionPhoneLoginActivity;->finishInstance(Z)V

    goto :goto_0

    .line 4
    :cond_1
    invoke-virtual {p1}, Lcom/sogou/passportsdk/activity/UnionPhoneLoginActivity;->hidePolicyView()V

    .line 5
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
