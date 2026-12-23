.class public Lljc;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lljc$a;
    }
.end annotation


# static fields
.field public static final QVh:[Ljava/lang/String;

.field public static final RVh:I = 0xc800

.field public static final SVh:I = 0x1400

.field public static final TVh:I = 0x2800

.field public static final UVh:I = 0x19000

.field public static final VVh:I = 0x5


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x5

    .line 1
    new-array v0, v0, [Ljava/lang/String;

    const-string v1, "C"

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "Y"

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const-string v1, "E"

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const-string v1, "CE"

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const-string v1, "EC"

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sput-object v0, Lljc;->QVh:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
