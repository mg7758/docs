.class public final enum Lcom/car/avm/ui/window/DialogManager$WindowType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum",
        "<",
        "Lcom/car/avm/ui/window/DialogManager$WindowType;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/car/avm/ui/window/DialogManager$WindowType;

.field public static final enum b:Lcom/car/avm/ui/window/DialogManager$WindowType;

.field public static final enum c:Lcom/car/avm/ui/window/DialogManager$WindowType;

.field public static final enum d:Lcom/car/avm/ui/window/DialogManager$WindowType;

.field public static final enum e:Lcom/car/avm/ui/window/DialogManager$WindowType;

.field public static final enum f:Lcom/car/avm/ui/window/DialogManager$WindowType;

.field public static final enum g:Lcom/car/avm/ui/window/DialogManager$WindowType;

.field public static final enum h:Lcom/car/avm/ui/window/DialogManager$WindowType;

.field public static final enum i:Lcom/car/avm/ui/window/DialogManager$WindowType;

.field public static final enum j:Lcom/car/avm/ui/window/DialogManager$WindowType;

.field public static final enum k:Lcom/car/avm/ui/window/DialogManager$WindowType;

.field public static final enum l:Lcom/car/avm/ui/window/DialogManager$WindowType;

.field public static final enum m:Lcom/car/avm/ui/window/DialogManager$WindowType;

.field public static final enum n:Lcom/car/avm/ui/window/DialogManager$WindowType;

.field public static final enum o:Lcom/car/avm/ui/window/DialogManager$WindowType;

