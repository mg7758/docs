.class public Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowDetailsBean;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowDetailsBean$UrlInfoBean;
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public code:I

.field public timestamp:I

.field public url_info:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowDetailsBean$UrlInfoBean;",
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
.method public getCode()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowDetailsBean;->code:I

    return v0
.end method

.method public getTimestamp()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowDetailsBean;->timestamp:I

    return v0
.end method

.method public getUrl_info()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowDetailsBean$UrlInfoBean;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowDetailsBean;->url_info:Ljava/util/List;

    return-object v0
.end method

.method public setCode(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowDetailsBean;->code:I

    return-void
.end method

.method public setTimestamp(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowDetailsBean;->timestamp:I

    return-void
.end method

.method public setUrl_info(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowDetailsBean$UrlInfoBean;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowDetailsBean;->url_info:Ljava/util/List;

    return-void
.end method
