.class public Lcom/sogou/expressionplugin/ui/view/secondclass/DoutuExpPackageContainer$a;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sogou/expressionplugin/ui/view/secondclass/DoutuExpPackageContainer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "DoutuExpPackagePresenter"
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public mView:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/sogou/expressionplugin/ui/view/secondclass/DoutuExpPackageContainer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/sogou/expressionplugin/ui/view/secondclass/DoutuExpPackageContainer;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x69aa

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/sogou/expressionplugin/ui/view/secondclass/DoutuExpPackageContainer$a;->mView:Ljava/lang/ref/WeakReference;

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sogou/expressionplugin/ui/view/secondclass/DoutuExpPackageContainer$a;Lcom/sogou/expressionplugin/doutu/model/ExpPkgDetailModel;IZ)V
    .locals 1

    const/16 v0, 0x69ae

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lcom/sogou/expressionplugin/ui/view/secondclass/DoutuExpPackageContainer$a;->a(Lcom/sogou/expressionplugin/doutu/model/ExpPkgDetailModel;IZ)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;Ljava/lang/String;IJ)V
    .locals 9

    const/16 v0, 0x69ab

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x4

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v4, 0x1

    aput-object p2, v2, v4

    new-instance v5, Ljava/lang/Integer;

    invoke-direct {v5, p3}, Ljava/lang/Integer;-><init>(I)V

    const/4 v6, 0x2

    aput-object v5, v2, v6

    new-instance v5, Ljava/lang/Long;

    invoke-direct {v5, p4, p5}, Ljava/lang/Long;-><init>(J)V

    const/4 v7, 0x3

    aput-object v5, v2, v7

    sget-object v5, Lcom/sogou/expressionplugin/ui/view/secondclass/DoutuExpPackageContainer$a;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v1, v1, [Ljava/lang/Class;

    const-class v8, Landroid/content/Context;

    aput-object v8, v1, v3

    const-class v3, Ljava/lang/String;

    aput-object v3, v1, v4

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v1, v6

    sget-object v3, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    aput-object v3, v1, v7

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v6, 0x0

    const/16 v7, 0x2e23

    move-object v3, p0

    move-object v4, v5

    move v5, v6

    move v6, v7

    move-object v7, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_1
    const/4 v4, 0x1

    .line 4
    new-instance v8, Lpda;

    invoke-direct {v8, p0, p3}, Lpda;-><init>(Lcom/sogou/expressionplugin/ui/view/secondclass/DoutuExpPackageContainer$a;I)V

    move-object v2, p1

    move-object v3, p2

    move v5, p3

    move-wide v6, p4

    invoke-static/range {v2 .. v8}, Lhba;->a(Landroid/content/Context;Ljava/lang/String;IIJLgba;)V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final a(Lcom/sogou/expressionplugin/doutu/model/ExpPkgDetailModel;IZ)V
    .locals 12

    const/16 v0, 0x69ac

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v10, 0x1

    aput-object v3, v2, v10

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p3}, Ljava/lang/Byte;-><init>(B)V

    const/4 v11, 0x2

    aput-object v3, v2, v11

    sget-object v4, Lcom/sogou/expressionplugin/ui/view/secondclass/DoutuExpPackageContainer$a;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Lcom/sogou/expressionplugin/doutu/model/ExpPkgDetailModel;

    aput-object v3, v7, v9

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v10

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v11

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2e24

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Lcom/sogou/expressionplugin/ui/view/secondclass/DoutuExpPackageContainer$a;->getView()Lcom/sogou/expressionplugin/ui/view/secondclass/DoutuExpPackageContainer;

    move-result-object v2

    if-nez v2, :cond_1

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_1
    if-eqz p1, :cond_2

    .line 8
    invoke-virtual {p1}, Lcom/sogou/expressionplugin/doutu/model/ExpPkgDetailModel;->getIsDeleted()I

    move-result v3

    if-ne v10, v3, :cond_2

    .line 9
    sget p1, LzP;->doutu_pkg_deleted:I

    invoke-virtual {v2, v10, p1}, Lcom/sogou/expressionplugin/ui/view/secondclass/DoutuExpPackageContainer;->ta(II)V

    goto/16 :goto_1

    :cond_2
    if-eqz p1, :cond_5

    .line 10
    invoke-virtual {p1}, Lcom/sogou/expressionplugin/doutu/model/ExpPkgDetailModel;->getData()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-virtual {p1}, Lcom/sogou/expressionplugin/doutu/model/ExpPkgDetailModel;->getData()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-eqz v3, :cond_5

    .line 11
    invoke-virtual {p1}, Lcom/sogou/expressionplugin/doutu/model/ExpPkgDetailModel;->getBanner()Ljava/lang/String;

    move-result-object p3

    if-nez p2, :cond_4

    .line 12
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_4

    .line 13
    invoke-virtual {p1}, Lcom/sogou/expressionplugin/doutu/model/ExpPkgDetailModel;->getData()Ljava/util/List;

    move-result-object p2

    .line 14
    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v3

    add-int/2addr v3, v10

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 15
    invoke-interface {v1, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 16
    invoke-virtual {v2}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    .line 17
    invoke-virtual {p2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v3

    iget v3, v3, Landroid/content/res/Configuration;->orientation:I

    if-ne v3, v11, :cond_3

    .line 18
    sget p3, LzP;->meme_orientation_tip:I

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-interface {v1, v9, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    goto :goto_0

    .line 19
    :cond_3
    new-instance p2, Lcom/sogou/expressionplugin/doutu/model/BannerModel;

    invoke-direct {p2}, Lcom/sogou/expressionplugin/doutu/model/BannerModel;-><init>()V

    .line 20
    invoke-virtual {p2, p3}, Lcom/sogou/expressionplugin/doutu/model/BannerModel;->setUrl(Ljava/lang/String;)V

    .line 21
    invoke-interface {v1, v9, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 22
    :goto_0
    invoke-virtual {p1}, Lcom/sogou/expressionplugin/doutu/model/ExpPkgDetailModel;->getHasmore()Z

    move-result p2

    invoke-virtual {p1}, Lcom/sogou/expressionplugin/doutu/model/ExpPkgDetailModel;->getMeasurement()F

    move-result p1

    invoke-virtual {v2, v1, p2, p1}, Lcom/sogou/expressionplugin/ui/view/secondclass/DoutuExpPackageContainer;->b(Ljava/util/List;ZF)V

    goto :goto_1

    .line 23
    :cond_4
    invoke-virtual {p1}, Lcom/sogou/expressionplugin/doutu/model/ExpPkgDetailModel;->getData()Ljava/util/List;

    move-result-object p2

    invoke-virtual {p1}, Lcom/sogou/expressionplugin/doutu/model/ExpPkgDetailModel;->getHasmore()Z

    move-result p3

    invoke-virtual {p1}, Lcom/sogou/expressionplugin/doutu/model/ExpPkgDetailModel;->getMeasurement()F

    move-result p1

    invoke-virtual {v2, p2, p3, p1}, Lcom/sogou/expressionplugin/ui/view/secondclass/DoutuExpPackageContainer;->b(Ljava/util/List;ZF)V

    goto :goto_1

    :cond_5
    if-eqz p3, :cond_7

    .line 24
    invoke-virtual {v2}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, LNR;->isNetworkAvailable(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_6

    .line 25
    sget p1, LzP;->server_error_left:I

    invoke-virtual {v2, v11, p1}, Lcom/sogou/expressionplugin/ui/view/secondclass/DoutuExpPackageContainer;->ta(II)V

    goto :goto_1

    .line 26
    :cond_6
    sget p1, LzP;->exp_no_network:I

    invoke-virtual {v2, v1, p1}, Lcom/sogou/expressionplugin/ui/view/secondclass/DoutuExpPackageContainer;->ta(II)V

    goto :goto_1

    .line 27
    :cond_7
    sget p1, LzP;->doutu_no_data:I

    invoke-virtual {v2, v10, p1}, Lcom/sogou/expressionplugin/ui/view/secondclass/DoutuExpPackageContainer;->ta(II)V

    .line 28
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final getView()Lcom/sogou/expressionplugin/ui/view/secondclass/DoutuExpPackageContainer;
    .locals 9

    const/16 v0, 0x69ad

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/expressionplugin/ui/view/secondclass/DoutuExpPackageContainer$a;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Lcom/sogou/expressionplugin/ui/view/secondclass/DoutuExpPackageContainer;

    const/4 v5, 0x0

    const/16 v6, 0x2e25

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Lcom/sogou/expressionplugin/ui/view/secondclass/DoutuExpPackageContainer;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/expressionplugin/ui/view/secondclass/DoutuExpPackageContainer$a;->mView:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sogou/expressionplugin/ui/view/secondclass/DoutuExpPackageContainer;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method
