.class public abstract Lcom/sdk/doutu/ui/presenter/b/b;
.super Ljava/lang/Object;
.source "SogouSource"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private a(Ljava/lang/String;Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    invoke-static {p2}, Lcom/sdk/doutu/util/SogouInputUtils;->getChannel(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-static {v0, v1, p1, p2}, Lcom/sdk/doutu/http/a;->a(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method public a(I)V
    .locals 0

    invoke-static {p1}, Lcom/sdk/doutu/g/a;->a(I)V

    return-void
.end method

.method public abstract a(Lcom/sdk/doutu/ui/activity/OfficialExpPackageDetailActivity;)V
.end method

.method public a(Lcom/sdk/doutu/ui/activity/OfficialExpPackageDetailActivity;Lcom/sdk/doutu/database/object/ExpPackageInfo;ZI)V
    .locals 1

    if-eqz p3, :cond_1

    invoke-virtual {p2}, Lcom/sdk/doutu/database/object/n;->getId()J

    move-result-wide p2

    invoke-static {p1, p2, p3}, Lcom/sdk/doutu/database/d;->b(Landroid/content/Context;J)Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lcom/sdk/doutu/ui/activity/OfficialExpPackageDetailActivity;->a(Z)V

    :cond_0
    invoke-virtual {p0, p4}, Lcom/sdk/doutu/ui/presenter/b/b;->b(I)V

    goto :goto_2

    :cond_1
    invoke-virtual {p0, p4}, Lcom/sdk/doutu/ui/presenter/b/b;->a(I)V

    const-string p3, "DetailSecondCategoryActivityPresenter"

    sget-boolean p4, Lcom/sdk/doutu/util/LogUtils;->isDebug:Z

    if-eqz p4, :cond_2

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "COUNT = "

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/sdk/doutu/database/object/ExpPackageInfo;->getExpCount()I

    move-result v0

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", list.size = "

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/sdk/doutu/database/object/ExpPackageInfo;->getPicList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    goto :goto_0

    :cond_2
    const-string p4, ""

    :goto_0
    invoke-static {p3, p4}, Lcom/sdk/doutu/util/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/sdk/doutu/database/object/ExpPackageInfo;->getExpCount()I

    move-result p3

    if-eqz p3, :cond_7

    invoke-virtual {p2}, Lcom/sdk/doutu/database/object/ExpPackageInfo;->getPicList()Ljava/util/List;

    move-result-object p3

    if-eqz p3, :cond_7

    invoke-virtual {p2}, Lcom/sdk/doutu/database/object/ExpPackageInfo;->getPicList()Ljava/util/List;

    move-result-object p3

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p3

    if-nez p3, :cond_3

    goto :goto_3

    :cond_3
    invoke-static {p1}, Lcom/sdk/doutu/database/d;->g(Landroid/content/Context;)Z

    move-result p3

    if-eqz p3, :cond_4

    sget p2, Lcom/sdk/doutu/expression/R$string;->tgl_extend_max_exp_num:I

    :goto_1
    invoke-static {p1, p2}, Lcom/sdk/doutu/util/ToastTools;->showShort(Landroid/content/Context;I)V

    return-void

    :cond_4
    invoke-static {p1, p2}, Lcom/sdk/doutu/database/d;->a(Landroid/content/Context;Lcom/sdk/doutu/database/object/ExpPackageInfo;)Z

    move-result p2

    if-eqz p2, :cond_5

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result p2

    if-nez p2, :cond_5

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lcom/sdk/doutu/ui/activity/OfficialExpPackageDetailActivity;->a(Z)V

    :cond_5
    :goto_2
    if-eqz p1, :cond_6

    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result p2

    if-nez p2, :cond_6

    invoke-virtual {p1}, Lcom/sdk/doutu/ui/activity/OfficialExpPackageDetailActivity;->b()V

    :cond_6
    return-void

    :cond_7
    :goto_3
    sget p2, Lcom/sdk/doutu/expression/R$string;->save_exp_fail:I

    goto :goto_1
.end method

.method public a(Lcom/sdk/doutu/ui/activity/OfficialExpPackageDetailActivity;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sdk/doutu/ui/activity/OfficialExpPackageDetailActivity;",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-static {}, Lcom/sdk/doutu/g/a;->e()V

    if-eqz p2, :cond_6

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_4

    :cond_0
    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_3

    if-eqz p1, :cond_3

    invoke-static {}, Lcom/sdk/doutu/ui/activity/abs/BaseActivity;->getmImageFetcher()Lcom/sdk/doutu/bitmap/a/d;

    move-result-object v2

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, Lcom/sdk/doutu/database/object/PicInfo;

    if-eqz v2, :cond_2

    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sdk/doutu/database/object/PicInfo;

    if-eqz v2, :cond_2

    invoke-static {}, Lcom/sdk/doutu/ui/activity/abs/BaseActivity;->getmImageFetcher()Lcom/sdk/doutu/bitmap/a/d;

    move-result-object v0

    invoke-virtual {v2}, Lcom/sdk/doutu/database/object/PicInfo;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/sdk/doutu/bitmap/a/f;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    :goto_1
    invoke-direct {p0, p4, p1}, Lcom/sdk/doutu/ui/presenter/b/b;->a(Ljava/lang/String;Landroid/content/Context;)Ljava/lang/String;

    move-result-object p2

    const-string p4, "DetailSecondCategoryActivityPresenter"

    sget-boolean v1, Lcom/sdk/doutu/util/LogUtils;->isDebug:Z

    if-eqz v1, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "shareUrl="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_4
    const-string v1, ""

    :goto_2
    invoke-static {p4, v1}, Lcom/sdk/doutu/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_5

    invoke-virtual {p1}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object p4

    sget v1, Lcom/sdk/doutu/expression/R$string;->tgl_biaoqing_share_content:I

    invoke-virtual {p4, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p4

    invoke-static {p1, p3, p4, p2, v0}, Lcom/sdk/doutu/util/ShareUtils;->share(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_5
    sget p2, Lcom/sdk/doutu/expression/R$string;->tgl_error_try_later:I

    invoke-static {p1, p2}, Lcom/sdk/doutu/util/ToastTools;->showShort(Landroid/content/Context;I)V

    :goto_3
    return-void

    :cond_6
    :goto_4
    invoke-static {p1}, Lcom/sdk/doutu/util/NetUtils;->isConnected(Landroid/content/Context;)Z

    move-result p2

    if-nez p2, :cond_7

    sget p2, Lcom/sdk/doutu/expression/R$string;->tgl_no_net_try_later:I

    goto :goto_5

    :cond_7
    sget p2, Lcom/sdk/doutu/expression/R$string;->tgl_server_not_ready_toast:I

    :goto_5
    invoke-static {p1, p2}, Lcom/sdk/doutu/util/ToastTools;->showShort(Landroid/content/Context;I)V

    return-void
.end method

.method public abstract a(Lcom/sdk/doutu/ui/activity/OfficialExpPackageDetailActivity;ZI)V
.end method

.method public b(I)V
    .locals 0

    invoke-static {p1}, Lcom/sdk/doutu/g/a;->b(I)V

    return-void
.end method

.method public abstract b(Lcom/sdk/doutu/ui/activity/OfficialExpPackageDetailActivity;)V
.end method
