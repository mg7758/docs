.class public final Lcom/alibaba/android/ark/AIMMsgContent;
.super Ljava/lang/Object;
.source "AIMMsgContent.java"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = 0x64f2508e8087cfa0L


# instance fields
.field public audioContent:Lcom/alibaba/android/ark/AIMMsgAudioContent;

.field public contentType:Lcom/alibaba/android/ark/AIMMsgContentType;

.field public customContent:Lcom/alibaba/android/ark/AIMMsgCustomContent;

.field public geoContent:Lcom/alibaba/android/ark/AIMMsgGeoContent;

.field public imageContent:Lcom/alibaba/android/ark/AIMMsgImageContent;

.field public linkContent:Lcom/alibaba/android/ark/AIMMsgLinkContent;

.field public structContent:Lcom/alibaba/android/ark/AIMMsgStructContent;

.field public textContent:Lcom/alibaba/android/ark/AIMMsgTextContent;

.field public videoContent:Lcom/alibaba/android/ark/AIMMsgVideoContent;


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    sget-object v0, Lcom/alibaba/android/ark/AIMMsgContentType;->CONTENT_TYPE_UNKNOW:Lcom/alibaba/android/ark/AIMMsgContentType;

    iput-object v0, p0, Lcom/alibaba/android/ark/AIMMsgContent;->contentType:Lcom/alibaba/android/ark/AIMMsgContentType;

    return-void
.end method

.method public constructor <init>(Lcom/alibaba/android/ark/AIMMsgContentType;Lcom/alibaba/android/ark/AIMMsgTextContent;Lcom/alibaba/android/ark/AIMMsgImageContent;Lcom/alibaba/android/ark/AIMMsgAudioContent;Lcom/alibaba/android/ark/AIMMsgVideoContent;Lcom/alibaba/android/ark/AIMMsgGeoContent;Lcom/alibaba/android/ark/AIMMsgCustomContent;Lcom/alibaba/android/ark/AIMMsgStructContent;Lcom/alibaba/android/ark/AIMMsgLinkContent;)V
    .registers 11

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    sget-object v0, Lcom/alibaba/android/ark/AIMMsgContentType;->CONTENT_TYPE_UNKNOW:Lcom/alibaba/android/ark/AIMMsgContentType;

    iput-object v0, p0, Lcom/alibaba/android/ark/AIMMsgContent;->contentType:Lcom/alibaba/android/ark/AIMMsgContentType;

    if-eqz p1, :cond_b

    .line 3
    iput-object p1, p0, Lcom/alibaba/android/ark/AIMMsgContent;->contentType:Lcom/alibaba/android/ark/AIMMsgContentType;

    .line 4
    :cond_b
    iput-object p2, p0, Lcom/alibaba/android/ark/AIMMsgContent;->textContent:Lcom/alibaba/android/ark/AIMMsgTextContent;

    .line 5
    iput-object p3, p0, Lcom/alibaba/android/ark/AIMMsgContent;->imageContent:Lcom/alibaba/android/ark/AIMMsgImageContent;

    .line 6
    iput-object p4, p0, Lcom/alibaba/android/ark/AIMMsgContent;->audioContent:Lcom/alibaba/android/ark/AIMMsgAudioContent;

    .line 7
    iput-object p5, p0, Lcom/alibaba/android/ark/AIMMsgContent;->videoContent:Lcom/alibaba/android/ark/AIMMsgVideoContent;

    .line 8
    iput-object p6, p0, Lcom/alibaba/android/ark/AIMMsgContent;->geoContent:Lcom/alibaba/android/ark/AIMMsgGeoContent;

    .line 9
    iput-object p7, p0, Lcom/alibaba/android/ark/AIMMsgContent;->customContent:Lcom/alibaba/android/ark/AIMMsgCustomContent;

    .line 10
    iput-object p8, p0, Lcom/alibaba/android/ark/AIMMsgContent;->structContent:Lcom/alibaba/android/ark/AIMMsgStructContent;

    .line 11
    iput-object p9, p0, Lcom/alibaba/android/ark/AIMMsgContent;->linkContent:Lcom/alibaba/android/ark/AIMMsgLinkContent;

    return-void
