.class public Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowDetailsBean$UrlInfoBean$SubsInfoBean$KeywordListBean;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowDetailsBean$UrlInfoBean$SubsInfoBean;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "KeywordListBean"
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public id:Ljava/lang/String;

.field public name:Ljava/lang/String;

.field public type:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowDetailsBean$UrlInfoBean$SubsInfoBean$KeywordListBean;->id:Ljava/lang/String;

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowDetailsBean$UrlInfoBean$SubsInfoBean$KeywordListBean;->name:Ljava/lang/String;

    return-object v0
.end method

.method public getType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowDetailsBean$UrlInfoBean$SubsInfoBean$KeywordListBean;->type:I

    return v0
.end method

.method public setId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowDetailsBean$UrlInfoBean$SubsInfoBean$KeywordListBean;->id:Ljava/lang/String;

    return-void
.end method

.method public setName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowDetailsBean$UrlInfoBean$SubsInfoBean$KeywordListBean;->name:Ljava/lang/String;

    return-void
.end method

.method public setType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowDetailsBean$UrlInfoBean$SubsInfoBean$KeywordListBean;->type:I

    return-void
.end method
