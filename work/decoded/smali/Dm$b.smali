.class public final enum LDm$b;
.super Ljava/lang/Enum;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LDm;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "MatteType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LDm$b;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[LDm$b;

.field public static final enum None:LDm$b;

.field public static final enum Obi:LDm$b;

.field public static final enum Wbi:LDm$b;

.field public static final enum gci:LDm$b;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, LDm$b;

    const-string v1, "None"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LDm$b;-><init>(Ljava/lang/String;I)V

    sput-object v0, LDm$b;->None:LDm$b;

    .line 2
    new-instance v0, LDm$b;

    const-string v1, "Add"

    const/4 v3, 0x1

    invoke-direct {v0, v1, v3}, LDm$b;-><init>(Ljava/lang/String;I)V

    sput-object v0, LDm$b;->Obi:LDm$b;

    .line 3
    new-instance v0, LDm$b;

    const-string v1, "Invert"

    const/4 v4, 0x2

    invoke-direct {v0, v1, v4}, LDm$b;-><init>(Ljava/lang/String;I)V

    sput-object v0, LDm$b;->gci:LDm$b;

    .line 4
    new-instance v0, LDm$b;

    const-string v1, "Unknown"

    const/4 v5, 0x3

    invoke-direct {v0, v1, v5}, LDm$b;-><init>(Ljava/lang/String;I)V

    sput-object v0, LDm$b;->Wbi:LDm$b;

    const/4 v0, 0x4

    .line 5
    new-array v0, v0, [LDm$b;

    sget-object v1, LDm$b;->None:LDm$b;

    aput-object v1, v0, v2

    sget-object v1, LDm$b;->Obi:LDm$b;

    aput-object v1, v0, v3

    sget-object v1, LDm$b;->gci:LDm$b;

    aput-object v1, v0, v4

    sget-object v1, LDm$b;->Wbi:LDm$b;

    aput-object v1, v0, v5

    sput-object v0, LDm$b;->$VALUES:[LDm$b;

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

.method public static valueOf(Ljava/lang/String;)LDm$b;
    .locals 1

    .line 1
    const-class v0, LDm$b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LDm$b;

    return-object p0
.end method

.method public static values()[LDm$b;
    .locals 1

    .line 1
    sget-object v0, LDm$b;->$VALUES:[LDm$b;

    invoke-virtual {v0}, [LDm$b;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LDm$b;

    return-object v0
.end method
