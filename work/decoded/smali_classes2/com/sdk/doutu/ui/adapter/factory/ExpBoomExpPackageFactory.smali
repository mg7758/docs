.class public Lcom/sdk/doutu/ui/adapter/factory/ExpBoomExpPackageFactory;
.super Lcom/sdk/doutu/ui/adapter/factory/BaseAdapterTypeFactory;
.source "SogouSource"


# static fields
.field public static TYPE_EMPTY_SDK_DATA:Ljava/lang/String; = "empty sdk data"

.field public static TYPE_EXP_PACKAGE:I = 0x2

.field public static TYPE_EXP_PACKAGE_IS_FROM_APP:I = 0x3

.field public static TYPE_EXP_PACKAGE_SDK_EMPTY:I = 0x1


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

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

    const/16 v0, 0x2a94

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    sget v1, Lcom/sdk/doutu/ui/adapter/factory/ExpBoomExpPackageFactory;->TYPE_EXP_PACKAGE:I

    if-ne p2, v1, :cond_0

    new-instance v1, Lcom/sdk/doutu/ui/adapter/holder/ExpBoomExpPackageViewHolder;

    invoke-direct {v1, p1, p3, p2}, Lcom/sdk/doutu/ui/adapter/holder/ExpBoomExpPackageViewHolder;-><init>(Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;Landroid/view/ViewGroup;I)V

    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    :cond_0
    sget v1, Lcom/sdk/doutu/ui/adapter/factory/ExpBoomExpPackageFactory;->TYPE_EXP_PACKAGE_IS_FROM_APP:I

    if-ne p2, v1, :cond_1

    new-instance v1, Lcom/sdk/doutu/ui/adapter/holder/ExpBoomExpAppTitleViewHolder;

    invoke-direct {v1, p1, p3, p2}, Lcom/sdk/doutu/ui/adapter/holder/ExpBoomExpAppTitleViewHolder;-><init>(Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;Landroid/view/ViewGroup;I)V

    goto :goto_0

    :cond_1
    sget v1, Lcom/sdk/doutu/ui/adapter/factory/ExpBoomExpPackageFactory;->TYPE_EXP_PACKAGE_SDK_EMPTY:I

    if-ne p2, v1, :cond_2

    new-instance v1, Lcom/sdk/doutu/ui/adapter/holder/ExpBoomExpPackageSdkEmptyViewHolder;

    invoke-direct {v1, p1, p3, p2}, Lcom/sdk/doutu/ui/adapter/holder/ExpBoomExpPackageSdkEmptyViewHolder;-><init>(Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;Landroid/view/ViewGroup;I)V

    goto :goto_0

    :cond_2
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

    const/16 p2, 0x2a93

    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    instance-of v0, p1, Lcom/sdk/doutu/database/object/ExpPackageInfo;

    if-eqz v0, :cond_0

    sget p1, Lcom/sdk/doutu/ui/adapter/factory/ExpBoomExpPackageFactory;->TYPE_EXP_PACKAGE:I

    :goto_0
    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    :cond_0
    instance-of v0, p1, Lcom/sdk/doutu/database/object/n;

    if-eqz v0, :cond_2

    check-cast p1, Lcom/sdk/doutu/database/object/n;

    invoke-virtual {p1}, Lcom/sdk/doutu/database/object/n;->getDataType()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/sdk/doutu/database/object/n;->getDataType()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/sdk/doutu/ui/adapter/factory/ExpBoomExpPackageFactory;->TYPE_EMPTY_SDK_DATA:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget p1, Lcom/sdk/doutu/ui/adapter/factory/ExpBoomExpPackageFactory;->TYPE_EXP_PACKAGE_SDK_EMPTY:I

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/sdk/doutu/database/object/n;->getDataType()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/sdk/doutu/database/object/n;->getDataType()Ljava/lang/String;

    move-result-object p1

    const-string v0, "APP_DATA_TYPE"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    sget p1, Lcom/sdk/doutu/ui/adapter/factory/ExpBoomExpPackageFactory;->TYPE_EXP_PACKAGE_IS_FROM_APP:I

    goto :goto_0

    :cond_2
    sget p1, Lcom/sdk/doutu/ui/adapter/factory/BaseAdapterTypeFactory;->TYPE_EMPTY:I

    goto :goto_0
.end method
