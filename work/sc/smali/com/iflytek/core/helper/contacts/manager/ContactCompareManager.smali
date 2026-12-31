.class public Lcom/iflytek/core/helper/contacts/manager/ContactCompareManager;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final TAG:Ljava/lang/String; = "ViaFly_ContactCompareManager"

.field private static mLastContactInfoHashMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap",
            "<",
            "Ljava/lang/String;",
            "Lcom/iflytek/core/helper/contacts/entities/ContactInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .prologue
    .line 18
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/iflytek/core/helper/contacts/manager/ContactCompareManager;->mLastContactInfoHashMap:Ljava/util/HashMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .prologue
    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static deleteLastContactInfo(Ljava/lang/String;)V
    .locals 2

    .prologue
    .line 45
    sget-object v0, Lcom/iflytek/core/helper/contacts/manager/ContactCompareManager;->mLastContactInfoHashMap:Ljava/util/HashMap;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/iflytek/core/helper/contacts/manager/ContactCompareManager;->mLastContactInfoHashMap:Ljava/util/HashMap;

    .line 46
    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    move-result v0

    if-nez v0, :cond_2

    .line 47
    :cond_0
    const-string v0, "ViaFly_ContactCompareManager"

    const-string v1, "contact info hash map is null or size is 0"

    invoke-static {v0, v1}, Lcom/iflytek/core/helper/util/DebugLog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 53
    :cond_1
    :goto_0
    return-void

    .line 50
    :cond_2
    sget-object v0, Lcom/iflytek/core/helper/contacts/manager/ContactCompareManager;->mLastContactInfoHashMap:Ljava/util/HashMap;

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 51
    sget-object v0, Lcom/iflytek/core/helper/contacts/manager/ContactCompareManager;->mLastContactInfoHashMap:Ljava/util/HashMap;

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public static getLastContactInfo(Ljava/lang/String;)Lcom/iflytek/core/helper/contacts/entities/ContactInfo;
    .locals 3

    .prologue
    const/4 v0, 0x0

    .line 28
    sget-object v1, Lcom/iflytek/core/helper/contacts/manager/ContactCompareManager;->mLastContactInfoHashMap:Ljava/util/HashMap;

    if-eqz v1, :cond_0

    sget-object v1, Lcom/iflytek/core/helper/contacts/manager/ContactCompareManager;->mLastContactInfoHashMap:Ljava/util/HashMap;

    .line 29
    invoke-virtual {v1}, Ljava/util/HashMap;->size()I

    move-result v1

    if-nez v1, :cond_2

    .line 30
    :cond_0
    const-string v1, "ViaFly_ContactCompareManager"

    const-string v2, "contact info hash map is null or size is 0"

    invoke-static {v1, v2}, Lcom/iflytek/core/helper/util/DebugLog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 36
    :cond_1
    :goto_0
    return-object v0

    .line 33
    :cond_2
    sget-object v1, Lcom/iflytek/core/helper/contacts/manager/ContactCompareManager;->mLastContactInfoHashMap:Ljava/util/HashMap;

    invoke-virtual {v1, p0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 34
    sget-object v0, Lcom/iflytek/core/helper/contacts/manager/ContactCompareManager;->mLastContactInfoHashMap:Ljava/util/HashMap;

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/iflytek/core/helper/contacts/entities/ContactInfo;

    goto :goto_0
.end method
