.class public Lcom/sdk/doutu/ui/presenter/e$1;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lcom/sdk/doutu/ui/adapter/OnComplexItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sdk/doutu/ui/presenter/e;->createClicklistener()Lcom/sdk/doutu/ui/adapter/OnComplexItemClickListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/sdk/doutu/ui/presenter/e;


# direct methods
.method public constructor <init>(Lcom/sdk/doutu/ui/presenter/e;)V
    .locals 0

    iput-object p1, p0, Lcom/sdk/doutu/ui/presenter/e$1;->a:Lcom/sdk/doutu/ui/presenter/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onItemClick(III)V
    .locals 12

    const/16 v0, 0x2df6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/ui/presenter/e$1;->a:Lcom/sdk/doutu/ui/presenter/e;

    invoke-virtual {v1}, Lcom/sdk/doutu/ui/presenter/e;->a()I

    move-result v1

    sput v1, Lcom/sdk/doutu/g/a;->a:I

    const/16 v1, 0x1003

    if-ne p2, v1, :cond_0

    iget-object p2, p0, Lcom/sdk/doutu/ui/presenter/e$1;->a:Lcom/sdk/doutu/ui/presenter/e;

    iget-object p2, p2, Lcom/sdk/doutu/ui/presenter/c;->mIViewRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {p2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/sdk/doutu/ui/a/i;

    if-eqz p2, :cond_2

    invoke-interface {p2}, Lcom/sdk/doutu/ui/a/i;->g()Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    move-result-object p3

    if-eqz p3, :cond_2

    if-ltz p1, :cond_2

    invoke-virtual {p3}, Lcom/sdk/doutu/ui/adapter/BaseRecyclerViewAdapter;->getItemCount()I

    move-result v1

    if-ge p1, v1, :cond_2

    invoke-virtual {p3, p1}, Lcom/sdk/doutu/ui/adapter/BaseRecyclerViewAdapter;->getItemPosition(I)Ljava/lang/Object;

    move-result-object p3

    instance-of v1, p3, Lcom/sdk/doutu/database/object/d;

    if-eqz v1, :cond_2

    check-cast p3, Lcom/sdk/doutu/database/object/d;

    invoke-interface {p2}, Lcom/sdk/doutu/ui/a/i;->f()Lcom/sdk/doutu/ui/activity/abs/BaseActivity;

    move-result-object v1

    iget-object p2, p0, Lcom/sdk/doutu/ui/presenter/e$1;->a:Lcom/sdk/doutu/ui/presenter/e;

    invoke-virtual {p2}, Lcom/sdk/doutu/ui/presenter/e;->a()I

    move-result v2

    iget-object p2, p0, Lcom/sdk/doutu/ui/presenter/e$1;->a:Lcom/sdk/doutu/ui/presenter/e;

    invoke-virtual {p2}, Lcom/sdk/doutu/ui/presenter/e;->b()I

    move-result v3

    iget-object p2, p0, Lcom/sdk/doutu/ui/presenter/e$1;->a:Lcom/sdk/doutu/ui/presenter/e;

    iget v4, p2, Lcom/sdk/doutu/ui/presenter/e;->b:I

    int-to-long v5, v4

    iget-object v7, p2, Lcom/sdk/doutu/ui/presenter/e;->c:Ljava/lang/String;

    invoke-virtual {p3}, Lcom/sdk/doutu/database/object/n;->getId()J

    move-result-wide v8

    invoke-virtual {p3}, Lcom/sdk/doutu/database/object/d;->a()Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x1

    move v4, p1

    invoke-static/range {v1 .. v11}, Lcom/sdk/doutu/ui/activity/OfficialExpPackageDetailActivity;->a(Landroid/content/Context;IIIJLjava/lang/String;JLjava/lang/String;I)V

    goto/16 :goto_0

    :cond_0
    iget-object v1, p0, Lcom/sdk/doutu/ui/presenter/e$1;->a:Lcom/sdk/doutu/ui/presenter/e;

    invoke-virtual {v1, p1}, Lcom/sdk/doutu/ui/presenter/c;->getObjectAtPosition(I)Ljava/lang/Object;

    move-result-object p1

    instance-of v1, p1, Lcom/sdk/doutu/database/object/d;

    if-eqz v1, :cond_2

    check-cast p1, Lcom/sdk/doutu/database/object/d;

    invoke-virtual {p1}, Lcom/sdk/doutu/database/object/d;->b()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_2

    if-ltz p3, :cond_2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    if-ge p3, v1, :cond_2

    invoke-interface {v2, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/sdk/doutu/database/object/PicInfo;

    if-eqz p3, :cond_2

    const v1, 0x100001

    if-ne p2, v1, :cond_1

    const/16 p2, 0x3f3

    sput p2, Lcom/sdk/doutu/g/a;->a:I

    iget-object p2, p0, Lcom/sdk/doutu/ui/presenter/e$1;->a:Lcom/sdk/doutu/ui/presenter/e;

    iget-object p2, p2, Lcom/sdk/doutu/ui/presenter/c;->mIViewRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {p2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/sdk/doutu/ui/a/i;

    invoke-interface {p2}, Lcom/sdk/doutu/ui/a/i;->f()Lcom/sdk/doutu/ui/activity/abs/BaseActivity;

    move-result-object v1

    invoke-interface {v2, p3}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v3

    invoke-virtual {p1}, Lcom/sdk/doutu/database/object/d;->a()Ljava/lang/String;

    move-result-object v4

    iget-object p2, p0, Lcom/sdk/doutu/ui/presenter/e$1;->a:Lcom/sdk/doutu/ui/presenter/e;

    invoke-virtual {p2}, Lcom/sdk/doutu/ui/presenter/e;->a()I

    move-result v5

    invoke-virtual {p1}, Lcom/sdk/doutu/database/object/n;->getId()J

    move-result-wide p2

    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p1}, Lcom/sdk/doutu/database/object/d;->a()Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v1 .. v11}, Lcom/sdk/doutu/expression/TugelePicDetailsActivity;->a(Lcom/sdk/doutu/ui/activity/abs/BaseActivity;Ljava/util/List;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const v1, 0x100002

    if-ne p2, v1, :cond_2

    invoke-static {}, Lcom/sdk/doutu/ui/activity/abs/BaseActivity;->getmImageFetcher()Lcom/sdk/doutu/bitmap/a/d;

    move-result-object p2

    if-eqz p2, :cond_2

    const-string p2, ""

    invoke-static {}, Lcom/sdk/doutu/ui/activity/abs/BaseActivity;->getmImageFetcher()Lcom/sdk/doutu/bitmap/a/d;

    move-result-object v1

    invoke-virtual {p3}, Lcom/sdk/doutu/database/object/PicInfo;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/sdk/doutu/bitmap/a/f;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/sdk/doutu/ui/presenter/e$1;->a:Lcom/sdk/doutu/ui/presenter/e;

    iget-object v2, v2, Lcom/sdk/doutu/ui/presenter/c;->mIViewRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sdk/doutu/ui/a/i;

    invoke-interface {v2}, Lcom/sdk/doutu/ui/a/i;->f()Lcom/sdk/doutu/ui/activity/abs/BaseActivity;

    move-result-object v2

    invoke-static {p2, v1, v2, p3}, Lcom/sdk/doutu/util/TGLUtils;->shareImageInfo(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Lcom/sdk/doutu/database/object/PicInfo;)V

    iget-object p2, p0, Lcom/sdk/doutu/ui/presenter/e$1;->a:Lcom/sdk/doutu/ui/presenter/e;

    invoke-virtual {p2, p3, p1}, Lcom/sdk/doutu/ui/presenter/e;->a(Lcom/sdk/doutu/database/object/PicInfo;Lcom/sdk/doutu/database/object/d;)V

    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
