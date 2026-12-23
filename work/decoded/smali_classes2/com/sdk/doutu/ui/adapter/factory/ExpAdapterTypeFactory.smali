.class public Lcom/sdk/doutu/ui/adapter/factory/ExpAdapterTypeFactory;
.super Lcom/sdk/doutu/ui/adapter/factory/BaseAdapterTypeFactory;
.source "SogouSource"


# static fields
.field public static final CLICK_TYPE_ADV:I = 0xe

.field public static final CLICK_TYPE_BANNER:I = 0x3

.field public static final CLICK_TYPE_CHANGE_WORDS:I = 0x4

.field public static final CLICK_TYPE_CLOSE:I = 0x2

.field public static final CLICK_TYPE_DIY:I = 0xf

.field public static final CLICK_TYPE_EXP_BOOM:I = 0xc

.field public static final CLICK_TYPE_RANK:I = 0x9

.field public static final CLICK_TYPE_SEARCH:I = 0x1

.field public static final CLICK_TYPE_SEARCH_BTN:I = 0xa

.field public static final CLICK_TYPE_SEARCH_WORDS:I = 0x5

.field public static final CLICK_TYPE_SHEN_PEI_TU:I = 0xb

.field public static final CLICK_TYPE_SINGLE_PIC:I = 0x6

.field public static final CLICK_TYPE_SORT:I = 0x8

.field public static final CLICK_TYPE_SWITCH_MODE:I = 0x7

.field public static final CLICK_TYPE_TOOL_BOX:I = 0xd

.field public static final ITEM_TYPE_ADV:I = -0xc

.field public static final ITEM_TYPE_INDEX_HOT_WORDS:I

.field public static final ITEM_TYPE_ONE_TYPE:I = -0xa

.field public static final ITEM_TYPE_RECOMMEND_EIGHT:I = -0x5

.field public static final ITEM_TYPE_RECOMMEND_FOUR:I = -0x4

.field public static final ITEM_TYPE_RECOMMEND_SIXTEEN:I = -0x7

.field public static final ITEM_TYPE_RECOMMEND_SUB_SORT:I = -0xb

.field public static final ITEM_TYPE_RECOMMEND_TWELEVE:I = -0x6

.field public static final ITEM_TYPE_RECOMMEND_TWENTY:I = -0x8

.field public static final ITEM_TYPE_RECOMMEND_TWENTY_FOUR:I = -0x9

.field public static final ITEM_TYPE_SORT_RANK:I

.field public static final ITEM_TYPE_TITLE_GUESS_YOU_LIKE:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget v0, Lcom/sdk/doutu/expression/R$layout;->tgl_view_index_hot_words:I

    sput v0, Lcom/sdk/doutu/ui/adapter/factory/ExpAdapterTypeFactory;->ITEM_TYPE_INDEX_HOT_WORDS:I

    sget v0, Lcom/sdk/doutu/expression/R$layout;->tgl_view_guess_you_like:I

    sput v0, Lcom/sdk/doutu/ui/adapter/factory/ExpAdapterTypeFactory;->ITEM_TYPE_TITLE_GUESS_YOU_LIKE:I

    sget v0, Lcom/sdk/doutu/expression/R$layout;->tgl_view_sort_rank:I

    sput v0, Lcom/sdk/doutu/ui/adapter/factory/ExpAdapterTypeFactory;->ITEM_TYPE_SORT_RANK:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/sdk/doutu/ui/adapter/factory/BaseAdapterTypeFactory;-><init>()V

    return-void
.end method


