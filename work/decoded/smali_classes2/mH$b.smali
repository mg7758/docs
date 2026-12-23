.class public abstract enum LmH$b;
.super Ljava/lang/Enum;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LmH;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4409
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LmH$b;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:LmH$b;

.field public static final enum b:LmH$b;

.field public static final enum c:LmH$b;

.field public static final synthetic d:[LmH$b;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, LnH;

    const-string v1, "CMCC"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LnH;-><init>(Ljava/lang/String;I)V

    sput-object v0, LmH$b;->a:LmH$b;

    new-instance v0, LoH;

    const-string v1, "CUCC"

    const/4 v3, 0x1

    invoke-direct {v0, v1, v3}, LoH;-><init>(Ljava/lang/String;I)V

    sput-object v0, LmH$b;->b:LmH$b;

    new-instance v0, LpH;

    const-string v1, "CTC"

    const/4 v4, 0x2

    invoke-direct {v0, v1, v4}, LpH;-><init>(Ljava/lang/String;I)V

    sput-object v0, LmH$b;->c:LmH$b;

    const/4 v0, 0x3

    new-array v0, v0, [LmH$b;

    sget-object v1, LmH$b;->a:LmH$b;

    aput-object v1, v0, v2

    sget-object v1, LmH$b;->b:LmH$b;

    aput-object v1, v0, v3

    sget-object v1, LmH$b;->c:LmH$b;

    aput-object v1, v0, v4

    sput-object v0, LmH$b;->d:[LmH$b;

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

.method public synthetic constructor <init>(Ljava/lang/String;ILiH;)V
    .locals 0

    invoke-direct {p0, p1, p2}, LmH$b;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LmH$b;
    .locals 1

    const-class v0, LmH$b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LmH$b;

    return-object p0
.end method

.method public static values()[LmH$b;
    .locals 1

    sget-object v0, LmH$b;->d:[LmH$b;

    invoke-virtual {v0}, [LmH$b;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LmH$b;

    return-object v0
.end method


# virtual methods
.method public abstract a()Ljava/lang/String;
.end method

.method public abstract b()I
.end method
