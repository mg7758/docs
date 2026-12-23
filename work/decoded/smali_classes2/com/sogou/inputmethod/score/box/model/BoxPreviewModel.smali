.class public Lcom/sogou/inputmethod/score/box/model/BoxPreviewModel;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lrga;


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public item_name:Ljava/lang/String;

.field public item_thumb:Ljava/lang/String;

.field public order_id:Ljava/lang/String;

.field public price:Ljava/lang/String;

.field public type:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getItem_name()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sogou/inputmethod/score/box/model/BoxPreviewModel;->item_name:Ljava/lang/String;

    return-object v0
.end method

.method public getItem_thumb()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sogou/inputmethod/score/box/model/BoxPreviewModel;->item_thumb:Ljava/lang/String;

    return-object v0
.end method

.method public getOrder_id()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sogou/inputmethod/score/box/model/BoxPreviewModel;->order_id:Ljava/lang/String;

    return-object v0
.end method

.method public getPrice()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sogou/inputmethod/score/box/model/BoxPreviewModel;->price:Ljava/lang/String;

    return-object v0
.end method

.method public isSurpriseBook()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/sogou/inputmethod/score/box/model/BoxPreviewModel;->type:I

    const/4 v1, 0x1

    if-ne v1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method
