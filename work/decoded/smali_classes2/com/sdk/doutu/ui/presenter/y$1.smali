.class public Lcom/sdk/doutu/ui/presenter/y$1;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lcom/sdk/doutu/ui/adapter/OnComplexItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sdk/doutu/ui/presenter/y;->createClicklistener()Lcom/sdk/doutu/ui/adapter/OnComplexItemClickListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/sdk/doutu/ui/presenter/y;


# direct methods
.method public constructor <init>(Lcom/sdk/doutu/ui/presenter/y;)V
    .locals 0

    iput-object p1, p0, Lcom/sdk/doutu/ui/presenter/y$1;->a:Lcom/sdk/doutu/ui/presenter/y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onItemClick(III)V
    .locals 12

    const/16 p3, 0x2ea2

    invoke-static {p3}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v0, p0, Lcom/sdk/doutu/ui/presenter/y$1;->a:Lcom/sdk/doutu/ui/presenter/y;

    iget-object v0, v0, Lcom/sdk/doutu/ui/presenter/c;->mIViewRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sdk/doutu/ui/a/i;

    invoke-interface {v0}, Lcom/sdk/doutu/ui/a/i;->g()Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {p3}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-ltz p1, :cond_4

    invoke-virtual {v0}, Lcom/sdk/doutu/ui/adapter/BaseRecyclerViewAdapter;->getItemCount()I

    move-result v1

    if-ge p1, v1, :cond_4

    invoke-virtual {v0, p1}, Lcom/sdk/doutu/ui/adapter/BaseRecyclerViewAdapter;->getItemPosition(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lcom/sdk/doutu/database/object/PicInfo;

    const/16 v3, 0x404

    if-eqz v2, :cond_3

    sput v3, Lcom/sdk/doutu/g/a;->a:I

    const v2, 0x100002

    if-ne p2, v2, :cond_2

    invoke-static {}, Lcom/sdk/doutu/ui/activity/abs/BaseActivity;->getmImageFetcher()Lcom/sdk/doutu/bitmap/a/d;

    move-result-object p1

    if-eqz p1, :cond_1

    const-string p1, ""

    invoke-static {}, Lcom/sdk/doutu/ui/activity/abs/BaseActivity;->getmImageFetcher()Lcom/sdk/doutu/bitmap/a/d;

    move-result-object p2

    move-object v0, v1

    check-cast v0, Lcom/sdk/doutu/database/object/PicInfo;

    invoke-virtual {v0}, Lcom/sdk/doutu/database/object/PicInfo;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v2}, Lcom/sdk/doutu/bitmap/a/f;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iget-object v2, p0, Lcom/sdk/doutu/ui/presenter/y$1;->a:Lcom/sdk/doutu/ui/presenter/y;

    iget-object v2, v2, Lcom/sdk/doutu/ui/presenter/c;->mIViewRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sdk/doutu/ui/a/i;

    invoke-interface {v2}, Lcom/sdk/doutu/ui/a/i;->f()Lcom/sdk/doutu/ui/activity/abs/BaseActivity;

    move-result-object v2

    invoke-static {p1, p2, v2, v0}, Lcom/sdk/doutu/util/TGLUtils;->shareImageInfo(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Lcom/sdk/doutu/database/object/PicInfo;)V

    :cond_1
    const/16 v3, 0x404

    move-object v4, v1

    check-cast v4, Lcom/sdk/doutu/database/object/PicInfo;

    iget-object p1, p0, Lcom/sdk/doutu/ui/presenter/y$1;->a:Lcom/sdk/doutu/ui/presenter/y;

    invoke-static {p1}, Lcom/sdk/doutu/ui/presenter/y;->a(Lcom/sdk/doutu/ui/presenter/y;)I

    move-result v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v3 .. v10}, Lcom/sdk/doutu/g/a;->a(ILcom/sdk/doutu/database/object/PicInfo;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object p2, p0, Lcom/sdk/doutu/ui/presenter/y$1;->a:Lcom/sdk/doutu/ui/presenter/y;

    iget-object p2, p2, Lcom/sdk/doutu/ui/presenter/c;->mIViewRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {p2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/sdk/doutu/ui/a/i;

    invoke-interface {p2}, Lcom/sdk/doutu/ui/a/i;->f()Lcom/sdk/doutu/ui/activity/abs/BaseActivity;

    move-result-object v1

    invoke-virtual {v0}, Lcom/sdk/doutu/ui/adapter/BaseRecyclerViewAdapter;->getDataList()Ljava/util/List;

    move-result-object v2

    iget-object p2, p0, Lcom/sdk/doutu/ui/presenter/y$1;->a:Lcom/sdk/doutu/ui/presenter/y;

    iget-object p2, p2, Lcom/sdk/doutu/ui/presenter/c;->mIViewRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {p2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/sdk/doutu/ui/a/i;

    invoke-interface {p2}, Lcom/sdk/doutu/ui/a/i;->f()Lcom/sdk/doutu/ui/activity/abs/BaseActivity;

    move-result-object p2

    invoke-virtual {p2}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget v0, Lcom/sdk/doutu/expression/R$string;->shenpeitu_title:I

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    const/16 v5, 0x404

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move v3, p1

    invoke-static/range {v1 .. v11}, Lcom/sdk/doutu/expression/TugelePicDetailsActivity;->a(Lcom/sdk/doutu/ui/activity/abs/BaseActivity;Ljava/util/List;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    instance-of p1, v1, Lcom/sdk/doutu/database/object/a;

    if-eqz p1, :cond_4

    check-cast v1, Lcom/sdk/doutu/database/object/a;

    iget-object p1, p0, Lcom/sdk/doutu/ui/presenter/y$1;->a:Lcom/sdk/doutu/ui/presenter/y;

    iget-object p1, p1, Lcom/sdk/doutu/ui/presenter/c;->mIViewRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sdk/doutu/ui/a/i;

    invoke-interface {p1}, Lcom/sdk/doutu/ui/a/i;->f()Lcom/sdk/doutu/ui/activity/abs/BaseActivity;

    move-result-object p1

    invoke-static {v1, p1, v3}, Lcom/sdk/doutu/ui/adapter/holder/AdvertisementViewHolder;->clickAdv(Lcom/sdk/doutu/database/object/a;Lcom/sdk/doutu/ui/activity/abs/BaseActivity;I)V

    :cond_4
    :goto_0
    invoke-static {p3}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
