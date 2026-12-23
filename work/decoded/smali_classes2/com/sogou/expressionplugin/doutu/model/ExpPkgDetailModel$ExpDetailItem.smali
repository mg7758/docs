.class public Lcom/sogou/expressionplugin/doutu/model/ExpPkgDetailModel$ExpDetailItem;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lcom/sogou/expressionplugin/doutu/model/IDoutuItem;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sogou/expressionplugin/doutu/model/ExpPkgDetailModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ExpDetailItem"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sogou/expressionplugin/doutu/model/ExpPkgDetailModel$ExpDetailItem$RelativePic;,
        Lcom/sogou/expressionplugin/doutu/model/ExpPkgDetailModel$ExpDetailItem$Share;,
        Lcom/sogou/expressionplugin/doutu/model/ExpPkgDetailModel$ExpDetailItem$UserItem;
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public coverImage:Ljava/lang/String;

.field public id:Ljava/lang/String;

.field public imageSource:Ljava/lang/String;

.field public isBanner:Z

.field public lock:I

.field public name:Ljava/lang/String;

.field public pics:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sogou/expressionplugin/doutu/model/ExpPkgDetailModel$ExpDetailItem$RelativePic;",
            ">;"
        }
    .end annotation
.end field

.field public share:Lcom/sogou/expressionplugin/doutu/model/ExpPkgDetailModel$ExpDetailItem$Share;

.field public source:I

.field public sourceDomain:Ljava/lang/String;

.field public sourceName:Ljava/lang/String;

.field public type:Ljava/lang/String;

.field public url:Ljava/lang/String;

.field public user:Lcom/sogou/expressionplugin/doutu/model/ExpPkgDetailModel$ExpDetailItem$UserItem;

.field public video:Ljava/lang/String;

.field public webp:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getCoverImage()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sogou/expressionplugin/doutu/model/ExpPkgDetailModel$ExpDetailItem;->coverImage:Ljava/lang/String;

    return-object v0
.end method

.method public getId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sogou/expressionplugin/doutu/model/ExpPkgDetailModel$ExpDetailItem;->id:Ljava/lang/String;

    return-object v0
.end method

.method public getImageSource()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sogou/expressionplugin/doutu/model/ExpPkgDetailModel$ExpDetailItem;->imageSource:Ljava/lang/String;

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sogou/expressionplugin/doutu/model/ExpPkgDetailModel$ExpDetailItem;->name:Ljava/lang/String;

    return-object v0
.end method

.method public getPics()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/sogou/expressionplugin/doutu/model/ExpPkgDetailModel$ExpDetailItem$RelativePic;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/sogou/expressionplugin/doutu/model/ExpPkgDetailModel$ExpDetailItem;->pics:Ljava/util/List;

    return-object v0
.end method

.method public getShare()Lcom/sogou/expressionplugin/doutu/model/ExpPkgDetailModel$ExpDetailItem$Share;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sogou/expressionplugin/doutu/model/ExpPkgDetailModel$ExpDetailItem;->share:Lcom/sogou/expressionplugin/doutu/model/ExpPkgDetailModel$ExpDetailItem$Share;

    return-object v0
.end method

.method public getSourceDomain()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sogou/expressionplugin/doutu/model/ExpPkgDetailModel$ExpDetailItem;->sourceDomain:Ljava/lang/String;

    return-object v0
.end method

.method public getSourceName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sogou/expressionplugin/doutu/model/ExpPkgDetailModel$ExpDetailItem;->sourceName:Ljava/lang/String;

    return-object v0
.end method

.method public getType()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sogou/expressionplugin/doutu/model/ExpPkgDetailModel$ExpDetailItem;->type:Ljava/lang/String;

    return-object v0
.end method

