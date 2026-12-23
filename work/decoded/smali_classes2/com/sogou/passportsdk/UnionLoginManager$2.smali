.class public Lcom/sogou/passportsdk/UnionLoginManager$2;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lcom/sogou/passportsdk/IResponseUIListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sogou/passportsdk/UnionLoginManager;->bindThirdAccount(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lcom/sogou/passportsdk/entity/UserEntity;Lcom/sogou/passportsdk/UnionLoginManager$SGABindRelationType;Lcom/sogou/passportsdk/IResponseUIListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic a:Landroid/app/Activity;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/sogou/passportsdk/UnionLoginManager;


# direct methods
.method public constructor <init>(Lcom/sogou/passportsdk/UnionLoginManager;Landroid/app/Activity;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/passportsdk/UnionLoginManager$2;->c:Lcom/sogou/passportsdk/UnionLoginManager;

    iput-object p2, p0, Lcom/sogou/passportsdk/UnionLoginManager$2;->a:Landroid/app/Activity;

    iput-object p3, p0, Lcom/sogou/passportsdk/UnionLoginManager$2;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFail(ILjava/lang/String;)V
    .locals 9

    const/16 v0, 0x7ca8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const/4 v3, 0x1

    aput-object p2, v2, v3

    sget-object v5, Lcom/sogou/passportsdk/UnionLoginManager$2;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x3dc1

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
    iget-object v1, p0, Lcom/sogou/passportsdk/UnionLoginManager$2;->c:Lcom/sogou/passportsdk/UnionLoginManager;

    invoke-static {v1}, Lcom/sogou/passportsdk/UnionLoginManager;->a(Lcom/sogou/passportsdk/UnionLoginManager;)Lcom/sogou/passportsdk/IResponseUIListener;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 2
    iget-object v1, p0, Lcom/sogou/passportsdk/UnionLoginManager$2;->c:Lcom/sogou/passportsdk/UnionLoginManager;

    invoke-static {v1}, Lcom/sogou/passportsdk/UnionLoginManager;->a(Lcom/sogou/passportsdk/UnionLoginManager;)Lcom/sogou/passportsdk/IResponseUIListener;

    move-result-object v1

    invoke-interface {v1, p1, p2}, Lcom/sogou/passportsdk/IResponseUIListener;->onFail(ILjava/lang/String;)V

    .line 3
    iget-object p1, p0, Lcom/sogou/passportsdk/UnionLoginManager$2;->c:Lcom/sogou/passportsdk/UnionLoginManager;

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lcom/sogou/passportsdk/UnionLoginManager;->a(Lcom/sogou/passportsdk/UnionLoginManager;Lcom/sogou/passportsdk/IResponseUIListener;)Lcom/sogou/passportsdk/IResponseUIListener;

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onSuccess(Lorg/json/JSONObject;)V
    .locals 10

    const/16 v0, 0x7ca7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/passportsdk/UnionLoginManager$2;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lorg/json/JSONObject;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3dc0

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/passportsdk/UnionLoginManager$2;->c:Lcom/sogou/passportsdk/UnionLoginManager;

    invoke-static {v1}, Lcom/sogou/passportsdk/UnionLoginManager;->a(Lcom/sogou/passportsdk/UnionLoginManager;)Lcom/sogou/passportsdk/IResponseUIListener;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v1, "sgid"

    const-string v2, ""

    .line 2
    invoke-virtual {p1, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v1, "userid"

    const-string v2, ""

    .line 3
    invoke-virtual {p1, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 4
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    .line 5
    iget-object v3, p0, Lcom/sogou/passportsdk/UnionLoginManager$2;->c:Lcom/sogou/passportsdk/UnionLoginManager;

    iget-object v4, p0, Lcom/sogou/passportsdk/UnionLoginManager$2;->a:Landroid/app/Activity;

    iget-object v6, p0, Lcom/sogou/passportsdk/UnionLoginManager$2;->b:Ljava/lang/String;

    invoke-static {v3}, Lcom/sogou/passportsdk/UnionLoginManager;->a(Lcom/sogou/passportsdk/UnionLoginManager;)Lcom/sogou/passportsdk/IResponseUIListener;

    move-result-object v9

    move-object v5, v6

    invoke-virtual/range {v3 .. v9}, Lcom/sogou/passportsdk/UnionLoginManager;->bindThird(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/sogou/passportsdk/IResponseUIListener;)V

    .line 6
    :cond_1
    iget-object p1, p0, Lcom/sogou/passportsdk/UnionLoginManager$2;->c:Lcom/sogou/passportsdk/UnionLoginManager;

    const/4 v1, 0x0

    invoke-static {p1, v1}, Lcom/sogou/passportsdk/UnionLoginManager;->a(Lcom/sogou/passportsdk/UnionLoginManager;Lcom/sogou/passportsdk/IResponseUIListener;)Lcom/sogou/passportsdk/IResponseUIListener;

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
