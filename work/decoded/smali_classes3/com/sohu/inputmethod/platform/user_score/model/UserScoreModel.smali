.class public Lcom/sohu/inputmethod/platform/user_score/model/UserScoreModel;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lrga;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sohu/inputmethod/platform/user_score/model/UserScoreModel$UserPoint;,
        Lcom/sohu/inputmethod/platform/user_score/model/UserScoreModel$UserActivity;,
        Lcom/sohu/inputmethod/platform/user_score/model/UserScoreModel$UserInfo;
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public activity:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sohu/inputmethod/platform/user_score/model/UserScoreModel$UserActivity;",
            ">;"
        }
    .end annotation
.end field

.field public daily_paper:Ljava/lang/String;

.field public points:Lcom/sohu/inputmethod/platform/user_score/model/UserScoreModel$UserPoint;

.field public user_info:Lcom/sohu/inputmethod/platform/user_score/model/UserScoreModel$UserInfo;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getActivitys()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/sohu/inputmethod/platform/user_score/model/UserScoreModel$UserActivity;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/sohu/inputmethod/platform/user_score/model/UserScoreModel;->activity:Ljava/util/List;

    return-object v0
.end method

.method public getDaily_paper()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sohu/inputmethod/platform/user_score/model/UserScoreModel;->daily_paper:Ljava/lang/String;

    return-object v0
.end method

.method public getPoint()Lcom/sohu/inputmethod/platform/user_score/model/UserScoreModel$UserPoint;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sohu/inputmethod/platform/user_score/model/UserScoreModel;->points:Lcom/sohu/inputmethod/platform/user_score/model/UserScoreModel$UserPoint;

    return-object v0
.end method

.method public getUserInfo()Lcom/sohu/inputmethod/platform/user_score/model/UserScoreModel$UserInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sohu/inputmethod/platform/user_score/model/UserScoreModel;->user_info:Lcom/sohu/inputmethod/platform/user_score/model/UserScoreModel$UserInfo;

    return-object v0
.end method

.method public setActivitys(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sohu/inputmethod/platform/user_score/model/UserScoreModel$UserActivity;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/sohu/inputmethod/platform/user_score/model/UserScoreModel;->activity:Ljava/util/List;

    return-void
.end method

.method public setDaily_paper(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sohu/inputmethod/platform/user_score/model/UserScoreModel;->daily_paper:Ljava/lang/String;

    return-void
.end method

.method public setPoint(Lcom/sohu/inputmethod/platform/user_score/model/UserScoreModel$UserPoint;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sohu/inputmethod/platform/user_score/model/UserScoreModel;->points:Lcom/sohu/inputmethod/platform/user_score/model/UserScoreModel$UserPoint;

    return-void
.end method

.method public setUserInfo(Lcom/sohu/inputmethod/platform/user_score/model/UserScoreModel$UserInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sohu/inputmethod/platform/user_score/model/UserScoreModel;->user_info:Lcom/sohu/inputmethod/platform/user_score/model/UserScoreModel$UserInfo;

    return-void
.end method
