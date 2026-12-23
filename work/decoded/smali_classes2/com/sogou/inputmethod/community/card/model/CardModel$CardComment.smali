.class public Lcom/sogou/inputmethod/community/card/model/CardModel$CardComment;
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
    name = "CardComment"
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public commentID:J

.field public commentType:I

.field public content:Ljava/lang/String;

.field public createdAt:J

.field public hasLiked:Z

.field public hasNextReply:Z

.field public image:Lcom/sogou/inputmethod/community/card/model/CardModel$CardImage;

.field public likeCount:I

.field public nextReplyID:J

.field public replies:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sogou/inputmethod/community/card/model/CardModel$ReplyModel;",
            ">;"
        }
    .end annotation
.end field

.field public replyCount:I

.field public user:Lcom/sogou/inputmethod/community/card/model/CardModel$CardUser;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public addReplyModel(Lcom/sogou/inputmethod/community/card/model/CardModel$ReplyModel;)V
    .locals 10

    const/16 v0, 0x6e95

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sogou/inputmethod/community/card/model/CardModel$CardComment;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Lcom/sogou/inputmethod/community/card/model/CardModel$ReplyModel;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x32ab

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sogou/inputmethod/community/card/model/CardModel$CardComment;->replies:Ljava/util/List;

    if-eqz v2, :cond_1

    .line 2
    invoke-interface {v2, v9, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    goto :goto_0

    .line 3
    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lcom/sogou/inputmethod/community/card/model/CardModel$CardComment;->replies:Ljava/util/List;

    .line 4
    iget-object v2, p0, Lcom/sogou/inputmethod/community/card/model/CardModel$CardComment;->replies:Ljava/util/List;

    invoke-interface {v2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 5
    :goto_0
    iget p1, p0, Lcom/sogou/inputmethod/community/card/model/CardModel$CardComment;->replyCount:I

    add-int/2addr p1, v1

    iput p1, p0, Lcom/sogou/inputmethod/community/card/model/CardModel$CardComment;->replyCount:I

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 5
    .param p1    # Ljava/lang/Object;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    .line 1
    instance-of v1, p1, Lcom/sogou/inputmethod/community/card/model/CardModel$CardComment;

    if-eqz v1, :cond_1

    .line 2
    check-cast p1, Lcom/sogou/inputmethod/community/card/model/CardModel$CardComment;

    iget-wide v1, p1, Lcom/sogou/inputmethod/community/card/model/CardModel$CardComment;->commentID:J

    iget-wide v3, p0, Lcom/sogou/inputmethod/community/card/model/CardModel$CardComment;->commentID:J

    cmp-long p1, v1, v3

    if-nez p1, :cond_0

    const/4 v0, 0x1

    :cond_0
    return v0

    :cond_1
    return v0
.end method

.method public getCommentID()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/sogou/inputmethod/community/card/model/CardModel$CardComment;->commentID:J

    return-wide v0
.end method

.method public getCommentType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/sogou/inputmethod/community/card/model/CardModel$CardComment;->commentType:I

    return v0
.end method

.method public getContent()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sogou/inputmethod/community/card/model/CardModel$CardComment;->content:Ljava/lang/String;

    return-object v0
.end method

.method public getCreateTime()Ljava/lang/String;
    .locals 9

    const/16 v0, 0x6e94

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/inputmethod/community/card/model/CardModel$CardComment;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Ljava/lang/String;

    const/4 v5, 0x0

    const/16 v6, 0x32aa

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
    iget-wide v1, p0, Lcom/sogou/inputmethod/community/card/model/CardModel$CardComment;->createdAt:J

    invoke-static {v1, v2}, LTka;->Oa(J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public getCreatedAt()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/sogou/inputmethod/community/card/model/CardModel$CardComment;->createdAt:J

    return-wide v0
.end method

.method public getImage()Lcom/sogou/inputmethod/community/card/model/CardModel$CardImage;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sogou/inputmethod/community/card/model/CardModel$CardComment;->image:Lcom/sogou/inputmethod/community/card/model/CardModel$CardImage;

    return-object v0
.end method

.method public getLikeCount()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/sogou/inputmethod/community/card/model/CardModel$CardComment;->likeCount:I

    return v0
.end method

.method public getNextReplyID()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/sogou/inputmethod/community/card/model/CardModel$CardComment;->nextReplyID:J

    return-wide v0
.end method

.method public getReplies()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/sogou/inputmethod/community/card/model/CardModel$ReplyModel;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/sogou/inputmethod/community/card/model/CardModel$CardComment;->replies:Ljava/util/List;

    return-object v0
.end method

.method public getReplyCount()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/sogou/inputmethod/community/card/model/CardModel$CardComment;->replyCount:I

    return v0
.end method

.method public getUser()Lcom/sogou/inputmethod/community/card/model/CardModel$CardUser;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sogou/inputmethod/community/card/model/CardModel$CardComment;->user:Lcom/sogou/inputmethod/community/card/model/CardModel$CardUser;

    return-object v0
.end method

.method public hasLiked()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/sogou/inputmethod/community/card/model/CardModel$CardComment;->hasLiked:Z

    return v0
.end method

.method public isHasNextReply()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/sogou/inputmethod/community/card/model/CardModel$CardComment;->hasNextReply:Z

    return v0
.end method

.method public setCommentID(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/sogou/inputmethod/community/card/model/CardModel$CardComment;->commentID:J

    return-void
.end method

.method public setCommentType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/sogou/inputmethod/community/card/model/CardModel$CardComment;->commentType:I

    return-void
.end method

.method public setContent(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/inputmethod/community/card/model/CardModel$CardComment;->content:Ljava/lang/String;

    return-void
.end method

.method public setCreatedAt(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/sogou/inputmethod/community/card/model/CardModel$CardComment;->createdAt:J

    return-void
.end method

.method public setHasLiked(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/sogou/inputmethod/community/card/model/CardModel$CardComment;->hasLiked:Z

    return-void
.end method

.method public setHasNextReply(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/sogou/inputmethod/community/card/model/CardModel$CardComment;->hasNextReply:Z

    return-void
.end method

.method public setImage(Lcom/sogou/inputmethod/community/card/model/CardModel$CardImage;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/inputmethod/community/card/model/CardModel$CardComment;->image:Lcom/sogou/inputmethod/community/card/model/CardModel$CardImage;

    return-void
.end method

.method public setLikeCount(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/sogou/inputmethod/community/card/model/CardModel$CardComment;->likeCount:I

    return-void
.end method

.method public setNextReplyID(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/sogou/inputmethod/community/card/model/CardModel$CardComment;->nextReplyID:J

    return-void
.end method

.method public setReplies(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sogou/inputmethod/community/card/model/CardModel$ReplyModel;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/sogou/inputmethod/community/card/model/CardModel$CardComment;->replies:Ljava/util/List;

    return-void
.end method

.method public setReplyCount(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/sogou/inputmethod/community/card/model/CardModel$CardComment;->replyCount:I

    return-void
.end method

.method public setUser(Lcom/sogou/inputmethod/community/card/model/CardModel$CardUser;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/inputmethod/community/card/model/CardModel$CardComment;->user:Lcom/sogou/inputmethod/community/card/model/CardModel$CardUser;

    return-void
.end method
