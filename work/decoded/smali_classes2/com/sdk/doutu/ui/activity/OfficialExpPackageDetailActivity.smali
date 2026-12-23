.class public Lcom/sdk/doutu/ui/activity/OfficialExpPackageDetailActivity;
.super Lcom/sdk/doutu/ui/activity/abs/BaseActivity;
.source "SogouSource"

# interfaces
.implements Lcom/sdk/doutu/ui/b/y$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sdk/doutu/ui/activity/OfficialExpPackageDetailActivity$a;
    }
.end annotation


# instance fields
.field public A:Ljava/lang/Runnable;

.field public B:Landroid/view/animation/AnimationSet;

.field public C:Z

.field public a:Landroid/widget/FrameLayout;

.field public b:Landroid/widget/FrameLayout;

.field public c:Landroid/widget/RelativeLayout;

.field public d:Landroid/widget/TextView;

.field public e:Landroid/widget/ImageView;

.field public f:Landroid/widget/TextView;

.field public g:Landroid/widget/TextView;

.field public h:Landroid/widget/TextView;

.field public i:Lcom/sdk/doutu/ui/b/a/a;

.field public j:Lcom/sdk/doutu/ui/presenter/b/b;

.field public k:Landroid/view/View;

.field public l:J

.field public m:Ljava/lang/String;

.field public n:I

.field public o:Ljava/lang/String;

.field public p:I

.field public q:Z

.field public r:Z

.field public s:I

.field public t:I

.field public u:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sdk/doutu/database/object/ExpPackageInfo;",
            ">;"
        }
    .end annotation
.end field

.field public v:Ljava/lang/String;

.field public w:Ljava/lang/String;

.field public x:J

.field public y:I

.field public z:Landroid/view/View;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/sdk/doutu/ui/activity/abs/BaseActivity;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/sdk/doutu/ui/activity/OfficialExpPackageDetailActivity;->l:J

    const-string v0, ""

    iput-object v0, p0, Lcom/sdk/doutu/ui/activity/OfficialExpPackageDetailActivity;->m:Ljava/lang/String;

    const/4 v0, -0x1

    iput v0, p0, Lcom/sdk/doutu/ui/activity/OfficialExpPackageDetailActivity;->n:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/sdk/doutu/ui/activity/OfficialExpPackageDetailActivity;->r:Z

    const/4 v1, 0x1

    iput v1, p0, Lcom/sdk/doutu/ui/activity/OfficialExpPackageDetailActivity;->s:I

    iput v0, p0, Lcom/sdk/doutu/ui/activity/OfficialExpPackageDetailActivity;->t:I

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/sdk/doutu/ui/activity/OfficialExpPackageDetailActivity;->v:Ljava/lang/String;

    iput-object v1, p0, Lcom/sdk/doutu/ui/activity/OfficialExpPackageDetailActivity;->w:Ljava/lang/String;

    iput-boolean v0, p0, Lcom/sdk/doutu/ui/activity/OfficialExpPackageDetailActivity;->C:Z

    return-void
.end method

.method public static synthetic a(Lcom/sdk/doutu/ui/activity/OfficialExpPackageDetailActivity;I)I
    .locals 0

    iput p1, p0, Lcom/sdk/doutu/ui/activity/OfficialExpPackageDetailActivity;->y:I

    return p1
.end method

.method public static synthetic a(Lcom/sdk/doutu/ui/activity/OfficialExpPackageDetailActivity;J)J
    .locals 0

    iput-wide p1, p0, Lcom/sdk/doutu/ui/activity/OfficialExpPackageDetailActivity;->x:J

    return-wide p1
.end method

.method public static synthetic a(Lcom/sdk/doutu/ui/activity/OfficialExpPackageDetailActivity;Landroid/view/View;)Landroid/view/View;
    .locals 0

    iput-object p1, p0, Lcom/sdk/doutu/ui/activity/OfficialExpPackageDetailActivity;->z:Landroid/view/View;

    return-object p1
.end method

.method public static synthetic a(Lcom/sdk/doutu/ui/activity/OfficialExpPackageDetailActivity;Ljava/lang/Runnable;)Ljava/lang/Runnable;
    .locals 0

    iput-object p1, p0, Lcom/sdk/doutu/ui/activity/OfficialExpPackageDetailActivity;->A:Ljava/lang/Runnable;

    return-object p1
.end method

