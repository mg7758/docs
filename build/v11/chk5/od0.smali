.class public final enum Lod0;
.super Ljava/lang/Enum;
.source "GpsMocking.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lod0;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum c:Lod0;

.field public static final enum d:Lod0;

.field public static final enum e:Lod0;

.field public static final synthetic f:[Lod0;


# instance fields
.field public a:B


# direct methods
.method public static constructor <clinit>()V
    .registers 6

    .line 1
    new-instance v0, Lod0;

    const/4 v1, 0x0

    const-string v2, "Undefined"

    const/4 v3, -0x1

    const-string v4, "\u672a\u5b9a\u4e49"

    invoke-direct {v0, v2, v1, v3, v4}, Lod0;-><init>(Ljava/lang/String;IBLjava/lang/String;)V

    sput-object v0, Lod0;->c:Lod0;

    new-instance v0, Lod0;

    const/4 v2, 0x1

    const-string v3, "Real"

    const-string v4, "\u771f\u5b9e\u5b9a\u4f4d"

    invoke-direct {v0, v3, v2, v1, v4}, Lod0;-><init>(Ljava/lang/String;IBLjava/lang/String;)V

    sput-object v0, Lod0;->d:Lod0;

    new-instance v0, Lod0;

    const/4 v3, 0x2

    const-string v4, "Mocking"

    const-string v5, "\u6a21\u62dfGPS"

    invoke-direct {v0, v4, v3, v2, v5}, Lod0;-><init>(Ljava/lang/String;IBLjava/lang/String;)V

    sput-object v0, Lod0;->e:Lod0;

    const/4 v4, 0x3

    new-array v4, v4, [Lod0;

    .line 2
    sget-object v5, Lod0;->c:Lod0;

    aput-object v5, v4, v1

    sget-object v1, Lod0;->d:Lod0;

    aput-object v1, v4, v2

    aput-object v0, v4, v3

    sput-object v4, Lod0;->f:[Lod0;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IBLjava/lang/String;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(B",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    const/4 p1, 0x0

    .line 2
    iput-byte p1, p0, Lod0;->a:B

    .line 3
    iput-byte p3, p0, Lod0;->a:B

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lod0;
    .registers 2

    .line 1
    const-class v0, Lod0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lod0;

    return-object p0
.end method

.method public static values()[Lod0;
    .registers 1

    .line 1
    sget-object v0, Lod0;->f:[Lod0;

    invoke-virtual {v0}, [Lod0;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lod0;

    return-object v0
.end method


# virtual methods
.method public a()B
    .registers 2

    .line 1
    iget-byte v0, p0, Lod0;->a:B

    return v0
.end method
