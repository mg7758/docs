.class public final enum Lgh0$a;
.super Ljava/lang/Enum;
.source "ThirdPartSearchUtil.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgh0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lgh0$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lgh0$a;

.field public static final enum c:Lgh0$a;

.field public static final enum d:Lgh0$a;

.field public static final synthetic e:[Lgh0$a;


# direct methods
.method public static constructor <clinit>()V
    .registers 6

    .line 1
    new-instance v0, Lgh0$a;

    const/4 v1, 0x0

    const-string v2, "DEFAULT"

    invoke-direct {v0, v2, v1}, Lgh0$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lgh0$a;->a:Lgh0$a;

    .line 2
    new-instance v0, Lgh0$a;

    const/4 v2, 0x1

    const-string v3, "HOME"

    invoke-direct {v0, v3, v2}, Lgh0$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lgh0$a;->c:Lgh0$a;

    .line 3
    new-instance v0, Lgh0$a;

    const/4 v3, 0x2

    const-string v4, "COMPANY"

    invoke-direct {v0, v4, v3}, Lgh0$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lgh0$a;->d:Lgh0$a;

    const/4 v4, 0x3

    new-array v4, v4, [Lgh0$a;

    .line 4
    sget-object v5, Lgh0$a;->a:Lgh0$a;

    aput-object v5, v4, v1

    sget-object v1, Lgh0$a;->c:Lgh0$a;

    aput-object v1, v4, v2

    aput-object v0, v4, v3

    sput-object v4, Lgh0$a;->e:[Lgh0$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lgh0$a;
    .registers 2

    .line 1
    const-class v0, Lgh0$a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lgh0$a;

    return-object p0
.end method

.method public static values()[Lgh0$a;
    .registers 1

    .line 1
    sget-object v0, Lgh0$a;->e:[Lgh0$a;

    invoke-virtual {v0}, [Lgh0$a;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lgh0$a;

    return-object v0
.end method
