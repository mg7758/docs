.class public final Lcom/alibaba/android/ark/AIMMsgVideoContent;
.super Ljava/lang/Object;
.source "AIMMsgVideoContent.java"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = 0x24f2e74a09b4a5f4L


# instance fields
.field public coverFileType:Lcom/alibaba/android/ark/AIMMsgImageFileType;

.field public coverHeight:I

.field public coverLocalPath:Ljava/lang/String;

.field public coverMediaId:Ljava/lang/String;

.field public coverMimeType:Ljava/lang/String;

.field public coverUploadPath:Ljava/lang/String;

.field public coverUrl:Ljava/lang/String;

.field public coverWidth:I

.field public duration:J

.field public fileName:Ljava/lang/String;

.field public fileSize:J

.field public fileType:Ljava/lang/String;

.field public height:I

.field public localPath:Ljava/lang/String;

.field public mediaId:Ljava/lang/String;

.field public mimeType:Ljava/lang/String;

.field public uploadPath:Ljava/lang/String;

.field public url:Ljava/lang/String;

.field public width:I


# direct methods
.method public constructor <init>()V
    .registers 3

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 29
    sget-object v0, Lcom/alibaba/android/ark/AIMMsgImageFileType;->IMAGE_FILE_TYPE_UNKNOWN:Lcom/alibaba/android/ark/AIMMsgImageFileType;

    iput-object v0, p0, Lcom/alibaba/android/ark/AIMMsgVideoContent;->coverFileType:Lcom/alibaba/android/ark/AIMMsgImageFileType;

    const-wide/16 v0, -0x1

    .line 30
    iput-wide v0, p0, Lcom/alibaba/android/ark/AIMMsgVideoContent;->fileSize:J

    .line 31
    iput-wide v0, p0, Lcom/alibaba/android/ark/AIMMsgVideoContent;->duration:J

    const/4 v0, -0x1

    .line 32
    iput v0, p0, Lcom/alibaba/android/ark/AIMMsgVideoContent;->height:I

    .line 33
    iput v0, p0, Lcom/alibaba/android/ark/AIMMsgVideoContent;->width:I

    .line 34
    iput v0, p0, Lcom/alibaba/android/ark/AIMMsgVideoContent;->coverWidth:I

    .line 35
    iput v0, p0, Lcom/alibaba/android/ark/AIMMsgVideoContent;->coverHeight:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/alibaba/android/ark/AIMMsgImageFileType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJIIII)V
    .registers 26

    move-object v0, p0

    move-object v1, p10

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    sget-object v2, Lcom/alibaba/android/ark/AIMMsgImageFileType;->IMAGE_FILE_TYPE_UNKNOWN:Lcom/alibaba/android/ark/AIMMsgImageFileType;

    iput-object v2, v0, Lcom/alibaba/android/ark/AIMMsgVideoContent;->coverFileType:Lcom/alibaba/android/ark/AIMMsgImageFileType;

    const-wide/16 v2, -0x1

    .line 3
    iput-wide v2, v0, Lcom/alibaba/android/ark/AIMMsgVideoContent;->fileSize:J

    .line 4
    iput-wide v2, v0, Lcom/alibaba/android/ark/AIMMsgVideoContent;->duration:J

    const/4 v2, -0x1

    .line 5
    iput v2, v0, Lcom/alibaba/android/ark/AIMMsgVideoContent;->height:I

    .line 6
    iput v2, v0, Lcom/alibaba/android/ark/AIMMsgVideoContent;->width:I

    .line 7
    iput v2, v0, Lcom/alibaba/android/ark/AIMMsgVideoContent;->coverWidth:I

    .line 8
    iput v2, v0, Lcom/alibaba/android/ark/AIMMsgVideoContent;->coverHeight:I

    move-object v2, p1

    .line 9
    iput-object v2, v0, Lcom/alibaba/android/ark/AIMMsgVideoContent;->localPath:Ljava/lang/String;

    move-object v2, p2

    .line 10
    iput-object v2, v0, Lcom/alibaba/android/ark/AIMMsgVideoContent;->uploadPath:Ljava/lang/String;

    move-object v2, p3

    .line 11
    iput-object v2, v0, Lcom/alibaba/android/ark/AIMMsgVideoContent;->mimeType:Ljava/lang/String;

    move-object v2, p4

    .line 12
    iput-object v2, v0, Lcom/alibaba/android/ark/AIMMsgVideoContent;->url:Ljava/lang/String;

    move-object v2, p5

    .line 13
    iput-object v2, v0, Lcom/alibaba/android/ark/AIMMsgVideoContent;->mediaId:Ljava/lang/String;

    move-object v2, p6

    .line 14
    iput-object v2, v0, Lcom/alibaba/android/ark/AIMMsgVideoContent;->coverLocalPath:Ljava/lang/String;

    move-object v2, p7

    .line 15
    iput-object v2, v0, Lcom/alibaba/android/ark/AIMMsgVideoContent;->coverUploadPath:Ljava/lang/String;

    move-object v2, p8

    .line 16
    iput-object v2, v0, Lcom/alibaba/android/ark/AIMMsgVideoContent;->coverUrl:Ljava/lang/String;

    move-object v2, p9

    .line 17
    iput-object v2, v0, Lcom/alibaba/android/ark/AIMMsgVideoContent;->coverMediaId:Ljava/lang/String;

    if-eqz v1, :cond_37

    .line 18
    iput-object v1, v0, Lcom/alibaba/android/ark/AIMMsgVideoContent;->coverFileType:Lcom/alibaba/android/ark/AIMMsgImageFileType;

    :cond_37
    move-object v1, p11

    .line 19
    iput-object v1, v0, Lcom/alibaba/android/ark/AIMMsgVideoContent;->coverMimeType:Ljava/lang/String;

    move-object/from16 v1, p12

    .line 20
    iput-object v1, v0, Lcom/alibaba/android/ark/AIMMsgVideoContent;->fileName:Ljava/lang/String;

    move-object/from16 v1, p13

    .line 21
    iput-object v1, v0, Lcom/alibaba/android/ark/AIMMsgVideoContent;->fileType:Ljava/lang/String;

    move-wide/from16 v1, p14

    .line 22
    iput-wide v1, v0, Lcom/alibaba/android/ark/AIMMsgVideoContent;->fileSize:J

    move-wide/from16 v1, p16

    .line 23
    iput-wide v1, v0, Lcom/alibaba/android/ark/AIMMsgVideoContent;->duration:J

    move/from16 v1, p18

    .line 24
    iput v1, v0, Lcom/alibaba/android/ark/AIMMsgVideoContent;->height:I

    move/from16 v1, p19

    .line 25
    iput v1, v0, Lcom/alibaba/android/ark/AIMMsgVideoContent;->width:I

    move/from16 v1, p20

    .line 26
    iput v1, v0, Lcom/alibaba/android/ark/AIMMsgVideoContent;->coverWidth:I

    move/from16 v1, p21

    .line 27
    iput v1, v0, Lcom/alibaba/android/ark/AIMMsgVideoContent;->coverHeight:I

    return-void
