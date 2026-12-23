.class public Lcom/sogou/inputmethod/community/my/model/PublishModel$PublishItem;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lrga;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sogou/inputmethod/community/my/model/PublishModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "PublishItem"
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public commentID:J

.field public commentType:Ljava/lang/String;

.field public content:Ljava/lang/String;

.field public image:Lcom/sogou/inputmethod/community/my/model/PublishModel$PublishImage;

.field public postID:J

.field public postTitle:Ljava/lang/String;

.field public final synthetic this$0:Lcom/sogou/inputmethod/community/my/model/PublishModel;


# direct methods
.method public constructor <init>(Lcom/sogou/inputmethod/community/my/model/PublishModel;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/inputmethod/community/my/model/PublishModel$PublishItem;->this$0:Lcom/sogou/inputmethod/community/my/model/PublishModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getCommentID()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/sogou/inputmethod/community/my/model/PublishModel$PublishItem;->commentID:J

    return-wide v0
.end method

.method public getCommentType()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sogou/inputmethod/community/my/model/PublishModel$PublishItem;->commentType:Ljava/lang/String;

    return-object v0
.end method

.method public getContent()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sogou/inputmethod/community/my/model/PublishModel$PublishItem;->content:Ljava/lang/String;

    return-object v0
.end method

.method public getImage()Lcom/sogou/inputmethod/community/my/model/PublishModel$PublishImage;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sogou/inputmethod/community/my/model/PublishModel$PublishItem;->image:Lcom/sogou/inputmethod/community/my/model/PublishModel$PublishImage;

    return-object v0
.end method

.method public getPostID()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/sogou/inputmethod/community/my/model/PublishModel$PublishItem;->postID:J

    return-wide v0
.end method

.method public getPostTitle()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sogou/inputmethod/community/my/model/PublishModel$PublishItem;->postTitle:Ljava/lang/String;

    return-object v0
.end method

.method public setCommentID(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/sogou/inputmethod/community/my/model/PublishModel$PublishItem;->commentID:J

    return-void
.end method

.method public setCommentType(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/inputmethod/community/my/model/PublishModel$PublishItem;->commentType:Ljava/lang/String;

    return-void
.end method

.method public setContent(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/inputmethod/community/my/model/PublishModel$PublishItem;->content:Ljava/lang/String;

    return-void
.end method

.method public setImage(Lcom/sogou/inputmethod/community/my/model/PublishModel$PublishImage;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/inputmethod/community/my/model/PublishModel$PublishItem;->image:Lcom/sogou/inputmethod/community/my/model/PublishModel$PublishImage;

    return-void
.end method

.method public setPostID(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/sogou/inputmethod/community/my/model/PublishModel$PublishItem;->postID:J

    return-void
.end method

.method public setPostTitle(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/inputmethod/community/my/model/PublishModel$PublishItem;->postTitle:Ljava/lang/String;

    return-void
.end method
