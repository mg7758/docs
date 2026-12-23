.class public Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lrga;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel$WelfareBean;,
        Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel$BookBean;,
        Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel$TaskBubbleBean;,
        Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel$PointsConfigBean;,
        Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel$TypewordResultBean;
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public banner:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sogou/inputmethod/score/homepage/net/model/UserScoreAdvertiseModel;",
            ">;"
        }
    .end annotation
.end field

.field public book:Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel$BookBean;

.field public my_points:I

.field public points_config:Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel$PointsConfigBean;

.field public task_bubble:Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel$TaskBubbleBean;

.field public typeword_result:Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel$TypewordResultBean;

.field public welfare:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel$WelfareBean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getBanner()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/sogou/inputmethod/score/homepage/net/model/UserScoreAdvertiseModel;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel;->banner:Ljava/util/List;

    return-object v0
.end method

.method public getBook()Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel$BookBean;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel;->book:Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel$BookBean;

    return-object v0
.end method

.method public getMy_points()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel;->my_points:I

    return v0
.end method

.method public getPoints_config()Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel$PointsConfigBean;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel;->points_config:Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel$PointsConfigBean;

    return-object v0
.end method

.method public getTask_bubble()Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel$TaskBubbleBean;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel;->task_bubble:Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel$TaskBubbleBean;

    return-object v0
.end method

.method public getTypeword_result()Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel$TypewordResultBean;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel;->typeword_result:Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel$TypewordResultBean;

    return-object v0
.end method

.method public getWelfare()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel$WelfareBean;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel;->welfare:Ljava/util/List;

    return-object v0
.end method

.method public setBanner(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sogou/inputmethod/score/homepage/net/model/UserScoreAdvertiseModel;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel;->banner:Ljava/util/List;

    return-void
.end method

.method public setBook(Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel$BookBean;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel;->book:Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel$BookBean;

    return-void
.end method

.method public setMy_points(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel;->my_points:I

    return-void
.end method

.method public setPoints_config(Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel$PointsConfigBean;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel;->points_config:Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel$PointsConfigBean;

    return-void
.end method

.method public setTask_bubble(Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel$TaskBubbleBean;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel;->task_bubble:Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel$TaskBubbleBean;

    return-void
.end method

.method public setTypeword_result(Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel$TypewordResultBean;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel;->typeword_result:Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel$TypewordResultBean;

    return-void
.end method

.method public setWelfare(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel$WelfareBean;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel;->welfare:Ljava/util/List;

    return-void
.end method
