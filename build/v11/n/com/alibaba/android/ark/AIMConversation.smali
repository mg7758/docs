.class public final Lcom/alibaba/android/ark/AIMConversation;
.super Ljava/lang/Object;
.source "AIMConversation.java"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = -0x4d82a560ab40181L


# instance fields
.field public admins:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/alibaba/android/ark/AIMUserId;",
            ">;"
        }
    .end annotation
.end field

.field public bizType:Ljava/lang/String;

.field public cid:Ljava/lang/String;

.field public createdAt:J

.field public draft:Ljava/lang/String;

.field public extension:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public hasLastMsg:Z

.field public icon:Ljava/lang/String;

.field public joinTime:J

.field public lastMsg:Lcom/alibaba/android/ark/AIMMessage;

.field public localExtension:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public memberCount:I

.field public memberLimit:I

.field public memberPermissions:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/alibaba/android/ark/AIMGroupPermission;",
            ">;"
        }
    .end annotation
.end field

.field public modifyTime:J

.field public muteNotification:Z

.field public ownerUid:Lcom/alibaba/android/ark/AIMUserId;

.field public parentId:Ljava/lang/String;

.field public redPoint:I

.field public silenceAll:Z

.field public silencedEndtime:J

.field public silencedStatus:Lcom/alibaba/android/ark/AIMGroupSilencedStatus;

.field public status:Lcom/alibaba/android/ark/AIMConvStatus;

.field public title:Ljava/lang/String;

.field public topRank:J

.field public type:Lcom/alibaba/android/ark/AIMConvType;

.field public userExtension:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public userids:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/alibaba/android/ark/AIMUserId;",
            ">;"
        }
    .end annotation
.end field

