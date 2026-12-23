.class public Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowVideoBean$UrlInfoBean$SimilarUrlBean;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowVideoBean$UrlInfoBean;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SimilarUrlBean"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowVideoBean$UrlInfoBean$SimilarUrlBean$ImagesBean;
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public alg:Ljava/lang/String;

.field public gid:Ljava/lang/String;

.field public images:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowVideoBean$UrlInfoBean$SimilarUrlBean$ImagesBean;",
            ">;"
        }
    .end annotation
.end field

.field public publish_time:I

.field public reason:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public source:Ljava/lang/String;

.field public sourceid:Ljava/lang/String;

.field public sourceurl:Ljava/lang/String;

.field public style:Ljava/lang/String;

.field public surl:Ljava/lang/String;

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

.field public type:Ljava/lang/String;

.field public url:Ljava/lang/String;

.field public video_time:Ljava/lang/String;

.field public video_url:Ljava/lang/String;

.field public visit:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getAlg()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowVideoBean$UrlInfoBean$SimilarUrlBean;->alg:Ljava/lang/String;

    return-object v0
.end method

.method public getGid()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowVideoBean$UrlInfoBean$SimilarUrlBean;->gid:Ljava/lang/String;

    return-object v0
.end method

.method public getImages()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowVideoBean$UrlInfoBean$SimilarUrlBean$ImagesBean;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowVideoBean$UrlInfoBean$SimilarUrlBean;->images:Ljava/util/List;

    return-object v0
.end method

.method public getPublish_time()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowVideoBean$UrlInfoBean$SimilarUrlBean;->publish_time:I

    return v0
.end method

.method public getReason()Ljava/util/List;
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
    iget-object v0, p0, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowVideoBean$UrlInfoBean$SimilarUrlBean;->reason:Ljava/util/List;

    return-object v0
.end method

.method public getSource()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowVideoBean$UrlInfoBean$SimilarUrlBean;->source:Ljava/lang/String;

    return-object v0
.end method

.method public getSourceid()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowVideoBean$UrlInfoBean$SimilarUrlBean;->sourceid:Ljava/lang/String;

    return-object v0
.end method

.method public getSourceurl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowVideoBean$UrlInfoBean$SimilarUrlBean;->sourceurl:Ljava/lang/String;

    return-object v0
.end method

.method public getStyle()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowVideoBean$UrlInfoBean$SimilarUrlBean;->style:Ljava/lang/String;

    return-object v0
.end method

.method public getSurl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowVideoBean$UrlInfoBean$SimilarUrlBean;->surl:Ljava/lang/String;

    return-object v0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowVideoBean$UrlInfoBean$SimilarUrlBean;->title:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowVideoBean$UrlInfoBean$SimilarUrlBean;->topic:Ljava/util/List;

    return-object v0
.end method

.method public getType()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowVideoBean$UrlInfoBean$SimilarUrlBean;->type:Ljava/lang/String;

    return-object v0
.end method

.method public getUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowVideoBean$UrlInfoBean$SimilarUrlBean;->url:Ljava/lang/String;

    return-object v0
.end method

.method public getVideo_time()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowVideoBean$UrlInfoBean$SimilarUrlBean;->video_time:Ljava/lang/String;

    return-object v0
.end method

.method public getVideo_url()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowVideoBean$UrlInfoBean$SimilarUrlBean;->video_url:Ljava/lang/String;

    return-object v0
.end method

.method public getVisit()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowVideoBean$UrlInfoBean$SimilarUrlBean;->visit:I

    return v0
.end method

.method public setAlg(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowVideoBean$UrlInfoBean$SimilarUrlBean;->alg:Ljava/lang/String;

    return-void
.end method

.method public setGid(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowVideoBean$UrlInfoBean$SimilarUrlBean;->gid:Ljava/lang/String;

    return-void
.end method

.method public setImages(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowVideoBean$UrlInfoBean$SimilarUrlBean$ImagesBean;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowVideoBean$UrlInfoBean$SimilarUrlBean;->images:Ljava/util/List;

    return-void
.end method

.method public setPublish_time(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowVideoBean$UrlInfoBean$SimilarUrlBean;->publish_time:I

    return-void
.end method

.method public setReason(Ljava/util/List;)V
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
    iput-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowVideoBean$UrlInfoBean$SimilarUrlBean;->reason:Ljava/util/List;

    return-void
.end method

.method public setSource(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowVideoBean$UrlInfoBean$SimilarUrlBean;->source:Ljava/lang/String;

    return-void
.end method

.method public setSourceid(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowVideoBean$UrlInfoBean$SimilarUrlBean;->sourceid:Ljava/lang/String;

    return-void
.end method

.method public setSourceurl(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowVideoBean$UrlInfoBean$SimilarUrlBean;->sourceurl:Ljava/lang/String;

    return-void
.end method

.method public setStyle(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowVideoBean$UrlInfoBean$SimilarUrlBean;->style:Ljava/lang/String;

    return-void
.end method

.method public setSurl(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowVideoBean$UrlInfoBean$SimilarUrlBean;->surl:Ljava/lang/String;

    return-void
.end method

.method public setTitle(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowVideoBean$UrlInfoBean$SimilarUrlBean;->title:Ljava/lang/String;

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
    iput-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowVideoBean$UrlInfoBean$SimilarUrlBean;->topic:Ljava/util/List;

    return-void
.end method

.method public setType(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowVideoBean$UrlInfoBean$SimilarUrlBean;->type:Ljava/lang/String;

    return-void
.end method

.method public setUrl(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowVideoBean$UrlInfoBean$SimilarUrlBean;->url:Ljava/lang/String;

    return-void
.end method

.method public setVideo_time(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowVideoBean$UrlInfoBean$SimilarUrlBean;->video_time:Ljava/lang/String;

    return-void
.end method

.method public setVideo_url(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowVideoBean$UrlInfoBean$SimilarUrlBean;->video_url:Ljava/lang/String;

    return-void
.end method

.method public setVisit(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowVideoBean$UrlInfoBean$SimilarUrlBean;->visit:I

    return-void
.end method
