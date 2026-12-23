.class public abstract Lcom/sogou/expressionplugin/ui/view/secondclass/detail/BaseExpDoutuDetailView;
.super Lcom/sogou/expressionplugin/ui/view/secondclass/detail/BaseExpDetailView;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E::",
        "Lcom/sogou/expressionplugin/ui/view/secondclass/detail/BaseExpDetailView$a<",
        "Lcom/sogou/expressionplugin/doutu/model/IDoutuItem;",
        ">;>",
        "Lcom/sogou/expressionplugin/ui/view/secondclass/detail/BaseExpDetailView<",
        "Lcom/sogou/expressionplugin/doutu/model/IDoutuItem;",
        "TE;>;"
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Lcom/sogou/expressionplugin/ui/view/secondclass/detail/BaseExpDetailView;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public NK()I
    .locals 1

    const/16 v0, 0xa22

    return v0
.end method

.method public PK()I
    .locals 1

    const/16 v0, 0xa26

    return v0
.end method

.method public QK()I
    .locals 1

    const/16 v0, 0xa23

    return v0
.end method

.method public RK()I
    .locals 1

    const/16 v0, 0xa24

    return v0
.end method

.method public g(Lcom/sogou/expressionplugin/doutu/model/IDoutuItem;)Ljava/lang/String;
    .locals 8

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    sget-object v3, Lcom/sogou/expressionplugin/ui/view/secondclass/detail/BaseExpDoutuDetailView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    const-class v0, Lcom/sogou/expressionplugin/doutu/model/IDoutuItem;

    aput-object v0, v6, v2

    const-class v7, Ljava/lang/String;

    const/4 v4, 0x0

    const/16 v5, 0x2e5f

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v1, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    iget-object p1, v0, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    return-object p1

    :cond_0
    if-nez p1, :cond_1

    const/4 p1, 0x0

    goto :goto_0

    .line 1
    :cond_1
    invoke-interface {p1}, Lcom/sogou/expressionplugin/doutu/model/IDoutuItem;->getUrl()Ljava/lang/String;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method public bridge synthetic x(Ljava/lang/Object;)Ljava/lang/String;
    .locals 0

    .line 1
    check-cast p1, Lcom/sogou/expressionplugin/doutu/model/IDoutuItem;

    invoke-virtual {p0, p1}, Lcom/sogou/expressionplugin/ui/view/secondclass/detail/BaseExpDoutuDetailView;->g(Lcom/sogou/expressionplugin/doutu/model/IDoutuItem;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