# virtual methods
.method public createViewHolder(Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;ILandroid/view/ViewGroup;)Lcom/sdk/doutu/ui/adapter/holder/BaseNormalViewHolder;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;",
            "I",
            "Landroid/view/ViewGroup;",
            ")",
            "Lcom/sdk/doutu/ui/adapter/holder/BaseNormalViewHolder<",
            "*>;"
        }
    .end annotation

    const/16 v0, 0x2a92

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, -0x4

    if-ne p2, v1, :cond_0

    new-instance v1, Lcom/sdk/doutu/ui/adapter/holder/index/ThemeExpViewHolder;

    const/4 v2, 0x4

    invoke-direct {v1, p1, p3, p2, v2}, Lcom/sdk/doutu/ui/adapter/holder/index/ThemeExpViewHolder;-><init>(Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;Landroid/view/ViewGroup;II)V

    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    :cond_0
    const/4 v1, -0x5

    if-ne p2, v1, :cond_1

    new-instance v1, Lcom/sdk/doutu/ui/adapter/holder/index/ThemeExpViewHolder;

    const/16 v2, 0x8

    invoke-direct {v1, p1, p3, p2, v2}, Lcom/sdk/doutu/ui/adapter/holder/index/ThemeExpViewHolder;-><init>(Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;Landroid/view/ViewGroup;II)V

    goto :goto_0

    :cond_1
    const/4 v1, -0x6

    if-ne p2, v1, :cond_2

    new-instance v1, Lcom/sdk/doutu/ui/adapter/holder/index/ThemeExpViewHolder;

    const/16 v2, 0xc

    invoke-direct {v1, p1, p3, p2, v2}, Lcom/sdk/doutu/ui/adapter/holder/index/ThemeExpViewHolder;-><init>(Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;Landroid/view/ViewGroup;II)V

    goto :goto_0

    :cond_2
    const/4 v1, -0x7

    if-ne p2, v1, :cond_3

    new-instance v1, Lcom/sdk/doutu/ui/adapter/holder/index/ThemeExpViewHolder;

    const/16 v2, 0x10

    invoke-direct {v1, p1, p3, p2, v2}, Lcom/sdk/doutu/ui/adapter/holder/index/ThemeExpViewHolder;-><init>(Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;Landroid/view/ViewGroup;II)V

    goto :goto_0

    :cond_3
    const/4 v1, -0x8

    if-ne p2, v1, :cond_4

    new-instance v1, Lcom/sdk/doutu/ui/adapter/holder/index/ThemeExpViewHolder;

    const/16 v2, 0x14

    invoke-direct {v1, p1, p3, p2, v2}, Lcom/sdk/doutu/ui/adapter/holder/index/ThemeExpViewHolder;-><init>(Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;Landroid/view/ViewGroup;II)V

    goto :goto_0

    :cond_4
    const/16 v1, -0x9

    if-ne p2, v1, :cond_5

    new-instance v1, Lcom/sdk/doutu/ui/adapter/holder/index/ThemeExpViewHolder;

    const/16 v2, 0x18

    invoke-direct {v1, p1, p3, p2, v2}, Lcom/sdk/doutu/ui/adapter/holder/index/ThemeExpViewHolder;-><init>(Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;Landroid/view/ViewGroup;II)V

    goto :goto_0

    :cond_5
    sget v1, Lcom/sdk/doutu/ui/adapter/factory/ExpAdapterTypeFactory;->ITEM_TYPE_INDEX_HOT_WORDS:I

    if-ne p2, v1, :cond_6

    new-instance v1, Lcom/sdk/doutu/ui/adapter/holder/index/HotWordsHolder;

    invoke-direct {v1, p1, p3, p2}, Lcom/sdk/doutu/ui/adapter/holder/index/HotWordsHolder;-><init>(Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;Landroid/view/ViewGroup;I)V

    goto :goto_0

    :cond_6
    const/16 v1, -0xb

    if-ne p2, v1, :cond_7

    new-instance v1, Lcom/sdk/doutu/ui/adapter/holder/RecommendClassViewHolder;

    invoke-direct {v1, p1, p3, p2}, Lcom/sdk/doutu/ui/adapter/holder/RecommendClassViewHolder;-><init>(Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;Landroid/view/ViewGroup;I)V

    goto :goto_0

    :cond_7
    sget v1, Lcom/sdk/doutu/ui/adapter/factory/ExpAdapterTypeFactory;->ITEM_TYPE_TITLE_GUESS_YOU_LIKE:I

    if-ne p2, v1, :cond_8

    new-instance v1, Lcom/sdk/doutu/ui/adapter/holder/index/TitleViewHolder;

    invoke-direct {v1, p1, p3, p2}, Lcom/sdk/doutu/ui/adapter/holder/index/TitleViewHolder;-><init>(Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;Landroid/view/ViewGroup;I)V

    goto :goto_0

    :cond_8
    const/16 v1, -0xa

    if-ne p2, v1, :cond_9

    new-instance v1, Lcom/sdk/doutu/ui/adapter/holder/OnePicViewHolder;

    invoke-direct {v1, p1, p3, p2}, Lcom/sdk/doutu/ui/adapter/holder/OnePicViewHolder;-><init>(Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;Landroid/view/ViewGroup;I)V

    goto :goto_0

    :cond_9
    sget v1, Lcom/sdk/doutu/ui/adapter/factory/ExpAdapterTypeFactory;->ITEM_TYPE_SORT_RANK:I

    if-ne p2, v1, :cond_a

    new-instance v1, Lcom/sdk/doutu/ui/adapter/holder/index/SortAndRankViewHolder;

    invoke-direct {v1, p1, p3, p2}, Lcom/sdk/doutu/ui/adapter/holder/index/SortAndRankViewHolder;-><init>(Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;Landroid/view/ViewGroup;I)V

    goto :goto_0

    :cond_a
    const/16 v1, -0xc

    if-ne p2, v1, :cond_b

    new-instance v1, Lcom/sdk/doutu/ui/adapter/holder/AdvertisementViewHolder;

    invoke-direct {v1, p1, p3, p2}, Lcom/sdk/doutu/ui/adapter/holder/AdvertisementViewHolder;-><init>(Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;Landroid/view/ViewGroup;I)V

    goto :goto_0

    :cond_b
    new-instance v1, Lcom/sdk/doutu/ui/adapter/factory/BaseAdapterTypeFactory$EmptyViewHolder;

    invoke-direct {v1, p1, p3, p2}, Lcom/sdk/doutu/ui/adapter/factory/BaseAdapterTypeFactory$EmptyViewHolder;-><init>(Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;Landroid/view/ViewGroup;I)V

    goto :goto_0
