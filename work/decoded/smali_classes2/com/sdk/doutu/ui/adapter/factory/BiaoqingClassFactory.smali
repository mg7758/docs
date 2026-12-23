.class public Lcom/sdk/doutu/ui/adapter/factory/BiaoqingClassFactory;
.super Lcom/sdk/doutu/ui/adapter/factory/BaseAdapterTypeFactory;
.source "SogouSource"


# static fields
.field public static final CLICK_FILTER_CLASS:I = 0x1004

.field public static final CLICK_FIRST_CLASS:I = 0x1001

.field public static final CLICK_RECOMMEND_CLASS:I = 0x1003

.field public static final CLICK_SECOND_CLASS:I = 0x1002

.field public static final TYPE_FILTER_CLASS:I = 0x2

.field public static final TYPE_RECOMMEND_CLASS:I = 0x1


# direct methods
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

    const/16 v0, 0x2a8b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    if-ne p2, v1, :cond_0

    new-instance v1, Lcom/sdk/doutu/ui/adapter/holder/RecommendClassViewHolder;

    invoke-direct {v1, p1, p3, p2}, Lcom/sdk/doutu/ui/adapter/holder/RecommendClassViewHolder;-><init>(Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;Landroid/view/ViewGroup;I)V

    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    :cond_0
    const/4 v1, 0x2

    if-ne p2, v1, :cond_1

    new-instance v1, Lcom/sdk/doutu/ui/adapter/holder/BiaoqingSecondCategoryFilterViewHolder;

    invoke-direct {v1, p1, p3, p2}, Lcom/sdk/doutu/ui/adapter/holder/BiaoqingSecondCategoryFilterViewHolder;-><init>(Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;Landroid/view/ViewGroup;I)V

    goto :goto_0

    :cond_1
    const/4 v1, -0x4

    if-ne p2, v1, :cond_2

    new-instance v1, Lcom/sdk/doutu/ui/adapter/holder/FirstClassViewHolder;

    const/4 v2, 0x4

    invoke-direct {v1, p1, p3, p2, v2}, Lcom/sdk/doutu/ui/adapter/holder/FirstClassViewHolder;-><init>(Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;Landroid/view/ViewGroup;II)V

    goto :goto_0

    :cond_2
    const/4 v1, -0x5

    if-ne p2, v1, :cond_3

    new-instance v1, Lcom/sdk/doutu/ui/adapter/holder/FirstClassViewHolder;

    const/16 v2, 0x8

    invoke-direct {v1, p1, p3, p2, v2}, Lcom/sdk/doutu/ui/adapter/holder/FirstClassViewHolder;-><init>(Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;Landroid/view/ViewGroup;II)V

    goto :goto_0

    :cond_3
    const/4 v1, -0x6

    if-ne p2, v1, :cond_4

    new-instance v1, Lcom/sdk/doutu/ui/adapter/holder/FirstClassViewHolder;

    const/16 v2, 0xc

    invoke-direct {v1, p1, p3, p2, v2}, Lcom/sdk/doutu/ui/adapter/holder/FirstClassViewHolder;-><init>(Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;Landroid/view/ViewGroup;II)V

    goto :goto_0

    :cond_4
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

    const/16 p2, 0x2a8a

    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    sget v0, Lcom/sdk/doutu/ui/adapter/factory/BaseAdapterTypeFactory;->TYPE_EMPTY:I

    instance-of v1, p1, Lcom/sdk/doutu/database/object/d;

    const/4 v2, 0x2

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    goto :goto_1

    :cond_0
    instance-of v1, p1, Lcom/sdk/doutu/database/object/e;

    if-eqz v1, :cond_1

    const/4 v0, 0x2

    goto :goto_1

    :cond_1
    instance-of v1, p1, Lcom/sdk/doutu/database/object/p;

    if-eqz v1, :cond_5

    check-cast p1, Lcom/sdk/doutu/database/object/p;

    invoke-virtual {p1}, Lcom/sdk/doutu/database/object/c;->c()I

    move-result v1

    if-ne v1, v2, :cond_2

    const/4 p1, -0x4

    :goto_0
    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    :cond_2
    invoke-virtual {p1}, Lcom/sdk/doutu/database/object/c;->c()I

    move-result v1

    const/4 v2, 0x5

    if-ne v1, v2, :cond_3

    const/4 p1, -0x5

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Lcom/sdk/doutu/database/object/c;->c()I

    move-result v1

    const/4 v2, 0x3

    const/4 v3, -0x6

    if-ne v1, v2, :cond_4

    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v3

    :cond_4
    invoke-virtual {p1}, Lcom/sdk/doutu/database/object/c;->c()I

    move-result p1

    const/4 v1, 0x6

    if-lt p1, v1, :cond_5

    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v3

    :cond_5
    :goto_1
    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v0
.end method
