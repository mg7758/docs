.class public Lcom/sogou/androidtool/model/CategoryListDoc;
.super Ljava/lang/Object;
.source "SogouSource"


# instance fields
.field public app_list:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "app_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sogou/androidtool/model/RankAppEntry;",
            ">;"
        }
    .end annotation
.end field

.field public parent_info:Lcom/sogou/androidtool/model/Category;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "parent_info"
    .end annotation
.end field

.field public tag_list:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "tag_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sogou/androidtool/model/Category;",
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
