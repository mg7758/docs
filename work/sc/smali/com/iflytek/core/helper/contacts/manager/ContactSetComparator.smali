.class public Lcom/iflytek/core/helper/contacts/manager/ContactSetComparator;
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
        "Lcom/iflytek/core/helper/contacts/entities/ContactSet;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .prologue
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public compare(Lcom/iflytek/core/helper/contacts/entities/ContactSet;Lcom/iflytek/core/helper/contacts/entities/ContactSet;)I
    .locals 5

    .prologue
    const-wide/16 v0, 0x0

    .line 11
    .line 13
    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/iflytek/core/helper/contacts/entities/ContactSet;->getDate()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    .line 14
    invoke-virtual {p1}, Lcom/iflytek/core/helper/contacts/entities/ContactSet;->getDate()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    .line 17
    :goto_0
    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/iflytek/core/helper/contacts/entities/ContactSet;->getDate()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_0

    .line 18
    invoke-virtual {p2}, Lcom/iflytek/core/helper/contacts/entities/ContactSet;->getDate()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    .line 21
    :cond_0
    cmp-long v4, v2, v0

    if-lez v4, :cond_1

    .line 22
    const/4 v0, -0x1

    .line 26
    :goto_1
    return v0

    .line 23
    :cond_1
    cmp-long v0, v2, v0

    if-nez v0, :cond_2

    .line 24
    const/4 v0, 0x0

    goto :goto_1

    .line 26
    :cond_2
    const/4 v0, 0x1

    goto :goto_1

    :cond_3
    move-wide v2, v0

    goto :goto_0
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 1

    .prologue
    .line 7
    check-cast p1, Lcom/iflytek/core/helper/contacts/entities/ContactSet;

    check-cast p2, Lcom/iflytek/core/helper/contacts/entities/ContactSet;

    invoke-virtual {p0, p1, p2}, Lcom/iflytek/core/helper/contacts/manager/ContactSetComparator;->compare(Lcom/iflytek/core/helper/contacts/entities/ContactSet;Lcom/iflytek/core/helper/contacts/entities/ContactSet;)I

    move-result v0

    return v0
.end method
