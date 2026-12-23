.class public Lcom/sogou/passportsdk/UnionPhoneLoginManager$1$1;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lcom/sogou/passportsdk/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sogou/passportsdk/UnionPhoneLoginManager$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic a:Lcom/sogou/passportsdk/UnionPhoneLoginManager$1;


# direct methods
.method public constructor <init>(Lcom/sogou/passportsdk/UnionPhoneLoginManager$1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/passportsdk/UnionPhoneLoginManager$1$1;->a:Lcom/sogou/passportsdk/UnionPhoneLoginManager$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 9

    const/16 v0, 0x7cd0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/passportsdk/UnionPhoneLoginManager$1$1;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3de2

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 7
    :cond_0
    iget-object v1, p0, Lcom/sogou/passportsdk/UnionPhoneLoginManager$1$1;->a:Lcom/sogou/passportsdk/UnionPhoneLoginManager$1;

    iget-object v1, v1, Lcom/sogou/passportsdk/UnionPhoneLoginManager$1;->d:Lcom/sogou/passportsdk/UnionPhoneLoginManager;

    invoke-static {v1}, Lcom/sogou/passportsdk/UnionPhoneLoginManager;->a(Lcom/sogou/passportsdk/UnionPhoneLoginManager;)Lcom/sogou/passportsdk/IResponseUIListener;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 8
    iget-object v1, p0, Lcom/sogou/passportsdk/UnionPhoneLoginManager$1$1;->a:Lcom/sogou/passportsdk/UnionPhoneLoginManager$1;

    iget-object v1, v1, Lcom/sogou/passportsdk/UnionPhoneLoginManager$1;->d:Lcom/sogou/passportsdk/UnionPhoneLoginManager;

    invoke-static {v1}, Lcom/sogou/passportsdk/UnionPhoneLoginManager;->a(Lcom/sogou/passportsdk/UnionPhoneLoginManager;)Lcom/sogou/passportsdk/IResponseUIListener;

    move-result-object v1

    sget v2, Lcom/sogou/passportsdk/PassportConstant;->ERR_CODE_LOGIN_CANCEL_AUTH:I

    iget-object v3, p0, Lcom/sogou/passportsdk/UnionPhoneLoginManager$1$1;->a:Lcom/sogou/passportsdk/UnionPhoneLoginManager$1;

    iget-object v3, v3, Lcom/sogou/passportsdk/UnionPhoneLoginManager$1;->a:Landroid/app/Activity;

    const-string v4, "passport_error_user_cancel"

    invoke-static {v3, v4}, Lcom/sogou/passportsdk/util/ResourceUtil;->getString(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Lcom/sogou/passportsdk/IResponseUIListener;->onFail(ILjava/lang/String;)V

    .line 9
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(ILjava/lang/String;)V
    .locals 9

    const/16 v0, 0x7cd1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const/4 v3, 0x1

    aput-object p2, v2, v3

    sget-object v5, Lcom/sogou/passportsdk/UnionPhoneLoginManager$1$1;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x3de3

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 10
    :cond_0
    iget-object v1, p0, Lcom/sogou/passportsdk/UnionPhoneLoginManager$1$1;->a:Lcom/sogou/passportsdk/UnionPhoneLoginManager$1;

    iget-object v1, v1, Lcom/sogou/passportsdk/UnionPhoneLoginManager$1;->d:Lcom/sogou/passportsdk/UnionPhoneLoginManager;

    invoke-static {v1}, Lcom/sogou/passportsdk/UnionPhoneLoginManager;->a(Lcom/sogou/passportsdk/UnionPhoneLoginManager;)Lcom/sogou/passportsdk/IResponseUIListener;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 11
    iget-object v1, p0, Lcom/sogou/passportsdk/UnionPhoneLoginManager$1$1;->a:Lcom/sogou/passportsdk/UnionPhoneLoginManager$1;

    iget-object v1, v1, Lcom/sogou/passportsdk/UnionPhoneLoginManager$1;->d:Lcom/sogou/passportsdk/UnionPhoneLoginManager;

    invoke-static {v1}, Lcom/sogou/passportsdk/UnionPhoneLoginManager;->a(Lcom/sogou/passportsdk/UnionPhoneLoginManager;)Lcom/sogou/passportsdk/IResponseUIListener;

    move-result-object v1

    invoke-interface {v1, p1, p2}, Lcom/sogou/passportsdk/IResponseUIListener;->onFail(ILjava/lang/String;)V

    .line 12
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(Lorg/json/JSONObject;)V
    .locals 9

    const/16 v0, 0x7ccf

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/passportsdk/UnionPhoneLoginManager$1$1;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v5, Lorg/json/JSONObject;

    aput-object v5, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3de1

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-nez p1, :cond_1

    const/4 p1, 0x0

    goto :goto_0

    :cond_1
    const-string v2, "token"

    .line 1
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 2
    :goto_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 3
    iget-object p1, p0, Lcom/sogou/passportsdk/UnionPhoneLoginManager$1$1;->a:Lcom/sogou/passportsdk/UnionPhoneLoginManager$1;

    iget-object p1, p1, Lcom/sogou/passportsdk/UnionPhoneLoginManager$1;->d:Lcom/sogou/passportsdk/UnionPhoneLoginManager;

    invoke-static {p1}, Lcom/sogou/passportsdk/UnionPhoneLoginManager;->a(Lcom/sogou/passportsdk/UnionPhoneLoginManager;)Lcom/sogou/passportsdk/IResponseUIListener;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 4
    iget-object p1, p0, Lcom/sogou/passportsdk/UnionPhoneLoginManager$1$1;->a:Lcom/sogou/passportsdk/UnionPhoneLoginManager$1;

    iget-object p1, p1, Lcom/sogou/passportsdk/UnionPhoneLoginManager$1;->d:Lcom/sogou/passportsdk/UnionPhoneLoginManager;

    invoke-static {p1}, Lcom/sogou/passportsdk/UnionPhoneLoginManager;->a(Lcom/sogou/passportsdk/UnionPhoneLoginManager;)Lcom/sogou/passportsdk/IResponseUIListener;

    move-result-object p1

    sget v1, Lcom/sogou/passportsdk/PassportConstant;->ERR_CODE_UNIONPHONE_AUTH_NO_TOKEN:I

    const-string v2, "token is null"

    invoke-interface {p1, v1, v2}, Lcom/sogou/passportsdk/IResponseUIListener;->onFail(ILjava/lang/String;)V

    goto :goto_1

    .line 5
    :cond_2
    iget-object v2, p0, Lcom/sogou/passportsdk/UnionPhoneLoginManager$1$1;->a:Lcom/sogou/passportsdk/UnionPhoneLoginManager$1;

    iget-object v2, v2, Lcom/sogou/passportsdk/UnionPhoneLoginManager$1;->d:Lcom/sogou/passportsdk/UnionPhoneLoginManager;

    invoke-static {v2, p1, v1}, Lcom/sogou/passportsdk/UnionPhoneLoginManager;->a(Lcom/sogou/passportsdk/UnionPhoneLoginManager;Ljava/lang/String;Z)V

    .line 6
    :cond_3
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
