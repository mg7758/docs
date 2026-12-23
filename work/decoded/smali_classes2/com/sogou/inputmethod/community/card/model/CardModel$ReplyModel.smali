.class public Lcom/sogou/inputmethod/community/card/model/CardModel$ReplyModel;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lrga;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sogou/inputmethod/community/card/model/CardModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ReplyModel"
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public content:Ljava/lang/String;

.field public createdAt:J

.field public hasLiked:Z

.field public likeCount:I

.field public replyID:J

.field public user:Lcom/sogou/inputmethod/community/card/model/CardModel$CardUser;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getContent()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sogou/inputmethod/community/card/model/CardModel$ReplyModel;->content:Ljava/lang/String;

    return-object v0
.end method

.method public getCreatedAt()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/sogou/inputmethod/community/card/model/CardModel$ReplyModel;->createdAt:J

    return-wide v0
.end method

.method public getLikeCount()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/sogou/inputmethod/community/card/model/CardModel$ReplyModel;->likeCount:I

    return v0
.end method

.method public getReplyID()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/sogou/inputmethod/community/card/model/CardModel$ReplyModel;->replyID:J

    return-wide v0
.end method

.method public getUser()Lcom/sogou/inputmethod/community/card/model/CardModel$CardUser;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sogou/inputmethod/community/card/model/CardModel$ReplyModel;->user:Lcom/sogou/inputmethod/community/card/model/CardModel$CardUser;

    return-object v0
.end method

.method public isHasLiked()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/sogou/inputmethod/community/card/model/CardModel$ReplyModel;->hasLiked:Z

    return v0
.end method

.method public setContent(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/inputmethod/community/card/model/CardModel$ReplyModel;->content:Ljava/lang/String;

    return-void
.end method

.method public setCreatedAt(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/sogou/inputmethod/community/card/model/CardModel$ReplyModel;->createdAt:J

    return-void
.end method

.method public setHasLiked(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/sogou/inputmethod/community/card/model/CardModel$ReplyModel;->hasLiked:Z

    return-void
.end method

.method public setLikeCount(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/sogou/inputmethod/community/card/model/CardModel$ReplyModel;->likeCount:I

    return-void
.end method

.method public setReplyID(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/sogou/inputmethod/community/card/model/CardModel$ReplyModel;->replyID:J

    return-void
.end method

.method public setUser(Lcom/sogou/inputmethod/community/card/model/CardModel$CardUser;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/inputmethod/community/card/model/CardModel$ReplyModel;->user:Lcom/sogou/inputmethod/community/card/model/CardModel$CardUser;

    return-void
.end method
