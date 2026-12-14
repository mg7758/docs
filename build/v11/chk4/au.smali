.class public final enum Lau;
.super Ljava/lang/Enum;
.source "VedioType.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lau;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lau;

.field public static final enum c:Lau;

.field public static final enum d:Lau;

.field public static final synthetic e:[Lau;


# direct methods
.method public static constructor <clinit>()V
    .registers 6

    .line 1
    new-instance v0, Lau;

    const/4 v1, 0x0

    const-string v2, "COMMON_VEDIO"

    invoke-direct {v0, v2, v1, v1}, Lau;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lau;->a:Lau;

    .line 2
    new-instance v0, Lau;

    const/4 v2, 0x1

    const-string v3, "SGM_NGI_2P_VEDIO"

    invoke-direct {v0, v3, v2, v2}, Lau;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lau;->c:Lau;

    .line 3
    new-instance v0, Lau;

    const/4 v3, 0x2

    const-string v4, "HAMAN_VEDIO"

    invoke-direct {v0, v4, v3, v3}, Lau;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lau;->d:Lau;

    const/4 v4, 0x3

    new-array v4, v4, [Lau;

    .line 4
    sget-object v5, Lau;->a:Lau;

    aput-object v5, v4, v1

    sget-object v1, Lau;->c:Lau;

    aput-object v1, v4, v2

    aput-object v0, v4, v3

    sput-object v4, Lau;->e:[Lau;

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

.method public static valueOf(Ljava/lang/String;)Lau;
    .registers 2

    .line 1
    const-class v0, Lau;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lau;

    return-object p0
.end method

.method public static values()[Lau;
    .registers 1

    .line 1
    sget-object v0, Lau;->e:[Lau;

    invoke-virtual {v0}, [Lau;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lau;

    return-object v0
.end method