.end method

.method public getType(Ljava/lang/Object;I)I
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;I)I"
        }
    .end annotation

    const/16 p2, 0x2a91

    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    instance-of v0, p1, Lcom/sdk/doutu/database/object/PicInfo;

    if-eqz v0, :cond_0

    const/16 p1, -0xa

    :goto_0
    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    :cond_0
    instance-of v0, p1, Lcom/sdk/doutu/database/object/n;

    if-eqz v0, :cond_3

    const-string v0, "0"

    move-object v1, p1

    check-cast v1, Lcom/sdk/doutu/database/object/n;

    invoke-virtual {v1}, Lcom/sdk/doutu/database/object/n;->getDataType()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x6

    if-nez v0, :cond_7

    const-string v0, "1"

    invoke-virtual {v1}, Lcom/sdk/doutu/database/object/n;->getDataType()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    instance-of v0, p1, Lcom/sdk/doutu/database/object/l;

    if-eqz v0, :cond_2

    sget p1, Lcom/sdk/doutu/ui/adapter/factory/ExpAdapterTypeFactory;->ITEM_TYPE_INDEX_HOT_WORDS:I

    goto :goto_0

    :cond_2
    const-string v0, "100"

    invoke-virtual {v1}, Lcom/sdk/doutu/database/object/n;->getDataType()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    instance-of v0, p1, Lcom/sdk/doutu/database/object/d;

    if-eqz v0, :cond_3

    check-cast p1, Lcom/sdk/doutu/database/object/d;

    invoke-virtual {p1}, Lcom/sdk/doutu/database/object/d;->c()I

    move-result p1

    if-lt p1, v2, :cond_3

    const/16 p1, -0xb

    goto :goto_0

    :cond_3
    sget p1, Lcom/sdk/doutu/ui/adapter/factory/BaseAdapterTypeFactory;->TYPE_EMPTY:I

    goto :goto_0

    :cond_4
    const-string v0, "-101"

    invoke-virtual {v1}, Lcom/sdk/doutu/database/object/n;->getDataType()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget p1, Lcom/sdk/doutu/ui/adapter/factory/ExpAdapterTypeFactory;->ITEM_TYPE_TITLE_GUESS_YOU_LIKE:I

    goto :goto_0

    :cond_5
    const-string v0, "-102"

    invoke-virtual {v1}, Lcom/sdk/doutu/database/object/n;->getDataType()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget p1, Lcom/sdk/doutu/ui/adapter/factory/ExpAdapterTypeFactory;->ITEM_TYPE_SORT_RANK:I

    goto :goto_0

    :cond_6
    instance-of p1, p1, Lcom/sdk/doutu/database/object/a;

    if-eqz p1, :cond_3

    const/16 p1, -0xc

    goto :goto_0

    :cond_7
    :goto_1
    instance-of v0, p1, Lcom/sdk/doutu/database/object/p;

    if-eqz v0, :cond_3

    check-cast p1, Lcom/sdk/doutu/database/object/p;

    invoke-virtual {p1}, Lcom/sdk/doutu/database/object/c;->c()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_8

    const/4 p1, -0x4

    goto :goto_0

    :cond_8
    invoke-virtual {p1}, Lcom/sdk/doutu/database/object/c;->c()I

    move-result v0

    const/4 v1, 0x5

    if-ne v0, v1, :cond_9

    const/4 p1, -0x5

    goto/16 :goto_0

    :cond_9
    invoke-virtual {p1}, Lcom/sdk/doutu/database/object/c;->c()I

    move-result v0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_a

    const/4 p1, -0x6

    goto/16 :goto_0

    :cond_a
    invoke-virtual {p1}, Lcom/sdk/doutu/database/object/c;->c()I

    move-result v0

    if-ne v0, v2, :cond_b

    const/4 p1, -0x7

    goto/16 :goto_0

    :cond_b
    invoke-virtual {p1}, Lcom/sdk/doutu/database/object/c;->c()I

    move-result v0

    const/4 v1, 0x7

    if-ne v0, v1, :cond_c

    const/4 p1, -0x8

    goto/16 :goto_0

    :cond_c
    invoke-virtual {p1}, Lcom/sdk/doutu/database/object/c;->c()I

    move-result p1

    const/16 v0, 0x8

    if-ne p1, v0, :cond_3

    const/16 p1, -0x9

    goto/16 :goto_0
.end method
