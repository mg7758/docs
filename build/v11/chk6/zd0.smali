.class public final enum Lzd0;
.super Ljava/lang/Enum;
.source "InfType.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lzd0;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum c:Lzd0;

.field public static final enum d:Lzd0;

.field public static final enum e:Lzd0;

.field public static final enum f:Lzd0;

.field public static final synthetic g:[Lzd0;


# instance fields
.field public a:B


# direct methods
.method public static constructor <clinit>()V
    .registers 7

    .line 1
    new-instance v0, Lzd0;

    const/4 v1, 0x0

    const-string v2, "Undefined"

    const/4 v3, -0x1

    const-string v4, "\u672a\u5b9a\u4e49"

    invoke-direct {v0, v2, v1, v3, v4}, Lzd0;-><init>(Ljava/lang/String;IBLjava/lang/String;)V

    sput-object v0, Lzd0;->c:Lzd0;

    new-instance v0, Lzd0;

    const/4 v2, 0x1

    const-string v3, "Unknown"

    const-string v4, "\u672a\u77e5"

    invoke-direct {v0, v3, v2, v1, v4}, Lzd0;-><init>(Ljava/lang/String;IBLjava/lang/String;)V

    sput-object v0, Lzd0;->d:Lzd0;

    new-instance v0, Lzd0;

    const/4 v3, 0x2

    const-string v4, "Cellular"

    const-string v5, "\u8702\u7a9d\u7f51\u7edc"

    invoke-direct {v0, v4, v3, v2, v5}, Lzd0;-><init>(Ljava/lang/String;IBLjava/lang/String;)V

    sput-object v0, Lzd0;->e:Lzd0;

    new-instance v0, Lzd0;

    const/4 v4, 0x3

    const-string v5, "Wifi"

    invoke-direct {v0, v5, v4, v3, v5}, Lzd0;-><init>(Ljava/lang/String;IBLjava/lang/String;)V

    sput-object v0, Lzd0;->f:Lzd0;

    const/4 v5, 0x4

    new-array v5, v5, [Lzd0;

    .line 2
    sget-object v6, Lzd0;->c:Lzd0;

    aput-object v6, v5, v1

    sget-object v1, Lzd0;->d:Lzd0;

    aput-object v1, v5, v2

    sget-object v1, Lzd0;->e:Lzd0;

    aput-object v1, v5, v3

    aput-object v0, v5, v4

    sput-object v5, Lzd0;->g:[Lzd0;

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
    iput-byte p1, p0, Lzd0;->a:B

    .line 3
    iput-byte p3, p0, Lzd0;->a:B

    return-void
.end method

.method public static a(B)Lzd0;
    .registers 2

    if-eqz p0, :cond_13

    const/4 v0, 0x1

    if-eq p0, v0, :cond_10

    const/4 v0, 0x2

    if-eq p0, v0, :cond_d

    .line 2
    sget-object v0, Lzd0;->c:Lzd0;

    .line 3
    iput-byte p0, v0, Lzd0;->a:B

    return-object v0

    .line 4
    :cond_d
    sget-object p0, Lzd0;->f:Lzd0;

    return-object p0

    .line 5
    :cond_10
    sget-object p0, Lzd0;->e:Lzd0;

    return-object p0

    .line 6
    :cond_13
    sget-object p0, Lzd0;->d:Lzd0;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lzd0;
    .registers 2

    .line 1
    const-class v0, Lzd0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lzd0;

    return-object p0
.end method

.method public static values()[Lzd0;
    .registers 1

    .line 1
    sget-object v0, Lzd0;->g:[Lzd0;

    invoke-virtual {v0}, [Lzd0;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lzd0;

    return-object v0
.end method


# virtual methods
.method public a()B
    .registers 2

    .line 1
    iget-byte v0, p0, Lzd0;->a:B

    return v0
.end method
