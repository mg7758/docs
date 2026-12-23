.class public final enum LfJ$a;
.super Ljava/lang/Enum;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LfJ;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "LEVEL"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LfJ$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[LfJ$a;

.field public static final enum HIGH:LfJ$a;

.field public static final enum LOW:LfJ$a;

.field public static final enum MIDDLE:LfJ$a;

.field public static final enum Tci:LfJ$a;

.field public static final enum Uci:LfJ$a;

.field public static final enum Vci:LfJ$a;


# instance fields
.field public value:I


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, LfJ$a;

    const-string v1, "BEST"

    const/4 v2, 0x0

    const/4 v3, 0x5

    invoke-direct {v0, v1, v2, v3}, LfJ$a;-><init>(Ljava/lang/String;II)V

    sput-object v0, LfJ$a;->Tci:LfJ$a;

    new-instance v0, LfJ$a;

    const-string v1, "HIGH"

    const/4 v4, 0x4

    const/4 v5, 0x1

    invoke-direct {v0, v1, v5, v4}, LfJ$a;-><init>(Ljava/lang/String;II)V

    sput-object v0, LfJ$a;->HIGH:LfJ$a;

    new-instance v0, LfJ$a;

    const-string v1, "MIDDLE"

    const/4 v6, 0x3

    const/4 v7, 0x2

    invoke-direct {v0, v1, v7, v6}, LfJ$a;-><init>(Ljava/lang/String;II)V

    sput-object v0, LfJ$a;->MIDDLE:LfJ$a;

    new-instance v0, LfJ$a;

    const-string v1, "LOW"

    invoke-direct {v0, v1, v6, v7}, LfJ$a;-><init>(Ljava/lang/String;II)V

    sput-object v0, LfJ$a;->LOW:LfJ$a;

    new-instance v0, LfJ$a;

    const-string v1, "BAD"

    invoke-direct {v0, v1, v4, v5}, LfJ$a;-><init>(Ljava/lang/String;II)V

    sput-object v0, LfJ$a;->Uci:LfJ$a;

    new-instance v0, LfJ$a;

    const-string v1, "UN_KNOW"

    const/4 v8, -0x1

    invoke-direct {v0, v1, v3, v8}, LfJ$a;-><init>(Ljava/lang/String;II)V

    sput-object v0, LfJ$a;->Vci:LfJ$a;

    const/4 v0, 0x6

    .line 2
    new-array v0, v0, [LfJ$a;

    sget-object v1, LfJ$a;->Tci:LfJ$a;

    aput-object v1, v0, v2

    sget-object v1, LfJ$a;->HIGH:LfJ$a;

    aput-object v1, v0, v5

    sget-object v1, LfJ$a;->MIDDLE:LfJ$a;

    aput-object v1, v0, v7

    sget-object v1, LfJ$a;->LOW:LfJ$a;

    aput-object v1, v0, v6

    sget-object v1, LfJ$a;->Uci:LfJ$a;

    aput-object v1, v0, v4

    sget-object v1, LfJ$a;->Vci:LfJ$a;

    aput-object v1, v0, v3

    sput-object v0, LfJ$a;->$VALUES:[LfJ$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    iput p3, p0, LfJ$a;->value:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LfJ$a;
    .locals 1

    .line 1
    const-class v0, LfJ$a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LfJ$a;

    return-object p0
.end method

.method public static values()[LfJ$a;
    .locals 1

    .line 1
    sget-object v0, LfJ$a;->$VALUES:[LfJ$a;

    invoke-virtual {v0}, [LfJ$a;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LfJ$a;

    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 1

    .line 1
    iget v0, p0, LfJ$a;->value:I

    return v0
.end method
