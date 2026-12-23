.class public Lcom/sdk/doutu/ui/b/y$1;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lcom/sdk/doutu/ui/adapter/OnComplexItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sdk/doutu/ui/b/y;->w()Lcom/sdk/doutu/ui/adapter/OnComplexItemClickListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/sdk/doutu/ui/b/y;


# direct methods
.method public constructor <init>(Lcom/sdk/doutu/ui/b/y;)V
    .locals 0

    iput-object p1, p0, Lcom/sdk/doutu/ui/b/y$1;->a:Lcom/sdk/doutu/ui/b/y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onItemClick(III)V
    .locals 19

    move-object/from16 v0, p0

    move/from16 v1, p2

    move/from16 v2, p3

    const/16 v3, 0x2d06

    invoke-static {v3}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v4, v0, Lcom/sdk/doutu/ui/b/y$1;->a:Lcom/sdk/doutu/ui/b/y;

    invoke-static {v4}, Lcom/sdk/doutu/ui/b/y;->a(Lcom/sdk/doutu/ui/b/y;)Lcom/sdk/doutu/ui/presenter/c;

    move-result-object v4

    if-eqz v4, :cond_3

    iget-object v4, v0, Lcom/sdk/doutu/ui/b/y$1;->a:Lcom/sdk/doutu/ui/b/y;

    invoke-static {v4}, Lcom/sdk/doutu/ui/b/y;->b(Lcom/sdk/doutu/ui/b/y;)Lcom/sdk/doutu/ui/presenter/c;

    move-result-object v4

    move/from16 v5, p1

    invoke-virtual {v4, v5}, Lcom/sdk/doutu/ui/presenter/c;->getObjectAtPosition(I)Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Lcom/sdk/doutu/database/object/PicInfo;

    const/4 v6, 0x0

    if-eqz v5, :cond_2

    const v2, 0x100001

    if-ne v1, v2, :cond_1

    invoke-static {}, Lcom/sdk/doutu/g/b/b;->a()Lcom/sdk/doutu/g/b/b;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sdk/doutu/g/b/b;->b()Lcom/sdk/doutu/g/b/a;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v2, "themeId"

    invoke-virtual {v1, v2}, Lcom/sdk/doutu/g/b/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v2, "themeName"

    invoke-virtual {v1, v2}, Lcom/sdk/doutu/g/b/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object v15, v1

    move-object v14, v6

    goto :goto_0

    :cond_0
    move-object v14, v6

    move-object v15, v14

    :goto_0
    iget-object v1, v0, Lcom/sdk/doutu/ui/b/y$1;->a:Lcom/sdk/doutu/ui/b/y;

    invoke-virtual {v1}, Lcom/sdk/doutu/ui/b/a/a;->f()Lcom/sdk/doutu/ui/activity/abs/BaseActivity;

    move-result-object v7

    iget-object v1, v0, Lcom/sdk/doutu/ui/b/y$1;->a:Lcom/sdk/doutu/ui/b/y;

    invoke-static {v1}, Lcom/sdk/doutu/ui/b/y;->c(Lcom/sdk/doutu/ui/b/y;)Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sdk/doutu/ui/adapter/BaseRecyclerViewAdapter;->getDataList()Ljava/util/List;

    move-result-object v8

    iget-object v1, v0, Lcom/sdk/doutu/ui/b/y$1;->a:Lcom/sdk/doutu/ui/b/y;

    invoke-static {v1}, Lcom/sdk/doutu/ui/b/y;->d(Lcom/sdk/doutu/ui/b/y;)Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sdk/doutu/ui/adapter/BaseRecyclerViewAdapter;->getDataList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v4}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v9

    iget-object v1, v0, Lcom/sdk/doutu/ui/b/y$1;->a:Lcom/sdk/doutu/ui/b/y;

    invoke-static {v1}, Lcom/sdk/doutu/ui/b/y;->e(Lcom/sdk/doutu/ui/b/y;)Ljava/lang/String;

    move-result-object v10

    iget-object v1, v0, Lcom/sdk/doutu/ui/b/y$1;->a:Lcom/sdk/doutu/ui/b/y;

    invoke-virtual {v1}, Lcom/sdk/doutu/ui/b/y;->J()I

    move-result v11

    iget-object v1, v0, Lcom/sdk/doutu/ui/b/y$1;->a:Lcom/sdk/doutu/ui/b/y;

    invoke-static {v1}, Lcom/sdk/doutu/ui/b/y;->f(Lcom/sdk/doutu/ui/b/y;)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v12

    iget-object v1, v0, Lcom/sdk/doutu/ui/b/y$1;->a:Lcom/sdk/doutu/ui/b/y;

    invoke-static {v1}, Lcom/sdk/doutu/ui/b/y;->e(Lcom/sdk/doutu/ui/b/y;)Ljava/lang/String;

    move-result-object v13

    iget-object v1, v0, Lcom/sdk/doutu/ui/b/y$1;->a:Lcom/sdk/doutu/ui/b/y;

    invoke-static {v1}, Lcom/sdk/doutu/ui/b/y;->g(Lcom/sdk/doutu/ui/b/y;)Ljava/lang/String;

    move-result-object v16

    iget-object v1, v0, Lcom/sdk/doutu/ui/b/y$1;->a:Lcom/sdk/doutu/ui/b/y;

    invoke-static {v1}, Lcom/sdk/doutu/ui/b/y;->h(Lcom/sdk/doutu/ui/b/y;)Ljava/lang/String;

    move-result-object v17

    iget-object v1, v0, Lcom/sdk/doutu/ui/b/y$1;->a:Lcom/sdk/doutu/ui/b/y;

    invoke-static {v1}, Lcom/sdk/doutu/ui/b/y;->i(Lcom/sdk/doutu/ui/b/y;)I

    move-result v18

    invoke-static/range {v7 .. v18}, Lcom/sdk/doutu/expression/TugelePicDetailsActivity;->a(Lcom/sdk/doutu/ui/activity/abs/BaseActivity;Ljava/util/List;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_1

    :cond_1
    const v2, 0x100002

    if-ne v1, v2, :cond_3

    iget-object v1, v0, Lcom/sdk/doutu/ui/b/y$1;->a:Lcom/sdk/doutu/ui/b/y;

    invoke-static {v1}, Lcom/sdk/doutu/ui/b/y;->j(Lcom/sdk/doutu/ui/b/y;)Lcom/sdk/doutu/bitmap/a/d;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v1, ""

    iget-object v2, v0, Lcom/sdk/doutu/ui/b/y$1;->a:Lcom/sdk/doutu/ui/b/y;

    invoke-static {v2}, Lcom/sdk/doutu/ui/b/y;->k(Lcom/sdk/doutu/ui/b/y;)Lcom/sdk/doutu/bitmap/a/d;

    move-result-object v2

    check-cast v4, Lcom/sdk/doutu/database/object/PicInfo;

    invoke-virtual {v4}, Lcom/sdk/doutu/database/object/PicInfo;->getPath()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Lcom/sdk/doutu/bitmap/a/f;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v5, v0, Lcom/sdk/doutu/ui/b/y$1;->a:Lcom/sdk/doutu/ui/b/y;

    invoke-virtual {v5}, Lcom/sdk/doutu/ui/b/a/a;->f()Lcom/sdk/doutu/ui/activity/abs/BaseActivity;

    move-result-object v5

    invoke-static {v1, v2, v5, v4}, Lcom/sdk/doutu/util/TGLUtils;->shareImageInfo(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Lcom/sdk/doutu/database/object/PicInfo;)V

    iget-object v1, v0, Lcom/sdk/doutu/ui/b/y$1;->a:Lcom/sdk/doutu/ui/b/y;

    invoke-virtual {v1, v4}, Lcom/sdk/doutu/ui/b/y;->a(Lcom/sdk/doutu/database/object/PicInfo;)V

    goto :goto_1

    :cond_2
    instance-of v1, v4, Ljava/util/List;

    if-eqz v1, :cond_3

    check-cast v4, Ljava/util/List;

    if-ltz v2, :cond_3

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    if-ge v2, v1, :cond_3

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Lcom/sdk/doutu/database/object/e;

    if-eqz v1, :cond_3

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sdk/doutu/database/object/e;

    iget-object v2, v0, Lcom/sdk/doutu/ui/b/y$1;->a:Lcom/sdk/doutu/ui/b/y;

    invoke-static {v2}, Lcom/sdk/doutu/ui/b/y;->l(Lcom/sdk/doutu/ui/b/y;)Landroid/content/Context;

    move-result-object v7

    const/16 v8, 0x3f0

    invoke-virtual {v1}, Lcom/sdk/doutu/database/object/e;->a()J

    move-result-wide v9

    invoke-virtual {v1}, Lcom/sdk/doutu/database/object/e;->b()Ljava/lang/String;

    move-result-object v11

    const/4 v12, 0x1

    invoke-virtual {v1}, Lcom/sdk/doutu/database/object/e;->c()Ljava/lang/String;

    move-result-object v13

    const/4 v1, 0x4

    new-array v14, v1, [Ljava/lang/String;

    const/4 v1, 0x0

    aput-object v6, v14, v1

    const/4 v1, 0x1

    aput-object v6, v14, v1

    const/4 v1, 0x2

    iget-object v2, v0, Lcom/sdk/doutu/ui/b/y$1;->a:Lcom/sdk/doutu/ui/b/y;

    invoke-static {v2}, Lcom/sdk/doutu/ui/b/y;->g(Lcom/sdk/doutu/ui/b/y;)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v14, v1

    const/4 v1, 0x3

    iget-object v2, v0, Lcom/sdk/doutu/ui/b/y$1;->a:Lcom/sdk/doutu/ui/b/y;

    invoke-static {v2}, Lcom/sdk/doutu/ui/b/y;->h(Lcom/sdk/doutu/ui/b/y;)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v14, v1

    invoke-static/range {v7 .. v14}, Lcom/sdk/doutu/ui/activity/OfficialExpPackageDetailActivity;->a(Landroid/content/Context;IJLjava/lang/String;ILjava/lang/String;[Ljava/lang/String;)V

    :cond_3
    :goto_1
    invoke-static {v3}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
