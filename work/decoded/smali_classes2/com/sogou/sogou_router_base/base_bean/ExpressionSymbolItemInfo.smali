.class public Lcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Lcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;",
        ">;"
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public emojiCount:I

.field public emojiImageSize:I

.field public emojiList:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;",
            ">;"
        }
    .end annotation
.end field

.field public isPressed:Z

.field public order:J

.field public originalSymbolText:Ljava/lang/String;

.field public symbolRect:Landroid/graphics/Rect;

.field public symbolRectType:I

.field public symbolText:Ljava/lang/String;

.field public symbolTextHeight:F

.field public symbolTextWidth:F

.field public symbolTextWithoutEmoji:Ljava/lang/String;

.field public textSize:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;->isPressed:Z

    return-void
.end method


# virtual methods
.method public compareTo(Lcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;)I
    .locals 4

    .line 2
    iget-wide v0, p1, Lcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;->order:J

    iget-wide v2, p0, Lcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;->order:J

    sub-long/2addr v0, v2

    long-to-int p1, v0

    return p1
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 1

    const v0, 0x8934

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    check-cast p1, Lcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;

    invoke-virtual {p0, p1}, Lcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;->compareTo(Lcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;)I

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method
