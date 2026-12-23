.class public Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;",
        ">;"
    }
.end annotation


# static fields
.field public static final STATUS_NEED_ADD:I = 0x2

.field public static final TYPE_NEW:I = 0x1

.field public static final TYPE_NORMAL:I = 0x0

.field public static final TYPE_RECOMMED:I = 0x2

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public author:Ljava/lang/String;

.field public authorDesc:Ljava/lang/String;

.field public authorId:Ljava/lang/String;

.field public authorNew:Ljava/lang/String;

.field public authorPicUrl:Ljava/lang/String;

.field public authorQQWeibo:Ljava/lang/String;

.field public authorSinaWeibo:Ljava/lang/String;

.field public authorTitle:Ljava/lang/String;

.field public authorWeixin:Ljava/lang/String;

.field public authorWeixinNumber:Ljava/lang/String;

.field public count:Ljava/lang/String;

.field public downloadCounts:Ljava/lang/String;

.field public downloadUrl:Ljava/lang/String;

.field public fileName:Ljava/lang/String;

.field public iconurl:Ljava/lang/String;

.field public isExclusive:Z

.field public isGif:Z

.field public packageDesc:Ljava/lang/String;

.field public packageId:Ljava/lang/String;

.field public previewBgUrl:Ljava/lang/String;

.field public previewImages:Ljava/lang/String;

.field public progress:I

.field public realDownloadNum:Ljava/lang/String;

.field public rewardEnable:Z

.field public shareDescription:Ljava/lang/String;

.field public sharePicUrl:Ljava/lang/String;

.field public shareTitle:Ljava/lang/String;

.field public shareType:I

.field public shareUrl:Ljava/lang/String;

.field public size:Ljava/lang/String;

.field public status:I

.field public timeStamp:J

.field public title:Ljava/lang/String;

.field public type:I

.field public userNum:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;->status:I

    const/4 v0, 0x0

    .line 3
    iput v0, p0, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;->progress:I

    return-void
.end method


# virtual methods
.method public compareTo(Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;)I
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 1

    const v0, 0x8932

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    check-cast p1, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;

    invoke-virtual {p0, p1}, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;->compareTo(Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;)I

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method
