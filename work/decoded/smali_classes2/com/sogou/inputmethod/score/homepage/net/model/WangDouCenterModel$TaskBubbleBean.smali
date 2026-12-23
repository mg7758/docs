.class public Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel$TaskBubbleBean;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lrga;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "TaskBubbleBean"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel$TaskBubbleBean$ListBean;
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public is_sharetask:I

.field public list:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel$TaskBubbleBean$ListBean;",
            ">;"
        }
    .end annotation
.end field

.field public share_price:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getIs_sharetask()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel$TaskBubbleBean;->is_sharetask:I

    return v0
.end method

.method public getList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel$TaskBubbleBean$ListBean;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel$TaskBubbleBean;->list:Ljava/util/List;

    return-object v0
.end method

.method public getShare_price()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel$TaskBubbleBean;->share_price:I

    return v0
.end method

.method public setIs_sharetask(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel$TaskBubbleBean;->is_sharetask:I

    return-void
.end method

.method public setList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel$TaskBubbleBean$ListBean;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel$TaskBubbleBean;->list:Ljava/util/List;

    return-void
.end method

.method public setShare_price(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel$TaskBubbleBean;->share_price:I

    return-void
.end method
