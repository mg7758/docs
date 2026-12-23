.class public final enum LfK$f;
.super Ljava/lang/Enum;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LfK;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Type"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LfK$f;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[LfK$f;

.field public static final enum FULL:LfK$f;

.field public static final enum NORMAL:LfK$f;

.field public static final enum Wci:LfK$f;

.field public static final enum Xci:LfK$f;

.field public static final enum Yci:LfK$f;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, LfK$f;

    const-string v1, "NORMAL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LfK$f;-><init>(Ljava/lang/String;I)V

    sput-object v0, LfK$f;->NORMAL:LfK$f;

    new-instance v0, LfK$f;

    const-string v1, "ENTER"

    const/4 v3, 0x1

    invoke-direct {v0, v1, v3}, LfK$f;-><init>(Ljava/lang/String;I)V

    sput-object v0, LfK$f;->Wci:LfK$f;

    new-instance v0, LfK$f;

    const-string v1, "ANR"

    const/4 v4, 0x2

    invoke-direct {v0, v1, v4}, LfK$f;-><init>(Ljava/lang/String;I)V

    sput-object v0, LfK$f;->Xci:LfK$f;

    new-instance v0, LfK$f;

    const-string v1, "FULL"

    const/4 v5, 0x3

    invoke-direct {v0, v1, v5}, LfK$f;-><init>(Ljava/lang/String;I)V

    sput-object v0, LfK$f;->FULL:LfK$f;

    new-instance v0, LfK$f;

    const-string v1, "STARTUP"

    const/4 v6, 0x4

    invoke-direct {v0, v1, v6}, LfK$f;-><init>(Ljava/lang/String;I)V

    sput-object v0, LfK$f;->Yci:LfK$f;

    const/4 v0, 0x5

    .line 2
    new-array v0, v0, [LfK$f;

    sget-object v1, LfK$f;->NORMAL:LfK$f;

    aput-object v1, v0, v2

    sget-object v1, LfK$f;->Wci:LfK$f;

    aput-object v1, v0, v3

    sget-object v1, LfK$f;->Xci:LfK$f;

    aput-object v1, v0, v4

    sget-object v1, LfK$f;->FULL:LfK$f;

    aput-object v1, v0, v5

    sget-object v1, LfK$f;->Yci:LfK$f;

    aput-object v1, v0, v6

    sput-object v0, LfK$f;->$VALUES:[LfK$f;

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

.method public static valueOf(Ljava/lang/String;)LfK$f;
    .locals 1

    .line 1
    const-class v0, LfK$f;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LfK$f;

    return-object p0
.end method

.method public static values()[LfK$f;
    .locals 1

    .line 1
    sget-object v0, LfK$f;->$VALUES:[LfK$f;

    invoke-virtual {v0}, [LfK$f;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LfK$f;

    return-object v0
.end method
