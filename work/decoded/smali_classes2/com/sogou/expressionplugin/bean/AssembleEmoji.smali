.class public Lcom/sogou/expressionplugin/bean/AssembleEmoji;
.super Ljava/lang/Object;
.source "SogouSource"


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public clothesEmoji:Lcom/sogou/expressionplugin/bean/ClothesEmoji;

.field public headEmoji:Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;

.field public transient mOrder:I


# direct methods
.method public constructor <init>(Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;Lcom/sogou/expressionplugin/bean/ClothesEmoji;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/sogou/expressionplugin/bean/AssembleEmoji;->headEmoji:Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;

    .line 3
    iput-object p2, p0, Lcom/sogou/expressionplugin/bean/AssembleEmoji;->clothesEmoji:Lcom/sogou/expressionplugin/bean/ClothesEmoji;

    return-void
.end method


# virtual methods
.method public getOrder()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/sogou/expressionplugin/bean/AssembleEmoji;->mOrder:I

    return v0
.end method

.method public hasChoosed()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/sogou/expressionplugin/bean/AssembleEmoji;->mOrder:I

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public resetOrder()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lcom/sogou/expressionplugin/bean/AssembleEmoji;->mOrder:I

    return-void
.end method

.method public setOrder(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/sogou/expressionplugin/bean/AssembleEmoji;->mOrder:I

    return-void
.end method
