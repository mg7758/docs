.class public abstract enum LDG$a;
.super Ljava/lang/Enum;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LDG;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4409
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LDG$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:LDG$a;

.field public static final enum b:LDG$a;

.field public static final enum c:LDG$a;

.field public static final enum d:LDG$a;

.field public static final enum e:LDG$a;

.field public static final enum f:LDG$a;

.field public static final synthetic g:[LDG$a;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, LxG;

    const-string v1, "PRODUCTE_MS"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LxG;-><init>(Ljava/lang/String;I)V

    sput-object v0, LDG$a;->a:LDG$a;

    new-instance v0, LyG;

    const-string v1, "PRODUCTE_APP"

    const/4 v3, 0x1

    invoke-direct {v0, v1, v3}, LyG;-><init>(Ljava/lang/String;I)V

    sput-object v0, LDG$a;->b:LDG$a;

    new-instance v0, LzG;

    const-string v1, "PRODUCTE_SDK2"

    const/4 v4, 0x2

    invoke-direct {v0, v1, v4}, LzG;-><init>(Ljava/lang/String;I)V

    sput-object v0, LDG$a;->c:LDG$a;

    new-instance v0, LAG;

    const-string v1, "PRODUCTE_CUCC"

    const/4 v5, 0x3

    invoke-direct {v0, v1, v5}, LAG;-><init>(Ljava/lang/String;I)V

    sput-object v0, LDG$a;->d:LDG$a;

    new-instance v0, LBG;

    const-string v1, "PRODUCTE_PUSH"

    const/4 v6, 0x4

    invoke-direct {v0, v1, v6}, LBG;-><init>(Ljava/lang/String;I)V

    sput-object v0, LDG$a;->e:LDG$a;

    new-instance v0, LCG;

    const-string v1, "DEVELOP"

    const/4 v7, 0x5

    invoke-direct {v0, v1, v7}, LCG;-><init>(Ljava/lang/String;I)V

    sput-object v0, LDG$a;->f:LDG$a;

    const/4 v0, 0x6

    new-array v0, v0, [LDG$a;

    sget-object v1, LDG$a;->a:LDG$a;

    aput-object v1, v0, v2

    sget-object v1, LDG$a;->b:LDG$a;

    aput-object v1, v0, v3

    sget-object v1, LDG$a;->c:LDG$a;

    aput-object v1, v0, v4

    sget-object v1, LDG$a;->d:LDG$a;

    aput-object v1, v0, v5

    sget-object v1, LDG$a;->e:LDG$a;

    aput-object v1, v0, v6

    sget-object v1, LDG$a;->f:LDG$a;

    aput-object v1, v0, v7

    sput-object v0, LDG$a;->g:[LDG$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILwG;)V
    .locals 0

    invoke-direct {p0, p1, p2}, LDG$a;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LDG$a;
    .locals 1

    const-class v0, LDG$a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LDG$a;

    return-object p0
.end method

.method public static values()[LDG$a;
    .locals 1

    sget-object v0, LDG$a;->g:[LDG$a;

    invoke-virtual {v0}, [LDG$a;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LDG$a;

    return-object v0
.end method


# virtual methods
.method public abstract a()Ljava/lang/String;
.end method