.field private static final synthetic p:[Lcom/car/avm/ui/window/DialogManager$WindowType;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    const/4 v7, 0x4

    const/4 v6, 0x3

    const/4 v5, 0x2

    const/4 v4, 0x1

    const/4 v3, 0x0

    new-instance v0, Lcom/car/avm/ui/window/DialogManager$WindowType;

    const-string v1, "AVM_2D_VIEW"

    invoke-direct {v0, v1, v3}, Lcom/car/avm/ui/window/DialogManager$WindowType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/car/avm/ui/window/DialogManager$WindowType;->a:Lcom/car/avm/ui/window/DialogManager$WindowType;

    new-instance v0, Lcom/car/avm/ui/window/DialogManager$WindowType;

    const-string v1, "AVM_3D_ALL_VIEW"

    invoke-direct {v0, v1, v4}, Lcom/car/avm/ui/window/DialogManager$WindowType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/car/avm/ui/window/DialogManager$WindowType;->b:Lcom/car/avm/ui/window/DialogManager$WindowType;

    new-instance v0, Lcom/car/avm/ui/window/DialogManager$WindowType;

    const-string v1, "AVM_SETUP_VIEW"

    invoke-direct {v0, v1, v5}, Lcom/car/avm/ui/window/DialogManager$WindowType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/car/avm/ui/window/DialogManager$WindowType;->c:Lcom/car/avm/ui/window/DialogManager$WindowType;

    new-instance v0, Lcom/car/avm/ui/window/DialogManager$WindowType;

    const-string v1, "CARBACK_VIEW"

    invoke-direct {v0, v1, v6}, Lcom/car/avm/ui/window/DialogManager$WindowType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/car/avm/ui/window/DialogManager$WindowType;->d:Lcom/car/avm/ui/window/DialogManager$WindowType;

    new-instance v0, Lcom/car/avm/ui/window/DialogManager$WindowType;

    const-string v1, "WELCOME_VIEW"

    invoke-direct {v0, v1, v7}, Lcom/car/avm/ui/window/DialogManager$WindowType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/car/avm/ui/window/DialogManager$WindowType;->e:Lcom/car/avm/ui/window/DialogManager$WindowType;

    new-instance v0, Lcom/car/avm/ui/window/DialogManager$WindowType;

    const-string v1, "STANDBY_VIEW"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lcom/car/avm/ui/window/DialogManager$WindowType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/car/avm/ui/window/DialogManager$WindowType;->f:Lcom/car/avm/ui/window/DialogManager$WindowType;

    new-instance v0, Lcom/car/avm/ui/window/DialogManager$WindowType;

    const-string v1, "STANDBY_CLOCK_VIEW"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, Lcom/car/avm/ui/window/DialogManager$WindowType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/car/avm/ui/window/DialogManager$WindowType;->g:Lcom/car/avm/ui/window/DialogManager$WindowType;

    new-instance v0, Lcom/car/avm/ui/window/DialogManager$WindowType;

    const-string v1, "STANDBY_TIP_VIEW"

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2}, Lcom/car/avm/ui/window/DialogManager$WindowType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/car/avm/ui/window/DialogManager$WindowType;->h:Lcom/car/avm/ui/window/DialogManager$WindowType;

    new-instance v0, Lcom/car/avm/ui/window/DialogManager$WindowType;

    const-string v1, "SHUTDOWN_BLACK"

    const/16 v2, 0x8

    invoke-direct {v0, v1, v2}, Lcom/car/avm/ui/window/DialogManager$WindowType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/car/avm/ui/window/DialogManager$WindowType;->i:Lcom/car/avm/ui/window/DialogManager$WindowType;

    new-instance v0, Lcom/car/avm/ui/window/DialogManager$WindowType;

    const-string v1, "SHUTDOWN_ANIMATION"

    const/16 v2, 0x9

    invoke-direct {v0, v1, v2}, Lcom/car/avm/ui/window/DialogManager$WindowType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/car/avm/ui/window/DialogManager$WindowType;->j:Lcom/car/avm/ui/window/DialogManager$WindowType;

    new-instance v0, Lcom/car/avm/ui/window/DialogManager$WindowType;

    const-string v1, "AIR_CLEAN"

    const/16 v2, 0xa

    invoke-direct {v0, v1, v2}, Lcom/car/avm/ui/window/DialogManager$WindowType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/car/avm/ui/window/DialogManager$WindowType;->k:Lcom/car/avm/ui/window/DialogManager$WindowType;

    new-instance v0, Lcom/car/avm/ui/window/DialogManager$WindowType;

    const-string v1, "AVM_OVERSPEED"

    const/16 v2, 0xb

    invoke-direct {v0, v1, v2}, Lcom/car/avm/ui/window/DialogManager$WindowType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/car/avm/ui/window/DialogManager$WindowType;->l:Lcom/car/avm/ui/window/DialogManager$WindowType;

    new-instance v0, Lcom/car/avm/ui/window/DialogManager$WindowType;

    const-string v1, "AVM_OVERSPEED_CLOSE_AVM"

    const/16 v2, 0xc

    invoke-direct {v0, v1, v2}, Lcom/car/avm/ui/window/DialogManager$WindowType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/car/avm/ui/window/DialogManager$WindowType;->m:Lcom/car/avm/ui/window/DialogManager$WindowType;

    new-instance v0, Lcom/car/avm/ui/window/DialogManager$WindowType;

    const-string v1, "BLIND_OVERSPEED_WARN"

    const/16 v2, 0xd

    invoke-direct {v0, v1, v2}, Lcom/car/avm/ui/window/DialogManager$WindowType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/car/avm/ui/window/DialogManager$WindowType;->n:Lcom/car/avm/ui/window/DialogManager$WindowType;

    new-instance v0, Lcom/car/avm/ui/window/DialogManager$WindowType;

    const-string v1, "GUIDE_SETUP"

    const/16 v2, 0xe

    invoke-direct {v0, v1, v2}, Lcom/car/avm/ui/window/DialogManager$WindowType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/car/avm/ui/window/DialogManager$WindowType;->o:Lcom/car/avm/ui/window/DialogManager$WindowType;

    const/16 v0, 0xf

    new-array v0, v0, [Lcom/car/avm/ui/window/DialogManager$WindowType;

    sget-object v1, Lcom/car/avm/ui/window/DialogManager$WindowType;->a:Lcom/car/avm/ui/window/DialogManager$WindowType;

    aput-object v1, v0, v3

    sget-object v1, Lcom/car/avm/ui/window/DialogManager$WindowType;->b:Lcom/car/avm/ui/window/DialogManager$WindowType;

    aput-object v1, v0, v4

    sget-object v1, Lcom/car/avm/ui/window/DialogManager$WindowType;->c:Lcom/car/avm/ui/window/DialogManager$WindowType;

    aput-object v1, v0, v5

    sget-object v1, Lcom/car/avm/ui/window/DialogManager$WindowType;->d:Lcom/car/avm/ui/window/DialogManager$WindowType;

    aput-object v1, v0, v6

    sget-object v1, Lcom/car/avm/ui/window/DialogManager$WindowType;->e:Lcom/car/avm/ui/window/DialogManager$WindowType;

    aput-object v1, v0, v7

    const/4 v1, 0x5

    sget-object v2, Lcom/car/avm/ui/window/DialogManager$WindowType;->f:Lcom/car/avm/ui/window/DialogManager$WindowType;

    aput-object v2, v0, v1

    const/4 v1, 0x6

    sget-object v2, Lcom/car/avm/ui/window/DialogManager$WindowType;->g:Lcom/car/avm/ui/window/DialogManager$WindowType;

    aput-object v2, v0, v1

    const/4 v1, 0x7

    sget-object v2, Lcom/car/avm/ui/window/DialogManager$WindowType;->h:Lcom/car/avm/ui/window/DialogManager$WindowType;

    aput-object v2, v0, v1

    const/16 v1, 0x8

    sget-object v2, Lcom/car/avm/ui/window/DialogManager$WindowType;->i:Lcom/car/avm/ui/window/DialogManager$WindowType;

    aput-object v2, v0, v1

    const/16 v1, 0x9

    sget-object v2, Lcom/car/avm/ui/window/DialogManager$WindowType;->j:Lcom/car/avm/ui/window/DialogManager$WindowType;

    aput-object v2, v0, v1

    const/16 v1, 0xa

    sget-object v2, Lcom/car/avm/ui/window/DialogManager$WindowType;->k:Lcom/car/avm/ui/window/DialogManager$WindowType;

    aput-object v2, v0, v1

    const/16 v1, 0xb

    sget-object v2, Lcom/car/avm/ui/window/DialogManager$WindowType;->l:Lcom/car/avm/ui/window/DialogManager$WindowType;

    aput-object v2, v0, v1

    const/16 v1, 0xc

    sget-object v2, Lcom/car/avm/ui/window/DialogManager$WindowType;->m:Lcom/car/avm/ui/window/DialogManager$WindowType;

    aput-object v2, v0, v1

    const/16 v1, 0xd

    sget-object v2, Lcom/car/avm/ui/window/DialogManager$WindowType;->n:Lcom/car/avm/ui/window/DialogManager$WindowType;

    aput-object v2, v0, v1

    const/16 v1, 0xe

    sget-object v2, Lcom/car/avm/ui/window/DialogManager$WindowType;->o:Lcom/car/avm/ui/window/DialogManager$WindowType;

    aput-object v2, v0, v1

    sput-object v0, Lcom/car/avm/ui/window/DialogManager$WindowType;->p:[Lcom/car/avm/ui/window/DialogManager$WindowType;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/car/avm/ui/window/DialogManager$WindowType;
    .locals 1

    const-class v0, Lcom/car/avm/ui/window/DialogManager$WindowType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/car/avm/ui/window/DialogManager$WindowType;

    return-object v0
.end method

.method public static values()[Lcom/car/avm/ui/window/DialogManager$WindowType;
    .locals 4

    const/4 v3, 0x0

    sget-object v0, Lcom/car/avm/ui/window/DialogManager$WindowType;->p:[Lcom/car/avm/ui/window/DialogManager$WindowType;

    array-length v1, v0

    new-array v2, v1, [Lcom/car/avm/ui/window/DialogManager$WindowType;

    invoke-static {v0, v3, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object v2
.end method
