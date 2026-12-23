.class public final enum Lgt;
.super Ljava/lang/Enum;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lgt;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lgt;

.field public static final DEFAULT:Lgt;

.field public static final enum oci:Lgt;

.field public static final enum pci:Lgt;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lgt;

    const-string v1, "PREFER_ARGB_8888"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lgt;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lgt;->oci:Lgt;

    .line 2
    new-instance v0, Lgt;

    const-string v1, "PREFER_RGB_565"

    const/4 v3, 0x1

    invoke-direct {v0, v1, v3}, Lgt;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lgt;->pci:Lgt;

    const/4 v0, 0x2

    .line 3
    new-array v0, v0, [Lgt;

    sget-object v1, Lgt;->oci:Lgt;

    aput-object v1, v0, v2

    sget-object v2, Lgt;->pci:Lgt;

    aput-object v2, v0, v3

    sput-object v0, Lgt;->$VALUES:[Lgt;

    .line 4
    sput-object v1, Lgt;->DEFAULT:Lgt;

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

.method public static valueOf(Ljava/lang/String;)Lgt;
    .locals 1

    .line 1
    const-class v0, Lgt;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lgt;

    return-object p0
.end method

.method public static values()[Lgt;
    .locals 1

    .line 1
    sget-object v0, Lgt;->$VALUES:[Lgt;

    invoke-virtual {v0}, [Lgt;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lgt;

    return-object v0
.end method
