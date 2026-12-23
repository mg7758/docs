.class public final enum LKs;
.super Ljava/lang/Enum;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LKs;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[LKs;

.field public static final enum HIGH:LKs;

.field public static final enum Jia:LKs;

.field public static final enum LOW:LKs;

.field public static final enum NORMAL:LKs;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, LKs;

    const-string v1, "IMMEDIATE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LKs;-><init>(Ljava/lang/String;I)V

    sput-object v0, LKs;->Jia:LKs;

    .line 2
    new-instance v0, LKs;

    const-string v1, "HIGH"

    const/4 v3, 0x1

    invoke-direct {v0, v1, v3}, LKs;-><init>(Ljava/lang/String;I)V

    sput-object v0, LKs;->HIGH:LKs;

    .line 3
    new-instance v0, LKs;

    const-string v1, "NORMAL"

    const/4 v4, 0x2

    invoke-direct {v0, v1, v4}, LKs;-><init>(Ljava/lang/String;I)V

    sput-object v0, LKs;->NORMAL:LKs;

    .line 4
    new-instance v0, LKs;

    const-string v1, "LOW"

    const/4 v5, 0x3

    invoke-direct {v0, v1, v5}, LKs;-><init>(Ljava/lang/String;I)V

    sput-object v0, LKs;->LOW:LKs;

    const/4 v0, 0x4

    .line 5
    new-array v0, v0, [LKs;

    sget-object v1, LKs;->Jia:LKs;

    aput-object v1, v0, v2

    sget-object v1, LKs;->HIGH:LKs;

    aput-object v1, v0, v3

    sget-object v1, LKs;->NORMAL:LKs;

    aput-object v1, v0, v4

    sget-object v1, LKs;->LOW:LKs;

    aput-object v1, v0, v5

    sput-object v0, LKs;->$VALUES:[LKs;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LKs;
    .locals 1

    .line 1
    const-class v0, LKs;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LKs;

    return-object p0
.end method

.method public static values()[LKs;
    .locals 1

    .line 1
    sget-object v0, LKs;->$VALUES:[LKs;

    invoke-virtual {v0}, [LKs;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LKs;

    return-object v0
.end method
