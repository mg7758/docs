.class public Lcom/sdk/doutu/database/object/PicInfo;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lcom/sdk/doutu/database/object/h;
.implements Lcom/sdk/doutu/database/object/j;
.implements Ljava/io/Serializable;


# static fields
.field public static final FILE_TYPE_VIDEO:I = 0x1

.field public static final serialVersionUID:J = 0x1L


# instance fields
.field public author:Ljava/lang/String;

.field public data:Ljava/lang/String;

.field public fileFormatType:I

.field public format:Ljava/lang/String;

.field public hasCollect:I

.field public height:I

.field public imageSource:I

.field public isSelected:Z

.field public mFileSize:I

.field public mGodId:Ljava/lang/String;

.field public mId:Ljava/lang/String;

.field public mIsAppData:Z

.field public mMarkUrl:Ljava/lang/String;

.field public mSourceDomain:Ljava/lang/String;

.field public mSourceName:Ljava/lang/String;

.field public mThumbPath:Ljava/lang/String;

.field public mVideoPath:Ljava/lang/String;

.field public mWebpPath:Ljava/lang/String;

.field public mWorkPicType:I

.field public md5:Ljava/lang/String;

.field public nickName:Ljava/lang/String;

.field public order:J

.field public packageId:J

.field public path:Ljava/lang/String;

.field public realHeight:I

.field public realWidth:I

.field public type:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x1f4

    iput v0, p0, Lcom/sdk/doutu/database/object/PicInfo;->realWidth:I

    const/4 v0, -0x1

    iput v0, p0, Lcom/sdk/doutu/database/object/PicInfo;->imageSource:I

    iput v0, p0, Lcom/sdk/doutu/database/object/PicInfo;->hasCollect:I

    return-void
.end method


# virtual methods
.method public getAuthor()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/sdk/doutu/database/object/PicInfo;->author:Ljava/lang/String;

    return-object v0
.end method

.method public getData()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/sdk/doutu/database/object/PicInfo;->data:Ljava/lang/String;

    return-object v0
.end method

.method public getFileFormatType()I
    .locals 1

    iget v0, p0, Lcom/sdk/doutu/database/object/PicInfo;->fileFormatType:I

    return v0
.end method

.method public getFileSize()I
    .locals 1

    iget v0, p0, Lcom/sdk/doutu/database/object/PicInfo;->mFileSize:I

    return v0
.end method

.method public getFormat()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/sdk/doutu/database/object/PicInfo;->format:Ljava/lang/String;

    return-object v0
.end method

.method public getGodId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/sdk/doutu/database/object/PicInfo;->mGodId:Ljava/lang/String;

    return-object v0
.end method

.method public getHasCollect()I
    .locals 1

    iget v0, p0, Lcom/sdk/doutu/database/object/PicInfo;->hasCollect:I

    return v0
.end method

.method public getHeight()I
    .locals 1

    iget v0, p0, Lcom/sdk/doutu/database/object/PicInfo;->height:I

    return v0
.end method

.method public getId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/sdk/doutu/database/object/PicInfo;->mId:Ljava/lang/String;

    return-object v0
.end method

.method public getImageSource()I
    .locals 1

    iget v0, p0, Lcom/sdk/doutu/database/object/PicInfo;->imageSource:I

    return v0
.end method

.method public getMD5()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/sdk/doutu/database/object/PicInfo;->md5:Ljava/lang/String;

    return-object v0
.end method

.method public getMarkUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/sdk/doutu/database/object/PicInfo;->mMarkUrl:Ljava/lang/String;

    return-object v0
.end method

.method public getNickName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/sdk/doutu/database/object/PicInfo;->nickName:Ljava/lang/String;

    return-object v0
.end method

.method public getOrder()J
    .locals 2

    iget-wide v0, p0, Lcom/sdk/doutu/database/object/PicInfo;->order:J

    return-wide v0
.end method

.method public getPackageId()J
    .locals 2

    iget-wide v0, p0, Lcom/sdk/doutu/database/object/PicInfo;->packageId:J

    return-wide v0
.end method

.method public getPath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/sdk/doutu/database/object/PicInfo;->path:Ljava/lang/String;

    return-object v0
.end method

.method public getRealHeight()I
    .locals 1

    iget v0, p0, Lcom/sdk/doutu/database/object/PicInfo;->realHeight:I

    return v0
.end method

.method public getRealPath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/sdk/doutu/database/object/PicInfo;->path:Ljava/lang/String;

    return-object v0
.end method

.method public getRealWidth()I
    .locals 1

    iget v0, p0, Lcom/sdk/doutu/database/object/PicInfo;->realWidth:I

    return v0
.end method

.method public getSourceDomain()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/sdk/doutu/database/object/PicInfo;->mSourceDomain:Ljava/lang/String;

    return-object v0
.end method

.method public getSourceName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/sdk/doutu/database/object/PicInfo;->mSourceName:Ljava/lang/String;

    return-object v0
.end method

.method public getThumbPath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/sdk/doutu/database/object/PicInfo;->mThumbPath:Ljava/lang/String;

    return-object v0
.end method

.method public getType()I
    .locals 1

    iget v0, p0, Lcom/sdk/doutu/database/object/PicInfo;->type:I

    return v0