.end method


# virtual methods
.method public getCoverFileType()Lcom/alibaba/android/ark/AIMMsgImageFileType;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/alibaba/android/ark/AIMMsgVideoContent;->coverFileType:Lcom/alibaba/android/ark/AIMMsgImageFileType;

    return-object v0
.end method

.method public getCoverHeight()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/alibaba/android/ark/AIMMsgVideoContent;->coverHeight:I

    return v0
.end method

.method public getCoverLocalPath()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/alibaba/android/ark/AIMMsgVideoContent;->coverLocalPath:Ljava/lang/String;

    return-object v0
.end method

.method public getCoverMediaId()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/alibaba/android/ark/AIMMsgVideoContent;->coverMediaId:Ljava/lang/String;

    return-object v0
.end method

.method public getCoverMimeType()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/alibaba/android/ark/AIMMsgVideoContent;->coverMimeType:Ljava/lang/String;

    return-object v0
.end method

.method public getCoverUploadPath()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/alibaba/android/ark/AIMMsgVideoContent;->coverUploadPath:Ljava/lang/String;

    return-object v0
.end method

.method public getCoverUrl()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/alibaba/android/ark/AIMMsgVideoContent;->coverUrl:Ljava/lang/String;

    return-object v0
.end method

.method public getCoverWidth()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/alibaba/android/ark/AIMMsgVideoContent;->coverWidth:I

    return v0
