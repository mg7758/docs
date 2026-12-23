.class public Lcom/sogou/expressionplugin/pic/model/PackageDetailModel$PackageInfo$PicsBean;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lrga;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sogou/expressionplugin/pic/model/PackageDetailModel$PackageInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "PicsBean"
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public desc:Ljava/lang/String;

.field public gifUrl:Ljava/lang/String;

.field public id:I

.field public url:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getDesc()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sogou/expressionplugin/pic/model/PackageDetailModel$PackageInfo$PicsBean;->desc:Ljava/lang/String;

    return-object v0
.end method

.method public getGifUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sogou/expressionplugin/pic/model/PackageDetailModel$PackageInfo$PicsBean;->gifUrl:Ljava/lang/String;

    return-object v0
.end method

.method public getId()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/sogou/expressionplugin/pic/model/PackageDetailModel$PackageInfo$PicsBean;->id:I

    return v0
.end method

.method public getUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sogou/expressionplugin/pic/model/PackageDetailModel$PackageInfo$PicsBean;->url:Ljava/lang/String;

    return-object v0
.end method

.method public setDesc(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/expressionplugin/pic/model/PackageDetailModel$PackageInfo$PicsBean;->desc:Ljava/lang/String;

    return-void
.end method

.method public setGifUrl(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/expressionplugin/pic/model/PackageDetailModel$PackageInfo$PicsBean;->gifUrl:Ljava/lang/String;

    return-void
.end method

.method public setId(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/sogou/expressionplugin/pic/model/PackageDetailModel$PackageInfo$PicsBean;->id:I

    return-void
.end method

.method public setUrl(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/expressionplugin/pic/model/PackageDetailModel$PackageInfo$PicsBean;->url:Ljava/lang/String;

    return-void
.end method
