.class public Lcom/iflytek/core/helper/app/util/AppComparator;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator",
        "<",
        "Lcom/iflytek/core/helper/app/util/AppItem;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .prologue
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public compare(Lcom/iflytek/core/helper/app/util/AppItem;Lcom/iflytek/core/helper/app/util/AppItem;)I
    .locals 3

    .prologue
    const/4 v0, 0x0

    .line 9
    .line 11
    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/iflytek/core/helper/app/util/AppItem;->getDistance()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 12
    invoke-virtual {p1}, Lcom/iflytek/core/helper/app/util/AppItem;->getDistance()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    move v2, v1

    .line 15
    :goto_0
    if-eqz p2, :cond_2

    invoke-virtual {p2}, Lcom/iflytek/core/helper/app/util/AppItem;->getDistance()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 16
    invoke-virtual {p2}, Lcom/iflytek/core/helper/app/util/AppItem;->getDistance()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    .line 18
    :goto_1
    if-le v2, v1, :cond_1

    .line 19
    const/4 v0, 0x1

    .line 23
    :cond_0
    :goto_2
    return v0

    .line 20
    :cond_1
    if-eq v2, v1, :cond_0

    .line 23
    const/4 v0, -0x1

    goto :goto_2

    :cond_2
    move v1, v0

    goto :goto_1

    :cond_3
    move v2, v0

    goto :goto_0
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 1

    .prologue
    .line 5
    check-cast p1, Lcom/iflytek/core/helper/app/util/AppItem;

    check-cast p2, Lcom/iflytek/core/helper/app/util/AppItem;

    invoke-virtual {p0, p1, p2}, Lcom/iflytek/core/helper/app/util/AppComparator;->compare(Lcom/iflytek/core/helper/app/util/AppItem;Lcom/iflytek/core/helper/app/util/AppItem;)I

    move-result v0

    return v0
.end method
