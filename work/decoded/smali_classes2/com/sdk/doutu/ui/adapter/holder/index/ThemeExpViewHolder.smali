.class public Lcom/sdk/doutu/ui/adapter/holder/index/ThemeExpViewHolder;
.super Lcom/sdk/doutu/ui/adapter/holder/index/BaseExpViewHolder;
.source "SogouSource"


# instance fields
.field public final TAG:Ljava/lang/String;

.field public allLayout:Landroid/widget/FrameLayout;

.field public classifyNameHeight:I

.field public gridLeft:I

.field public gridSpaceSize:I

.field public itemBg:Landroid/graphics/drawable/Drawable;

.field public lastMoreBg:Landroid/graphics/drawable/GradientDrawable;

.field public leftDrawableArray:[Landroid/graphics/drawable/Drawable;

.field public mDefaultName:Ljava/lang/String;

.field public mMoreText:Ljava/lang/String;

.field public maxMoreTextSize:I

.field public maxMoreTextWidth:I

.field public nameList:[Landroid/widget/TextView;

.field public newHeight:I

.field public newViewList:[Landroid/view/View;

.field public newWidth:I

.field public picPadding:I

.field public picWidth:I

.field public realPicWidth:I

.field public rows:I

.field public themeItemHeight:I

.field public themeNameColor:I

.field public themeNameSize:I

.field public touchViewList:[Landroid/view/View;

.field public tvMore:Landroid/widget/TextView;

.field public vSpaceHeight:I


# direct methods
.method public constructor <init>(Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;Landroid/view/ViewGroup;II)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/sdk/doutu/ui/adapter/holder/index/BaseExpViewHolder;-><init>(Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;Landroid/view/ViewGroup;I)V

    const/16 p1, 0x2b62

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string p3, "ThemeExpViewHolder"

    iput-object p3, p0, Lcom/sdk/doutu/ui/adapter/holder/index/ThemeExpViewHolder;->TAG:Ljava/lang/String;

    const/4 p3, 0x4

    iput p3, p0, Lcom/sdk/doutu/ui/adapter/holder/index/ThemeExpViewHolder;->rows:I

    new-array p3, p4, [Lcom/sdk/doutu/bitmap/view/GifView;

    iput-object p3, p0, Lcom/sdk/doutu/ui/adapter/holder/index/BaseExpViewHolder;->gifImageViews:[Lcom/sdk/doutu/bitmap/view/GifView;

    new-array p3, p4, [Landroid/widget/TextView;

    iput-object p3, p0, Lcom/sdk/doutu/ui/adapter/holder/index/ThemeExpViewHolder;->nameList:[Landroid/widget/TextView;

    new-array p3, p4, [Landroid/view/View;

    iput-object p3, p0, Lcom/sdk/doutu/ui/adapter/holder/index/ThemeExpViewHolder;->touchViewList:[Landroid/view/View;

    new-array p3, p4, [Landroid/view/View;

    iput-object p3, p0, Lcom/sdk/doutu/ui/adapter/holder/index/ThemeExpViewHolder;->newViewList:[Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p0, p4, p2}, Lcom/sdk/doutu/ui/adapter/holder/index/ThemeExpViewHolder;->addItem(ILandroid/content/Context;)V

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic access$000(Lcom/sdk/doutu/ui/adapter/holder/index/ThemeExpViewHolder;Lcom/sdk/doutu/database/object/p;)V
    .locals 1

    const/16 v0, 0x2b6d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-direct {p0, p1}, Lcom/sdk/doutu/ui/adapter/holder/index/ThemeExpViewHolder;->clickMore(Lcom/sdk/doutu/database/object/p;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic access$100(Lcom/sdk/doutu/ui/adapter/holder/index/ThemeExpViewHolder;Lcom/sdk/doutu/database/object/p;Lcom/sdk/doutu/database/object/p$a;I)V
    .locals 1

    const/16 v0, 0x2b6e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-direct {p0, p1, p2, p3}, Lcom/sdk/doutu/ui/adapter/holder/index/ThemeExpViewHolder;->clickItem(Lcom/sdk/doutu/database/object/p;Lcom/sdk/doutu/database/object/p$a;I)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private clickItem(Lcom/sdk/doutu/database/object/p;Lcom/sdk/doutu/database/object/p$a;I)V
    .locals 15

    move-object v1, p0

    const/16 v2, 0x2b69

    invoke-static {v2}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v0, v1, Lcom/sdk/doutu/ui/adapter/holder/BaseNormalViewHolder;->mAdapter:Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    if-eqz v0, :cond_7

    if-eqz p1, :cond_7

    if-nez p2, :cond_0

    goto/16 :goto_3

    :cond_0
    const/16 v0, 0x3ea

    sput v0, Lcom/sdk/doutu/g/a;->a:I

    invoke-virtual/range {p1 .. p1}, Lcom/sdk/doutu/database/object/n;->getId()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual/range {p1 .. p1}, Lcom/sdk/doutu/database/object/c;->b()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lcom/sdk/doutu/g/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ThemeExpViewHolder"

    sget-boolean v3, Lcom/sdk/doutu/util/LogUtils;->isDebug:Z

    if-eqz v3, :cond_1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "item.getResource()="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p2 .. p2}, Lcom/sdk/doutu/database/object/p$a;->d()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_1
    const-string v3, ""

    :goto_0
    invoke-static {v0, v3}, Lcom/sdk/doutu/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {p2 .. p2}, Lcom/sdk/doutu/database/object/p$a;->c()I

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_3

    :try_start_0
    const-string v0, "ThemeExpViewHolder"

    sget-boolean v4, Lcom/sdk/doutu/util/LogUtils;->isDebug:Z

    if-eqz v4, :cond_2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "item.getType()="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p2 .. p2}, Lcom/sdk/doutu/database/object/p$a;->c()I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_2
    const-string v4, ""

    :goto_1
    invoke-static {v0, v4}, Lcom/sdk/doutu/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-virtual/range {p2 .. p2}, Lcom/sdk/doutu/database/object/p$a;->d()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    :try_start_2
    iget-object v0, v1, Lcom/sdk/doutu/ui/adapter/holder/BaseNormalViewHolder;->mAdapter:Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    invoke-virtual {v0}, Lcom/sdk/doutu/ui/adapter/BaseRecyclerViewAdapter;->getContext()Landroid/content/Context;

    move-result-object v4

    const/16 v5, 0x3ea

    const/4 v6, 0x2

    invoke-virtual/range {p1 .. p1}, Lcom/sdk/doutu/database/object/p;->e()Ljava/util/List;

    move-result-object v0

    move/from16 v7, p3

    invoke-direct {p0, v7, v0}, Lcom/sdk/doutu/ui/adapter/holder/index/ThemeExpViewHolder;->findSubTypePosition(ILjava/util/List;)I

    move-result v7

    invoke-virtual/range {p1 .. p1}, Lcom/sdk/doutu/database/object/n;->getId()J

    move-result-wide v8

    invoke-virtual/range {p1 .. p1}, Lcom/sdk/doutu/database/object/c;->b()Ljava/lang/String;

    move-result-object v10

    int-to-long v11, v3

    invoke-virtual/range {p2 .. p2}, Lcom/sdk/doutu/database/object/p$a;->b()Ljava/lang/String;

    move-result-object v13

    const/4 v14, 0x1

    invoke-static/range {v4 .. v14}, Lcom/sdk/doutu/ui/activity/OfficialExpPackageDetailActivity;->a(Landroid/content/Context;IIIJLjava/lang/String;JLjava/lang/String;I)V
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_2

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/NumberFormatException;->printStackTrace()V

    goto :goto_2

    :cond_3
    invoke-virtual/range {p2 .. p2}, Lcom/sdk/doutu/database/object/p$a;->c()I

    move-result v0

    const/4 v4, 0x2

    if-ne v0, v4, :cond_4

    iget-object v0, v1, Lcom/sdk/doutu/ui/adapter/holder/BaseNormalViewHolder;->mAdapter:Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    invoke-virtual {v0}, Lcom/sdk/doutu/ui/adapter/BaseRecyclerViewAdapter;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v3, -0x1

    invoke-virtual/range {p2 .. p2}, Lcom/sdk/doutu/database/object/p$a;->d()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v4

    invoke-virtual/range {p2 .. p2}, Lcom/sdk/doutu/database/object/p$a;->b()Ljava/lang/String;

    move-result-object v6

    invoke-static {v0, v3, v4, v5, v6}, Lcom/sdk/doutu/ui/activity/DetailFirstCategoryActivity;->a(Landroid/content/Context;IJLjava/lang/String;)V

    goto :goto_2

    :cond_4
    invoke-virtual/range {p2 .. p2}, Lcom/sdk/doutu/database/object/p$a;->c()I

    move-result v0

    const/4 v5, 0x3

    if-ne v0, v5, :cond_5

    iget-object v0, v1, Lcom/sdk/doutu/ui/adapter/holder/BaseNormalViewHolder;->mAdapter:Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    invoke-virtual {v0}, Lcom/sdk/doutu/ui/adapter/BaseRecyclerViewAdapter;->getContext()Landroid/content/Context;

    move-result-object v3

    const/16 v4, 0x141

    const/16 v5, 0x3e9

    invoke-virtual/range {p2 .. p2}, Lcom/sdk/doutu/database/object/p$a;->d()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v6

    invoke-virtual/range {p2 .. p2}, Lcom/sdk/doutu/database/object/p$a;->b()Ljava/lang/String;

    move-result-object v8

    invoke-static/range {v3 .. v8}, Lcom/sdk/doutu/ui/activity/ExpThemeActivity;->a(Landroid/content/Context;IIJLjava/lang/String;)V

    goto :goto_2

    :cond_5
    invoke-virtual/range {p2 .. p2}, Lcom/sdk/doutu/database/object/p$a;->c()I

    move-result v0

    const/4 v5, 0x1

    if-ne v0, v5, :cond_6

    :try_start_3
    iget-object v0, v1, Lcom/sdk/doutu/ui/adapter/holder/BaseNormalViewHolder;->mAdapter:Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    invoke-virtual {v0}, Lcom/sdk/doutu/ui/adapter/BaseRecyclerViewAdapter;->getContext()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Lcom/sdk/doutu/ui/activity/abs/BaseActivity;

    invoke-virtual/range {p2 .. p2}, Lcom/sdk/doutu/database/object/p$a;->d()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x6

    new-array v4, v4, [Ljava/lang/String;

    invoke-virtual/range {p1 .. p1}, Lcom/sdk/doutu/database/object/n;->getId()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v4, v3

    invoke-virtual/range {p1 .. p1}, Lcom/sdk/doutu/database/object/c;->b()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v4, v5

    invoke-static {v0, v6, v7, v4}, Lcom/sdk/doutu/ui/activity/SearchActivity;->a(Lcom/sdk/doutu/ui/activity/abs/BaseActivity;Ljava/lang/String;I[Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/NumberFormatException; {:try_start_3 .. :try_end_3} :catch_1

    :cond_6
    :goto_2
    invoke-static {v2}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_7
    :goto_3
    invoke-static {v2}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private clickMore(Lcom/sdk/doutu/database/object/p;)V
    .locals 8

    const/16 v0, 0x2b6a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string v1, "ThemeExpViewHolder"

    sget-boolean v2, Lcom/sdk/doutu/util/LogUtils;->isDebug:Z

    if-eqz v2, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "themeExpression.getDataType()="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/sdk/doutu/database/object/n;->getDataType()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    const-string v2, ""

    :goto_0
    invoke-static {v1, v2}, Lcom/sdk/doutu/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    const-string v1, "0"

    invoke-virtual {p1}, Lcom/sdk/doutu/database/object/n;->getDataType()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/sdk/doutu/ui/adapter/holder/BaseNormalViewHolder;->mAdapter:Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    invoke-virtual {v1}, Lcom/sdk/doutu/ui/adapter/BaseRecyclerViewAdapter;->getContext()Landroid/content/Context;

    move-result-object v2

    const/16 v3, 0x141

    const/16 v4, 0x3e9

    invoke-virtual {p1}, Lcom/sdk/doutu/database/object/c;->a()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    int-to-long v5, v1

    invoke-virtual {p1}, Lcom/sdk/doutu/database/object/c;->b()Ljava/lang/String;

    move-result-object v7

    invoke-static/range {v2 .. v7}, Lcom/sdk/doutu/ui/activity/ExpThemeActivity;->a(Landroid/content/Context;IIJLjava/lang/String;)V

    goto :goto_1

    :cond_1
    const-string v1, "1"

    invoke-virtual {p1}, Lcom/sdk/doutu/database/object/n;->getDataType()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/sdk/doutu/ui/adapter/holder/BaseNormalViewHolder;->mAdapter:Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    invoke-virtual {v1}, Lcom/sdk/doutu/ui/adapter/BaseRecyclerViewAdapter;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v2, -0x1

    invoke-virtual {p1}, Lcom/sdk/doutu/database/object/c;->a()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v3

    invoke-virtual {p1}, Lcom/sdk/doutu/database/object/c;->b()Ljava/lang/String;

    move-result-object v5

    invoke-static {v1, v2, v3, v4, v5}, Lcom/sdk/doutu/ui/activity/DetailFirstCategoryActivity;->a(Landroid/content/Context;IJLjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/NumberFormatException;->printStackTrace()V

    :cond_2
    :goto_1
    const/16 v1, 0x3ea

    sput v1, Lcom/sdk/doutu/g/a;->a:I

    invoke-virtual {p1}, Lcom/sdk/doutu/database/object/n;->getId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/sdk/doutu/database/object/c;->b()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/sdk/doutu/g/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private findSubTypePosition(ILjava/util/List;)I
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/sdk/doutu/database/object/p$a;",
            ">;)I"
        }
    .end annotation

    const/16 v0, 0x2b68

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/ui/adapter/holder/BaseNormalViewHolder;->mAdapter:Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    const/4 v1, -0x1

    if-eqz p2, :cond_2

    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_1

    if-gt v2, p1, :cond_1

    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sdk/doutu/database/object/p$a;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/sdk/doutu/database/object/p$a;->c()I

    move-result v3

    if-nez v3, :cond_0

    add-int/lit8 v1, v1, 0x1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v2
.end method

.method private getLastMoreBg()Landroid/graphics/drawable/Drawable;
    .locals 3

    const/16 v0, 0x2b6b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/ui/adapter/holder/index/ThemeExpViewHolder;->lastMoreBg:Landroid/graphics/drawable/GradientDrawable;

    if-nez v1, :cond_0

    const/high16 v1, 0x40800000    # 4.0f

    invoke-static {v1}, Lcom/sdk/doutu/util/DisplayUtil;->dip2pixel(F)I

    move-result v1

    const-string v2, "#f3f0f0f0"

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    invoke-static {v1, v2}, Lcom/sdk/doutu/util/ViewUtil;->getGradientDrawable(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    iput-object v1, p0, Lcom/sdk/doutu/ui/adapter/holder/index/ThemeExpViewHolder;->lastMoreBg:Landroid/graphics/drawable/GradientDrawable;

    :cond_0
    iget-object v1, p0, Lcom/sdk/doutu/ui/adapter/holder/index/ThemeExpViewHolder;->lastMoreBg:Landroid/graphics/drawable/GradientDrawable;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method private isLast(I)Z
    .locals 2

    iget-object v0, p0, Lcom/sdk/doutu/ui/adapter/holder/index/BaseExpViewHolder;->gifImageViews:[Lcom/sdk/doutu/bitmap/view/GifView;

    array-length v0, v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method private setMoreText(I)V
    .locals 4

    const/16 v0, 0x2b67

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string v1, "ThemeExpViewHolder"

    sget-boolean v2, Lcom/sdk/doutu/util/LogUtils;->isDebug:Z

    if-eqz v2, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "setMoreText:count="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    const-string v2, ""

    :goto_0
    invoke-static {v1, v2}, Lcom/sdk/doutu/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sdk/doutu/ui/adapter/holder/index/ThemeExpViewHolder;->allLayout:Landroid/widget/FrameLayout;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/widget/FrameLayout;->setClickable(Z)V

    iget-object v1, p0, Lcom/sdk/doutu/ui/adapter/holder/index/ThemeExpViewHolder;->tvMore:Landroid/widget/TextView;

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/sdk/doutu/util/ViewUtil;->setVisible(Landroid/view/View;I)V

    const/16 v1, 0x3e7

    if-lt p1, v1, :cond_1

    iget-object p1, p0, Lcom/sdk/doutu/ui/adapter/holder/index/ThemeExpViewHolder;->tvMore:Landroid/widget/TextView;

    const-string v1, "999"

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_1
    iget-object v1, p0, Lcom/sdk/doutu/ui/adapter/holder/index/ThemeExpViewHolder;->tvMore:Landroid/widget/TextView;

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public addItem(ILandroid/content/Context;)V
    .locals 12

    const/16 v0, 0x2b65

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string v1, "ThemeExpViewHolder"

    sget-boolean v2, Lcom/sdk/doutu/util/LogUtils;->isDebug:Z

    if-eqz v2, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "addItem:count="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    const-string v2, ""

    :goto_0
    invoke-static {v1, v2}, Lcom/sdk/doutu/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/sdk/doutu/ui/adapter/holder/index/ThemeExpViewHolder;->initRes()V

    iget v1, p0, Lcom/sdk/doutu/ui/adapter/holder/index/ThemeExpViewHolder;->rows:I

    div-int v1, p1, v1

    iget v2, p0, Lcom/sdk/doutu/ui/adapter/holder/index/ThemeExpViewHolder;->themeItemHeight:I

    mul-int v2, v2, v1

    const/4 v3, 0x1

    sub-int/2addr v1, v3

    iget v4, p0, Lcom/sdk/doutu/ui/adapter/holder/index/ThemeExpViewHolder;->vSpaceHeight:I

    mul-int v1, v1, v4

    add-int/2addr v2, v1

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v4, Lcom/sdk/doutu/expression/R$dimen;->exp_divide_height_7_5:I

    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    sget v5, Lcom/sdk/doutu/expression/R$dimen;->exp_title_height_32:I

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    add-int/2addr v1, v4

    add-int/2addr v1, v2

    iget-object v4, p0, Lcom/sdk/doutu/ui/adapter/holder/index/ThemeExpViewHolder;->allLayout:Landroid/widget/FrameLayout;

    invoke-virtual {v4}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    iget v4, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-eq v4, v1, :cond_1

    iget-object v4, p0, Lcom/sdk/doutu/ui/adapter/holder/index/ThemeExpViewHolder;->allLayout:Landroid/widget/FrameLayout;

    invoke-virtual {v4}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    iput v1, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_1
    iget-object v4, p0, Lcom/sdk/doutu/ui/adapter/holder/BaseNormalViewHolder;->mBaseViewGroup:Landroid/view/ViewGroup;

    invoke-virtual {v4}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    iget v4, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-eq v4, v1, :cond_2

    iget-object v4, p0, Lcom/sdk/doutu/ui/adapter/holder/BaseNormalViewHolder;->mBaseViewGroup:Landroid/view/ViewGroup;

    invoke-virtual {v4}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    iput v1, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_2
    iget-object v1, p0, Lcom/sdk/doutu/ui/adapter/holder/index/BaseExpViewHolder;->frameLayout:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_1
    if-ge v2, p1, :cond_4

    new-instance v4, Lcom/sdk/doutu/bitmap/view/GifView;

    invoke-direct {v4, p2}, Lcom/sdk/doutu/bitmap/view/GifView;-><init>(Landroid/content/Context;)V

    new-instance v5, Landroid/widget/FrameLayout$LayoutParams;

    iget v6, p0, Lcom/sdk/doutu/ui/adapter/holder/index/ThemeExpViewHolder;->realPicWidth:I

    invoke-direct {v5, v6, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iget v6, p0, Lcom/sdk/doutu/ui/adapter/holder/index/ThemeExpViewHolder;->gridLeft:I

    iget v7, p0, Lcom/sdk/doutu/ui/adapter/holder/index/ThemeExpViewHolder;->picPadding:I

    add-int/2addr v6, v7

    iget v8, p0, Lcom/sdk/doutu/ui/adapter/holder/index/ThemeExpViewHolder;->rows:I

    rem-int v9, v2, v8

    iget v10, p0, Lcom/sdk/doutu/ui/adapter/holder/index/ThemeExpViewHolder;->picWidth:I

    iget v11, p0, Lcom/sdk/doutu/ui/adapter/holder/index/ThemeExpViewHolder;->gridSpaceSize:I

    add-int/2addr v10, v11

    mul-int v9, v9, v10

    add-int/2addr v6, v9

    iput v6, v5, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    div-int v6, v2, v8

    iget v8, p0, Lcom/sdk/doutu/ui/adapter/holder/index/ThemeExpViewHolder;->themeItemHeight:I

    iget v9, p0, Lcom/sdk/doutu/ui/adapter/holder/index/ThemeExpViewHolder;->vSpaceHeight:I

    add-int/2addr v8, v9

    mul-int v6, v6, v8

    add-int/2addr v7, v6

    iput v7, v5, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iget-object v6, p0, Lcom/sdk/doutu/ui/adapter/holder/index/BaseExpViewHolder;->frameLayout:Landroid/widget/FrameLayout;

    invoke-virtual {v6, v4, v5}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v5, p0, Lcom/sdk/doutu/ui/adapter/holder/BaseNormalViewHolder;->mAdapter:Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;->getMLists()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_3

    iget-object v5, p0, Lcom/sdk/doutu/ui/adapter/holder/BaseNormalViewHolder;->mAdapter:Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    invoke-virtual {v5}, Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;->getMLists()Ljava/util/List;

    move-result-object v5

    new-instance v6, Ljava/lang/ref/WeakReference;

    invoke-direct {v6, v4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    iget-object v5, p0, Lcom/sdk/doutu/ui/adapter/holder/index/BaseExpViewHolder;->gifImageViews:[Lcom/sdk/doutu/bitmap/view/GifView;

    aput-object v4, v5, v2

    new-instance v4, Landroid/view/View;

    invoke-direct {v4, p2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iget-object v5, p0, Lcom/sdk/doutu/ui/adapter/holder/index/ThemeExpViewHolder;->itemBg:Landroid/graphics/drawable/Drawable;

    invoke-static {v5, v4}, Lcom/sdk/doutu/util/ViewUtil;->setBackground(Landroid/graphics/drawable/Drawable;Landroid/view/View;)V

    new-instance v5, Landroid/widget/FrameLayout$LayoutParams;

    iget v6, p0, Lcom/sdk/doutu/ui/adapter/holder/index/ThemeExpViewHolder;->picWidth:I

    iget v7, p0, Lcom/sdk/doutu/ui/adapter/holder/index/ThemeExpViewHolder;->themeItemHeight:I

    invoke-direct {v5, v6, v7}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iget v6, p0, Lcom/sdk/doutu/ui/adapter/holder/index/ThemeExpViewHolder;->gridLeft:I

    iget v7, p0, Lcom/sdk/doutu/ui/adapter/holder/index/ThemeExpViewHolder;->rows:I

    rem-int v8, v2, v7

    iget v9, p0, Lcom/sdk/doutu/ui/adapter/holder/index/ThemeExpViewHolder;->picWidth:I

    iget v10, p0, Lcom/sdk/doutu/ui/adapter/holder/index/ThemeExpViewHolder;->gridSpaceSize:I

    add-int/2addr v9, v10

    mul-int v8, v8, v9

    add-int/2addr v6, v8

    iput v6, v5, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    div-int v6, v2, v7

    iget v7, p0, Lcom/sdk/doutu/ui/adapter/holder/index/ThemeExpViewHolder;->themeItemHeight:I

    iget v8, p0, Lcom/sdk/doutu/ui/adapter/holder/index/ThemeExpViewHolder;->vSpaceHeight:I

    add-int/2addr v7, v8

    mul-int v6, v6, v7

    iput v6, v5, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iget-object v6, p0, Lcom/sdk/doutu/ui/adapter/holder/index/BaseExpViewHolder;->frameLayout:Landroid/widget/FrameLayout;

    invoke-virtual {v6, v4, v5}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v6, p0, Lcom/sdk/doutu/ui/adapter/holder/index/ThemeExpViewHolder;->touchViewList:[Landroid/view/View;

    aput-object v4, v6, v2

    new-instance v4, Landroid/widget/TextView;

    invoke-direct {v4, p2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    new-instance v6, Landroid/widget/FrameLayout$LayoutParams;

    iget v7, p0, Lcom/sdk/doutu/ui/adapter/holder/index/ThemeExpViewHolder;->picWidth:I

    iget v8, p0, Lcom/sdk/doutu/ui/adapter/holder/index/ThemeExpViewHolder;->classifyNameHeight:I

    invoke-direct {v6, v7, v8}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iget v7, p0, Lcom/sdk/doutu/ui/adapter/holder/index/ThemeExpViewHolder;->realPicWidth:I

    iget v8, p0, Lcom/sdk/doutu/ui/adapter/holder/index/ThemeExpViewHolder;->picPadding:I

    add-int/2addr v7, v8

    iget v8, v5, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    add-int/2addr v7, v8

    iput v7, v6, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iget v7, v5, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    iput v7, v6, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    iget v7, p0, Lcom/sdk/doutu/ui/adapter/holder/index/ThemeExpViewHolder;->themeNameSize:I

    int-to-float v7, v7

    invoke-virtual {v4, v1, v7}, Landroid/widget/TextView;->setTextSize(IF)V

    iget v7, p0, Lcom/sdk/doutu/ui/adapter/holder/index/ThemeExpViewHolder;->themeNameColor:I

    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setSingleLine(Z)V

    sget-object v7, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    const/16 v7, 0x11

    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setGravity(I)V

    iget-object v7, p0, Lcom/sdk/doutu/ui/adapter/holder/index/BaseExpViewHolder;->frameLayout:Landroid/widget/FrameLayout;

    invoke-virtual {v7, v4, v6}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v6, p0, Lcom/sdk/doutu/ui/adapter/holder/index/ThemeExpViewHolder;->nameList:[Landroid/widget/TextView;

    aput-object v4, v6, v2

    new-instance v4, Landroid/view/View;

    invoke-direct {v4, p2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance v6, Landroid/widget/FrameLayout$LayoutParams;

    iget v7, p0, Lcom/sdk/doutu/ui/adapter/holder/index/ThemeExpViewHolder;->newWidth:I

    iget v8, p0, Lcom/sdk/doutu/ui/adapter/holder/index/ThemeExpViewHolder;->newHeight:I

    invoke-direct {v6, v7, v8}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iget v7, v5, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    iput v7, v6, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    iget v5, v5, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iput v5, v6, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    sget v5, Lcom/sdk/doutu/expression/R$drawable;->exp_new_theme:I

    invoke-virtual {v4, v5}, Landroid/view/View;->setBackgroundResource(I)V

    const/16 v5, 0x8

    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object v5, p0, Lcom/sdk/doutu/ui/adapter/holder/index/BaseExpViewHolder;->frameLayout:Landroid/widget/FrameLayout;

    invoke-virtual {v5, v4, v6}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v5, p0, Lcom/sdk/doutu/ui/adapter/holder/index/ThemeExpViewHolder;->newViewList:[Landroid/view/View;

    aput-object v4, v5, v2

    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_1

    :cond_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public getImageUrl(Ljava/lang/Object;I)Ljava/lang/String;
    .locals 2

    const/16 v0, 0x2b6c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    instance-of v1, p1, Lcom/sdk/doutu/database/object/p;

    if-eqz v1, :cond_0

    check-cast p1, Lcom/sdk/doutu/database/object/p;

    invoke-virtual {p1}, Lcom/sdk/doutu/database/object/p;->e()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-ge p2, v1, :cond_0

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sdk/doutu/database/object/p$a;

    invoke-virtual {p1}, Lcom/sdk/doutu/database/object/p$a;->e()Ljava/lang/String;

    move-result-object p1

    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :cond_0
    const/4 p1, 0x0

    goto :goto_0
.end method

.method public initItemView(Landroid/view/ViewGroup;I)V
    .locals 1

    const/16 p2, 0x2b63

    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    sget v0, Lcom/sdk/doutu/expression/R$layout;->view_expression_theme_exp:I

    invoke-super {p0, p1, v0}, Lcom/sdk/doutu/ui/adapter/holder/BaseNormalViewHolder;->initItemView(Landroid/view/ViewGroup;I)V

    sget v0, Lcom/sdk/doutu/expression/R$id;->ll_item:I

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/sdk/doutu/ui/adapter/holder/index/ThemeExpViewHolder;->allLayout:Landroid/widget/FrameLayout;

    sget v0, Lcom/sdk/doutu/expression/R$id;->tv_count:I

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/sdk/doutu/ui/adapter/holder/index/ThemeExpViewHolder;->tvMore:Landroid/widget/TextView;

    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public initRes()V
    .locals 7

    const/16 v0, 0x2b64

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget v1, p0, Lcom/sdk/doutu/ui/adapter/holder/index/ThemeExpViewHolder;->themeItemHeight:I

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/sdk/doutu/ui/adapter/holder/BaseNormalViewHolder;->mAdapter:Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/sdk/doutu/ui/adapter/BaseRecyclerViewAdapter;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/sdk/doutu/expression/R$dimen;->theme_name_text_size:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    iput v2, p0, Lcom/sdk/doutu/ui/adapter/holder/index/ThemeExpViewHolder;->themeNameSize:I

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/sdk/doutu/expression/R$color;->theme_name_color:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    iput v2, p0, Lcom/sdk/doutu/ui/adapter/holder/index/ThemeExpViewHolder;->themeNameColor:I

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/sdk/doutu/expression/R$dimen;->theme_new_width:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    iput v2, p0, Lcom/sdk/doutu/ui/adapter/holder/index/ThemeExpViewHolder;->newWidth:I

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/sdk/doutu/expression/R$dimen;->theme_new_height:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    iput v2, p0, Lcom/sdk/doutu/ui/adapter/holder/index/ThemeExpViewHolder;->newHeight:I

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/sdk/doutu/expression/R$string;->tgl_default_theme_name:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/sdk/doutu/ui/adapter/holder/index/ThemeExpViewHolder;->mDefaultName:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/sdk/doutu/expression/R$string;->tgl_more:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/sdk/doutu/ui/adapter/holder/index/ThemeExpViewHolder;->mMoreText:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/sdk/doutu/expression/R$dimen;->tgl_page_left_right_padding:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    iput v2, p0, Lcom/sdk/doutu/ui/adapter/holder/index/ThemeExpViewHolder;->gridLeft:I

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/sdk/doutu/expression/R$dimen;->classify_grid_space_size:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    iput v2, p0, Lcom/sdk/doutu/ui/adapter/holder/index/ThemeExpViewHolder;->gridSpaceSize:I

    sget v2, Lcom/sdk/doutu/util/ScreenUtils;->SCREEN_WIDTH:I

    iget v3, p0, Lcom/sdk/doutu/ui/adapter/holder/index/ThemeExpViewHolder;->gridLeft:I

    const/4 v4, 0x2

    mul-int/lit8 v3, v3, 0x2

    sub-int/2addr v2, v3

    iget v3, p0, Lcom/sdk/doutu/ui/adapter/holder/index/ThemeExpViewHolder;->gridSpaceSize:I

    iget v5, p0, Lcom/sdk/doutu/ui/adapter/holder/index/ThemeExpViewHolder;->rows:I

    add-int/lit8 v6, v5, -0x1

    mul-int v3, v3, v6

    sub-int/2addr v2, v3

    div-int/2addr v2, v5

    iput v2, p0, Lcom/sdk/doutu/ui/adapter/holder/index/ThemeExpViewHolder;->picWidth:I

    const/high16 v2, 0x41200000    # 10.0f

    invoke-static {v2}, Lcom/sdk/doutu/util/DisplayUtil;->dip2pixel(F)I

    move-result v2

    iput v2, p0, Lcom/sdk/doutu/ui/adapter/holder/index/ThemeExpViewHolder;->picPadding:I

    iget v2, p0, Lcom/sdk/doutu/ui/adapter/holder/index/ThemeExpViewHolder;->picWidth:I

    iget v3, p0, Lcom/sdk/doutu/ui/adapter/holder/index/ThemeExpViewHolder;->picPadding:I

    mul-int/lit8 v3, v3, 0x2

    sub-int/2addr v2, v3

    iput v2, p0, Lcom/sdk/doutu/ui/adapter/holder/index/ThemeExpViewHolder;->realPicWidth:I

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/sdk/doutu/expression/R$dimen;->classiy_name_height:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    iput v2, p0, Lcom/sdk/doutu/ui/adapter/holder/index/ThemeExpViewHolder;->classifyNameHeight:I

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/sdk/doutu/expression/R$dimen;->v_space_height:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    iput v2, p0, Lcom/sdk/doutu/ui/adapter/holder/index/ThemeExpViewHolder;->vSpaceHeight:I

    iget v2, p0, Lcom/sdk/doutu/ui/adapter/holder/index/ThemeExpViewHolder;->picWidth:I

    iget v3, p0, Lcom/sdk/doutu/ui/adapter/holder/index/ThemeExpViewHolder;->picPadding:I

    sub-int/2addr v2, v3

    iget v3, p0, Lcom/sdk/doutu/ui/adapter/holder/index/ThemeExpViewHolder;->classifyNameHeight:I

    add-int/2addr v2, v3

    iput v2, p0, Lcom/sdk/doutu/ui/adapter/holder/index/ThemeExpViewHolder;->themeItemHeight:I

    const/high16 v2, 0x41e80000    # 29.0f

    invoke-static {v2}, Lcom/sdk/doutu/util/DisplayUtil;->dip2pixel(F)I

    move-result v2

    iput v2, p0, Lcom/sdk/doutu/ui/adapter/holder/index/ThemeExpViewHolder;->maxMoreTextWidth:I

    const/high16 v2, 0x41c00000    # 24.0f

    invoke-static {v2}, Lcom/sdk/doutu/util/DisplayUtil;->dip2pixel(F)I

    move-result v2

    iput v2, p0, Lcom/sdk/doutu/ui/adapter/holder/index/ThemeExpViewHolder;->maxMoreTextSize:I

    sget v2, Lcom/sdk/doutu/expression/R$drawable;->three_grid_pic_border_bg:I

    invoke-static {v1, v2}, Landroid/support/v4/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    iput-object v2, p0, Lcom/sdk/doutu/ui/adapter/holder/index/ThemeExpViewHolder;->itemBg:Landroid/graphics/drawable/Drawable;

    const/4 v2, 0x4

    new-array v2, v2, [Landroid/graphics/drawable/Drawable;

    iput-object v2, p0, Lcom/sdk/doutu/ui/adapter/holder/index/ThemeExpViewHolder;->leftDrawableArray:[Landroid/graphics/drawable/Drawable;

    iget-object v2, p0, Lcom/sdk/doutu/ui/adapter/holder/index/ThemeExpViewHolder;->leftDrawableArray:[Landroid/graphics/drawable/Drawable;

    const/4 v3, 0x0

    sget v5, Lcom/sdk/doutu/expression/R$drawable;->tgl_theme_icon:I

    invoke-static {v1, v5}, Landroid/support/v4/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    aput-object v5, v2, v3

    iget-object v2, p0, Lcom/sdk/doutu/ui/adapter/holder/index/ThemeExpViewHolder;->leftDrawableArray:[Landroid/graphics/drawable/Drawable;

    sget v3, Lcom/sdk/doutu/expression/R$drawable;->tgl_theme_icon1:I

    invoke-static {v1, v3}, Landroid/support/v4/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    const/4 v5, 0x1

    aput-object v3, v2, v5

    iget-object v2, p0, Lcom/sdk/doutu/ui/adapter/holder/index/ThemeExpViewHolder;->leftDrawableArray:[Landroid/graphics/drawable/Drawable;

    sget v3, Lcom/sdk/doutu/expression/R$drawable;->tgl_theme_icon2:I

    invoke-static {v1, v3}, Landroid/support/v4/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    aput-object v3, v2, v4

    iget-object v2, p0, Lcom/sdk/doutu/ui/adapter/holder/index/ThemeExpViewHolder;->leftDrawableArray:[Landroid/graphics/drawable/Drawable;

    const/4 v3, 0x3

    sget v4, Lcom/sdk/doutu/expression/R$drawable;->tgl_theme_icon3:I

    invoke-static {v1, v4}, Landroid/support/v4/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    aput-object v1, v2, v3

    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onBindView(Ljava/lang/Object;I)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    const/16 v3, 0x2b66

    invoke-static {v3}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string v4, "ThemeExpViewHolder"

    sget-boolean v5, Lcom/sdk/doutu/util/LogUtils;->isDebug:Z

    if-eqz v5, :cond_0

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "onBindView:pos="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    :cond_0
    const-string v5, ""

    :goto_0
    invoke-static {v4, v5}, Lcom/sdk/doutu/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-super/range {p0 .. p2}, Lcom/sdk/doutu/ui/adapter/holder/index/BaseExpViewHolder;->onBindView(Ljava/lang/Object;I)V

    instance-of v4, v1, Lcom/sdk/doutu/database/object/p;

    if-nez v4, :cond_1

    invoke-static {v3}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_1
    check-cast v1, Lcom/sdk/doutu/database/object/p;

    invoke-virtual {v1}, Lcom/sdk/doutu/database/object/p;->e()Ljava/util/List;

    move-result-object v4

    const/4 v5, 0x0

    if-nez v4, :cond_2

    const/4 v6, 0x0

    goto :goto_1

    :cond_2
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v6

    :goto_1
    const-string v7, "ThemeExpViewHolder"

    sget-boolean v8, Lcom/sdk/doutu/util/LogUtils;->isDebug:Z

    if-eqz v8, :cond_3

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "count="

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v9, ",gifImageViews.length="

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v9, v0, Lcom/sdk/doutu/ui/adapter/holder/index/BaseExpViewHolder;->gifImageViews:[Lcom/sdk/doutu/bitmap/view/GifView;

    array-length v9, v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    goto :goto_2

    :cond_3
    const-string v8, ""

    :goto_2
    invoke-static {v7, v8}, Lcom/sdk/doutu/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v7, 0x0

    :goto_3
    iget-object v8, v0, Lcom/sdk/doutu/ui/adapter/holder/index/BaseExpViewHolder;->gifImageViews:[Lcom/sdk/doutu/bitmap/view/GifView;

    array-length v8, v8

    const/16 v9, 0x8

    if-ge v7, v8, :cond_a

    const-string v8, "ThemeExpViewHolder"

    sget-boolean v10, Lcom/sdk/doutu/util/LogUtils;->isDebug:Z

    if-eqz v10, :cond_4

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "i="

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    goto :goto_4

    :cond_4
    const-string v10, ""

    :goto_4
    invoke-static {v8, v10}, Lcom/sdk/doutu/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-lt v7, v6, :cond_5

    iget-object v8, v0, Lcom/sdk/doutu/ui/adapter/holder/index/BaseExpViewHolder;->gifImageViews:[Lcom/sdk/doutu/bitmap/view/GifView;

    aget-object v8, v8, v7

    invoke-static {v8, v9}, Lcom/sdk/doutu/util/ViewUtil;->setVisible(Landroid/view/View;I)V

    iget-object v8, v0, Lcom/sdk/doutu/ui/adapter/holder/index/ThemeExpViewHolder;->newViewList:[Landroid/view/View;

    aget-object v8, v8, v7

    invoke-static {v8, v9}, Lcom/sdk/doutu/util/ViewUtil;->setVisible(Landroid/view/View;I)V

    iget-object v8, v0, Lcom/sdk/doutu/ui/adapter/holder/index/ThemeExpViewHolder;->nameList:[Landroid/widget/TextView;

    aget-object v8, v8, v7

    invoke-static {v8, v9}, Lcom/sdk/doutu/util/ViewUtil;->setVisible(Landroid/view/View;I)V

    goto/16 :goto_7

    :cond_5
    iget-object v8, v0, Lcom/sdk/doutu/ui/adapter/holder/index/BaseExpViewHolder;->gifImageViews:[Lcom/sdk/doutu/bitmap/view/GifView;

    aget-object v8, v8, v7

    invoke-static {v8, v5}, Lcom/sdk/doutu/util/ViewUtil;->setVisible(Landroid/view/View;I)V

    iget-object v8, v0, Lcom/sdk/doutu/ui/adapter/holder/index/ThemeExpViewHolder;->nameList:[Landroid/widget/TextView;

    aget-object v8, v8, v7

    invoke-static {v8, v5}, Lcom/sdk/doutu/util/ViewUtil;->setVisible(Landroid/view/View;I)V

    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/sdk/doutu/database/object/p$a;

    if-eqz v8, :cond_9

    iget-object v10, v0, Lcom/sdk/doutu/ui/adapter/holder/BaseNormalViewHolder;->mAdapter:Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    if-eqz v10, :cond_7

    invoke-virtual {v10}, Lcom/sdk/doutu/ui/adapter/BaseRecyclerViewAdapter;->getImageFetcher()Lcom/sdk/doutu/bitmap/a/d;

    move-result-object v10

    if-eqz v10, :cond_7

    const-string v10, "ThemeExpViewHolder"

    sget-boolean v11, Lcom/sdk/doutu/util/LogUtils;->isDebug:Z

    if-eqz v11, :cond_6

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "item.getCoverImage()="

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Lcom/sdk/doutu/database/object/p$a;->e()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    goto :goto_5

    :cond_6
    const-string v11, ""

    :goto_5
    invoke-static {v10, v11}, Lcom/sdk/doutu/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v10, v0, Lcom/sdk/doutu/ui/adapter/holder/BaseNormalViewHolder;->mAdapter:Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    invoke-virtual {v10}, Lcom/sdk/doutu/ui/adapter/BaseRecyclerViewAdapter;->getImageFetcher()Lcom/sdk/doutu/bitmap/a/d;

    move-result-object v11

    invoke-virtual {v8}, Lcom/sdk/doutu/database/object/p$a;->e()Ljava/lang/String;

    move-result-object v12

    iget-object v10, v0, Lcom/sdk/doutu/ui/adapter/holder/index/BaseExpViewHolder;->gifImageViews:[Lcom/sdk/doutu/bitmap/view/GifView;

    aget-object v13, v10, v7

    const/4 v14, 0x0

    const/4 v15, 0x0

    iget-object v10, v0, Lcom/sdk/doutu/ui/adapter/holder/BaseNormalViewHolder;->mAdapter:Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    invoke-virtual {v10}, Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;->getPause()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v16

    const/16 v17, 0x0

    sget-object v18, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual/range {v11 .. v18}, Lcom/sdk/doutu/bitmap/a/f;->a(Ljava/lang/Object;Lcom/sdk/doutu/bitmap/view/GifView;IILjava/util/concurrent/atomic/AtomicBoolean;ZLandroid/widget/ImageView$ScaleType;)V

    :cond_7
    iget-object v10, v0, Lcom/sdk/doutu/ui/adapter/holder/index/ThemeExpViewHolder;->nameList:[Landroid/widget/TextView;

    aget-object v10, v10, v7

    invoke-virtual {v8}, Lcom/sdk/doutu/database/object/p$a;->b()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v8}, Lcom/sdk/doutu/database/object/p$a;->f()Z

    move-result v10

    if-eqz v10, :cond_8

    iget-object v9, v0, Lcom/sdk/doutu/ui/adapter/holder/index/ThemeExpViewHolder;->newViewList:[Landroid/view/View;

    aget-object v9, v9, v7

    invoke-static {v9, v5}, Lcom/sdk/doutu/util/ViewUtil;->setVisible(Landroid/view/View;I)V

    goto :goto_6

    :cond_8
    iget-object v10, v0, Lcom/sdk/doutu/ui/adapter/holder/index/ThemeExpViewHolder;->newViewList:[Landroid/view/View;

    aget-object v10, v10, v7

    invoke-static {v10, v9}, Lcom/sdk/doutu/util/ViewUtil;->setVisible(Landroid/view/View;I)V

    :cond_9
    :goto_6
    iget-object v9, v0, Lcom/sdk/doutu/ui/adapter/holder/index/ThemeExpViewHolder;->allLayout:Landroid/widget/FrameLayout;

    new-instance v10, Lcom/sdk/doutu/ui/adapter/holder/index/ThemeExpViewHolder$1;

    invoke-direct {v10, v0, v1}, Lcom/sdk/doutu/ui/adapter/holder/index/ThemeExpViewHolder$1;-><init>(Lcom/sdk/doutu/ui/adapter/holder/index/ThemeExpViewHolder;Lcom/sdk/doutu/database/object/p;)V

    invoke-virtual {v9, v10}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v9, v0, Lcom/sdk/doutu/ui/adapter/holder/index/ThemeExpViewHolder;->touchViewList:[Landroid/view/View;

    aget-object v9, v9, v7

    new-instance v10, Lcom/sdk/doutu/ui/adapter/holder/index/ThemeExpViewHolder$2;

    invoke-direct {v10, v0, v1, v8, v7}, Lcom/sdk/doutu/ui/adapter/holder/index/ThemeExpViewHolder$2;-><init>(Lcom/sdk/doutu/ui/adapter/holder/index/ThemeExpViewHolder;Lcom/sdk/doutu/database/object/p;Lcom/sdk/doutu/database/object/p$a;I)V

    invoke-virtual {v9, v10}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_7
    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_3

    :cond_a
    invoke-virtual {v1}, Lcom/sdk/doutu/database/object/c;->b()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_b

    iget-object v4, v0, Lcom/sdk/doutu/ui/adapter/holder/index/BaseExpViewHolder;->tvTitle:Landroid/widget/TextView;

    iget-object v6, v0, Lcom/sdk/doutu/ui/adapter/holder/index/ThemeExpViewHolder;->mDefaultName:Ljava/lang/String;

    goto :goto_8

    :cond_b
    iget-object v4, v0, Lcom/sdk/doutu/ui/adapter/holder/index/BaseExpViewHolder;->tvTitle:Landroid/widget/TextView;

    invoke-virtual {v1}, Lcom/sdk/doutu/database/object/c;->b()Ljava/lang/String;

    move-result-object v6

    :goto_8
    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v4, v0, Lcom/sdk/doutu/ui/adapter/holder/index/ThemeExpViewHolder;->leftDrawableArray:[Landroid/graphics/drawable/Drawable;

    if-eqz v4, :cond_c

    iget-object v6, v0, Lcom/sdk/doutu/ui/adapter/holder/index/BaseExpViewHolder;->tvTitle:Landroid/widget/TextView;

    array-length v7, v4

    rem-int/2addr v2, v7

    aget-object v2, v4, v2

    const/4 v4, 0x0

    invoke-virtual {v6, v2, v4, v4, v4}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    :cond_c
    const-string v2, "ThemeExpViewHolder"

    sget-boolean v4, Lcom/sdk/doutu/util/LogUtils;->isDebug:Z

    if-eqz v4, :cond_d

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "themeExpression.isHasMore()="

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/sdk/doutu/database/object/c;->d()Z

    move-result v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_9

    :cond_d
    const-string v4, ""

    :goto_9
    invoke-static {v2, v4}, Lcom/sdk/doutu/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/sdk/doutu/database/object/c;->d()Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-virtual {v1}, Lcom/sdk/doutu/database/object/p;->g()I

    move-result v1

    invoke-direct {v0, v1}, Lcom/sdk/doutu/ui/adapter/holder/index/ThemeExpViewHolder;->setMoreText(I)V

    goto :goto_a

    :cond_e
    iget-object v1, v0, Lcom/sdk/doutu/ui/adapter/holder/index/ThemeExpViewHolder;->allLayout:Landroid/widget/FrameLayout;

    invoke-virtual {v1, v5}, Landroid/widget/FrameLayout;->setClickable(Z)V

    iget-object v1, v0, Lcom/sdk/doutu/ui/adapter/holder/index/ThemeExpViewHolder;->tvMore:Landroid/widget/TextView;

    invoke-static {v1, v9}, Lcom/sdk/doutu/util/ViewUtil;->setVisible(Landroid/view/View;I)V

    :goto_a
    iget-object v1, v0, Lcom/sdk/doutu/ui/adapter/holder/index/ThemeExpViewHolder;->itemBg:Landroid/graphics/drawable/Drawable;

    iget-object v2, v0, Lcom/sdk/doutu/ui/adapter/holder/index/ThemeExpViewHolder;->touchViewList:[Landroid/view/View;

    array-length v4, v2

    add-int/lit8 v4, v4, -0x1

    aget-object v2, v2, v4

    invoke-static {v1, v2}, Lcom/sdk/doutu/util/ViewUtil;->setBackground(Landroid/graphics/drawable/Drawable;Landroid/view/View;)V

    invoke-static {v3}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
