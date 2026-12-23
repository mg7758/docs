.class public Lcom/sdk/doutu/ui/adapter/factory/SelfExpsFactory;
.super Lcom/sdk/doutu/ui/adapter/factory/CollectFactoty;
.source "SogouSource"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/sdk/doutu/ui/adapter/factory/CollectFactoty;-><init>()V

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

    const/16 v0, 0x2aa1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    if-ne p2, v1, :cond_0

    new-instance v1, Lcom/sdk/doutu/ui/adapter/holder/UploadPicViewHolder;

    invoke-direct {v1, p1, p3, p2}, Lcom/sdk/doutu/ui/adapter/holder/UploadPicViewHolder;-><init>(Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;Landroid/view/ViewGroup;I)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    :cond_0
    invoke-super {p0, p1, p2, p3}, Lcom/sdk/doutu/ui/adapter/factory/CollectFactoty;->createViewHolder(Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;ILandroid/view/ViewGroup;)Lcom/sdk/doutu/ui/adapter/holder/BaseNormalViewHolder;

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public getType(Ljava/lang/Object;I)I
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;I)I"
        }
    .end annotation

    const/16 v0, 0x2aa0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    instance-of v1, p1, Lcom/sdk/doutu/database/object/PicInfo;

    if-eqz v1, :cond_0

    if-nez p2, :cond_0

    move-object v1, p1

    check-cast v1, Lcom/sdk/doutu/database/object/PicInfo;

    invoke-virtual {v1}, Lcom/sdk/doutu/database/object/PicInfo;->getType()I

    move-result v1

    const/16 v2, -0x6f

    if-ne v1, v2, :cond_0

    const/4 p1, 0x2

    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    :cond_0
    invoke-super {p0, p1, p2}, Lcom/sdk/doutu/ui/adapter/factory/CollectFactoty;->getType(Ljava/lang/Object;I)I

    move-result p1

    goto :goto_0
.end method
