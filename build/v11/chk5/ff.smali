.class public final enum Lff;
.super Ljava/lang/Enum;
.source "MemoryFileFlag.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lff;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum c:Lff;

.field public static final enum d:Lff;

.field public static final synthetic e:[Lff;


# instance fields
.field public a:B


# direct methods
.method public static constructor <clinit>()V
    .registers 5

    .line 1
    new-instance v0, Lff;

    const/4 v1, 0x0

    const-string v2, "CAN_READ"

    invoke-direct {v0, v2, v1, v1}, Lff;-><init>(Ljava/lang/String;IB)V

    sput-object v0, Lff;->c:Lff;

    .line 2
    new-instance v0, Lff;

    const/4 v2, 0x1

    const-string v3, "CAN_WRITE"

    invoke-direct {v0, v3, v2, v2}, Lff;-><init>(Ljava/lang/String;IB)V

    sput-object v0, Lff;->d:Lff;

    const/4 v3, 0x2

    new-array v3, v3, [Lff;

    .line 3
    sget-object v4, Lff;->c:Lff;

    aput-object v4, v3, v1

    aput-object v0, v3, v2

    sput-object v3, Lff;->e:[Lff;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IB)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(B)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    iput-byte p3, p0, Lff;->a:B

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lff;
    .registers 2

    .line 1
    const-class v0, Lff;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lff;

    return-object p0
.end method

.method public static values()[Lff;
    .registers 1

    .line 1
    sget-object v0, Lff;->e:[Lff;

    invoke-virtual {v0}, [Lff;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lff;

    return-object v0
.end method


# virtual methods
.method public a()B
    .registers 2

    .line 1
    iget-byte v0, p0, Lff;->a:B

    return v0
.end method
