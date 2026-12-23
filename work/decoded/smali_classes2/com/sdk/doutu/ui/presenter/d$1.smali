.class public Lcom/sdk/doutu/ui/presenter/d$1;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lcom/sdk/doutu/ui/adapter/OnComplexItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sdk/doutu/ui/presenter/d;->createClicklistener()Lcom/sdk/doutu/ui/adapter/OnComplexItemClickListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/sdk/doutu/ui/presenter/d;


# direct methods
.method public constructor <init>(Lcom/sdk/doutu/ui/presenter/d;)V
    .locals 0

    iput-object p1, p0, Lcom/sdk/doutu/ui/presenter/d$1;->a:Lcom/sdk/doutu/ui/presenter/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onItemClick(III)V
    .locals 15

    move-object v0, p0

    move/from16 v4, p1

    const/16 v13, 0x2df2

    invoke-static {v13}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/16 v1, 0x1004

    move/from16 v2, p2

    if-ne v2, v1, :cond_2

    iget-object v1, v0, Lcom/sdk/doutu/ui/presenter/d$1;->a:Lcom/sdk/doutu/ui/presenter/d;

    iget-object v1, v1, Lcom/sdk/doutu/ui/presenter/c;->mIViewRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sdk/doutu/ui/a/i;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Lcom/sdk/doutu/ui/a/i;->g()Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    move-result-object v2

    if-eqz v2, :cond_2

    if-ltz v4, :cond_2

    invoke-virtual {v2}, Lcom/sdk/doutu/ui/adapter/BaseRecyclerViewAdapter;->getItemCount()I

    move-result v3

    if-ge v4, v3, :cond_2

    invoke-virtual {v2, v4}, Lcom/sdk/doutu/ui/adapter/BaseRecyclerViewAdapter;->getItemPosition(I)Ljava/lang/Object;

    move-result-object v3

    instance-of v5, v3, Lcom/sdk/doutu/database/object/e;

    if-eqz v5, :cond_2

    const/16 v5, 0x3f4

    sput v5, Lcom/sdk/doutu/g/a;->a:I

    check-cast v3, Lcom/sdk/doutu/database/object/e;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Lcom/sdk/doutu/ui/adapter/BaseRecyclerViewAdapter;->getDataList()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    instance-of v6, v5, Lcom/sdk/doutu/database/object/e;

    if-eqz v6, :cond_0

    new-instance v6, Lcom/sdk/doutu/database/object/ExpPackageInfo;

    invoke-direct {v6}, Lcom/sdk/doutu/database/object/ExpPackageInfo;-><init>()V

    check-cast v5, Lcom/sdk/doutu/database/object/e;

    invoke-virtual {v5}, Lcom/sdk/doutu/database/object/e;->a()J

    move-result-wide v9

    invoke-virtual {v6, v9, v10}, Lcom/sdk/doutu/database/object/n;->setId(J)V

    invoke-virtual {v5}, Lcom/sdk/doutu/database/object/e;->b()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Lcom/sdk/doutu/database/object/ExpPackageInfo;->setTitle(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/sdk/doutu/database/object/e;->c()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Lcom/sdk/doutu/database/object/ExpPackageInfo;->setCover(Ljava/lang/String;)V

    invoke-interface {v8, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v1}, Lcom/sdk/doutu/ui/a/i;->f()Lcom/sdk/doutu/ui/activity/abs/BaseActivity;

    move-result-object v1

    const/16 v2, 0x3f4

    const/4 v5, 0x1

    iget-object v6, v0, Lcom/sdk/doutu/ui/presenter/d$1;->a:Lcom/sdk/doutu/ui/presenter/d;

    invoke-static {v6}, Lcom/sdk/doutu/ui/presenter/d;->a(Lcom/sdk/doutu/ui/presenter/d;)I

    move-result v6

    int-to-long v6, v6

    iget-object v9, v0, Lcom/sdk/doutu/ui/presenter/d$1;->a:Lcom/sdk/doutu/ui/presenter/d;

    invoke-static {v9}, Lcom/sdk/doutu/ui/presenter/d;->b(Lcom/sdk/doutu/ui/presenter/d;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v3}, Lcom/sdk/doutu/database/object/e;->a()J

    move-result-wide v10

    invoke-virtual {v3}, Lcom/sdk/doutu/database/object/e;->b()Ljava/lang/String;

    move-result-object v12

    const/4 v14, 0x1

    move v3, v5

    move/from16 v4, p1

    move-wide v5, v6

    move-object v7, v9

    move-wide v9, v10

    move-object v11, v12

    move v12, v14

    invoke-static/range {v1 .. v12}, Lcom/sdk/doutu/ui/activity/OfficialExpPackageDetailActivity;->a(Landroid/content/Context;IIIJLjava/lang/String;Ljava/util/List;JLjava/lang/String;I)V

    :cond_2
    invoke-static {v13}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
