.class public final enum Loe0;
.super Ljava/lang/Enum;
.source "RgeoLanguage.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Loe0;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum c:Loe0;

.field public static final enum d:Loe0;

.field public static final synthetic e:[Loe0;


# instance fields
.field public a:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .registers 5

    .line 1
    new-instance v0, Loe0;

    const/4 v1, 0x0

    const-string v2, "CHINESE"

    const-string v3, "zh"

    invoke-direct {v0, v2, v1, v3}, Loe0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Loe0;->c:Loe0;

    new-instance v0, Loe0;

    const/4 v2, 0x1

    const-string v3, "ENGLISH"

    const-string v4, "en"

    invoke-direct {v0, v3, v2, v4}, Loe0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Loe0;->d:Loe0;

    const/4 v3, 0x2

    new-array v3, v3, [Loe0;

    .line 2
    sget-object v4, Loe0;->c:Loe0;

    aput-object v4, v3, v1

    aput-object v0, v3, v2

    sput-object v3, Loe0;->e:[Loe0;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Loe0;->a:Ljava/lang/String;

    .line 3
    iput-object p3, p0, Loe0;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Loe0;
    .registers 2

    .line 1
    const-class v0, Loe0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Loe0;

    return-object p0
.end method

.method public static values()[Loe0;
    .registers 1

    .line 1
    sget-object v0, Loe0;->e:[Loe0;

    invoke-virtual {v0}, [Loe0;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Loe0;

    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Loe0;->a:Ljava/lang/String;

    return-object v0
.end method