.end method

.method public getDuration()J
    .registers 3

    .line 1
    iget-wide v0, p0, Lcom/alibaba/android/ark/AIMMsgVideoContent;->duration:J

    return-wide v0
.end method

.method public getFileName()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/alibaba/android/ark/AIMMsgVideoContent;->fileName:Ljava/lang/String;

    return-object v0
.end method

.method public getFileSize()J
    .registers 3

    .line 1
    iget-wide v0, p0, Lcom/alibaba/android/ark/AIMMsgVideoContent;->fileSize:J

    return-wide v0
.end method

.method public getFileType()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/alibaba/android/ark/AIMMsgVideoContent;->fileType:Ljava/lang/String;

    return-object v0
.end method

.method public getHeight()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/alibaba/android/ark/AIMMsgVideoContent;->height:I

    return v0
.end method

.method public getLocalPath()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/alibaba/android/ark/AIMMsgVideoContent;->localPath:Ljava/lang/String;

    return-object v0
.end method

.method public getMediaId()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/alibaba/android/ark/AIMMsgVideoContent;->mediaId:Ljava/lang/String;

    return-object v0
.end method

.method public getMimeType()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/alibaba/android/ark/AIMMsgVideoContent;->mimeType:Ljava/lang/String;

    return-object v0
.end method

.method public getUploadPath()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/alibaba/android/ark/AIMMsgVideoContent;->uploadPath:Ljava/lang/String;

    return-object v0
.end method

.method public getUrl()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/alibaba/android/ark/AIMMsgVideoContent;->url:Ljava/lang/String;

    return-object v0
.end method

.method public getWidth()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/alibaba/android/ark/AIMMsgVideoContent;->width:I

    return v0
.end method

.method public toString()Ljava/lang/String;
    .registers 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "AIMMsgVideoContent{localPath="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/alibaba/android/ark/AIMMsgVideoContent;->localPath:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ","

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "uploadPath="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/alibaba/android/ark/AIMMsgVideoContent;->uploadPath:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "mimeType="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/alibaba/android/ark/AIMMsgVideoContent;->mimeType:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "url="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/alibaba/android/ark/AIMMsgVideoContent;->url:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "mediaId="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/alibaba/android/ark/AIMMsgVideoContent;->mediaId:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "coverLocalPath="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/alibaba/android/ark/AIMMsgVideoContent;->coverLocalPath:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "coverUploadPath="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/alibaba/android/ark/AIMMsgVideoContent;->coverUploadPath:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "coverUrl="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/alibaba/android/ark/AIMMsgVideoContent;->coverUrl:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "coverMediaId="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/alibaba/android/ark/AIMMsgVideoContent;->coverMediaId:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "coverFileType="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/alibaba/android/ark/AIMMsgVideoContent;->coverFileType:Lcom/alibaba/android/ark/AIMMsgImageFileType;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "coverMimeType="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/alibaba/android/ark/AIMMsgVideoContent;->coverMimeType:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "fileName="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/alibaba/android/ark/AIMMsgVideoContent;->fileName:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "fileType="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/alibaba/android/ark/AIMMsgVideoContent;->fileType:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "fileSize="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/alibaba/android/ark/AIMMsgVideoContent;->fileSize:J

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "duration="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/alibaba/android/ark/AIMMsgVideoContent;->duration:J

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "height="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/alibaba/android/ark/AIMMsgVideoContent;->height:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "width="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/alibaba/android/ark/AIMMsgVideoContent;->width:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "coverWidth="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/alibaba/android/ark/AIMMsgVideoContent;->coverWidth:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "coverHeight="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/alibaba/android/ark/AIMMsgVideoContent;->coverHeight:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
