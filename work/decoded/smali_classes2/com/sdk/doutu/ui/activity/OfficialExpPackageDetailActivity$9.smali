.class public Lcom/sdk/doutu/ui/activity/OfficialExpPackageDetailActivity$9;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lcom/sdk/doutu/ui/activity/OfficialExpPackageDetailActivity$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sdk/doutu/ui/activity/OfficialExpPackageDetailActivity;->b(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/sdk/doutu/ui/activity/OfficialExpPackageDetailActivity;


# direct methods
.method public constructor <init>(Lcom/sdk/doutu/ui/activity/OfficialExpPackageDetailActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/sdk/doutu/ui/activity/OfficialExpPackageDetailActivity$9;->a:Lcom/sdk/doutu/ui/activity/OfficialExpPackageDetailActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 6

    const/16 v0, 0x29f7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/ui/activity/OfficialExpPackageDetailActivity$9;->a:Lcom/sdk/doutu/ui/activity/OfficialExpPackageDetailActivity;

    invoke-static {v1}, Lcom/sdk/doutu/ui/activity/OfficialExpPackageDetailActivity;->k(Lcom/sdk/doutu/ui/activity/OfficialExpPackageDetailActivity;)Landroid/widget/FrameLayout;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/widget/FrameLayout;->setVisibility(I)V

    iget-object v1, p0, Lcom/sdk/doutu/ui/activity/OfficialExpPackageDetailActivity$9;->a:Lcom/sdk/doutu/ui/activity/OfficialExpPackageDetailActivity;

    invoke-static {v1}, Lcom/sdk/doutu/ui/activity/OfficialExpPackageDetailActivity;->m(Lcom/sdk/doutu/ui/activity/OfficialExpPackageDetailActivity;)Lcom/sdk/doutu/ui/b/a/a;

    move-result-object v1

    check-cast v1, Lcom/sdk/doutu/ui/b/z;

    iget-object v2, p0, Lcom/sdk/doutu/ui/activity/OfficialExpPackageDetailActivity$9;->a:Lcom/sdk/doutu/ui/activity/OfficialExpPackageDetailActivity;

    invoke-static {v2}, Lcom/sdk/doutu/ui/activity/OfficialExpPackageDetailActivity;->l(Lcom/sdk/doutu/ui/activity/OfficialExpPackageDetailActivity;)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/sdk/doutu/ui/b/z;->a(I)V

    iget-object v1, p0, Lcom/sdk/doutu/ui/activity/OfficialExpPackageDetailActivity$9;->a:Lcom/sdk/doutu/ui/activity/OfficialExpPackageDetailActivity;

    invoke-static {v1}, Lcom/sdk/doutu/ui/activity/OfficialExpPackageDetailActivity;->l(Lcom/sdk/doutu/ui/activity/OfficialExpPackageDetailActivity;)I

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/sdk/doutu/ui/activity/OfficialExpPackageDetailActivity$9;->a:Lcom/sdk/doutu/ui/activity/OfficialExpPackageDetailActivity;

    invoke-static {v1}, Lcom/sdk/doutu/ui/activity/OfficialExpPackageDetailActivity;->m(Lcom/sdk/doutu/ui/activity/OfficialExpPackageDetailActivity;)Lcom/sdk/doutu/ui/b/a/a;

    move-result-object v1

    check-cast v1, Lcom/sdk/doutu/ui/b/z;

    invoke-virtual {v1}, Lcom/sdk/doutu/ui/b/z;->g()Lcom/sdk/doutu/database/object/ExpPackageInfo;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v2, p0, Lcom/sdk/doutu/ui/activity/OfficialExpPackageDetailActivity$9;->a:Lcom/sdk/doutu/ui/activity/OfficialExpPackageDetailActivity;

    invoke-virtual {v2}, Lcom/sdk/doutu/ui/activity/abs/BaseActivity;->getActivity()Lcom/sdk/doutu/ui/activity/abs/BaseActivity;

    move-result-object v3

    invoke-virtual {v1}, Lcom/sdk/doutu/database/object/n;->getId()J

    move-result-wide v4

    invoke-static {v3, v4, v5}, Lcom/sdk/doutu/database/d;->a(Landroid/content/Context;J)Z

    move-result v3

    invoke-virtual {v2, v3}, Lcom/sdk/doutu/ui/activity/OfficialExpPackageDetailActivity;->a(Z)V

    iget-object v2, p0, Lcom/sdk/doutu/ui/activity/OfficialExpPackageDetailActivity$9;->a:Lcom/sdk/doutu/ui/activity/OfficialExpPackageDetailActivity;

    invoke-virtual {v1}, Lcom/sdk/doutu/database/object/ExpPackageInfo;->isAppData()Z

    move-result v1

    invoke-static {v2, v1}, Lcom/sdk/doutu/ui/activity/OfficialExpPackageDetailActivity;->a(Lcom/sdk/doutu/ui/activity/OfficialExpPackageDetailActivity;Z)V

    :cond_0
    invoke-static {}, Lcom/sdk/doutu/g/a;->d()V

    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(Lcom/sdk/doutu/database/object/ExpPackageInfo;I)V
    .locals 4

    const/16 v0, 0x29f8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string v1, "OfficialExpPackageDetailActivity"

    sget-boolean v2, Lcom/sdk/doutu/util/LogUtils;->isDebug:Z

    if-eqz v2, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "onExpSelected position = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_0
    const-string p2, ""

    :goto_0
    invoke-static {v1, p2}, Lcom/sdk/doutu/util/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    iget-object p2, p0, Lcom/sdk/doutu/ui/activity/OfficialExpPackageDetailActivity$9;->a:Lcom/sdk/doutu/ui/activity/OfficialExpPackageDetailActivity;

    invoke-virtual {p2}, Lcom/sdk/doutu/ui/activity/abs/BaseActivity;->getActivity()Lcom/sdk/doutu/ui/activity/abs/BaseActivity;

    move-result-object v1

    invoke-virtual {p1}, Lcom/sdk/doutu/database/object/n;->getId()J

    move-result-wide v2

    invoke-static {v1, v2, v3}, Lcom/sdk/doutu/database/d;->a(Landroid/content/Context;J)Z

    move-result v1

    invoke-virtual {p2, v1}, Lcom/sdk/doutu/ui/activity/OfficialExpPackageDetailActivity;->a(Z)V

    iget-object p2, p0, Lcom/sdk/doutu/ui/activity/OfficialExpPackageDetailActivity$9;->a:Lcom/sdk/doutu/ui/activity/OfficialExpPackageDetailActivity;

    invoke-virtual {p1}, Lcom/sdk/doutu/database/object/ExpPackageInfo;->isAppData()Z

    move-result v1

    invoke-static {p2, v1}, Lcom/sdk/doutu/ui/activity/OfficialExpPackageDetailActivity;->a(Lcom/sdk/doutu/ui/activity/OfficialExpPackageDetailActivity;Z)V

    invoke-virtual {p1}, Lcom/sdk/doutu/database/object/n;->getId()J

    move-result-wide v1

    invoke-virtual {p1}, Lcom/sdk/doutu/database/object/ExpPackageInfo;->getTitle()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Lcom/sdk/doutu/database/object/ExpPackageInfo;->getModule()I

    move-result p1

    invoke-static {v1, v2, p2, p1}, Lcom/sdk/doutu/g/a;->a(JLjava/lang/String;I)V

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lcom/sdk/doutu/ui/activity/OfficialExpPackageDetailActivity$9;->a:Lcom/sdk/doutu/ui/activity/OfficialExpPackageDetailActivity;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lcom/sdk/doutu/ui/activity/OfficialExpPackageDetailActivity;->a(Z)V

    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
