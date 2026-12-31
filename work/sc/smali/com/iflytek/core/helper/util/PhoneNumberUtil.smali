.class public Lcom/iflytek/core/helper/util/PhoneNumberUtil;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/iflytek/core/helper/util/PhoneNumberUtil$MobileServiceProvider;
    }
.end annotation


# static fields
.field public static final MobileNumberHead:[Ljava/lang/String;

.field public static final TelecomNumberHead:[Ljava/lang/String;

.field public static final UnicomNumberHead:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .prologue
    const/4 v7, 0x4

    const/4 v6, 0x3

    const/4 v5, 0x2

    const/4 v4, 0x1

    const/4 v3, 0x0

    .line 15
    const/16 v0, 0x10

    new-array v0, v0, [Ljava/lang/String;

    const-string v1, "134"

    aput-object v1, v0, v3

    const-string v1, "135"

    aput-object v1, v0, v4

    const-string v1, "136"

    aput-object v1, v0, v5

    const-string v1, "137"

    aput-object v1, v0, v6

    const-string v1, "138"

    aput-object v1, v0, v7

    const/4 v1, 0x5

    const-string v2, "139"

    aput-object v2, v0, v1

    const/4 v1, 0x6

    const-string v2, "147"

    aput-object v2, v0, v1

    const/4 v1, 0x7

    const-string v2, "150"

    aput-object v2, v0, v1

    const/16 v1, 0x8

    const-string v2, "151"

    aput-object v2, v0, v1

    const/16 v1, 0x9

    const-string v2, "152"

    aput-object v2, v0, v1

    const/16 v1, 0xa

    const-string v2, "157"

    aput-object v2, v0, v1

    const/16 v1, 0xb

    const-string v2, "158"

    aput-object v2, v0, v1

    const/16 v1, 0xc

    const-string v2, "159"

    aput-object v2, v0, v1

    const/16 v1, 0xd

    const-string v2, "182"

    aput-object v2, v0, v1

    const/16 v1, 0xe

    const-string v2, "187"

    aput-object v2, v0, v1

    const/16 v1, 0xf

    const-string v2, "188"

    aput-object v2, v0, v1

    sput-object v0, Lcom/iflytek/core/helper/util/PhoneNumberUtil;->MobileNumberHead:[Ljava/lang/String;

    .line 22
    const/4 v0, 0x7

    new-array v0, v0, [Ljava/lang/String;

    const-string v1, "130"

    aput-object v1, v0, v3

    const-string v1, "131"

    aput-object v1, v0, v4

    const-string v1, "132"

    aput-object v1, v0, v5

    const-string v1, "155"

    aput-object v1, v0, v6

    const-string v1, "156"

    aput-object v1, v0, v7

    const/4 v1, 0x5

    const-string v2, "185"

    aput-object v2, v0, v1

    const/4 v1, 0x6

    const-string v2, "186"

    aput-object v2, v0, v1

    sput-object v0, Lcom/iflytek/core/helper/util/PhoneNumberUtil;->UnicomNumberHead:[Ljava/lang/String;

    .line 28
    new-array v0, v7, [Ljava/lang/String;

    const-string v1, "133"

    aput-object v1, v0, v3

    const-string v1, "153"

    aput-object v1, v0, v4

    const-string v1, "180"

    aput-object v1, v0, v5

    const-string v1, "189"

    aput-object v1, v0, v6

    sput-object v0, Lcom/iflytek/core/helper/util/PhoneNumberUtil;->TelecomNumberHead:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .prologue
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getMobileSP(Ljava/lang/String;)Lcom/iflytek/core/helper/util/PhoneNumberUtil$MobileServiceProvider;
    .locals 1

    .prologue
    .line 103
    invoke-static {p0}, Lcom/iflytek/core/helper/util/PhoneNumberUtil;->isMobile(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 104
    sget-object v0, Lcom/iflytek/core/helper/util/PhoneNumberUtil$MobileServiceProvider;->mobile:Lcom/iflytek/core/helper/util/PhoneNumberUtil$MobileServiceProvider;

    .line 110
    :goto_0
    return-object v0

    .line 105
    :cond_0
    invoke-static {p0}, Lcom/iflytek/core/helper/util/PhoneNumberUtil;->isUnicom(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 106
    sget-object v0, Lcom/iflytek/core/helper/util/PhoneNumberUtil$MobileServiceProvider;->unicom:Lcom/iflytek/core/helper/util/PhoneNumberUtil$MobileServiceProvider;

    goto :goto_0

    .line 107
    :cond_1
    invoke-static {p0}, Lcom/iflytek/core/helper/util/PhoneNumberUtil;->isTelecom(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 108
    sget-object v0, Lcom/iflytek/core/helper/util/PhoneNumberUtil$MobileServiceProvider;->telecom:Lcom/iflytek/core/helper/util/PhoneNumberUtil$MobileServiceProvider;

    goto :goto_0

    .line 110
    :cond_2
    sget-object v0, Lcom/iflytek/core/helper/util/PhoneNumberUtil$MobileServiceProvider;->other:Lcom/iflytek/core/helper/util/PhoneNumberUtil$MobileServiceProvider;

    goto :goto_0
.end method

.method public static isMobile(Ljava/lang/String;)Z
    .locals 3

    .prologue
    const/4 v1, 0x0

    .line 52
    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    move v0, v1

    .line 53
    :goto_0
    sget-object v2, Lcom/iflytek/core/helper/util/PhoneNumberUtil;->MobileNumberHead:[Ljava/lang/String;

    array-length v2, v2

    if-ge v0, v2, :cond_0

    .line 54
    sget-object v2, Lcom/iflytek/core/helper/util/PhoneNumberUtil;->MobileNumberHead:[Ljava/lang/String;

    aget-object v2, v2, v0

    invoke-virtual {p0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 55
    const/4 v1, 0x1

    .line 59
    :cond_0
    return v1

    .line 53
    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0
.end method

.method public static isTelecom(Ljava/lang/String;)Z
    .locals 3

    .prologue
    const/4 v1, 0x0

    .line 86
    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    move v0, v1

    .line 87
    :goto_0
    sget-object v2, Lcom/iflytek/core/helper/util/PhoneNumberUtil;->TelecomNumberHead:[Ljava/lang/String;

    array-length v2, v2

    if-ge v0, v2, :cond_0

    .line 88
    sget-object v2, Lcom/iflytek/core/helper/util/PhoneNumberUtil;->TelecomNumberHead:[Ljava/lang/String;

    aget-object v2, v2, v0

    invoke-virtual {p0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 89
    const/4 v1, 0x1

    .line 93
    :cond_0
    return v1

    .line 87
    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0
.end method

.method public static isUnicom(Ljava/lang/String;)Z
    .locals 3

    .prologue
    const/4 v1, 0x0

    .line 69
    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    move v0, v1

    .line 70
    :goto_0
    sget-object v2, Lcom/iflytek/core/helper/util/PhoneNumberUtil;->UnicomNumberHead:[Ljava/lang/String;

    array-length v2, v2

    if-ge v0, v2, :cond_0

    .line 71
    sget-object v2, Lcom/iflytek/core/helper/util/PhoneNumberUtil;->UnicomNumberHead:[Ljava/lang/String;

    aget-object v2, v2, v0

    invoke-virtual {p0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 72
    const/4 v1, 0x1

    .line 76
    :cond_0
    return v1

    .line 70
    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0
.end method
