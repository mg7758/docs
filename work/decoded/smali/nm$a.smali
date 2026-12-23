.class public final enum Lnm$a;
.super Ljava/lang/Enum;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnm;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Type"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lnm$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lnm$a;

.field public static final enum Sbi:Lnm$a;

.field public static final enum Tbi:Lnm$a;


# instance fields
.field public final value:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lnm$a;

    const-string v1, "Star"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lnm$a;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lnm$a;->Sbi:Lnm$a;

    .line 2
    new-instance v0, Lnm$a;

    const-string v1, "Polygon"

    const/4 v4, 0x2

    invoke-direct {v0, v1, v3, v4}, Lnm$a;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lnm$a;->Tbi:Lnm$a;

    .line 3
    new-array v0, v4, [Lnm$a;

    sget-object v1, Lnm$a;->Sbi:Lnm$a;

    aput-object v1, v0, v2

    sget-object v1, Lnm$a;->Tbi:Lnm$a;

    aput-object v1, v0, v3

    sput-object v0, Lnm$a;->$VALUES:[Lnm$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    iput p3, p0, Lnm$a;->value:I

    return-void
.end method

.method public static JC(I)Lnm$a;
    .locals 5

    .line 1
    invoke-static {}, Lnm$a;->values()[Lnm$a;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    .line 2
    iget v4, v3, Lnm$a;->value:I

    if-ne v4, p0, :cond_0

    return-object v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lnm$a;
    .locals 1

    .line 1
    const-class v0, Lnm$a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lnm$a;

    return-object p0
.end method

.method public static values()[Lnm$a;
    .locals 1

    .line 1
    sget-object v0, Lnm$a;->$VALUES:[Lnm$a;

    invoke-virtual {v0}, [Lnm$a;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnm$a;

    return-object v0
.end method