.method public getUrl()Ljava/lang/String;
    .locals 9

    const/16 v0, 0x5a76

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/expressionplugin/doutu/model/ExpPkgDetailModel$ExpDetailItem;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Ljava/lang/String;

    const/4 v5, 0x0

    const/16 v6, 0x2103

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
    iget-object v1, p0, Lcom/sogou/expressionplugin/doutu/model/ExpPkgDetailModel$ExpDetailItem;->url:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {p0}, Lcom/sogou/expressionplugin/doutu/model/ExpPkgDetailModel$ExpDetailItem;->getCoverImage()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 3
    :cond_1
    iget-object v1, p0, Lcom/sogou/expressionplugin/doutu/model/ExpPkgDetailModel$ExpDetailItem;->webp:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 4
    iget-object v1, p0, Lcom/sogou/expressionplugin/doutu/model/ExpPkgDetailModel$ExpDetailItem;->webp:Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 5
    :cond_2
    iget-object v1, p0, Lcom/sogou/expressionplugin/doutu/model/ExpPkgDetailModel$ExpDetailItem;->url:Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public getUser()Lcom/sogou/expressionplugin/doutu/model/ExpPkgDetailModel$ExpDetailItem$UserItem;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sogou/expressionplugin/doutu/model/ExpPkgDetailModel$ExpDetailItem;->user:Lcom/sogou/expressionplugin/doutu/model/ExpPkgDetailModel$ExpDetailItem$UserItem;

    return-object v0
.end method

.method public getVideo()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sogou/expressionplugin/doutu/model/ExpPkgDetailModel$ExpDetailItem;->video:Ljava/lang/String;

    return-object v0
.end method

.method public isBanner()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/sogou/expressionplugin/doutu/model/ExpPkgDetailModel$ExpDetailItem;->isBanner:Z

    return v0
.end method

.method public isLocked()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/sogou/expressionplugin/doutu/model/ExpPkgDetailModel$ExpDetailItem;->lock:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public isPackage()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/sogou/expressionplugin/doutu/model/ExpPkgDetailModel$ExpDetailItem;->source:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public isVideo()Z
    .locals 9

    const/16 v0, 0x5a75

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/expressionplugin/doutu/model/ExpPkgDetailModel$ExpDetailItem;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2102

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/expressionplugin/doutu/model/ExpPkgDetailModel$ExpDetailItem;->video:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public setBanner(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/sogou/expressionplugin/doutu/model/ExpPkgDetailModel$ExpDetailItem;->isBanner:Z

    return-void
.end method

.method public setId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/expressionplugin/doutu/model/ExpPkgDetailModel$ExpDetailItem;->id:Ljava/lang/String;

    return-void
.end method

.method public setImageSource(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/expressionplugin/doutu/model/ExpPkgDetailModel$ExpDetailItem;->imageSource:Ljava/lang/String;

    return-void
.end method

.method public setSourceDomain(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/expressionplugin/doutu/model/ExpPkgDetailModel$ExpDetailItem;->sourceDomain:Ljava/lang/String;

    return-void
.end method

.method public setSourceName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/expressionplugin/doutu/model/ExpPkgDetailModel$ExpDetailItem;->sourceName:Ljava/lang/String;

    return-void
.end method

.method public setType(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/expressionplugin/doutu/model/ExpPkgDetailModel$ExpDetailItem;->type:Ljava/lang/String;

    return-void
.end method

.method public setUrl(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/expressionplugin/doutu/model/ExpPkgDetailModel$ExpDetailItem;->url:Ljava/lang/String;

    return-void
.end method

.method public setUser(Lcom/sogou/expressionplugin/doutu/model/ExpPkgDetailModel$ExpDetailItem$UserItem;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/expressionplugin/doutu/model/ExpPkgDetailModel$ExpDetailItem;->user:Lcom/sogou/expressionplugin/doutu/model/ExpPkgDetailModel$ExpDetailItem$UserItem;

    return-void
.end method

.method public setVideo(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/expressionplugin/doutu/model/ExpPkgDetailModel$ExpDetailItem;->video:Ljava/lang/String;

    return-void
.end method