.end method


# virtual methods
.method public getAudioContent()Lcom/alibaba/android/ark/AIMMsgAudioContent;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/alibaba/android/ark/AIMMsgContent;->audioContent:Lcom/alibaba/android/ark/AIMMsgAudioContent;

    return-object v0
.end method

.method public getContentType()Lcom/alibaba/android/ark/AIMMsgContentType;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/alibaba/android/ark/AIMMsgContent;->contentType:Lcom/alibaba/android/ark/AIMMsgContentType;

    return-object v0
.end method

.method public getCustomContent()Lcom/alibaba/android/ark/AIMMsgCustomContent;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/alibaba/android/ark/AIMMsgContent;->customContent:Lcom/alibaba/android/ark/AIMMsgCustomContent;

    return-object v0
.end method

.method public getGeoContent()Lcom/alibaba/android/ark/AIMMsgGeoContent;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/alibaba/android/ark/AIMMsgContent;->geoContent:Lcom/alibaba/android/ark/AIMMsgGeoContent;

    return-object v0
.end method

.method public getImageContent()Lcom/alibaba/android/ark/AIMMsgImageContent;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/alibaba/android/ark/AIMMsgContent;->imageContent:Lcom/alibaba/android/ark/AIMMsgImageContent;

    return-object v0
.end method

.method public getLinkContent()Lcom/alibaba/android/ark/AIMMsgLinkContent;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/alibaba/android/ark/AIMMsgContent;->linkContent:Lcom/alibaba/android/ark/AIMMsgLinkContent;

    return-object v0
.end method

.method public getStructContent()Lcom/alibaba/android/ark/AIMMsgStructContent;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/alibaba/android/ark/AIMMsgContent;->structContent:Lcom/alibaba/android/ark/AIMMsgStructContent;

    return-object v0
.end method

.method public getTextContent()Lcom/alibaba/android/ark/AIMMsgTextContent;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/alibaba/android/ark/AIMMsgContent;->textContent:Lcom/alibaba/android/ark/AIMMsgTextContent;

    return-object v0
.end method

.method public getVideoContent()Lcom/alibaba/android/ark/AIMMsgVideoContent;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/alibaba/android/ark/AIMMsgContent;->videoContent:Lcom/alibaba/android/ark/AIMMsgVideoContent;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .registers 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "AIMMsgContent{contentType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/alibaba/android/ark/AIMMsgContent;->contentType:Lcom/alibaba/android/ark/AIMMsgContentType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ","

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "textContent="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/alibaba/android/ark/AIMMsgContent;->textContent:Lcom/alibaba/android/ark/AIMMsgTextContent;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "imageContent="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/alibaba/android/ark/AIMMsgContent;->imageContent:Lcom/alibaba/android/ark/AIMMsgImageContent;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "audioContent="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/alibaba/android/ark/AIMMsgContent;->audioContent:Lcom/alibaba/android/ark/AIMMsgAudioContent;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "videoContent="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/alibaba/android/ark/AIMMsgContent;->videoContent:Lcom/alibaba/android/ark/AIMMsgVideoContent;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "geoContent="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/alibaba/android/ark/AIMMsgContent;->geoContent:Lcom/alibaba/android/ark/AIMMsgGeoContent;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "customContent="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/alibaba/android/ark/AIMMsgContent;->customContent:Lcom/alibaba/android/ark/AIMMsgCustomContent;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "structContent="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/alibaba/android/ark/AIMMsgContent;->structContent:Lcom/alibaba/android/ark/AIMMsgStructContent;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "linkContent="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/alibaba/android/ark/AIMMsgContent;->linkContent:Lcom/alibaba/android/ark/AIMMsgLinkContent;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