.end method

.method public getVideoPath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/sdk/doutu/database/object/PicInfo;->mVideoPath:Ljava/lang/String;

    return-object v0
.end method

.method public getWebpPath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/sdk/doutu/database/object/PicInfo;->mWebpPath:Ljava/lang/String;

    return-object v0
.end method

.method public getWorkPicType()I
    .locals 1

    iget v0, p0, Lcom/sdk/doutu/database/object/PicInfo;->mWorkPicType:I

    return v0
.end method

.method public isAppData()Z
    .locals 1

    iget-boolean v0, p0, Lcom/sdk/doutu/database/object/PicInfo;->mIsAppData:Z

    return v0
.end method

.method public isCollected()Z
    .locals 2

    iget v0, p0, Lcom/sdk/doutu/database/object/PicInfo;->hasCollect:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public isSelected()Z
    .locals 1

    iget-boolean v0, p0, Lcom/sdk/doutu/database/object/PicInfo;->isSelected:Z

    return v0
.end method

.method public setAuthor(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/sdk/doutu/database/object/PicInfo;->author:Ljava/lang/String;

    return-void
.end method

.method public setData(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/sdk/doutu/database/object/PicInfo;->data:Ljava/lang/String;

    return-void
.end method

.method public setFileFormatType(I)V
    .locals 0

    iput p1, p0, Lcom/sdk/doutu/database/object/PicInfo;->fileFormatType:I

    return-void
.end method

.method public setFileSize(I)V
    .locals 0

    iput p1, p0, Lcom/sdk/doutu/database/object/PicInfo;->mFileSize:I

    return-void
.end method

.method public setFormat(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/sdk/doutu/database/object/PicInfo;->format:Ljava/lang/String;

    return-void
.end method

.method public setGodId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/sdk/doutu/database/object/PicInfo;->mGodId:Ljava/lang/String;

    return-void
.end method

.method public setHasCollect(I)V
    .locals 0

    iput p1, p0, Lcom/sdk/doutu/database/object/PicInfo;->hasCollect:I

    return-void
.end method

.method public setHeight(I)V
    .locals 0

    iput p1, p0, Lcom/sdk/doutu/database/object/PicInfo;->height:I

    return-void
.end method

.method public setId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/sdk/doutu/database/object/PicInfo;->mId:Ljava/lang/String;

    return-void
.end method

.method public setImageSource(I)V
    .locals 0

    iput p1, p0, Lcom/sdk/doutu/database/object/PicInfo;->imageSource:I

    return-void
.end method

.method public setIsAppData(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/sdk/doutu/database/object/PicInfo;->mIsAppData:Z

    return-void
.end method

.method public setMD5(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/sdk/doutu/database/object/PicInfo;->md5:Ljava/lang/String;

    return-void
.end method

.method public setMarkUrl(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/sdk/doutu/database/object/PicInfo;->mMarkUrl:Ljava/lang/String;

    return-void
.end method

.method public setNickName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/sdk/doutu/database/object/PicInfo;->nickName:Ljava/lang/String;

    return-void
.end method

.method public setOrder(J)V
    .locals 0

    iput-wide p1, p0, Lcom/sdk/doutu/database/object/PicInfo;->order:J

    return-void
.end method

.method public setPackageId(J)V
    .locals 0

    iput-wide p1, p0, Lcom/sdk/doutu/database/object/PicInfo;->packageId:J

    return-void
.end method

.method public setPath(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/sdk/doutu/database/object/PicInfo;->path:Ljava/lang/String;

    iput-object p1, p0, Lcom/sdk/doutu/database/object/PicInfo;->mThumbPath:Ljava/lang/String;

    return-void
.end method

.method public setRealHeight(I)V
    .locals 0

    iput p1, p0, Lcom/sdk/doutu/database/object/PicInfo;->realHeight:I

    return-void
.end method

.method public setRealWidth(I)V
    .locals 0

    iput p1, p0, Lcom/sdk/doutu/database/object/PicInfo;->realWidth:I

    return-void
.end method

.method public setSelected(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/sdk/doutu/database/object/PicInfo;->isSelected:Z

    return-void
.end method

.method public setSourceDomain(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/sdk/doutu/database/object/PicInfo;->mSourceDomain:Ljava/lang/String;

    return-void
.end method

.method public setSourceName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/sdk/doutu/database/object/PicInfo;->mSourceName:Ljava/lang/String;

    return-void
.end method

.method public setThumbPath(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/sdk/doutu/database/object/PicInfo;->mThumbPath:Ljava/lang/String;

    return-void
.end method

.method public setType(I)V
    .locals 0

    iput p1, p0, Lcom/sdk/doutu/database/object/PicInfo;->type:I

    return-void
.end method

.method public setVideoPath(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/sdk/doutu/database/object/PicInfo;->mVideoPath:Ljava/lang/String;

    return-void
.end method

.method public setWebpPath(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/sdk/doutu/database/object/PicInfo;->mWebpPath:Ljava/lang/String;

    return-void
.end method

.method public setWorkPicType(I)V
    .locals 0

    iput p1, p0, Lcom/sdk/doutu/database/object/PicInfo;->mWorkPicType:I

    return-void
.end method
