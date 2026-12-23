.class public Lcom/sogou/passportsdk/entity/UiConfig;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sogou/passportsdk/entity/UiConfig$Builder;
    }
.end annotation


# static fields
.field public static final UI_CONFIG:Lcom/sogou/passportsdk/entity/UiConfig;

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public a:Z

.field public b:Z

.field public c:I

.field public d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sogou/passportsdk/entity/LoginItem;",
            ">;"
        }
    .end annotation
.end field

.field public e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sogou/passportsdk/entity/PolicyItem;",
            ">;"
        }
    .end annotation
.end field

.field public f:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const v0, 0x81f4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    new-instance v1, Lcom/sogou/passportsdk/entity/UiConfig$Builder;

    invoke-direct {v1}, Lcom/sogou/passportsdk/entity/UiConfig$Builder;-><init>()V

    invoke-virtual {v1}, Lcom/sogou/passportsdk/entity/UiConfig$Builder;->build()Lcom/sogou/passportsdk/entity/UiConfig;

    move-result-object v1

    sput-object v1, Lcom/sogou/passportsdk/entity/UiConfig;->UI_CONFIG:Lcom/sogou/passportsdk/entity/UiConfig;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>(Lcom/sogou/passportsdk/entity/UiConfig$Builder;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x81f2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    .line 2
    iput-boolean v1, p0, Lcom/sogou/passportsdk/entity/UiConfig;->a:Z

    const/4 v1, 0x1

    .line 3
    iput-boolean v1, p0, Lcom/sogou/passportsdk/entity/UiConfig;->b:Z

    .line 4
    invoke-static {p1}, Lcom/sogou/passportsdk/entity/UiConfig$Builder;->a(Lcom/sogou/passportsdk/entity/UiConfig$Builder;)Z

    move-result v1

    iput-boolean v1, p0, Lcom/sogou/passportsdk/entity/UiConfig;->a:Z

    .line 5
    invoke-static {p1}, Lcom/sogou/passportsdk/entity/UiConfig$Builder;->b(Lcom/sogou/passportsdk/entity/UiConfig$Builder;)Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lcom/sogou/passportsdk/entity/UiConfig;->d:Ljava/util/List;

    .line 6
    invoke-static {p1}, Lcom/sogou/passportsdk/entity/UiConfig$Builder;->c(Lcom/sogou/passportsdk/entity/UiConfig$Builder;)Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lcom/sogou/passportsdk/entity/UiConfig;->e:Ljava/util/List;

    .line 7
    invoke-static {p1}, Lcom/sogou/passportsdk/entity/UiConfig$Builder;->d(Lcom/sogou/passportsdk/entity/UiConfig$Builder;)I

    move-result v1

    iput v1, p0, Lcom/sogou/passportsdk/entity/UiConfig;->c:I

    .line 8
    invoke-static {p1}, Lcom/sogou/passportsdk/entity/UiConfig$Builder;->e(Lcom/sogou/passportsdk/entity/UiConfig$Builder;)Z

    move-result v1

    iput-boolean v1, p0, Lcom/sogou/passportsdk/entity/UiConfig;->b:Z

    .line 9
    invoke-static {p1}, Lcom/sogou/passportsdk/entity/UiConfig$Builder;->f(Lcom/sogou/passportsdk/entity/UiConfig$Builder;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/sogou/passportsdk/entity/UiConfig;->f:Ljava/lang/String;

    .line 10
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public getPolicyContent()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sogou/passportsdk/entity/UiConfig;->f:Ljava/lang/String;

    return-object v0
.end method

.method public getPolicyItems()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/sogou/passportsdk/entity/PolicyItem;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/sogou/passportsdk/entity/UiConfig;->e:Ljava/util/List;

    return-object v0
.end method

.method public getSmsCodeLength()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/sogou/passportsdk/entity/UiConfig;->c:I

    return v0
.end method

.method public getV2LoginItems()Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/sogou/passportsdk/entity/LoginItem;",
            ">;"
        }
    .end annotation

    const v0, 0x81f3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/passportsdk/entity/UiConfig;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Ljava/util/List;

    const/4 v5, 0x0

    const/16 v6, 0x4264

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 2
    iget-object v2, p0, Lcom/sogou/passportsdk/entity/UiConfig;->d:Ljava/util/List;

    if-eqz v2, :cond_1

    .line 3
    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public isV2LoginResultNote()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/sogou/passportsdk/entity/UiConfig;->b:Z

    return v0
.end method

.method public isV2LoginSuccessExit()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/sogou/passportsdk/entity/UiConfig;->a:Z

    return v0
.end method

.method public setPolicyContent(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/passportsdk/entity/UiConfig;->f:Ljava/lang/String;

    return-void
.end method

.method public setPolicyItems(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sogou/passportsdk/entity/PolicyItem;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/sogou/passportsdk/entity/UiConfig;->e:Ljava/util/List;

    return-void
.end method

.method public setSmsCodeLength(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/sogou/passportsdk/entity/UiConfig;->c:I

    return-void
.end method

.method public setV2LoginItems(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sogou/passportsdk/entity/LoginItem;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/sogou/passportsdk/entity/UiConfig;->d:Ljava/util/List;

    return-void
.end method

.method public setV2LoginResultNote(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/sogou/passportsdk/entity/UiConfig;->b:Z

    return-void
.end method

.method public setV2LoginSuccessExit(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/sogou/passportsdk/entity/UiConfig;->a:Z

    return-void
.end method
