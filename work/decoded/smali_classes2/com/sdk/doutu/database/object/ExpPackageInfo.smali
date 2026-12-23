.class public Lcom/sdk/doutu/database/object/ExpPackageInfo;
.super Lcom/sdk/doutu/database/object/n;
.source "SogouSource"

# interfaces
.implements Lcom/sdk/doutu/database/object/h;
.implements Lcom/sdk/doutu/database/object/j;
.implements Lcom/sdk/doutu/database/object/k;


# static fields
.field public static final MODULE_OFFICIAL:I = 0x1

.field public static final MODULE_SELF:I = 0x3

.field public static final MODULE_SOUND:I = 0x5

.field public static final MODULE_TAOTU:I = 0x6


# instance fields
.field public cover:Ljava/lang/String;

.field public data:Ljava/lang/String;

.field public expCount:I

.field public favCount:I

.field public isNew:Z

.field public isPublic:Z

.field public isSelected:Z

.field public mCompareValue:Ljava/lang/Long;

.field public mIsAppData:Z

.field public module:I

.field public picList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sdk/doutu/database/object/PicInfo;",
            ">;"
        }
    .end annotation
.end field

.field public showModule:I

.field public title:Ljava/lang/String;

.field public useCount:J


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/sdk/doutu/database/object/n;-><init>()V

    const/16 v0, 0x256b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    iput v1, p0, Lcom/sdk/doutu/database/object/ExpPackageInfo;->module:I

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/sdk/doutu/database/object/ExpPackageInfo;->picList:Ljava/util/List;

    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, p0, Lcom/sdk/doutu/database/object/ExpPackageInfo;->mCompareValue:Ljava/lang/Long;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public addPic(Lcom/sdk/doutu/database/object/PicInfo;)V
    .locals 2

    const/16 v0, 0x256d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    if-nez p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    iget-object v1, p0, Lcom/sdk/doutu/database/object/ExpPackageInfo;->picList:Ljava/util/List;

    if-nez v1, :cond_1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/sdk/doutu/database/object/ExpPackageInfo;->picList:Ljava/util/List;

    :cond_1
    iget-object v1, p0, Lcom/sdk/doutu/database/object/ExpPackageInfo;->picList:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public compareTo(Lcom/sdk/doutu/database/object/k;)I
    .locals 2
    .param p1    # Lcom/sdk/doutu/database/object/k;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    const/16 v0, 0x2570

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-interface {p1}, Lcom/sdk/doutu/database/object/k;->getCompareValue()Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p0}, Lcom/sdk/doutu/database/object/ExpPackageInfo;->getCompareValue()Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/Long;->compareTo(Ljava/lang/Long;)I

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    const/16 v0, 0x2573

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    check-cast p1, Lcom/sdk/doutu/database/object/k;

    invoke-virtual {p0, p1}, Lcom/sdk/doutu/database/object/ExpPackageInfo;->compareTo(Lcom/sdk/doutu/database/object/k;)I

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public getCompareValue()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/sdk/doutu/database/object/ExpPackageInfo;->mCompareValue:Ljava/lang/Long;

    return-object v0
.end method

.method public getCover()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/sdk/doutu/database/object/ExpPackageInfo;->cover:Ljava/lang/String;

    return-object v0
.end method

.method public getData()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/sdk/doutu/database/object/ExpPackageInfo;->data:Ljava/lang/String;

    return-object v0
.end method

.method public getExpCount()I
    .locals 1

    iget v0, p0, Lcom/sdk/doutu/database/object/ExpPackageInfo;->expCount:I

    return v0
.end method

.method public getFavCount()I
    .locals 1

    iget v0, p0, Lcom/sdk/doutu/database/object/ExpPackageInfo;->favCount:I

    return v0
.end method

.method public getModule()I
    .locals 1

    iget v0, p0, Lcom/sdk/doutu/database/object/ExpPackageInfo;->module:I

    return v0
.end method

.method public getOrder()J
    .locals 3

    const/16 v0, 0x2571

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-virtual {p0}, Lcom/sdk/doutu/database/object/ExpPackageInfo;->getCompareValue()Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-wide v1
.end method

.method public getPicInfoAt(I)Lcom/sdk/doutu/database/object/PicInfo;
    .locals 3

    const/16 v0, 0x256e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/database/object/ExpPackageInfo;->picList:Ljava/util/List;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2

    :cond_0
    if-ltz p1, :cond_1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge p1, v1, :cond_1

    iget-object v1, p0, Lcom/sdk/doutu/database/object/ExpPackageInfo;->picList:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sdk/doutu/database/object/PicInfo;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2
