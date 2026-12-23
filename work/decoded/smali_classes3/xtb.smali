.class public Lxtb;
.super Ljava/lang/Object;
.source "SogouSource"


# static fields
.field public static EVENT_ID:Ljava/lang/String; = null

.field public static final apg:I = 0x1

.field public static final bpg:I = 0x2

.field public static final cpg:I = 0x3

.field public static final dpg:I = 0x4

.field public static final epg:I = 0x5

.field public static fpg:I = 0x1f4

.field public static gpg:I

.field public static hpg:I

.field public static ipg:I

.field public static jpg:I

.field public static kpg:I

.field public static lpg:I

.field public static mpg:I

.field public static npg:Ljava/lang/String;

.field public static opg:Ljava/lang/String;

.field public static ppg:Ljava/lang/String;

.field public static qpg:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget v0, Lxtb;->fpg:I

    add-int/lit8 v1, v0, 0x1

    sput v1, Lxtb;->gpg:I

    add-int/lit8 v1, v0, 0x2

    .line 2
    sput v1, Lxtb;->hpg:I

    add-int/lit8 v1, v0, 0x3

    .line 3
    sput v1, Lxtb;->ipg:I

    add-int/lit8 v1, v0, 0x4

    .line 4
    sput v1, Lxtb;->jpg:I

    add-int/lit8 v0, v0, 0x5

    .line 5
    sput v0, Lxtb;->kpg:I

    const/4 v0, 0x0

    .line 6
    sput v0, Lxtb;->lpg:I

    const/4 v0, 0x1

    .line 7
    sput v0, Lxtb;->mpg:I

    const-string v0, "operatorId"

    .line 8
    sput-object v0, Lxtb;->npg:Ljava/lang/String;

    const-string v0, "channel"

    .line 9
    sput-object v0, Lxtb;->opg:Ljava/lang/String;

    const-string v0, "eventId"

    .line 10
    sput-object v0, Lxtb;->EVENT_ID:Ljava/lang/String;

    const-string v0, "score_operator_click"

    .line 11
    sput-object v0, Lxtb;->ppg:Ljava/lang/String;

    const-string v0, "daily_share_click"

    .line 12
    sput-object v0, Lxtb;->qpg:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
