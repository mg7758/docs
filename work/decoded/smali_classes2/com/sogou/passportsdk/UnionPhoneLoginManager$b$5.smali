.class public Lcom/sogou/passportsdk/UnionPhoneLoginManager$b$5;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lcom/sogou/passportsdk/IResponseUIListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sogou/passportsdk/UnionPhoneLoginManager$b;->a(Landroid/content/Context;ZLcom/sogou/passportsdk/IResponseUIListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Lcom/sogou/passportsdk/IResponseUIListener;

.field public final synthetic c:Lcom/sogou/passportsdk/UnionPhoneLoginManager$b;


# direct methods
.method public constructor <init>(Lcom/sogou/passportsdk/UnionPhoneLoginManager$b;Landroid/content/Context;Lcom/sogou/passportsdk/IResponseUIListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/passportsdk/UnionPhoneLoginManager$b$5;->c:Lcom/sogou/passportsdk/UnionPhoneLoginManager$b;

    iput-object p2, p0, Lcom/sogou/passportsdk/UnionPhoneLoginManager$b$5;->a:Landroid/content/Context;

    iput-object p3, p0, Lcom/sogou/passportsdk/UnionPhoneLoginManager$b$5;->b:Lcom/sogou/passportsdk/IResponseUIListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFail(ILjava/lang/String;)V
    .locals 9

    const/16 v0, 0x7cf6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const/4 v3, 0x1

    aput-object p2, v2, v3

    sget-object v5, Lcom/sogou/passportsdk/UnionPhoneLoginManager$b$5;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x3e01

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
    iget-object v1, p0, Lcom/sogou/passportsdk/UnionPhoneLoginManager$b$5;->b:Lcom/sogou/passportsdk/IResponseUIListener;

    if-eqz v1, :cond_1

    .line 2
    invoke-interface {v1, p1, p2}, Lcom/sogou/passportsdk/IResponseUIListener;->onFail(ILjava/lang/String;)V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onSuccess(Lorg/json/JSONObject;)V
    .locals 10

    const/16 v0, 0x7cf5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sogou/passportsdk/UnionPhoneLoginManager$b$5;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lorg/json/JSONObject;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3e00

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-eqz p1, :cond_3

    const-string v1, "status"

    const/4 v2, -0x1

    .line 1
    invoke-virtual {p1, v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    .line 2
    iget-object v2, p0, Lcom/sogou/passportsdk/UnionPhoneLoginManager$b$5;->c:Lcom/sogou/passportsdk/UnionPhoneLoginManager$b;

    const-string v3, "securityphone"

    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/sogou/passportsdk/UnionPhoneLoginManager$b;->a(Lcom/sogou/passportsdk/UnionPhoneLoginManager$b;Ljava/lang/String;)Ljava/lang/String;

    if-nez v1, :cond_1

    .line 3
    iget-object v2, p0, Lcom/sogou/passportsdk/UnionPhoneLoginManager$b$5;->c:Lcom/sogou/passportsdk/UnionPhoneLoginManager$b;

    invoke-static {v2}, Lcom/sogou/passportsdk/UnionPhoneLoginManager$b;->b(Lcom/sogou/passportsdk/UnionPhoneLoginManager$b;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, p0, Lcom/sogou/passportsdk/UnionPhoneLoginManager$b$5;->c:Lcom/sogou/passportsdk/UnionPhoneLoginManager$b;

    invoke-static {v2}, Lcom/sogou/passportsdk/UnionPhoneLoginManager$b;->c(Lcom/sogou/passportsdk/UnionPhoneLoginManager$b;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    .line 4
    iget-object p1, p0, Lcom/sogou/passportsdk/UnionPhoneLoginManager$b$5;->c:Lcom/sogou/passportsdk/UnionPhoneLoginManager$b;

    iget-object v1, p0, Lcom/sogou/passportsdk/UnionPhoneLoginManager$b$5;->a:Landroid/content/Context;

    iget-object v2, p0, Lcom/sogou/passportsdk/UnionPhoneLoginManager$b$5;->b:Lcom/sogou/passportsdk/IResponseUIListener;

    invoke-static {p1, v1, v9, v2}, Lcom/sogou/passportsdk/UnionPhoneLoginManager$b;->a(Lcom/sogou/passportsdk/UnionPhoneLoginManager$b;Landroid/content/Context;ZLcom/sogou/passportsdk/IResponseUIListener;)V

    goto :goto_0

    :cond_1
    const-string v2, "errMsg"

    .line 5
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 6
    iget-object v2, p0, Lcom/sogou/passportsdk/UnionPhoneLoginManager$b$5;->b:Lcom/sogou/passportsdk/IResponseUIListener;

    if-eqz v2, :cond_4

    if-eqz v1, :cond_2

    .line 7
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    .line 8
    iget-object v2, p0, Lcom/sogou/passportsdk/UnionPhoneLoginManager$b$5;->b:Lcom/sogou/passportsdk/IResponseUIListener;

    invoke-interface {v2, v1, p1}, Lcom/sogou/passportsdk/IResponseUIListener;->onFail(ILjava/lang/String;)V

    goto :goto_0

    .line 9
    :cond_2
    iget-object p1, p0, Lcom/sogou/passportsdk/UnionPhoneLoginManager$b$5;->b:Lcom/sogou/passportsdk/IResponseUIListener;

    sget v1, Lcom/sogou/passportsdk/PassportConstant;->ERR_CODE_UNIONPHONE_AUTH_FAIL:I

    iget-object v2, p0, Lcom/sogou/passportsdk/UnionPhoneLoginManager$b$5;->c:Lcom/sogou/passportsdk/UnionPhoneLoginManager$b;

    invoke-static {v2}, Lcom/sogou/passportsdk/UnionPhoneLoginManager$b;->e(Lcom/sogou/passportsdk/UnionPhoneLoginManager$b;)Landroid/content/Context;

    move-result-object v2

    const-string v3, "passport_error_pre_get_phone"

    invoke-static {v2, v3}, Lcom/sogou/passportsdk/util/ResourceUtil;->getString(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1, v1, v2}, Lcom/sogou/passportsdk/IResponseUIListener;->onFail(ILjava/lang/String;)V

    goto :goto_0

    .line 10
    :cond_3
    iget-object p1, p0, Lcom/sogou/passportsdk/UnionPhoneLoginManager$b$5;->b:Lcom/sogou/passportsdk/IResponseUIListener;

    if-eqz p1, :cond_4

    .line 11
    sget v1, Lcom/sogou/passportsdk/PassportConstant;->ERR_CODE_UNIONPHONE_AUTH_FAIL:I

    iget-object v2, p0, Lcom/sogou/passportsdk/UnionPhoneLoginManager$b$5;->c:Lcom/sogou/passportsdk/UnionPhoneLoginManager$b;

    invoke-static {v2}, Lcom/sogou/passportsdk/UnionPhoneLoginManager$b;->e(Lcom/sogou/passportsdk/UnionPhoneLoginManager$b;)Landroid/content/Context;

    move-result-object v2

    const-string v3, "passport_error_pre_get_phone"

    invoke-static {v2, v3}, Lcom/sogou/passportsdk/util/ResourceUtil;->getString(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1, v1, v2}, Lcom/sogou/passportsdk/IResponseUIListener;->onFail(ILjava/lang/String;)V

    .line 12
    :cond_4
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
