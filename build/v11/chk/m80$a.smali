.class public final enum Lm80$a;
.super Ljava/lang/Enum;
.source "Locator.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lm80;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lm80$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum c:Lm80$a;

.field public static final enum d:Lm80$a;

.field public static final synthetic e:[Lm80$a;


# instance fields
.field public a:I


# direct methods
.method public static constructor <clinit>()V
    .registers 5

    .line 1
    new-instance v0, Lm80$a;

    const/4 v1, 0x0

    const/4 v2, 0x1

    const-string v3, "PROVIDER_GPS"

    invoke-direct {v0, v3, v1, v2}, Lm80$a;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lm80$a;->c:Lm80$a;

    .line 2
    new-instance v0, Lm80$a;

    const/4 v3, 0x2

    const-string v4, "PROVIDER_NETWORK"

    invoke-direct {v0, v4, v2, v3}, Lm80$a;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lm80$a;->d:Lm80$a;

    new-array v3, v3, [Lm80$a;

    .line 3
    sget-object v4, Lm80$a;->c:Lm80$a;

    aput-object v4, v3, v1

    aput-object v0, v3, v2

    sput-object v3, Lm80$a;->e:[Lm80$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    const/4 p1, 0x0

    .line 2
    iput p1, p0, Lm80$a;->a:I

    .line 3
    iput p3, p0, Lm80$a;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lm80$a;
    .registers 2

    .line 1
    const-class v0, Lm80$a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lm80$a;

    return-object p0
.end method

.method public static values()[Lm80$a;
    .registers 1

    .line 1
    sget-object v0, Lm80$a;->e:[Lm80$a;

    invoke-virtual {v0}, [Lm80$a;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lm80$a;

    return-object v0
.end method


# virtual methods
.method public a()I
    .registers 2

    .line 1
    iget v0, p0, Lm80$a;->a:I

    return v0
.end method
