.class public final enum Ljd0;
.super Ljava/lang/Enum;
.source "CellType.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ljd0;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum c:Ljd0;

.field public static final enum d:Ljd0;

.field public static final enum e:Ljd0;

.field public static final enum f:Ljd0;

.field public static final enum g:Ljd0;

.field public static final enum h:Ljd0;

.field public static final synthetic i:[Ljd0;


# instance fields
.field public a:B


# direct methods
.method public static constructor <clinit>()V
    .registers 9

    .line 1
    new-instance v0, Ljd0;

    const/4 v1, 0x0

    const-string v2, "Undefined"

    const/4 v3, -0x1

    const-string v4, "\u672a\u5b9a\u4e49"

    invoke-direct {v0, v2, v1, v3, v4}, Ljd0;-><init>(Ljava/lang/String;IBLjava/lang/String;)V

    sput-object v0, Ljd0;->c:Ljd0;

    new-instance v0, Ljd0;

    const-string v2, "Gsm"

    const/4 v3, 0x1

    invoke-direct {v0, v2, v3, v3, v2}, Ljd0;-><init>(Ljava/lang/String;IBLjava/lang/String;)V

    sput-object v0, Ljd0;->d:Ljd0;

    new-instance v0, Ljd0;

    const-string v2, "Cdma"

    const/4 v4, 0x2

    invoke-direct {v0, v2, v4, v4, v2}, Ljd0;-><init>(Ljava/lang/String;IBLjava/lang/String;)V

    sput-object v0, Ljd0;->e:Ljd0;

    new-instance v0, Ljd0;

    const-string v2, "Lte"

    const/4 v5, 0x3

    invoke-direct {v0, v2, v5, v5, v2}, Ljd0;-><init>(Ljava/lang/String;IBLjava/lang/String;)V

    sput-object v0, Ljd0;->f:Ljd0;

    new-instance v0, Ljd0;

    const-string v2, "Wcdma"

    const/4 v6, 0x4

    invoke-direct {v0, v2, v6, v6, v2}, Ljd0;-><init>(Ljava/lang/String;IBLjava/lang/String;)V

    sput-object v0, Ljd0;->g:Ljd0;

    new-instance v0, Ljd0;

    const-string v2, "Nr"

    const/4 v7, 0x5

    invoke-direct {v0, v2, v7, v7, v2}, Ljd0;-><init>(Ljava/lang/String;IBLjava/lang/String;)V

    sput-object v0, Ljd0;->h:Ljd0;

    const/4 v2, 0x6

    new-array v2, v2, [Ljd0;

    .line 2
    sget-object v8, Ljd0;->c:Ljd0;

    aput-object v8, v2, v1

    sget-object v1, Ljd0;->d:Ljd0;

    aput-object v1, v2, v3

    sget-object v1, Ljd0;->e:Ljd0;

    aput-object v1, v2, v4

    sget-object v1, Ljd0;->f:Ljd0;

    aput-object v1, v2, v5

    sget-object v1, Ljd0;->g:Ljd0;

    aput-object v1, v2, v6

    aput-object v0, v2, v7

    sput-object v2, Ljd0;->i:[Ljd0;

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
    iput-byte p1, p0, Ljd0;->a:B

    .line 3
    iput-byte p3, p0, Ljd0;->a:B

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ljd0;
    .registers 2

    .line 1
    const-class v0, Ljd0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ljd0;

    return-object p0
.end method

.method public static values()[Ljd0;
    .registers 1

    .line 1
    sget-object v0, Ljd0;->i:[Ljd0;

    invoke-virtual {v0}, [Ljd0;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljd0;

    return-object v0
.end method


# virtual methods
.method public a()B
    .registers 2

    .line 1
    iget-byte v0, p0, Ljd0;->a:B

    return v0
.end method