.field public utags:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .registers 4

    .line 45
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 46
    sget-object v0, Lcom/alibaba/android/ark/AIMConvType;->CONV_TYPE_UNKNOW:Lcom/alibaba/android/ark/AIMConvType;

    iput-object v0, p0, Lcom/alibaba/android/ark/AIMConversation;->type:Lcom/alibaba/android/ark/AIMConvType;

    .line 47
    sget-object v0, Lcom/alibaba/android/ark/AIMConvStatus;->CONV_STATUS_UNKNOW:Lcom/alibaba/android/ark/AIMConvStatus;

    iput-object v0, p0, Lcom/alibaba/android/ark/AIMConversation;->status:Lcom/alibaba/android/ark/AIMConvStatus;

    const-wide/16 v0, 0x0

    .line 48
    iput-wide v0, p0, Lcom/alibaba/android/ark/AIMConversation;->createdAt:J

    .line 49
    iput-wide v0, p0, Lcom/alibaba/android/ark/AIMConversation;->modifyTime:J

    const/4 v2, 0x0

    .line 50
    iput v2, p0, Lcom/alibaba/android/ark/AIMConversation;->redPoint:I

    .line 51
    iput-boolean v2, p0, Lcom/alibaba/android/ark/AIMConversation;->muteNotification:Z

    .line 52
    iput-wide v0, p0, Lcom/alibaba/android/ark/AIMConversation;->topRank:J

    .line 53
    iput-boolean v2, p0, Lcom/alibaba/android/ark/AIMConversation;->hasLastMsg:Z

    .line 54
    iput-wide v0, p0, Lcom/alibaba/android/ark/AIMConversation;->joinTime:J

    .line 55
    iput v2, p0, Lcom/alibaba/android/ark/AIMConversation;->memberCount:I

    .line 56
    iput v2, p0, Lcom/alibaba/android/ark/AIMConversation;->memberLimit:I

    .line 57
    iput-boolean v2, p0, Lcom/alibaba/android/ark/AIMConversation;->silenceAll:Z

    .line 58
    sget-object v2, Lcom/alibaba/android/ark/AIMGroupSilencedStatus;->GROUP_SILENCE_STATUS_NORMAL:Lcom/alibaba/android/ark/AIMGroupSilencedStatus;

    iput-object v2, p0, Lcom/alibaba/android/ark/AIMConversation;->silencedStatus:Lcom/alibaba/android/ark/AIMGroupSilencedStatus;

    .line 59
    iput-wide v0, p0, Lcom/alibaba/android/ark/AIMConversation;->silencedEndtime:J

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/alibaba/android/ark/AIMConvType;Ljava/lang/String;Lcom/alibaba/android/ark/AIMConvStatus;Ljava/util/ArrayList;JJILjava/lang/String;ZJLjava/util/HashMap;Ljava/util/HashMap;Ljava/util/HashMap;ZLcom/alibaba/android/ark/AIMMessage;JLcom/alibaba/android/ark/AIMUserId;Ljava/lang/String;Ljava/lang/String;IIZLcom/alibaba/android/ark/AIMGroupSilencedStatus;JLjava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/HashMap;Ljava/lang/String;)V
    .registers 42
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/alibaba/android/ark/AIMConvType;",
            "Ljava/lang/String;",
            "Lcom/alibaba/android/ark/AIMConvStatus;",
            "Ljava/util/ArrayList<",
            "Lcom/alibaba/android/ark/AIMUserId;",
            ">;JJI",
            "Ljava/lang/String;",
            "ZJ",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;Z",
            "Lcom/alibaba/android/ark/AIMMessage;",
            "J",
            "Lcom/alibaba/android/ark/AIMUserId;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "IIZ",
            "Lcom/alibaba/android/ark/AIMGroupSilencedStatus;",
            "J",
            "Ljava/util/ArrayList<",
            "Lcom/alibaba/android/ark/AIMUserId;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lcom/alibaba/android/ark/AIMGroupPermission;",
            ">;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;>;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    move-object v0, p0

    move-object v1, p2

    move-object v2, p4

    move-object/from16 v3, p28

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    sget-object v4, Lcom/alibaba/android/ark/AIMConvType;->CONV_TYPE_UNKNOW:Lcom/alibaba/android/ark/AIMConvType;

    iput-object v4, v0, Lcom/alibaba/android/ark/AIMConversation;->type:Lcom/alibaba/android/ark/AIMConvType;

    .line 3
    sget-object v4, Lcom/alibaba/android/ark/AIMConvStatus;->CONV_STATUS_UNKNOW:Lcom/alibaba/android/ark/AIMConvStatus;

    iput-object v4, v0, Lcom/alibaba/android/ark/AIMConversation;->status:Lcom/alibaba/android/ark/AIMConvStatus;

    const-wide/16 v4, 0x0

    .line 4
    iput-wide v4, v0, Lcom/alibaba/android/ark/AIMConversation;->createdAt:J

    .line 5
    iput-wide v4, v0, Lcom/alibaba/android/ark/AIMConversation;->modifyTime:J

    const/4 v6, 0x0

    .line 6
    iput v6, v0, Lcom/alibaba/android/ark/AIMConversation;->redPoint:I

    .line 7
    iput-boolean v6, v0, Lcom/alibaba/android/ark/AIMConversation;->muteNotification:Z

    .line 8
    iput-wide v4, v0, Lcom/alibaba/android/ark/AIMConversation;->topRank:J

    .line 9
    iput-boolean v6, v0, Lcom/alibaba/android/ark/AIMConversation;->hasLastMsg:Z

    .line 10
    iput-wide v4, v0, Lcom/alibaba/android/ark/AIMConversation;->joinTime:J

    .line 11
    iput v6, v0, Lcom/alibaba/android/ark/AIMConversation;->memberCount:I

    .line 12
    iput v6, v0, Lcom/alibaba/android/ark/AIMConversation;->memberLimit:I

    .line 13
    iput-boolean v6, v0, Lcom/alibaba/android/ark/AIMConversation;->silenceAll:Z

    .line 14
    sget-object v6, Lcom/alibaba/android/ark/AIMGroupSilencedStatus;->GROUP_SILENCE_STATUS_NORMAL:Lcom/alibaba/android/ark/AIMGroupSilencedStatus;

    iput-object v6, v0, Lcom/alibaba/android/ark/AIMConversation;->silencedStatus:Lcom/alibaba/android/ark/AIMGroupSilencedStatus;

    .line 15
    iput-wide v4, v0, Lcom/alibaba/android/ark/AIMConversation;->silencedEndtime:J

    move-object v4, p1

    .line 16
    iput-object v4, v0, Lcom/alibaba/android/ark/AIMConversation;->cid:Ljava/lang/String;

    if-eqz v1, :cond_34

    .line 17
    iput-object v1, v0, Lcom/alibaba/android/ark/AIMConversation;->type:Lcom/alibaba/android/ark/AIMConvType;

    :cond_34
    move-object v1, p3

    .line 18
    iput-object v1, v0, Lcom/alibaba/android/ark/AIMConversation;->bizType:Ljava/lang/String;

    if-eqz v2, :cond_3b

    .line 19
    iput-object v2, v0, Lcom/alibaba/android/ark/AIMConversation;->status:Lcom/alibaba/android/ark/AIMConvStatus;

    :cond_3b
    move-object v1, p5

    .line 20
    iput-object v1, v0, Lcom/alibaba/android/ark/AIMConversation;->userids:Ljava/util/ArrayList;

    move-wide v1, p6

    .line 21
    iput-wide v1, v0, Lcom/alibaba/android/ark/AIMConversation;->createdAt:J

    move-wide v1, p8

    .line 22
    iput-wide v1, v0, Lcom/alibaba/android/ark/AIMConversation;->modifyTime:J

    move/from16 v1, p10

    .line 23
    iput v1, v0, Lcom/alibaba/android/ark/AIMConversation;->redPoint:I

    move-object/from16 v1, p11

    .line 24
    iput-object v1, v0, Lcom/alibaba/android/ark/AIMConversation;->draft:Ljava/lang/String;

    move/from16 v1, p12

    .line 25
    iput-boolean v1, v0, Lcom/alibaba/android/ark/AIMConversation;->muteNotification:Z

    move-wide/from16 v1, p13

    .line 26
    iput-wide v1, v0, Lcom/alibaba/android/ark/AIMConversation;->topRank:J

    move-object/from16 v1, p15

    .line 27
    iput-object v1, v0, Lcom/alibaba/android/ark/AIMConversation;->extension:Ljava/util/HashMap;

    move-object/from16 v1, p16

    .line 28
    iput-object v1, v0, Lcom/alibaba/android/ark/AIMConversation;->userExtension:Ljava/util/HashMap;

    move-object/from16 v1, p17

    .line 29
    iput-object v1, v0, Lcom/alibaba/android/ark/AIMConversation;->localExtension:Ljava/util/HashMap;

    move/from16 v1, p18

    .line 30
    iput-boolean v1, v0, Lcom/alibaba/android/ark/AIMConversation;->hasLastMsg:Z

    move-object/from16 v1, p19

    .line 31
    iput-object v1, v0, Lcom/alibaba/android/ark/AIMConversation;->lastMsg:Lcom/alibaba/android/ark/AIMMessage;

    move-wide/from16 v1, p20

    .line 32
    iput-wide v1, v0, Lcom/alibaba/android/ark/AIMConversation;->joinTime:J

    move-object/from16 v1, p22

    .line 33
    iput-object v1, v0, Lcom/alibaba/android/ark/AIMConversation;->ownerUid:Lcom/alibaba/android/ark/AIMUserId;

    move-object/from16 v1, p23

    .line 34
    iput-object v1, v0, Lcom/alibaba/android/ark/AIMConversation;->title:Ljava/lang/String;

    move-object/from16 v1, p24

    .line 35
    iput-object v1, v0, Lcom/alibaba/android/ark/AIMConversation;->icon:Ljava/lang/String;

    move/from16 v1, p25

    .line 36
    iput v1, v0, Lcom/alibaba/android/ark/AIMConversation;->memberCount:I

    move/from16 v1, p26

    .line 37
    iput v1, v0, Lcom/alibaba/android/ark/AIMConversation;->memberLimit:I

    move/from16 v1, p27

    .line 38
    iput-boolean v1, v0, Lcom/alibaba/android/ark/AIMConversation;->silenceAll:Z

    if-eqz v3, :cond_88

    .line 39
    iput-object v3, v0, Lcom/alibaba/android/ark/AIMConversation;->silencedStatus:Lcom/alibaba/android/ark/AIMGroupSilencedStatus;

    :cond_88
    move-wide/from16 v1, p29

    .line 40
    iput-wide v1, v0, Lcom/alibaba/android/ark/AIMConversation;->silencedEndtime:J

    move-object/from16 v1, p31

    .line 41
    iput-object v1, v0, Lcom/alibaba/android/ark/AIMConversation;->admins:Ljava/util/ArrayList;

    move-object/from16 v1, p32

    .line 42
    iput-object v1, v0, Lcom/alibaba/android/ark/AIMConversation;->memberPermissions:Ljava/util/ArrayList;

    move-object/from16 v1, p33

    .line 43
    iput-object v1, v0, Lcom/alibaba/android/ark/AIMConversation;->utags:Ljava/util/HashMap;

    move-object/from16 v1, p34

    .line 44
    iput-object v1, v0, Lcom/alibaba/android/ark/AIMConversation;->parentId:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getAdmins()Ljava/util/ArrayList;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/alibaba/android/ark/AIMUserId;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/alibaba/android/ark/AIMConversation;->admins:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getBizType()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/alibaba/android/ark/AIMConversation;->bizType:Ljava/lang/String;

    return-object v0
