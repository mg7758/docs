.class public Lcom/sogou/sogou_router_base/base_bean/ExpressionDetailInfo;
.super Ljava/lang/Object;
.source "SogouSource"


# instance fields
.field public admirePayNum:I

.field public authorFollowed:Z

.field public authorFollowedNum:I

.field public expressionInfo:Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;

.field public expressionPreviewAdv:Lcom/sogou/sogou_router_base/base_bean/ExpressionAdvInfo;

.field public expressionPreviewList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sogou/sogou_router_base/base_bean/ExpressionItemInfo$PreviewImageInfo;",
            ">;"
        }
    .end annotation
.end field

.field public recommendTipLinkUrl:Ljava/lang/String;

.field public recommendTipText:Ljava/lang/String;

.field public relatedExpressionList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;",
            ">;"
        }
    .end annotation
.end field

.field public showAuthorPage:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
