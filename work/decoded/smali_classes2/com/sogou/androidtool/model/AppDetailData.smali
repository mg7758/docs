.class public Lcom/sogou/androidtool/model/AppDetailData;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sogou/androidtool/model/AppDetailData$ScreenShot;,
        Lcom/sogou/androidtool/model/AppDetailData$DetailEntry;
    }
.end annotation


# instance fields
.field public detail:Lcom/sogou/androidtool/model/AppDetailData$DetailEntry;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "detail"
    .end annotation
.end field

.field public information:Lcom/sogou/androidtool/model/AppNews;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "information"
    .end annotation
.end field

.field public popup_list:Ljava/util/ArrayList;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "popup_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/sogou/androidtool/model/RecommendEntry;",
            ">;"
        }
    .end annotation
.end field

.field public topic:Ljava/util/ArrayList;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "topic"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/sogou/androidtool/model/Topic;",
            ">;"
        }
    .end annotation
.end field

.field public type_recommend:Ljava/util/ArrayList;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "type_recommend"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/sogou/androidtool/model/RecommendEntry;",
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