.end method

.method public getCid()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/alibaba/android/ark/AIMConversation;->cid:Ljava/lang/String;

    return-object v0
.end method

.method public getCreatedAt()J
    .registers 3

    .line 1
    iget-wide v0, p0, Lcom/alibaba/android/ark/AIMConversation;->createdAt:J

    return-wide v0
.end method

.method public getDraft()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/alibaba/android/ark/AIMConversation;->draft:Ljava/lang/String;

    return-object v0
.end method

.method public getExtension()Ljava/util/HashMap;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/alibaba/android/ark/AIMConversation;->extension:Ljava/util/HashMap;

    return-object v0
.end method

.method public getHasLastMsg()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lcom/alibaba/android/ark/AIMConversation;->hasLastMsg:Z

    return v0
.end method

.method public getIcon()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/alibaba/android/ark/AIMConversation;->icon:Ljava/lang/String;

    return-object v0
.end method

.method public getJoinTime()J
    .registers 3

    .line 1
    iget-wide v0, p0, Lcom/alibaba/android/ark/AIMConversation;->joinTime:J

    return-wide v0
.end method

.method public getLastMsg()Lcom/alibaba/android/ark/AIMMessage;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/alibaba/android/ark/AIMConversation;->lastMsg:Lcom/alibaba/android/ark/AIMMessage;

    return-object v0
