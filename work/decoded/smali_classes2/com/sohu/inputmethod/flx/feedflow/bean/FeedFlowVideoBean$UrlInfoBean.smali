.class public Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowVideoBean$UrlInfoBean;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowVideoBean;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "UrlInfoBean"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowVideoBean$UrlInfoBean$SimilarUrlBean;,
        Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowVideoBean$UrlInfoBean$ImageInfoBean;,
        Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowVideoBean$UrlInfoBean$SubsInfoBean;,
        Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowVideoBean$UrlInfoBean$NewsInfoBean;
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public alg:Ljava/lang/String;

.field public gid:Ljava/lang/String;

.field public image_info:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowVideoBean$UrlInfoBean$ImageInfoBean;",
            ">;"
        }
    .end annotation
.end field

.field public news_info:Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowVideoBean$UrlInfoBean$NewsInfoBean;

.field public publish_time:I

.field public similar_url:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowVideoBean$UrlInfoBean$SimilarUrlBean;",
            ">;"
        }
    .end annotation
.end field

.field public source:Ljava/lang/String;

.field public source_icon:Ljava/lang/String;

.field public sourceid:Ljava/lang/String;

.field public sourceurl:Ljava/lang/String;

.field public subs_info:Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowVideoBean$UrlInfoBean$SubsInfoBean;

.field public surl:Ljava/lang/String;

.field public tag_list:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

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
    iget-object v0, p0, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowVideoBean$UrlInfoBean;->alg:Ljava/lang/String;

    return-object v0
.end method

.method public getGid()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowVideoBean$UrlInfoBean;->gid:Ljava/lang/String;

    return-object v0
.end method

.method public getImage_info()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowVideoBean$UrlInfoBean$ImageInfoBean;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowVideoBean$UrlInfoBean;->image_info:Ljava/util/List;

    return-object v0
.end method

.method public getNews_info()Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowVideoBean$UrlInfoBean$NewsInfoBean;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowVideoBean$UrlInfoBean;->news_info:Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowVideoBean$UrlInfoBean$NewsInfoBean;

    return-object v0
.end method

.method public getPublish_time()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowVideoBean$UrlInfoBean;->publish_time:I

    return v0
.end method

.method public getSimilar_url()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowVideoBean$UrlInfoBean$SimilarUrlBean;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowVideoBean$UrlInfoBean;->similar_url:Ljava/util/List;

    return-object v0
.end method

.method public getSource()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowVideoBean$UrlInfoBean;->source:Ljava/lang/String;

    return-object v0
.end method

.method public getSource_icon()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowVideoBean$UrlInfoBean;->source_icon:Ljava/lang/String;

    return-object v0
.end method

.method public getSourceid()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowVideoBean$UrlInfoBean;->sourceid:Ljava/lang/String;

    return-object v0
.end method

.method public getSourceurl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowVideoBean$UrlInfoBean;->sourceurl:Ljava/lang/String;

    return-object v0
.end method

.method public getSubs_info()Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowVideoBean$UrlInfoBean$SubsInfoBean;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowVideoBean$UrlInfoBean;->subs_info:Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowVideoBean$UrlInfoBean$SubsInfoBean;

    return-object v0
.end method

.method public getSurl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowVideoBean$UrlInfoBean;->surl:Ljava/lang/String;

    return-object v0
.end method

.method public getTag_list()Ljava/util/List;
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
    iget-object v0, p0, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowVideoBean$UrlInfoBean;->tag_list:Ljava/util/List;

    return-object v0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowVideoBean$UrlInfoBean;->title:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowVideoBean$UrlInfoBean;->topic:Ljava/util/List;

    return-object v0
.end method

.method public getType()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowVideoBean$UrlInfoBean;->type:Ljava/lang/String;

    return-object v0
.end method

.method public getUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowVideoBean$UrlInfoBean;->url:Ljava/lang/String;

    return-object v0
.end method

.method public getVideo_time()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowVideoBean$UrlInfoBean;->video_time:Ljava/lang/String;

    return-object v0
.end method

.method public getVideo_url()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowVideoBean$UrlInfoBean;->video_url:Ljava/lang/String;

    return-object v0
.end method

.method public getVisit()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowVideoBean$UrlInfoBean;->visit:I

    return v0
.end method

.method public setAlg(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowVideoBean$UrlInfoBean;->alg:Ljava/lang/String;

    return-void
.end method

.method public setGid(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowVideoBean$UrlInfoBean;->gid:Ljava/lang/String;

    return-void
.end method

.method public setImage_info(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowVideoBean$UrlInfoBean$ImageInfoBean;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowVideoBean$UrlInfoBean;->image_info:Ljava/util/List;

    return-void
.end method

.method public setNews_info(Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowVideoBean$UrlInfoBean$NewsInfoBean;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowVideoBean$UrlInfoBean;->news_info:Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowVideoBean$UrlInfoBean$NewsInfoBean;

    return-void
.end method

.method public setPublish_time(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowVideoBean$UrlInfoBean;->publish_time:I

    return-void
.end method

.method public setSimilar_url(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowVideoBean$UrlInfoBean$SimilarUrlBean;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowVideoBean$UrlInfoBean;->similar_url:Ljava/util/List;

    return-void
.end method

.method public setSource(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowVideoBean$UrlInfoBean;->source:Ljava/lang/String;

    return-void
.end method

.method public setSource_icon(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowVideoBean$UrlInfoBean;->source_icon:Ljava/lang/String;

    return-void
.end method

.method public setSourceid(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowVideoBean$UrlInfoBean;->sourceid:Ljava/lang/String;

    return-void
.end method

.method public setSourceurl(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowVideoBean$UrlInfoBean;->sourceurl:Ljava/lang/String;

    return-void
.end method

.method public setSubs_info(Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowVideoBean$UrlInfoBean$SubsInfoBean;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowVideoBean$UrlInfoBean;->subs_info:Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowVideoBean$UrlInfoBean$SubsInfoBean;

    return-void
.end method

.method public setSurl(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowVideoBean$UrlInfoBean;->surl:Ljava/lang/String;

    return-void
.end method

.method public setTag_list(Ljava/util/List;)V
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
    iput-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowVideoBean$UrlInfoBean;->tag_list:Ljava/util/List;

    return-void
.end method

.method public setTitle(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowVideoBean$UrlInfoBean;->title:Ljava/lang/String;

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
    iput-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowVideoBean$UrlInfoBean;->topic:Ljava/util/List;

    return-void
.end method

.method public setType(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowVideoBean$UrlInfoBean;->type:Ljava/lang/String;

    return-void
.end method

.method public setUrl(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowVideoBean$UrlInfoBean;->url:Ljava/lang/String;

    return-void
.end method

.method public setVideo_time(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowVideoBean$UrlInfoBean;->video_time:Ljava/lang/String;

    return-void
.end method

.method public setVideo_url(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowVideoBean$UrlInfoBean;->video_url:Ljava/lang/String;

    return-void
.end method

.method public setVisit(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowVideoBean$UrlInfoBean;->visit:I

    return-void
.end method
