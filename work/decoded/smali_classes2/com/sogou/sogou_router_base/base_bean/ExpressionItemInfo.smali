.class public Lcom/sogou/sogou_router_base/base_bean/ExpressionItemInfo;
.super Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sogou/sogou_router_base/base_bean/ExpressionItemInfo$PreviewImageInfo;
    }
.end annotation


# instance fields
.field public bgImgUrl:Ljava/lang/String;

.field public previewImgList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sogou/sogou_router_base/base_bean/ExpressionItemInfo$PreviewImageInfo;",
            ">;"
        }
    .end annotation
.end field

.field public simpleDescription:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;-><init>()V

    const v0, 0x8933

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/sogou/sogou_router_base/base_bean/ExpressionItemInfo;->previewImgList:Ljava/util/List;

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