.end method

.method public getLocalExtension()Ljava/util/HashMap;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/alibaba/android/ark/AIMConversation;->localExtension:Ljava/util/HashMap;

    return-object v0
.end method

.method public getMemberCount()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/alibaba/android/ark/AIMConversation;->memberCount:I

    return v0
.end method

.method public getMemberLimit()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/alibaba/android/ark/AIMConversation;->memberLimit:I

    return v0
.end method

.method public getMemberPermissions()Ljava/util/ArrayList;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/alibaba/android/ark/AIMGroupPermission;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/alibaba/android/ark/AIMConversation;->memberPermissions:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getModifyTime()J
    .registers 3

    .line 1
    iget-wide v0, p0, Lcom/alibaba/android/ark/AIMConversation;->modifyTime:J

    return-wide v0
.end method

.method public getMuteNotification()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lcom/alibaba/android/ark/AIMConversation;->muteNotification:Z

    return v0
.end method

.method public getOwnerUid()Lcom/alibaba/android/ark/AIMUserId;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/alibaba/android/ark/AIMConversation;->ownerUid:Lcom/alibaba/android/ark/AIMUserId;

    return-object v0
.end method

.method public getParentId()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/alibaba/android/ark/AIMConversation;->parentId:Ljava/lang/String;

    return-object v0
.end method

.method public getRedPoint()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/alibaba/android/ark/AIMConversation;->redPoint:I

    return v0
.end method

.method public getSilenceAll()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lcom/alibaba/android/ark/AIMConversation;->silenceAll:Z

    return v0
.end method

.method public getSilencedEndtime()J
    .registers 3

    .line 1
    iget-wide v0, p0, Lcom/alibaba/android/ark/AIMConversation;->silencedEndtime:J

    return-wide v0
.end method

