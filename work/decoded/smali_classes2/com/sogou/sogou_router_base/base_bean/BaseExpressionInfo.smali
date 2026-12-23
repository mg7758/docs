.class public Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;",
        ">;"
    }
.end annotation


# static fields
.field public static final MULTI_COLOR_SIZE:I = 0x6

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public currentColor:I

.field public descOther:Ljava/lang/String;

.field public descPinyin:[Ljava/lang/String;

.field public emojiCount:I

.field public emojiImageSize:I

.field public emojiList:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;",
            ">;"
        }
    .end annotation
.end field

.field public fileName:Ljava/lang/String;

.field public folderName:Ljava/lang/String;

.field public groupEmojiRect:Landroid/graphics/Rect;

.field public groupEmojiRectType:I

.field public groupEmojiText:Ljava/lang/String;

.field public groupEmojiTextHeight:F

.field public groupEmojiTextWidth:F

.field public groupEmojiTextWithoutEmoji:Ljava/lang/String;

.field public hasSelectedColor:Z

.field public isBuildIn:Z

.field public isFE0F:Z

.field public isSupportMoreColor:Z

.field public order:J

.field public originalGroupEmojiText:Ljava/lang/String;

.field public packageId:I

.field public softbank:I

.field public textSize:I

.field public unified:Ljava/lang/String;

.field public weixinCode:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;->isBuildIn:Z

    const/4 v0, 0x0

    .line 3
    iput v0, p0, Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;->currentColor:I

    return-void
.end method

.method public constructor <init>(Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;)V
    .locals 5

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x8927

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    if-nez p1, :cond_0

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 10
    :cond_0
    iget-object v1, p1, Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;->fileName:Ljava/lang/String;

    iput-object v1, p0, Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;->fileName:Ljava/lang/String;

    .line 11
    iget v1, p1, Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;->softbank:I

    iput v1, p0, Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;->softbank:I

    .line 12
    iget-object v1, p1, Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;->unified:Ljava/lang/String;

    iput-object v1, p0, Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;->unified:Ljava/lang/String;

    .line 13
    iget-object v1, p1, Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;->descOther:Ljava/lang/String;

    iput-object v1, p0, Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;->descOther:Ljava/lang/String;

    .line 14
    iget-object v1, p1, Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;->folderName:Ljava/lang/String;

    iput-object v1, p0, Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;->folderName:Ljava/lang/String;

    .line 15
    iget v1, p1, Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;->packageId:I

    iput v1, p0, Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;->packageId:I

    .line 16
    iget-object v1, p1, Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;->descPinyin:[Ljava/lang/String;

    if-eqz v1, :cond_1

    array-length v2, v1

    if-lez v2, :cond_1

    .line 17
    array-length v1, v1

    new-array v1, v1, [Ljava/lang/String;

    iput-object v1, p0, Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;->descPinyin:[Ljava/lang/String;

    .line 18
    iget-object v1, p1, Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;->descPinyin:[Ljava/lang/String;

    iget-object v2, p0, Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;->descPinyin:[Ljava/lang/String;

    array-length v3, v1

    const/4 v4, 0x0

    invoke-static {v1, v4, v2, v4, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 19
    :cond_1
    iget-boolean v1, p1, Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;->isBuildIn:Z

    iput-boolean v1, p0, Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;->isBuildIn:Z

    .line 20
    iget-wide v1, p1, Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;->order:J

    iput-wide v1, p0, Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;->order:J

    .line 21
    iget v1, p1, Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;->currentColor:I

    iput v1, p0, Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;->currentColor:I

    .line 22
    iget-boolean v1, p1, Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;->isSupportMoreColor:Z

    iput-boolean v1, p0, Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;->isSupportMoreColor:Z

    .line 23
    iget-boolean p1, p1, Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;->isFE0F:Z

    iput-boolean p1, p0, Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;->isFE0F:Z

    .line 24
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;->isBuildIn:Z

    .line 6
    iput-object p1, p0, Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;->groupEmojiText:Ljava/lang/String;

    .line 7
    iput-object p1, p0, Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;->originalGroupEmojiText:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public compareTo(Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;)I
    .locals 4

    if-eqz p1, :cond_2

    .line 2
    iget-wide v0, p0, Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;->order:J

    iget-wide v2, p1, Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;->order:J

    cmp-long p1, v0, v2

    if-lez p1, :cond_0

    goto :goto_0

    :cond_0
    cmp-long p1, v0, v2

    if-gez p1, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1

    :cond_2
    :goto_0
    const/4 p1, -0x1

    return p1
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 1

    const v0, 0x8929

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    check-cast p1, Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;

    invoke-virtual {p0, p1}, Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;->compareTo(Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;)I

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public toString()Ljava/lang/String;
    .locals 9

    const v0, 0x8928

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Ljava/lang/String;

    const/4 v5, 0x0

    const/16 v6, 0x48c2

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "BaseExpressionInfo{fileName=\'"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;->fileName:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x27

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v3, ", unified=\'"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;->unified:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v3, ", isBuildIn="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v3, p0, Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;->isBuildIn:Z

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ", isSupportMoreColor="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v3, p0, Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;->isSupportMoreColor:Z

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ", currentColor="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;->currentColor:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", folderName=\'"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;->folderName:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/16 v2, 0x7d

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method
