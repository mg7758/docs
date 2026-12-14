.class public final enum Lpd0;
.super Ljava/lang/Enum;
.source "GpsType.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lpd0;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum c:Lpd0;

.field public static final enum d:Lpd0;

.field public static final enum e:Lpd0;

.field public static final enum f:Lpd0;

.field public static final synthetic g:[Lpd0;


# instance fields
.field public a:B


# direct methods
.method public static constructor <clinit>()V
    .registers 7

    .line 1
    new-instance v0, Lpd0;

    const/4 v1, 0x0

    const-string v2, "Undefined"

    const/4 v3, -0x1

    const-string v4, "\u672a\u5b9a\u4e49"

    invoke-direct {v0, v2, v1, v3, v4}, Lpd0;-><init>(Ljava/lang/String;IBLjava/lang/String;)V

    sput-object v0, Lpd0;->c:Lpd0;

    new-instance v0, Lpd0;

    const/4 v2, 0x1

    const-string v3, "None"

    const-string v4, "\u6ca1\u6709"

    invoke-direct {v0, v3, v2, v1, v4}, Lpd0;-><init>(Ljava/lang/String;IBLjava/lang/String;)V

    sput-object v0, Lpd0;->d:Lpd0;

    new-instance v0, Lpd0;

    const/4 v3, 0x2

    const-string v4, "Hardware"

    const-string v5, "\u786c\u4ef6"

    invoke-direct {v0, v4, v3, v2, v5}, Lpd0;-><init>(Ljava/lang/String;IBLjava/lang/String;)V

    sput-object v0, Lpd0;->e:Lpd0;

    new-instance v0, Lpd0;

    const/4 v4, 0x3

    const-string v5, "ThirdParty"

    const-string v6, "\u7b2c\u4e09\u65b9"

    invoke-direct {v0, v5, v4, v3, v6}, Lpd0;-><init>(Ljava/lang/String;IBLjava/lang/String;)V

    sput-object v0, Lpd0;->f:Lpd0;

    const/4 v5, 0x4

    new-array v5, v5, [Lpd0;

    .line 2
    sget-object v6, Lpd0;->c:Lpd0;

    aput-object v6, v5, v1

    sget-object v1, Lpd0;->d:Lpd0;

    aput-object v1, v5, v2

    sget-object v1, Lpd0;->e:Lpd0;

    aput-object v1, v5, v3

    aput-object v0, v5, v4

    sput-object v5, Lpd0;->g:[Lpd0;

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
    iput-byte p1, p0, Lpd0;->a:B

    .line 3
    iput-byte p3, p0, Lpd0;->a:B

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lpd0;
    .registers 2

    .line 1
    const-class v0, Lpd0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lpd0;

    return-object p0
.end method

.method public static values()[Lpd0;
    .registers 1

    .line 1
    sget-object v0, Lpd0;->g:[Lpd0;

    invoke-virtual {v0}, [Lpd0;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lpd0;

    return-object v0
.end method


# virtual methods
.method public a()B
    .registers 2

    .line 1
    iget-byte v0, p0, Lpd0;->a:B

    return v0
.end method