.method public getSilencedStatus()Lcom/alibaba/android/ark/AIMGroupSilencedStatus;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/alibaba/android/ark/AIMConversation;->silencedStatus:Lcom/alibaba/android/ark/AIMGroupSilencedStatus;

    return-object v0
.end method

.method public getStatus()Lcom/alibaba/android/ark/AIMConvStatus;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/alibaba/android/ark/AIMConversation;->status:Lcom/alibaba/android/ark/AIMConvStatus;

    return-object v0
.end method

.method public getTitle()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/alibaba/android/ark/AIMConversation;->title:Ljava/lang/String;

    return-object v0
.end method

.method public getTopRank()J
    .registers 3

    .line 1
    iget-wide v0, p0, Lcom/alibaba/android/ark/AIMConversation;->topRank:J

    return-wide v0
.end method

.method public getType()Lcom/alibaba/android/ark/AIMConvType;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/alibaba/android/ark/AIMConversation;->type:Lcom/alibaba/android/ark/AIMConvType;

    return-object v0
.end method

.method public getUserExtension()Ljava/util/HashMap;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/alibaba/android/ark/AIMConversation;->userExtension:Ljava/util/HashMap;

    return-object v0
.end method

.method public getUserids()Ljava/util/ArrayList;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/alibaba/android/ark/AIMUserId;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/alibaba/android/ark/AIMConversation;->userids:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getUtags()Ljava/util/HashMap;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/alibaba/android/ark/AIMConversation;->utags:Ljava/util/HashMap;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .registers 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "AIMConversation{cid="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/alibaba/android/ark/AIMConversation;->cid:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ","

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "type="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/alibaba/android/ark/AIMConversation;->type:Lcom/alibaba/android/ark/AIMConvType;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "bizType="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/alibaba/android/ark/AIMConversation;->bizType:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "status="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/alibaba/android/ark/AIMConversation;->status:Lcom/alibaba/android/ark/AIMConvStatus;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "userids="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/alibaba/android/ark/AIMConversation;->userids:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "createdAt="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/alibaba/android/ark/AIMConversation;->createdAt:J

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "modifyTime="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/alibaba/android/ark/AIMConversation;->modifyTime:J

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "redPoint="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/alibaba/android/ark/AIMConversation;->redPoint:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "draft="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/alibaba/android/ark/AIMConversation;->draft:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "muteNotification="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lcom/alibaba/android/ark/AIMConversation;->muteNotification:Z

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "topRank="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/alibaba/android/ark/AIMConversation;->topRank:J

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "extension="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/alibaba/android/ark/AIMConversation;->extension:Ljava/util/HashMap;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "userExtension="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/alibaba/android/ark/AIMConversation;->userExtension:Ljava/util/HashMap;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "localExtension="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/alibaba/android/ark/AIMConversation;->localExtension:Ljava/util/HashMap;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "hasLastMsg="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lcom/alibaba/android/ark/AIMConversation;->hasLastMsg:Z

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "lastMsg="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/alibaba/android/ark/AIMConversation;->lastMsg:Lcom/alibaba/android/ark/AIMMessage;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "joinTime="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/alibaba/android/ark/AIMConversation;->joinTime:J

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "ownerUid="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/alibaba/android/ark/AIMConversation;->ownerUid:Lcom/alibaba/android/ark/AIMUserId;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "title="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/alibaba/android/ark/AIMConversation;->title:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "icon="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/alibaba/android/ark/AIMConversation;->icon:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "memberCount="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/alibaba/android/ark/AIMConversation;->memberCount:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "memberLimit="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/alibaba/android/ark/AIMConversation;->memberLimit:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "silenceAll="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lcom/alibaba/android/ark/AIMConversation;->silenceAll:Z

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "silencedStatus="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/alibaba/android/ark/AIMConversation;->silencedStatus:Lcom/alibaba/android/ark/AIMGroupSilencedStatus;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "silencedEndtime="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/alibaba/android/ark/AIMConversation;->silencedEndtime:J

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "admins="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/alibaba/android/ark/AIMConversation;->admins:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "memberPermissions="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/alibaba/android/ark/AIMConversation;->memberPermissions:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "utags="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/alibaba/android/ark/AIMConversation;->utags:Ljava/util/HashMap;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "parentId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/alibaba/android/ark/AIMConversation;->parentId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
