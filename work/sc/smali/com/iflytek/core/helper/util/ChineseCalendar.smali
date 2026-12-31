.class public final Lcom/iflytek/core/helper/util/ChineseCalendar;
.super Ljava/util/GregorianCalendar;
.source "SourceFile"


# static fields
.field public static final CHINESE_ANIMAL:I = 0x328

.field public static final CHINESE_DATE:I = 0x323

.field public static final CHINESE_EARTHLY_BRANCH:I = 0x327

.field public static final CHINESE_HEAVENLY_STEM:I = 0x326

.field public static final CHINESE_MONTH:I = 0x322

.field public static final CHINESE_PRINCIPLE_TERM:I = 0x325

.field public static final CHINESE_SECTIONAL_TERM:I = 0x324

.field public static final CHINESE_YEAR:I = 0x321

.field private static final animalNames:[Ljava/lang/String;

.field private static final autumn:[Ljava/lang/String;

.field private static final bigLeapMonthYears:[I

.field private static final branchNames:[Ljava/lang/String;

.field private static final chineseDateNames:[Ljava/lang/String;

.field private static final chineseMonthNames:[Ljava/lang/String;

.field private static final chineseMonths:[C

.field private static final chineseWeekNames:[Ljava/lang/String;

.field private static final daysInGregorianMonth:[C

.field private static final principleTermMap:[[C

.field private static final principleTermNames:[Ljava/lang/String;

.field private static final principleTermYear:[[C

.field private static final sectionalTermMap:[[C

.field private static final sectionalTermNames:[Ljava/lang/String;

.field private static final sectionalTermYear:[[C

.field private static final serialVersionUID:J = 0x8L

.field private static final spring:[Ljava/lang/String;

.field private static final stemNames:[Ljava/lang/String;

.field private static final summer:[Ljava/lang/String;

.field private static final winter:[Ljava/lang/String;


# instance fields
.field private areChineseFieldsComputed:Z

.field private areSolarTermsComputed:Z

.field private chineseDate:I

.field private chineseMonth:I

.field private chineseYear:I

.field private lastSetChinese:Z

.field private principleTerm:I

.field private sectionalTerm:I


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .prologue
    const/4 v7, 0x1

    const/4 v6, 0x0

    const/16 v5, 0x1d

    const/16 v4, 0x8

    const/16 v3, 0x9

    .line 28
    new-array v0, v4, [Ljava/lang/String;

    const-string v1, ""

    aput-object v1, v0, v6

    const-string v1, "\u661f\u671f\u65e5"

    aput-object v1, v0, v7

    const/4 v1, 0x2

    const-string v2, "\u661f\u671f\u4e00"

    aput-object v2, v0, v1

    const/4 v1, 0x3

    const-string v2, "\u661f\u671f\u4e8c"

    aput-object v2, v0, v1

    const/4 v1, 0x4

    const-string v2, "\u661f\u671f\u4e09"

    aput-object v2, v0, v1

    const/4 v1, 0x5

    const-string v2, "\u661f\u671f\u56db"

    aput-object v2, v0, v1

    const/4 v1, 0x6

    const-string v2, "\u661f\u671f\u4e94"

    aput-object v2, v0, v1

    const/4 v1, 0x7

    const-string v2, "\u661f\u671f\u516d"

    aput-object v2, v0, v1

    sput-object v0, Lcom/iflytek/core/helper/util/ChineseCalendar;->chineseWeekNames:[Ljava/lang/String;

    .line 30
    const/16 v0, 0xd

    new-array v0, v0, [Ljava/lang/String;

    const-string v1, ""

    aput-object v1, v0, v6

    const-string v1, "\u6b63"

    aput-object v1, v0, v7

    const/4 v1, 0x2

    const-string v2, "\u4e8c"

    aput-object v2, v0, v1

    const/4 v1, 0x3

    const-string v2, "\u4e09"

    aput-object v2, v0, v1

    const/4 v1, 0x4

    const-string v2, "\u56db"

    aput-object v2, v0, v1

    const/4 v1, 0x5

    const-string v2, "\u4e94"

    aput-object v2, v0, v1

    const/4 v1, 0x6

    const-string v2, "\u516d"

    aput-object v2, v0, v1

    const/4 v1, 0x7

    const-string v2, "\u4e03"

    aput-object v2, v0, v1

    const-string v1, "\u516b"

    aput-object v1, v0, v4

    const-string v1, "\u4e5d"

    aput-object v1, v0, v3

    const/16 v1, 0xa

    const-string v2, "\u5341"

    aput-object v2, v0, v1

    const/16 v1, 0xb

    const-string v2, "\u51ac(\u5341\u4e00)"

    aput-object v2, v0, v1

    const/16 v1, 0xc

    const-string v2, "\u814a(\u5341\u4e8c)"

    aput-object v2, v0, v1

    sput-object v0, Lcom/iflytek/core/helper/util/ChineseCalendar;->chineseMonthNames:[Ljava/lang/String;

    .line 32
    const/16 v0, 0x1f

    new-array v0, v0, [Ljava/lang/String;

    const-string v1, ""

    aput-object v1, v0, v6

    const-string v1, "\u521d\u4e00"

    aput-object v1, v0, v7

    const/4 v1, 0x2

    const-string v2, "\u521d\u4e8c"

    aput-object v2, v0, v1

    const/4 v1, 0x3

    const-string v2, "\u521d\u4e09"

    aput-object v2, v0, v1

    const/4 v1, 0x4

    const-string v2, "\u521d\u56db"

    aput-object v2, v0, v1

    const/4 v1, 0x5

    const-string v2, "\u521d\u4e94"

    aput-object v2, v0, v1

    const/4 v1, 0x6

    const-string v2, "\u521d\u516d"

    aput-object v2, v0, v1

    const/4 v1, 0x7

    const-string v2, "\u521d\u4e03"

    aput-object v2, v0, v1

    const-string v1, "\u521d\u516b"

    aput-object v1, v0, v4

    const-string v1, "\u521d\u4e5d"

    aput-object v1, v0, v3

    const/16 v1, 0xa

    const-string v2, "\u521d\u5341"

    aput-object v2, v0, v1

    const/16 v1, 0xb

    const-string v2, "\u5341\u4e00"

    aput-object v2, v0, v1

    const/16 v1, 0xc

    const-string v2, "\u5341\u4e8c"

    aput-object v2, v0, v1

    const/16 v1, 0xd

    const-string v2, "\u5341\u4e09"

    aput-object v2, v0, v1

    const/16 v1, 0xe

    const-string v2, "\u5341\u56db"

    aput-object v2, v0, v1

    const/16 v1, 0xf

    const-string v2, "\u5341\u4e94"

    aput-object v2, v0, v1

    const/16 v1, 0x10

    const-string v2, "\u5341\u516d"

    aput-object v2, v0, v1

    const/16 v1, 0x11

    const-string v2, "\u5341\u4e03"

    aput-object v2, v0, v1

    const/16 v1, 0x12

    const-string v2, "\u5341\u516b"

    aput-object v2, v0, v1

    const/16 v1, 0x13

    const-string v2, "\u5341\u4e5d"

    aput-object v2, v0, v1

    const/16 v1, 0x14

    const-string v2, "\u4e8c\u5341"

    aput-object v2, v0, v1

    const/16 v1, 0x15

    const-string v2, "\u5eff\u4e00"

    aput-object v2, v0, v1

    const/16 v1, 0x16

    const-string v2, "\u5eff\u4e8c"

    aput-object v2, v0, v1

    const/16 v1, 0x17

    const-string v2, "\u5eff\u4e09"

    aput-object v2, v0, v1

    const/16 v1, 0x18

    const-string v2, "\u5eff\u56db"

    aput-object v2, v0, v1

    const/16 v1, 0x19

    const-string v2, "\u5eff\u4e94"

    aput-object v2, v0, v1

    const/16 v1, 0x1a

    const-string v2, "\u5eff\u516d"

    aput-object v2, v0, v1

    const/16 v1, 0x1b

    const-string v2, "\u5eff\u4e03"

    aput-object v2, v0, v1

    const/16 v1, 0x1c

    const-string v2, "\u5eff\u516b"

    aput-object v2, v0, v1

    const-string v1, "\u5eff\u4e5d"

    aput-object v1, v0, v5

    const/16 v1, 0x1e

    const-string v2, "\u4e09\u5341"

    aput-object v2, v0, v1

    sput-object v0, Lcom/iflytek/core/helper/util/ChineseCalendar;->chineseDateNames:[Ljava/lang/String;

    .line 36
    const/16 v0, 0xc

    new-array v0, v0, [Ljava/lang/String;

    const-string v1, "\u5927\u5bd2"

    aput-object v1, v0, v6

    const-string v1, "\u96e8\u6c34"

    aput-object v1, v0, v7

    const/4 v1, 0x2

    const-string v2, "\u6625\u5206"

    aput-object v2, v0, v1

    const/4 v1, 0x3

    const-string v2, "\u8c37\u96e8"

    aput-object v2, v0, v1

    const/4 v1, 0x4

    const-string v2, "\u590f\u6ee1"

    aput-object v2, v0, v1

    const/4 v1, 0x5

    const-string v2, "\u590f\u81f3"

    aput-object v2, v0, v1

    const/4 v1, 0x6

    const-string v2, "\u5927\u6691"

    aput-object v2, v0, v1

    const/4 v1, 0x7

    const-string v2, "\u5904\u6691"

    aput-object v2, v0, v1

    const-string v1, "\u79cb\u5206"

    aput-object v1, v0, v4

    const-string v1, "\u971c\u964d"

    aput-object v1, v0, v3

    const/16 v1, 0xa

    const-string v2, "\u5c0f\u96ea"

    aput-object v2, v0, v1

    const/16 v1, 0xb

    const-string v2, "\u51ac\u81f3"

    aput-object v2, v0, v1

    sput-object v0, Lcom/iflytek/core/helper/util/ChineseCalendar;->principleTermNames:[Ljava/lang/String;

    .line 38
    const/16 v0, 0xc

    new-array v0, v0, [Ljava/lang/String;

    const-string v1, "\u5c0f\u5bd2"

    aput-object v1, v0, v6

    const-string v1, "\u7acb\u6625"

    aput-object v1, v0, v7

    const/4 v1, 0x2

    const-string v2, "\u60ca\u86f0"

    aput-object v2, v0, v1

    const/4 v1, 0x3

    const-string v2, "\u6e05\u660e"

    aput-object v2, v0, v1

    const/4 v1, 0x4

    const-string v2, "\u7acb\u590f"

    aput-object v2, v0, v1

    const/4 v1, 0x5

    const-string v2, "\u8292\u79cd"

    aput-object v2, v0, v1

    const/4 v1, 0x6

    const-string v2, "\u5c0f\u6691"

    aput-object v2, v0, v1

    const/4 v1, 0x7

    const-string v2, "\u7acb\u79cb"

    aput-object v2, v0, v1

    const-string v1, "\u767d\u9732"

    aput-object v1, v0, v4

    const-string v1, "\u5bd2\u9732"

    aput-object v1, v0, v3

    const/16 v1, 0xa

    const-string v2, "\u7acb\u51ac"

    aput-object v2, v0, v1

    const/16 v1, 0xb

    const-string v2, "\u5927\u96ea"

    aput-object v2, v0, v1

    sput-object v0, Lcom/iflytek/core/helper/util/ChineseCalendar;->sectionalTermNames:[Ljava/lang/String;

    .line 40
    const/16 v0, 0xb

    new-array v0, v0, [Ljava/lang/String;

    const-string v1, ""

    aput-object v1, v0, v6

    const-string v1, "\u7532"

    aput-object v1, v0, v7

    const/4 v1, 0x2

    const-string v2, "\u4e59"

    aput-object v2, v0, v1

    const/4 v1, 0x3

    const-string v2, "\u4e19"

    aput-object v2, v0, v1

    const/4 v1, 0x4

    const-string v2, "\u4e01"

    aput-object v2, v0, v1

    const/4 v1, 0x5

    const-string v2, "\u620a"

    aput-object v2, v0, v1

    const/4 v1, 0x6

    const-string v2, "\u5df1"

    aput-object v2, v0, v1

    const/4 v1, 0x7

    const-string v2, "\u5e9a"

    aput-object v2, v0, v1

    const-string v1, "\u8f9b"

    aput-object v1, v0, v4

    const-string v1, "\u58ec"

    aput-object v1, v0, v3

    const/16 v1, 0xa

    const-string v2, "\u7678"

    aput-object v2, v0, v1

    sput-object v0, Lcom/iflytek/core/helper/util/ChineseCalendar;->stemNames:[Ljava/lang/String;

    .line 42
    const/16 v0, 0xd

    new-array v0, v0, [Ljava/lang/String;

    const-string v1, ""

    aput-object v1, v0, v6

    const-string v1, "\u5b50"

    aput-object v1, v0, v7

    const/4 v1, 0x2

    const-string v2, "\u4e11"

    aput-object v2, v0, v1

    const/4 v1, 0x3

    const-string v2, "\u5bc5"

    aput-object v2, v0, v1

    const/4 v1, 0x4

    const-string v2, "\u536f"

    aput-object v2, v0, v1

    const/4 v1, 0x5

    const-string v2, "\u8fb0"

    aput-object v2, v0, v1

    const/4 v1, 0x6

    const-string v2, "\u5df3"

    aput-object v2, v0, v1

    const/4 v1, 0x7

    const-string v2, "\u5348"

    aput-object v2, v0, v1

    const-string v1, "\u672a"

    aput-object v1, v0, v4

    const-string v1, "\u7533"

    aput-object v1, v0, v3

    const/16 v1, 0xa

    const-string v2, "\u9149"

    aput-object v2, v0, v1

    const/16 v1, 0xb

    const-string v2, "\u620c"

    aput-object v2, v0, v1

    const/16 v1, 0xc

    const-string v2, "\u4ea5"

    aput-object v2, v0, v1

    sput-object v0, Lcom/iflytek/core/helper/util/ChineseCalendar;->branchNames:[Ljava/lang/String;

    .line 44
    const/16 v0, 0xd

    new-array v0, v0, [Ljava/lang/String;

    const-string v1, ""

    aput-object v1, v0, v6

    const-string v1, "\u9f20"

    aput-object v1, v0, v7

    const/4 v1, 0x2

    const-string v2, "\u725b"

    aput-object v2, v0, v1

    const/4 v1, 0x3

    const-string v2, "\u864e"

    aput-object v2, v0, v1

    const/4 v1, 0x4

    const-string v2, "\u5154"

    aput-object v2, v0, v1

    const/4 v1, 0x5

    const-string v2, "\u9f99"

    aput-object v2, v0, v1

    const/4 v1, 0x6

    const-string v2, "\u86c7"

    aput-object v2, v0, v1

    const/4 v1, 0x7

    const-string v2, "\u9a6c"

    aput-object v2, v0, v1

    const-string v1, "\u7f8a"

    aput-object v1, v0, v4

    const-string v1, "\u7334"

    aput-object v1, v0, v3

    const/16 v1, 0xa

    const-string v2, "\u9e21"

    aput-object v2, v0, v1

    const/16 v1, 0xb

    const-string v2, "\u72d7"

    aput-object v2, v0, v1

    const/16 v1, 0xc

    const-string v2, "\u732a"

    aput-object v2, v0, v1

    sput-object v0, Lcom/iflytek/core/helper/util/ChineseCalendar;->animalNames:[Ljava/lang/String;

    .line 46
    const/16 v0, 0x14

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Lcom/iflytek/core/helper/util/ChineseCalendar;->bigLeapMonthYears:[I

    .line 48
    const/16 v0, 0xc

    new-array v0, v0, [[C

    const/16 v1, 0x1c

    new-array v1, v1, [C

    fill-array-data v1, :array_1

    aput-object v1, v0, v6

    const/16 v1, 0x1c

    new-array v1, v1, [C

    fill-array-data v1, :array_2

    aput-object v1, v0, v7

    const/4 v1, 0x2

    new-array v2, v5, [C

    fill-array-data v2, :array_3

    aput-object v2, v0, v1

    const/4 v1, 0x3

    new-array v2, v5, [C

    fill-array-data v2, :array_4

    aput-object v2, v0, v1

    const/4 v1, 0x4

    new-array v2, v5, [C

    fill-array-data v2, :array_5

    aput-object v2, v0, v1

    const/4 v1, 0x5

    const/16 v2, 0x21

    new-array v2, v2, [C

    fill-array-data v2, :array_6

    aput-object v2, v0, v1

    const/4 v1, 0x6

    new-array v2, v5, [C

    fill-array-data v2, :array_7

    aput-object v2, v0, v1

    const/4 v1, 0x7

    const/16 v2, 0x21

    new-array v2, v2, [C

    fill-array-data v2, :array_8

    aput-object v2, v0, v1

    new-array v1, v5, [C

    fill-array-data v1, :array_9

    aput-object v1, v0, v4

    new-array v1, v5, [C

    fill-array-data v1, :array_a

    aput-object v1, v0, v3

    const/16 v1, 0xa

    new-array v2, v5, [C

    fill-array-data v2, :array_b

    aput-object v2, v0, v1

    const/16 v1, 0xb

    new-array v2, v5, [C

    fill-array-data v2, :array_c

    aput-object v2, v0, v1

    sput-object v0, Lcom/iflytek/core/helper/util/ChineseCalendar;->sectionalTermMap:[[C

    .line 98
    const/16 v0, 0xc

    new-array v0, v0, [[C

    new-array v1, v3, [C

    fill-array-data v1, :array_d

    aput-object v1, v0, v6

    new-array v1, v3, [C

    fill-array-data v1, :array_e

    aput-object v1, v0, v7

    const/4 v1, 0x2

    new-array v2, v3, [C

    fill-array-data v2, :array_f

    aput-object v2, v0, v1

    const/4 v1, 0x3

    new-array v2, v3, [C

    fill-array-data v2, :array_10

    aput-object v2, v0, v1

    const/4 v1, 0x4

    new-array v2, v3, [C

    fill-array-data v2, :array_11

    aput-object v2, v0, v1

    const/4 v1, 0x5

    new-array v2, v3, [C

    fill-array-data v2, :array_12

    aput-object v2, v0, v1

    const/4 v1, 0x6

    new-array v2, v3, [C

    fill-array-data v2, :array_13

    aput-object v2, v0, v1

    const/4 v1, 0x7

    new-array v2, v3, [C

    fill-array-data v2, :array_14

    aput-object v2, v0, v1

    new-array v1, v3, [C

    fill-array-data v1, :array_15

    aput-object v1, v0, v4

    new-array v1, v3, [C

    fill-array-data v1, :array_16

    aput-object v1, v0, v3

    const/16 v1, 0xa

    new-array v2, v3, [C

    fill-array-data v2, :array_17

    aput-object v2, v0, v1

    const/16 v1, 0xb

    new-array v2, v3, [C

    fill-array-data v2, :array_18

    aput-object v2, v0, v1

    sput-object v0, Lcom/iflytek/core/helper/util/ChineseCalendar;->sectionalTermYear:[[C

    .line 111
    const/16 v0, 0xc

    new-array v0, v0, [[C

    const/16 v1, 0x1c

    new-array v1, v1, [C

    fill-array-data v1, :array_19

    aput-object v1, v0, v6

    const/16 v1, 0x1c

    new-array v1, v1, [C

    fill-array-data v1, :array_1a

    aput-object v1, v0, v7

    const/4 v1, 0x2

    new-array v2, v5, [C

    fill-array-data v2, :array_1b

    aput-object v2, v0, v1

    const/4 v1, 0x3

    new-array v2, v5, [C

    fill-array-data v2, :array_1c

    aput-object v2, v0, v1

    const/4 v1, 0x4

    new-array v2, v5, [C

    fill-array-data v2, :array_1d

    aput-object v2, v0, v1

    const/4 v1, 0x5

    new-array v2, v5, [C

    fill-array-data v2, :array_1e

    aput-object v2, v0, v1

    const/4 v1, 0x6

    new-array v2, v5, [C

    fill-array-data v2, :array_1f

    aput-object v2, v0, v1

    const/4 v1, 0x7

    new-array v2, v5, [C

    fill-array-data v2, :array_20

    aput-object v2, v0, v1

    new-array v1, v5, [C

    fill-array-data v1, :array_21

    aput-object v1, v0, v4

    new-array v1, v5, [C

    fill-array-data v1, :array_22

    aput-object v1, v0, v3

    const/16 v1, 0xa

    new-array v2, v5, [C

    fill-array-data v2, :array_23

    aput-object v2, v0, v1

    const/16 v1, 0xb

    new-array v2, v5, [C

    fill-array-data v2, :array_24

    aput-object v2, v0, v1

    sput-object v0, Lcom/iflytek/core/helper/util/ChineseCalendar;->principleTermMap:[[C

    .line 160
    const/16 v0, 0xc

    new-array v0, v0, [[C

    const/4 v1, 0x7

    new-array v1, v1, [C

    fill-array-data v1, :array_25

    aput-object v1, v0, v6

    const/4 v1, 0x7

    new-array v1, v1, [C

    fill-array-data v1, :array_26

    aput-object v1, v0, v7

    const/4 v1, 0x2

    new-array v2, v4, [C

    fill-array-data v2, :array_27

    aput-object v2, v0, v1

    const/4 v1, 0x3

    new-array v2, v4, [C

    fill-array-data v2, :array_28

    aput-object v2, v0, v1

    const/4 v1, 0x4

    new-array v2, v4, [C

    fill-array-data v2, :array_29

    aput-object v2, v0, v1

    const/4 v1, 0x5

    new-array v2, v4, [C

    fill-array-data v2, :array_2a

    aput-object v2, v0, v1

    const/4 v1, 0x6

    new-array v2, v4, [C

    fill-array-data v2, :array_2b

    aput-object v2, v0, v1

    const/4 v1, 0x7

    new-array v2, v4, [C

    fill-array-data v2, :array_2c

    aput-object v2, v0, v1

    new-array v1, v4, [C

    fill-array-data v1, :array_2d

    aput-object v1, v0, v4

    new-array v1, v4, [C

    fill-array-data v1, :array_2e

    aput-object v1, v0, v3

    const/16 v1, 0xa

    new-array v2, v4, [C

    fill-array-data v2, :array_2f

    aput-object v2, v0, v1

    const/16 v1, 0xb

    new-array v2, v4, [C

    fill-array-data v2, :array_30

    aput-object v2, v0, v1

    sput-object v0, Lcom/iflytek/core/helper/util/ChineseCalendar;->principleTermYear:[[C

    .line 173
    const/16 v0, 0xc

    new-array v0, v0, [C

    fill-array-data v0, :array_31

    sput-object v0, Lcom/iflytek/core/helper/util/ChineseCalendar;->daysInGregorianMonth:[C

    .line 176
    const/16 v0, 0x192

    new-array v0, v0, [C

    fill-array-data v0, :array_32

    sput-object v0, Lcom/iflytek/core/helper/util/ChineseCalendar;->chineseMonths:[C

    .line 218
    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/String;

    const-string v1, "\u7acb\u6625"

    aput-object v1, v0, v6

    const-string v1, "\u60ca\u86f0"

    aput-object v1, v0, v7

    const/4 v1, 0x2

    const-string v2, "\u6e05\u660e"

    aput-object v2, v0, v1

    sput-object v0, Lcom/iflytek/core/helper/util/ChineseCalendar;->spring:[Ljava/lang/String;

    .line 219
    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/String;

    const-string v1, "\u7acb\u590f"

    aput-object v1, v0, v6

    const-string v1, "\u8292\u79cd"

    aput-object v1, v0, v7

    const/4 v1, 0x2

    const-string v2, "\u5c0f\u6691"

    aput-object v2, v0, v1

    sput-object v0, Lcom/iflytek/core/helper/util/ChineseCalendar;->summer:[Ljava/lang/String;

    .line 220
    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/String;

    const-string v1, "\u7acb\u79cb"

    aput-object v1, v0, v6

    const-string v1, "\u767d\u9732"

    aput-object v1, v0, v7

    const/4 v1, 0x2

    const-string v2, "\u5bd2\u9732"

    aput-object v2, v0, v1

    sput-object v0, Lcom/iflytek/core/helper/util/ChineseCalendar;->autumn:[Ljava/lang/String;

    .line 221
    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/String;

    const-string v1, "\u5c0f\u5bd2"

    aput-object v1, v0, v6

    const-string v1, "\u7acb\u51ac"

    aput-object v1, v0, v7

    const/4 v1, 0x2

    const-string v2, "\u5927\u96ea"

    aput-object v2, v0, v1

    sput-object v0, Lcom/iflytek/core/helper/util/ChineseCalendar;->winter:[Ljava/lang/String;

    return-void

    .line 46
    :array_0
    .array-data 4
        0x6
        0xe
        0x13
        0x19
        0x21
        0x24
        0x26
        0x29
        0x2c
        0x34
        0x37
        0x4f
        0x75
        0x88
        0x93
        0x96
        0x9b
        0x9e
        0xb9
        0xc1
    .end array-data

    .line 48
    :array_1
    .array-data 2
        0x7s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x6s
        0x5s
        0x6s
        0x6s
        0x6s
        0x5s
        0x5s
        0x6s
        0x6s
        0x5s
        0x5s
        0x5s
        0x5s
        0x5s
        0x5s
        0x5s
        0x5s
        0x4s
        0x5s
        0x5s
    .end array-data

    :array_2
    .array-data 2
        0x5s
        0x4s
        0x5s
        0x5s
        0x5s
        0x4s
        0x4s
        0x5s
        0x5s
        0x4s
        0x4s
        0x4s
        0x4s
        0x4s
        0x4s
        0x4s
        0x4s
        0x3s
        0x4s
        0x4s
        0x4s
        0x3s
        0x3s
        0x4s
        0x4s
        0x3s
        0x3s
        0x3s
    .end array-data

    :array_3
    .array-data 2
        0x6s
        0x6s
        0x6s
        0x7s
        0x6s
        0x6s
        0x6s
        0x6s
        0x5s
        0x6s
        0x6s
        0x6s
        0x5s
        0x5s
        0x6s
        0x6s
        0x5s
        0x5s
        0x5s
        0x6s
        0x5s
        0x5s
        0x5s
        0x5s
        0x4s
        0x5s
        0x5s
        0x5s
        0x5s
    .end array-data

    nop

    :array_4
    .array-data 2
        0x5s
        0x5s
        0x6s
        0x6s
        0x5s
        0x5s
        0x5s
        0x6s
        0x5s
        0x5s
        0x5s
        0x5s
        0x4s
        0x5s
        0x5s
        0x5s
        0x4s
        0x4s
        0x5s
        0x5s
        0x4s
        0x4s
        0x4s
        0x5s
        0x4s
        0x4s
        0x4s
        0x4s
        0x5s
    .end array-data

    nop

    :array_5
    .array-data 2
        0x6s
        0x6s
        0x6s
        0x7s
        0x6s
        0x6s
        0x6s
        0x6s
        0x5s
        0x6s
        0x6s
        0x6s
        0x5s
        0x5s
        0x6s
        0x6s
        0x5s
        0x5s
        0x5s
        0x6s
        0x5s
        0x5s
        0x5s
        0x5s
        0x4s
        0x5s
        0x5s
        0x5s
        0x5s
    .end array-data

    nop

    :array_6
    .array-data 2
        0x6s
        0x6s
        0x7s
        0x7s
        0x6s
        0x6s
        0x6s
        0x7s
        0x6s
        0x6s
        0x6s
        0x6s
        0x5s
        0x6s
        0x6s
        0x6s
        0x5s
        0x5s
        0x6s
        0x6s
        0x5s
        0x5s
        0x5s
        0x6s
        0x5s
        0x5s
        0x5s
        0x5s
        0x4s
        0x5s
        0x5s
        0x5s
        0x5s
    .end array-data

    nop

    :array_7
    .array-data 2
        0x7s
        0x8s
        0x8s
        0x8s
        0x7s
        0x7s
        0x8s
        0x8s
        0x7s
        0x7s
        0x7s
        0x8s
        0x7s
        0x7s
        0x7s
        0x7s
        0x6s
        0x7s
        0x7s
        0x7s
        0x6s
        0x6s
        0x7s
        0x7s
        0x6s
        0x6s
        0x6s
        0x7s
        0x7s
    .end array-data

    nop

    :array_8
    .array-data 2
        0x8s
        0x8s
        0x8s
        0x9s
        0x8s
        0x8s
        0x8s
        0x8s
        0x7s
        0x8s
        0x8s
        0x8s
        0x7s
        0x7s
        0x8s
        0x8s
        0x7s
        0x7s
        0x7s
        0x8s
        0x7s
        0x7s
        0x7s
        0x7s
        0x6s
        0x7s
        0x7s
        0x7s
        0x6s
        0x6s
        0x7s
        0x7s
        0x7s
    .end array-data

    nop

    :array_9
    .array-data 2
        0x8s
        0x8s
        0x8s
        0x9s
        0x8s
        0x8s
        0x8s
        0x8s
        0x7s
        0x8s
        0x8s
        0x8s
        0x7s
        0x7s
        0x8s
        0x8s
        0x7s
        0x7s
        0x7s
        0x8s
        0x7s
        0x7s
        0x7s
        0x7s
        0x6s
        0x7s
        0x7s
        0x7s
        0x7s
    .end array-data

    nop

    :array_a
    .array-data 2
        0x9s
        0x9s
        0x9s
        0x9s
        0x8s
        0x9s
        0x9s
        0x9s
        0x8s
        0x8s
        0x9s
        0x9s
        0x8s
        0x8s
        0x8s
        0x9s
        0x8s
        0x8s
        0x8s
        0x8s
        0x7s
        0x8s
        0x8s
        0x8s
        0x7s
        0x7s
        0x8s
        0x8s
        0x8s
    .end array-data

    nop

    :array_b
    .array-data 2
        0x8s
        0x8s
        0x8s
        0x8s
        0x7s
        0x8s
        0x8s
        0x8s
        0x7s
        0x7s
        0x8s
        0x8s
        0x7s
        0x7s
        0x7s
        0x8s
        0x7s
        0x7s
        0x7s
        0x7s
        0x6s
        0x7s
        0x7s
        0x7s
        0x6s
        0x6s
        0x7s
        0x7s
        0x7s
    .end array-data

    nop

    :array_c
    .array-data 2
        0x7s
        0x8s
        0x8s
        0x8s
        0x7s
        0x7s
        0x8s
        0x8s
        0x7s
        0x7s
        0x7s
        0x8s
        0x7s
        0x7s
        0x7s
        0x7s
        0x6s
        0x7s
        0x7s
        0x7s
        0x6s
        0x6s
        0x7s
        0x7s
        0x6s
        0x6s
        0x6s
        0x7s
        0x7s
    .end array-data

    .line 98
    nop

    :array_d
    .array-data 2
        0xds
        0x31s
        0x55s
        0x75s
        0x95s
        0xb9s
        0xc9s
        0xfas
        0xfas
    .end array-data

    nop

    :array_e
    .array-data 2
        0xds
        0x2ds
        0x51s
        0x75s
        0x95s
        0xb9s
        0xc9s
        0xfas
        0xfas
    .end array-data

    nop

    :array_f
    .array-data 2
        0xds
        0x30s
        0x54s
        0x70s
        0x94s
        0xb8s
        0xc8s
        0xc9s
        0xfas
    .end array-data

    nop

    :array_10
    .array-data 2
        0xds
        0x2ds
        0x4cs
        0x6cs
        0x8cs
        0xacs
        0xc8s
        0xc9s
        0xfas
    .end array-data

    nop

    :array_11
    .array-data 2
        0xds
        0x2cs
        0x48s
        0x68s
        0x84s
        0xa8s
        0xc8s
        0xc9s
        0xfas
    .end array-data

    nop

    :array_12
    .array-data 2
        0x5s
        0x21s
        0x44s
        0x60s
        0x7cs
        0x98s
        0xbcs
        0xc8s
        0xc9s
    .end array-data

    nop

    :array_13
    .array-data 2
        0x1ds
        0x39s
        0x55s
        0x78s
        0x94s
        0xb0s
        0xc8s
        0xc9s
        0xfas
    .end array-data

    nop

    :array_14
    .array-data 2
        0xds
        0x30s
        0x4cs
        0x68s
        0x84s
        0xa8s
        0xc4s
        0xc8s
        0xc9s
    .end array-data

    nop

    :array_15
    .array-data 2
        0x19s
        0x3cs
        0x58s
        0x78s
        0x94s
        0xb8s
        0xc8s
        0xc9s
        0xfas
    .end array-data

    nop

    :array_16
    .array-data 2
        0x10s
        0x2cs
        0x4cs
        0x6cs
        0x90s
        0xacs
        0xc8s
        0xc9s
        0xfas
    .end array-data

    nop

    :array_17
    .array-data 2
        0x1cs
        0x3cs
        0x5cs
        0x7cs
        0xa0s
        0xc0s
        0xc8s
        0xc9s
        0xfas
    .end array-data

    nop

    :array_18
    .array-data 2
        0x11s
        0x35s
        0x55s
        0x7cs
        0x9cs
        0xbcs
        0xc8s
        0xc9s
        0xfas
    .end array-data

    .line 111
    nop

    :array_19
    .array-data 2
        0x15s
        0x15s
        0x15s
        0x15s
        0x15s
        0x14s
        0x15s
        0x15s
        0x15s
        0x14s
        0x14s
        0x15s
        0x15s
        0x14s
        0x14s
        0x14s
        0x14s
        0x14s
        0x14s
        0x14s
        0x14s
        0x13s
        0x14s
        0x14s
        0x14s
        0x13s
        0x13s
        0x14s
    .end array-data

    :array_1a
    .array-data 2
        0x14s
        0x13s
        0x13s
        0x14s
        0x14s
        0x13s
        0x13s
        0x13s
        0x13s
        0x13s
        0x13s
        0x13s
        0x13s
        0x12s
        0x13s
        0x13s
        0x13s
        0x12s
        0x12s
        0x13s
        0x13s
        0x12s
        0x12s
        0x12s
        0x12s
        0x12s
        0x12s
        0x12s
    .end array-data

    :array_1b
    .array-data 2
        0x15s
        0x15s
        0x15s
        0x16s
        0x15s
        0x15s
        0x15s
        0x15s
        0x14s
        0x15s
        0x15s
        0x15s
        0x14s
        0x14s
        0x15s
        0x15s
        0x14s
        0x14s
        0x14s
        0x15s
        0x14s
        0x14s
        0x14s
        0x14s
        0x13s
        0x14s
        0x14s
        0x14s
        0x14s
    .end array-data

    nop

    :array_1c
    .array-data 2
        0x14s
        0x15s
        0x15s
        0x15s
        0x14s
        0x14s
        0x15s
        0x15s
        0x14s
        0x14s
        0x14s
        0x15s
        0x14s
        0x14s
        0x14s
        0x14s
        0x13s
        0x14s
        0x14s
        0x14s
        0x13s
        0x13s
        0x14s
        0x14s
        0x13s
        0x13s
        0x13s
        0x14s
        0x14s
    .end array-data

    nop

    :array_1d
    .array-data 2
        0x15s
        0x16s
        0x16s
        0x16s
        0x15s
        0x15s
        0x16s
        0x16s
        0x15s
        0x15s
        0x15s
        0x16s
        0x15s
        0x15s
        0x15s
        0x15s
        0x14s
        0x15s
        0x15s
        0x15s
        0x14s
        0x14s
        0x15s
        0x15s
        0x14s
        0x14s
        0x14s
        0x15s
        0x15s
    .end array-data

    nop

    :array_1e
    .array-data 2
        0x16s
        0x16s
        0x16s
        0x16s
        0x15s
        0x16s
        0x16s
        0x16s
        0x15s
        0x15s
        0x16s
        0x16s
        0x15s
        0x15s
        0x15s
        0x16s
        0x15s
        0x15s
        0x15s
        0x15s
        0x14s
        0x15s
        0x15s
        0x15s
        0x14s
        0x14s
        0x15s
        0x15s
        0x15s
    .end array-data

    nop

    :array_1f
    .array-data 2
        0x17s
        0x17s
        0x18s
        0x18s
        0x17s
        0x17s
        0x17s
        0x18s
        0x17s
        0x17s
        0x17s
        0x17s
        0x16s
        0x17s
        0x17s
        0x17s
        0x16s
        0x16s
        0x17s
        0x17s
        0x16s
        0x16s
        0x16s
        0x17s
        0x16s
        0x16s
        0x16s
        0x16s
        0x17s
    .end array-data

    nop

    :array_20
    .array-data 2
        0x17s
        0x18s
        0x18s
        0x18s
        0x17s
        0x17s
        0x18s
        0x18s
        0x17s
        0x17s
        0x17s
        0x18s
        0x17s
        0x17s
        0x17s
        0x17s
        0x16s
        0x17s
        0x17s
        0x17s
        0x16s
        0x16s
        0x17s
        0x17s
        0x16s
        0x16s
        0x16s
        0x17s
        0x17s
    .end array-data

    nop

    :array_21
    .array-data 2
        0x17s
        0x18s
        0x18s
        0x18s
        0x17s
        0x17s
        0x18s
        0x18s
        0x17s
        0x17s
        0x17s
        0x18s
        0x17s
        0x17s
        0x17s
        0x17s
        0x16s
        0x17s
        0x17s
        0x17s
        0x16s
        0x16s
        0x17s
        0x17s
        0x16s
        0x16s
        0x16s
        0x17s
        0x17s
    .end array-data

    nop

    :array_22
    .array-data 2
        0x18s
        0x18s
        0x18s
        0x18s
        0x17s
        0x18s
        0x18s
        0x18s
        0x17s
        0x17s
        0x18s
        0x18s
        0x17s
        0x17s
        0x17s
        0x18s
        0x17s
        0x17s
        0x17s
        0x17s
        0x16s
        0x17s
        0x17s
        0x17s
        0x16s
        0x16s
        0x17s
        0x17s
        0x17s
    .end array-data

    nop

    :array_23
    .array-data 2
        0x17s
        0x17s
        0x17s
        0x17s
        0x16s
        0x17s
        0x17s
        0x17s
        0x16s
        0x16s
        0x17s
        0x17s
        0x16s
        0x16s
        0x16s
        0x17s
        0x16s
        0x16s
        0x16s
        0x16s
        0x15s
        0x16s
        0x16s
        0x16s
        0x15s
        0x15s
        0x16s
        0x16s
        0x16s
    .end array-data

    nop

    :array_24
    .array-data 2
        0x16s
        0x16s
        0x17s
        0x17s
        0x16s
        0x16s
        0x16s
        0x17s
        0x16s
        0x16s
        0x16s
        0x16s
        0x15s
        0x16s
        0x16s
        0x16s
        0x15s
        0x15s
        0x16s
        0x16s
        0x15s
        0x15s
        0x15s
        0x16s
        0x15s
        0x15s
        0x15s
        0x15s
        0x16s
    .end array-data

    .line 160
    nop

    :array_25
    .array-data 2
        0xds
        0x2ds
        0x51s
        0x71s
        0x95s
        0xb9s
        0xc9s
    .end array-data

    nop

    :array_26
    .array-data 2
        0x15s
        0x39s
        0x5ds
        0x7ds
        0xa1s
        0xc1s
        0xc9s
    .end array-data

    nop

    :array_27
    .array-data 2
        0x15s
        0x38s
        0x58s
        0x78s
        0x98s
        0xbcs
        0xc8s
        0xc9s
    .end array-data

    :array_28
    .array-data 2
        0x15s
        0x31s
        0x51s
        0x74s
        0x90s
        0xb0s
        0xc8s
        0xc9s
    .end array-data

    :array_29
    .array-data 2
        0x11s
        0x31s
        0x4ds
        0x70s
        0x8cs
        0xa8s
        0xc8s
        0xc9s
    .end array-data

    :array_2a
    .array-data 2
        0x1cs
        0x3cs
        0x58s
        0x74s
        0x94s
        0xb4s
        0xc8s
        0xc9s
    .end array-data

    :array_2b
    .array-data 2
        0x19s
        0x35s
        0x54s
        0x70s
        0x90s
        0xacs
        0xc8s
        0xc9s
    .end array-data

    :array_2c
    .array-data 2
        0x1ds
        0x39s
        0x59s
        0x78s
        0x94s
        0xb4s
        0xc8s
        0xc9s
    .end array-data

    :array_2d
    .array-data 2
        0x11s
        0x2ds
        0x49s
        0x6cs
        0x8cs
        0xa8s
        0xc8s
        0xc9s
    .end array-data

    :array_2e
    .array-data 2
        0x1cs
        0x3cs
        0x5cs
        0x7cs
        0xa0s
        0xc0s
        0xc8s
        0xc9s
    .end array-data

    :array_2f
    .array-data 2
        0x10s
        0x2cs
        0x50s
        0x70s
        0x94s
        0xb4s
        0xc8s
        0xc9s
    .end array-data

    :array_30
    .array-data 2
        0x11s
        0x35s
        0x58s
        0x78s
        0x9cs
        0xbcs
        0xc8s
        0xc9s
    .end array-data

    .line 173
    :array_31
    .array-data 2
        0x1fs
        0x1cs
        0x1fs
        0x1es
        0x1fs
        0x1es
        0x1fs
        0x1fs
        0x1es
        0x1fs
        0x1es
        0x1fs
    .end array-data

    .line 176
    :array_32
    .array-data 2
        0x0s
        0x4s
        0xads
        0x8s
        0x5as
        0x1s
        0xd5s
        0x54s
        0xb4s
        0x9s
        0x64s
        0x5s
        0x59s
        0x45s
        0x95s
        0xas
        0xa6s
        0x4s
        0x55s
        0x24s
        0xads
        0x8s
        0x5as
        0x62s
        0xdas
        0x4s
        0xb4s
        0x5s
        0xb4s
        0x55s
        0x52s
        0xds
        0x94s
        0xas
        0x4as
        0x2as
        0x56s
        0x2s
        0x6ds
        0x71s
        0x6ds
        0x1s
        0xdas
        0x2s
        0xd2s
        0x52s
        0xa9s
        0x5s
        0x49s
        0xds
        0x2as
        0x45s
        0x2bs
        0x9s
        0x56s
        0x1s
        0xb5s
        0x20s
        0x6ds
        0x1s
        0x59s
        0x69s
        0xd4s
        0xas
        0xa8s
        0x5s
        0xa9s
        0x56s
        0xa5s
        0x4s
        0x2bs
        0x9s
        0x9es
        0x38s
        0xb6s
        0x8s
        0xecs
        0x74s
        0x6cs
        0x5s
        0xd4s
        0xas
        0xe4s
        0x6as
        0x52s
        0x5s
        0x95s
        0xas
        0x5as
        0x42s
        0x5bs
        0x4s
        0xb6s
        0x4s
        0xb4s
        0x22s
        0x6as
        0x5s
        0x52s
        0x75s
        0xc9s
        0xas
        0x52s
        0x5s
        0x35s
        0x55s
        0x4ds
        0xas
        0x5as
        0x2s
        0x5ds
        0x31s
        0xb5s
        0x2s
        0x6as
        0x8as
        0x68s
        0x5s
        0xa9s
        0xas
        0x8as
        0x6as
        0x2as
        0x5s
        0x2ds
        0x9s
        0xaas
        0x48s
        0x5as
        0x1s
        0xb5s
        0x9s
        0xb0s
        0x39s
        0x64s
        0x5s
        0x25s
        0x75s
        0x95s
        0xas
        0x96s
        0x4s
        0x4ds
        0x54s
        0xads
        0x4s
        0xdas
        0x4s
        0xd4s
        0x44s
        0xb4s
        0x5s
        0x54s
        0x85s
        0x52s
        0xds
        0x92s
        0xas
        0x56s
        0x6as
        0x56s
        0x2s
        0x6ds
        0x2s
        0x6as
        0x41s
        0xdas
        0x2s
        0xb2s
        0xa1s
        0xa9s
        0x5s
        0x49s
        0xds
        0xas
        0x6ds
        0x2as
        0x9s
        0x56s
        0x1s
        0xads
        0x50s
        0x6ds
        0x1s
        0xd9s
        0x2s
        0xd1s
        0x3as
        0xa8s
        0x5s
        0x29s
        0x85s
        0xa5s
        0xcs
        0x2as
        0x9s
        0x96s
        0x54s
        0xb6s
        0x8s
        0x6cs
        0x9s
        0x64s
        0x45s
        0xd4s
        0xas
        0xa4s
        0x5s
        0x51s
        0x25s
        0x95s
        0xas
        0x2as
        0x72s
        0x5bs
        0x4s
        0xb6s
        0x4s
        0xacs
        0x52s
        0x6as
        0x5s
        0xd2s
        0xas
        0xa2s
        0x4as
        0x4as
        0x5s
        0x55s
        0x94s
        0x2ds
        0xas
        0x5as
        0x2s
        0x75s
        0x61s
        0xb5s
        0x2s
        0x6as
        0x3s
        0x61s
        0x45s
        0xa9s
        0xas
        0x4as
        0x5s
        0x25s
        0x25s
        0x2ds
        0x9s
        0x9as
        0x68s
        0xdas
        0x8s
        0xb4s
        0x9s
        0xa8s
        0x59s
        0x54s
        0x3s
        0xa5s
        0xas
        0x91s
        0x3as
        0x96s
        0x4s
        0xads
        0xb0s
        0xads
        0x4s
        0xdas
        0x4s
        0xf4s
        0x62s
        0xb4s
        0x5s
        0x54s
        0xbs
        0x44s
        0x5ds
        0x52s
        0xas
        0x95s
        0x4s
        0x55s
        0x22s
        0x6ds
        0x2s
        0x5as
        0x71s
        0xdas
        0x2s
        0xaas
        0x5s
        0xb2s
        0x55s
        0x49s
        0xbs
        0x4as
        0xas
        0x2ds
        0x39s
        0x36s
        0x1s
        0x6ds
        0x80s
        0x6ds
        0x1s
        0xd9s
        0x2s
        0xe9s
        0x6as
        0xa8s
        0x5s
        0x29s
        0xbs
        0x9as
        0x4cs
        0xaas
        0x8s
        0xb6s
        0x8s
        0xb4s
        0x38s
        0x6cs
        0x9s
        0x54s
        0x75s
        0xd4s
        0xas
        0xa4s
        0x5s
        0x45s
        0x55s
        0x95s
        0xas
        0x9as
        0x4s
        0x55s
        0x44s
        0xb5s
        0x4s
        0x6as
        0x82s
        0x6as
        0x5s
        0xd2s
        0xas
        0x92s
        0x6as
        0x4as
        0x5s
        0x55s
        0xas
        0x2as
        0x4as
        0x5as
        0x2s
        0xb5s
        0x2s
        0xb2s
        0x31s
        0x69s
        0x3s
        0x31s
        0x73s
        0xa9s
        0xas
        0x4as
        0x5s
        0x2ds
        0x55s
        0x2ds
        0x9s
        0x5as
        0x1s
        0xd5s
        0x48s
        0xb4s
        0x9s
        0x68s
        0x89s
        0x54s
        0xbs
        0xa4s
        0xas
        0xa5s
        0x6as
        0x95s
        0x4s
        0xads
        0x8s
        0x6as
        0x44s
        0xdas
        0x4s
        0x74s
        0x5s
        0xb0s
        0x25s
        0x54s
        0x3s
    .end array-data
.end method

.method public constructor <init>()V
    .locals 0

    .prologue
    .line 223
    invoke-direct {p0}, Ljava/util/GregorianCalendar;-><init>()V

    .line 224
    return-void
.end method

.method public constructor <init>(III)V
    .locals 1

    .prologue
    .line 235
    add-int/lit8 v0, p2, -0x1

    invoke-direct {p0, p1, v0, p3}, Ljava/util/GregorianCalendar;-><init>(III)V

    .line 236
    return-void
.end method

.method public constructor <init>(Ljava/util/Calendar;)V
    .locals 1

    .prologue
    .line 231
    invoke-virtual {p1}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/iflytek/core/helper/util/ChineseCalendar;-><init>(Ljava/util/Date;)V

    .line 232
    return-void
.end method

.method public constructor <init>(Ljava/util/Date;)V
    .locals 0

    .prologue
    .line 226
    invoke-direct {p0}, Ljava/util/GregorianCalendar;-><init>()V

    .line 227
    invoke-super {p0, p1}, Ljava/util/GregorianCalendar;->setTime(Ljava/util/Date;)V

    .line 228
    return-void
.end method

.method public constructor <init>(ZIII)V
    .locals 1

    .prologue
    .line 238
    invoke-direct {p0}, Ljava/util/GregorianCalendar;-><init>()V

    .line 239
    if-eqz p1, :cond_0

    .line 240
    const/16 v0, 0x321

    invoke-virtual {p0, v0, p2}, Lcom/iflytek/core/helper/util/ChineseCalendar;->set(II)V

    .line 241
    const/16 v0, 0x322

    invoke-virtual {p0, v0, p3}, Lcom/iflytek/core/helper/util/ChineseCalendar;->set(II)V

    .line 242
    const/16 v0, 0x323

    invoke-virtual {p0, v0, p4}, Lcom/iflytek/core/helper/util/ChineseCalendar;->set(II)V

    .line 246
    :goto_0
    return-void

    .line 244
    :cond_0
    invoke-virtual {p0, p2, p3, p4}, Lcom/iflytek/core/helper/util/ChineseCalendar;->set(III)V

    goto :goto_0
.end method

.method private computeChineseFields()V
    .locals 9

    .prologue
    const/16 v0, 0x7d0

    const/16 v1, 0x76d

    const/16 v7, 0xb

    const/4 v2, 0x1

    .line 567
    invoke-virtual {p0, v2}, Lcom/iflytek/core/helper/util/ChineseCalendar;->internalGet(I)I

    move-result v3

    .line 568
    const/4 v4, 0x2

    invoke-virtual {p0, v4}, Lcom/iflytek/core/helper/util/ChineseCalendar;->internalGet(I)I

    move-result v4

    add-int/lit8 v4, v4, 0x1

    .line 569
    const/4 v5, 0x5

    invoke-virtual {p0, v5}, Lcom/iflytek/core/helper/util/ChineseCalendar;->internalGet(I)I

    move-result v5

    .line 570
    if-lt v3, v1, :cond_0

    const/16 v6, 0x834

    if-le v3, v6, :cond_1

    .line 612
    :cond_0
    return-void

    .line 576
    :cond_1
    const/16 v6, 0x76c

    iput v6, p0, Lcom/iflytek/core/helper/util/ChineseCalendar;->chineseYear:I

    .line 577
    iput v7, p0, Lcom/iflytek/core/helper/util/ChineseCalendar;->chineseMonth:I

    .line 578
    iput v7, p0, Lcom/iflytek/core/helper/util/ChineseCalendar;->chineseDate:I

    .line 579
    if-lt v3, v0, :cond_6

    .line 583
    const/16 v1, 0x7cf

    iput v1, p0, Lcom/iflytek/core/helper/util/ChineseCalendar;->chineseYear:I

    .line 584
    iput v7, p0, Lcom/iflytek/core/helper/util/ChineseCalendar;->chineseMonth:I

    .line 585
    const/16 v1, 0x19

    iput v1, p0, Lcom/iflytek/core/helper/util/ChineseCalendar;->chineseDate:I

    .line 587
    :goto_0
    const/4 v1, 0x0

    move v8, v0

    move v0, v1

    move v1, v8

    .line 588
    :goto_1
    if-ge v1, v3, :cond_3

    .line 589
    add-int/lit16 v0, v0, 0x16d

    .line 590
    invoke-static {v1}, Lcom/iflytek/core/helper/util/ChineseCalendar;->isGregorianLeapYear(I)Z

    move-result v6

    if-eqz v6, :cond_2

    .line 591
    add-int/lit8 v0, v0, 0x1

    .line 588
    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    move v1, v0

    move v0, v2

    .line 595
    :goto_2
    if-ge v0, v4, :cond_4

    .line 596
    add-int/lit8 v2, v0, -0x1

    invoke-static {v3, v2}, Lcom/iflytek/core/helper/util/ChineseCalendar;->daysInGregorianMonth(II)I

    move-result v2

    add-int/2addr v1, v2

    .line 595
    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    .line 599
    :cond_4
    add-int/lit8 v0, v5, -0x1

    add-int/2addr v0, v1

    .line 600
    iget v1, p0, Lcom/iflytek/core/helper/util/ChineseCalendar;->chineseDate:I

    add-int/2addr v0, v1

    iput v0, p0, Lcom/iflytek/core/helper/util/ChineseCalendar;->chineseDate:I

    .line 601
    iget v0, p0, Lcom/iflytek/core/helper/util/ChineseCalendar;->chineseYear:I

    iget v1, p0, Lcom/iflytek/core/helper/util/ChineseCalendar;->chineseMonth:I

    invoke-static {v0, v1}, Lcom/iflytek/core/helper/util/ChineseCalendar;->daysInChineseMonth(II)I

    move-result v1

    .line 602
    iget v0, p0, Lcom/iflytek/core/helper/util/ChineseCalendar;->chineseYear:I

    iget v2, p0, Lcom/iflytek/core/helper/util/ChineseCalendar;->chineseMonth:I

    invoke-static {v0, v2}, Lcom/iflytek/core/helper/util/ChineseCalendar;->nextChineseMonth(II)I

    move-result v0

    :goto_3
    iget v2, p0, Lcom/iflytek/core/helper/util/ChineseCalendar;->chineseDate:I

    if-le v2, v1, :cond_0

    .line 604
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v2

    iget v3, p0, Lcom/iflytek/core/helper/util/ChineseCalendar;->chineseMonth:I

    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    move-result v3

    if-ge v2, v3, :cond_5

    .line 605
    iget v2, p0, Lcom/iflytek/core/helper/util/ChineseCalendar;->chineseYear:I

    add-int/lit8 v2, v2, 0x1

    iput v2, p0, Lcom/iflytek/core/helper/util/ChineseCalendar;->chineseYear:I

    .line 607
    :cond_5
    iput v0, p0, Lcom/iflytek/core/helper/util/ChineseCalendar;->chineseMonth:I

    .line 608
    iget v0, p0, Lcom/iflytek/core/helper/util/ChineseCalendar;->chineseDate:I

    sub-int/2addr v0, v1

    iput v0, p0, Lcom/iflytek/core/helper/util/ChineseCalendar;->chineseDate:I

    .line 609
    iget v0, p0, Lcom/iflytek/core/helper/util/ChineseCalendar;->chineseYear:I

    iget v1, p0, Lcom/iflytek/core/helper/util/ChineseCalendar;->chineseMonth:I

    invoke-static {v0, v1}, Lcom/iflytek/core/helper/util/ChineseCalendar;->daysInChineseMonth(II)I

    move-result v1

    .line 602
    iget v0, p0, Lcom/iflytek/core/helper/util/ChineseCalendar;->chineseYear:I

    iget v2, p0, Lcom/iflytek/core/helper/util/ChineseCalendar;->chineseMonth:I

    invoke-static {v0, v2}, Lcom/iflytek/core/helper/util/ChineseCalendar;->nextChineseMonth(II)I

    move-result v0

    goto :goto_3

    :cond_6
    move v0, v1

    goto :goto_0
.end method

.method private computeGregorianFields()V
    .locals 10

    .prologue
    const/16 v0, 0x1e

    const/16 v4, -0xc

    const/4 v5, 0x0

    const/16 v3, 0xc

    const/4 v1, 0x1

    .line 512
    iget v7, p0, Lcom/iflytek/core/helper/util/ChineseCalendar;->chineseYear:I

    .line 513
    iget v6, p0, Lcom/iflytek/core/helper/util/ChineseCalendar;->chineseMonth:I

    .line 514
    iget v2, p0, Lcom/iflytek/core/helper/util/ChineseCalendar;->chineseDate:I

    .line 515
    iput-boolean v1, p0, Lcom/iflytek/core/helper/util/ChineseCalendar;->areChineseFieldsComputed:Z

    .line 516
    iput-boolean v1, p0, Lcom/iflytek/core/helper/util/ChineseCalendar;->areFieldsSet:Z

    .line 517
    iput-boolean v5, p0, Lcom/iflytek/core/helper/util/ChineseCalendar;->lastSetChinese:Z

    .line 518
    const/16 v8, 0x76c

    if-ge v7, v8, :cond_2

    .line 519
    const/16 v7, 0x76b

    .line 523
    :cond_0
    :goto_0
    if-ge v6, v4, :cond_3

    .line 528
    :goto_1
    if-ge v2, v1, :cond_4

    move v0, v1

    .line 533
    :cond_1
    :goto_2
    mul-int/lit16 v2, v7, 0x2710

    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    move-result v6

    mul-int/lit8 v6, v6, 0x64

    add-int/2addr v2, v6

    add-int/2addr v2, v0

    .line 534
    const v6, 0x121ef17

    if-ge v2, v6, :cond_5

    .line 535
    const/16 v0, 0x76d

    invoke-virtual {p0, v0, v5, v1}, Lcom/iflytek/core/helper/util/ChineseCalendar;->set(III)V

    .line 536
    invoke-super {p0}, Ljava/util/GregorianCalendar;->complete()V

    .line 563
    :goto_3
    invoke-direct {p0}, Lcom/iflytek/core/helper/util/ChineseCalendar;->computeChineseFields()V

    .line 564
    return-void

    .line 520
    :cond_2
    const/16 v8, 0x834

    if-le v7, v8, :cond_0

    .line 521
    const/16 v7, 0x835

    goto :goto_0

    .line 525
    :cond_3
    if-le v6, v3, :cond_c

    move v4, v3

    .line 526
    goto :goto_1

    .line 530
    :cond_4
    if-gt v2, v0, :cond_1

    move v0, v2

    goto :goto_2

    .line 537
    :cond_5
    const v1, 0x14073f1

    if-le v2, v1, :cond_6

    .line 538
    const/16 v0, 0x834

    const/16 v1, 0xb

    const/16 v2, 0x1f

    invoke-virtual {p0, v0, v1, v2}, Lcom/iflytek/core/helper/util/ChineseCalendar;->set(III)V

    .line 539
    invoke-super {p0}, Ljava/util/GregorianCalendar;->complete()V

    goto :goto_3

    .line 541
    :cond_6
    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    move-result v1

    if-le v1, v3, :cond_b

    move v1, v3

    .line 544
    :goto_4
    invoke-static {v7, v1}, Lcom/iflytek/core/helper/util/ChineseCalendar;->daysInChineseMonth(II)I

    move-result v2

    .line 545
    if-nez v2, :cond_a

    .line 546
    neg-int v2, v1

    .line 547
    invoke-static {v7, v2}, Lcom/iflytek/core/helper/util/ChineseCalendar;->daysInChineseMonth(II)I

    move-result v1

    .line 549
    :goto_5
    if-le v0, v1, :cond_7

    move v0, v1

    .line 552
    :cond_7
    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {p0, v7, v1, v0}, Lcom/iflytek/core/helper/util/ChineseCalendar;->set(III)V

    .line 553
    invoke-direct {p0}, Lcom/iflytek/core/helper/util/ChineseCalendar;->computeChineseFields()V

    move v1, v5

    .line 555
    :goto_6
    iget v3, p0, Lcom/iflytek/core/helper/util/ChineseCalendar;->chineseYear:I

    if-ne v3, v7, :cond_8

    iget v3, p0, Lcom/iflytek/core/helper/util/ChineseCalendar;->chineseMonth:I

    if-eq v3, v2, :cond_9

    .line 557
    :cond_8
    iget v3, p0, Lcom/iflytek/core/helper/util/ChineseCalendar;->chineseYear:I

    iget v4, p0, Lcom/iflytek/core/helper/util/ChineseCalendar;->chineseMonth:I

    invoke-static {v3, v4}, Lcom/iflytek/core/helper/util/ChineseCalendar;->daysInChineseMonth(II)I

    move-result v3

    add-int/2addr v1, v3

    .line 555
    iget v3, p0, Lcom/iflytek/core/helper/util/ChineseCalendar;->chineseYear:I

    iget v4, p0, Lcom/iflytek/core/helper/util/ChineseCalendar;->chineseMonth:I

    invoke-static {v3, v4}, Lcom/iflytek/core/helper/util/ChineseCalendar;->nextChineseMonth(II)I

    move-result v3

    iput v3, p0, Lcom/iflytek/core/helper/util/ChineseCalendar;->chineseMonth:I

    goto :goto_6

    .line 560
    :cond_9
    iget v2, p0, Lcom/iflytek/core/helper/util/ChineseCalendar;->chineseDate:I

    sub-int/2addr v0, v2

    add-int/2addr v0, v1

    .line 561
    const/4 v1, 0x5

    invoke-super {p0, v1, v0}, Ljava/util/GregorianCalendar;->add(II)V

    goto :goto_3

    :cond_a
    move v9, v2

    move v2, v1

    move v1, v9

    goto :goto_5

    :cond_b
    move v1, v4

    goto :goto_4

    :cond_c
    move v4, v6

    goto/16 :goto_1
.end method

.method private computeIfNeed(I)V
    .locals 3

    .prologue
    const/4 v2, 0x0

    const/4 v1, 0x1

    .line 494
    invoke-direct {p0, p1}, Lcom/iflytek/core/helper/util/ChineseCalendar;->isChineseField(I)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 495
    iget-boolean v0, p0, Lcom/iflytek/core/helper/util/ChineseCalendar;->lastSetChinese:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/iflytek/core/helper/util/ChineseCalendar;->areChineseFieldsComputed:Z

    if-nez v0, :cond_0

    .line 496
    invoke-super {p0}, Ljava/util/GregorianCalendar;->complete()V

    .line 497
    invoke-direct {p0}, Lcom/iflytek/core/helper/util/ChineseCalendar;->computeChineseFields()V

    .line 498
    iput-boolean v1, p0, Lcom/iflytek/core/helper/util/ChineseCalendar;->areFieldsSet:Z

    .line 499
    iput-boolean v1, p0, Lcom/iflytek/core/helper/util/ChineseCalendar;->areChineseFieldsComputed:Z

    .line 500
    iput-boolean v2, p0, Lcom/iflytek/core/helper/util/ChineseCalendar;->areSolarTermsComputed:Z

    .line 509
    :cond_0
    :goto_0
    return-void

    .line 502
    :cond_1
    iget-boolean v0, p0, Lcom/iflytek/core/helper/util/ChineseCalendar;->lastSetChinese:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/iflytek/core/helper/util/ChineseCalendar;->areFieldsSet:Z

    if-nez v0, :cond_0

    .line 503
    invoke-direct {p0}, Lcom/iflytek/core/helper/util/ChineseCalendar;->computeGregorianFields()V

    .line 504
    invoke-super {p0}, Ljava/util/GregorianCalendar;->complete()V

    .line 505
    iput-boolean v1, p0, Lcom/iflytek/core/helper/util/ChineseCalendar;->areFieldsSet:Z

    .line 506
    iput-boolean v1, p0, Lcom/iflytek/core/helper/util/ChineseCalendar;->areChineseFieldsComputed:Z

    .line 507
    iput-boolean v2, p0, Lcom/iflytek/core/helper/util/ChineseCalendar;->areSolarTermsComputed:Z

    goto :goto_0
.end method

.method private computeSolarTerms()V
    .locals 3

    .prologue
    .line 615
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/iflytek/core/helper/util/ChineseCalendar;->internalGet(I)I

    move-result v0

    .line 616
    const/4 v1, 0x2

    invoke-virtual {p0, v1}, Lcom/iflytek/core/helper/util/ChineseCalendar;->internalGet(I)I

    move-result v1

    .line 617
    const/16 v2, 0x76d

    if-lt v0, v2, :cond_0

    const/16 v2, 0x834

    if-le v0, v2, :cond_1

    .line 622
    :cond_0
    :goto_0
    return-void

    .line 620
    :cond_1
    invoke-static {v0, v1}, Lcom/iflytek/core/helper/util/ChineseCalendar;->sectionalTerm(II)I

    move-result v2

    iput v2, p0, Lcom/iflytek/core/helper/util/ChineseCalendar;->sectionalTerm:I

    .line 621
    invoke-static {v0, v1}, Lcom/iflytek/core/helper/util/ChineseCalendar;->principleTerm(II)I

    move-result v0

    iput v0, p0, Lcom/iflytek/core/helper/util/ChineseCalendar;->principleTerm:I

    goto :goto_0
.end method

.method public static daysInChineseMonth(II)I
    .locals 6

    .prologue
    const/16 v2, 0x1e

    const/4 v0, 0x0

    const/16 v1, 0x1d

    const/4 v5, 0x1

    .line 690
    add-int/lit16 v3, p0, -0x76c

    add-int/lit8 v3, v3, 0x0

    .line 694
    if-gt v5, p1, :cond_1

    const/16 v4, 0x8

    if-gt p1, v4, :cond_1

    .line 695
    sget-object v0, Lcom/iflytek/core/helper/util/ChineseCalendar;->chineseMonths:[C

    mul-int/lit8 v3, v3, 0x2

    aget-char v0, v0, v3

    .line 696
    add-int/lit8 v3, p1, -0x1

    .line 697
    shr-int/2addr v0, v3

    and-int/lit8 v0, v0, 0x1

    if-ne v0, v5, :cond_5

    move v0, v1

    .line 723
    :cond_0
    :goto_0
    return v0

    .line 700
    :cond_1
    const/16 v4, 0x9

    if-gt v4, p1, :cond_2

    const/16 v4, 0xc

    if-gt p1, v4, :cond_2

    .line 701
    sget-object v0, Lcom/iflytek/core/helper/util/ChineseCalendar;->chineseMonths:[C

    mul-int/lit8 v3, v3, 0x2

    add-int/lit8 v3, v3, 0x1

    aget-char v0, v0, v3

    .line 702
    add-int/lit8 v3, p1, -0x9

    .line 703
    shr-int/2addr v0, v3

    and-int/lit8 v0, v0, 0x1

    if-ne v0, v5, :cond_5

    move v0, v1

    .line 704
    goto :goto_0

    .line 707
    :cond_2
    sget-object v4, Lcom/iflytek/core/helper/util/ChineseCalendar;->chineseMonths:[C

    mul-int/lit8 v5, v3, 0x2

    add-int/lit8 v5, v5, 0x1

    aget-char v4, v4, v5

    .line 708
    shr-int/lit8 v4, v4, 0x4

    and-int/lit8 v4, v4, 0xf

    .line 709
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result v5

    if-ne v4, v5, :cond_0

    .line 713
    :goto_1
    sget-object v4, Lcom/iflytek/core/helper/util/ChineseCalendar;->bigLeapMonthYears:[I

    array-length v4, v4

    if-ge v0, v4, :cond_4

    .line 714
    sget-object v4, Lcom/iflytek/core/helper/util/ChineseCalendar;->bigLeapMonthYears:[I

    aget v4, v4, v0

    if-eq v4, v3, :cond_3

    .line 713
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_3
    move v0, v2

    .line 718
    goto :goto_0

    :cond_4
    move v0, v1

    goto :goto_0

    :cond_5
    move v0, v2

    goto :goto_0
.end method

.method public static daysInGregorianMonth(II)I
    .locals 2

    .prologue
    .line 641
    sget-object v0, Lcom/iflytek/core/helper/util/ChineseCalendar;->daysInGregorianMonth:[C

    aget-char v0, v0, p1

    .line 642
    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    invoke-static {p0}, Lcom/iflytek/core/helper/util/ChineseCalendar;->isGregorianLeapYear(I)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 643
    add-int/lit8 v0, v0, 0x1

    .line 645
    :cond_0
    return v0
.end method

.method private isChineseField(I)Z
    .locals 1

    .prologue
    .line 479
    packed-switch p1, :pswitch_data_0

    .line 490
    const/4 v0, 0x0

    :goto_0
    return v0

    .line 488
    :pswitch_0
    const/4 v0, 0x1

    goto :goto_0

    .line 479
    nop

    :pswitch_data_0
    .packed-switch 0x321
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static isGregorianLeapYear(I)Z
    .locals 4

    .prologue
    const/4 v1, 0x1

    const/4 v2, 0x0

    .line 627
    .line 628
    rem-int/lit8 v0, p0, 0x4

    if-nez v0, :cond_2

    move v0, v1

    .line 631
    :goto_0
    rem-int/lit8 v3, p0, 0x64

    if-nez v3, :cond_1

    .line 634
    :goto_1
    rem-int/lit16 v0, p0, 0x190

    if-nez v0, :cond_0

    .line 637
    :goto_2
    return v1

    :cond_0
    move v1, v2

    goto :goto_2

    :cond_1
    move v2, v0

    goto :goto_1

    :cond_2
    move v0, v2

    goto :goto_0
.end method

.method public static nextChineseMonth(II)I
    .locals 3

    .prologue
    .line 727
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    .line 728
    if-lez p1, :cond_0

    .line 729
    add-int/lit16 v1, p0, -0x76c

    add-int/lit8 v1, v1, 0x0

    .line 730
    sget-object v2, Lcom/iflytek/core/helper/util/ChineseCalendar;->chineseMonths:[C

    mul-int/lit8 v1, v1, 0x2

    add-int/lit8 v1, v1, 0x1

    aget-char v1, v2, v1

    .line 731
    shr-int/lit8 v1, v1, 0x4

    and-int/lit8 v1, v1, 0xf

    .line 732
    if-ne v1, p1, :cond_0

    .line 733
    neg-int v0, p1

    .line 736
    :cond_0
    const/16 v1, 0xd

    if-ne v0, v1, :cond_1

    .line 737
    const/4 v0, 0x1

    .line 739
    :cond_1
    return v0
.end method

.method public static principleTerm(II)I
    .locals 6

    .prologue
    const/16 v1, 0x15

    const/4 v0, 0x0

    .line 671
    add-int/lit8 v2, p1, 0x1

    .line 672
    const/16 v3, 0x76d

    if-lt p0, v3, :cond_0

    const/16 v3, 0x834

    if-le p0, v3, :cond_1

    .line 686
    :cond_0
    :goto_0
    return v0

    .line 677
    :cond_1
    add-int/lit16 v3, p0, -0x76d

    add-int/lit8 v3, v3, 0x1

    :goto_1
    sget-object v4, Lcom/iflytek/core/helper/util/ChineseCalendar;->principleTermYear:[[C

    add-int/lit8 v5, v2, -0x1

    aget-object v4, v4, v5

    aget-char v4, v4, v0

    if-lt v3, v4, :cond_2

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    .line 679
    :cond_2
    sget-object v4, Lcom/iflytek/core/helper/util/ChineseCalendar;->principleTermMap:[[C

    add-int/lit8 v5, v2, -0x1

    aget-object v4, v4, v5

    mul-int/lit8 v0, v0, 0x4

    rem-int/lit8 v5, v3, 0x4

    add-int/2addr v0, v5

    aget-char v0, v4, v0

    .line 680
    const/16 v4, 0xab

    if-ne v3, v4, :cond_3

    const/4 v4, 0x3

    if-ne v2, v4, :cond_3

    move v0, v1

    .line 683
    :cond_3
    const/16 v4, 0xb5

    if-ne v3, v4, :cond_0

    const/4 v3, 0x5

    if-ne v2, v3, :cond_0

    move v0, v1

    .line 684
    goto :goto_0
.end method

.method public static sectionalTerm(II)I
    .locals 8

    .prologue
    const/4 v1, 0x6

    const/4 v2, 0x5

    const/4 v7, 0x4

    const/4 v0, 0x0

    .line 649
    add-int/lit8 v3, p1, 0x1

    .line 650
    const/16 v4, 0x76d

    if-lt p0, v4, :cond_0

    const/16 v4, 0x834

    if-le p0, v4, :cond_1

    .line 667
    :cond_0
    :goto_0
    return v0

    .line 655
    :cond_1
    add-int/lit16 v4, p0, -0x76d

    add-int/lit8 v4, v4, 0x1

    :goto_1
    sget-object v5, Lcom/iflytek/core/helper/util/ChineseCalendar;->sectionalTermYear:[[C

    add-int/lit8 v6, v3, -0x1

    aget-object v5, v5, v6

    aget-char v5, v5, v0

    if-lt v4, v5, :cond_2

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    .line 657
    :cond_2
    sget-object v5, Lcom/iflytek/core/helper/util/ChineseCalendar;->sectionalTermMap:[[C

    add-int/lit8 v6, v3, -0x1

    aget-object v5, v5, v6

    mul-int/lit8 v0, v0, 0x4

    rem-int/lit8 v6, v4, 0x4

    add-int/2addr v0, v6

    aget-char v0, v5, v0

    .line 658
    const/16 v5, 0x79

    if-ne v4, v5, :cond_3

    if-ne v3, v7, :cond_3

    move v0, v2

    .line 661
    :cond_3
    const/16 v5, 0x84

    if-ne v4, v5, :cond_4

    if-ne v3, v7, :cond_4

    move v0, v2

    .line 664
    :cond_4
    const/16 v2, 0xc2

    if-ne v4, v2, :cond_0

    if-ne v3, v1, :cond_0

    move v0, v1

    .line 665
    goto :goto_0
.end method


# virtual methods
.method public add(II)V
    .locals 6

    .prologue
    const/4 v4, 0x1

    const/4 v0, 0x0

    .line 315
    invoke-direct {p0, p1}, Lcom/iflytek/core/helper/util/ChineseCalendar;->computeIfNeed(I)V

    .line 316
    invoke-direct {p0, p1}, Lcom/iflytek/core/helper/util/ChineseCalendar;->isChineseField(I)Z

    move-result v1

    if-nez v1, :cond_0

    .line 317
    invoke-super {p0, p1, p2}, Ljava/util/GregorianCalendar;->add(II)V

    .line 318
    iput-boolean v0, p0, Lcom/iflytek/core/helper/util/ChineseCalendar;->lastSetChinese:Z

    .line 319
    iput-boolean v0, p0, Lcom/iflytek/core/helper/util/ChineseCalendar;->areChineseFieldsComputed:Z

    .line 320
    iput-boolean v0, p0, Lcom/iflytek/core/helper/util/ChineseCalendar;->areSolarTermsComputed:Z

    .line 361
    :goto_0
    return-void

    .line 323
    :cond_0
    packed-switch p1, :pswitch_data_0

    .line 355
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\u4e0d\u652f\u6301\u7684field\uff1a"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 356
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 325
    :pswitch_0
    iget v1, p0, Lcom/iflytek/core/helper/util/ChineseCalendar;->chineseYear:I

    add-int/2addr v1, p2

    iput v1, p0, Lcom/iflytek/core/helper/util/ChineseCalendar;->chineseYear:I

    .line 358
    :cond_2
    iput-boolean v4, p0, Lcom/iflytek/core/helper/util/ChineseCalendar;->lastSetChinese:Z

    .line 359
    iput-boolean v0, p0, Lcom/iflytek/core/helper/util/ChineseCalendar;->areFieldsSet:Z

    .line 360
    iput-boolean v0, p0, Lcom/iflytek/core/helper/util/ChineseCalendar;->areSolarTermsComputed:Z

    goto :goto_0

    :pswitch_1
    move v1, v0

    .line 329
    :goto_1
    if-ge v1, p2, :cond_2

    .line 330
    iget v2, p0, Lcom/iflytek/core/helper/util/ChineseCalendar;->chineseYear:I

    iget v3, p0, Lcom/iflytek/core/helper/util/ChineseCalendar;->chineseMonth:I

    invoke-static {v2, v3}, Lcom/iflytek/core/helper/util/ChineseCalendar;->nextChineseMonth(II)I

    move-result v2

    iput v2, p0, Lcom/iflytek/core/helper/util/ChineseCalendar;->chineseMonth:I

    .line 331
    iget v2, p0, Lcom/iflytek/core/helper/util/ChineseCalendar;->chineseMonth:I

    if-ne v2, v4, :cond_3

    .line 332
    iget v2, p0, Lcom/iflytek/core/helper/util/ChineseCalendar;->chineseYear:I

    add-int/lit8 v2, v2, 0x1

    iput v2, p0, Lcom/iflytek/core/helper/util/ChineseCalendar;->chineseYear:I

    .line 329
    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 339
    :pswitch_2
    iget v1, p0, Lcom/iflytek/core/helper/util/ChineseCalendar;->chineseYear:I

    iget v2, p0, Lcom/iflytek/core/helper/util/ChineseCalendar;->chineseMonth:I

    invoke-static {v1, v2}, Lcom/iflytek/core/helper/util/ChineseCalendar;->daysInChineseMonth(II)I

    move-result v1

    move v5, v0

    move v0, v1

    move v1, v5

    .line 340
    :goto_2
    if-ge v1, p2, :cond_1

    .line 341
    iget v2, p0, Lcom/iflytek/core/helper/util/ChineseCalendar;->chineseDate:I

    add-int/lit8 v2, v2, 0x1

    iput v2, p0, Lcom/iflytek/core/helper/util/ChineseCalendar;->chineseDate:I

    .line 342
    iget v2, p0, Lcom/iflytek/core/helper/util/ChineseCalendar;->chineseDate:I

    if-le v2, v0, :cond_5

    .line 343
    iput v4, p0, Lcom/iflytek/core/helper/util/ChineseCalendar;->chineseDate:I

    .line 344
    iget v0, p0, Lcom/iflytek/core/helper/util/ChineseCalendar;->chineseYear:I

    iget v2, p0, Lcom/iflytek/core/helper/util/ChineseCalendar;->chineseMonth:I

    invoke-static {v0, v2}, Lcom/iflytek/core/helper/util/ChineseCalendar;->nextChineseMonth(II)I

    move-result v0

    iput v0, p0, Lcom/iflytek/core/helper/util/ChineseCalendar;->chineseMonth:I

    .line 345
    iget v0, p0, Lcom/iflytek/core/helper/util/ChineseCalendar;->chineseMonth:I

    if-ne v0, v4, :cond_4

    .line 346
    iget v0, p0, Lcom/iflytek/core/helper/util/ChineseCalendar;->chineseYear:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/iflytek/core/helper/util/ChineseCalendar;->chineseYear:I

    .line 348
    :cond_4
    iget v0, p0, Lcom/iflytek/core/helper/util/ChineseCalendar;->chineseYear:I

    iget v2, p0, Lcom/iflytek/core/helper/util/ChineseCalendar;->chineseMonth:I

    invoke-static {v0, v2}, Lcom/iflytek/core/helper/util/ChineseCalendar;->daysInChineseMonth(II)I

    move-result v0

    .line 340
    :cond_5
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    .line 323
    nop

    :pswitch_data_0
    .packed-switch 0x321
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method public cyclical()Ljava/lang/String;
    .locals 2

    .prologue
    .line 743
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v1, 0x321

    invoke-virtual {p0, v1}, Lcom/iflytek/core/helper/util/ChineseCalendar;->getChinese(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\u5e74"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public get(I)I
    .locals 3

    .prologue
    .line 279
    invoke-direct {p0, p1}, Lcom/iflytek/core/helper/util/ChineseCalendar;->computeIfNeed(I)V

    .line 280
    invoke-direct {p0, p1}, Lcom/iflytek/core/helper/util/ChineseCalendar;->isChineseField(I)Z

    move-result v0

    if-nez v0, :cond_0

    .line 281
    invoke-super {p0, p1}, Ljava/util/GregorianCalendar;->get(I)I

    move-result v0

    .line 308
    :goto_0
    return v0

    .line 283
    :cond_0
    iget-boolean v0, p0, Lcom/iflytek/core/helper/util/ChineseCalendar;->areChineseFieldsComputed:Z

    if-nez v0, :cond_1

    .line 284
    invoke-direct {p0}, Lcom/iflytek/core/helper/util/ChineseCalendar;->computeChineseFields()V

    .line 285
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/iflytek/core/helper/util/ChineseCalendar;->areChineseFieldsComputed:Z

    .line 287
    :cond_1
    packed-switch p1, :pswitch_data_0

    .line 310
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\u4e0d\u652f\u6301\u7684field\u83b7\u53d6\uff1a"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 311
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 289
    :pswitch_0
    iget v0, p0, Lcom/iflytek/core/helper/util/ChineseCalendar;->chineseYear:I

    goto :goto_0

    .line 292
    :pswitch_1
    iget v0, p0, Lcom/iflytek/core/helper/util/ChineseCalendar;->chineseMonth:I

    goto :goto_0

    .line 295
    :pswitch_2
    iget v0, p0, Lcom/iflytek/core/helper/util/ChineseCalendar;->chineseDate:I

    goto :goto_0

    .line 298
    :pswitch_3
    iget v0, p0, Lcom/iflytek/core/helper/util/ChineseCalendar;->sectionalTerm:I

    goto :goto_0

    .line 301
    :pswitch_4
    iget v0, p0, Lcom/iflytek/core/helper/util/ChineseCalendar;->principleTerm:I

    goto :goto_0

    .line 304
    :pswitch_5
    iget v0, p0, Lcom/iflytek/core/helper/util/ChineseCalendar;->chineseYear:I

    add-int/lit8 v0, v0, -0x4

    rem-int/lit8 v0, v0, 0xa

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 308
    :pswitch_6
    iget v0, p0, Lcom/iflytek/core/helper/util/ChineseCalendar;->chineseYear:I

    add-int/lit8 v0, v0, -0x4

    rem-int/lit8 v0, v0, 0xc

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 287
    nop

    :pswitch_data_0
    .packed-switch 0x321
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_6
    .end packed-switch
.end method

.method public getChinese(I)Ljava/lang/String;
    .locals 3

    .prologue
    const/4 v2, 0x2

    const/4 v1, 0x1

    .line 405
    sparse-switch p1, :sswitch_data_0

    .line 447
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\u4e0d\u652f\u6301\u7684field\u4e2d\u6587\u83b7\u53d6\uff1a"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 448
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 407
    :sswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x326

    invoke-virtual {p0, v1}, Lcom/iflytek/core/helper/util/ChineseCalendar;->getChinese(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/16 v1, 0x327

    .line 408
    invoke-virtual {p0, v1}, Lcom/iflytek/core/helper/util/ChineseCalendar;->getChinese(I)Ljava/lang/String;

    move-result-object v1

    .line 407
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 408
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 445
    :goto_0
    return-object v0

    .line 411
    :sswitch_1
    iget v0, p0, Lcom/iflytek/core/helper/util/ChineseCalendar;->chineseMonth:I

    if-lez v0, :cond_0

    .line 412
    sget-object v0, Lcom/iflytek/core/helper/util/ChineseCalendar;->chineseMonthNames:[Ljava/lang/String;

    iget v1, p0, Lcom/iflytek/core/helper/util/ChineseCalendar;->chineseMonth:I

    aget-object v0, v0, v1

    goto :goto_0

    .line 414
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u95f0"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v1, Lcom/iflytek/core/helper/util/ChineseCalendar;->chineseMonthNames:[Ljava/lang/String;

    iget v2, p0, Lcom/iflytek/core/helper/util/ChineseCalendar;->chineseMonth:I

    neg-int v2, v2

    aget-object v1, v1, v2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 415
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 419
    :sswitch_2
    sget-object v0, Lcom/iflytek/core/helper/util/ChineseCalendar;->chineseDateNames:[Ljava/lang/String;

    iget v1, p0, Lcom/iflytek/core/helper/util/ChineseCalendar;->chineseDate:I

    aget-object v0, v0, v1

    goto :goto_0

    .line 422
    :sswitch_3
    sget-object v0, Lcom/iflytek/core/helper/util/ChineseCalendar;->sectionalTermNames:[Ljava/lang/String;

    invoke-virtual {p0, v2}, Lcom/iflytek/core/helper/util/ChineseCalendar;->get(I)I

    move-result v1

    aget-object v0, v0, v1

    goto :goto_0

    .line 425
    :sswitch_4
    sget-object v0, Lcom/iflytek/core/helper/util/ChineseCalendar;->principleTermNames:[Ljava/lang/String;

    invoke-virtual {p0, v2}, Lcom/iflytek/core/helper/util/ChineseCalendar;->get(I)I

    move-result v1

    aget-object v0, v0, v1

    goto :goto_0

    .line 428
    :sswitch_5
    iget-boolean v0, p0, Lcom/iflytek/core/helper/util/ChineseCalendar;->areSolarTermsComputed:Z

    if-nez v0, :cond_1

    .line 429
    invoke-direct {p0}, Lcom/iflytek/core/helper/util/ChineseCalendar;->computeSolarTerms()V

    .line 430
    iput-boolean v1, p0, Lcom/iflytek/core/helper/util/ChineseCalendar;->areSolarTermsComputed:Z

    .line 432
    :cond_1
    sget-object v0, Lcom/iflytek/core/helper/util/ChineseCalendar;->stemNames:[Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/iflytek/core/helper/util/ChineseCalendar;->get(I)I

    move-result v1

    aget-object v0, v0, v1

    goto :goto_0

    .line 435
    :sswitch_6
    iget-boolean v0, p0, Lcom/iflytek/core/helper/util/ChineseCalendar;->areSolarTermsComputed:Z

    if-nez v0, :cond_2

    .line 436
    invoke-direct {p0}, Lcom/iflytek/core/helper/util/ChineseCalendar;->computeSolarTerms()V

    .line 437
    iput-boolean v1, p0, Lcom/iflytek/core/helper/util/ChineseCalendar;->areSolarTermsComputed:Z

    .line 439
    :cond_2
    sget-object v0, Lcom/iflytek/core/helper/util/ChineseCalendar;->branchNames:[Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/iflytek/core/helper/util/ChineseCalendar;->get(I)I

    move-result v1

    aget-object v0, v0, v1

    goto :goto_0

    .line 442
    :sswitch_7
    sget-object v0, Lcom/iflytek/core/helper/util/ChineseCalendar;->animalNames:[Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/iflytek/core/helper/util/ChineseCalendar;->get(I)I

    move-result v1

    aget-object v0, v0, v1

    goto :goto_0

    .line 445
    :sswitch_8
    sget-object v0, Lcom/iflytek/core/helper/util/ChineseCalendar;->chineseWeekNames:[Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/iflytek/core/helper/util/ChineseCalendar;->get(I)I

    move-result v1

    aget-object v0, v0, v1

    goto :goto_0

    .line 405
    nop

    :sswitch_data_0
    .sparse-switch
        0x7 -> :sswitch_8
        0x321 -> :sswitch_0
        0x322 -> :sswitch_1
        0x323 -> :sswitch_2
        0x324 -> :sswitch_3
        0x325 -> :sswitch_4
        0x326 -> :sswitch_5
        0x327 -> :sswitch_6
        0x328 -> :sswitch_7
    .end sparse-switch
.end method

.method public getChineseDateString()Ljava/lang/String;
    .locals 2

    .prologue
    .line 464
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v1, 0x321

    invoke-virtual {p0, v1}, Lcom/iflytek/core/helper/util/ChineseCalendar;->getChinese(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\u5e74"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x322

    invoke-virtual {p0, v1}, Lcom/iflytek/core/helper/util/ChineseCalendar;->getChinese(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\u6708"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x323

    invoke-virtual {p0, v1}, Lcom/iflytek/core/helper/util/ChineseCalendar;->getChinese(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getSimpleChineseDateString()Ljava/lang/String;
    .locals 4

    .prologue
    const/16 v3, 0x322

    .line 456
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v1, 0x321

    invoke-virtual {p0, v1}, Lcom/iflytek/core/helper/util/ChineseCalendar;->get(I)I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "-"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 458
    invoke-virtual {p0, v3}, Lcom/iflytek/core/helper/util/ChineseCalendar;->get(I)I

    move-result v0

    if-gtz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "*"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v3}, Lcom/iflytek/core/helper/util/ChineseCalendar;->get(I)I

    move-result v2

    neg-int v2, v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 459
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 460
    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "-"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x323

    invoke-virtual {p0, v1}, Lcom/iflytek/core/helper/util/ChineseCalendar;->get(I)I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 456
    return-object v0

    .line 459
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v3}, Lcom/iflytek/core/helper/util/ChineseCalendar;->get(I)I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 460
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public getSimpleGregorianDateString()Ljava/lang/String;
    .locals 2

    .prologue
    .line 452
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Lcom/iflytek/core/helper/util/ChineseCalendar;->get(I)I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "-"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/4 v1, 0x2

    invoke-virtual {p0, v1}, Lcom/iflytek/core/helper/util/ChineseCalendar;->get(I)I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "-"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/4 v1, 0x5

    invoke-virtual {p0, v1}, Lcom/iflytek/core/helper/util/ChineseCalendar;->get(I)I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public judgeSean(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .prologue
    .line 747
    sget-object v0, Lcom/iflytek/core/helper/util/ChineseCalendar;->spring:[Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    .line 748
    sget-object v1, Lcom/iflytek/core/helper/util/ChineseCalendar;->summer:[Ljava/lang/String;

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    .line 749
    sget-object v2, Lcom/iflytek/core/helper/util/ChineseCalendar;->autumn:[Ljava/lang/String;

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    .line 750
    sget-object v3, Lcom/iflytek/core/helper/util/ChineseCalendar;->winter:[Ljava/lang/String;

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    .line 751
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 752
    const-string v0, "\u6625\u5929"

    .line 760
    :goto_0
    return-object v0

    .line 753
    :cond_0
    invoke-interface {v1, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 754
    const-string v0, "\u590f\u5929"

    goto :goto_0

    .line 755
    :cond_1
    invoke-interface {v2, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 756
    const-string v0, "\u79cb\u5929"

    goto :goto_0

    .line 757
    :cond_2
    invoke-interface {v3, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 758
    const-string v0, "\u51ac\u5929"

    goto :goto_0

    .line 760
    :cond_3
    const-string v0, "\u6625\u5929"

    goto :goto_0
.end method

.method public roll(II)V
    .locals 5

    .prologue
    const/4 v4, 0x1

    const/4 v0, 0x0

    .line 364
    invoke-direct {p0, p1}, Lcom/iflytek/core/helper/util/ChineseCalendar;->computeIfNeed(I)V

    .line 365
    invoke-direct {p0, p1}, Lcom/iflytek/core/helper/util/ChineseCalendar;->isChineseField(I)Z

    move-result v1

    if-nez v1, :cond_0

    .line 366
    invoke-super {p0, p1, p2}, Ljava/util/GregorianCalendar;->roll(II)V

    .line 367
    iput-boolean v0, p0, Lcom/iflytek/core/helper/util/ChineseCalendar;->lastSetChinese:Z

    .line 368
    iput-boolean v0, p0, Lcom/iflytek/core/helper/util/ChineseCalendar;->areChineseFieldsComputed:Z

    .line 369
    iput-boolean v0, p0, Lcom/iflytek/core/helper/util/ChineseCalendar;->areSolarTermsComputed:Z

    .line 402
    :goto_0
    return-void

    .line 372
    :cond_0
    packed-switch p1, :pswitch_data_0

    .line 396
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\u4e0d\u652f\u6301\u7684field\uff1a"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 397
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 374
    :pswitch_0
    iget v1, p0, Lcom/iflytek/core/helper/util/ChineseCalendar;->chineseYear:I

    add-int/2addr v1, p2

    iput v1, p0, Lcom/iflytek/core/helper/util/ChineseCalendar;->chineseYear:I

    .line 399
    :cond_2
    iput-boolean v4, p0, Lcom/iflytek/core/helper/util/ChineseCalendar;->lastSetChinese:Z

    .line 400
    iput-boolean v0, p0, Lcom/iflytek/core/helper/util/ChineseCalendar;->areFieldsSet:Z

    .line 401
    iput-boolean v0, p0, Lcom/iflytek/core/helper/util/ChineseCalendar;->areSolarTermsComputed:Z

    goto :goto_0

    :pswitch_1
    move v1, v0

    .line 378
    :goto_1
    if-ge v1, p2, :cond_2

    .line 379
    iget v2, p0, Lcom/iflytek/core/helper/util/ChineseCalendar;->chineseYear:I

    iget v3, p0, Lcom/iflytek/core/helper/util/ChineseCalendar;->chineseMonth:I

    invoke-static {v2, v3}, Lcom/iflytek/core/helper/util/ChineseCalendar;->nextChineseMonth(II)I

    move-result v2

    iput v2, p0, Lcom/iflytek/core/helper/util/ChineseCalendar;->chineseMonth:I

    .line 378
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 385
    :pswitch_2
    iget v1, p0, Lcom/iflytek/core/helper/util/ChineseCalendar;->chineseYear:I

    iget v2, p0, Lcom/iflytek/core/helper/util/ChineseCalendar;->chineseMonth:I

    invoke-static {v1, v2}, Lcom/iflytek/core/helper/util/ChineseCalendar;->daysInChineseMonth(II)I

    move-result v1

    .line 386
    :goto_2
    if-ge v0, p2, :cond_1

    .line 387
    iget v2, p0, Lcom/iflytek/core/helper/util/ChineseCalendar;->chineseDate:I

    add-int/lit8 v2, v2, 0x1

    iput v2, p0, Lcom/iflytek/core/helper/util/ChineseCalendar;->chineseDate:I

    .line 388
    iget v2, p0, Lcom/iflytek/core/helper/util/ChineseCalendar;->chineseDate:I

    if-le v2, v1, :cond_3

    .line 389
    iput v4, p0, Lcom/iflytek/core/helper/util/ChineseCalendar;->chineseDate:I

    .line 386
    :cond_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    .line 372
    :pswitch_data_0
    .packed-switch 0x321
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method public set(II)V
    .locals 3

    .prologue
    const/4 v1, 0x0

    .line 249
    invoke-direct {p0, p1}, Lcom/iflytek/core/helper/util/ChineseCalendar;->computeIfNeed(I)V

    .line 250
    invoke-direct {p0, p1}, Lcom/iflytek/core/helper/util/ChineseCalendar;->isChineseField(I)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 251
    packed-switch p1, :pswitch_data_0

    .line 265
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\u4e0d\u652f\u6301\u7684field\u8bbe\u7f6e\uff1a"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 266
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 253
    :pswitch_0
    iput p2, p0, Lcom/iflytek/core/helper/util/ChineseCalendar;->chineseYear:I

    .line 268
    :goto_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/iflytek/core/helper/util/ChineseCalendar;->lastSetChinese:Z

    .line 273
    :goto_1
    iput-boolean v1, p0, Lcom/iflytek/core/helper/util/ChineseCalendar;->areFieldsSet:Z

    .line 274
    iput-boolean v1, p0, Lcom/iflytek/core/helper/util/ChineseCalendar;->areChineseFieldsComputed:Z

    .line 275
    iput-boolean v1, p0, Lcom/iflytek/core/helper/util/ChineseCalendar;->areSolarTermsComputed:Z

    .line 276
    return-void

    .line 257
    :pswitch_1
    iput p2, p0, Lcom/iflytek/core/helper/util/ChineseCalendar;->chineseMonth:I

    goto :goto_0

    .line 261
    :pswitch_2
    iput p2, p0, Lcom/iflytek/core/helper/util/ChineseCalendar;->chineseDate:I

    goto :goto_0

    .line 270
    :cond_0
    invoke-super {p0, p1, p2}, Ljava/util/GregorianCalendar;->set(II)V

    .line 271
    iput-boolean v1, p0, Lcom/iflytek/core/helper/util/ChineseCalendar;->lastSetChinese:Z

    goto :goto_1

    .line 251
    :pswitch_data_0
    .packed-switch 0x321
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    .prologue
    const/16 v4, 0x325

    const/16 v3, 0x324

    .line 468
    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 469
    invoke-virtual {p0}, Lcom/iflytek/core/helper/util/ChineseCalendar;->getSimpleGregorianDateString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v1

    const-string v2, " | "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v1

    const/4 v2, 0x7

    .line 470
    invoke-virtual {p0, v2}, Lcom/iflytek/core/helper/util/ChineseCalendar;->getChinese(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v1

    const-string v2, " | [\u519c\u5386]"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v1

    .line 471
    invoke-virtual {p0}, Lcom/iflytek/core/helper/util/ChineseCalendar;->getChineseDateString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v1

    const-string v2, " "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v1

    const/16 v2, 0x328

    .line 472
    invoke-virtual {p0, v2}, Lcom/iflytek/core/helper/util/ChineseCalendar;->getChinese(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v1

    const-string v2, "\u5e74 "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v1

    invoke-virtual {p0, v3}, Lcom/iflytek/core/helper/util/ChineseCalendar;->get(I)I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v1

    const-string v2, "\u65e5"

    .line 473
    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v1

    invoke-virtual {p0, v3}, Lcom/iflytek/core/helper/util/ChineseCalendar;->getChinese(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v1

    const-string v2, " "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v1

    .line 474
    invoke-virtual {p0, v4}, Lcom/iflytek/core/helper/util/ChineseCalendar;->get(I)I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v1

    const-string v2, "\u65e5"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v1

    invoke-virtual {p0, v4}, Lcom/iflytek/core/helper/util/ChineseCalendar;->getChinese(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 475
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
