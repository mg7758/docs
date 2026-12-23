.class public final enum Lmm$a;
.super Ljava/lang/Enum;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmm;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "MergePathsMode"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lmm$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lmm$a;

.field public static final enum Nbi:Lmm$a;

.field public static final enum Obi:Lmm$a;

.field public static final enum Pbi:Lmm$a;

.field public static final enum Qbi:Lmm$a;

.field public static final enum Rbi:Lmm$a;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lmm$a;

    const-string v1, "Merge"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lmm$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lmm$a;->Nbi:Lmm$a;

    .line 2
    new-instance v0, Lmm$a;

    const-string v1, "Add"

    const/4 v3, 0x1

    invoke-direct {v0, v1, v3}, Lmm$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lmm$a;->Obi:Lmm$a;

    .line 3
    new-instance v0, Lmm$a;

    const-string v1, "Subtract"

    const/4 v4, 0x2

    invoke-direct {v0, v1, v4}, Lmm$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lmm$a;->Pbi:Lmm$a;

    .line 4
    new-instance v0, Lmm$a;

    const-string v1, "Intersect"

    const/4 v5, 0x3

    invoke-direct {v0, v1, v5}, Lmm$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lmm$a;->Qbi:Lmm$a;

    .line 5
    new-instance v0, Lmm$a;

    const-string v1, "ExcludeIntersections"

    const/4 v6, 0x4

    invoke-direct {v0, v1, v6}, Lmm$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lmm$a;->Rbi:Lmm$a;

    const/4 v0, 0x5

    .line 6
    new-array v0, v0, [Lmm$a;

    sget-object v1, Lmm$a;->Nbi:Lmm$a;

    aput-object v1, v0, v2

    sget-object v1, Lmm$a;->Obi:Lmm$a;

    aput-object v1, v0, v3

    sget-object v1, Lmm$a;->Pbi:Lmm$a;

    aput-object v1, v0, v4

    sget-object v1, Lmm$a;->Qbi:Lmm$a;

    aput-object v1, v0, v5

    sget-object v1, Lmm$a;->Rbi:Lmm$a;

    aput-object v1, v0, v6

    sput-object v0, Lmm$a;->$VALUES:[Lmm$a;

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

.method public static IC(I)Lmm$a;
    .locals 0

    packed-switch p0, :pswitch_data_0

    .line 1
    sget-object p0, Lmm$a;->Nbi:Lmm$a;

    return-object p0

    .line 2
    :pswitch_0
    sget-object p0, Lmm$a;->Rbi:Lmm$a;

    return-object p0

    .line 3
    :pswitch_1
    sget-object p0, Lmm$a;->Qbi:Lmm$a;

    return-object p0

    .line 4
    :pswitch_2
    sget-object p0, Lmm$a;->Pbi:Lmm$a;

    return-object p0

    .line 5
    :pswitch_3
    sget-object p0, Lmm$a;->Obi:Lmm$a;

    return-object p0

    .line 6
    :pswitch_4
    sget-object p0, Lmm$a;->Nbi:Lmm$a;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static valueOf(Ljava/lang/String;)Lmm$a;
    .locals 1

    .line 1
    const-class v0, Lmm$a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lmm$a;

    return-object p0
.end method

.method public static values()[Lmm$a;
    .locals 1

    .line 1
    sget-object v0, Lmm$a;->$VALUES:[Lmm$a;

    invoke-virtual {v0}, [Lmm$a;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lmm$a;

    return-object v0
.end method
