.class public Lcom/sogou/inputmethod/community/card/model/CardModel;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lrga;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sogou/inputmethod/community/card/model/CardModel$ReplyModel;,
        Lcom/sogou/inputmethod/community/card/model/CardModel$CardImage;,
        Lcom/sogou/inputmethod/community/card/model/CardModel$CardAudio;,
        Lcom/sogou/inputmethod/community/card/model/CardModel$CardVoteOption;,
        Lcom/sogou/inputmethod/community/card/model/CardModel$CardVote;,
        Lcom/sogou/inputmethod/community/card/model/CardModel$CardTopic;,
        Lcom/sogou/inputmethod/community/card/model/CardModel$CardContentData;,
        Lcom/sogou/inputmethod/community/card/model/CardModel$CardUser;,
        Lcom/sogou/inputmethod/community/card/model/CardModel$ShareEntity;,
        Lcom/sogou/inputmethod/community/card/model/CardModel$CardComment;
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public classification:I

.field public commentCount:I

.field public comments:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sogou/inputmethod/community/card/model/CardModel$CardComment;",
            ">;"
        }
    .end annotation
.end field

.field public contentData:Lcom/sogou/inputmethod/community/card/model/CardModel$CardContentData;

.field public createdAt:J

.field public hasNext:Z

.field public hideUser:Z

.field public hotCommentCount:I

.field public hotComments:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sogou/inputmethod/community/card/model/CardModel$CardComment;",
            ">;"
        }
    .end annotation
.end field

.field public id:J

.field public nextCommentID:J

.field public share:Lcom/sogou/inputmethod/community/card/model/CardModel$ShareEntity;

.field public specialMark:Ljava/lang/String;

.field public style:I

.field public tag:Ljava/lang/String;

.field public topic:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sogou/inputmethod/community/card/model/CardModel$CardTopic;",
            ">;"
        }
    .end annotation
.end field

.field public user:Lcom/sogou/inputmethod/community/card/model/CardModel$CardUser;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/sogou/inputmethod/community/card/model/CardModel;->hideUser:Z

    return-void
.end method


# virtual methods
.method public getClassification()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/sogou/inputmethod/community/card/model/CardModel;->classification:I

    return v0
.end method

.method public getCommentCount()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/sogou/inputmethod/community/card/model/CardModel;->commentCount:I

    return v0
.end method

.method public getComments()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/sogou/inputmethod/community/card/model/CardModel$CardComment;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/sogou/inputmethod/community/card/model/CardModel;->comments:Ljava/util/List;

    return-object v0
.end method

.method public getContentData()Lcom/sogou/inputmethod/community/card/model/CardModel$CardContentData;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sogou/inputmethod/community/card/model/CardModel;->contentData:Lcom/sogou/inputmethod/community/card/model/CardModel$CardContentData;

    return-object v0
.end method

.method public getCreatedAt()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/sogou/inputmethod/community/card/model/CardModel;->createdAt:J

    return-wide v0
.end method

.method public getHotCommentCount()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/sogou/inputmethod/community/card/model/CardModel;->hotCommentCount:I

    return v0
.end method

.method public getHotComments()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/sogou/inputmethod/community/card/model/CardModel$CardComment;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/sogou/inputmethod/community/card/model/CardModel;->hotComments:Ljava/util/List;

    return-object v0
.end method

.method public getId()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/sogou/inputmethod/community/card/model/CardModel;->id:J

    return-wide v0
.end method

.method public getNextCommentID()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/sogou/inputmethod/community/card/model/CardModel;->nextCommentID:J

    return-wide v0
.end method

.method public getShare()Lcom/sogou/inputmethod/community/card/model/CardModel$ShareEntity;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sogou/inputmethod/community/card/model/CardModel;->share:Lcom/sogou/inputmethod/community/card/model/CardModel$ShareEntity;

    return-object v0
.end method

