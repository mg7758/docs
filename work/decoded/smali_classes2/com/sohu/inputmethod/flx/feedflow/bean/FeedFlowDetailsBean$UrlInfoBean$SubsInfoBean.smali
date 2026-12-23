.class public Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowDetailsBean$UrlInfoBean$SubsInfoBean;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowDetailsBean$UrlInfoBean;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SubsInfoBean"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowDetailsBean$UrlInfoBean$SubsInfoBean$KeywordListBean;,
        Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowDetailsBean$UrlInfoBean$SubsInfoBean$KeywordTagBean;
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public is_subs:I

.field public keyword_list:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowDetailsBean$UrlInfoBean$SubsInfoBean$KeywordListBean;",
            ">;"
        }
    .end annotation
.end field

.field public keyword_tag:Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowDetailsBean$UrlInfoBean$SubsInfoBean$KeywordTagBean;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getIs_subs()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowDetailsBean$UrlInfoBean$SubsInfoBean;->is_subs:I

    return v0
.end method

.method public getKeyword_list()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowDetailsBean$UrlInfoBean$SubsInfoBean$KeywordListBean;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowDetailsBean$UrlInfoBean$SubsInfoBean;->keyword_list:Ljava/util/List;

    return-object v0
.end method

.method public getKeyword_tag()Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowDetailsBean$UrlInfoBean$SubsInfoBean$KeywordTagBean;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowDetailsBean$UrlInfoBean$SubsInfoBean;->keyword_tag:Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowDetailsBean$UrlInfoBean$SubsInfoBean$KeywordTagBean;

    return-object v0
.end method

.method public setIs_subs(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowDetailsBean$UrlInfoBean$SubsInfoBean;->is_subs:I

    return-void
.end method

.method public setKeyword_list(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowDetailsBean$UrlInfoBean$SubsInfoBean$KeywordListBean;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowDetailsBean$UrlInfoBean$SubsInfoBean;->keyword_list:Ljava/util/List;

    return-void
.end method

.method public setKeyword_tag(Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowDetailsBean$UrlInfoBean$SubsInfoBean$KeywordTagBean;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowDetailsBean$UrlInfoBean$SubsInfoBean;->keyword_tag:Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowDetailsBean$UrlInfoBean$SubsInfoBean$KeywordTagBean;

    return-void
.end method
