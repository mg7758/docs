.class public Lcom/autonavi/amapauto/jni/protocol/data/SearchCategoryData;
.super Ljava/lang/Object;
.source "SearchCategoryData.java"


# instance fields
.field public checkedvalue:Ljava/lang/String;

.field public ctype:Ljava/lang/String;

.field public itemDataList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/autonavi/amapauto/jni/protocol/data/SearchCategoryItemData;",
            ">;"
        }
    .end annotation
.end field

.field public name:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
