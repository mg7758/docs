.class public final enum Lm80$b;
.super Ljava/lang/Enum;
.source "Locator.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lm80;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lm80$b;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lm80$b;

.field public static final enum c:Lm80$b;

.field public static final enum d:Lm80$b;

.field public static final enum e:Lm80$b;

.field public static final synthetic f:[Lm80$b;


# direct methods
.method public static constructor <clinit>()V
    .registers 7

    .line 1
    new-instance v0, Lm80$b;

    const/4 v1, 0x0

    const-string v2, "ON_LOCATION_OK"

    invoke-direct {v0, v2, v1}, Lm80$b;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lm80$b;->a:Lm80$b;

    .line 2
    new-instance v0, Lm80$b;

    const/4 v2, 0x1

    const-string v3, "ON_LOCATION_FAIL"

    invoke-direct {v0, v3, v2}, Lm80$b;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lm80$b;->c:Lm80$b;

    .line 3
    new-instance v0, Lm80$b;

    const/4 v3, 0x2

    const-string v4, "ON_LOCATION_GPS_OK"

    invoke-direct {v0, v4, v3}, Lm80$b;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lm80$b;->d:Lm80$b;

    .line 4
    new-instance v0, Lm80$b;

    const/4 v4, 0x3

    const-string v5, "ON_LOCATION_GPS_FAIl"

    invoke-direct {v0, v5, v4}, Lm80$b;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lm80$b;->e:Lm80$b;

    const/4 v5, 0x4

    new-array v5, v5, [Lm80$b;

    .line 5
    sget-object v6, Lm80$b;->a:Lm80$b;

    aput-object v6, v5, v1

    sget-object v1, Lm80$b;->c:Lm80$b;

    aput-object v1, v5, v2

    sget-object v1, Lm80$b;->d:Lm80$b;

    aput-object v1, v5, v3

    aput-object v0, v5, v4

    sput-object v5, Lm80$b;->f:[Lm80$b;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lm80$b;
    .registers 2

    .line 1
    const-class v0, Lm80$b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lm80$b;

    return-object p0
.end method

.method public static values()[Lm80$b;
    .registers 1

    .line 1
    sget-object v0, Lm80$b;->f:[Lm80$b;

    invoke-virtual {v0}, [Lm80$b;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lm80$b;

    return-object v0
.end method
