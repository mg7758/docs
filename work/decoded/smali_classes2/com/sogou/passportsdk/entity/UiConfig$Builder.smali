.class public Lcom/sogou/passportsdk/entity/UiConfig$Builder;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sogou/passportsdk/entity/UiConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sogou/passportsdk/entity/LoginItem;",
            ">;"
        }
    .end annotation
.end field

.field public b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sogou/passportsdk/entity/PolicyItem;",
            ">;"
        }
    .end annotation
.end field

.field public c:I

.field public d:Ljava/lang/String;

.field public e:Z

.field public f:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/sogou/passportsdk/entity/UiConfig$Builder;->c:I

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lcom/sogou/passportsdk/entity/UiConfig$Builder;->e:Z

    .line 4
    iput-boolean v0, p0, Lcom/sogou/passportsdk/entity/UiConfig$Builder;->f:Z

    return-void
.end method

.method public static synthetic a(Lcom/sogou/passportsdk/entity/UiConfig$Builder;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/sogou/passportsdk/entity/UiConfig$Builder;->e:Z

    return p0
.end method

.method public static synthetic b(Lcom/sogou/passportsdk/entity/UiConfig$Builder;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/passportsdk/entity/UiConfig$Builder;->a:Ljava/util/List;

    return-object p0
.end method

.method public static synthetic c(Lcom/sogou/passportsdk/entity/UiConfig$Builder;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/passportsdk/entity/UiConfig$Builder;->b:Ljava/util/List;

    return-object p0
.end method

.method public static synthetic d(Lcom/sogou/passportsdk/entity/UiConfig$Builder;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/sogou/passportsdk/entity/UiConfig$Builder;->c:I

    return p0
.end method

.method public static synthetic e(Lcom/sogou/passportsdk/entity/UiConfig$Builder;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/sogou/passportsdk/entity/UiConfig$Builder;->f:Z

    return p0
.end method

.method public static synthetic f(Lcom/sogou/passportsdk/entity/UiConfig$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/passportsdk/entity/UiConfig$Builder;->d:Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public addPolicyItem(Lcom/sogou/passportsdk/entity/PolicyItem;)Lcom/sogou/passportsdk/entity/UiConfig$Builder;
    .locals 9

    const v0, 0x81f6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/passportsdk/entity/UiConfig$Builder;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lcom/sogou/passportsdk/entity/PolicyItem;

    aput-object v1, v7, v3

    const-class v8, Lcom/sogou/passportsdk/entity/UiConfig$Builder;

    const/4 v5, 0x0

    const/16 v6, 0x4266

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Lcom/sogou/passportsdk/entity/UiConfig$Builder;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/passportsdk/entity/UiConfig$Builder;->b:Ljava/util/List;

    if-nez v1, :cond_1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/sogou/passportsdk/entity/UiConfig$Builder;->b:Ljava/util/List;

    .line 2
    :cond_1
    iget-object v1, p0, Lcom/sogou/passportsdk/entity/UiConfig$Builder;->b:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public addV2LoginItem(Lcom/sogou/passportsdk/entity/LoginItem;)Lcom/sogou/passportsdk/entity/UiConfig$Builder;
    .locals 9

    const v0, 0x81f5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/passportsdk/entity/UiConfig$Builder;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lcom/sogou/passportsdk/entity/LoginItem;

    aput-object v1, v7, v3

    const-class v8, Lcom/sogou/passportsdk/entity/UiConfig$Builder;

    const/4 v5, 0x0

    const/16 v6, 0x4265

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Lcom/sogou/passportsdk/entity/UiConfig$Builder;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/passportsdk/entity/UiConfig$Builder;->a:Ljava/util/List;

    if-nez v1, :cond_1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/sogou/passportsdk/entity/UiConfig$Builder;->a:Ljava/util/List;

    .line 2
    :cond_1
    iget-object v1, p0, Lcom/sogou/passportsdk/entity/UiConfig$Builder;->a:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public build()Lcom/sogou/passportsdk/entity/UiConfig;
    .locals 9

    const v0, 0x81f7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/passportsdk/entity/UiConfig$Builder;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Lcom/sogou/passportsdk/entity/UiConfig;

    const/4 v5, 0x0

    const/16 v6, 0x4267

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Lcom/sogou/passportsdk/entity/UiConfig;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    new-instance v1, Lcom/sogou/passportsdk/entity/UiConfig;

    invoke-direct {v1, p0}, Lcom/sogou/passportsdk/entity/UiConfig;-><init>(Lcom/sogou/passportsdk/entity/UiConfig$Builder;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public setPolicyContent(Ljava/lang/String;)Lcom/sogou/passportsdk/entity/UiConfig$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/passportsdk/entity/UiConfig$Builder;->d:Ljava/lang/String;

    return-object p0
.end method

.method public setPolicyItems(Ljava/util/List;)Lcom/sogou/passportsdk/entity/UiConfig$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sogou/passportsdk/entity/PolicyItem;",
            ">;)",
            "Lcom/sogou/passportsdk/entity/UiConfig$Builder;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/sogou/passportsdk/entity/UiConfig$Builder;->b:Ljava/util/List;

    return-object p0
.end method

.method public setSmsCodeLength(I)Lcom/sogou/passportsdk/entity/UiConfig$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/sogou/passportsdk/entity/UiConfig$Builder;->c:I

    return-object p0
.end method

.method public setV2LoginItems(Ljava/util/List;)Lcom/sogou/passportsdk/entity/UiConfig$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sogou/passportsdk/entity/LoginItem;",
            ">;)",
            "Lcom/sogou/passportsdk/entity/UiConfig$Builder;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/sogou/passportsdk/entity/UiConfig$Builder;->a:Ljava/util/List;

    return-object p0
.end method

.method public setV2LoginResultNote(Z)Lcom/sogou/passportsdk/entity/UiConfig$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/sogou/passportsdk/entity/UiConfig$Builder;->f:Z

    return-object p0
.end method

.method public setV2LoginSuccessExit(Z)Lcom/sogou/passportsdk/entity/UiConfig$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/sogou/passportsdk/entity/UiConfig$Builder;->e:Z

    return-object p0
.end method
