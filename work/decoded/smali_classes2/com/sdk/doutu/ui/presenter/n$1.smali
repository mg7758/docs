.class public Lcom/sdk/doutu/ui/presenter/n$1;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lcom/sdk/doutu/ui/adapter/OnComplexItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sdk/doutu/ui/presenter/n;->createClicklistener()Lcom/sdk/doutu/ui/adapter/OnComplexItemClickListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/sdk/doutu/ui/presenter/n;


# direct methods
.method public constructor <init>(Lcom/sdk/doutu/ui/presenter/n;)V
    .locals 0

    iput-object p1, p0, Lcom/sdk/doutu/ui/presenter/n$1;->a:Lcom/sdk/doutu/ui/presenter/n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onItemClick(III)V
    .locals 16

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move/from16 v4, p3

    const/16 v12, 0x2e5d

    invoke-static {v12}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v3, v0, Lcom/sdk/doutu/ui/presenter/n$1;->a:Lcom/sdk/doutu/ui/presenter/n;

    iget-object v3, v3, Lcom/sdk/doutu/ui/presenter/c;->mIViewRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v3}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sdk/doutu/ui/a/i;

    invoke-interface {v3}, Lcom/sdk/doutu/ui/a/i;->g()Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    move-result-object v3

    if-nez v3, :cond_0

    invoke-static {v12}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-ltz v1, :cond_2

    invoke-virtual {v3}, Lcom/sdk/doutu/ui/adapter/BaseRecyclerViewAdapter;->getItemCount()I

    move-result v5

    if-ge v1, v5, :cond_2

    invoke-virtual {v3, v1}, Lcom/sdk/doutu/ui/adapter/BaseRecyclerViewAdapter;->getItemPosition(I)Ljava/lang/Object;

    move-result-object v5

    instance-of v5, v5, Lcom/sdk/doutu/database/object/p;

    if-eqz v5, :cond_2

    invoke-virtual {v3, v1}, Lcom/sdk/doutu/ui/adapter/BaseRecyclerViewAdapter;->getItemPosition(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sdk/doutu/database/object/p;

    if-eqz v1, :cond_2

    const/16 v3, 0x1001

    const/16 v13, 0x3f2

    if-ne v2, v3, :cond_1

    iget-object v2, v0, Lcom/sdk/doutu/ui/presenter/n$1;->a:Lcom/sdk/doutu/ui/presenter/n;

    iget-object v2, v2, Lcom/sdk/doutu/ui/presenter/c;->mIViewRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sdk/doutu/ui/a/i;

    invoke-interface {v2}, Lcom/sdk/doutu/ui/a/i;->f()Lcom/sdk/doutu/ui/activity/abs/BaseActivity;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v1}, Lcom/sdk/doutu/database/object/n;->getId()J

    move-result-wide v4

    invoke-virtual {v1}, Lcom/sdk/doutu/database/object/c;->b()Ljava/lang/String;

    move-result-object v6

    invoke-static {v2, v3, v4, v5, v6}, Lcom/sdk/doutu/ui/activity/DetailFirstCategoryActivity;->a(Landroid/content/Context;IJLjava/lang/String;)V

    invoke-virtual {v1}, Lcom/sdk/doutu/database/object/n;->getId()J

    move-result-wide v2

    long-to-int v3, v2

    invoke-virtual {v1}, Lcom/sdk/doutu/database/object/c;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lcom/sdk/doutu/g/a;->a(ILjava/lang/String;)V

    :goto_0
    sput v13, Lcom/sdk/doutu/g/a;->a:I

    goto :goto_1

    :cond_1
    const/16 v3, 0x1002

    if-ne v2, v3, :cond_2

    invoke-virtual {v1}, Lcom/sdk/doutu/database/object/p;->e()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_2

    if-ltz v4, :cond_2

    invoke-virtual {v1}, Lcom/sdk/doutu/database/object/p;->e()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v4, v2, :cond_2

    invoke-virtual {v1}, Lcom/sdk/doutu/database/object/p;->e()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Lcom/sdk/doutu/database/object/p$a;

    if-eqz v3, :cond_2

    iget-object v3, v0, Lcom/sdk/doutu/ui/presenter/n$1;->a:Lcom/sdk/doutu/ui/presenter/n;

    iget-object v3, v3, Lcom/sdk/doutu/ui/presenter/c;->mIViewRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v3}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sdk/doutu/ui/a/i;

    invoke-interface {v3}, Lcom/sdk/doutu/ui/a/i;->f()Lcom/sdk/doutu/ui/activity/abs/BaseActivity;

    move-result-object v3

    const/16 v5, 0x3f2

    const/4 v6, 0x1

    invoke-virtual {v1}, Lcom/sdk/doutu/database/object/n;->getId()J

    move-result-wide v7

    invoke-virtual {v1}, Lcom/sdk/doutu/database/object/c;->b()Ljava/lang/String;

    move-result-object v9

    check-cast v2, Lcom/sdk/doutu/database/object/p$a;

    invoke-virtual {v2}, Lcom/sdk/doutu/database/object/p$a;->a()I

    move-result v1

    int-to-long v10, v1

    invoke-virtual {v2}, Lcom/sdk/doutu/database/object/p$a;->b()Ljava/lang/String;

    move-result-object v14

    const/4 v15, 0x1

    move-object v1, v3

    move v2, v5

    move v3, v6

    move/from16 v4, p3

    move-wide v5, v7

    move-object v7, v9

    move-wide v8, v10

    move-object v10, v14

    move v11, v15

    invoke-static/range {v1 .. v11}, Lcom/sdk/doutu/ui/activity/OfficialExpPackageDetailActivity;->a(Landroid/content/Context;IIIJLjava/lang/String;JLjava/lang/String;I)V

    goto :goto_0

    :cond_2
    :goto_1
    invoke-static {v12}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
