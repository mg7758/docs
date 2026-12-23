.class public final enum Lht;
.super Ljava/lang/Enum;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lht;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lht;

.field public static final enum NONE:Lht;

.field public static final enum SOURCE:Lht;

.field public static final enum qci:Lht;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lht;

    const-string v1, "SOURCE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lht;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lht;->SOURCE:Lht;

    .line 2
    new-instance v0, Lht;

    const-string v1, "TRANSFORMED"

    const/4 v3, 0x1

    invoke-direct {v0, v1, v3}, Lht;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lht;->qci:Lht;

    .line 3
    new-instance v0, Lht;

    const-string v1, "NONE"

    const/4 v4, 0x2

    invoke-direct {v0, v1, v4}, Lht;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lht;->NONE:Lht;

    const/4 v0, 0x3

    .line 4
    new-array v0, v0, [Lht;

    sget-object v1, Lht;->SOURCE:Lht;

    aput-object v1, v0, v2

    sget-object v1, Lht;->qci:Lht;

    aput-object v1, v0, v3

    sget-object v1, Lht;->NONE:Lht;

    aput-object v1, v0, v4

    sput-object v0, Lht;->$VALUES:[Lht;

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

.method public static valueOf(Ljava/lang/String;)Lht;
    .locals 1

    .line 1
    const-class v0, Lht;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lht;

    return-object p0
.end method

.method public static values()[Lht;
    .locals 1

    .line 1
    sget-object v0, Lht;->$VALUES:[Lht;

    invoke-virtual {v0}, [Lht;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lht;

    return-object v0
.end method
