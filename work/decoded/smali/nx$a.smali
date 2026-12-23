.class public final enum Lnx$a;
.super Ljava/lang/Enum;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnx;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x401a
    name = "Status"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lnx$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lnx$a;

.field public static final enum Aci:Lnx$a;

.field public static final enum Bci:Lnx$a;

.field public static final enum COMPLETE:Lnx$a;

.field public static final enum Cci:Lnx$a;

.field public static final enum FAILED:Lnx$a;

.field public static final enum PENDING:Lnx$a;

.field public static final enum RUNNING:Lnx$a;

.field public static final enum zci:Lnx$a;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    new-instance v0, Lnx$a;

    const-string v1, "PENDING"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lnx$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lnx$a;->PENDING:Lnx$a;

    .line 2
    new-instance v0, Lnx$a;

    const-string v1, "RUNNING"

    const/4 v3, 0x1

    invoke-direct {v0, v1, v3}, Lnx$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lnx$a;->RUNNING:Lnx$a;

    .line 3
    new-instance v0, Lnx$a;

    const-string v1, "WAITING_FOR_SIZE"

    const/4 v4, 0x2

    invoke-direct {v0, v1, v4}, Lnx$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lnx$a;->zci:Lnx$a;

    .line 4
    new-instance v0, Lnx$a;

    const-string v1, "COMPLETE"

    const/4 v5, 0x3

    invoke-direct {v0, v1, v5}, Lnx$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lnx$a;->COMPLETE:Lnx$a;

    .line 5
    new-instance v0, Lnx$a;

    const-string v1, "FAILED"

    const/4 v6, 0x4

    invoke-direct {v0, v1, v6}, Lnx$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lnx$a;->FAILED:Lnx$a;

    .line 6
    new-instance v0, Lnx$a;

    const-string v1, "CANCELLED"

    const/4 v7, 0x5

    invoke-direct {v0, v1, v7}, Lnx$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lnx$a;->Aci:Lnx$a;

    .line 7
    new-instance v0, Lnx$a;

    const-string v1, "CLEARED"

    const/4 v8, 0x6

    invoke-direct {v0, v1, v8}, Lnx$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lnx$a;->Bci:Lnx$a;

    .line 8
    new-instance v0, Lnx$a;

    const-string v1, "PAUSED"

    const/4 v9, 0x7

    invoke-direct {v0, v1, v9}, Lnx$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lnx$a;->Cci:Lnx$a;

    const/16 v0, 0x8

    .line 9
    new-array v0, v0, [Lnx$a;

    sget-object v1, Lnx$a;->PENDING:Lnx$a;

    aput-object v1, v0, v2

    sget-object v1, Lnx$a;->RUNNING:Lnx$a;

    aput-object v1, v0, v3

    sget-object v1, Lnx$a;->zci:Lnx$a;

    aput-object v1, v0, v4

    sget-object v1, Lnx$a;->COMPLETE:Lnx$a;

    aput-object v1, v0, v5

    sget-object v1, Lnx$a;->FAILED:Lnx$a;

    aput-object v1, v0, v6

    sget-object v1, Lnx$a;->Aci:Lnx$a;

    aput-object v1, v0, v7

    sget-object v1, Lnx$a;->Bci:Lnx$a;

    aput-object v1, v0, v8

    sget-object v1, Lnx$a;->Cci:Lnx$a;

    aput-object v1, v0, v9

    sput-object v0, Lnx$a;->$VALUES:[Lnx$a;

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

.method public static valueOf(Ljava/lang/String;)Lnx$a;
    .locals 1

    .line 1
    const-class v0, Lnx$a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lnx$a;

    return-object p0
.end method

.method public static values()[Lnx$a;
    .locals 1

    .line 1
    sget-object v0, Lnx$a;->$VALUES:[Lnx$a;

    invoke-virtual {v0}, [Lnx$a;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnx$a;

    return-object v0
.end method
