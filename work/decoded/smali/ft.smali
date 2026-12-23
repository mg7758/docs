.class public final enum Lft;
.super Ljava/lang/Enum;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lft;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lft;

.field public static final enum LOCAL:Lft;

.field public static final enum REMOTE:Lft;

.field public static final enum mci:Lft;

.field public static final enum nci:Lft;

.field public static final enum vbi:Lft;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lft;

    const-string v1, "LOCAL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lft;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lft;->LOCAL:Lft;

    .line 2
    new-instance v0, Lft;

    const-string v1, "REMOTE"

    const/4 v3, 0x1

    invoke-direct {v0, v1, v3}, Lft;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lft;->REMOTE:Lft;

    .line 3
    new-instance v0, Lft;

    const-string v1, "DATA_DISK_CACHE"

    const/4 v4, 0x2

    invoke-direct {v0, v1, v4}, Lft;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lft;->mci:Lft;

    .line 4
    new-instance v0, Lft;

    const-string v1, "RESOURCE_DISK_CACHE"

    const/4 v5, 0x3

    invoke-direct {v0, v1, v5}, Lft;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lft;->nci:Lft;

    .line 5
    new-instance v0, Lft;

    const-string v1, "MEMORY_CACHE"

    const/4 v6, 0x4

    invoke-direct {v0, v1, v6}, Lft;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lft;->vbi:Lft;

    const/4 v0, 0x5

    .line 6
    new-array v0, v0, [Lft;

    sget-object v1, Lft;->LOCAL:Lft;

    aput-object v1, v0, v2

    sget-object v1, Lft;->REMOTE:Lft;

    aput-object v1, v0, v3

    sget-object v1, Lft;->mci:Lft;

    aput-object v1, v0, v4

    sget-object v1, Lft;->nci:Lft;

    aput-object v1, v0, v5

    sget-object v1, Lft;->vbi:Lft;

    aput-object v1, v0, v6

    sput-object v0, Lft;->$VALUES:[Lft;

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

.method public static valueOf(Ljava/lang/String;)Lft;
    .locals 1

    .line 1
    const-class v0, Lft;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lft;

    return-object p0
.end method

.method public static values()[Lft;
    .locals 1

    .line 1
    sget-object v0, Lft;->$VALUES:[Lft;

    invoke-virtual {v0}, [Lft;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lft;

    return-object v0
.end method
