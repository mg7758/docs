.class public final enum Lkm;
.super Ljava/lang/Enum;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lkm;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lkm;

.field public static final enum Ibi:Lkm;

.field public static final enum Jbi:Lkm;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lkm;

    const-string v1, "Linear"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lkm;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lkm;->Ibi:Lkm;

    .line 2
    new-instance v0, Lkm;

    const-string v1, "Radial"

    const/4 v3, 0x1

    invoke-direct {v0, v1, v3}, Lkm;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lkm;->Jbi:Lkm;

    const/4 v0, 0x2

    .line 3
    new-array v0, v0, [Lkm;

    sget-object v1, Lkm;->Ibi:Lkm;

    aput-object v1, v0, v2

    sget-object v1, Lkm;->Jbi:Lkm;

    aput-object v1, v0, v3

    sput-object v0, Lkm;->$VALUES:[Lkm;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lkm;
    .locals 1

    .line 1
    const-class v0, Lkm;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lkm;

    return-object p0
.end method

.method public static values()[Lkm;
    .locals 1

    .line 1
    sget-object v0, Lkm;->$VALUES:[Lkm;

    invoke-virtual {v0}, [Lkm;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lkm;

    return-object v0
.end method
