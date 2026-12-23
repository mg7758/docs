.class public final enum Llm$a;
.super Ljava/lang/Enum;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Llm;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "MaskMode"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Llm$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Llm$a;

.field public static final enum Kbi:Llm$a;

.field public static final enum Lbi:Llm$a;

.field public static final enum Mbi:Llm$a;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Llm$a;

    const-string v1, "MaskModeAdd"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Llm$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Llm$a;->Kbi:Llm$a;

    .line 2
    new-instance v0, Llm$a;

    const-string v1, "MaskModeSubtract"

    const/4 v3, 0x1

    invoke-direct {v0, v1, v3}, Llm$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Llm$a;->Lbi:Llm$a;

    .line 3
    new-instance v0, Llm$a;

    const-string v1, "MaskModeIntersect"

    const/4 v4, 0x2

    invoke-direct {v0, v1, v4}, Llm$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Llm$a;->Mbi:Llm$a;

    const/4 v0, 0x3

    .line 4
    new-array v0, v0, [Llm$a;

    sget-object v1, Llm$a;->Kbi:Llm$a;

    aput-object v1, v0, v2

    sget-object v1, Llm$a;->Lbi:Llm$a;

    aput-object v1, v0, v3

    sget-object v1, Llm$a;->Mbi:Llm$a;

    aput-object v1, v0, v4

    sput-object v0, Llm$a;->$VALUES:[Llm$a;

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

.method public static valueOf(Ljava/lang/String;)Llm$a;
    .locals 1

    .line 1
    const-class v0, Llm$a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Llm$a;

    return-object p0
.end method

.method public static values()[Llm$a;
    .locals 1

    .line 1
    sget-object v0, Llm$a;->$VALUES:[Llm$a;

    invoke-virtual {v0}, [Llm$a;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Llm$a;

    return-object v0
.end method
