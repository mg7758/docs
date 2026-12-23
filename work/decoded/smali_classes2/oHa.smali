.class public LoHa;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lcom/huawei/android/hms/agent/hwid/handler/SignInHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LpHa;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$1:LpHa;


# direct methods
.method public constructor <init>(LpHa;)V
    .locals 0

    .line 1
    iput-object p1, p0, LoHa;->this$1:LpHa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(ILcom/huawei/hms/support/api/hwid/SignInHuaweiId;)V
    .locals 9

    const v0, 0x9a3e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 p1, 0x0

    aput-object v3, v2, p1

    const/4 v3, 0x1

    aput-object p2, v2, v3

    sget-object v4, LoHa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, p1

    const-class p1, Lcom/huawei/hms/support/api/hwid/SignInHuaweiId;

    aput-object p1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x57be

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-eqz p2, :cond_2

    .line 1
    invoke-virtual {p2}, Lcom/huawei/hms/support/api/hwid/SignInHuaweiId;->getDisplayName()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p2}, Lcom/huawei/hms/support/api/hwid/SignInHuaweiId;->getOpenId()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p2}, Lcom/huawei/hms/support/api/hwid/SignInHuaweiId;->getAccessToken()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_0

    .line 2
    :cond_1
    new-instance p1, Lcom/sogou/passportsdk/entity/HuaWeiEntity;

    invoke-direct {p1}, Lcom/sogou/passportsdk/entity/HuaWeiEntity;-><init>()V

    const-string v1, "1002682"

    .line 3
    invoke-virtual {p1, v1}, Lcom/sogou/passportsdk/entity/BaseExtraEntity;->setMobileAppId(Ljava/lang/String;)V

    .line 4
    invoke-virtual {p2}, Lcom/huawei/hms/support/api/hwid/SignInHuaweiId;->getUnionId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/sogou/passportsdk/entity/BaseExtraEntity;->setUid(Ljava/lang/String;)V

    .line 5
    invoke-virtual {p2}, Lcom/huawei/hms/support/api/hwid/SignInHuaweiId;->getAccessToken()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/sogou/passportsdk/entity/BaseExtraEntity;->setAccessToken(Ljava/lang/String;)V

    .line 6
    invoke-virtual {p2}, Lcom/huawei/hms/support/api/hwid/SignInHuaweiId;->getDisplayName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/sogou/passportsdk/entity/BaseExtraEntity;->setUniqname(Ljava/lang/String;)V

    .line 7
    iget-object v1, p0, LoHa;->this$1:LpHa;

    iget-object v1, v1, LpHa;->this$0:Lcom/sohu/inputmethod/account/AccountLoginActivity;

    invoke-static {v1}, Lcom/sohu/inputmethod/account/AccountLoginActivity;->y(Lcom/sohu/inputmethod/account/AccountLoginActivity;)Lcom/sogou/passportsdk/entity/UserEntity;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/sogou/passportsdk/entity/UserEntity;->setExtraEntity(Lcom/sogou/passportsdk/entity/BaseExtraEntity;)V

    .line 8
    invoke-virtual {p2}, Lcom/huawei/hms/support/api/hwid/SignInHuaweiId;->getPhotoUrl()Ljava/lang/String;

    move-result-object p1

    .line 9
    iget-object p2, p0, LoHa;->this$1:LpHa;

    iget-object p2, p2, LpHa;->this$0:Lcom/sohu/inputmethod/account/AccountLoginActivity;

    invoke-static {p2, p1}, Lcom/sohu/inputmethod/account/AccountLoginActivity;->c(Lcom/sohu/inputmethod/account/AccountLoginActivity;Ljava/lang/String;)V

    .line 10
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 11
    :cond_2
    :goto_0
    iget-object p1, p0, LoHa;->this$1:LpHa;

    iget-object p1, p1, LpHa;->this$0:Lcom/sohu/inputmethod/account/AccountLoginActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/account/AccountLoginActivity;->s(Lcom/sohu/inputmethod/account/AccountLoginActivity;)Landroid/content/Context;

    move-result-object p2

    const v1, 0x7f0e07d3

    invoke-virtual {p2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/sohu/inputmethod/account/AccountLoginActivity;->b(Lcom/sohu/inputmethod/account/AccountLoginActivity;Ljava/lang/String;)V

    .line 12
    iget-object p1, p0, LoHa;->this$1:LpHa;

    iget-object p1, p1, LpHa;->this$0:Lcom/sohu/inputmethod/account/AccountLoginActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/account/AccountLoginActivity;->x(Lcom/sohu/inputmethod/account/AccountLoginActivity;)V

    .line 13
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public bridge synthetic onResult(ILjava/lang/Object;)V
    .locals 1

    const v0, 0x9a3f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    check-cast p2, Lcom/huawei/hms/support/api/hwid/SignInHuaweiId;

    invoke-virtual {p0, p1, p2}, LoHa;->a(ILcom/huawei/hms/support/api/hwid/SignInHuaweiId;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
