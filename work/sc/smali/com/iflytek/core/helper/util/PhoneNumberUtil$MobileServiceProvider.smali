.class public final enum Lcom/iflytek/core/helper/util/PhoneNumberUtil$MobileServiceProvider;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/iflytek/core/helper/util/PhoneNumberUtil;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "MobileServiceProvider"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum",
        "<",
        "Lcom/iflytek/core/helper/util/PhoneNumberUtil$MobileServiceProvider;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/iflytek/core/helper/util/PhoneNumberUtil$MobileServiceProvider;

.field public static final enum mobile:Lcom/iflytek/core/helper/util/PhoneNumberUtil$MobileServiceProvider;

.field public static final enum other:Lcom/iflytek/core/helper/util/PhoneNumberUtil$MobileServiceProvider;

.field public static final enum telecom:Lcom/iflytek/core/helper/util/PhoneNumberUtil$MobileServiceProvider;

.field public static final enum unicom:Lcom/iflytek/core/helper/util/PhoneNumberUtil$MobileServiceProvider;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .prologue
    const/4 v5, 0x3

    const/4 v4, 0x2

    const/4 v3, 0x1

    const/4 v2, 0x0

    .line 36
    new-instance v0, Lcom/iflytek/core/helper/util/PhoneNumberUtil$MobileServiceProvider;

    const-string v1, "mobile"

    invoke-direct {v0, v1, v2}, Lcom/iflytek/core/helper/util/PhoneNumberUtil$MobileServiceProvider;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/iflytek/core/helper/util/PhoneNumberUtil$MobileServiceProvider;->mobile:Lcom/iflytek/core/helper/util/PhoneNumberUtil$MobileServiceProvider;

    .line 38
    new-instance v0, Lcom/iflytek/core/helper/util/PhoneNumberUtil$MobileServiceProvider;

    const-string v1, "unicom"

    invoke-direct {v0, v1, v3}, Lcom/iflytek/core/helper/util/PhoneNumberUtil$MobileServiceProvider;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/iflytek/core/helper/util/PhoneNumberUtil$MobileServiceProvider;->unicom:Lcom/iflytek/core/helper/util/PhoneNumberUtil$MobileServiceProvider;

    .line 40
    new-instance v0, Lcom/iflytek/core/helper/util/PhoneNumberUtil$MobileServiceProvider;

    const-string v1, "telecom"

    invoke-direct {v0, v1, v4}, Lcom/iflytek/core/helper/util/PhoneNumberUtil$MobileServiceProvider;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/iflytek/core/helper/util/PhoneNumberUtil$MobileServiceProvider;->telecom:Lcom/iflytek/core/helper/util/PhoneNumberUtil$MobileServiceProvider;

    .line 42
    new-instance v0, Lcom/iflytek/core/helper/util/PhoneNumberUtil$MobileServiceProvider;

    const-string v1, "other"

    invoke-direct {v0, v1, v5}, Lcom/iflytek/core/helper/util/PhoneNumberUtil$MobileServiceProvider;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/iflytek/core/helper/util/PhoneNumberUtil$MobileServiceProvider;->other:Lcom/iflytek/core/helper/util/PhoneNumberUtil$MobileServiceProvider;

    .line 34
    const/4 v0, 0x4

    new-array v0, v0, [Lcom/iflytek/core/helper/util/PhoneNumberUtil$MobileServiceProvider;

    sget-object v1, Lcom/iflytek/core/helper/util/PhoneNumberUtil$MobileServiceProvider;->mobile:Lcom/iflytek/core/helper/util/PhoneNumberUtil$MobileServiceProvider;

    aput-object v1, v0, v2

    sget-object v1, Lcom/iflytek/core/helper/util/PhoneNumberUtil$MobileServiceProvider;->unicom:Lcom/iflytek/core/helper/util/PhoneNumberUtil$MobileServiceProvider;

    aput-object v1, v0, v3

    sget-object v1, Lcom/iflytek/core/helper/util/PhoneNumberUtil$MobileServiceProvider;->telecom:Lcom/iflytek/core/helper/util/PhoneNumberUtil$MobileServiceProvider;

    aput-object v1, v0, v4

    sget-object v1, Lcom/iflytek/core/helper/util/PhoneNumberUtil$MobileServiceProvider;->other:Lcom/iflytek/core/helper/util/PhoneNumberUtil$MobileServiceProvider;

    aput-object v1, v0, v5

    sput-object v0, Lcom/iflytek/core/helper/util/PhoneNumberUtil$MobileServiceProvider;->$VALUES:[Lcom/iflytek/core/helper/util/PhoneNumberUtil$MobileServiceProvider;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .prologue
    .line 34
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/iflytek/core/helper/util/PhoneNumberUtil$MobileServiceProvider;
    .locals 1

    .prologue
    .line 34
    const-class v0, Lcom/iflytek/core/helper/util/PhoneNumberUtil$MobileServiceProvider;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/iflytek/core/helper/util/PhoneNumberUtil$MobileServiceProvider;

    return-object v0
.end method

.method public static values()[Lcom/iflytek/core/helper/util/PhoneNumberUtil$MobileServiceProvider;
    .locals 1

    .prologue
    .line 34
    sget-object v0, Lcom/iflytek/core/helper/util/PhoneNumberUtil$MobileServiceProvider;->$VALUES:[Lcom/iflytek/core/helper/util/PhoneNumberUtil$MobileServiceProvider;

    invoke-virtual {v0}, [Lcom/iflytek/core/helper/util/PhoneNumberUtil$MobileServiceProvider;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/iflytek/core/helper/util/PhoneNumberUtil$MobileServiceProvider;

    return-object v0
.end method
