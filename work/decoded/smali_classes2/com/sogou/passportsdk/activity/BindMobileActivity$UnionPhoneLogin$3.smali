.class public Lcom/sogou/passportsdk/activity/BindMobileActivity$UnionPhoneLogin$3;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lcom/sogou/passportsdk/IResponseUIListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sogou/passportsdk/activity/BindMobileActivity$UnionPhoneLogin;->startLogin(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lcom/sogou/passportsdk/activity/BindMobileActivity$UnionPhoneLogin;


# direct methods
.method public constructor <init>(Lcom/sogou/passportsdk/activity/BindMobileActivity$UnionPhoneLogin;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/passportsdk/activity/BindMobileActivity$UnionPhoneLogin$3;->b:Lcom/sogou/passportsdk/activity/BindMobileActivity$UnionPhoneLogin;

    iput-boolean p2, p0, Lcom/sogou/passportsdk/activity/BindMobileActivity$UnionPhoneLogin$3;->a:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFail(ILjava/lang/String;)V
    .locals 9

    const/16 v0, 0x7e47

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 p1, 0x0

    aput-object v3, v2, p1

    const/4 v3, 0x1

    aput-object p2, v2, v3

    sget-object v4, Lcom/sogou/passportsdk/activity/BindMobileActivity$UnionPhoneLogin$3;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object p2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object p2, v7, p1

    const-class p1, Ljava/lang/String;

    aput-object p1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3f29

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-boolean p1, p0, Lcom/sogou/passportsdk/activity/BindMobileActivity$UnionPhoneLogin$3;->a:Z

    if-eqz p1, :cond_1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_1
    iget-object p1, p0, Lcom/sogou/passportsdk/activity/BindMobileActivity$UnionPhoneLogin$3;->b:Lcom/sogou/passportsdk/activity/BindMobileActivity$UnionPhoneLogin;

    iget-object p1, p1, Lcom/sogou/passportsdk/activity/BindMobileActivity$UnionPhoneLogin;->b:Lcom/sogou/passportsdk/activity/BindMobileActivity;

    invoke-virtual {p1}, Lcom/sogou/passportsdk/activity/BindMobileActivity;->switchToSms()V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onSuccess(Lorg/json/JSONObject;)V
    .locals 10

    const/16 v0, 0x7e46

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sogou/passportsdk/activity/BindMobileActivity$UnionPhoneLogin$3;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lorg/json/JSONObject;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3f28

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_1

    const-string v1, "providerType"

    .line 1
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v9

    const-string v1, "securityphone"

    .line 2
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 3
    :cond_1
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 4
    iget-boolean p1, p0, Lcom/sogou/passportsdk/activity/BindMobileActivity$UnionPhoneLogin$3;->a:Z

    if-eqz p1, :cond_2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 5
    :cond_2
    iget-object p1, p0, Lcom/sogou/passportsdk/activity/BindMobileActivity$UnionPhoneLogin$3;->b:Lcom/sogou/passportsdk/activity/BindMobileActivity$UnionPhoneLogin;

    iget-object p1, p1, Lcom/sogou/passportsdk/activity/BindMobileActivity$UnionPhoneLogin;->b:Lcom/sogou/passportsdk/activity/BindMobileActivity;

    invoke-virtual {p1}, Lcom/sogou/passportsdk/activity/BindMobileActivity;->switchToSms()V

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 7
    :cond_3
    iget-object p1, p0, Lcom/sogou/passportsdk/activity/BindMobileActivity$UnionPhoneLogin$3;->b:Lcom/sogou/passportsdk/activity/BindMobileActivity$UnionPhoneLogin;

    iget-object v2, p1, Lcom/sogou/passportsdk/activity/BindMobileActivity$UnionPhoneLogin;->b:Lcom/sogou/passportsdk/activity/BindMobileActivity;

    iput v9, v2, Lcom/sogou/passportsdk/activity/BindMobileActivity;->g:I

    .line 8
    iput-object v1, v2, Lcom/sogou/passportsdk/activity/BindMobileActivity;->f:Ljava/lang/String;

    .line 9
    invoke-static {p1}, Lcom/sogou/passportsdk/activity/BindMobileActivity$UnionPhoneLogin;->e(Lcom/sogou/passportsdk/activity/BindMobileActivity$UnionPhoneLogin;)V

    .line 10
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
