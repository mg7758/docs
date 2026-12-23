.class public Lcom/sogou/passportsdk/MeiZuLoginManager$2;
.super Lsdk/meizu/auth/callback/CodeCallback;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sogou/passportsdk/MeiZuLoginManager;->d()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic a:Lcom/sogou/passportsdk/MeiZuLoginManager;


# direct methods
.method public constructor <init>(Lcom/sogou/passportsdk/MeiZuLoginManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/passportsdk/MeiZuLoginManager$2;->a:Lcom/sogou/passportsdk/MeiZuLoginManager;

    invoke-direct {p0}, Lsdk/meizu/auth/callback/CodeCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(Lsdk/meizu/auth/OAuthError;)V
    .locals 9

    const/16 v0, 0x7ba4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/passportsdk/MeiZuLoginManager$2;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lsdk/meizu/auth/OAuthError;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3cd6

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, Lcom/sogou/passportsdk/MeiZuLoginManager;->a()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "##login## [doAuthCodeGrant] [onError] OAuthError="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/sogou/passportsdk/util/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v1, p0, Lcom/sogou/passportsdk/MeiZuLoginManager$2;->a:Lcom/sogou/passportsdk/MeiZuLoginManager;

    invoke-static {v1}, Lcom/sogou/passportsdk/MeiZuLoginManager;->a(Lcom/sogou/passportsdk/MeiZuLoginManager;)Lcom/sogou/passportsdk/IResponseUIListener;

    move-result-object v1

    const v2, 0xfffff03

    invoke-virtual {p1}, Lsdk/meizu/auth/OAuthError;->getErrorDescription()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v1, v2, p1}, Lcom/sogou/passportsdk/IResponseUIListener;->onFail(ILjava/lang/String;)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onGetCode(Ljava/lang/String;)V
    .locals 9

    const/16 v0, 0x7ba5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/passportsdk/MeiZuLoginManager$2;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3cd7

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, Lcom/sogou/passportsdk/MeiZuLoginManager;->a()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "##login## [doAuthCodeGrant] [onGetCode] code="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/sogou/passportsdk/util/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v1, p0, Lcom/sogou/passportsdk/MeiZuLoginManager$2;->a:Lcom/sogou/passportsdk/MeiZuLoginManager;

    invoke-static {v1, p1}, Lcom/sogou/passportsdk/MeiZuLoginManager;->a(Lcom/sogou/passportsdk/MeiZuLoginManager;Ljava/lang/String;)Ljava/lang/String;

    .line 3
    iget-object p1, p0, Lcom/sogou/passportsdk/MeiZuLoginManager$2;->a:Lcom/sogou/passportsdk/MeiZuLoginManager;

    invoke-static {p1}, Lcom/sogou/passportsdk/MeiZuLoginManager;->b(Lcom/sogou/passportsdk/MeiZuLoginManager;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 4
    iget-object p1, p0, Lcom/sogou/passportsdk/MeiZuLoginManager$2;->a:Lcom/sogou/passportsdk/MeiZuLoginManager;

    invoke-static {p1}, Lcom/sogou/passportsdk/MeiZuLoginManager;->a(Lcom/sogou/passportsdk/MeiZuLoginManager;)Lcom/sogou/passportsdk/IResponseUIListener;

    move-result-object p1

    const v1, 0xfffff04

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "empty authCode="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/sogou/passportsdk/MeiZuLoginManager$2;->a:Lcom/sogou/passportsdk/MeiZuLoginManager;

    invoke-static {v3}, Lcom/sogou/passportsdk/MeiZuLoginManager;->b(Lcom/sogou/passportsdk/MeiZuLoginManager;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1, v1, v2}, Lcom/sogou/passportsdk/IResponseUIListener;->onFail(ILjava/lang/String;)V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 6
    :cond_1
    iget-object p1, p0, Lcom/sogou/passportsdk/MeiZuLoginManager$2;->a:Lcom/sogou/passportsdk/MeiZuLoginManager;

    invoke-static {p1}, Lcom/sogou/passportsdk/MeiZuLoginManager;->c(Lcom/sogou/passportsdk/MeiZuLoginManager;)V

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
