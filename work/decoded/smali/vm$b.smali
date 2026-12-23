.class public final enum Lvm$b;
.super Ljava/lang/Enum;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lvm;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "LineJoinType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lvm$b;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lvm$b;

.field public static final enum Vbi:Lvm$b;

.field public static final enum Xbi:Lvm$b;

.field public static final enum Ybi:Lvm$b;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lvm$b;

    const-string v1, "Miter"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lvm$b;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lvm$b;->Xbi:Lvm$b;

    .line 2
    new-instance v0, Lvm$b;

    const-string v1, "Round"

    const/4 v3, 0x1

    invoke-direct {v0, v1, v3}, Lvm$b;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lvm$b;->Vbi:Lvm$b;

    .line 3
    new-instance v0, Lvm$b;

    const-string v1, "Bevel"

    const/4 v4, 0x2

    invoke-direct {v0, v1, v4}, Lvm$b;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lvm$b;->Ybi:Lvm$b;

    const/4 v0, 0x3

    .line 4
    new-array v0, v0, [Lvm$b;

    sget-object v1, Lvm$b;->Xbi:Lvm$b;

    aput-object v1, v0, v2

    sget-object v1, Lvm$b;->Vbi:Lvm$b;

    aput-object v1, v0, v3

    sget-object v1, Lvm$b;->Ybi:Lvm$b;

    aput-object v1, v0, v4

    sput-object v0, Lvm$b;->$VALUES:[Lvm$b;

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

.method public static valueOf(Ljava/lang/String;)Lvm$b;
    .locals 1

    .line 1
    const-class v0, Lvm$b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lvm$b;

    return-object p0
.end method

.method public static values()[Lvm$b;
    .locals 1

    .line 1
    sget-object v0, Lvm$b;->$VALUES:[Lvm$b;

    invoke-virtual {v0}, [Lvm$b;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lvm$b;

    return-object v0
.end method


# virtual methods
.method public xrc()Landroid/graphics/Paint$Join;
    .locals 2

    .line 1
    sget-object v0, Lum;->tBc:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    .line 2
    :pswitch_0
    sget-object v0, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    return-object v0

    .line 3
    :pswitch_1
    sget-object v0, Landroid/graphics/Paint$Join;->MITER:Landroid/graphics/Paint$Join;

    return-object v0

    .line 4
    :pswitch_2
    sget-object v0, Landroid/graphics/Paint$Join;->BEVEL:Landroid/graphics/Paint$Join;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
