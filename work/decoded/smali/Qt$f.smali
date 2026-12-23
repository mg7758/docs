.class public final enum LQt$f;
.super Ljava/lang/Enum;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LQt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x401a
    name = "RunReason"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LQt$f;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[LQt$f;

.field public static final enum sci:LQt$f;

.field public static final enum tci:LQt$f;

.field public static final enum uci:LQt$f;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, LQt$f;

    const-string v1, "INITIALIZE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LQt$f;-><init>(Ljava/lang/String;I)V

    sput-object v0, LQt$f;->sci:LQt$f;

    .line 2
    new-instance v0, LQt$f;

    const-string v1, "SWITCH_TO_SOURCE_SERVICE"

    const/4 v3, 0x1

    invoke-direct {v0, v1, v3}, LQt$f;-><init>(Ljava/lang/String;I)V

    sput-object v0, LQt$f;->tci:LQt$f;

    .line 3
    new-instance v0, LQt$f;

    const-string v1, "DECODE_DATA"

    const/4 v4, 0x2

    invoke-direct {v0, v1, v4}, LQt$f;-><init>(Ljava/lang/String;I)V

    sput-object v0, LQt$f;->uci:LQt$f;

    const/4 v0, 0x3

    .line 4
    new-array v0, v0, [LQt$f;

    sget-object v1, LQt$f;->sci:LQt$f;

    aput-object v1, v0, v2

    sget-object v1, LQt$f;->tci:LQt$f;

    aput-object v1, v0, v3

    sget-object v1, LQt$f;->uci:LQt$f;

    aput-object v1, v0, v4

    sput-object v0, LQt$f;->$VALUES:[LQt$f;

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

.method public static valueOf(Ljava/lang/String;)LQt$f;
    .locals 1

    .line 1
    const-class v0, LQt$f;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LQt$f;

    return-object p0
.end method

.method public static values()[LQt$f;
    .locals 1

    .line 1
    sget-object v0, LQt$f;->$VALUES:[LQt$f;

    invoke-virtual {v0}, [LQt$f;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LQt$f;

    return-object v0
.end method
