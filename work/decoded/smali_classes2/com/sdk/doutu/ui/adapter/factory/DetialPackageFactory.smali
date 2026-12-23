.class public Lcom/sdk/doutu/ui/adapter/factory/DetialPackageFactory;
.super Lcom/sdk/doutu/ui/adapter/factory/BaseAdapterTypeFactory;
.source "SogouSource"


# static fields
.field public static final PIC_TYPE:I = 0x1002

.field public static final RELATE_TYPE:I = 0x1001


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

    const/16 v0, 0x2a90

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/16 v1, 0x1002

    if-ne p2, v1, :cond_0

    new-instance v1, Lcom/sdk/doutu/ui/adapter/holder/OnePicViewHolder;

    invoke-direct {v1, p1, p3, p2}, Lcom/sdk/doutu/ui/adapter/holder/OnePicViewHolder;-><init>(Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;Landroid/view/ViewGroup;I)V

    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    :cond_0
    const/16 v1, 0x1001

    if-ne p2, v1, :cond_1

    new-instance v1, Lcom/sdk/doutu/ui/adapter/holder/DetialExpHeaderViewHolder;

    invoke-direct {v1, p1, p3, p2}, Lcom/sdk/doutu/ui/adapter/holder/DetialExpHeaderViewHolder;-><init>(Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;Landroid/view/ViewGroup;I)V

    goto :goto_0

    :cond_1
    new-instance v1, Lcom/sdk/doutu/ui/adapter/factory/BaseAdapterTypeFactory$EmptyViewHolder;

    invoke-direct {v1, p1, p3, p2}, Lcom/sdk/doutu/ui/adapter/factory/BaseAdapterTypeFactory$EmptyViewHolder;-><init>(Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;Landroid/view/ViewGroup;I)V

    goto :goto_0
.end method

.method public getType(Ljava/lang/Object;I)I
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;I)I"
        }
    .end annotation

    instance-of p1, p1, Ljava/util/List;

    if-eqz p1, :cond_0

    const/16 p1, 0x1001

    return p1

    :cond_0
    const/16 p1, 0x1002

    return p1
.end method
