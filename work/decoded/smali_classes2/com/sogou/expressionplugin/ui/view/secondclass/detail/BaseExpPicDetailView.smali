.class public abstract Lcom/sogou/expressionplugin/ui/view/secondclass/detail/BaseExpPicDetailView;
.super Lcom/sogou/expressionplugin/ui/view/secondclass/detail/BaseExpDetailView;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E::",
        "Lcom/sogou/expressionplugin/ui/view/secondclass/detail/BaseExpDetailView$a<",
        "Lcom/sogou/sogou_router_base/base_bean/ExpressionIconInfo;",
        ">;>",
        "Lcom/sogou/expressionplugin/ui/view/secondclass/detail/BaseExpDetailView<",
        "Lcom/sogou/sogou_router_base/base_bean/ExpressionIconInfo;",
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

    const/16 v0, 0xa28

    return v0
.end method

.method public PK()I
    .locals 1

    const/16 v0, 0xa2b

    return v0
.end method

.method public QK()I
    .locals 1

    const/16 v0, 0xa29

    return v0
.end method

.method public RK()I
    .locals 1

    const/16 v0, 0xa2a

    return v0
.end method

.method public d(Lcom/sogou/sogou_router_base/base_bean/ExpressionIconInfo;)Ljava/lang/String;
    .locals 8

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    sget-object v3, Lcom/sogou/expressionplugin/ui/view/secondclass/detail/BaseExpPicDetailView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    const-class v0, Lcom/sogou/sogou_router_base/base_bean/ExpressionIconInfo;

    aput-object v0, v6, v2

    const-class v7, Ljava/lang/String;

    const/4 v4, 0x0

    const/16 v5, 0x2e60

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

    return-object p1

    .line 1
    :cond_1
    iget-object v0, p1, Lcom/sogou/sogou_router_base/base_bean/ExpressionIconInfo;->gifLocalPath:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v0, Ljava/io/File;

    iget-object v1, p1, Lcom/sogou/sogou_router_base/base_bean/ExpressionIconInfo;->gifLocalPath:Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 2
    iget-object p1, p1, Lcom/sogou/sogou_router_base/base_bean/ExpressionIconInfo;->gifLocalPath:Ljava/lang/String;

    return-object p1

    .line 3
    :cond_2
    iget-object v0, p1, Lcom/sogou/sogou_router_base/base_bean/ExpressionIconInfo;->localPath:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v0, Ljava/io/File;

    iget-object v1, p1, Lcom/sogou/sogou_router_base/base_bean/ExpressionIconInfo;->localPath:Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 4
    iget-object p1, p1, Lcom/sogou/sogou_router_base/base_bean/ExpressionIconInfo;->localPath:Ljava/lang/String;

    return-object p1

    .line 5
    :cond_3
    iget-object v0, p1, Lcom/sogou/sogou_router_base/base_bean/ExpressionIconInfo;->gifDownloadUrl:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    .line 6
    iget-object p1, p1, Lcom/sogou/sogou_router_base/base_bean/ExpressionIconInfo;->gifDownloadUrl:Ljava/lang/String;

    return-object p1

    .line 7
    :cond_4
    iget-object p1, p1, Lcom/sogou/sogou_router_base/base_bean/ExpressionIconInfo;->downloadUrl:Ljava/lang/String;

    return-object p1
.end method

.method public bridge synthetic x(Ljava/lang/Object;)Ljava/lang/String;
    .locals 0

    .line 1
    check-cast p1, Lcom/sogou/sogou_router_base/base_bean/ExpressionIconInfo;

    invoke-virtual {p0, p1}, Lcom/sogou/expressionplugin/ui/view/secondclass/detail/BaseExpPicDetailView;->d(Lcom/sogou/sogou_router_base/base_bean/ExpressionIconInfo;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
