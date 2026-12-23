.class public Lcom/sogou/expressionplugin/pic/model/PackageDetailModel$PackageInfo;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lrga;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sogou/expressionplugin/pic/model/PackageDetailModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "PackageInfo"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sogou/expressionplugin/pic/model/PackageDetailModel$PackageInfo$PicsBean;
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public downloadurl:Ljava/lang/String;

.field public filename:Ljava/lang/String;

.field public iconurl:Ljava/lang/String;

.field public id:I

.field public isDeleted:I

.field public name:Ljava/lang/String;

.field public pics:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sogou/expressionplugin/pic/model/PackageDetailModel$PackageInfo$PicsBean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getDownloadurl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sogou/expressionplugin/pic/model/PackageDetailModel$PackageInfo;->downloadurl:Ljava/lang/String;

    return-object v0
.end method

.method public getFilename()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sogou/expressionplugin/pic/model/PackageDetailModel$PackageInfo;->filename:Ljava/lang/String;

    return-object v0
.end method

.method public getIconurl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sogou/expressionplugin/pic/model/PackageDetailModel$PackageInfo;->iconurl:Ljava/lang/String;

    return-object v0
.end method

.method public getId()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/sogou/expressionplugin/pic/model/PackageDetailModel$PackageInfo;->id:I

    return v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sogou/expressionplugin/pic/model/PackageDetailModel$PackageInfo;->name:Ljava/lang/String;

    return-object v0
.end method

.method public getPics()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/sogou/expressionplugin/pic/model/PackageDetailModel$PackageInfo$PicsBean;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/sogou/expressionplugin/pic/model/PackageDetailModel$PackageInfo;->pics:Ljava/util/List;

    return-object v0
.end method

.method public isDeleted()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/sogou/expressionplugin/pic/model/PackageDetailModel$PackageInfo;->isDeleted:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public setDownloadurl(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/expressionplugin/pic/model/PackageDetailModel$PackageInfo;->downloadurl:Ljava/lang/String;

    return-void
.end method

.method public setFilename(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/expressionplugin/pic/model/PackageDetailModel$PackageInfo;->filename:Ljava/lang/String;

    return-void
.end method

.method public setIconurl(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/expressionplugin/pic/model/PackageDetailModel$PackageInfo;->iconurl:Ljava/lang/String;

    return-void
.end method

.method public setId(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/sogou/expressionplugin/pic/model/PackageDetailModel$PackageInfo;->id:I

    return-void
.end method

.method public setName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/expressionplugin/pic/model/PackageDetailModel$PackageInfo;->name:Ljava/lang/String;

    return-void
.end method

.method public setPics(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sogou/expressionplugin/pic/model/PackageDetailModel$PackageInfo$PicsBean;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/sogou/expressionplugin/pic/model/PackageDetailModel$PackageInfo;->pics:Ljava/util/List;

    return-void
.end method
