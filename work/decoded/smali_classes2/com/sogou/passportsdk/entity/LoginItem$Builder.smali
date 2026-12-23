.class public Lcom/sogou/passportsdk/entity/LoginItem$Builder;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sogou/passportsdk/entity/LoginItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public a:Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;

.field public b:Ljava/lang/String;

.field public c:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/sogou/passportsdk/entity/LoginItem$Builder;)Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/passportsdk/entity/LoginItem$Builder;->a:Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;

    return-object p0
.end method

.method public static synthetic b(Lcom/sogou/passportsdk/entity/LoginItem$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/passportsdk/entity/LoginItem$Builder;->b:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic c(Lcom/sogou/passportsdk/entity/LoginItem$Builder;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/sogou/passportsdk/entity/LoginItem$Builder;->c:I

    return p0
.end method


# virtual methods
.method public build()Lcom/sogou/passportsdk/entity/LoginItem;
    .locals 9

    const v0, 0x81f0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/passportsdk/entity/LoginItem$Builder;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Lcom/sogou/passportsdk/entity/LoginItem;

    const/4 v5, 0x0

    const/16 v6, 0x4262

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Lcom/sogou/passportsdk/entity/LoginItem;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    new-instance v1, Lcom/sogou/passportsdk/entity/LoginItem;

    invoke-direct {v1, p0}, Lcom/sogou/passportsdk/entity/LoginItem;-><init>(Lcom/sogou/passportsdk/entity/LoginItem$Builder;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public setIconRes(I)Lcom/sogou/passportsdk/entity/LoginItem$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/sogou/passportsdk/entity/LoginItem$Builder;->c:I

    return-object p0
.end method

.method public setName(Ljava/lang/String;)Lcom/sogou/passportsdk/entity/LoginItem$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/passportsdk/entity/LoginItem$Builder;->b:Ljava/lang/String;

    return-object p0
.end method

.method public setProviderType(Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;)Lcom/sogou/passportsdk/entity/LoginItem$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/passportsdk/entity/LoginItem$Builder;->a:Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;

    return-object p0
.end method
