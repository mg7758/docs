.class public Lcom/sdk/doutu/expression/TugelePicDetailsActivity;
.super Lcom/sdk/doutu/ui/activity/abs/BaseActivity;
.source "SogouSource"

# interfaces
.implements Lcom/sdk/doutu/ui/a/m;


# static fields
.field public static G:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Ljava/util/List<",
            "Lcom/sdk/doutu/database/object/PicInfo;",
            ">;>;"
        }
    .end annotation
.end field


# instance fields
.field public A:I

.field public B:I

.field public C:I

.field public D:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public E:I

.field public F:F

.field public a:Landroid/widget/TextView;

.field public b:Landroid/widget/TextView;

.field public c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sdk/doutu/database/object/PicInfo;",
            ">;"
        }
    .end annotation
.end field

.field public d:Lcom/sdk/doutu/database/object/PicInfo;

.field public e:Lcom/sdk/doutu/ui/presenter/ab;

.field public f:Landroid/widget/FrameLayout;

.field public g:Lcom/sdk/doutu/widget/flowview/FlowViewPager;

.field public h:Lcom/sdk/doutu/widget/flowview/a;

.field public i:Landroid/graphics/drawable/Drawable;

.field public j:Landroid/graphics/drawable/Drawable;

.field public k:Landroid/widget/ImageView;

.field public l:Landroid/widget/TextView;

.field public m:Landroid/widget/TextView;

.field public n:Landroid/widget/TextView;

.field public o:Landroid/widget/TextView;

.field public p:Landroid/widget/TextView;

.field public q:Landroid/widget/TextView;

.field public r:Landroid/widget/FrameLayout;

.field public s:Lcom/sdk/doutu/view/bomb/ChooseBoomTypeView;

.field public t:Lcom/sdk/doutu/bitmap/view/GifView;

.field public u:Lcom/sdk/doutu/view/a;

.field public v:Landroid/widget/PopupWindow;

.field public w:Ljava/lang/String;

.field public x:Ljava/lang/String;

.field public y:I

.field public z:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x27fb

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    new-instance v1, Landroid/util/SparseArray;

    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    sput-object v1, Lcom/sdk/doutu/expression/TugelePicDetailsActivity;->G:Landroid/util/SparseArray;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/sdk/doutu/ui/activity/abs/BaseActivity;-><init>()V

    const/16 v0, 0x27c4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/sdk/doutu/expression/TugelePicDetailsActivity;->c:Ljava/util/List;

    const/4 v1, 0x0

    iput v1, p0, Lcom/sdk/doutu/expression/TugelePicDetailsActivity;->C:I

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic A(Lcom/sdk/doutu/expression/TugelePicDetailsActivity;)Landroid/graphics/drawable/Drawable;
    .locals 0

    iget-object p0, p0, Lcom/sdk/doutu/expression/TugelePicDetailsActivity;->j:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method public static synthetic B(Lcom/sdk/doutu/expression/TugelePicDetailsActivity;)Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lcom/sdk/doutu/expression/TugelePicDetailsActivity;->l:Landroid/widget/TextView;

    return-object p0
.end method

.method public static synthetic C(Lcom/sdk/doutu/expression/TugelePicDetailsActivity;)Landroid/graphics/drawable/Drawable;
    .locals 0

    iget-object p0, p0, Lcom/sdk/doutu/expression/TugelePicDetailsActivity;->i:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method public static synthetic a(Lcom/sdk/doutu/expression/TugelePicDetailsActivity;I)I
    .locals 0

    iput p1, p0, Lcom/sdk/doutu/expression/TugelePicDetailsActivity;->A:I

    return p1
.end method