.end method

.method public getPicList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/sdk/doutu/database/object/PicInfo;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/sdk/doutu/database/object/ExpPackageInfo;->picList:Ljava/util/List;

    return-object v0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/sdk/doutu/database/object/ExpPackageInfo;->title:Ljava/lang/String;

    return-object v0
.end method

.method public getUseCount()J
    .locals 2

    iget-wide v0, p0, Lcom/sdk/doutu/database/object/ExpPackageInfo;->useCount:J

    return-wide v0
.end method

.method public isAppData()Z
    .locals 1

    iget-boolean v0, p0, Lcom/sdk/doutu/database/object/ExpPackageInfo;->mIsAppData:Z

    return v0
.end method

.method public isNew()Z
    .locals 1

    iget-boolean v0, p0, Lcom/sdk/doutu/database/object/ExpPackageInfo;->isNew:Z

    return v0
.end method

.method public isOfficial()Z
    .locals 3

    iget v0, p0, Lcom/sdk/doutu/database/object/ExpPackageInfo;->module:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v2, 0x5

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :cond_1
    :goto_0
    return v1
.end method

.method public isPublic()Z
    .locals 1

    iget-boolean v0, p0, Lcom/sdk/doutu/database/object/ExpPackageInfo;->isPublic:Z

    return v0
.end method

.method public isSelected()Z
    .locals 1

    iget-boolean v0, p0, Lcom/sdk/doutu/database/object/ExpPackageInfo;->isSelected:Z

    return v0
.end method

.method public isShowOffice()Z
    .locals 3

    const/16 v0, 0x256c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-virtual {p0}, Lcom/sdk/doutu/database/object/ExpPackageInfo;->isAppData()Z

    move-result v1

    if-eqz v1, :cond_1

    iget v1, p0, Lcom/sdk/doutu/database/object/ExpPackageInfo;->showModule:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v2

    :cond_1
    invoke-virtual {p0}, Lcom/sdk/doutu/database/object/ExpPackageInfo;->isOfficial()Z

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public setCompareValue(J)V
    .locals 1

    const/16 v0, 0x256f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p0, Lcom/sdk/doutu/database/object/ExpPackageInfo;->mCompareValue:Ljava/lang/Long;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setCover(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/sdk/doutu/database/object/ExpPackageInfo;->cover:Ljava/lang/String;

    return-void
.end method

.method public setData(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/sdk/doutu/database/object/ExpPackageInfo;->data:Ljava/lang/String;

    return-void
.end method

.method public setExpCount(I)V
    .locals 0

    iput p1, p0, Lcom/sdk/doutu/database/object/ExpPackageInfo;->expCount:I

    return-void
.end method

.method public setFavCount(I)V
    .locals 0

    iput p1, p0, Lcom/sdk/doutu/database/object/ExpPackageInfo;->favCount:I

    return-void
.end method

.method public setIsAppData(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/sdk/doutu/database/object/ExpPackageInfo;->mIsAppData:Z

    return-void
.end method

.method public setModule(I)V
    .locals 1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    const/4 v0, 0x5

    if-eq p1, v0, :cond_0

    const/4 v0, 0x6

    if-eq p1, v0, :cond_0

    return-void

    :cond_0
    iput p1, p0, Lcom/sdk/doutu/database/object/ExpPackageInfo;->module:I

    return-void
.end method

.method public setNew(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/sdk/doutu/database/object/ExpPackageInfo;->isNew:Z

    return-void
.end method

.method public setOrder(J)V
    .locals 1

    const/16 v0, 0x2572

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-virtual {p0, p1, p2}, Lcom/sdk/doutu/database/object/ExpPackageInfo;->setCompareValue(J)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setPicList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sdk/doutu/database/object/PicInfo;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/sdk/doutu/database/object/ExpPackageInfo;->picList:Ljava/util/List;

    return-void
.end method

.method public setPublic(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/sdk/doutu/database/object/ExpPackageInfo;->isPublic:Z

    return-void
.end method

.method public setSelected(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/sdk/doutu/database/object/ExpPackageInfo;->isSelected:Z

    return-void
.end method

.method public setShowModule(I)V
    .locals 0

    iput p1, p0, Lcom/sdk/doutu/database/object/ExpPackageInfo;->showModule:I

    return-void
.end method

.method public setTitle(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/sdk/doutu/database/object/ExpPackageInfo;->title:Ljava/lang/String;

    return-void
.end method

.method public setUseCount(J)V
    .locals 0

    iput-wide p1, p0, Lcom/sdk/doutu/database/object/ExpPackageInfo;->useCount:J

    return-void
.end method
