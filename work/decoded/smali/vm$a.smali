.class public final enum Lvm$a;
.super Ljava/lang/Enum;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lvm;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "LineCapType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lvm$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lvm$a;

.field public static final enum Ubi:Lvm$a;

.field public static final enum Vbi:Lvm$a;

.field public static final enum Wbi:Lvm$a;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lvm$a;

    const-string v1, "Butt"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lvm$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lvm$a;->Ubi:Lvm$a;

    .line 2
    new-instance v0, Lvm$a;

    const-string v1, "Round"

    const/4 v3, 0x1

    invoke-direct {v0, v1, v3}, Lvm$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lvm$a;->Vbi:Lvm$a;

    .line 3
    new-instance v0, Lvm$a;

    const-string v1, "Unknown"

    const/4 v4, 0x2

    invoke-direct {v0, v1, v4}, Lvm$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lvm$a;->Wbi:Lvm$a;

    const/4 v0, 0x3

    .line 4
    new-array v0, v0, [Lvm$a;

    sget-object v1, Lvm$a;->Ubi:Lvm$a;

    aput-object v1, v0, v2

    sget-object v1, Lvm$a;->Vbi:Lvm$a;

    aput-object v1, v0, v3

    sget-object v1, Lvm$a;->Wbi:Lvm$a;

    aput-object v1, v0, v4

    sput-object v0, Lvm$a;->$VALUES:[Lvm$a;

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

.method public static valueOf(Ljava/lang/String;)Lvm$a;
    .locals 1

    .line 1
    const-class v0, Lvm$a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lvm$a;

    return-object p0
.end method

.method public static values()[Lvm$a;
    .locals 1

    .line 1
    sget-object v0, Lvm$a;->$VALUES:[Lvm$a;

    invoke-virtual {v0}, [Lvm$a;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lvm$a;

    return-object v0
.end method


# virtual methods
.method public wrc()Landroid/graphics/Paint$Cap;
    .locals 2

    .line 1
    sget-object v0, Lum;->sBc:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    packed-switch v0, :pswitch_data_0

    .line 2
    sget-object v0, Landroid/graphics/Paint$Cap;->SQUARE:Landroid/graphics/Paint$Cap;

    return-object v0

    .line 3
    :pswitch_0
    sget-object v0, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    return-object v0

    .line 4
    :pswitch_1
    sget-object v0, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
