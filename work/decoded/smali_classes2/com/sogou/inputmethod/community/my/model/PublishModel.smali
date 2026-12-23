.class public Lcom/sogou/inputmethod/community/my/model/PublishModel;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/io/Serializable;
.implements Lrga;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sogou/inputmethod/community/my/model/PublishModel$PublishImage;,
        Lcom/sogou/inputmethod/community/my/model/PublishModel$PublishItem;
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public hasNext:Z

.field public nextCommentID:J

.field public publications:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sogou/inputmethod/community/my/model/PublishModel$PublishItem;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getNextCommentID()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/sogou/inputmethod/community/my/model/PublishModel;->nextCommentID:J

    return-wide v0
.end method

.method public getPublications()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/sogou/inputmethod/community/my/model/PublishModel$PublishItem;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/sogou/inputmethod/community/my/model/PublishModel;->publications:Ljava/util/List;

    return-object v0
.end method

.method public isHasNext()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/sogou/inputmethod/community/my/model/PublishModel;->hasNext:Z

    return v0
.end method

.method public setHasNext(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/sogou/inputmethod/community/my/model/PublishModel;->hasNext:Z

    return-void
.end method

.method public setNextCommentID(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/sogou/inputmethod/community/my/model/PublishModel;->nextCommentID:J

    return-void
.end method

.method public setPublications(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sogou/inputmethod/community/my/model/PublishModel$PublishItem;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/sogou/inputmethod/community/my/model/PublishModel;->publications:Ljava/util/List;

    return-void
.end method
