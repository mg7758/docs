.class public Lcom/sogou/inputmethod/community/topic/model/BannerModel;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lrga;


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public discussCount:J

.field public id:Ljava/lang/String;

.field public imageURL:Ljava/lang/String;

.field public postCount:J

.field public share:Lcom/sogou/inputmethod/community/card/model/CardModel$ShareEntity;

.field public summary:Ljava/lang/String;

.field public title:Ljava/lang/String;

.field public topic:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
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
.method public getDiscussCount()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/sogou/inputmethod/community/topic/model/BannerModel;->discussCount:J

    return-wide v0
.end method

.method public getId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sogou/inputmethod/community/topic/model/BannerModel;->id:Ljava/lang/String;

    return-object v0
.end method

.method public getImageURL()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sogou/inputmethod/community/topic/model/BannerModel;->imageURL:Ljava/lang/String;

    return-object v0
.end method

.method public getPostCount()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/sogou/inputmethod/community/topic/model/BannerModel;->postCount:J

    return-wide v0
.end method

.method public getShare()Lcom/sogou/inputmethod/community/card/model/CardModel$ShareEntity;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sogou/inputmethod/community/topic/model/BannerModel;->share:Lcom/sogou/inputmethod/community/card/model/CardModel$ShareEntity;

    return-object v0
.end method

.method public getSummary()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sogou/inputmethod/community/topic/model/BannerModel;->summary:Ljava/lang/String;

    return-object v0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sogou/inputmethod/community/topic/model/BannerModel;->title:Ljava/lang/String;

    return-object v0
.end method

.method public getTopic()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/sogou/inputmethod/community/topic/model/BannerModel;->topic:Ljava/util/List;

    return-object v0
.end method

.method public setDiscussCount(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/sogou/inputmethod/community/topic/model/BannerModel;->discussCount:J

    return-void
.end method

.method public setId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/inputmethod/community/topic/model/BannerModel;->id:Ljava/lang/String;

    return-void
.end method

.method public setImageURL(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/inputmethod/community/topic/model/BannerModel;->imageURL:Ljava/lang/String;

    return-void
.end method

.method public setPostCount(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/sogou/inputmethod/community/topic/model/BannerModel;->postCount:J

    return-void
.end method

.method public setShare(Lcom/sogou/inputmethod/community/card/model/CardModel$ShareEntity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/inputmethod/community/topic/model/BannerModel;->share:Lcom/sogou/inputmethod/community/card/model/CardModel$ShareEntity;

    return-void
.end method

.method public setSummary(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/inputmethod/community/topic/model/BannerModel;->summary:Ljava/lang/String;

    return-void
.end method

.method public setTitle(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/inputmethod/community/topic/model/BannerModel;->title:Ljava/lang/String;

    return-void
.end method

.method public setTopic(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/sogou/inputmethod/community/topic/model/BannerModel;->topic:Ljava/util/List;

    return-void
.end method
