.class public final enum Lcom/car/avm/ui/window/StandbyWindow$StandbyCmd;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum",
        "<",
        "Lcom/car/avm/ui/window/StandbyWindow$StandbyCmd;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/car/avm/ui/window/StandbyWindow$StandbyCmd;

.field public static final enum b:Lcom/car/avm/ui/window/StandbyWindow$StandbyCmd;

.field public static final enum c:Lcom/car/avm/ui/window/StandbyWindow$StandbyCmd;

.field private static final synthetic d:[Lcom/car/avm/ui/window/StandbyWindow$StandbyCmd;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const/4 v4, 0x2

    const/4 v3, 0x1

    const/4 v2, 0x0

    new-instance v0, Lcom/car/avm/ui/window/StandbyWindow$StandbyCmd;

    const-string v1, "WIN_CLOCK"

    invoke-direct {v0, v1, v2}, Lcom/car/avm/ui/window/StandbyWindow$StandbyCmd;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/car/avm/ui/window/StandbyWindow$StandbyCmd;->a:Lcom/car/avm/ui/window/StandbyWindow$StandbyCmd;

    new-instance v0, Lcom/car/avm/ui/window/StandbyWindow$StandbyCmd;

    const-string v1, "WIN_TIP"

    invoke-direct {v0, v1, v3}, Lcom/car/avm/ui/window/StandbyWindow$StandbyCmd;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/car/avm/ui/window/StandbyWindow$StandbyCmd;->b:Lcom/car/avm/ui/window/StandbyWindow$StandbyCmd;

    new-instance v0, Lcom/car/avm/ui/window/StandbyWindow$StandbyCmd;

    const-string v1, "WIN_BLACK"

    invoke-direct {v0, v1, v4}, Lcom/car/avm/ui/window/StandbyWindow$StandbyCmd;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/car/avm/ui/window/StandbyWindow$StandbyCmd;->c:Lcom/car/avm/ui/window/StandbyWindow$StandbyCmd;

    const/4 v0, 0x3

    new-array v0, v0, [Lcom/car/avm/ui/window/StandbyWindow$StandbyCmd;

    sget-object v1, Lcom/car/avm/ui/window/StandbyWindow$StandbyCmd;->a:Lcom/car/avm/ui/window/StandbyWindow$StandbyCmd;

    aput-object v1, v0, v2

    sget-object v1, Lcom/car/avm/ui/window/StandbyWindow$StandbyCmd;->b:Lcom/car/avm/ui/window/StandbyWindow$StandbyCmd;

    aput-object v1, v0, v3

    sget-object v1, Lcom/car/avm/ui/window/StandbyWindow$StandbyCmd;->c:Lcom/car/avm/ui/window/StandbyWindow$StandbyCmd;

    aput-object v1, v0, v4

    sput-object v0, Lcom/car/avm/ui/window/StandbyWindow$StandbyCmd;->d:[Lcom/car/avm/ui/window/StandbyWindow$StandbyCmd;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/car/avm/ui/window/StandbyWindow$StandbyCmd;
    .locals 1

    const-class v0, Lcom/car/avm/ui/window/StandbyWindow$StandbyCmd;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/car/avm/ui/window/StandbyWindow$StandbyCmd;

    return-object v0
.end method

.method public static values()[Lcom/car/avm/ui/window/StandbyWindow$StandbyCmd;
    .locals 4

    const/4 v3, 0x0

    sget-object v0, Lcom/car/avm/ui/window/StandbyWindow$StandbyCmd;->d:[Lcom/car/avm/ui/window/StandbyWindow$StandbyCmd;

    array-length v1, v0

    new-array v2, v1, [Lcom/car/avm/ui/window/StandbyWindow$StandbyCmd;

    invoke-static {v0, v3, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object v2
.end method
