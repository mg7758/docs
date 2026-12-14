.class public Lgy;
.super Luw;
.source "PhotoReqAction.java"

# interfaces
.implements Lk50;
.implements Lj50;


# instance fields
.field public d:J

.field public e:Lcom/autonavi/amapauto/protocol/model/service/ReqPhotoModel;


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Luw;-><init>()V

    .line 2
    new-instance v0, Lcom/autonavi/amapauto/protocol/model/service/ReqPhotoModel;

    invoke-direct {v0}, Lcom/autonavi/amapauto/protocol/model/service/ReqPhotoModel;-><init>()V

    iput-object v0, p0, Lgy;->e:Lcom/autonavi/amapauto/protocol/model/service/ReqPhotoModel;

    return-void
.end method

.method public constructor <init>(Lcom/autonavi/amapauto/protocol/model/service/ReqPhotoModel;)V
    .registers 4

    .line 3
    invoke-direct {p0}, Luw;-><init>()V

    .line 4
    new-instance v0, Lcom/autonavi/amapauto/protocol/model/service/ReqPhotoModel;

    invoke-direct {v0}, Lcom/autonavi/amapauto/protocol/model/service/ReqPhotoModel;-><init>()V

    iput-object v0, p0, Lgy;->e:Lcom/autonavi/amapauto/protocol/model/service/ReqPhotoModel;

    .line 5
    iput-object p1, p0, Lgy;->e:Lcom/autonavi/amapauto/protocol/model/service/ReqPhotoModel;

    .line 6
    invoke-virtual {p1}, Lcom/autonavi/amapauto/protocol/model/service/ReqPhotoModel;->getKeyPictureTime()J

    move-result-wide v0

    iput-wide v0, p0, Lgy;->d:J

    .line 7
    invoke-virtual {p1}, Lcom/autonavi/amapauto/protocol/model/service/ReqPhotoModel;->getKeyCode()I

    move-result p1

    iput p1, p0, Luw;->c:I

    return-void
.end method


# virtual methods
.method public a()Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;
    .registers 2

    .line 5
    iget-object v0, p0, Lgy;->e:Lcom/autonavi/amapauto/protocol/model/service/ReqPhotoModel;

    return-object v0
.end method

.method public a(I)V
    .registers 3

    .line 3
    iput p1, p0, Luw;->c:I

    .line 4
    iget-object v0, p0, Lgy;->e:Lcom/autonavi/amapauto/protocol/model/service/ReqPhotoModel;

    invoke-virtual {v0, p1}, Lcom/autonavi/amapauto/protocol/model/service/ReqPhotoModel;->setKeyCode(I)V

    return-void
.end method

.method public a(J)V
    .registers 4

    .line 1
    iput-wide p1, p0, Lgy;->d:J

    .line 2
    iget-object v0, p0, Lgy;->e:Lcom/autonavi/amapauto/protocol/model/service/ReqPhotoModel;

    invoke-virtual {v0, p1, p2}, Lcom/autonavi/amapauto/protocol/model/service/ReqPhotoModel;->setKeyPictureTime(J)V

    return-void
.end method

.method public b()Landroid/content/Intent;
    .registers 5

    .line 1
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "KEY_TYPE"

    const/16 v2, 0x2f44

    .line 2
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 3
    iget-wide v1, p0, Lgy;->d:J

    const-string v3, "KEY_PICTURE_TIME"

    invoke-virtual {v0, v3, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 4
    iget v1, p0, Luw;->c:I

    const-string v2, "KEY_CODE"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    return-object v0
.end method
