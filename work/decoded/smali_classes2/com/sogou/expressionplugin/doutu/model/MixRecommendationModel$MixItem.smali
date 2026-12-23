.class public Lcom/sogou/expressionplugin/doutu/model/MixRecommendationModel$MixItem;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lcom/sogou/expressionplugin/doutu/model/IDoutuItem;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sogou/expressionplugin/doutu/model/MixRecommendationModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "MixItem"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sogou/expressionplugin/doutu/model/MixRecommendationModel$MixItem$UserItem;
    }
.end annotation


# static fields
.field public static final PACKAGE_EXP:I = 0x2

.field public static final SIMPLE_EXP:I = 0x1

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public category:I

.field public coverImage:Ljava/lang/String;

.field public id:Ljava/lang/String;

.field public imageSource:Ljava/lang/String;

.field public lock:Z

.field public name:Ljava/lang/String;

.field public share:Lcom/sogou/expressionplugin/doutu/model/ExpPkgDetailModel$ExpDetailItem$Share;

.field public sourceDomain:Ljava/lang/String;

.field public type:Ljava/lang/String;

.field public url:Ljava/lang/String;

.field public user:Lcom/sogou/expressionplugin/doutu/model/MixRecommendationModel$MixItem$UserItem;

.field public webp:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lcom/sogou/expressionplugin/doutu/model/MixRecommendationModel$MixItem;->category:I

    return-void
.end method


# virtual methods
.method public getCategory()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/sogou/expressionplugin/doutu/model/MixRecommendationModel$MixItem;->category:I

    return v0
.end method

.method public getCoverImage()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sogou/expressionplugin/doutu/model/MixRecommendationModel$MixItem;->coverImage:Ljava/lang/String;

    return-object v0
.end method

.method public getId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sogou/expressionplugin/doutu/model/MixRecommendationModel$MixItem;->id:Ljava/lang/String;

    return-object v0
.end method

.method public getImageSource()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sogou/expressionplugin/doutu/model/MixRecommendationModel$MixItem;->imageSource:Ljava/lang/String;

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sogou/expressionplugin/doutu/model/MixRecommendationModel$MixItem;->name:Ljava/lang/String;

    return-object v0
.end method

.method public getShare()Lcom/sogou/expressionplugin/doutu/model/ExpPkgDetailModel$ExpDetailItem$Share;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sogou/expressionplugin/doutu/model/MixRecommendationModel$MixItem;->share:Lcom/sogou/expressionplugin/doutu/model/ExpPkgDetailModel$ExpDetailItem$Share;

    return-object v0
.end method

.method public getSourceDomain()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sogou/expressionplugin/doutu/model/MixRecommendationModel$MixItem;->sourceDomain:Ljava/lang/String;

    return-object v0
.end method

.method public getType()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sogou/expressionplugin/doutu/model/MixRecommendationModel$MixItem;->type:Ljava/lang/String;

    return-object v0
.end method

.method public getUrl()Ljava/lang/String;
    .locals 9

    const/16 v0, 0x5a78

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/expressionplugin/doutu/model/MixRecommendationModel$MixItem;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Ljava/lang/String;

    const/4 v5, 0x0

    const/16 v6, 0x2105

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    invoke-virtual {p0}, Lcom/sogou/expressionplugin/doutu/model/MixRecommendationModel$MixItem;->isVideo()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/sogou/expressionplugin/doutu/model/MixRecommendationModel$MixItem;->coverImage:Ljava/lang/String;

    if-eqz v1, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 3
    :cond_1
    iget-object v1, p0, Lcom/sogou/expressionplugin/doutu/model/MixRecommendationModel$MixItem;->webp:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 4
    iget-object v1, p0, Lcom/sogou/expressionplugin/doutu/model/MixRecommendationModel$MixItem;->webp:Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 5
    :cond_2
    iget-object v1, p0, Lcom/sogou/expressionplugin/doutu/model/MixRecommendationModel$MixItem;->url:Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public getUser()Lcom/sogou/expressionplugin/doutu/model/MixRecommendationModel$MixItem$UserItem;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sogou/expressionplugin/doutu/model/MixRecommendationModel$MixItem;->user:Lcom/sogou/expressionplugin/doutu/model/MixRecommendationModel$MixItem$UserItem;

    return-object v0
.end method

.method public isLock()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/sogou/expressionplugin/doutu/model/MixRecommendationModel$MixItem;->lock:Z

    return v0
.end method

.method public isPackage()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/sogou/expressionplugin/doutu/model/MixRecommendationModel$MixItem;->category:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isVideo()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public setCategory(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/sogou/expressionplugin/doutu/model/MixRecommendationModel$MixItem;->category:I

    return-void
.end method

.method public setCoverImage(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/expressionplugin/doutu/model/MixRecommendationModel$MixItem;->coverImage:Ljava/lang/String;

    return-void
.end method

.method public setId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/expressionplugin/doutu/model/MixRecommendationModel$MixItem;->id:Ljava/lang/String;

    return-void
.end method

.method public setImageSource(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/expressionplugin/doutu/model/MixRecommendationModel$MixItem;->imageSource:Ljava/lang/String;

    return-void
.end method

.method public setLock(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/sogou/expressionplugin/doutu/model/MixRecommendationModel$MixItem;->lock:Z

    return-void
.end method

.method public setName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/expressionplugin/doutu/model/MixRecommendationModel$MixItem;->name:Ljava/lang/String;

    return-void
.end method

.method public setShare(Lcom/sogou/expressionplugin/doutu/model/ExpPkgDetailModel$ExpDetailItem$Share;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/expressionplugin/doutu/model/MixRecommendationModel$MixItem;->share:Lcom/sogou/expressionplugin/doutu/model/ExpPkgDetailModel$ExpDetailItem$Share;

    return-void
.end method

.method public setSourceDomain(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/expressionplugin/doutu/model/MixRecommendationModel$MixItem;->sourceDomain:Ljava/lang/String;

    return-void
.end method

.method public setType(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/expressionplugin/doutu/model/MixRecommendationModel$MixItem;->type:Ljava/lang/String;

    return-void
.end method

.method public setUrl(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/expressionplugin/doutu/model/MixRecommendationModel$MixItem;->url:Ljava/lang/String;

    return-void
.end method

.method public setUser(Lcom/sogou/expressionplugin/doutu/model/MixRecommendationModel$MixItem$UserItem;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/expressionplugin/doutu/model/MixRecommendationModel$MixItem;->user:Lcom/sogou/expressionplugin/doutu/model/MixRecommendationModel$MixItem$UserItem;

    return-void
.end method