.method public getSpecialMark()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sogou/inputmethod/community/card/model/CardModel;->specialMark:Ljava/lang/String;

    return-object v0
.end method

.method public getStyle()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/sogou/inputmethod/community/card/model/CardModel;->style:I

    return v0
.end method

.method public getTag()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sogou/inputmethod/community/card/model/CardModel;->tag:Ljava/lang/String;

    return-object v0
.end method

.method public getTopic()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/sogou/inputmethod/community/card/model/CardModel$CardTopic;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/sogou/inputmethod/community/card/model/CardModel;->topic:Ljava/util/List;

    return-object v0
.end method

.method public getUser()Lcom/sogou/inputmethod/community/card/model/CardModel$CardUser;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sogou/inputmethod/community/card/model/CardModel;->user:Lcom/sogou/inputmethod/community/card/model/CardModel$CardUser;

    return-object v0
.end method

.method public isHasNext()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/sogou/inputmethod/community/card/model/CardModel;->hasNext:Z

    return v0
.end method

.method public isHideUser()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/sogou/inputmethod/community/card/model/CardModel;->hideUser:Z

    return v0
.end method

.method public setClassification(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/sogou/inputmethod/community/card/model/CardModel;->classification:I

    return-void
.end method

.method public setCommentCount(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/sogou/inputmethod/community/card/model/CardModel;->commentCount:I

    return-void
.end method

.method public setComments(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sogou/inputmethod/community/card/model/CardModel$CardComment;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/sogou/inputmethod/community/card/model/CardModel;->comments:Ljava/util/List;

    return-void
.end method

.method public setContentData(Lcom/sogou/inputmethod/community/card/model/CardModel$CardContentData;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/inputmethod/community/card/model/CardModel;->contentData:Lcom/sogou/inputmethod/community/card/model/CardModel$CardContentData;

    return-void
.end method

.method public setCreatedAt(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/sogou/inputmethod/community/card/model/CardModel;->createdAt:J

    return-void
.end method

.method public setHasNext(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/sogou/inputmethod/community/card/model/CardModel;->hasNext:Z

    return-void
.end method

.method public setHideUser(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/sogou/inputmethod/community/card/model/CardModel;->hideUser:Z

    return-void
.end method

.method public setHotCommentCount(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/sogou/inputmethod/community/card/model/CardModel;->hotCommentCount:I

    return-void
.end method

.method public setHotComments(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sogou/inputmethod/community/card/model/CardModel$CardComment;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/sogou/inputmethod/community/card/model/CardModel;->hotComments:Ljava/util/List;

    return-void
.end method

.method public setId(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/sogou/inputmethod/community/card/model/CardModel;->id:J

    return-void
.end method

.method public setNextCommentID(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/sogou/inputmethod/community/card/model/CardModel;->nextCommentID:J

    return-void
.end method

.method public setShare(Lcom/sogou/inputmethod/community/card/model/CardModel$ShareEntity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/inputmethod/community/card/model/CardModel;->share:Lcom/sogou/inputmethod/community/card/model/CardModel$ShareEntity;

    return-void
.end method

.method public setSpecialMark(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/inputmethod/community/card/model/CardModel;->specialMark:Ljava/lang/String;

    return-void
.end method

.method public setStyle(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/sogou/inputmethod/community/card/model/CardModel;->style:I

    return-void
.end method

.method public setTag(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/inputmethod/community/card/model/CardModel;->tag:Ljava/lang/String;

    return-void
.end method

.method public setTopic(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sogou/inputmethod/community/card/model/CardModel$CardTopic;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/sogou/inputmethod/community/card/model/CardModel;->topic:Ljava/util/List;

    return-void
.end method

.method public setUser(Lcom/sogou/inputmethod/community/card/model/CardModel$CardUser;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/inputmethod/community/card/model/CardModel;->user:Lcom/sogou/inputmethod/community/card/model/CardModel$CardUser;

    return-void
.end method