.method public static a(Ljava/util/List;ILjava/lang/String;ILjava/lang/String;)Landroid/os/Bundle;
    .locals 5

    const/16 v0, 0x27c7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    move v3, p1

    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v4

    if-ge v2, v4, :cond_2

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    instance-of v4, v4, Lcom/sdk/doutu/database/object/PicInfo;

    if-eqz v4, :cond_0

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/sdk/doutu/database/object/PicInfo;

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    if-ge v2, p1, :cond_1

    add-int/lit8 v3, v3, -0x1

    :cond_1
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    new-instance p0, Landroid/os/Bundle;

    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    const-string p1, "KEY_LIST_HASH"

    invoke-virtual {v1}, Ljava/util/ArrayList;->hashCode()I

    move-result v2

    invoke-virtual {p0, p1, v2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    invoke-static {v1}, Lcom/sdk/doutu/expression/TugelePicDetailsActivity;->a(Ljava/util/List;)V

    const-string p1, "KEY_PIC_POSITION"

    invoke-virtual {p0, p1, v3}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string p1, "KEY_TITLE"

    invoke-virtual {p0, p1, p2}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string p1, "KEY_EXP_ID"

    invoke-virtual {p0, p1, p4}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string p1, "KEY_PAGE"

    invoke-virtual {p0, p1, p3}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static synthetic a(Lcom/sdk/doutu/expression/TugelePicDetailsActivity;Lcom/sdk/doutu/view/a;)Lcom/sdk/doutu/view/a;
    .locals 0

    iput-object p1, p0, Lcom/sdk/doutu/expression/TugelePicDetailsActivity;->u:Lcom/sdk/doutu/view/a;

    return-object p1
.end method

.method public static synthetic a(Lcom/sdk/doutu/expression/TugelePicDetailsActivity;)V
    .locals 1

    const/16 v0, 0x27ed

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-direct {p0}, Lcom/sdk/doutu/expression/TugelePicDetailsActivity;->j()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sdk/doutu/expression/TugelePicDetailsActivity;Z)V
    .locals 1

    const/16 v0, 0x27f9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-direct {p0, p1}, Lcom/sdk/doutu/expression/TugelePicDetailsActivity;->b(Z)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static a(Lcom/sdk/doutu/ui/activity/abs/BaseActivity;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    const/16 v0, 0x27c8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-static {}, Lcom/sdk/doutu/g/b/b;->a()Lcom/sdk/doutu/g/b/b;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    const/16 v2, 0x10

    new-array v2, v2, [Ljava/lang/String;

    const-string v3, "fromPage"

    const/4 v4, 0x0

    aput-object v3, v2, v4

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x1

    aput-object v3, v2, v4

    const-string v3, "expId"

    const/4 v4, 0x2

    aput-object v3, v2, v4

    const/4 v3, 0x3

    aput-object p2, v2, v3

    const-string p2, "expName"

    const/4 v3, 0x4

    aput-object p2, v2, v3

    const/4 p2, 0x5

    aput-object p3, v2, p2

    const-string p2, "themeId"

    const/4 p3, 0x6

    aput-object p2, v2, p3

    const/4 p2, 0x7

    aput-object p4, v2, p2

    const-string p2, "themeName"

    const/16 p3, 0x8

    aput-object p2, v2, p3

    const/16 p2, 0x9

    aput-object p5, v2, p2

    const-string p2, "word"

    const/16 p3, 0xa

    aput-object p2, v2, p3

    const/16 p2, 0xb

    aput-object p7, v2, p2

    const-string p2, "searchSource"

    const/16 p3, 0xc

    aput-object p2, v2, p3

    invoke-static {p6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    const/16 p3, 0xd

    aput-object p2, v2, p3

    const-string p2, "expType"

    const/16 p3, 0xe

    aput-object p2, v2, p3

    const/16 p2, 0xf

    aput-object p8, v2, p2

    invoke-virtual {v1, p0, p1, v2}, Lcom/sdk/doutu/g/b/b;->a(II[Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static a(Lcom/sdk/doutu/ui/activity/abs/BaseActivity;Ljava/util/List;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 13

    const/16 v0, 0x27c5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v12, -0x1

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    invoke-static/range {v1 .. v12}, Lcom/sdk/doutu/expression/TugelePicDetailsActivity;->a(Lcom/sdk/doutu/ui/activity/abs/BaseActivity;Ljava/util/List;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static a(Lcom/sdk/doutu/ui/activity/abs/BaseActivity;Ljava/util/List;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 12

    move-object v0, p0

    move v9, p2

    move/from16 v1, p11

    const/16 v10, 0x27c6

    invoke-static {v10}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    if-eqz v0, :cond_4

    if-eqz p1, :cond_4

    const-class v2, Lcom/sdk/doutu/expression/TugelePicDetailsActivity;

    invoke-static/range {p1 .. p5}, Lcom/sdk/doutu/expression/TugelePicDetailsActivity;->a(Ljava/util/List;ILjava/lang/String;ILjava/lang/String;)Landroid/os/Bundle;

    move-result-object v3

    invoke-virtual {p0, v2, v3}, Lcom/sdk/doutu/ui/activity/abs/BaseActivity;->openActivity(Ljava/lang/Class;Landroid/os/Bundle;)V

    invoke-static/range {p5 .. p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    const/4 v2, 0x1

    if-eq v1, v2, :cond_1

    const/4 v3, 0x3

    if-eq v1, v3, :cond_1

    const/4 v3, 0x6

    if-ne v1, v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    goto :goto_1

    :cond_1
    :goto_0
    invoke-static/range {p11 .. p11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    goto :goto_1

    :cond_2
    const/4 v8, 0x0

    :goto_1
    move-object v0, p0

    move/from16 v1, p4

    move-object/from16 v2, p5

    move-object/from16 v3, p6

    move-object/from16 v4, p7

    move-object/from16 v5, p8

    move-object/from16 v6, p9

    move-object/from16 v7, p10

    invoke-static/range {v0 .. v8}, Lcom/sdk/doutu/expression/TugelePicDetailsActivity;->a(Lcom/sdk/doutu/ui/activity/abs/BaseActivity;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, -0x1

    if-ltz v9, :cond_3

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    if-ge v9, v2, :cond_3

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, Lcom/sdk/doutu/database/object/PicInfo;

    if-eqz v2, :cond_3

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sdk/doutu/database/object/PicInfo;

    invoke-virtual {v0}, Lcom/sdk/doutu/database/object/PicInfo;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/sdk/doutu/database/object/PicInfo;->getImageSource()I

    move-result v0

    move-object v11, v1

    move v1, v0

    move-object v0, v11

    :cond_3
    invoke-static {v0, v1}, Lcom/sdk/doutu/g/b;->a(Ljava/lang/String;I)V

    :cond_4
    invoke-static {v10}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static a(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sdk/doutu/database/object/PicInfo;",
            ">;)V"
        }
    .end annotation

    const/16 v0, 0x27c9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    if-eqz p0, :cond_0

    sget-object v1, Lcom/sdk/doutu/expression/TugelePicDetailsActivity;->G:Landroid/util/SparseArray;

    invoke-interface {p0}, Ljava/util/List;->hashCode()I

    move-result v2

    invoke-virtual {v1, v2, p0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic b(Lcom/sdk/doutu/expression/TugelePicDetailsActivity;)I
    .locals 0

    iget p0, p0, Lcom/sdk/doutu/expression/TugelePicDetailsActivity;->A:I

    return p0
.end method

.method private b(Z)V
    .locals 3

    const/16 v0, 0x27d4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/sdk/doutu/expression/TugelePicDetailsActivity;->d:Lcom/sdk/doutu/database/object/PicInfo;

    const/4 v2, 0x1

    invoke-virtual {p1, v2}, Lcom/sdk/doutu/database/object/PicInfo;->setHasCollect(I)V

    iget-object p1, p0, Lcom/sdk/doutu/expression/TugelePicDetailsActivity;->l:Landroid/widget/TextView;

    iget-object v2, p0, Lcom/sdk/doutu/expression/TugelePicDetailsActivity;->j:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1, v1, v2, v1, v1}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p0, Lcom/sdk/doutu/expression/TugelePicDetailsActivity;->l:Landroid/widget/TextView;

    sget v1, Lcom/sdk/doutu/expression/R$string;->tgl_text_has_collected:I

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/sdk/doutu/expression/TugelePicDetailsActivity;->d:Lcom/sdk/doutu/database/object/PicInfo;

    const/4 v2, 0x0

    invoke-virtual {p1, v2}, Lcom/sdk/doutu/database/object/PicInfo;->setHasCollect(I)V

    iget-object p1, p0, Lcom/sdk/doutu/expression/TugelePicDetailsActivity;->l:Landroid/widget/TextView;

    iget-object v2, p0, Lcom/sdk/doutu/expression/TugelePicDetailsActivity;->i:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1, v1, v2, v1, v1}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p0, Lcom/sdk/doutu/expression/TugelePicDetailsActivity;->l:Landroid/widget/TextView;

    sget v1, Lcom/sdk/doutu/expression/R$string;->tgl_text_collect:I

    :goto_0
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(I)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic c(Lcom/sdk/doutu/expression/TugelePicDetailsActivity;)Lcom/sdk/doutu/widget/flowview/FlowViewPager;
    .locals 0

    iget-object p0, p0, Lcom/sdk/doutu/expression/TugelePicDetailsActivity;->g:Lcom/sdk/doutu/widget/flowview/FlowViewPager;

    return-object p0
.end method

.method public static synthetic d(Lcom/sdk/doutu/expression/TugelePicDetailsActivity;)Lcom/sdk/doutu/bitmap/view/GifView;
    .locals 0

    iget-object p0, p0, Lcom/sdk/doutu/expression/TugelePicDetailsActivity;->t:Lcom/sdk/doutu/bitmap/view/GifView;

    return-object p0
.end method

.method public static synthetic e(Lcom/sdk/doutu/expression/TugelePicDetailsActivity;)Landroid/widget/FrameLayout;
    .locals 0

    iget-object p0, p0, Lcom/sdk/doutu/expression/TugelePicDetailsActivity;->f:Landroid/widget/FrameLayout;

    return-object p0
.end method

.method public static synthetic f(Lcom/sdk/doutu/expression/TugelePicDetailsActivity;)I
    .locals 0

    iget p0, p0, Lcom/sdk/doutu/expression/TugelePicDetailsActivity;->E:I

    return p0
.end method

.method public static synthetic f()Lcom/sdk/doutu/bitmap/a/d;
    .locals 1

    sget-object v0, Lcom/sdk/doutu/ui/activity/abs/BaseActivity;->mImageFetcher:Lcom/sdk/doutu/bitmap/a/d;

    return-object v0
.end method

.method public static synthetic g()Lcom/sdk/doutu/bitmap/a/d;
    .locals 1

    sget-object v0, Lcom/sdk/doutu/ui/activity/abs/BaseActivity;->mImageFetcher:Lcom/sdk/doutu/bitmap/a/d;

    return-object v0
.end method

.method public static synthetic g(Lcom/sdk/doutu/expression/TugelePicDetailsActivity;)V
    .locals 1

    const/16 v0, 0x27ee

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-direct {p0}, Lcom/sdk/doutu/expression/TugelePicDetailsActivity;->k()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic h(Lcom/sdk/doutu/expression/TugelePicDetailsActivity;)Lcom/sdk/doutu/widget/flowview/a;
    .locals 0

    iget-object p0, p0, Lcom/sdk/doutu/expression/TugelePicDetailsActivity;->h:Lcom/sdk/doutu/widget/flowview/a;

    return-object p0
.end method

.method private h()V
    .locals 5

    const/16 v0, 0x27cb

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/expression/TugelePicDetailsActivity;->t:Lcom/sdk/doutu/bitmap/view/GifView;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/sdk/doutu/bitmap/view/GifView;->setRoundBorder(Z)V

    iget-object v1, p0, Lcom/sdk/doutu/expression/TugelePicDetailsActivity;->t:Lcom/sdk/doutu/bitmap/view/GifView;

    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, Lcom/sdk/doutu/expression/R$dimen;->tgl_gifview_stroke_width:I

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v3

    float-to-int v3, v3

    invoke-virtual {v1, v3}, Lcom/sdk/doutu/bitmap/view/GifView;->setBorderWidth(I)V

    iget-object v1, p0, Lcom/sdk/doutu/expression/TugelePicDetailsActivity;->t:Lcom/sdk/doutu/bitmap/view/GifView;

    invoke-virtual {v1, v2}, Lcom/sdk/doutu/bitmap/view/GifView;->setDrawBorder(Z)V

    iget-object v1, p0, Lcom/sdk/doutu/expression/TugelePicDetailsActivity;->t:Lcom/sdk/doutu/bitmap/view/GifView;

    const/4 v3, 0x2

    invoke-virtual {v1, v3}, Lcom/sdk/doutu/bitmap/view/GifView;->setDrawMovieType(I)V

    iget-object v1, p0, Lcom/sdk/doutu/expression/TugelePicDetailsActivity;->t:Lcom/sdk/doutu/bitmap/view/GifView;

    invoke-virtual {v1, v2}, Lcom/sdk/doutu/bitmap/view/GifView;->setPaused(Z)V

    iget-object v1, p0, Lcom/sdk/doutu/expression/TugelePicDetailsActivity;->t:Lcom/sdk/doutu/bitmap/view/GifView;

    const/4 v2, -0x1

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setBackgroundColor(I)V

    sget-object v1, Lcom/sdk/doutu/ui/activity/abs/BaseActivity;->mImageFetcher:Lcom/sdk/doutu/bitmap/a/d;

    iget-object v2, p0, Lcom/sdk/doutu/expression/TugelePicDetailsActivity;->d:Lcom/sdk/doutu/database/object/PicInfo;

    invoke-virtual {v2}, Lcom/sdk/doutu/database/object/PicInfo;->getPath()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/sdk/doutu/expression/TugelePicDetailsActivity;->t:Lcom/sdk/doutu/bitmap/view/GifView;

    invoke-virtual {v1, v2, v3}, Lcom/sdk/doutu/bitmap/a/f;->a(Ljava/lang/Object;Lcom/sdk/doutu/bitmap/view/GifView;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private i()V
    .locals 3

    const/16 v0, 0x27d0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    sget v1, Lcom/sdk/doutu/expression/R$id;->root:I

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout;

    iput-object v1, p0, Lcom/sdk/doutu/expression/TugelePicDetailsActivity;->f:Landroid/widget/FrameLayout;

    sget v1, Lcom/sdk/doutu/expression/R$id;->gifview:I

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/sdk/doutu/bitmap/view/GifView;

    iput-object v1, p0, Lcom/sdk/doutu/expression/TugelePicDetailsActivity;->t:Lcom/sdk/doutu/bitmap/view/GifView;

    sget v1, Lcom/sdk/doutu/expression/R$id;->flow_view_pager:I

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/sdk/doutu/widget/flowview/FlowViewPager;

    iput-object v1, p0, Lcom/sdk/doutu/expression/TugelePicDetailsActivity;->g:Lcom/sdk/doutu/widget/flowview/FlowViewPager;

    sget v1, Lcom/sdk/doutu/expression/R$id;->tgl_detail_tv_collect:I

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/sdk/doutu/expression/TugelePicDetailsActivity;->l:Landroid/widget/TextView;

    sget v1, Lcom/sdk/doutu/expression/R$id;->tgl_detail_tv_edit:I

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/sdk/doutu/expression/TugelePicDetailsActivity;->m:Landroid/widget/TextView;

    sget v1, Lcom/sdk/doutu/expression/R$id;->tgl_detail_tv_add:I

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/sdk/doutu/expression/TugelePicDetailsActivity;->n:Landroid/widget/TextView;

    sget v1, Lcom/sdk/doutu/expression/R$id;->tgl_detail_tv_exp_boom:I

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/sdk/doutu/expression/TugelePicDetailsActivity;->p:Landroid/widget/TextView;

    sget v1, Lcom/sdk/doutu/expression/R$id;->tgl_detail_tv_share:I

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/sdk/doutu/expression/TugelePicDetailsActivity;->o:Landroid/widget/TextView;

    sget v1, Lcom/sdk/doutu/expression/R$id;->iv_back:I

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lcom/sdk/doutu/expression/TugelePicDetailsActivity;->k:Landroid/widget/ImageView;

    sget v1, Lcom/sdk/doutu/expression/R$id;->tv_page_title:I

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/sdk/doutu/expression/TugelePicDetailsActivity;->a:Landroid/widget/TextView;

    sget v1, Lcom/sdk/doutu/expression/R$id;->btn_send:I

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/sdk/doutu/expression/TugelePicDetailsActivity;->q:Landroid/widget/TextView;

    sget v1, Lcom/sdk/doutu/expression/R$id;->tgl_detail_author:I

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/sdk/doutu/expression/TugelePicDetailsActivity;->b:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/sdk/doutu/expression/TugelePicDetailsActivity;->b:Landroid/widget/TextView;

    new-instance v2, Lcom/sdk/doutu/expression/TugelePicDetailsActivity$18;

    invoke-direct {v2, p0}, Lcom/sdk/doutu/expression/TugelePicDetailsActivity$18;-><init>(Lcom/sdk/doutu/expression/TugelePicDetailsActivity;)V

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget v1, Lcom/sdk/doutu/expression/R$id;->mask:I

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout;

    iput-object v1, p0, Lcom/sdk/doutu/expression/TugelePicDetailsActivity;->r:Landroid/widget/FrameLayout;

    invoke-virtual {p0}, Lcom/sdk/doutu/expression/TugelePicDetailsActivity;->d()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/sdk/doutu/expression/TugelePicDetailsActivity;->q:Landroid/widget/TextView;

    const/4 v2, 0x4

    invoke-static {v1, v2}, Lcom/sdk/doutu/util/ViewUtil;->setVisible(Landroid/view/View;I)V

    :cond_0
    iget-object v1, p0, Lcom/sdk/doutu/expression/TugelePicDetailsActivity;->q:Landroid/widget/TextView;

    new-instance v2, Lcom/sdk/doutu/expression/TugelePicDetailsActivity$19;

    invoke-direct {v2, p0}, Lcom/sdk/doutu/expression/TugelePicDetailsActivity$19;-><init>(Lcom/sdk/doutu/expression/TugelePicDetailsActivity;)V

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p0, Lcom/sdk/doutu/expression/TugelePicDetailsActivity;->k:Landroid/widget/ImageView;

    new-instance v2, Lcom/sdk/doutu/expression/TugelePicDetailsActivity$20;

    invoke-direct {v2, p0}, Lcom/sdk/doutu/expression/TugelePicDetailsActivity$20;-><init>(Lcom/sdk/doutu/expression/TugelePicDetailsActivity;)V

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p0, Lcom/sdk/doutu/expression/TugelePicDetailsActivity;->l:Landroid/widget/TextView;

    new-instance v2, Lcom/sdk/doutu/expression/TugelePicDetailsActivity$21;

    invoke-direct {v2, p0}, Lcom/sdk/doutu/expression/TugelePicDetailsActivity$21;-><init>(Lcom/sdk/doutu/expression/TugelePicDetailsActivity;)V

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p0, Lcom/sdk/doutu/expression/TugelePicDetailsActivity;->m:Landroid/widget/TextView;

    new-instance v2, Lcom/sdk/doutu/expression/TugelePicDetailsActivity$22;

    invoke-direct {v2, p0}, Lcom/sdk/doutu/expression/TugelePicDetailsActivity$22;-><init>(Lcom/sdk/doutu/expression/TugelePicDetailsActivity;)V

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p0, Lcom/sdk/doutu/expression/TugelePicDetailsActivity;->n:Landroid/widget/TextView;

    new-instance v2, Lcom/sdk/doutu/expression/TugelePicDetailsActivity$23;

    invoke-direct {v2, p0}, Lcom/sdk/doutu/expression/TugelePicDetailsActivity$23;-><init>(Lcom/sdk/doutu/expression/TugelePicDetailsActivity;)V

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p0, Lcom/sdk/doutu/expression/TugelePicDetailsActivity;->p:Landroid/widget/TextView;

    new-instance v2, Lcom/sdk/doutu/expression/TugelePicDetailsActivity$24;

    invoke-direct {v2, p0}, Lcom/sdk/doutu/expression/TugelePicDetailsActivity$24;-><init>(Lcom/sdk/doutu/expression/TugelePicDetailsActivity;)V

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p0, Lcom/sdk/doutu/expression/TugelePicDetailsActivity;->o:Landroid/widget/TextView;

    new-instance v2, Lcom/sdk/doutu/expression/TugelePicDetailsActivity$2;

    invoke-direct {v2, p0}, Lcom/sdk/doutu/expression/TugelePicDetailsActivity$2;-><init>(Lcom/sdk/doutu/expression/TugelePicDetailsActivity;)V

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic i(Lcom/sdk/doutu/expression/TugelePicDetailsActivity;)V
    .locals 1

    const/16 v0, 0x27ef

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-direct {p0}, Lcom/sdk/doutu/expression/TugelePicDetailsActivity;->n()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private j()V
    .locals 3

    const/16 v0, 0x27d1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    new-instance v1, Lcom/sdk/doutu/widget/flowview/a;

    iget-object v2, p0, Lcom/sdk/doutu/expression/TugelePicDetailsActivity;->c:Ljava/util/List;

    invoke-direct {v1, v2}, Lcom/sdk/doutu/widget/flowview/a;-><init>(Ljava/util/List;)V

    iput-object v1, p0, Lcom/sdk/doutu/expression/TugelePicDetailsActivity;->h:Lcom/sdk/doutu/widget/flowview/a;

    iget-object v1, p0, Lcom/sdk/doutu/expression/TugelePicDetailsActivity;->h:Lcom/sdk/doutu/widget/flowview/a;

    iget v2, p0, Lcom/sdk/doutu/expression/TugelePicDetailsActivity;->F:F

    invoke-virtual {v1, v2}, Lcom/sdk/doutu/widget/flowview/a;->a(F)V

    iget-object v1, p0, Lcom/sdk/doutu/expression/TugelePicDetailsActivity;->h:Lcom/sdk/doutu/widget/flowview/a;

    sget-object v2, Lcom/sdk/doutu/ui/activity/abs/BaseActivity;->mImageFetcher:Lcom/sdk/doutu/bitmap/a/d;

    invoke-virtual {v1, v2}, Lcom/sdk/doutu/widget/flowview/a;->a(Lcom/sdk/doutu/bitmap/a/d;)V

    iget-object v1, p0, Lcom/sdk/doutu/expression/TugelePicDetailsActivity;->h:Lcom/sdk/doutu/widget/flowview/a;

    new-instance v2, Lcom/sdk/doutu/expression/TugelePicDetailsActivity$3;

    invoke-direct {v2, p0}, Lcom/sdk/doutu/expression/TugelePicDetailsActivity$3;-><init>(Lcom/sdk/doutu/expression/TugelePicDetailsActivity;)V

    invoke-virtual {v1, v2}, Lcom/sdk/doutu/widget/flowview/a;->a(Lcom/sdk/doutu/widget/flowview/b;)V

    iget-object v1, p0, Lcom/sdk/doutu/expression/TugelePicDetailsActivity;->g:Lcom/sdk/doutu/widget/flowview/FlowViewPager;

    iget-object v2, p0, Lcom/sdk/doutu/expression/TugelePicDetailsActivity;->h:Lcom/sdk/doutu/widget/flowview/a;

    invoke-virtual {v1, v2}, Lcom/sdk/doutu/widget/flowview/FlowViewPager;->setFlowAdapter(Lcom/sdk/doutu/widget/flowview/a;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic j(Lcom/sdk/doutu/expression/TugelePicDetailsActivity;)V
    .locals 1

    const/16 v0, 0x27f0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-direct {p0}, Lcom/sdk/doutu/expression/TugelePicDetailsActivity;->x()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private k()V
    .locals 9

    const/16 v0, 0x27d2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    sget v1, Lcom/sdk/doutu/util/ScreenUtils;->SCREEN_WIDTH:I

    invoke-virtual {p0}, Lcom/sdk/doutu/ui/activity/abs/BaseActivity;->getActivity()Lcom/sdk/doutu/ui/activity/abs/BaseActivity;

    move-result-object v2

    const/high16 v3, 0x42800000    # 64.0f

    invoke-static {v2, v3}, Lcom/sdk/doutu/util/TGLUtils;->dip2px(Landroid/content/Context;F)I

    move-result v2

    sub-int v2, v1, v2

    iput v2, p0, Lcom/sdk/doutu/expression/TugelePicDetailsActivity;->B:I

    invoke-virtual {p0}, Lcom/sdk/doutu/ui/activity/abs/BaseActivity;->getActivity()Lcom/sdk/doutu/ui/activity/abs/BaseActivity;

    move-result-object v2

    const/high16 v3, 0x42000000    # 32.0f

    invoke-static {v2, v3}, Lcom/sdk/doutu/util/TGLUtils;->dip2px(Landroid/content/Context;F)I

    move-result v2

    int-to-float v2, v2

    iget v3, p0, Lcom/sdk/doutu/expression/TugelePicDetailsActivity;->B:I

    int-to-float v4, v3

    div-float/2addr v2, v4

    const/high16 v4, 0x3f800000    # 1.0f

    sub-float/2addr v4, v2

    iput v4, p0, Lcom/sdk/doutu/expression/TugelePicDetailsActivity;->F:F

    iget-object v2, p0, Lcom/sdk/doutu/expression/TugelePicDetailsActivity;->g:Lcom/sdk/doutu/widget/flowview/FlowViewPager;

    invoke-virtual {v2, v3, v3}, Lcom/sdk/doutu/widget/flowview/FlowViewPager;->setViewPagerParams(II)V

    sget v2, Lcom/sdk/doutu/util/ScreenUtils;->SCREEN_HEIGHT:I

    iput v2, p0, Lcom/sdk/doutu/expression/TugelePicDetailsActivity;->E:I

    const/high16 v2, 0x42380000    # 46.0f

    invoke-static {v2}, Lcom/sdk/doutu/util/DisplayUtil;->dip2pixel(F)I

    move-result v2

    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, Lcom/sdk/doutu/expression/R$dimen;->tgl_detail_icon_height:I

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    const/high16 v4, 0x42400000    # 48.0f

    invoke-static {v4}, Lcom/sdk/doutu/util/DisplayUtil;->dip2pixel(F)I

    move-result v4

    const/high16 v5, 0x41e80000    # 29.0f

    invoke-static {v5}, Lcom/sdk/doutu/util/DisplayUtil;->dip2pixel(F)I

    move-result v5

    iget v6, p0, Lcom/sdk/doutu/expression/TugelePicDetailsActivity;->E:I

    sub-int/2addr v6, v2

    sub-int/2addr v6, v3

    sub-int/2addr v6, v4

    iget v4, p0, Lcom/sdk/doutu/expression/TugelePicDetailsActivity;->B:I

    sub-int/2addr v6, v4

    sub-int/2addr v6, v5

    div-int/lit8 v6, v6, 0x11

    iget-object v4, p0, Lcom/sdk/doutu/expression/TugelePicDetailsActivity;->q:Landroid/widget/TextView;

    invoke-virtual {v4}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    check-cast v4, Landroid/widget/FrameLayout$LayoutParams;

    mul-int/lit8 v7, v6, 0x6

    add-int/2addr v7, v2

    iget v8, p0, Lcom/sdk/doutu/expression/TugelePicDetailsActivity;->B:I

    add-int/2addr v7, v8

    add-int/2addr v7, v5

    add-int/2addr v7, v3

    iput v7, v4, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iget-object v3, p0, Lcom/sdk/doutu/expression/TugelePicDetailsActivity;->q:Landroid/widget/TextView;

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget v3, p0, Lcom/sdk/doutu/expression/TugelePicDetailsActivity;->B:I

    invoke-virtual {p0}, Lcom/sdk/doutu/ui/activity/abs/BaseActivity;->getActivity()Lcom/sdk/doutu/ui/activity/abs/BaseActivity;

    move-result-object v4

    const/high16 v7, 0x41600000    # 14.0f

    invoke-static {v4, v7}, Lcom/sdk/doutu/util/TGLUtils;->dip2px(Landroid/content/Context;F)I

    move-result v4

    add-int/2addr v3, v4

    const/high16 v4, 0x42480000    # 50.0f

    invoke-static {v4}, Lcom/sdk/doutu/util/DisplayUtil;->dip2pixel(F)I

    move-result v4

    sub-int v4, v3, v4

    div-int/lit8 v4, v4, 0x4

    sub-int/2addr v1, v3

    div-int/lit8 v1, v1, 0x2

    iget-object v3, p0, Lcom/sdk/doutu/expression/TugelePicDetailsActivity;->l:Landroid/widget/TextView;

    invoke-virtual {v3}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Landroid/widget/FrameLayout$LayoutParams;

    iput v1, v3, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    mul-int/lit8 v6, v6, 0x3

    add-int/2addr v6, v2

    iget v2, p0, Lcom/sdk/doutu/expression/TugelePicDetailsActivity;->B:I

    add-int/2addr v2, v6

    add-int/2addr v2, v5

    iput v2, v3, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iget-object v2, p0, Lcom/sdk/doutu/expression/TugelePicDetailsActivity;->m:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    add-int v3, v4, v1

    iput v3, v2, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    iget v3, p0, Lcom/sdk/doutu/expression/TugelePicDetailsActivity;->B:I

    add-int/2addr v3, v6

    add-int/2addr v3, v5

    iput v3, v2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iget-object v2, p0, Lcom/sdk/doutu/expression/TugelePicDetailsActivity;->n:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    mul-int/lit8 v3, v4, 0x2

    add-int/2addr v3, v1

    iput v3, v2, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    iget v3, p0, Lcom/sdk/doutu/expression/TugelePicDetailsActivity;->B:I

    add-int/2addr v3, v6

    add-int/2addr v3, v5

    iput v3, v2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iget-object v2, p0, Lcom/sdk/doutu/expression/TugelePicDetailsActivity;->p:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    mul-int/lit8 v3, v4, 0x3

    add-int/2addr v3, v1

    iput v3, v2, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    iget v3, p0, Lcom/sdk/doutu/expression/TugelePicDetailsActivity;->B:I

    add-int/2addr v3, v6

    add-int/2addr v3, v5

    iput v3, v2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iget-object v2, p0, Lcom/sdk/doutu/expression/TugelePicDetailsActivity;->o:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    mul-int/lit8 v4, v4, 0x4

    add-int/2addr v4, v1

    iput v4, v2, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    iget v1, p0, Lcom/sdk/doutu/expression/TugelePicDetailsActivity;->B:I

    add-int/2addr v1, v6

    add-int/2addr v1, v5

    iput v1, v2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iget-object v1, p0, Lcom/sdk/doutu/expression/TugelePicDetailsActivity;->g:Lcom/sdk/doutu/widget/flowview/FlowViewPager;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    iget v2, p0, Lcom/sdk/doutu/expression/TugelePicDetailsActivity;->B:I

    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    iput v6, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iget-object v2, p0, Lcom/sdk/doutu/expression/TugelePicDetailsActivity;->g:Lcom/sdk/doutu/widget/flowview/FlowViewPager;

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, Lcom/sdk/doutu/expression/TugelePicDetailsActivity;->b:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    iget v2, p0, Lcom/sdk/doutu/expression/TugelePicDetailsActivity;->B:I

    add-int/2addr v2, v6

    const/high16 v3, 0x40a00000    # 5.0f

    invoke-static {v3}, Lcom/sdk/doutu/util/DisplayUtil;->dip2pixel(F)I

    move-result v3

    add-int/2addr v2, v3

    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iget-object v2, p0, Lcom/sdk/doutu/expression/TugelePicDetailsActivity;->b:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, Lcom/sdk/doutu/expression/TugelePicDetailsActivity;->t:Lcom/sdk/doutu/bitmap/view/GifView;

    invoke-virtual {v1}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    iget v2, p0, Lcom/sdk/doutu/expression/TugelePicDetailsActivity;->B:I

    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iput v6, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iget-object v2, p0, Lcom/sdk/doutu/expression/TugelePicDetailsActivity;->t:Lcom/sdk/doutu/bitmap/view/GifView;

    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic k(Lcom/sdk/doutu/expression/TugelePicDetailsActivity;)V
    .locals 1

    const/16 v0, 0x27f1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-direct {p0}, Lcom/sdk/doutu/expression/TugelePicDetailsActivity;->o()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private l()V
    .locals 4

    const/16 v0, 0x27d3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/expression/TugelePicDetailsActivity;->d:Lcom/sdk/doutu/database/object/PicInfo;

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/sdk/doutu/expression/TugelePicDetailsActivity;->e:Lcom/sdk/doutu/ui/presenter/ab;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    iget-object v3, p0, Lcom/sdk/doutu/expression/TugelePicDetailsActivity;->d:Lcom/sdk/doutu/database/object/PicInfo;

    invoke-virtual {v3}, Lcom/sdk/doutu/database/object/PicInfo;->getPath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lcom/sdk/doutu/ui/presenter/ab;->a(Landroid/content/Context;Ljava/lang/String;)V

    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic l(Lcom/sdk/doutu/expression/TugelePicDetailsActivity;)V
    .locals 1

    const/16 v0, 0x27f2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-direct {p0}, Lcom/sdk/doutu/expression/TugelePicDetailsActivity;->p()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private m()V
    .locals 3

    const/16 v0, 0x27d5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/expression/TugelePicDetailsActivity;->d:Lcom/sdk/doutu/database/object/PicInfo;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/sdk/doutu/database/object/PicInfo;->getImageSource()I

    move-result v1

    const/4 v2, 0x2

    if-ne v1, v2, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget v2, Lcom/sdk/doutu/expression/R$string;->tgl_from_microsoft_no_domain:I

    :goto_0
    invoke-virtual {p0, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "  "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/sdk/doutu/expression/TugelePicDetailsActivity;->d:Lcom/sdk/doutu/database/object/PicInfo;

    invoke-virtual {v2}, Lcom/sdk/doutu/database/object/PicInfo;->getSourceDomain()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/sdk/doutu/expression/TugelePicDetailsActivity;->b:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    :cond_0
    if-nez v1, :cond_3

    iget-object v1, p0, Lcom/sdk/doutu/expression/TugelePicDetailsActivity;->d:Lcom/sdk/doutu/database/object/PicInfo;

    invoke-virtual {v1}, Lcom/sdk/doutu/database/object/PicInfo;->getSourceDomain()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/sdk/doutu/expression/TugelePicDetailsActivity;->d:Lcom/sdk/doutu/database/object/PicInfo;

    invoke-virtual {v1}, Lcom/sdk/doutu/database/object/PicInfo;->getAuthor()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/sdk/doutu/expression/TugelePicDetailsActivity;->d:Lcom/sdk/doutu/database/object/PicInfo;

    invoke-virtual {v1}, Lcom/sdk/doutu/database/object/PicInfo;->getNickName()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/sdk/doutu/expression/TugelePicDetailsActivity;->a()V

    goto :goto_3

    :cond_1
    iget-object v1, p0, Lcom/sdk/doutu/expression/TugelePicDetailsActivity;->b:Landroid/widget/TextView;

    sget v2, Lcom/sdk/doutu/expression/R$string;->tgl_from_enthusiastic_user:I

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lcom/sdk/doutu/expression/TugelePicDetailsActivity;->b:Landroid/widget/TextView;

    sget v2, Lcom/sdk/doutu/expression/R$string;->tgl_from_sogou:I

    :goto_1
    invoke-virtual {p0, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_3
    const/4 v2, 0x3

    if-ne v1, v2, :cond_5

    iget-object v1, p0, Lcom/sdk/doutu/expression/TugelePicDetailsActivity;->d:Lcom/sdk/doutu/database/object/PicInfo;

    invoke-virtual {v1}, Lcom/sdk/doutu/database/object/PicInfo;->getSourceDomain()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget v2, Lcom/sdk/doutu/expression/R$string;->tgl_from_sogou_expression:I

    goto :goto_0

    :cond_4
    iget-object v1, p0, Lcom/sdk/doutu/expression/TugelePicDetailsActivity;->b:Landroid/widget/TextView;

    sget v2, Lcom/sdk/doutu/expression/R$string;->tgl_from_sogou_expression:I

    goto :goto_1

    :cond_5
    iget-object v1, p0, Lcom/sdk/doutu/expression/TugelePicDetailsActivity;->b:Landroid/widget/TextView;

    const-string v2, ""

    :goto_2
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic m(Lcom/sdk/doutu/expression/TugelePicDetailsActivity;)V
    .locals 1

    const/16 v0, 0x27f3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-direct {p0}, Lcom/sdk/doutu/expression/TugelePicDetailsActivity;->q()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private n()V
    .locals 5

    const/16 v0, 0x27d8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-virtual {p0}, Lcom/sdk/doutu/expression/TugelePicDetailsActivity;->d()Z

    move-result v1

    if-nez v1, :cond_1

    sget-object v1, Lcom/sdk/doutu/ui/activity/abs/BaseActivity;->mImageFetcher:Lcom/sdk/doutu/bitmap/a/d;

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/sdk/doutu/expression/TugelePicDetailsActivity;->d:Lcom/sdk/doutu/database/object/PicInfo;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/sdk/doutu/database/object/PicInfo;->getPath()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    sget-object v2, Lcom/sdk/doutu/ui/activity/abs/BaseActivity;->mImageFetcher:Lcom/sdk/doutu/bitmap/a/d;

    iget-object v3, p0, Lcom/sdk/doutu/expression/TugelePicDetailsActivity;->d:Lcom/sdk/doutu/database/object/PicInfo;

    invoke-virtual {v3}, Lcom/sdk/doutu/database/object/PicInfo;->getPath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/sdk/doutu/bitmap/a/f;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    invoke-static {v1, v2, v3}, Lcom/sdk/doutu/util/TGLUtils;->textAddClipBoard(Landroid/content/Context;Ljava/lang/String;Z)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lcom/sdk/doutu/expression/R$string;->tgl_cannot_send:I

    invoke-virtual {p0, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/sdk/doutu/util/ToastTools;->showLong(Landroid/content/Context;Ljava/lang/CharSequence;)V

    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/sdk/doutu/util/NetUtils;->isConnected(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lcom/sdk/doutu/expression/R$string;->tgl_net_error:I

    invoke-static {v1, v2}, Lcom/sdk/doutu/util/ToastTools;->showShort(Landroid/content/Context;I)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_2
    sget-object v1, Lcom/sdk/doutu/ui/activity/abs/BaseActivity;->mImageFetcher:Lcom/sdk/doutu/bitmap/a/d;

    if-eqz v1, :cond_4

    iget-object v1, p0, Lcom/sdk/doutu/expression/TugelePicDetailsActivity;->d:Lcom/sdk/doutu/database/object/PicInfo;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/sdk/doutu/database/object/PicInfo;->getPath()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    sget-object v1, Lcom/sdk/doutu/ui/activity/abs/BaseActivity;->mImageFetcher:Lcom/sdk/doutu/bitmap/a/d;

    iget-object v2, p0, Lcom/sdk/doutu/expression/TugelePicDetailsActivity;->d:Lcom/sdk/doutu/database/object/PicInfo;

    invoke-virtual {v2}, Lcom/sdk/doutu/database/object/PicInfo;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/sdk/doutu/bitmap/a/f;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_3

    iget-object v2, p0, Lcom/sdk/doutu/expression/TugelePicDetailsActivity;->w:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    iget-object v4, p0, Lcom/sdk/doutu/expression/TugelePicDetailsActivity;->d:Lcom/sdk/doutu/database/object/PicInfo;

    invoke-static {v2, v1, v3, v4}, Lcom/sdk/doutu/util/TGLUtils;->shareImageInfo(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Lcom/sdk/doutu/database/object/PicInfo;)V

    goto :goto_1

    :cond_3
    sget-object v1, Lcom/sdk/doutu/util/TGLUtils;->shareCallBack:Lcom/sdk/doutu/callback/ShareCallBack;

    if-eqz v1, :cond_4

    iget-object v1, p0, Lcom/sdk/doutu/expression/TugelePicDetailsActivity;->w:Ljava/lang/String;

    sget-object v2, Lcom/sdk/doutu/ui/activity/abs/BaseActivity;->mImageFetcher:Lcom/sdk/doutu/bitmap/a/d;

    iget-object v3, p0, Lcom/sdk/doutu/expression/TugelePicDetailsActivity;->d:Lcom/sdk/doutu/database/object/PicInfo;

    invoke-virtual {v3}, Lcom/sdk/doutu/database/object/PicInfo;->getPath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/sdk/doutu/bitmap/a/f;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    iget-object v4, p0, Lcom/sdk/doutu/expression/TugelePicDetailsActivity;->d:Lcom/sdk/doutu/database/object/PicInfo;

    invoke-static {v1, v2, v3, v4}, Lcom/sdk/doutu/util/TGLUtils;->shareImageInfo(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Lcom/sdk/doutu/database/object/PicInfo;)V

    :cond_4
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic n(Lcom/sdk/doutu/expression/TugelePicDetailsActivity;)V
    .locals 1

    const/16 v0, 0x27f4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-direct {p0}, Lcom/sdk/doutu/expression/TugelePicDetailsActivity;->r()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private o()V
    .locals 5

    const/16 v0, 0x27d9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/expression/TugelePicDetailsActivity;->e:Lcom/sdk/doutu/ui/presenter/ab;

    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    iget-object v3, p0, Lcom/sdk/doutu/expression/TugelePicDetailsActivity;->d:Lcom/sdk/doutu/database/object/PicInfo;

    iget v4, p0, Lcom/sdk/doutu/expression/TugelePicDetailsActivity;->A:I

    invoke-virtual {v1, v2, v3, v4}, Lcom/sdk/doutu/ui/presenter/ab;->a(Landroid/content/Context;Lcom/sdk/doutu/database/object/PicInfo;I)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic o(Lcom/sdk/doutu/expression/TugelePicDetailsActivity;)V
    .locals 1

    const/16 v0, 0x27f5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-direct {p0}, Lcom/sdk/doutu/expression/TugelePicDetailsActivity;->v()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private p()V
    .locals 11

    const/16 v0, 0x27da

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-static {}, Lcom/sdk/doutu/g/b;->b()V

    iget-object v1, p0, Lcom/sdk/doutu/expression/TugelePicDetailsActivity;->h:Lcom/sdk/doutu/widget/flowview/a;

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    invoke-virtual {v1}, Lcom/sdk/doutu/widget/flowview/a;->a()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    const/4 v6, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    const/4 v6, 0x0

    :goto_0
    iget-object v1, p0, Lcom/sdk/doutu/expression/TugelePicDetailsActivity;->d:Lcom/sdk/doutu/database/object/PicInfo;

    if-eqz v1, :cond_2

    sget-object v2, Lcom/sdk/doutu/ui/activity/abs/BaseActivity;->mImageFetcher:Lcom/sdk/doutu/bitmap/a/d;

    if-eqz v2, :cond_2

    invoke-virtual {v1}, Lcom/sdk/doutu/database/object/PicInfo;->getPath()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    sget-object v1, Lcom/sdk/doutu/ui/activity/abs/BaseActivity;->mImageFetcher:Lcom/sdk/doutu/bitmap/a/d;

    iget-object v2, p0, Lcom/sdk/doutu/expression/TugelePicDetailsActivity;->d:Lcom/sdk/doutu/database/object/PicInfo;

    invoke-virtual {v2}, Lcom/sdk/doutu/database/object/PicInfo;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/sdk/doutu/bitmap/a/f;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    sget-object v1, Lcom/sdk/doutu/ui/activity/abs/BaseActivity;->mImageFetcher:Lcom/sdk/doutu/bitmap/a/d;

    iget-object v2, p0, Lcom/sdk/doutu/expression/TugelePicDetailsActivity;->d:Lcom/sdk/doutu/database/object/PicInfo;

    invoke-virtual {v2}, Lcom/sdk/doutu/database/object/PicInfo;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/sdk/doutu/bitmap/a/f;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    const/16 v4, 0x3fd

    iget v8, p0, Lcom/sdk/doutu/expression/TugelePicDetailsActivity;->B:I

    iget-object v9, p0, Lcom/sdk/doutu/expression/TugelePicDetailsActivity;->d:Lcom/sdk/doutu/database/object/PicInfo;

    invoke-virtual {p0}, Lcom/sdk/doutu/expression/TugelePicDetailsActivity;->d()Z

    move-result v10

    move-object v3, p0

    move v7, v8

    invoke-static/range {v3 .. v10}, Lcom/sdk/doutu/expression/TglAddTextActivity;->a(Lcom/sdk/doutu/ui/activity/abs/BaseActivity;ILjava/lang/String;ZIILcom/sdk/doutu/database/object/PicInfo;Z)V

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-string/jumbo v2, "\u56fe\u7247\u8bfb\u53d6\u9519\u8bef!"

    invoke-static {v1, v2}, Lcom/sdk/doutu/util/ToastTools;->showShort(Landroid/content/Context;Ljava/lang/CharSequence;)V

    :cond_3
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic p(Lcom/sdk/doutu/expression/TugelePicDetailsActivity;)V
    .locals 1

    const/16 v0, 0x27f6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-direct {p0}, Lcom/sdk/doutu/expression/TugelePicDetailsActivity;->l()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private q()V
    .locals 3

    const/16 v0, 0x27db

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/expression/TugelePicDetailsActivity;->e:Lcom/sdk/doutu/ui/presenter/ab;

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/sdk/doutu/ui/presenter/ab;->a(Landroid/content/Context;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic q(Lcom/sdk/doutu/expression/TugelePicDetailsActivity;)V
    .locals 1

    const/16 v0, 0x27f7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-direct {p0}, Lcom/sdk/doutu/expression/TugelePicDetailsActivity;->m()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic r(Lcom/sdk/doutu/expression/TugelePicDetailsActivity;)Ljava/util/Set;
    .locals 0

    iget-object p0, p0, Lcom/sdk/doutu/expression/TugelePicDetailsActivity;->D:Ljava/util/Set;

    return-object p0
.end method

.method private r()V
    .locals 3

    const/16 v0, 0x27dc

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-static {}, Lcom/sdk/doutu/g/d;->g()V

    invoke-static {}, Lcom/sdk/doutu/util/TGLUtils;->isQQ()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {}, Lcom/sdk/doutu/util/TGLUtils;->isWeChat()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {}, Lcom/sdk/doutu/util/TGLUtils;->isTim()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lcom/sdk/doutu/expression/R$string;->not_support_boom:I

    invoke-static {v1, v2}, Lcom/sdk/doutu/util/ToastTools;->showShort(Landroid/content/Context;I)V

    goto :goto_1

    :cond_1
    :goto_0
    invoke-direct {p0}, Lcom/sdk/doutu/expression/TugelePicDetailsActivity;->t()V

    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic s(Lcom/sdk/doutu/expression/TugelePicDetailsActivity;)I
    .locals 2

    iget v0, p0, Lcom/sdk/doutu/expression/TugelePicDetailsActivity;->C:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/sdk/doutu/expression/TugelePicDetailsActivity;->C:I

    return v0
.end method

.method private s()V
    .locals 4

    const/16 v0, 0x27dd

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/expression/TugelePicDetailsActivity;->s:Lcom/sdk/doutu/view/bomb/ChooseBoomTypeView;

    if-nez v1, :cond_0

    new-instance v1, Lcom/sdk/doutu/view/bomb/ChooseBoomTypeView;

    invoke-virtual {p0}, Lcom/sdk/doutu/ui/activity/abs/BaseActivity;->getActivity()Lcom/sdk/doutu/ui/activity/abs/BaseActivity;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/sdk/doutu/view/bomb/ChooseBoomTypeView;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/sdk/doutu/expression/TugelePicDetailsActivity;->s:Lcom/sdk/doutu/view/bomb/ChooseBoomTypeView;

    iget-object v1, p0, Lcom/sdk/doutu/expression/TugelePicDetailsActivity;->s:Lcom/sdk/doutu/view/bomb/ChooseBoomTypeView;

    new-instance v2, Lcom/sdk/doutu/expression/TugelePicDetailsActivity$4;

    invoke-direct {v2, p0}, Lcom/sdk/doutu/expression/TugelePicDetailsActivity$4;-><init>(Lcom/sdk/doutu/expression/TugelePicDetailsActivity;)V

    invoke-virtual {v1, v2}, Lcom/sdk/doutu/view/bomb/ChooseBoomTypeView;->setChooseCallback(Lcom/sdk/doutu/view/bomb/ChooseBoomTypeView$a;)V

    iget-object v1, p0, Lcom/sdk/doutu/expression/TugelePicDetailsActivity;->s:Lcom/sdk/doutu/view/bomb/ChooseBoomTypeView;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/sdk/doutu/view/bomb/ChooseBoomTypeView;->setSendSelected(Z)V

    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/sdk/doutu/expression/R$dimen;->boom_type_view_height:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v3, -0x1

    invoke-direct {v2, v3, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    neg-int v1, v1

    iput v1, v2, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    const/16 v1, 0x50

    iput v1, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget-object v1, p0, Lcom/sdk/doutu/expression/TugelePicDetailsActivity;->s:Lcom/sdk/doutu/view/bomb/ChooseBoomTypeView;

    const/16 v3, 0x8

    invoke-static {v1, v3}, Lcom/sdk/doutu/util/ViewUtil;->setVisible(Landroid/view/View;I)V

    iget-object v1, p0, Lcom/sdk/doutu/expression/TugelePicDetailsActivity;->f:Landroid/widget/FrameLayout;

    iget-object v3, p0, Lcom/sdk/doutu/expression/TugelePicDetailsActivity;->s:Lcom/sdk/doutu/view/bomb/ChooseBoomTypeView;

    invoke-virtual {v1, v3, v2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private t()V
    .locals 6

    const/16 v0, 0x27de

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-direct {p0}, Lcom/sdk/doutu/expression/TugelePicDetailsActivity;->s()V

    const-string v1, "translationY"

    const/4 v2, 0x2

    new-array v2, v2, [F

    const/4 v3, 0x0

    const/4 v4, 0x0

    aput v4, v2, v3

    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    sget v5, Lcom/sdk/doutu/expression/R$dimen;->boom_type_view_height:I

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    neg-int v4, v4

    int-to-float v4, v4

    const/4 v5, 0x1

    aput v4, v2, v5

    invoke-static {v1, v2}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v1

    iget-object v2, p0, Lcom/sdk/doutu/expression/TugelePicDetailsActivity;->s:Lcom/sdk/doutu/view/bomb/ChooseBoomTypeView;

    new-array v4, v5, [Landroid/animation/PropertyValuesHolder;

    aput-object v1, v4, v3

    invoke-static {v2, v4}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    move-result-object v1

    const-wide/16 v2, 0x12c

    invoke-virtual {v1, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object v1

    new-instance v2, Lcom/sdk/doutu/expression/TugelePicDetailsActivity$5;

    invoke-direct {v2, p0}, Lcom/sdk/doutu/expression/TugelePicDetailsActivity$5;-><init>(Lcom/sdk/doutu/expression/TugelePicDetailsActivity;)V

    invoke-virtual {v1, v2}, Landroid/animation/ObjectAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v1}, Landroid/animation/ObjectAnimator;->start()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic t(Lcom/sdk/doutu/expression/TugelePicDetailsActivity;)V
    .locals 1

    const/16 v0, 0x27f8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-direct {p0}, Lcom/sdk/doutu/expression/TugelePicDetailsActivity;->u()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic u(Lcom/sdk/doutu/expression/TugelePicDetailsActivity;)Lcom/sdk/doutu/view/bomb/ChooseBoomTypeView;
    .locals 0

    iget-object p0, p0, Lcom/sdk/doutu/expression/TugelePicDetailsActivity;->s:Lcom/sdk/doutu/view/bomb/ChooseBoomTypeView;

    return-object p0
.end method

.method private u()V
    .locals 6

    const/16 v0, 0x27df

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/expression/TugelePicDetailsActivity;->s:Lcom/sdk/doutu/view/bomb/ChooseBoomTypeView;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getVisibility()I

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "translationY"

    const/4 v2, 0x2

    new-array v2, v2, [F

    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, Lcom/sdk/doutu/expression/R$dimen;->boom_type_view_height:I

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    neg-int v3, v3

    int-to-float v3, v3

    const/4 v4, 0x0

    aput v3, v2, v4

    const/4 v3, 0x0

    const/4 v5, 0x1

    aput v3, v2, v5

    invoke-static {v1, v2}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v1

    iget-object v2, p0, Lcom/sdk/doutu/expression/TugelePicDetailsActivity;->s:Lcom/sdk/doutu/view/bomb/ChooseBoomTypeView;

    new-array v3, v5, [Landroid/animation/PropertyValuesHolder;

    aput-object v1, v3, v4

    invoke-static {v2, v3}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    move-result-object v1

    const-wide/16 v2, 0x12c

    invoke-virtual {v1, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object v1

    new-instance v2, Lcom/sdk/doutu/expression/TugelePicDetailsActivity$6;

    invoke-direct {v2, p0}, Lcom/sdk/doutu/expression/TugelePicDetailsActivity$6;-><init>(Lcom/sdk/doutu/expression/TugelePicDetailsActivity;)V

    invoke-virtual {v1, v2}, Landroid/animation/ObjectAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v1}, Landroid/animation/ObjectAnimator;->start()V

    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic v(Lcom/sdk/doutu/expression/TugelePicDetailsActivity;)Landroid/widget/FrameLayout;
    .locals 0

    iget-object p0, p0, Lcom/sdk/doutu/expression/TugelePicDetailsActivity;->r:Landroid/widget/FrameLayout;

    return-object p0
.end method

.method private v()V
    .locals 3

    const/16 v0, 0x27e1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/sdk/doutu/util/NetUtils;->isConnected(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lcom/sdk/doutu/expression/R$string;->tgl_net_error:I

    invoke-static {v1, v2}, Lcom/sdk/doutu/util/ToastTools;->showShort(Landroid/content/Context;I)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_1
    iget-object v1, p0, Lcom/sdk/doutu/expression/TugelePicDetailsActivity;->d:Lcom/sdk/doutu/database/object/PicInfo;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/sdk/doutu/database/object/PicInfo;->getPath()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    sget-object v1, Lcom/sdk/doutu/ui/activity/abs/BaseActivity;->mImageFetcher:Lcom/sdk/doutu/bitmap/a/d;

    iget-object v2, p0, Lcom/sdk/doutu/expression/TugelePicDetailsActivity;->d:Lcom/sdk/doutu/database/object/PicInfo;

    invoke-virtual {v2}, Lcom/sdk/doutu/database/object/PicInfo;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/sdk/doutu/bitmap/a/f;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/sdk/doutu/expression/TugelePicDetailsActivity$8;

    invoke-direct {v2, p0, v1}, Lcom/sdk/doutu/expression/TugelePicDetailsActivity$8;-><init>(Lcom/sdk/doutu/expression/TugelePicDetailsActivity;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/sdk/doutu/util/ExecuteFactory;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lcom/sdk/doutu/expression/R$string;->tgl_error_try_later:I

    invoke-static {v1, v2}, Lcom/sdk/doutu/util/ToastTools;->showShort(Landroid/content/Context;I)V

    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic w(Lcom/sdk/doutu/expression/TugelePicDetailsActivity;)Lcom/sdk/doutu/ui/presenter/ab;
    .locals 0

    iget-object p0, p0, Lcom/sdk/doutu/expression/TugelePicDetailsActivity;->e:Lcom/sdk/doutu/ui/presenter/ab;

    return-object p0
.end method

.method private w()V
    .locals 6

    const/16 v0, 0x27e2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/expression/TugelePicDetailsActivity;->v:Landroid/widget/PopupWindow;

    if-nez v1, :cond_0

    new-instance v1, Lcom/sdk/doutu/view/a/f;

    invoke-virtual {p0}, Lcom/sdk/doutu/ui/activity/abs/BaseActivity;->getActivity()Lcom/sdk/doutu/ui/activity/abs/BaseActivity;

    move-result-object v2

    invoke-static {v2}, Lcom/sdk/doutu/view/a/f;->a(Landroid/content/Context;)Lcom/sdk/doutu/edit/EditPopwin;

    move-result-object v2

    new-instance v3, Lcom/sdk/doutu/expression/TugelePicDetailsActivity$9;

    invoke-direct {v3, p0}, Lcom/sdk/doutu/expression/TugelePicDetailsActivity$9;-><init>(Lcom/sdk/doutu/expression/TugelePicDetailsActivity;)V

    invoke-direct {v1, v2, v3}, Lcom/sdk/doutu/view/a/f;-><init>(Lcom/sdk/doutu/edit/EditPopwin;Lcom/sdk/doutu/view/a/f$a;)V

    iput-object v1, p0, Lcom/sdk/doutu/expression/TugelePicDetailsActivity;->v:Landroid/widget/PopupWindow;

    :cond_0
    iget-object v1, p0, Lcom/sdk/doutu/expression/TugelePicDetailsActivity;->v:Landroid/widget/PopupWindow;

    check-cast v1, Lcom/sdk/doutu/view/a/f;

    invoke-virtual {p0}, Lcom/sdk/doutu/ui/activity/abs/BaseActivity;->getHandler()Landroid/os/Handler;

    move-result-object v2

    const/16 v3, 0x12c

    iget-object v4, p0, Lcom/sdk/doutu/expression/TugelePicDetailsActivity;->f:Landroid/widget/FrameLayout;

    invoke-virtual {p0}, Lcom/sdk/doutu/ui/activity/abs/BaseActivity;->getActivity()Lcom/sdk/doutu/ui/activity/abs/BaseActivity;

    move-result-object v5

    invoke-virtual {v1, v2, v3, v4, v5}, Lcom/sdk/doutu/view/a/f;->a(Landroid/os/Handler;ILandroid/view/View;Landroid/content/Context;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic x(Lcom/sdk/doutu/expression/TugelePicDetailsActivity;)Lcom/sdk/doutu/view/a;
    .locals 0

    iget-object p0, p0, Lcom/sdk/doutu/expression/TugelePicDetailsActivity;->u:Lcom/sdk/doutu/view/a;

    return-object p0
.end method

.method private x()V
    .locals 3

    const/16 v0, 0x27ec

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    sget-object v1, Lcom/sdk/doutu/expression/TugelePicDetailsActivity;->G:Landroid/util/SparseArray;

    if-eqz v1, :cond_0

    iget-object v2, p0, Lcom/sdk/doutu/expression/TugelePicDetailsActivity;->c:Ljava/util/List;

    if-eqz v2, :cond_0

    iget v2, p0, Lcom/sdk/doutu/expression/TugelePicDetailsActivity;->y:I

    invoke-virtual {v1, v2}, Landroid/util/SparseArray;->remove(I)V

    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic y(Lcom/sdk/doutu/expression/TugelePicDetailsActivity;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sdk/doutu/expression/TugelePicDetailsActivity;->w:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic z(Lcom/sdk/doutu/expression/TugelePicDetailsActivity;)V
    .locals 1

    const/16 v0, 0x27fa

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-direct {p0}, Lcom/sdk/doutu/expression/TugelePicDetailsActivity;->w()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 6

    const/16 v0, 0x27d6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/expression/TugelePicDetailsActivity;->b:Landroid/widget/TextView;

    sget v2, Lcom/sdk/doutu/expression/R$string;->tgl_author_index:I

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    iget-object v4, p0, Lcom/sdk/doutu/expression/TugelePicDetailsActivity;->d:Lcom/sdk/doutu/database/object/PicInfo;

    invoke-virtual {v4}, Lcom/sdk/doutu/database/object/PicInfo;->getNickName()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    aput-object v4, v3, v5

    invoke-virtual {p0, v2, v3}, Landroid/app/Activity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(I)V
    .locals 2

    const/16 v0, 0x27e6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    if-gez p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    iget-object v1, p0, Lcom/sdk/doutu/expression/TugelePicDetailsActivity;->c:Ljava/util/List;

    if-eqz v1, :cond_1

    if-ltz p1, :cond_1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge p1, v1, :cond_1

    iget-object v1, p0, Lcom/sdk/doutu/expression/TugelePicDetailsActivity;->c:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Lcom/sdk/doutu/database/object/PicInfo;

    if-eqz v1, :cond_1

    new-instance v1, Lcom/sdk/doutu/expression/TugelePicDetailsActivity$15;

    invoke-direct {v1, p0, p1}, Lcom/sdk/doutu/expression/TugelePicDetailsActivity$15;-><init>(Lcom/sdk/doutu/expression/TugelePicDetailsActivity;I)V

    invoke-virtual {p0, v1}, Lcom/sdk/doutu/ui/activity/abs/BaseActivity;->runOnUi(Ljava/lang/Runnable;)V

    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(ILjava/lang/String;)V
    .locals 2

    const/16 v0, 0x27e3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    new-instance v1, Lcom/sdk/doutu/expression/TugelePicDetailsActivity$10;

    invoke-direct {v1, p0, p1, p2}, Lcom/sdk/doutu/expression/TugelePicDetailsActivity$10;-><init>(Lcom/sdk/doutu/expression/TugelePicDetailsActivity;ILjava/lang/String;)V

    invoke-virtual {p0, v1}, Lcom/sdk/doutu/ui/activity/abs/BaseActivity;->runOnUi(Ljava/lang/Runnable;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 2

    const/16 v0, 0x27cf

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    if-eqz p1, :cond_0

    iget-object v1, p0, Lcom/sdk/doutu/expression/TugelePicDetailsActivity;->a:Landroid/widget/TextView;

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/sdk/doutu/expression/TugelePicDetailsActivity;->a:Landroid/widget/TextView;

    sget v1, Lcom/sdk/doutu/expression/R$string;->tgl_head_name:I

    invoke-virtual {p0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(Z)V
    .locals 2

    const/16 v0, 0x27e4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    new-instance v1, Lcom/sdk/doutu/expression/TugelePicDetailsActivity$11;

    invoke-direct {v1, p0, p1}, Lcom/sdk/doutu/expression/TugelePicDetailsActivity$11;-><init>(Lcom/sdk/doutu/expression/TugelePicDetailsActivity;Z)V

    invoke-virtual {p0, v1}, Lcom/sdk/doutu/ui/activity/abs/BaseActivity;->runOnUi(Ljava/lang/Runnable;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public b()V
    .locals 5

    const/16 v0, 0x27d7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/expression/TugelePicDetailsActivity;->d:Lcom/sdk/doutu/database/object/PicInfo;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/sdk/doutu/database/object/PicInfo;->getAuthor()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    :try_start_0
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    new-instance v2, Landroid/content/ComponentName;

    const-string v3, "com.sohu.inputmethod.sogou"

    const-string v4, "com.sohu.inputmethod.sogou.author.AuthorEntranceActivity"

    invoke-direct {v2, v3, v4}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    const-string v2, "author_id"

    iget-object v3, p0, Lcom/sdk/doutu/expression/TugelePicDetailsActivity;->d:Lcom/sdk/doutu/database/object/PicInfo;

    invoke-virtual {v3}, Lcom/sdk/doutu/database/object/PicInfo;->getAuthor()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v2, "start_from"

    const/4 v3, 0x3

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-virtual {p0, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    invoke-static {}, Lcom/sdk/doutu/g/a;->o()V

    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public b(I)V
    .locals 2

    const/16 v0, 0x27e7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    if-gez p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    iget-object v1, p0, Lcom/sdk/doutu/expression/TugelePicDetailsActivity;->c:Ljava/util/List;

    if-eqz v1, :cond_1

    if-ltz p1, :cond_1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge p1, v1, :cond_1

    iget-object v1, p0, Lcom/sdk/doutu/expression/TugelePicDetailsActivity;->c:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Lcom/sdk/doutu/database/object/PicInfo;

    if-eqz v1, :cond_1

    new-instance v1, Lcom/sdk/doutu/expression/TugelePicDetailsActivity$16;

    invoke-direct {v1, p0, p1}, Lcom/sdk/doutu/expression/TugelePicDetailsActivity$16;-><init>(Lcom/sdk/doutu/expression/TugelePicDetailsActivity;I)V

    invoke-virtual {p0, v1}, Lcom/sdk/doutu/ui/activity/abs/BaseActivity;->runOnUi(Ljava/lang/Runnable;)V

    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 2

    const/16 v0, 0x27e8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    new-instance v1, Lcom/sdk/doutu/expression/TugelePicDetailsActivity$17;

    invoke-direct {v1, p0, p1}, Lcom/sdk/doutu/expression/TugelePicDetailsActivity$17;-><init>(Lcom/sdk/doutu/expression/TugelePicDetailsActivity;Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Lcom/sdk/doutu/ui/activity/abs/BaseActivity;->runOnUi(Ljava/lang/Runnable;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public b(Ljava/util/List;)V
    .locals 2

    const/16 v0, 0x27e0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    new-instance v1, Lcom/sdk/doutu/expression/TugelePicDetailsActivity$7;

    invoke-direct {v1, p0, p1}, Lcom/sdk/doutu/expression/TugelePicDetailsActivity$7;-><init>(Lcom/sdk/doutu/expression/TugelePicDetailsActivity;Ljava/util/List;)V

    invoke-virtual {p0, v1}, Lcom/sdk/doutu/ui/activity/abs/BaseActivity;->runOnUi(Ljava/lang/Runnable;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public c()V
    .locals 4

    const/16 v0, 0x27ce

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v2, "KEY_TITLE"

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/sdk/doutu/expression/TugelePicDetailsActivity;->w:Ljava/lang/String;

    const-string v2, "KEY_PAGE"

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v2

    iput v2, p0, Lcom/sdk/doutu/expression/TugelePicDetailsActivity;->z:I

    const-string v2, "KEY_EXP_ID"

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/sdk/doutu/expression/TugelePicDetailsActivity;->x:Ljava/lang/String;

    const-string v2, "KEY_LIST_HASH"

    const/4 v3, -0x1

    invoke-virtual {v1, v2, v3}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v2

    iput v2, p0, Lcom/sdk/doutu/expression/TugelePicDetailsActivity;->y:I

    iget v2, p0, Lcom/sdk/doutu/expression/TugelePicDetailsActivity;->y:I

    if-eq v2, v3, :cond_0

    sget-object v3, Lcom/sdk/doutu/expression/TugelePicDetailsActivity;->G:Landroid/util/SparseArray;

    invoke-virtual {v3, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    iput-object v2, p0, Lcom/sdk/doutu/expression/TugelePicDetailsActivity;->c:Ljava/util/List;

    :cond_0
    const-string v2, "KEY_PIC_POSITION"

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v1

    iput v1, p0, Lcom/sdk/doutu/expression/TugelePicDetailsActivity;->A:I

    iget-object v1, p0, Lcom/sdk/doutu/expression/TugelePicDetailsActivity;->c:Ljava/util/List;

    if-eqz v1, :cond_1

    iget v2, p0, Lcom/sdk/doutu/expression/TugelePicDetailsActivity;->A:I

    if-ltz v2, :cond_1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v2, v1, :cond_1

    iget-object v1, p0, Lcom/sdk/doutu/expression/TugelePicDetailsActivity;->c:Ljava/util/List;

    iget v2, p0, Lcom/sdk/doutu/expression/TugelePicDetailsActivity;->A:I

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/sdk/doutu/expression/TugelePicDetailsActivity;->c:Ljava/util/List;

    iget v2, p0, Lcom/sdk/doutu/expression/TugelePicDetailsActivity;->A:I

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sdk/doutu/database/object/PicInfo;

    iput-object v1, p0, Lcom/sdk/doutu/expression/TugelePicDetailsActivity;->d:Lcom/sdk/doutu/database/object/PicInfo;

    iget-object v1, p0, Lcom/sdk/doutu/expression/TugelePicDetailsActivity;->c:Ljava/util/List;

    iget v2, p0, Lcom/sdk/doutu/expression/TugelePicDetailsActivity;->A:I

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sdk/doutu/database/object/PicInfo;

    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/sdk/doutu/ui/presenter/ab;->a(Lcom/sdk/doutu/database/object/PicInfo;Landroid/content/Context;)V

    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public d()Z
    .locals 1

    sget-boolean v0, Lcom/sdk/doutu/util/TGLUtils;->isSupportExpression:Z

    return v0
.end method

.method public e()V
    .locals 2

    const/16 v0, 0x27e5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/sdk/doutu/database/a;->a(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_0

    new-instance v1, Lcom/sdk/doutu/expression/TugelePicDetailsActivity$13;

    invoke-direct {v1, p0}, Lcom/sdk/doutu/expression/TugelePicDetailsActivity$13;-><init>(Lcom/sdk/doutu/expression/TugelePicDetailsActivity;)V

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/sdk/doutu/expression/TugelePicDetailsActivity$14;

    invoke-direct {v1, p0}, Lcom/sdk/doutu/expression/TugelePicDetailsActivity$14;-><init>(Lcom/sdk/doutu/expression/TugelePicDetailsActivity;)V

    :goto_0
    invoke-virtual {p0, v1}, Lcom/sdk/doutu/ui/activity/abs/BaseActivity;->runOnUi(Ljava/lang/Runnable;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onBackPressed()V
    .locals 2

    const/16 v0, 0x27cd

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/expression/TugelePicDetailsActivity;->s:Lcom/sdk/doutu/view/bomb/ChooseBoomTypeView;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getVisibility()I

    move-result v1

    if-nez v1, :cond_0

    invoke-direct {p0}, Lcom/sdk/doutu/expression/TugelePicDetailsActivity;->u()V

    goto :goto_0

    :cond_0
    invoke-super {p0}, Landroid/support/v4/app/FragmentActivity;->onBackPressed()V

    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 3

    const/16 v0, 0x27ca

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-super {p0, p1}, Lcom/sdk/doutu/ui/activity/abs/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/16 v1, 0x20

    invoke-virtual {p1, v1}, Landroid/view/Window;->setSoftInputMode(I)V

    sget p1, Lcom/sdk/doutu/expression/R$layout;->tgl_pic_details_activity:I

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setContentView(I)V

    invoke-virtual {p0}, Lcom/sdk/doutu/ui/activity/abs/BaseActivity;->getActivity()Lcom/sdk/doutu/ui/activity/abs/BaseActivity;

    move-result-object p1

    sget v1, Lcom/sdk/doutu/expression/R$color;->tgl_new_title_bar_bg_color:I

    invoke-static {p1, v1}, Landroid/support/v4/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/sdk/doutu/ui/activity/abs/BaseActivity;->initStatus(I)V

    sget p1, Lcom/sdk/doutu/expression/R$id;->root:I

    invoke-virtual {p0, p1}, Lcom/sdk/doutu/ui/activity/abs/BaseActivity;->initTitle(I)V

    invoke-virtual {p0, p0}, Lcom/sdk/doutu/ui/activity/abs/BaseActivity;->setLightMode(Landroid/app/Activity;)V

    invoke-virtual {p0}, Lcom/sdk/doutu/expression/TugelePicDetailsActivity;->c()V

    iget-object p1, p0, Lcom/sdk/doutu/expression/TugelePicDetailsActivity;->d:Lcom/sdk/doutu/database/object/PicInfo;

    if-nez p1, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/sdk/doutu/expression/TugelePicDetailsActivity;->i()V

    invoke-direct {p0}, Lcom/sdk/doutu/expression/TugelePicDetailsActivity;->k()V

    iget-object p1, p0, Lcom/sdk/doutu/expression/TugelePicDetailsActivity;->w:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/sdk/doutu/expression/TugelePicDetailsActivity;->a(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/sdk/doutu/expression/TugelePicDetailsActivity;->h()V

    new-instance p1, Lcom/sdk/doutu/ui/presenter/ab;

    invoke-direct {p1, p0}, Lcom/sdk/doutu/ui/presenter/ab;-><init>(Lcom/sdk/doutu/ui/a/m;)V

    iput-object p1, p0, Lcom/sdk/doutu/expression/TugelePicDetailsActivity;->e:Lcom/sdk/doutu/ui/presenter/ab;

    invoke-virtual {p0}, Lcom/sdk/doutu/ui/activity/abs/BaseActivity;->getActivity()Lcom/sdk/doutu/ui/activity/abs/BaseActivity;

    move-result-object p1

    sget v1, Lcom/sdk/doutu/expression/R$drawable;->tgl_detail_not_collected_icon:I

    invoke-static {p1, v1}, Landroid/support/v4/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lcom/sdk/doutu/expression/TugelePicDetailsActivity;->i:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0}, Lcom/sdk/doutu/ui/activity/abs/BaseActivity;->getActivity()Lcom/sdk/doutu/ui/activity/abs/BaseActivity;

    move-result-object p1

    sget v1, Lcom/sdk/doutu/expression/R$drawable;->tgl_detail_collect_icon:I

    invoke-static {p1, v1}, Landroid/support/v4/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lcom/sdk/doutu/expression/TugelePicDetailsActivity;->j:Landroid/graphics/drawable/Drawable;

    invoke-direct {p0}, Lcom/sdk/doutu/expression/TugelePicDetailsActivity;->l()V

    invoke-direct {p0}, Lcom/sdk/doutu/expression/TugelePicDetailsActivity;->m()V

    new-instance p1, Lcom/sdk/doutu/expression/TugelePicDetailsActivity$1;

    invoke-direct {p1, p0}, Lcom/sdk/doutu/expression/TugelePicDetailsActivity$1;-><init>(Lcom/sdk/doutu/expression/TugelePicDetailsActivity;)V

    const-wide/16 v1, 0x64

    invoke-virtual {p0, p1, v1, v2}, Lcom/sdk/doutu/ui/activity/abs/BaseActivity;->runOnUi(Ljava/lang/Runnable;J)V

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lcom/sdk/doutu/expression/TugelePicDetailsActivity;->D:Ljava/util/Set;

    iget-object p1, p0, Lcom/sdk/doutu/expression/TugelePicDetailsActivity;->D:Ljava/util/Set;

    iget v1, p0, Lcom/sdk/doutu/expression/TugelePicDetailsActivity;->A:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget p1, p0, Lcom/sdk/doutu/expression/TugelePicDetailsActivity;->A:I

    if-eqz p1, :cond_1

    const/4 p1, -0x1

    iput p1, p0, Lcom/sdk/doutu/expression/TugelePicDetailsActivity;->C:I

    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onDestroy()V
    .locals 3

    const/16 v0, 0x27eb

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget v1, p0, Lcom/sdk/doutu/expression/TugelePicDetailsActivity;->C:I

    iget-object v2, p0, Lcom/sdk/doutu/expression/TugelePicDetailsActivity;->D:Ljava/util/Set;

    if-eqz v2, :cond_0

    invoke-interface {v2}, Ljava/util/Set;->size()I

    move-result v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-static {v1, v2}, Lcom/sdk/doutu/g/b;->a(II)V

    invoke-super {p0}, Lcom/sdk/doutu/ui/activity/abs/BaseActivity;->onDestroy()V

    invoke-direct {p0}, Lcom/sdk/doutu/expression/TugelePicDetailsActivity;->x()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onPause()V
    .locals 3

    const/16 v0, 0x27e9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/expression/TugelePicDetailsActivity;->h:Lcom/sdk/doutu/widget/flowview/a;

    if-eqz v1, :cond_0

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/sdk/doutu/widget/flowview/a;->a(Z)V

    :cond_0
    invoke-super {p0}, Landroid/support/v4/app/FragmentActivity;->onPause()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onResume()V
    .locals 5

    const/16 v0, 0x27cc

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-super {p0}, Lcom/sdk/doutu/ui/activity/abs/BaseActivity;->onResume()V

    iget-object v1, p0, Lcom/sdk/doutu/expression/TugelePicDetailsActivity;->g:Lcom/sdk/doutu/widget/flowview/FlowViewPager;

    new-instance v2, Lcom/sdk/doutu/expression/TugelePicDetailsActivity$12;

    invoke-direct {v2, p0}, Lcom/sdk/doutu/expression/TugelePicDetailsActivity$12;-><init>(Lcom/sdk/doutu/expression/TugelePicDetailsActivity;)V

    const-wide/16 v3, 0xc8

    invoke-virtual {v1, v2, v3, v4}, Landroid/view/ViewGroup;->postDelayed(Ljava/lang/Runnable;J)Z

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onStop()V
    .locals 2

    const/16 v0, 0x27ea

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/expression/TugelePicDetailsActivity;->v:Landroid/widget/PopupWindow;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_0
    invoke-super {p0}, Lcom/sdk/doutu/ui/activity/abs/BaseActivity;->onStop()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 0

    invoke-super {p0, p1}, Landroid/app/Activity;->onWindowFocusChanged(Z)V

    invoke-static {p0, p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->at(Landroid/app/Activity;Z)V

    return-void
.end method
