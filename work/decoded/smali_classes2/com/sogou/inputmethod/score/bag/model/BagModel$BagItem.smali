.class public Lcom/sogou/inputmethod/score/bag/model/BagModel$BagItem;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lrga;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sogou/inputmethod/score/bag/model/BagModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "BagItem"
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public expire_time:Ljava/lang/String;

.field public item_cate:Ljava/lang/String;

.field public item_name:Ljava/lang/String;

.field public item_thumb:Ljava/lang/String;

.field public order_id:Ljava/lang/String;

.field public order_time:Ljava/lang/String;

.field public order_url:Ljava/lang/String;

.field public final synthetic this$0:Lcom/sogou/inputmethod/score/bag/model/BagModel;

.field public validity_desc:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/sogou/inputmethod/score/bag/model/BagModel;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/inputmethod/score/bag/model/BagModel$BagItem;->this$0:Lcom/sogou/inputmethod/score/bag/model/BagModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getExpire_time()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sogou/inputmethod/score/bag/model/BagModel$BagItem;->expire_time:Ljava/lang/String;

    return-object v0
.end method

.method public getItem_name()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sogou/inputmethod/score/bag/model/BagModel$BagItem;->item_name:Ljava/lang/String;

    return-object v0
.end method

.method public getItem_thumb()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sogou/inputmethod/score/bag/model/BagModel$BagItem;->item_thumb:Ljava/lang/String;

    return-object v0
.end method

.method public getOrder_id()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sogou/inputmethod/score/bag/model/BagModel$BagItem;->order_id:Ljava/lang/String;

    return-object v0
.end method

.method public getOrder_time()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sogou/inputmethod/score/bag/model/BagModel$BagItem;->order_time:Ljava/lang/String;

    return-object v0
.end method

.method public getOrder_url()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sogou/inputmethod/score/bag/model/BagModel$BagItem;->order_url:Ljava/lang/String;

    return-object v0
.end method

.method public getValidity_desc()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sogou/inputmethod/score/bag/model/BagModel$BagItem;->validity_desc:Ljava/lang/String;

    return-object v0
.end method

.method public isBook()Z
    .locals 9

    const/16 v0, 0x73b4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/inputmethod/score/bag/model/BagModel$BagItem;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x36d8

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    :cond_0
    const-string v1, "1"

    .line 1
    iget-object v2, p0, Lcom/sogou/inputmethod/score/bag/model/BagModel$BagItem;->item_cate:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method
