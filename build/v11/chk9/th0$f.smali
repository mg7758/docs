.class public final enum Lth0$f;
.super Ljava/lang/Enum;
.source "FloatLayoutStyleGuide.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lth0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "f"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lth0$f;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lth0$f;

.field public static final enum c:Lth0$f;

.field public static final enum d:Lth0$f;

.field public static final enum e:Lth0$f;

.field public static final enum f:Lth0$f;

.field public static final synthetic g:[Lth0$f;


# direct methods
.method public static constructor <clinit>()V
    .registers 8

    .line 1
    new-instance v0, Lth0$f;

    const/4 v1, 0x0

    const-string v2, "GPS_LOCATING"

    invoke-direct {v0, v2, v1, v1}, Lth0$f;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lth0$f;->a:Lth0$f;

    .line 2
    new-instance v0, Lth0$f;

    const/4 v2, 0x1

    const-string v3, "YAW_REROUTING"

    invoke-direct {v0, v3, v2, v2}, Lth0$f;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lth0$f;->c:Lth0$f;

    .line 3
    new-instance v0, Lth0$f;

    const/4 v3, 0x2

    const-string v4, "ARRIVAL_DESTINATION"

    invoke-direct {v0, v4, v3, v3}, Lth0$f;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lth0$f;->d:Lth0$f;

    .line 4
    new-instance v0, Lth0$f;

    const/4 v4, 0x3

    const-string v5, "GUIDE_REFRESH"

    invoke-direct {v0, v5, v4, v4}, Lth0$f;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lth0$f;->e:Lth0$f;

    .line 5
    new-instance v0, Lth0$f;

    const/4 v5, 0x4

    const-string v6, "GPS_LOCATED"

    invoke-direct {v0, v6, v5, v5}, Lth0$f;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lth0$f;->f:Lth0$f;

    const/4 v6, 0x5

    new-array v6, v6, [Lth0$f;

    .line 6
    sget-object v7, Lth0$f;->a:Lth0$f;

    aput-object v7, v6, v1

    sget-object v1, Lth0$f;->c:Lth0$f;

    aput-object v1, v6, v2

    sget-object v1, Lth0$f;->d:Lth0$f;

    aput-object v1, v6, v3

    sget-object v1, Lth0$f;->e:Lth0$f;

    aput-object v1, v6, v4

    aput-object v0, v6, v5

    sput-object v6, Lth0$f;->g:[Lth0$f;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lth0$f;
    .registers 2

    .line 1
    const-class v0, Lth0$f;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lth0$f;

    return-object p0
.end method

.method public static values()[Lth0$f;
    .registers 1

    .line 1
    sget-object v0, Lth0$f;->g:[Lth0$f;

    invoke-virtual {v0}, [Lth0$f;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lth0$f;

    return-object v0
.end method
