.class public Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel$WelfareBean$DataBean;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lrga;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel$WelfareBean;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "DataBean"
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public item_id:Ljava/lang/String;

.field public item_name:Ljava/lang/String;

.field public item_thumb:Ljava/lang/String;

.field public jump_url:Ljava/lang/String;

.field public price:I

.field public tag_url:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getItem_id()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel$WelfareBean$DataBean;->item_id:Ljava/lang/String;

    return-object v0
.end method

.method public getItem_name()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel$WelfareBean$DataBean;->item_name:Ljava/lang/String;

    return-object v0
.end method

.method public getItem_thumb()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel$WelfareBean$DataBean;->item_thumb:Ljava/lang/String;

    return-object v0
.end method

.method public getJump_url()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel$WelfareBean$DataBean;->jump_url:Ljava/lang/String;

    return-object v0
.end method

.method public getPrice()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel$WelfareBean$DataBean;->price:I

    return v0
.end method

.method public getTag_url()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel$WelfareBean$DataBean;->tag_url:Ljava/lang/String;

    return-object v0
.end method

.method public setItem_id(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel$WelfareBean$DataBean;->item_id:Ljava/lang/String;

    return-void
.end method

.method public setItem_name(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel$WelfareBean$DataBean;->item_name:Ljava/lang/String;

    return-void
.end method

.method public setItem_thumb(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel$WelfareBean$DataBean;->item_thumb:Ljava/lang/String;

    return-void
.end method

.method public setJump_url(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel$WelfareBean$DataBean;->jump_url:Ljava/lang/String;

    return-void
.end method

.method public setPrice(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel$WelfareBean$DataBean;->price:I

    return-void
.end method

.method public setTag_url(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel$WelfareBean$DataBean;->tag_url:Ljava/lang/String;

    return-void
.end method
