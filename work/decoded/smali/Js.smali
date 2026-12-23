.class public final enum LJs;
.super Ljava/lang/Enum;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LJs;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[LJs;

.field public static final enum HIGH:LJs;

.field public static final enum LOW:LJs;

.field public static final enum NORMAL:LJs;


# instance fields
.field public lci:F


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, LJs;

    const-string v1, "LOW"

    const/4 v2, 0x0

    const/high16 v3, 0x3f000000    # 0.5f

    invoke-direct {v0, v1, v2, v3}, LJs;-><init>(Ljava/lang/String;IF)V

    sput-object v0, LJs;->LOW:LJs;

    .line 2
    new-instance v0, LJs;

    const-string v1, "NORMAL"

    const/4 v3, 0x1

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-direct {v0, v1, v3, v4}, LJs;-><init>(Ljava/lang/String;IF)V

    sput-object v0, LJs;->NORMAL:LJs;

    .line 3
    new-instance v0, LJs;

    const-string v1, "HIGH"

    const/4 v4, 0x2

    const/high16 v5, 0x3fc00000    # 1.5f

    invoke-direct {v0, v1, v4, v5}, LJs;-><init>(Ljava/lang/String;IF)V

    sput-object v0, LJs;->HIGH:LJs;

    const/4 v0, 0x3

    .line 4
    new-array v0, v0, [LJs;

    sget-object v1, LJs;->LOW:LJs;

    aput-object v1, v0, v2

    sget-object v1, LJs;->NORMAL:LJs;

    aput-object v1, v0, v3

    sget-object v1, LJs;->HIGH:LJs;

    aput-object v1, v0, v4

    sput-object v0, LJs;->$VALUES:[LJs;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IF)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    iput p3, p0, LJs;->lci:F

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LJs;
    .locals 1

    .line 1
    const-class v0, LJs;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LJs;

    return-object p0
.end method

.method public static values()[LJs;
    .locals 1

    .line 1
    sget-object v0, LJs;->$VALUES:[LJs;

    invoke-virtual {v0}, [LJs;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LJs;

    return-object v0
.end method


# virtual methods
.method public getMultiplier()F
    .locals 1

    .line 1
    iget v0, p0, LJs;->lci:F

    return v0
.end method