.method public static a(Landroid/content/Context;IIIJLjava/lang/String;JLjava/lang/String;I)V
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move-object/from16 v3, p6

    const/16 v4, 0x29e3

    invoke-static {v4}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    if-eqz v0, :cond_1

    const/16 v8, 0x8

    const/4 v9, 0x7

    const/4 v10, 0x6

    const/4 v11, 0x5

    const/4 v12, 0x4

    const/4 v13, 0x3

    const/4 v14, 0x0

    const/16 v15, 0xc

    const/4 v4, 0x1

    const/4 v5, 0x2

    if-ne v2, v5, :cond_0

    invoke-static {}, Lcom/sdk/doutu/g/b/b;->a()Lcom/sdk/doutu/g/b/b;

    move-result-object v6

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->hashCode()I

    move-result v7

    new-array v15, v15, [Ljava/lang/String;

    const-string v16, "fromPage"

    aput-object v16, v15, v14

    invoke-static/range {p1 .. p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v15, v4

    const-string v14, "themeId"

    aput-object v14, v15, v5

    invoke-static/range {p4 .. p5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v15, v13

    const-string v5, "themeName"

    aput-object v5, v15, v12

    aput-object v3, v15, v11

    const-string v5, "expId"

    aput-object v5, v15, v10

    invoke-static/range {p7 .. p8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v15, v9

    const-string v5, "expName"

    aput-object v5, v15, v8

    const/16 v5, 0x9

    aput-object p9, v15, v5

    const-string v5, "expType"

    const/16 v8, 0xa

    aput-object v5, v15, v8

    invoke-static/range {p10 .. p10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    const/16 v8, 0xb

    aput-object v5, v15, v8

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/sdk/doutu/g/b/b;->a()Lcom/sdk/doutu/g/b/b;

    move-result-object v6

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->hashCode()I

    move-result v7

    new-array v15, v15, [Ljava/lang/String;

    const-string v16, "fromPage"

    aput-object v16, v15, v14

    invoke-static/range {p1 .. p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v15, v4

    const-string v14, "firstClassId"

    aput-object v14, v15, v5

    invoke-static/range {p4 .. p5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v15, v13

    const-string v5, "firstClassName"

    aput-object v5, v15, v12

    aput-object v3, v15, v11

    const-string v5, "expId"

    aput-object v5, v15, v10

    invoke-static/range {p7 .. p8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v15, v9

    const-string v5, "expName"

    aput-object v5, v15, v8

    const/16 v5, 0x9

    aput-object p9, v15, v5

    const-string v5, "expType"

    const/16 v8, 0xa

    aput-object v5, v15, v8

    invoke-static/range {p10 .. p10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    const/16 v8, 0xb

    aput-object v5, v15, v8

    :goto_0
    invoke-virtual {v6, v7, v1, v15}, Lcom/sdk/doutu/g/b/b;->a(II[Ljava/lang/String;)V

    new-instance v5, Landroid/content/Intent;

    const-class v6, Lcom/sdk/doutu/ui/activity/OfficialExpPackageDetailActivity;

    invoke-direct {v5, v0, v6}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v6, "is_all_class"

    invoke-virtual {v5, v6, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v4, "all_class_type"

    invoke-virtual {v5, v4, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v2, "all_class_position"

    move/from16 v4, p3

    invoke-virtual {v5, v2, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v2, "CLASSIFY_NAME"

    invoke-virtual {v5, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v2, "CLASSIFY_ID"

    move-wide/from16 v3, p4

    invoke-virtual {v5, v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    const-string v2, "CLASSIFY_TYPE"

    move/from16 v3, p10

    invoke-virtual {v5, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v2, "FROM_PAGE"

    invoke-virtual {v5, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-virtual {v0, v5}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :cond_1
    const/16 v0, 0x29e3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static a(Landroid/content/Context;IIIJLjava/lang/String;Ljava/util/List;JLjava/lang/String;I)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "IIIJ",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/sdk/doutu/database/object/ExpPackageInfo;",
            ">;J",
            "Ljava/lang/String;",
            "I)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move-object/from16 v3, p6

    const/16 v4, 0x29e4

    invoke-static {v4}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    if-eqz v0, :cond_2

    const/16 v8, 0x8

    const/4 v9, 0x7

    const/4 v10, 0x6

    const/4 v11, 0x5

    const/4 v12, 0x4

    const/4 v13, 0x3

    const/4 v14, 0x0

    const/16 v15, 0xc

    const/4 v4, 0x1

    const/4 v5, 0x2

    if-ne v2, v5, :cond_0

    invoke-static {}, Lcom/sdk/doutu/g/b/b;->a()Lcom/sdk/doutu/g/b/b;

    move-result-object v6

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->hashCode()I

    move-result v7

    new-array v15, v15, [Ljava/lang/String;

    const-string v16, "fromPage"

    aput-object v16, v15, v14

    invoke-static/range {p1 .. p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v15, v4

    const-string v14, "themeId"

    aput-object v14, v15, v5

    invoke-static/range {p4 .. p5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v15, v13

    const-string v5, "themeName"

    aput-object v5, v15, v12

    aput-object v3, v15, v11

    const-string v5, "expId"

    aput-object v5, v15, v10

    invoke-static/range {p8 .. p9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v15, v9

    const-string v5, "expName"

    aput-object v5, v15, v8

    const/16 v5, 0x9

    aput-object p10, v15, v5

    const-string v5, "expType"

    const/16 v8, 0xa

    aput-object v5, v15, v8

    invoke-static/range {p11 .. p11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    const/16 v8, 0xb

    aput-object v5, v15, v8

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/sdk/doutu/g/b/b;->a()Lcom/sdk/doutu/g/b/b;

    move-result-object v6

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->hashCode()I

    move-result v7

    new-array v15, v15, [Ljava/lang/String;

    const-string v16, "fromPage"

    aput-object v16, v15, v14

    invoke-static/range {p1 .. p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v15, v4

    const-string v14, "firstClassId"

    aput-object v14, v15, v5

    invoke-static/range {p4 .. p5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v15, v13

    const-string v5, "firstClassName"

    aput-object v5, v15, v12

    aput-object v3, v15, v11

    const-string v5, "expId"

    aput-object v5, v15, v10

    invoke-static/range {p8 .. p9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v15, v9

    const-string v5, "expName"

    aput-object v5, v15, v8

    const/16 v5, 0x9

    aput-object p10, v15, v5

    const-string v5, "expType"

    const/16 v8, 0xa

    aput-object v5, v15, v8

    invoke-static/range {p11 .. p11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    const/16 v8, 0xb

    aput-object v5, v15, v8

    :goto_0
    invoke-virtual {v6, v7, v1, v15}, Lcom/sdk/doutu/g/b/b;->a(II[Ljava/lang/String;)V

    new-instance v5, Landroid/content/Intent;

    const-class v6, Lcom/sdk/doutu/ui/activity/OfficialExpPackageDetailActivity;

    invoke-direct {v5, v0, v6}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v6, "is_all_class"

    invoke-virtual {v5, v6, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v4, "all_class_type"

    invoke-virtual {v5, v4, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v2, "all_class_position"

    move/from16 v4, p3

    invoke-virtual {v5, v2, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v2, "CLASSIFY_NAME"

    invoke-virtual {v5, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v2, "CLASSIFY_ID"

    move-wide/from16 v3, p4

    invoke-virtual {v5, v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    const-string v2, "CLASSIFY_TYPE"

    move/from16 v3, p11

    invoke-virtual {v5, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v2, "FROM_PAGE"

    invoke-virtual {v5, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    if-eqz p7, :cond_1

    const-string v1, "all_class_data"

    move-object/from16 v2, p7

    check-cast v2, Ljava/io/Serializable;

    invoke-virtual {v5, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    :cond_1
    invoke-virtual {v0, v5}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :cond_2
    const/16 v0, 0x29e4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static varargs a(Landroid/content/Context;IJLjava/lang/String;ILjava/lang/String;[Ljava/lang/String;)V
    .locals 16

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p4

    move-object/from16 v3, p7

    const/16 v4, 0x29e2

    invoke-static {v4}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    if-eqz v0, :cond_2

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v3, :cond_0

    array-length v8, v3

    if-le v8, v6, :cond_0

    aget-object v8, v3, v5

    aget-object v9, v3, v6

    goto :goto_0

    :cond_0
    move-object v8, v7

    move-object v9, v8

    :goto_0
    const/4 v10, 0x2

    const/4 v11, 0x3

    if-eqz v3, :cond_1

    array-length v12, v3

    if-le v12, v11, :cond_1

    aget-object v7, v3, v10

    aget-object v3, v3, v11

    goto :goto_1

    :cond_1
    move-object v3, v7

    :goto_1
    invoke-static {}, Lcom/sdk/doutu/g/b/b;->a()Lcom/sdk/doutu/g/b/b;

    move-result-object v12

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->hashCode()I

    move-result v13

    const/16 v14, 0xc

    new-array v14, v14, [Ljava/lang/String;

    const-string v15, "fromPage"

    aput-object v15, v14, v5

    invoke-static/range {p1 .. p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v14, v6

    const-string v5, "expId"

    aput-object v5, v14, v10

    invoke-static/range {p2 .. p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v14, v11

    const/4 v5, 0x4

    const-string v6, "expName"

    aput-object v6, v14, v5

    const/4 v5, 0x5

    aput-object v2, v14, v5

    const/4 v5, 0x6

    const-string v6, "expType"

    aput-object v6, v14, v5

    const/4 v5, 0x7

    invoke-static/range {p5 .. p5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v14, v5

    const/16 v5, 0x8

    const-string v6, "themeId"

    aput-object v6, v14, v5

    const/16 v5, 0x9

    aput-object v8, v14, v5

    const/16 v5, 0xa

    const-string v6, "themeName"

    aput-object v6, v14, v5

    const/16 v5, 0xb

    aput-object v9, v14, v5

    invoke-virtual {v12, v13, v1, v14}, Lcom/sdk/doutu/g/b/b;->a(II[Ljava/lang/String;)V

    new-instance v5, Landroid/content/Intent;

    const-class v6, Lcom/sdk/doutu/ui/activity/OfficialExpPackageDetailActivity;

    invoke-direct {v5, v0, v6}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v6, "CLASSIFY_ID"

    move-wide/from16 v8, p2

    invoke-virtual {v5, v6, v8, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    const-string v6, "CLASSIFY_NAME"

    invoke-virtual {v5, v6, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v2, "CLASSIFY_TYPE"

    move/from16 v6, p5

    invoke-virtual {v5, v2, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v2, "CLASSIFY_COVER"

    move-object/from16 v6, p6

    invoke-virtual {v5, v2, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v2, "FROM_PAGE"

    invoke-virtual {v5, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v1, "SEARCH_SOURCE"

    invoke-virtual {v5, v1, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "WORD"

    invoke-virtual {v5, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v0, v5}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :cond_2
    invoke-static {v4}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static a(Landroid/content/Context;IJLjava/lang/String;Ljava/lang/String;ZI)V
    .locals 7

    const/16 v0, 0x29e1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    if-eqz p0, :cond_0

    invoke-static {}, Lcom/sdk/doutu/g/b/b;->a()Lcom/sdk/doutu/g/b/b;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    const/16 v3, 0xc

    new-array v3, v3, [Ljava/lang/String;

    const/4 v4, 0x0

    const-string v5, "fromPage"

    aput-object v5, v3, v4

    const/4 v4, 0x1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v4

    const/4 v4, 0x2

    const-string v5, "expId"

    aput-object v5, v3, v4

    const/4 v4, 0x3

    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v4

    const/4 v4, 0x4

    const-string v5, "expName"

    aput-object v5, v3, v4

    const/4 v4, 0x5

    aput-object p4, v3, v4

    const/4 v4, 0x6

    const-string v5, "themeId"

    aput-object v5, v3, v4

    const/4 v4, 0x7

    const/4 v5, 0x0

    aput-object v5, v3, v4

    const/16 v4, 0x8

    const-string v6, "themeName"

    aput-object v6, v3, v4

    const/16 v4, 0x9

    aput-object v5, v3, v4

    const/16 v4, 0xa

    const-string v6, "expType"

    aput-object v6, v3, v4

    const/16 v4, 0xb

    invoke-static {p7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v3, v4

    invoke-virtual {v1, v2, p1, v3}, Lcom/sdk/doutu/g/b/b;->a(II[Ljava/lang/String;)V

    new-instance v1, Landroid/content/Intent;

    const-class v2, Lcom/sdk/doutu/ui/activity/OfficialExpPackageDetailActivity;

    invoke-direct {v1, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v2, "CLASSIFY_ID"

    invoke-virtual {v1, v2, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    const-string p2, "CLASSIFY_NAME"

    invoke-virtual {v1, p2, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p2, "CLASSIFY_TYPE"

    invoke-virtual {v1, p2, p7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string p2, "CLASSIFY_COVER"

    invoke-virtual {v1, p2, p5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p2, "FROM_PAGE"

    invoke-virtual {v1, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string p1, "SEARCH_SOURCE"

    invoke-virtual {v1, p1, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p1, "WORD"

    invoke-virtual {v1, p1, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p1, "is_from_app"

    invoke-virtual {v1, p1, p6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {p0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sdk/doutu/ui/activity/OfficialExpPackageDetailActivity;Z)V
    .locals 1

    const/16 v0, 0x29ea

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-direct {p0, p1}, Lcom/sdk/doutu/ui/activity/OfficialExpPackageDetailActivity;->c(Z)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sdk/doutu/ui/activity/OfficialExpPackageDetailActivity;)Z
    .locals 1

    const/16 v0, 0x29e5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-direct {p0}, Lcom/sdk/doutu/ui/activity/OfficialExpPackageDetailActivity;->h()Z

    move-result p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0
.end method

.method public static synthetic b(Lcom/sdk/doutu/ui/activity/OfficialExpPackageDetailActivity;)V
    .locals 1

    const/16 v0, 0x29e6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-direct {p0}, Lcom/sdk/doutu/ui/activity/OfficialExpPackageDetailActivity;->i()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private b(Z)V
    .locals 10

    const/16 v0, 0x29d7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    if-eqz p1, :cond_2

    new-instance p1, Lcom/sdk/doutu/ui/presenter/b/a;

    invoke-direct {p1}, Lcom/sdk/doutu/ui/presenter/b/a;-><init>()V

    iput-object p1, p0, Lcom/sdk/doutu/ui/activity/OfficialExpPackageDetailActivity;->j:Lcom/sdk/doutu/ui/presenter/b/b;

    iget-object p1, p0, Lcom/sdk/doutu/ui/activity/OfficialExpPackageDetailActivity;->u:Ljava/util/List;

    if-nez p1, :cond_0

    iget p1, p0, Lcom/sdk/doutu/ui/activity/OfficialExpPackageDetailActivity;->s:I

    iget-wide v1, p0, Lcom/sdk/doutu/ui/activity/OfficialExpPackageDetailActivity;->l:J

    invoke-static {p1, v1, v2}, Lcom/sdk/doutu/ui/b/z;->a(IJ)Lcom/sdk/doutu/ui/b/z;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Lcom/sdk/doutu/ui/activity/OfficialExpPackageDetailActivity;->i:Lcom/sdk/doutu/ui/b/a/a;

    goto :goto_2

    :cond_0
    const-string p1, "OfficialExpPackageDetailActivity"

    sget-boolean v1, Lcom/sdk/doutu/util/LogUtils;->isDebug:Z

    if-eqz v1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "mExpList.size = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/sdk/doutu/ui/activity/OfficialExpPackageDetailActivity;->u:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_1
    const-string v1, ""

    :goto_1
    invoke-static {p1, v1}, Lcom/sdk/doutu/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget p1, p0, Lcom/sdk/doutu/ui/activity/OfficialExpPackageDetailActivity;->s:I

    iget-wide v1, p0, Lcom/sdk/doutu/ui/activity/OfficialExpPackageDetailActivity;->l:J

    iget-object v3, p0, Lcom/sdk/doutu/ui/activity/OfficialExpPackageDetailActivity;->u:Ljava/util/List;

    invoke-static {p1, v1, v2, v3}, Lcom/sdk/doutu/ui/b/z;->a(IJLjava/util/List;)Lcom/sdk/doutu/ui/b/z;

    move-result-object p1

    goto :goto_0

    :goto_2
    iget-object p1, p0, Lcom/sdk/doutu/ui/activity/OfficialExpPackageDetailActivity;->i:Lcom/sdk/doutu/ui/b/a/a;

    check-cast p1, Lcom/sdk/doutu/ui/b/z;

    new-instance v1, Lcom/sdk/doutu/ui/activity/OfficialExpPackageDetailActivity$8;

    invoke-direct {v1, p0}, Lcom/sdk/doutu/ui/activity/OfficialExpPackageDetailActivity$8;-><init>(Lcom/sdk/doutu/ui/activity/OfficialExpPackageDetailActivity;)V

    invoke-virtual {p1, v1}, Lcom/sdk/doutu/ui/b/z;->a(Lcom/sdk/doutu/ui/b/z$b;)V

    iget-object p1, p0, Lcom/sdk/doutu/ui/activity/OfficialExpPackageDetailActivity;->i:Lcom/sdk/doutu/ui/b/a/a;

    check-cast p1, Lcom/sdk/doutu/ui/b/z;

    new-instance v1, Lcom/sdk/doutu/ui/activity/OfficialExpPackageDetailActivity$9;

    invoke-direct {v1, p0}, Lcom/sdk/doutu/ui/activity/OfficialExpPackageDetailActivity$9;-><init>(Lcom/sdk/doutu/ui/activity/OfficialExpPackageDetailActivity;)V

    invoke-virtual {p1, v1}, Lcom/sdk/doutu/ui/b/z;->a(Lcom/sdk/doutu/ui/activity/OfficialExpPackageDetailActivity$a;)V

    goto :goto_3

    :cond_2
    new-instance p1, Lcom/sdk/doutu/ui/presenter/b/c;

    invoke-direct {p1}, Lcom/sdk/doutu/ui/presenter/b/c;-><init>()V

    iput-object p1, p0, Lcom/sdk/doutu/ui/activity/OfficialExpPackageDetailActivity;->j:Lcom/sdk/doutu/ui/presenter/b/b;

    iget v1, p0, Lcom/sdk/doutu/ui/activity/OfficialExpPackageDetailActivity;->p:I

    iget-wide v2, p0, Lcom/sdk/doutu/ui/activity/OfficialExpPackageDetailActivity;->l:J

    iget-object v4, p0, Lcom/sdk/doutu/ui/activity/OfficialExpPackageDetailActivity;->m:Ljava/lang/String;

    iget-object v5, p0, Lcom/sdk/doutu/ui/activity/OfficialExpPackageDetailActivity;->o:Ljava/lang/String;

    iget-boolean v6, p0, Lcom/sdk/doutu/ui/activity/OfficialExpPackageDetailActivity;->q:Z

    iget-object v7, p0, Lcom/sdk/doutu/ui/activity/OfficialExpPackageDetailActivity;->v:Ljava/lang/String;

    iget-object v8, p0, Lcom/sdk/doutu/ui/activity/OfficialExpPackageDetailActivity;->w:Ljava/lang/String;

    iget v9, p0, Lcom/sdk/doutu/ui/activity/OfficialExpPackageDetailActivity;->n:I

    invoke-static/range {v1 .. v9}, Lcom/sdk/doutu/ui/b/y;->a(IJLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;I)Lcom/sdk/doutu/ui/b/y;

    move-result-object p1

    iput-object p1, p0, Lcom/sdk/doutu/ui/activity/OfficialExpPackageDetailActivity;->i:Lcom/sdk/doutu/ui/b/a/a;

    iget-object p1, p0, Lcom/sdk/doutu/ui/activity/OfficialExpPackageDetailActivity;->i:Lcom/sdk/doutu/ui/b/a/a;

    check-cast p1, Lcom/sdk/doutu/ui/b/y;

    sget-object v1, Lcom/sdk/doutu/ui/activity/abs/BaseActivity;->mImageFetcher:Lcom/sdk/doutu/bitmap/a/d;

    invoke-virtual {p1, v1}, Lcom/sdk/doutu/ui/b/a/b;->a(Lcom/sdk/doutu/bitmap/a/d;)V

    iget-object p1, p0, Lcom/sdk/doutu/ui/activity/OfficialExpPackageDetailActivity;->i:Lcom/sdk/doutu/ui/b/a/a;

    check-cast p1, Lcom/sdk/doutu/ui/b/y;

    invoke-virtual {p1, p0}, Lcom/sdk/doutu/ui/b/y;->a(Lcom/sdk/doutu/ui/b/y$a;)V

    invoke-static {}, Lcom/sdk/doutu/g/a;->d()V

    :goto_3
    iget-object p1, p0, Lcom/sdk/doutu/ui/activity/OfficialExpPackageDetailActivity;->i:Lcom/sdk/doutu/ui/b/a/a;

    sget v1, Lcom/sdk/doutu/expression/R$id;->fl_fragment:I

    invoke-virtual {p0, p1, v1}, Lcom/sdk/doutu/ui/activity/abs/BaseActivity;->addAndShowFragment(Landroid/support/v4/app/Fragment;I)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic b(Lcom/sdk/doutu/ui/activity/OfficialExpPackageDetailActivity;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/sdk/doutu/ui/activity/OfficialExpPackageDetailActivity;->C:Z

    return p1
.end method

.method private c()V
    .locals 4

    const/16 v0, 0x29d2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    sget v1, Lcom/sdk/doutu/expression/R$id;->fl_all:I

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout;

    iput-object v1, p0, Lcom/sdk/doutu/ui/activity/OfficialExpPackageDetailActivity;->a:Landroid/widget/FrameLayout;

    sget v1, Lcom/sdk/doutu/expression/R$id;->tv_page_title:I

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/sdk/doutu/ui/activity/OfficialExpPackageDetailActivity;->d:Landroid/widget/TextView;

    sget v1, Lcom/sdk/doutu/expression/R$id;->iv_back:I

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lcom/sdk/doutu/ui/activity/OfficialExpPackageDetailActivity;->e:Landroid/widget/ImageView;

    sget v1, Lcom/sdk/doutu/expression/R$id;->fl_bottom:I

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout;

    iput-object v1, p0, Lcom/sdk/doutu/ui/activity/OfficialExpPackageDetailActivity;->b:Landroid/widget/FrameLayout;

    sget v1, Lcom/sdk/doutu/expression/R$id;->tv_share:I

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/sdk/doutu/ui/activity/OfficialExpPackageDetailActivity;->g:Landroid/widget/TextView;

    sget v1, Lcom/sdk/doutu/expression/R$id;->tv_bomb:I

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/sdk/doutu/ui/activity/OfficialExpPackageDetailActivity;->h:Landroid/widget/TextView;

    sget v1, Lcom/sdk/doutu/expression/R$id;->tv_save_exp:I

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/sdk/doutu/ui/activity/OfficialExpPackageDetailActivity;->f:Landroid/widget/TextView;

    sget v1, Lcom/sdk/doutu/expression/R$id;->rl_top:I

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout;

    iput-object v1, p0, Lcom/sdk/doutu/ui/activity/OfficialExpPackageDetailActivity;->c:Landroid/widget/RelativeLayout;

    iget-object v1, p0, Lcom/sdk/doutu/ui/activity/OfficialExpPackageDetailActivity;->c:Landroid/widget/RelativeLayout;

    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/sdk/doutu/expression/R$color;->new_title_bar_color:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout;->setBackgroundColor(I)V

    sget v1, Lcom/sdk/doutu/expression/R$id;->save_anim:I

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/sdk/doutu/ui/activity/OfficialExpPackageDetailActivity;->k:Landroid/view/View;

    invoke-direct {p0}, Lcom/sdk/doutu/ui/activity/OfficialExpPackageDetailActivity;->e()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private c(Z)V
    .locals 2

    const/16 v0, 0x29d8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/sdk/doutu/ui/activity/OfficialExpPackageDetailActivity;->f:Landroid/widget/TextView;

    sget v1, Lcom/sdk/doutu/expression/R$string;->tgl_had_save_exp_package:I

    invoke-virtual {p0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/sdk/doutu/ui/activity/OfficialExpPackageDetailActivity;->f:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic c(Lcom/sdk/doutu/ui/activity/OfficialExpPackageDetailActivity;)Z
    .locals 1

    const/16 v0, 0x29e7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-direct {p0}, Lcom/sdk/doutu/ui/activity/OfficialExpPackageDetailActivity;->k()Z

    move-result p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0
.end method

.method private d()V
    .locals 3

    const/16 v0, 0x29d3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/ui/activity/OfficialExpPackageDetailActivity;->d:Landroid/widget/TextView;

    iget-object v2, p0, Lcom/sdk/doutu/ui/activity/OfficialExpPackageDetailActivity;->m:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/sdk/doutu/ui/activity/OfficialExpPackageDetailActivity;->e:Landroid/widget/ImageView;

    new-instance v2, Lcom/sdk/doutu/ui/activity/OfficialExpPackageDetailActivity$3;

    invoke-direct {v2, p0}, Lcom/sdk/doutu/ui/activity/OfficialExpPackageDetailActivity$3;-><init>(Lcom/sdk/doutu/ui/activity/OfficialExpPackageDetailActivity;)V

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p0, Lcom/sdk/doutu/ui/activity/OfficialExpPackageDetailActivity;->f:Landroid/widget/TextView;

    new-instance v2, Lcom/sdk/doutu/ui/activity/OfficialExpPackageDetailActivity$4;

    invoke-direct {v2, p0}, Lcom/sdk/doutu/ui/activity/OfficialExpPackageDetailActivity$4;-><init>(Lcom/sdk/doutu/ui/activity/OfficialExpPackageDetailActivity;)V

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p0, Lcom/sdk/doutu/ui/activity/OfficialExpPackageDetailActivity;->g:Landroid/widget/TextView;

    new-instance v2, Lcom/sdk/doutu/ui/activity/OfficialExpPackageDetailActivity$5;

    invoke-direct {v2, p0}, Lcom/sdk/doutu/ui/activity/OfficialExpPackageDetailActivity$5;-><init>(Lcom/sdk/doutu/ui/activity/OfficialExpPackageDetailActivity;)V

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p0, Lcom/sdk/doutu/ui/activity/OfficialExpPackageDetailActivity;->h:Landroid/widget/TextView;

    new-instance v2, Lcom/sdk/doutu/ui/activity/OfficialExpPackageDetailActivity$6;

    invoke-direct {v2, p0}, Lcom/sdk/doutu/ui/activity/OfficialExpPackageDetailActivity$6;-><init>(Lcom/sdk/doutu/ui/activity/OfficialExpPackageDetailActivity;)V

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic d(Lcom/sdk/doutu/ui/activity/OfficialExpPackageDetailActivity;)V
    .locals 1

    const/16 v0, 0x29e8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-direct {p0}, Lcom/sdk/doutu/ui/activity/OfficialExpPackageDetailActivity;->f()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private e()V
    .locals 3

    const/16 v0, 0x29d4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    sget-boolean v1, Lcom/sdk/doutu/util/LogUtils;->isDebug:Z

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/sdk/doutu/ui/activity/OfficialExpPackageDetailActivity;->d:Landroid/widget/TextView;

    new-instance v2, Lcom/sdk/doutu/ui/activity/OfficialExpPackageDetailActivity$7;

    invoke-direct {v2, p0}, Lcom/sdk/doutu/ui/activity/OfficialExpPackageDetailActivity$7;-><init>(Lcom/sdk/doutu/ui/activity/OfficialExpPackageDetailActivity;)V

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic e(Lcom/sdk/doutu/ui/activity/OfficialExpPackageDetailActivity;)V
    .locals 1

    const/16 v0, 0x29e9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-direct {p0}, Lcom/sdk/doutu/ui/activity/OfficialExpPackageDetailActivity;->g()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic f(Lcom/sdk/doutu/ui/activity/OfficialExpPackageDetailActivity;)Lcom/sdk/doutu/ui/presenter/b/b;
    .locals 0

    iget-object p0, p0, Lcom/sdk/doutu/ui/activity/OfficialExpPackageDetailActivity;->j:Lcom/sdk/doutu/ui/presenter/b/b;

    return-object p0
.end method

.method private f()V
    .locals 4

    const/16 v0, 0x29d5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/ui/activity/OfficialExpPackageDetailActivity;->j:Lcom/sdk/doutu/ui/presenter/b/b;

    iget-object v2, p0, Lcom/sdk/doutu/ui/activity/OfficialExpPackageDetailActivity;->f:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/widget/TextView;->isSelected()Z

    move-result v2

    iget v3, p0, Lcom/sdk/doutu/ui/activity/OfficialExpPackageDetailActivity;->p:I

    invoke-virtual {v1, p0, v2, v3}, Lcom/sdk/doutu/ui/presenter/b/b;->a(Lcom/sdk/doutu/ui/activity/OfficialExpPackageDetailActivity;ZI)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic g(Lcom/sdk/doutu/ui/activity/OfficialExpPackageDetailActivity;)I
    .locals 0

    iget p0, p0, Lcom/sdk/doutu/ui/activity/OfficialExpPackageDetailActivity;->y:I

    return p0
.end method

.method private g()V
    .locals 2

    const/16 v0, 0x29d6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/ui/activity/OfficialExpPackageDetailActivity;->j:Lcom/sdk/doutu/ui/presenter/b/b;

    invoke-virtual {v1, p0}, Lcom/sdk/doutu/ui/presenter/b/b;->a(Lcom/sdk/doutu/ui/activity/OfficialExpPackageDetailActivity;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic h(Lcom/sdk/doutu/ui/activity/OfficialExpPackageDetailActivity;)J
    .locals 2

    iget-wide v0, p0, Lcom/sdk/doutu/ui/activity/OfficialExpPackageDetailActivity;->x:J

    return-wide v0
.end method

.method private h()Z
    .locals 8

    const/16 v0, 0x29d9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "TGL_DOUBLE_CLICK"

    const/4 v3, -0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v2, v3}, Lcom/sdk/doutu/util/SPUtils;->get(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne v1, v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v3

    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-string v4, "TGL_DOUBLE_CLICK_SHOW_TIME"

    const-wide/16 v5, -0x1

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-static {v1, v4, v5}, Lcom/sdk/doutu/util/SPUtils;->get(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmp-long v1, v4, v6

    if-lez v1, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sub-long/2addr v6, v4

    const-wide/32 v4, 0x36ee80

    cmp-long v1, v6, v4

    if-lez v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v2

    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v3
.end method

.method public static synthetic i(Lcom/sdk/doutu/ui/activity/OfficialExpPackageDetailActivity;)I
    .locals 2

    iget v0, p0, Lcom/sdk/doutu/ui/activity/OfficialExpPackageDetailActivity;->y:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/sdk/doutu/ui/activity/OfficialExpPackageDetailActivity;->y:I

    return v0
.end method

.method private i()V
    .locals 2

    const/16 v0, 0x29da

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    new-instance v1, Lcom/sdk/doutu/ui/activity/OfficialExpPackageDetailActivity$10;

    invoke-direct {v1, p0}, Lcom/sdk/doutu/ui/activity/OfficialExpPackageDetailActivity$10;-><init>(Lcom/sdk/doutu/ui/activity/OfficialExpPackageDetailActivity;)V

    invoke-virtual {p0, v1}, Lcom/sdk/doutu/ui/activity/abs/BaseActivity;->runOnUi(Ljava/lang/Runnable;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private j()Landroid/view/View;
    .locals 5

    const/16 v0, 0x29db

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    new-instance v1, Landroid/widget/TextView;

    invoke-direct {v1, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/high16 v3, 0x41c00000    # 24.0f

    invoke-static {v3}, Lcom/sdk/doutu/util/DisplayUtil;->dip2pixel(F)I

    move-result v3

    const/4 v4, -0x1

    invoke-direct {v2, v4, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, Lcom/sdk/doutu/expression/R$dimen;->tgl_top_bar_item_height:I

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    iput v3, v2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iget-object v3, p0, Lcom/sdk/doutu/ui/activity/OfficialExpPackageDetailActivity;->a:Landroid/widget/FrameLayout;

    invoke-virtual {v3, v1, v2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v2, 0x11

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setGravity(I)V

    sget v2, Lcom/sdk/doutu/expression/R$string;->tgl_double_click_quick_send:I

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(I)V

    const/high16 v2, 0x41400000    # 12.0f

    invoke-static {v2}, Lcom/sdk/doutu/util/DisplayUtil;->dip2pixel(F)I

    move-result v2

    int-to-float v2, v2

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    sget v2, Lcom/sdk/doutu/expression/R$color;->commen_black_text_color:I

    invoke-static {p0, v2}, Landroid/support/v4/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    sget v2, Lcom/sdk/doutu/expression/R$drawable;->double_click_tip_bg:I

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setBackgroundResource(I)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public static synthetic j(Lcom/sdk/doutu/ui/activity/OfficialExpPackageDetailActivity;)Landroid/widget/FrameLayout;
    .locals 0

    iget-object p0, p0, Lcom/sdk/doutu/ui/activity/OfficialExpPackageDetailActivity;->a:Landroid/widget/FrameLayout;

    return-object p0
.end method

.method public static synthetic k(Lcom/sdk/doutu/ui/activity/OfficialExpPackageDetailActivity;)Landroid/widget/FrameLayout;
    .locals 0

    iget-object p0, p0, Lcom/sdk/doutu/ui/activity/OfficialExpPackageDetailActivity;->b:Landroid/widget/FrameLayout;

    return-object p0
.end method

.method private k()Z
    .locals 1

    iget-boolean v0, p0, Lcom/sdk/doutu/ui/activity/OfficialExpPackageDetailActivity;->C:Z

    return v0
.end method

.method public static synthetic l(Lcom/sdk/doutu/ui/activity/OfficialExpPackageDetailActivity;)I
    .locals 0

    iget p0, p0, Lcom/sdk/doutu/ui/activity/OfficialExpPackageDetailActivity;->t:I

    return p0
.end method

.method public static synthetic m(Lcom/sdk/doutu/ui/activity/OfficialExpPackageDetailActivity;)Lcom/sdk/doutu/ui/b/a/a;
    .locals 0

    iget-object p0, p0, Lcom/sdk/doutu/ui/activity/OfficialExpPackageDetailActivity;->i:Lcom/sdk/doutu/ui/b/a/a;

    return-object p0
.end method

.method public static synthetic n(Lcom/sdk/doutu/ui/activity/OfficialExpPackageDetailActivity;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/sdk/doutu/ui/activity/OfficialExpPackageDetailActivity;->z:Landroid/view/View;

    return-object p0
.end method

.method public static synthetic o(Lcom/sdk/doutu/ui/activity/OfficialExpPackageDetailActivity;)Landroid/view/View;
    .locals 1

    const/16 v0, 0x29eb

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-direct {p0}, Lcom/sdk/doutu/ui/activity/OfficialExpPackageDetailActivity;->j()Landroid/view/View;

    move-result-object p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static synthetic p(Lcom/sdk/doutu/ui/activity/OfficialExpPackageDetailActivity;)Ljava/lang/Runnable;
    .locals 0

    iget-object p0, p0, Lcom/sdk/doutu/ui/activity/OfficialExpPackageDetailActivity;->A:Ljava/lang/Runnable;

    return-object p0
.end method


# virtual methods
.method public a()Lcom/sdk/doutu/ui/b/a/a;
    .locals 1

    iget-object v0, p0, Lcom/sdk/doutu/ui/activity/OfficialExpPackageDetailActivity;->i:Lcom/sdk/doutu/ui/b/a/a;

    return-object v0
.end method

.method public a(Landroid/view/View;Z)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/16 v2, 0x29e0

    invoke-static {v2}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    if-eqz p2, :cond_0

    const/4 v3, 0x1

    iput-boolean v3, v0, Lcom/sdk/doutu/ui/activity/OfficialExpPackageDetailActivity;->C:Z

    sget v4, Lcom/sdk/doutu/expression/R$drawable;->save_package_succ_icon:I

    invoke-virtual {v1, v4}, Landroid/view/View;->setBackgroundResource(I)V

    const/16 v4, 0x12c

    const/4 v5, 0x0

    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    new-instance v5, Landroid/view/animation/AnimationSet;

    invoke-direct {v5, v3}, Landroid/view/animation/AnimationSet;-><init>(Z)V

    iput-object v5, v0, Lcom/sdk/doutu/ui/activity/OfficialExpPackageDetailActivity;->B:Landroid/view/animation/AnimationSet;

    new-instance v5, Landroid/view/animation/ScaleAnimation;

    const v7, 0x3e99999a    # 0.3f

    const/high16 v8, 0x3f800000    # 1.0f

    const v9, 0x3e99999a    # 0.3f

    const/high16 v10, 0x3f800000    # 1.0f

    const/4 v11, 0x1

    const/high16 v12, 0x3f000000    # 0.5f

    const/4 v13, 0x1

    const/high16 v14, 0x3f000000    # 0.5f

    move-object v6, v5

    invoke-direct/range {v6 .. v14}, Landroid/view/animation/ScaleAnimation;-><init>(FFFFIFIF)V

    int-to-long v6, v4

    invoke-virtual {v5, v6, v7}, Landroid/view/animation/ScaleAnimation;->setDuration(J)V

    const/4 v4, 0x2

    invoke-virtual {v5, v4}, Landroid/view/animation/ScaleAnimation;->setRepeatMode(I)V

    new-instance v8, Landroid/view/animation/AccelerateInterpolator;

    invoke-direct {v8}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    invoke-virtual {v5, v8}, Landroid/view/animation/ScaleAnimation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    invoke-virtual {v5, v3}, Landroid/view/animation/ScaleAnimation;->setRepeatCount(I)V

    iget-object v8, v0, Lcom/sdk/doutu/ui/activity/OfficialExpPackageDetailActivity;->B:Landroid/view/animation/AnimationSet;

    invoke-virtual {v8, v5}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    new-instance v5, Landroid/view/animation/TranslateAnimation;

    const/4 v10, 0x1

    const/4 v11, 0x0

    const/4 v12, 0x1

    const/4 v13, 0x0

    const/4 v14, 0x1

    const v15, 0x3f4ccccd    # 0.8f

    const/16 v16, 0x1

    const/16 v17, 0x0

    move-object v9, v5

    invoke-direct/range {v9 .. v17}, Landroid/view/animation/TranslateAnimation;-><init>(IFIFIFIF)V

    invoke-virtual {v5, v6, v7}, Landroid/view/animation/TranslateAnimation;->setDuration(J)V

    invoke-virtual {v5, v4}, Landroid/view/animation/TranslateAnimation;->setRepeatMode(I)V

    new-instance v8, Landroid/view/animation/AccelerateInterpolator;

    const/high16 v9, 0x40a00000    # 5.0f

    invoke-direct {v8, v9}, Landroid/view/animation/AccelerateInterpolator;-><init>(F)V

    invoke-virtual {v5, v8}, Landroid/view/animation/TranslateAnimation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    invoke-virtual {v5, v3}, Landroid/view/animation/TranslateAnimation;->setRepeatCount(I)V

    iget-object v8, v0, Lcom/sdk/doutu/ui/activity/OfficialExpPackageDetailActivity;->B:Landroid/view/animation/AnimationSet;

    invoke-virtual {v8, v5}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    new-instance v5, Landroid/view/animation/AlphaAnimation;

    const/4 v8, 0x0

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-direct {v5, v8, v9}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    invoke-virtual {v5, v6, v7}, Landroid/view/animation/AlphaAnimation;->setDuration(J)V

    invoke-virtual {v5, v4}, Landroid/view/animation/AlphaAnimation;->setRepeatMode(I)V

    invoke-virtual {v5, v3}, Landroid/view/animation/AlphaAnimation;->setRepeatCount(I)V

    new-instance v3, Landroid/view/animation/AccelerateInterpolator;

    invoke-direct {v3}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    invoke-virtual {v5, v3}, Landroid/view/animation/AlphaAnimation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    iget-object v3, v0, Lcom/sdk/doutu/ui/activity/OfficialExpPackageDetailActivity;->B:Landroid/view/animation/AnimationSet;

    invoke-virtual {v3, v5}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    iget-object v3, v0, Lcom/sdk/doutu/ui/activity/OfficialExpPackageDetailActivity;->B:Landroid/view/animation/AnimationSet;

    new-instance v4, Lcom/sdk/doutu/ui/activity/OfficialExpPackageDetailActivity$2;

    invoke-direct {v4, v0, v1}, Lcom/sdk/doutu/ui/activity/OfficialExpPackageDetailActivity$2;-><init>(Lcom/sdk/doutu/ui/activity/OfficialExpPackageDetailActivity;Landroid/view/View;)V

    invoke-virtual {v3, v4}, Landroid/view/animation/AnimationSet;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    iget-object v3, v0, Lcom/sdk/doutu/ui/activity/OfficialExpPackageDetailActivity;->B:Landroid/view/animation/AnimationSet;

    new-instance v4, Landroid/view/animation/OvershootInterpolator;

    invoke-direct {v4}, Landroid/view/animation/OvershootInterpolator;-><init>()V

    invoke-virtual {v3, v4}, Landroid/view/animation/AnimationSet;->setInterpolator(Landroid/view/animation/Interpolator;)V

    iget-object v3, v0, Lcom/sdk/doutu/ui/activity/OfficialExpPackageDetailActivity;->B:Landroid/view/animation/AnimationSet;

    const-wide/16 v4, 0xc8

    invoke-virtual {v3, v4, v5}, Landroid/view/animation/AnimationSet;->setStartOffset(J)V

    iget-object v3, v0, Lcom/sdk/doutu/ui/activity/OfficialExpPackageDetailActivity;->B:Landroid/view/animation/AnimationSet;

    invoke-virtual {v1, v3}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    :cond_0
    invoke-static {v2}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(Z)V
    .locals 2

    const/16 v0, 0x29de

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/sdk/doutu/ui/activity/OfficialExpPackageDetailActivity;->f:Landroid/widget/TextView;

    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setSelected(Z)V

    iget-object p1, p0, Lcom/sdk/doutu/ui/activity/OfficialExpPackageDetailActivity;->f:Landroid/widget/TextView;

    sget v1, Lcom/sdk/doutu/expression/R$string;->tgl_had_save_exp_package:I

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/sdk/doutu/ui/activity/OfficialExpPackageDetailActivity;->f:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setSelected(Z)V

    iget-object p1, p0, Lcom/sdk/doutu/ui/activity/OfficialExpPackageDetailActivity;->f:Landroid/widget/TextView;

    sget v1, Lcom/sdk/doutu/expression/R$string;->tgl_save_exp_package:I

    :goto_0
    invoke-virtual {p0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(ZZ)V
    .locals 3

    const/16 p2, 0x29dc

    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string v0, "OfficialExpPackageDetailActivity"

    sget-boolean v1, Lcom/sdk/doutu/util/LogUtils;->isDebug:Z

    if-eqz v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "hadSave = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const-string v1, ""

    :goto_0
    invoke-static {v0, v1}, Lcom/sdk/doutu/util/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/sdk/doutu/ui/activity/OfficialExpPackageDetailActivity;->b:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_2

    if-eqz p1, :cond_1

    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    const/16 v1, 0x8

    :goto_1
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    if-eqz p1, :cond_2

    iget-wide v0, p0, Lcom/sdk/doutu/ui/activity/OfficialExpPackageDetailActivity;->l:J

    invoke-static {p0, v0, v1}, Lcom/sdk/doutu/database/d;->a(Landroid/content/Context;J)Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/sdk/doutu/ui/activity/OfficialExpPackageDetailActivity;->a(Z)V

    iget-boolean p1, p0, Lcom/sdk/doutu/ui/activity/OfficialExpPackageDetailActivity;->r:Z

    invoke-direct {p0, p1}, Lcom/sdk/doutu/ui/activity/OfficialExpPackageDetailActivity;->c(Z)V

    :cond_2
    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public b()V
    .locals 3

    const/16 v0, 0x29df

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/ui/activity/OfficialExpPackageDetailActivity;->k:Landroid/view/View;

    iget-object v2, p0, Lcom/sdk/doutu/ui/activity/OfficialExpPackageDetailActivity;->f:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/widget/TextView;->isSelected()Z

    move-result v2

    invoke-virtual {p0, v1, v2}, Lcom/sdk/doutu/ui/activity/OfficialExpPackageDetailActivity;->a(Landroid/view/View;Z)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onBackPressed()V
    .locals 3

    const/16 v0, 0x29dd

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/ui/activity/OfficialExpPackageDetailActivity;->i:Lcom/sdk/doutu/ui/b/a/a;

    instance-of v2, v1, Lcom/sdk/doutu/ui/b/z;

    if-eqz v2, :cond_0

    check-cast v1, Lcom/sdk/doutu/ui/b/z;

    invoke-virtual {v1}, Lcom/sdk/doutu/ui/b/z;->e()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    invoke-super {p0}, Landroid/support/v4/app/FragmentActivity;->onBackPressed()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 8

    const/16 v0, 0x29d1    # 1.5001E-41f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-super {p0, p1}, Lcom/sdk/doutu/ui/activity/abs/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    sget p1, Lcom/sdk/doutu/expression/R$layout;->tgl_activity_detial_second_categroy:I

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setContentView(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v1, Lcom/sdk/doutu/expression/R$color;->new_title_bar_color:I

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/sdk/doutu/ui/activity/abs/BaseActivity;->initStatus(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const/4 v1, 0x0

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v2, "is_all_class"

    invoke-virtual {p1, v2, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    const/16 v2, 0x3e9

    const/4 v3, -0x1

    const-wide/16 v4, -0x1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v6

    const-string v7, "CLASSIFY_ID"

    invoke-virtual {v6, v7, v4, v5}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v4

    iput-wide v4, p0, Lcom/sdk/doutu/ui/activity/OfficialExpPackageDetailActivity;->l:J

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v4

    const-string v5, "CLASSIFY_NAME"

    invoke-virtual {v4, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, p0, Lcom/sdk/doutu/ui/activity/OfficialExpPackageDetailActivity;->m:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v4

    const-string v5, "CLASSIFY_TYPE"

    invoke-virtual {v4, v5, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v3

    iput v3, p0, Lcom/sdk/doutu/ui/activity/OfficialExpPackageDetailActivity;->n:I

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    const-string v4, "FROM_PAGE"

    invoke-virtual {v3, v4, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v2

    iput v2, p0, Lcom/sdk/doutu/ui/activity/OfficialExpPackageDetailActivity;->p:I

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const-string v3, "all_class_type"

    const/4 v4, 0x1

    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v2

    iput v2, p0, Lcom/sdk/doutu/ui/activity/OfficialExpPackageDetailActivity;->s:I

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const-string v3, "all_class_position"

    invoke-virtual {v2, v3, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    iput v1, p0, Lcom/sdk/doutu/ui/activity/OfficialExpPackageDetailActivity;->t:I

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v2, "all_class_data"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    instance-of v2, v1, Ljava/util/List;

    if-eqz v2, :cond_0

    check-cast v1, Ljava/util/List;

    iput-object v1, p0, Lcom/sdk/doutu/ui/activity/OfficialExpPackageDetailActivity;->u:Ljava/util/List;

    :cond_0
    const-string v1, "OfficialExpPackageDetailActivity"

    sget-boolean v2, Lcom/sdk/doutu/util/LogUtils;->isDebug:Z

    if-eqz v2, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "classifyId = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, p0, Lcom/sdk/doutu/ui/activity/OfficialExpPackageDetailActivity;->l:J

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, ", mAllClassType = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lcom/sdk/doutu/ui/activity/OfficialExpPackageDetailActivity;->s:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_1
    const-string v2, ""

    :goto_0
    invoke-static {v1, v2}, Lcom/sdk/doutu/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v6

    const-string v7, "CLASSIFY_ID"

    invoke-virtual {v6, v7, v4, v5}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v4

    iput-wide v4, p0, Lcom/sdk/doutu/ui/activity/OfficialExpPackageDetailActivity;->l:J

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v4

    const-string v5, "CLASSIFY_NAME"

    invoke-virtual {v4, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, p0, Lcom/sdk/doutu/ui/activity/OfficialExpPackageDetailActivity;->m:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v4

    const-string v5, "CLASSIFY_TYPE"

    invoke-virtual {v4, v5, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v3

    iput v3, p0, Lcom/sdk/doutu/ui/activity/OfficialExpPackageDetailActivity;->n:I

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    const-string v4, "CLASSIFY_COVER"

    invoke-virtual {v3, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, p0, Lcom/sdk/doutu/ui/activity/OfficialExpPackageDetailActivity;->o:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    const-string v4, "FROM_PAGE"

    invoke-virtual {v3, v4, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v2

    iput v2, p0, Lcom/sdk/doutu/ui/activity/OfficialExpPackageDetailActivity;->p:I

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const-string v3, "IS_UPDATA"

    invoke-virtual {v2, v3, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v2

    iput-boolean v2, p0, Lcom/sdk/doutu/ui/activity/OfficialExpPackageDetailActivity;->q:Z

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const-string v3, "SEARCH_SOURCE"

    invoke-virtual {v2, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/sdk/doutu/ui/activity/OfficialExpPackageDetailActivity;->v:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const-string v3, "WORD"

    invoke-virtual {v2, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/sdk/doutu/ui/activity/OfficialExpPackageDetailActivity;->w:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const-string v3, "is_from_app"

    invoke-virtual {v2, v3, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    iput-boolean v1, p0, Lcom/sdk/doutu/ui/activity/OfficialExpPackageDetailActivity;->r:Z

    goto :goto_1

    :cond_3
    const/4 p1, 0x0

    :goto_1
    invoke-direct {p0}, Lcom/sdk/doutu/ui/activity/OfficialExpPackageDetailActivity;->c()V

    invoke-direct {p0, p1}, Lcom/sdk/doutu/ui/activity/OfficialExpPackageDetailActivity;->b(Z)V

    invoke-direct {p0}, Lcom/sdk/doutu/ui/activity/OfficialExpPackageDetailActivity;->d()V

    sget p1, Lcom/sdk/doutu/expression/R$id;->fl_all:I

    invoke-virtual {p0, p1}, Lcom/sdk/doutu/ui/activity/abs/BaseActivity;->initTitle(I)V

    invoke-static {}, Lcom/sdk/doutu/util/TugeleActivityManger;->getInstance()Lcom/sdk/doutu/util/TugeleActivityManger;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sdk/doutu/util/TugeleActivityManger;->clearOfficalExpPackageDetialActivity()V

    new-instance p1, Lcom/sdk/doutu/ui/activity/OfficialExpPackageDetailActivity$1;

    invoke-direct {p1, p0}, Lcom/sdk/doutu/ui/activity/OfficialExpPackageDetailActivity$1;-><init>(Lcom/sdk/doutu/ui/activity/OfficialExpPackageDetailActivity;)V

    invoke-static {p1}, Lcom/sdk/doutu/util/ExecuteFactory;->execute(Ljava/lang/Runnable;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 0

    invoke-super {p0, p1}, Landroid/app/Activity;->onWindowFocusChanged(Z)V

    invoke-static {p0, p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->at(Landroid/app/Activity;Z)V

    return-void
.end method
