.class public Lcom/sogou/androidtool/model/CategoryDoc;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sogou/androidtool/model/CategoryDoc$RecommendList;,
        Lcom/sogou/androidtool/model/CategoryDoc$CategoryList;
    }
.end annotation


# instance fields
.field public applist:Lcom/sogou/androidtool/model/CategoryDoc$CategoryList;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "applist"
    .end annotation
.end field

.field public recommend:Lcom/sogou/androidtool/model/CategoryDoc$RecommendList;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "recommend40"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
