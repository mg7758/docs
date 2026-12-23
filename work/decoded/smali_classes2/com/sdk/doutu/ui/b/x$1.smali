.class public Lcom/sdk/doutu/ui/b/x$1;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lcom/sdk/doutu/ui/adapter/OnComplexItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sdk/doutu/ui/b/x;->onActivityCreated(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/sdk/doutu/ui/b/x;


# direct methods
.method public constructor <init>(Lcom/sdk/doutu/ui/b/x;)V
    .locals 0

    iput-object p1, p0, Lcom/sdk/doutu/ui/b/x$1;->a:Lcom/sdk/doutu/ui/b/x;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onItemClick(III)V
    .locals 11

    const/16 p2, 0x2cef

    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object p3, p0, Lcom/sdk/doutu/ui/b/x$1;->a:Lcom/sdk/doutu/ui/b/x;

    invoke-static {p3}, Lcom/sdk/doutu/ui/b/x;->a(Lcom/sdk/doutu/ui/b/x;)Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    move-result-object p3

    invoke-virtual {p3, p1}, Lcom/sdk/doutu/ui/adapter/BaseRecyclerViewAdapter;->getItemPosition(I)Ljava/lang/Object;

    move-result-object p1

    instance-of p3, p1, Lcom/sdk/doutu/database/object/PicInfo;

    const/16 v0, 0x3ee

    if-eqz p3, :cond_0

    sput v0, Lcom/sdk/doutu/g/a;->a:I

    iget-object p3, p0, Lcom/sdk/doutu/ui/b/x$1;->a:Lcom/sdk/doutu/ui/b/x;

    invoke-virtual {p3}, Lcom/sdk/doutu/ui/b/x;->f()Lcom/sdk/doutu/ui/activity/abs/BaseActivity;

    move-result-object v0

    iget-object p3, p0, Lcom/sdk/doutu/ui/b/x$1;->a:Lcom/sdk/doutu/ui/b/x;

    invoke-static {p3}, Lcom/sdk/doutu/ui/b/x;->a(Lcom/sdk/doutu/ui/b/x;)Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    move-result-object p3

    invoke-virtual {p3}, Lcom/sdk/doutu/ui/adapter/BaseRecyclerViewAdapter;->getDataList()Ljava/util/List;

    move-result-object v1

    iget-object p3, p0, Lcom/sdk/doutu/ui/b/x$1;->a:Lcom/sdk/doutu/ui/b/x;

    invoke-static {p3}, Lcom/sdk/doutu/ui/b/x;->a(Lcom/sdk/doutu/ui/b/x;)Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    move-result-object p3

    invoke-virtual {p3}, Lcom/sdk/doutu/ui/adapter/BaseRecyclerViewAdapter;->getDataList()Ljava/util/List;

    move-result-object p3

    invoke-interface {p3, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v2

    iget-object p1, p0, Lcom/sdk/doutu/ui/b/x$1;->a:Lcom/sdk/doutu/ui/b/x;

    invoke-static {p1}, Lcom/sdk/doutu/ui/b/x;->b(Lcom/sdk/doutu/ui/b/x;)Lcom/sdk/doutu/ui/b/ae;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sdk/doutu/ui/b/ae;->s()Ljava/lang/String;

    move-result-object v3

    const/16 v4, 0x3ee

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    iget-object p1, p0, Lcom/sdk/doutu/ui/b/x$1;->a:Lcom/sdk/doutu/ui/b/x;

    invoke-virtual {p1}, Lcom/sdk/doutu/ui/b/x;->a()I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    iget-object p1, p0, Lcom/sdk/doutu/ui/b/x$1;->a:Lcom/sdk/doutu/ui/b/x;

    invoke-static {p1}, Lcom/sdk/doutu/ui/b/x;->b(Lcom/sdk/doutu/ui/b/x;)Lcom/sdk/doutu/ui/b/ae;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sdk/doutu/ui/b/ae;->s()Ljava/lang/String;

    move-result-object v10

    invoke-static/range {v0 .. v10}, Lcom/sdk/doutu/expression/TugelePicDetailsActivity;->a(Lcom/sdk/doutu/ui/activity/abs/BaseActivity;Ljava/util/List;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    instance-of p3, p1, Lcom/sdk/doutu/database/object/ExpPackageInfo;

    if-eqz p3, :cond_1

    sput v0, Lcom/sdk/doutu/g/a;->a:I

    iget-object p3, p0, Lcom/sdk/doutu/ui/b/x$1;->a:Lcom/sdk/doutu/ui/b/x;

    invoke-virtual {p3}, Lcom/sdk/doutu/ui/b/x;->f()Lcom/sdk/doutu/ui/activity/abs/BaseActivity;

    move-result-object v0

    const/16 v1, 0x3ee

    check-cast p1, Lcom/sdk/doutu/database/object/ExpPackageInfo;

    invoke-virtual {p1}, Lcom/sdk/doutu/database/object/n;->getId()J

    move-result-wide v2

    invoke-virtual {p1}, Lcom/sdk/doutu/database/object/ExpPackageInfo;->getTitle()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lcom/sdk/doutu/database/object/ExpPackageInfo;->getModule()I

    move-result v5

    invoke-virtual {p1}, Lcom/sdk/doutu/database/object/ExpPackageInfo;->getCover()Ljava/lang/String;

    move-result-object v6

    const/4 p3, 0x4

    new-array v7, p3, [Ljava/lang/String;

    const/4 p3, 0x0

    const/4 v8, 0x0

    aput-object v8, v7, p3

    const/4 p3, 0x1

    aput-object v8, v7, p3

    const/4 p3, 0x2

    iget-object v8, p0, Lcom/sdk/doutu/ui/b/x$1;->a:Lcom/sdk/doutu/ui/b/x;

    invoke-virtual {v8}, Lcom/sdk/doutu/ui/b/x;->a()I

    move-result v8

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v7, p3

    const/4 p3, 0x3

    iget-object v8, p0, Lcom/sdk/doutu/ui/b/x$1;->a:Lcom/sdk/doutu/ui/b/x;

    invoke-static {v8}, Lcom/sdk/doutu/ui/b/x;->b(Lcom/sdk/doutu/ui/b/x;)Lcom/sdk/doutu/ui/b/ae;

    move-result-object v8

    invoke-virtual {v8}, Lcom/sdk/doutu/ui/b/ae;->s()Ljava/lang/String;

    move-result-object v8

    aput-object v8, v7, p3

    invoke-static/range {v0 .. v7}, Lcom/sdk/doutu/ui/activity/OfficialExpPackageDetailActivity;->a(Landroid/content/Context;IJLjava/lang/String;ILjava/lang/String;[Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/sdk/doutu/database/object/n;->getId()J

    move-result-wide v0

    long-to-int p3, v0

    iget-object v0, p0, Lcom/sdk/doutu/ui/b/x$1;->a:Lcom/sdk/doutu/ui/b/x;

    invoke-static {v0}, Lcom/sdk/doutu/ui/b/x;->b(Lcom/sdk/doutu/ui/b/x;)Lcom/sdk/doutu/ui/b/ae;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sdk/doutu/ui/b/ae;->s()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/sdk/doutu/database/object/ExpPackageInfo;->getModule()I

    move-result p1

    invoke-static {p3, v0, p1}, Lcom/sdk/doutu/g/a;->a(ILjava/lang/String;I)V

    :cond_1
    :goto_0
    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
