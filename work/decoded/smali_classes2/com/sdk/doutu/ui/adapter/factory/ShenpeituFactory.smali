.class public Lcom/sdk/doutu/ui/adapter/factory/ShenpeituFactory;
.super Lcom/sdk/doutu/ui/adapter/factory/BaseAdapterTypeFactory;
.source "SogouSource"


# static fields
.field public static final ITEM_TEXT_LONG:I = 0x4

.field public static final ITEM_TEXT_SHORT:I = 0x3

.field public static final ITEM_TYPE_ADV:I = 0x2

.field public static final TYPE_PIC:I = 0x1


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/sdk/doutu/ui/adapter/factory/BaseAdapterTypeFactory;-><init>()V

    return-void
.end method


# virtual methods
.method public createViewHolder(Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;ILandroid/view/ViewGroup;)Lcom/sdk/doutu/ui/adapter/holder/BaseNormalViewHolder;
    .locals 2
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

    const/16 v0, 0x2aa3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    if-ne p2, v1, :cond_0

    new-instance v1, Lcom/sdk/doutu/ui/adapter/holder/OnePicViewHolder;

    invoke-direct {v1, p1, p3, p2}, Lcom/sdk/doutu/ui/adapter/holder/OnePicViewHolder;-><init>(Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;Landroid/view/ViewGroup;I)V

    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    :cond_0
    const/4 v1, 0x2

    if-ne p2, v1, :cond_1

    new-instance v1, Lcom/sdk/doutu/ui/adapter/holder/AdvertisementViewHolder;

    invoke-direct {v1, p1, p3, p2}, Lcom/sdk/doutu/ui/adapter/holder/AdvertisementViewHolder;-><init>(Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;Landroid/view/ViewGroup;I)V

    goto :goto_0

    :cond_1
    const/4 v1, 0x3

    if-ne p2, v1, :cond_2

    new-instance v1, Lcom/sdk/doutu/ui/adapter/holder/ShenpeituTextShortViewHolder;

    invoke-direct {v1, p1, p3, p2}, Lcom/sdk/doutu/ui/adapter/holder/ShenpeituTextShortViewHolder;-><init>(Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;Landroid/view/ViewGroup;I)V

    goto :goto_0

    :cond_2
    const/4 v1, 0x4

    if-ne p2, v1, :cond_3

    new-instance v1, Lcom/sdk/doutu/ui/adapter/holder/ShenpeituTextLongViewHolder;

    invoke-direct {v1, p1, p3, p2}, Lcom/sdk/doutu/ui/adapter/holder/ShenpeituTextLongViewHolder;-><init>(Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;Landroid/view/ViewGroup;I)V

    goto :goto_0

    :cond_3
    new-instance v1, Lcom/sdk/doutu/ui/adapter/factory/BaseAdapterTypeFactory$EmptyViewHolder;

    invoke-direct {v1, p1, p3, p2}, Lcom/sdk/doutu/ui/adapter/factory/BaseAdapterTypeFactory$EmptyViewHolder;-><init>(Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;Landroid/view/ViewGroup;I)V

    goto :goto_0
.end method

.method public getType(Ljava/lang/Object;I)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;I)I"
        }
    .end annotation

    const/16 p2, 0x2aa2

    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    sget v0, Lcom/sdk/doutu/ui/adapter/factory/BaseAdapterTypeFactory;->TYPE_EMPTY:I

    instance-of v1, p1, Lcom/sdk/doutu/database/object/PicInfo;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    goto :goto_1

    :cond_0
    instance-of v1, p1, Lcom/sdk/doutu/database/object/a;

    if-eqz v1, :cond_1

    const/4 p1, 0x2

    :goto_0
    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    :cond_1
    instance-of v1, p1, Lcom/sdk/doutu/database/object/t;

    if-eqz v1, :cond_3

    check-cast p1, Lcom/sdk/doutu/database/object/t;

    invoke-virtual {p1}, Lcom/sdk/doutu/database/object/t;->b()Z

    move-result p1

    if-eqz p1, :cond_2

    const/4 p1, 0x3

    goto :goto_0

    :cond_2
    const/4 p1, 0x4

    goto :goto_0

    :cond_3
    :goto_1
    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v0
.end method
