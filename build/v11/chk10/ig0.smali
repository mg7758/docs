.class public final enum Lig0;
.super Ljava/lang/Enum;
.source "FormatType.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lig0;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum c:Lig0;

.field public static final enum d:Lig0;

.field public static final enum e:Lig0;

.field public static final synthetic f:[Lig0;


# instance fields
.field public a:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .registers 6

    .line 1
    new-instance v0, Lig0;

    const/4 v1, 0x0

    const-string v2, "BIN"

    const-string v3, "bin"

    invoke-direct {v0, v2, v1, v3}, Lig0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lig0;->c:Lig0;

    new-instance v0, Lig0;

    const/4 v2, 0x1

    const-string v3, "JSON"

    const-string v4, "json"

    invoke-direct {v0, v3, v2, v4}, Lig0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lig0;->d:Lig0;

    new-instance v0, Lig0;

    const/4 v3, 0x2

    const-string v4, "XML"

    const-string v5, "xml"

    invoke-direct {v0, v4, v3, v5}, Lig0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lig0;->e:Lig0;

    const/4 v4, 0x3

    new-array v4, v4, [Lig0;

    .line 2
    sget-object v5, Lig0;->c:Lig0;

    aput-object v5, v4, v1

    sget-object v1, Lig0;->d:Lig0;

    aput-object v1, v4, v2

    aput-object v0, v4, v3

    sput-object v4, Lig0;->f:[Lig0;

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
    iput-object p1, p0, Lig0;->a:Ljava/lang/String;

    .line 3
    iput-object p3, p0, Lig0;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lig0;
    .registers 2

    .line 1
    const-class v0, Lig0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lig0;

    return-object p0
.end method

.method public static values()[Lig0;
    .registers 1

    .line 1
    sget-object v0, Lig0;->f:[Lig0;

    invoke-virtual {v0}, [Lig0;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lig0;

    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lig0;->a:Ljava/lang/String;

    return-object v0
.end method
