.class public Lcom/sogou/expressionplugin/pic/model/RecommendationModel;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lrga;


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public code:I

.field public data:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sogou/sogou_router_base/base_bean/ExpressionIconInfo;",
            ">;"
        }
    .end annotation
.end field

.field public etag:I

.field public hasmore:I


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
    iget v0, p0, Lcom/sogou/expressionplugin/pic/model/RecommendationModel;->code:I

    return v0
.end method

.method public getData()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/sogou/sogou_router_base/base_bean/ExpressionIconInfo;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/sogou/expressionplugin/pic/model/RecommendationModel;->data:Ljava/util/List;

    return-object v0
.end method

.method public getEtag()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/sogou/expressionplugin/pic/model/RecommendationModel;->etag:I

    return v0
.end method

.method public getHasmore()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/sogou/expressionplugin/pic/model/RecommendationModel;->hasmore:I

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public setCode(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/sogou/expressionplugin/pic/model/RecommendationModel;->code:I

    return-void
.end method

.method public setData(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sogou/sogou_router_base/base_bean/ExpressionIconInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/sogou/expressionplugin/pic/model/RecommendationModel;->data:Ljava/util/List;

    return-void
.end method

.method public setEtag(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/sogou/expressionplugin/pic/model/RecommendationModel;->etag:I

    return-void
.end method

.method public setHasmore(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/sogou/expressionplugin/pic/model/RecommendationModel;->hasmore:I

    return-void
.end method
