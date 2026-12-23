.class public Lcom/sogou/passportsdk/UnionPhoneLoginManager$2;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lcom/sogou/passportsdk/IResponseUIListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sogou/passportsdk/UnionPhoneLoginManager;->toThirdLogin(Landroid/app/Activity;Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;Lcom/sogou/passportsdk/entity/UserEntity;Lcom/sogou/passportsdk/IResponseUIListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic a:Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;

.field public final synthetic b:Lcom/sogou/passportsdk/ILoginManager;

.field public final synthetic c:Lcom/sogou/passportsdk/IResponseUIListener;

.field public final synthetic d:Lcom/sogou/passportsdk/UnionPhoneLoginManager;


# direct methods
.method public constructor <init>(Lcom/sogou/passportsdk/UnionPhoneLoginManager;Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;Lcom/sogou/passportsdk/ILoginManager;Lcom/sogou/passportsdk/IResponseUIListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/passportsdk/UnionPhoneLoginManager$2;->d:Lcom/sogou/passportsdk/UnionPhoneLoginManager;

    iput-object p2, p0, Lcom/sogou/passportsdk/UnionPhoneLoginManager$2;->a:Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;

    iput-object p3, p0, Lcom/sogou/passportsdk/UnionPhoneLoginManager$2;->b:Lcom/sogou/passportsdk/ILoginManager;

    iput-object p4, p0, Lcom/sogou/passportsdk/UnionPhoneLoginManager$2;->c:Lcom/sogou/passportsdk/IResponseUIListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFail(ILjava/lang/String;)V
    .locals 9

    const/16 v0, 0x7cd3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 p1, 0x0

    aput-object v3, v2, p1

    const/4 v3, 0x1

    aput-object p2, v2, v3

    sget-object v4, Lcom/sogou/passportsdk/UnionPhoneLoginManager$2;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object p2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object p2, v7, p1

    const-class p1, Ljava/lang/String;

    aput-object p1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3de5

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object p1, p0, Lcom/sogou/passportsdk/UnionPhoneLoginManager$2;->b:Lcom/sogou/passportsdk/ILoginManager;

    invoke-interface {p1}, Lcom/sogou/passportsdk/ILoginManager;->destroy()V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onSuccess(Lorg/json/JSONObject;)V
    .locals 9

    const/16 v0, 0x7cd2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/passportsdk/UnionPhoneLoginManager$2;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lorg/json/JSONObject;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3de4

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/passportsdk/UnionPhoneLoginManager$2;->d:Lcom/sogou/passportsdk/UnionPhoneLoginManager;

    iget-object v2, p0, Lcom/sogou/passportsdk/UnionPhoneLoginManager$2;->a:Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;

    invoke-static {v1, v2}, Lcom/sogou/passportsdk/UnionPhoneLoginManager;->a(Lcom/sogou/passportsdk/UnionPhoneLoginManager;Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;)Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;

    .line 2
    iget-object v1, p0, Lcom/sogou/passportsdk/UnionPhoneLoginManager$2;->d:Lcom/sogou/passportsdk/UnionPhoneLoginManager;

    invoke-static {v1}, Lcom/sogou/passportsdk/UnionPhoneLoginManager;->a(Lcom/sogou/passportsdk/UnionPhoneLoginManager;)Lcom/sogou/passportsdk/IResponseUIListener;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 3
    iget-object v1, p0, Lcom/sogou/passportsdk/UnionPhoneLoginManager$2;->d:Lcom/sogou/passportsdk/UnionPhoneLoginManager;

    invoke-static {v1}, Lcom/sogou/passportsdk/UnionPhoneLoginManager;->a(Lcom/sogou/passportsdk/UnionPhoneLoginManager;)Lcom/sogou/passportsdk/IResponseUIListener;

    move-result-object v1

    invoke-interface {v1, p1}, Lcom/sogou/passportsdk/IResponseUIListener;->onSuccess(Lorg/json/JSONObject;)V

    .line 4
    :cond_1
    iget-object v1, p0, Lcom/sogou/passportsdk/UnionPhoneLoginManager$2;->b:Lcom/sogou/passportsdk/ILoginManager;

    invoke-interface {v1}, Lcom/sogou/passportsdk/ILoginManager;->destroy()V

    .line 5
    iget-object v1, p0, Lcom/sogou/passportsdk/UnionPhoneLoginManager$2;->c:Lcom/sogou/passportsdk/IResponseUIListener;

    if-eqz v1, :cond_2

    .line 6
    invoke-interface {v1, p1}, Lcom/sogou/passportsdk/IResponseUIListener;->onSuccess(Lorg/json/JSONObject;)V

    .line 7
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
