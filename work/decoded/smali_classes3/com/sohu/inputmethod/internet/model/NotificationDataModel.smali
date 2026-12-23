.class public Lcom/sohu/inputmethod/internet/model/NotificationDataModel;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lrga;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sohu/inputmethod/internet/model/NotificationDataModel$AppInfo;
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public doutuIconUrl:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "doutu_icon_url"
    .end annotation
.end field

.field public doutuTitle:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "doutu_title"
    .end annotation
.end field

.field public imeiAllowed:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "imei_allowed"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public ocrIconUrl:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ocr_icon_url"
    .end annotation
.end field

.field public ocrTitle:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ocr_title"
    .end annotation
.end field

.field public recommendItems:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "recommend_items"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sohu/inputmethod/internet/model/NotificationDataModel$AppInfo;",
            ">;"
        }
    .end annotation
.end field

.field public searchIconUrl:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "search_icon_url"
    .end annotation
.end field

.field public searchTitle:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "search_title"
    .end annotation
.end field

.field public strategyId:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "strategy_id"
    .end annotation
.end field

.field public verid:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getDoutuIconUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sohu/inputmethod/internet/model/NotificationDataModel;->doutuIconUrl:Ljava/lang/String;

    return-object v0
.end method

.method public getDoutuTitle()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sohu/inputmethod/internet/model/NotificationDataModel;->doutuTitle:Ljava/lang/String;

    return-object v0
.end method

.method public getImeiAllowed()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/sohu/inputmethod/internet/model/NotificationDataModel;->imeiAllowed:Ljava/util/List;

    return-object v0
.end method

.method public getOcrIconUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sohu/inputmethod/internet/model/NotificationDataModel;->ocrIconUrl:Ljava/lang/String;

    return-object v0
.end method

.method public getOcrTitle()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sohu/inputmethod/internet/model/NotificationDataModel;->ocrTitle:Ljava/lang/String;

    return-object v0
.end method

.method public getRecommendItems()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/sohu/inputmethod/internet/model/NotificationDataModel$AppInfo;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/sohu/inputmethod/internet/model/NotificationDataModel;->recommendItems:Ljava/util/List;

    return-object v0
.end method

.method public getSearchIconUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sohu/inputmethod/internet/model/NotificationDataModel;->searchIconUrl:Ljava/lang/String;

    return-object v0
.end method

.method public getSearchTitle()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sohu/inputmethod/internet/model/NotificationDataModel;->searchTitle:Ljava/lang/String;

    return-object v0
.end method

.method public getStrategyId()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/sohu/inputmethod/internet/model/NotificationDataModel;->strategyId:I

    return v0
.end method

.method public getVerid()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/sohu/inputmethod/internet/model/NotificationDataModel;->verid:I

    return v0
.end method

.method public setDoutuIconUrl(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sohu/inputmethod/internet/model/NotificationDataModel;->doutuIconUrl:Ljava/lang/String;

    return-void
.end method

.method public setDoutuTitle(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sohu/inputmethod/internet/model/NotificationDataModel;->doutuTitle:Ljava/lang/String;

    return-void
.end method

.method public setImeiAllowed(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/sohu/inputmethod/internet/model/NotificationDataModel;->imeiAllowed:Ljava/util/List;

    return-void
.end method

.method public setOcrIconUrl(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sohu/inputmethod/internet/model/NotificationDataModel;->ocrIconUrl:Ljava/lang/String;

    return-void
.end method

.method public setOcrTitle(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sohu/inputmethod/internet/model/NotificationDataModel;->ocrTitle:Ljava/lang/String;

    return-void
.end method

.method public setRecommendItems(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sohu/inputmethod/internet/model/NotificationDataModel$AppInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/sohu/inputmethod/internet/model/NotificationDataModel;->recommendItems:Ljava/util/List;

    return-void
.end method

.method public setSearchIconUrl(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sohu/inputmethod/internet/model/NotificationDataModel;->searchIconUrl:Ljava/lang/String;

    return-void
.end method

.method public setSearchTitle(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sohu/inputmethod/internet/model/NotificationDataModel;->searchTitle:Ljava/lang/String;

    return-void
.end method

.method public setStrategyId(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/sohu/inputmethod/internet/model/NotificationDataModel;->strategyId:I

    return-void
.end method

.method public setVerid(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/sohu/inputmethod/internet/model/NotificationDataModel;->verid:I

    return-void
.end method
