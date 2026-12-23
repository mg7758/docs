.class public Lcom/sogou/androidtool/util/Entities;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sogou/androidtool/util/Entities$BinaryEntityMap;,
        Lcom/sogou/androidtool/util/Entities$ArrayEntityMap;,
        Lcom/sogou/androidtool/util/Entities$LookupEntityMap;,
        Lcom/sogou/androidtool/util/Entities$TreeEntityMap;,
        Lcom/sogou/androidtool/util/Entities$HashEntityMap;,
        Lcom/sogou/androidtool/util/Entities$MapIntMap;,
        Lcom/sogou/androidtool/util/Entities$PrimitiveEntityMap;,
        Lcom/sogou/androidtool/util/Entities$EntityMap;
    }
.end annotation


# static fields
.field public static final APOS_ARRAY:[[Ljava/lang/String;

.field public static final BASIC_ARRAY:[[Ljava/lang/String;

.field public static final HTML32:Lcom/sogou/androidtool/util/Entities;

.field public static final HTML40:Lcom/sogou/androidtool/util/Entities;

.field public static final HTML40_ARRAY:[[Ljava/lang/String;

.field public static final ISO8859_1_ARRAY:[[Ljava/lang/String;

.field public static final XML:Lcom/sogou/androidtool/util/Entities;

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final map:Lcom/sogou/androidtool/util/Entities$EntityMap;


# direct methods
.method static constructor <clinit>()V
    .locals 18

    const/16 v0, 0x44c9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x4

    .line 1
    new-array v2, v1, [[Ljava/lang/String;

    const/4 v3, 0x2

    new-array v4, v3, [Ljava/lang/String;

    const-string v5, "quot"

    const/4 v6, 0x0

    aput-object v5, v4, v6

    const-string v5, "34"

    const/4 v7, 0x1

    aput-object v5, v4, v7

    aput-object v4, v2, v6

    new-array v4, v3, [Ljava/lang/String;

    const-string v5, "amp"

    aput-object v5, v4, v6

    const-string v5, "38"

    aput-object v5, v4, v7

    aput-object v4, v2, v7

    new-array v4, v3, [Ljava/lang/String;

    const-string v5, "lt"

    aput-object v5, v4, v6

    const-string v5, "60"

    aput-object v5, v4, v7

    aput-object v4, v2, v3

    new-array v4, v3, [Ljava/lang/String;

    const-string v5, "gt"

    aput-object v5, v4, v6

    const-string v5, "62"

    aput-object v5, v4, v7

    const/4 v5, 0x3

    aput-object v4, v2, v5

    sput-object v2, Lcom/sogou/androidtool/util/Entities;->BASIC_ARRAY:[[Ljava/lang/String;

    .line 2
    new-array v2, v7, [[Ljava/lang/String;

    new-array v4, v3, [Ljava/lang/String;

    const-string v8, "apos"

    aput-object v8, v4, v6

    const-string v8, "39"

    aput-object v8, v4, v7

    aput-object v4, v2, v6

    sput-object v2, Lcom/sogou/androidtool/util/Entities;->APOS_ARRAY:[[Ljava/lang/String;

    const/16 v2, 0x60

    .line 3
    new-array v4, v2, [[Ljava/lang/String;

    new-array v8, v3, [Ljava/lang/String;

    const-string v9, "nbsp"

    aput-object v9, v8, v6

    const-string v9, "160"

    aput-object v9, v8, v7

    aput-object v8, v4, v6

    new-array v8, v3, [Ljava/lang/String;

    const-string v9, "iexcl"

    aput-object v9, v8, v6

    const-string v9, "161"

    aput-object v9, v8, v7

    aput-object v8, v4, v7

    new-array v8, v3, [Ljava/lang/String;

    const-string v9, "cent"

    aput-object v9, v8, v6

    const-string v9, "162"

    aput-object v9, v8, v7

    aput-object v8, v4, v3

    new-array v8, v3, [Ljava/lang/String;

    const-string v9, "pound"

    aput-object v9, v8, v6

    const-string v9, "163"

    aput-object v9, v8, v7

    aput-object v8, v4, v5

    new-array v8, v3, [Ljava/lang/String;

    const-string v9, "curren"

    aput-object v9, v8, v6

    const-string v9, "164"

    aput-object v9, v8, v7

    aput-object v8, v4, v1

    new-array v8, v3, [Ljava/lang/String;

    const-string/jumbo v9, "yen"

    aput-object v9, v8, v6

    const-string v9, "165"

    aput-object v9, v8, v7

    const/4 v9, 0x5

    aput-object v8, v4, v9

    new-array v8, v3, [Ljava/lang/String;

    const-string v10, "brvbar"

    aput-object v10, v8, v6

    const-string v10, "166"

    aput-object v10, v8, v7

    const/4 v10, 0x6

    aput-object v8, v4, v10

    new-array v8, v3, [Ljava/lang/String;

    const-string v11, "sect"

    aput-object v11, v8, v6

    const-string v11, "167"

    aput-object v11, v8, v7

    const/4 v11, 0x7

    aput-object v8, v4, v11

    new-array v8, v3, [Ljava/lang/String;

    const-string v12, "uml"

    aput-object v12, v8, v6

    const-string v12, "168"

    aput-object v12, v8, v7

    const/16 v12, 0x8

    aput-object v8, v4, v12

    new-array v8, v3, [Ljava/lang/String;

    const-string v13, "copy"

    aput-object v13, v8, v6

    const-string v13, "169"

    aput-object v13, v8, v7

    const/16 v13, 0x9

    aput-object v8, v4, v13

    new-array v8, v3, [Ljava/lang/String;

    const-string v14, "ordf"

    aput-object v14, v8, v6

    const-string v14, "170"

    aput-object v14, v8, v7

    const/16 v14, 0xa

    aput-object v8, v4, v14

    new-array v8, v3, [Ljava/lang/String;

    const-string v15, "laquo"

    aput-object v15, v8, v6

    const-string v15, "171"

    aput-object v15, v8, v7

    const/16 v15, 0xb

    aput-object v8, v4, v15

    new-array v8, v3, [Ljava/lang/String;

    const-string v16, "not"

    aput-object v16, v8, v6

    const-string v16, "172"

    aput-object v16, v8, v7

    const/16 v16, 0xc

    aput-object v8, v4, v16

    new-array v8, v3, [Ljava/lang/String;

    const-string v17, "shy"

    aput-object v17, v8, v6

    const-string v17, "173"

    aput-object v17, v8, v7

    const/16 v17, 0xd

    aput-object v8, v4, v17

    new-array v8, v3, [Ljava/lang/String;

    const-string v17, "reg"

    aput-object v17, v8, v6

    const-string v17, "174"

    aput-object v17, v8, v7

    const/16 v17, 0xe

    aput-object v8, v4, v17

    new-array v8, v3, [Ljava/lang/String;

    const-string v17, "macr"

    aput-object v17, v8, v6

    const-string v17, "175"

    aput-object v17, v8, v7

    const/16 v17, 0xf

    aput-object v8, v4, v17

    new-array v8, v3, [Ljava/lang/String;

    const-string v17, "deg"

    aput-object v17, v8, v6

    const-string v17, "176"

    aput-object v17, v8, v7

    const/16 v17, 0x10

    aput-object v8, v4, v17

    new-array v8, v3, [Ljava/lang/String;

    const-string v17, "plusmn"

    aput-object v17, v8, v6

    const-string v17, "177"

    aput-object v17, v8, v7

    const/16 v17, 0x11

    aput-object v8, v4, v17

    new-array v8, v3, [Ljava/lang/String;

    const-string v17, "sup2"

    aput-object v17, v8, v6

    const-string v17, "178"

    aput-object v17, v8, v7

    const/16 v17, 0x12

    aput-object v8, v4, v17

    new-array v8, v3, [Ljava/lang/String;

    const-string v17, "sup3"

    aput-object v17, v8, v6

    const-string v17, "179"

    aput-object v17, v8, v7

    const/16 v17, 0x13

    aput-object v8, v4, v17

    new-array v8, v3, [Ljava/lang/String;

    const-string v17, "acute"

    aput-object v17, v8, v6

    const-string v17, "180"

    aput-object v17, v8, v7

    const/16 v17, 0x14

    aput-object v8, v4, v17

    new-array v8, v3, [Ljava/lang/String;

    const-string v17, "micro"

    aput-object v17, v8, v6

    const-string v17, "181"

    aput-object v17, v8, v7

    const/16 v17, 0x15

    aput-object v8, v4, v17

    new-array v8, v3, [Ljava/lang/String;

    const-string v17, "para"

    aput-object v17, v8, v6

    const-string v17, "182"

    aput-object v17, v8, v7

    const/16 v17, 0x16

    aput-object v8, v4, v17

    new-array v8, v3, [Ljava/lang/String;

    const-string v17, "middot"

    aput-object v17, v8, v6

    const-string v17, "183"

    aput-object v17, v8, v7

    const/16 v17, 0x17

    aput-object v8, v4, v17

    new-array v8, v3, [Ljava/lang/String;

    const-string v17, "cedil"

    aput-object v17, v8, v6

    const-string v17, "184"

    aput-object v17, v8, v7

    const/16 v17, 0x18

    aput-object v8, v4, v17

    new-array v8, v3, [Ljava/lang/String;

    const-string v17, "sup1"

    aput-object v17, v8, v6

    const-string v17, "185"

    aput-object v17, v8, v7

    const/16 v17, 0x19

    aput-object v8, v4, v17

    new-array v8, v3, [Ljava/lang/String;

    const-string v17, "ordm"

    aput-object v17, v8, v6

    const-string v17, "186"

    aput-object v17, v8, v7

    const/16 v17, 0x1a

    aput-object v8, v4, v17

    new-array v8, v3, [Ljava/lang/String;

    const-string v17, "raquo"

    aput-object v17, v8, v6

    const-string v17, "187"

    aput-object v17, v8, v7

    const/16 v17, 0x1b

    aput-object v8, v4, v17

    new-array v8, v3, [Ljava/lang/String;

    const-string v17, "frac14"

    aput-object v17, v8, v6

    const-string v17, "188"

    aput-object v17, v8, v7

    const/16 v17, 0x1c

    aput-object v8, v4, v17

    new-array v8, v3, [Ljava/lang/String;

    const-string v17, "frac12"

    aput-object v17, v8, v6

    const-string v17, "189"

    aput-object v17, v8, v7

    const/16 v17, 0x1d

    aput-object v8, v4, v17

    new-array v8, v3, [Ljava/lang/String;

    const-string v17, "frac34"

    aput-object v17, v8, v6

    const-string v17, "190"

    aput-object v17, v8, v7

    const/16 v17, 0x1e

    aput-object v8, v4, v17

    new-array v8, v3, [Ljava/lang/String;

    const-string v17, "iquest"

    aput-object v17, v8, v6

    const-string v17, "191"

    aput-object v17, v8, v7

    const/16 v17, 0x1f

    aput-object v8, v4, v17

    new-array v8, v3, [Ljava/lang/String;

    const-string v17, "Agrave"

    aput-object v17, v8, v6

    const-string v17, "192"

    aput-object v17, v8, v7

    const/16 v17, 0x20

    aput-object v8, v4, v17

    new-array v8, v3, [Ljava/lang/String;

    const-string v17, "Aacute"

    aput-object v17, v8, v6

    const-string v17, "193"

    aput-object v17, v8, v7

    const/16 v17, 0x21

    aput-object v8, v4, v17

    new-array v8, v3, [Ljava/lang/String;

    const-string v17, "Acirc"

    aput-object v17, v8, v6

    const-string v17, "194"

    aput-object v17, v8, v7

    const/16 v17, 0x22

    aput-object v8, v4, v17

    new-array v8, v3, [Ljava/lang/String;

    const-string v17, "Atilde"

    aput-object v17, v8, v6

    const-string v17, "195"

    aput-object v17, v8, v7

    const/16 v17, 0x23

    aput-object v8, v4, v17

    new-array v8, v3, [Ljava/lang/String;

    const-string v17, "Auml"

    aput-object v17, v8, v6

    const-string v17, "196"

    aput-object v17, v8, v7

    const/16 v17, 0x24

    aput-object v8, v4, v17

    new-array v8, v3, [Ljava/lang/String;

    const-string v17, "Aring"

    aput-object v17, v8, v6

    const-string v17, "197"

    aput-object v17, v8, v7

    const/16 v17, 0x25

    aput-object v8, v4, v17

    new-array v8, v3, [Ljava/lang/String;

    const-string v17, "AElig"

    aput-object v17, v8, v6

    const-string v17, "198"

    aput-object v17, v8, v7

    const/16 v17, 0x26

    aput-object v8, v4, v17

    new-array v8, v3, [Ljava/lang/String;

    const-string v17, "Ccedil"

    aput-object v17, v8, v6

    const-string v17, "199"

    aput-object v17, v8, v7

    const/16 v17, 0x27

    aput-object v8, v4, v17

    new-array v8, v3, [Ljava/lang/String;

    const-string v17, "Egrave"

    aput-object v17, v8, v6

    const-string v17, "200"

    aput-object v17, v8, v7

    const/16 v17, 0x28

    aput-object v8, v4, v17

    new-array v8, v3, [Ljava/lang/String;

    const-string v17, "Eacute"

    aput-object v17, v8, v6

    const-string v17, "201"

    aput-object v17, v8, v7

    const/16 v17, 0x29

    aput-object v8, v4, v17

    new-array v8, v3, [Ljava/lang/String;

    const-string v17, "Ecirc"

    aput-object v17, v8, v6

    const-string v17, "202"

    aput-object v17, v8, v7

    const/16 v17, 0x2a

    aput-object v8, v4, v17

    new-array v8, v3, [Ljava/lang/String;

    const-string v17, "Euml"

    aput-object v17, v8, v6

    const-string v17, "203"

    aput-object v17, v8, v7

    const/16 v17, 0x2b

    aput-object v8, v4, v17

    new-array v8, v3, [Ljava/lang/String;

    const-string v17, "Igrave"

    aput-object v17, v8, v6

    const-string v17, "204"

    aput-object v17, v8, v7

    const/16 v17, 0x2c

    aput-object v8, v4, v17

    new-array v8, v3, [Ljava/lang/String;

    const-string v17, "Iacute"

    aput-object v17, v8, v6

    const-string v17, "205"

    aput-object v17, v8, v7

    const/16 v17, 0x2d

    aput-object v8, v4, v17

    new-array v8, v3, [Ljava/lang/String;

    const-string v17, "Icirc"

    aput-object v17, v8, v6

    const-string v17, "206"

    aput-object v17, v8, v7

    const/16 v17, 0x2e

    aput-object v8, v4, v17

    new-array v8, v3, [Ljava/lang/String;

    const-string v17, "Iuml"

    aput-object v17, v8, v6

    const-string v17, "207"

    aput-object v17, v8, v7

    const/16 v17, 0x2f

    aput-object v8, v4, v17

    new-array v8, v3, [Ljava/lang/String;

    const-string v17, "ETH"

    aput-object v17, v8, v6

    const-string v17, "208"

    aput-object v17, v8, v7

    const/16 v17, 0x30

    aput-object v8, v4, v17

    new-array v8, v3, [Ljava/lang/String;

    const-string v17, "Ntilde"

    aput-object v17, v8, v6

    const-string v17, "209"

    aput-object v17, v8, v7

    const/16 v17, 0x31

    aput-object v8, v4, v17

    new-array v8, v3, [Ljava/lang/String;

    const-string v17, "Ograve"

    aput-object v17, v8, v6

    const-string v17, "210"

    aput-object v17, v8, v7

    const/16 v17, 0x32

    aput-object v8, v4, v17

    new-array v8, v3, [Ljava/lang/String;

    const-string v17, "Oacute"

    aput-object v17, v8, v6

    const-string v17, "211"

    aput-object v17, v8, v7

    const/16 v17, 0x33

    aput-object v8, v4, v17

    new-array v8, v3, [Ljava/lang/String;

    const-string v17, "Ocirc"

    aput-object v17, v8, v6

    const-string v17, "212"

    aput-object v17, v8, v7

    const/16 v17, 0x34

    aput-object v8, v4, v17

    new-array v8, v3, [Ljava/lang/String;

    const-string v17, "Otilde"

    aput-object v17, v8, v6

    const-string v17, "213"

    aput-object v17, v8, v7

    const/16 v17, 0x35

    aput-object v8, v4, v17

    new-array v8, v3, [Ljava/lang/String;

    const-string v17, "Ouml"

    aput-object v17, v8, v6

    const-string v17, "214"

    aput-object v17, v8, v7

    const/16 v17, 0x36

    aput-object v8, v4, v17

    new-array v8, v3, [Ljava/lang/String;

    const-string v17, "times"

    aput-object v17, v8, v6

    const-string v17, "215"

    aput-object v17, v8, v7

    const/16 v17, 0x37

    aput-object v8, v4, v17

    new-array v8, v3, [Ljava/lang/String;

    const-string v17, "Oslash"

    aput-object v17, v8, v6

    const-string v17, "216"

    aput-object v17, v8, v7

    const/16 v17, 0x38

    aput-object v8, v4, v17

    new-array v8, v3, [Ljava/lang/String;

    const-string v17, "Ugrave"

    aput-object v17, v8, v6

    const-string v17, "217"

    aput-object v17, v8, v7

    const/16 v17, 0x39

    aput-object v8, v4, v17

    new-array v8, v3, [Ljava/lang/String;

    const-string v17, "Uacute"

    aput-object v17, v8, v6

    const-string v17, "218"

    aput-object v17, v8, v7

    const/16 v17, 0x3a

    aput-object v8, v4, v17

    new-array v8, v3, [Ljava/lang/String;

    const-string v17, "Ucirc"

    aput-object v17, v8, v6

    const-string v17, "219"

    aput-object v17, v8, v7

    const/16 v17, 0x3b

    aput-object v8, v4, v17

    new-array v8, v3, [Ljava/lang/String;

    const-string v17, "Uuml"

    aput-object v17, v8, v6

    const-string v17, "220"

    aput-object v17, v8, v7

    const/16 v17, 0x3c

    aput-object v8, v4, v17

    new-array v8, v3, [Ljava/lang/String;

    const-string v17, "Yacute"

    aput-object v17, v8, v6

    const-string v17, "221"

    aput-object v17, v8, v7

    const/16 v17, 0x3d

    aput-object v8, v4, v17

    new-array v8, v3, [Ljava/lang/String;

    const-string v17, "THORN"

    aput-object v17, v8, v6

    const-string v17, "222"

    aput-object v17, v8, v7

    const/16 v17, 0x3e

    aput-object v8, v4, v17

    new-array v8, v3, [Ljava/lang/String;

    const-string v17, "szlig"

    aput-object v17, v8, v6

    const-string v17, "223"

    aput-object v17, v8, v7

    const/16 v17, 0x3f

    aput-object v8, v4, v17

    new-array v8, v3, [Ljava/lang/String;

    const-string v17, "agrave"

    aput-object v17, v8, v6

    const-string v17, "224"

    aput-object v17, v8, v7

    const/16 v17, 0x40

    aput-object v8, v4, v17

    new-array v8, v3, [Ljava/lang/String;

    const-string v17, "aacute"

    aput-object v17, v8, v6

    const-string v17, "225"

    aput-object v17, v8, v7

    const/16 v17, 0x41

    aput-object v8, v4, v17

    new-array v8, v3, [Ljava/lang/String;

    const-string v17, "acirc"

    aput-object v17, v8, v6

    const-string v17, "226"

    aput-object v17, v8, v7

    const/16 v17, 0x42

    aput-object v8, v4, v17

    new-array v8, v3, [Ljava/lang/String;

    const-string v17, "atilde"

    aput-object v17, v8, v6

    const-string v17, "227"

    aput-object v17, v8, v7

    const/16 v17, 0x43

    aput-object v8, v4, v17

    new-array v8, v3, [Ljava/lang/String;

    const-string v17, "auml"

    aput-object v17, v8, v6

    const-string v17, "228"

    aput-object v17, v8, v7

    const/16 v17, 0x44

    aput-object v8, v4, v17

    new-array v8, v3, [Ljava/lang/String;

    const-string v17, "aring"

    aput-object v17, v8, v6

    const-string v17, "229"

    aput-object v17, v8, v7

    const/16 v17, 0x45

    aput-object v8, v4, v17

    new-array v8, v3, [Ljava/lang/String;

    const-string v17, "aelig"

    aput-object v17, v8, v6

    const-string v17, "230"

    aput-object v17, v8, v7

    const/16 v17, 0x46

    aput-object v8, v4, v17

    new-array v8, v3, [Ljava/lang/String;

    const-string v17, "ccedil"

    aput-object v17, v8, v6

    const-string v17, "231"

    aput-object v17, v8, v7

    const/16 v17, 0x47

    aput-object v8, v4, v17

    new-array v8, v3, [Ljava/lang/String;

    const-string v17, "egrave"

    aput-object v17, v8, v6

    const-string v17, "232"

    aput-object v17, v8, v7

    const/16 v17, 0x48

    aput-object v8, v4, v17

    new-array v8, v3, [Ljava/lang/String;

    const-string v17, "eacute"

    aput-object v17, v8, v6

    const-string v17, "233"

    aput-object v17, v8, v7

    const/16 v17, 0x49

    aput-object v8, v4, v17

    new-array v8, v3, [Ljava/lang/String;

    const-string v17, "ecirc"

    aput-object v17, v8, v6

    const-string v17, "234"

    aput-object v17, v8, v7

    const/16 v17, 0x4a

    aput-object v8, v4, v17

    new-array v8, v3, [Ljava/lang/String;

    const-string v17, "euml"

    aput-object v17, v8, v6

    const-string v17, "235"

    aput-object v17, v8, v7

    const/16 v17, 0x4b

    aput-object v8, v4, v17

    new-array v8, v3, [Ljava/lang/String;

    const-string v17, "igrave"

    aput-object v17, v8, v6

    const-string v17, "236"

    aput-object v17, v8, v7

    const/16 v17, 0x4c

    aput-object v8, v4, v17

    new-array v8, v3, [Ljava/lang/String;

    const-string v17, "iacute"

    aput-object v17, v8, v6

    const-string v17, "237"

    aput-object v17, v8, v7

    const/16 v17, 0x4d

    aput-object v8, v4, v17

    new-array v8, v3, [Ljava/lang/String;

    const-string v17, "icirc"

    aput-object v17, v8, v6

    const-string v17, "238"

    aput-object v17, v8, v7

    const/16 v17, 0x4e

    aput-object v8, v4, v17

    new-array v8, v3, [Ljava/lang/String;

    const-string v17, "iuml"

    aput-object v17, v8, v6

    const-string v17, "239"

    aput-object v17, v8, v7

    const/16 v17, 0x4f

    aput-object v8, v4, v17

    new-array v8, v3, [Ljava/lang/String;

    const-string v17, "eth"

    aput-object v17, v8, v6

    const-string v17, "240"

    aput-object v17, v8, v7

    const/16 v17, 0x50

    aput-object v8, v4, v17

    new-array v8, v3, [Ljava/lang/String;

    const-string v17, "ntilde"

    aput-object v17, v8, v6

    const-string v17, "241"

    aput-object v17, v8, v7

    const/16 v17, 0x51

    aput-object v8, v4, v17

    new-array v8, v3, [Ljava/lang/String;

    const-string v17, "ograve"

    aput-object v17, v8, v6

    const-string v17, "242"

    aput-object v17, v8, v7

    const/16 v17, 0x52

    aput-object v8, v4, v17

    new-array v8, v3, [Ljava/lang/String;

    const-string v17, "oacute"

    aput-object v17, v8, v6

    const-string v17, "243"

    aput-object v17, v8, v7

    const/16 v17, 0x53

    aput-object v8, v4, v17

    new-array v8, v3, [Ljava/lang/String;

    const-string v17, "ocirc"

    aput-object v17, v8, v6

    const-string v17, "244"

    aput-object v17, v8, v7

    const/16 v17, 0x54

    aput-object v8, v4, v17

    new-array v8, v3, [Ljava/lang/String;

    const-string v17, "otilde"

    aput-object v17, v8, v6

    const-string v17, "245"

    aput-object v17, v8, v7

    const/16 v17, 0x55

    aput-object v8, v4, v17

    new-array v8, v3, [Ljava/lang/String;

    const-string v17, "ouml"

    aput-object v17, v8, v6

    const-string v17, "246"

    aput-object v17, v8, v7

    const/16 v17, 0x56

    aput-object v8, v4, v17

    new-array v8, v3, [Ljava/lang/String;

    const-string v17, "divide"

    aput-object v17, v8, v6

    const-string v17, "247"

    aput-object v17, v8, v7

    const/16 v17, 0x57

    aput-object v8, v4, v17

    new-array v8, v3, [Ljava/lang/String;

    const-string v17, "oslash"

    aput-object v17, v8, v6

    const-string v17, "248"

    aput-object v17, v8, v7

    const/16 v17, 0x58

    aput-object v8, v4, v17

    new-array v8, v3, [Ljava/lang/String;

    const-string v17, "ugrave"

    aput-object v17, v8, v6

    const-string v17, "249"

    aput-object v17, v8, v7

    const/16 v17, 0x59

    aput-object v8, v4, v17

    new-array v8, v3, [Ljava/lang/String;

    const-string v17, "uacute"

    aput-object v17, v8, v6

    const-string v17, "250"

    aput-object v17, v8, v7

    const/16 v17, 0x5a

    aput-object v8, v4, v17

    new-array v8, v3, [Ljava/lang/String;

    const-string v17, "ucirc"

    aput-object v17, v8, v6

    const-string v17, "251"

    aput-object v17, v8, v7

    const/16 v17, 0x5b

    aput-object v8, v4, v17

    new-array v8, v3, [Ljava/lang/String;

    const-string v17, "uuml"

    aput-object v17, v8, v6

    const-string v17, "252"

    aput-object v17, v8, v7

    const/16 v17, 0x5c

    aput-object v8, v4, v17

    new-array v8, v3, [Ljava/lang/String;

    const-string/jumbo v17, "yacute"

    aput-object v17, v8, v6

    const-string v17, "253"

    aput-object v17, v8, v7

    const/16 v17, 0x5d

    aput-object v8, v4, v17

    new-array v8, v3, [Ljava/lang/String;

    const-string v17, "thorn"

    aput-object v17, v8, v6

    const-string v17, "254"

    aput-object v17, v8, v7

    const/16 v17, 0x5e

    aput-object v8, v4, v17

    new-array v8, v3, [Ljava/lang/String;

    const-string/jumbo v17, "yuml"

    aput-object v17, v8, v6

    const-string v17, "255"

    aput-object v17, v8, v7

    const/16 v17, 0x5f

    aput-object v8, v4, v17

    sput-object v4, Lcom/sogou/androidtool/util/Entities;->ISO8859_1_ARRAY:[[Ljava/lang/String;

    const/16 v4, 0x97

    .line 4
    new-array v4, v4, [[Ljava/lang/String;

    new-array v8, v3, [Ljava/lang/String;

    const-string v17, "fnof"

    aput-object v17, v8, v6

    const-string v17, "402"

    aput-object v17, v8, v7

    aput-object v8, v4, v6

    new-array v8, v3, [Ljava/lang/String;

    const-string v17, "Alpha"

    aput-object v17, v8, v6

    const-string v17, "913"

    aput-object v17, v8, v7

    aput-object v8, v4, v7

    new-array v8, v3, [Ljava/lang/String;

    const-string v17, "Beta"

    aput-object v17, v8, v6

    const-string v17, "914"

    aput-object v17, v8, v7

    aput-object v8, v4, v3

    new-array v8, v3, [Ljava/lang/String;

    const-string v17, "Gamma"

    aput-object v17, v8, v6

    const-string v17, "915"

    aput-object v17, v8, v7

    aput-object v8, v4, v5

    new-array v5, v3, [Ljava/lang/String;

    const-string v8, "Delta"

    aput-object v8, v5, v6

    const-string v8, "916"

    aput-object v8, v5, v7

    aput-object v5, v4, v1

    new-array v1, v3, [Ljava/lang/String;

    const-string v5, "Epsilon"

    aput-object v5, v1, v6

    const-string v5, "917"

    aput-object v5, v1, v7

    aput-object v1, v4, v9

    new-array v1, v3, [Ljava/lang/String;

    const-string v5, "Zeta"

    aput-object v5, v1, v6

    const-string v5, "918"

    aput-object v5, v1, v7

    aput-object v1, v4, v10

    new-array v1, v3, [Ljava/lang/String;

    const-string v5, "Eta"

    aput-object v5, v1, v6

    const-string v5, "919"

    aput-object v5, v1, v7

    aput-object v1, v4, v11

    new-array v1, v3, [Ljava/lang/String;

    const-string v5, "Theta"

    aput-object v5, v1, v6

    const-string v5, "920"

    aput-object v5, v1, v7

    aput-object v1, v4, v12

    new-array v1, v3, [Ljava/lang/String;

    const-string v5, "Iota"

    aput-object v5, v1, v6

    const-string v5, "921"

    aput-object v5, v1, v7

    aput-object v1, v4, v13

    new-array v1, v3, [Ljava/lang/String;

    const-string v5, "Kappa"

    aput-object v5, v1, v6

    const-string v5, "922"

    aput-object v5, v1, v7

    aput-object v1, v4, v14

    new-array v1, v3, [Ljava/lang/String;

    const-string v5, "Lambda"

    aput-object v5, v1, v6

    const-string v5, "923"

    aput-object v5, v1, v7

    aput-object v1, v4, v15

    new-array v1, v3, [Ljava/lang/String;

    const-string v5, "Mu"

    aput-object v5, v1, v6

    const-string v5, "924"

    aput-object v5, v1, v7

    aput-object v1, v4, v16

    new-array v1, v3, [Ljava/lang/String;

    const-string v5, "Nu"

    aput-object v5, v1, v6

    const-string v5, "925"

    aput-object v5, v1, v7

    const/16 v5, 0xd

    aput-object v1, v4, v5

    new-array v1, v3, [Ljava/lang/String;

    const-string v5, "Xi"

    aput-object v5, v1, v6

    const-string v5, "926"

    aput-object v5, v1, v7

    const/16 v5, 0xe

    aput-object v1, v4, v5

    new-array v1, v3, [Ljava/lang/String;

    const-string v5, "Omicron"

    aput-object v5, v1, v6

    const-string v5, "927"

    aput-object v5, v1, v7

    const/16 v5, 0xf

    aput-object v1, v4, v5

    new-array v1, v3, [Ljava/lang/String;

    const-string v5, "Pi"

    aput-object v5, v1, v6

    const-string v5, "928"

    aput-object v5, v1, v7

    const/16 v5, 0x10

    aput-object v1, v4, v5

    new-array v1, v3, [Ljava/lang/String;

    const-string v5, "Rho"

    aput-object v5, v1, v6

    const-string v5, "929"

    aput-object v5, v1, v7

    const/16 v5, 0x11

    aput-object v1, v4, v5

    new-array v1, v3, [Ljava/lang/String;

    const-string v5, "Sigma"

    aput-object v5, v1, v6

    const-string v5, "931"

    aput-object v5, v1, v7

    const/16 v5, 0x12

    aput-object v1, v4, v5

    new-array v1, v3, [Ljava/lang/String;

    const-string v5, "Tau"

    aput-object v5, v1, v6

    const-string v5, "932"

    aput-object v5, v1, v7

    const/16 v5, 0x13

    aput-object v1, v4, v5

    new-array v1, v3, [Ljava/lang/String;

    const-string v5, "Upsilon"

    aput-object v5, v1, v6

    const-string v5, "933"

    aput-object v5, v1, v7

    const/16 v5, 0x14

    aput-object v1, v4, v5

    new-array v1, v3, [Ljava/lang/String;

    const-string v5, "Phi"

    aput-object v5, v1, v6

    const-string v5, "934"

    aput-object v5, v1, v7

    const/16 v5, 0x15

    aput-object v1, v4, v5

    new-array v1, v3, [Ljava/lang/String;

    const-string v5, "Chi"

    aput-object v5, v1, v6

    const-string v5, "935"

    aput-object v5, v1, v7

    const/16 v5, 0x16

    aput-object v1, v4, v5

    new-array v1, v3, [Ljava/lang/String;

    const-string v5, "Psi"

    aput-object v5, v1, v6

    const-string v5, "936"

    aput-object v5, v1, v7

    const/16 v5, 0x17

    aput-object v1, v4, v5

    new-array v1, v3, [Ljava/lang/String;

    const-string v5, "Omega"

    aput-object v5, v1, v6

    const-string v5, "937"

    aput-object v5, v1, v7

    const/16 v5, 0x18

    aput-object v1, v4, v5

    new-array v1, v3, [Ljava/lang/String;

    const-string v5, "alpha"

    aput-object v5, v1, v6

    const-string v5, "945"

    aput-object v5, v1, v7

    const/16 v5, 0x19

    aput-object v1, v4, v5

    new-array v1, v3, [Ljava/lang/String;

    const-string v5, "beta"

    aput-object v5, v1, v6

    const-string v5, "946"

    aput-object v5, v1, v7

    const/16 v5, 0x1a

    aput-object v1, v4, v5

    new-array v1, v3, [Ljava/lang/String;

    const-string v5, "gamma"

    aput-object v5, v1, v6

    const-string v5, "947"

    aput-object v5, v1, v7

    const/16 v5, 0x1b

    aput-object v1, v4, v5

    new-array v1, v3, [Ljava/lang/String;

    const-string v5, "delta"

    aput-object v5, v1, v6

    const-string v5, "948"

    aput-object v5, v1, v7

    const/16 v5, 0x1c

    aput-object v1, v4, v5

    new-array v1, v3, [Ljava/lang/String;

    const-string v5, "epsilon"

    aput-object v5, v1, v6

    const-string v5, "949"

    aput-object v5, v1, v7

    const/16 v5, 0x1d

    aput-object v1, v4, v5

    new-array v1, v3, [Ljava/lang/String;

    const-string/jumbo v5, "zeta"

    aput-object v5, v1, v6

    const-string v5, "950"

    aput-object v5, v1, v7

    const/16 v5, 0x1e

    aput-object v1, v4, v5

    new-array v1, v3, [Ljava/lang/String;

    const-string v5, "eta"

    aput-object v5, v1, v6

    const-string v5, "951"

    aput-object v5, v1, v7

    const/16 v5, 0x1f

    aput-object v1, v4, v5

    new-array v1, v3, [Ljava/lang/String;

    const-string v5, "theta"

    aput-object v5, v1, v6

    const-string v5, "952"

    aput-object v5, v1, v7

    const/16 v5, 0x20

    aput-object v1, v4, v5

    new-array v1, v3, [Ljava/lang/String;

    const-string v5, "iota"

    aput-object v5, v1, v6

    const-string v5, "953"

    aput-object v5, v1, v7

    const/16 v5, 0x21

    aput-object v1, v4, v5

    new-array v1, v3, [Ljava/lang/String;

    const-string v5, "kappa"

    aput-object v5, v1, v6

    const-string v5, "954"

    aput-object v5, v1, v7

    const/16 v5, 0x22

    aput-object v1, v4, v5

    new-array v1, v3, [Ljava/lang/String;

    const-string v5, "lambda"

    aput-object v5, v1, v6

    const-string v5, "955"

    aput-object v5, v1, v7

    const/16 v5, 0x23

    aput-object v1, v4, v5

    new-array v1, v3, [Ljava/lang/String;

    const-string v5, "mu"

    aput-object v5, v1, v6

    const-string v5, "956"

    aput-object v5, v1, v7

    const/16 v5, 0x24

    aput-object v1, v4, v5

    new-array v1, v3, [Ljava/lang/String;

    const-string v5, "nu"

    aput-object v5, v1, v6

    const-string v5, "957"

    aput-object v5, v1, v7

    const/16 v5, 0x25

    aput-object v1, v4, v5

    new-array v1, v3, [Ljava/lang/String;

    const-string/jumbo v5, "xi"

    aput-object v5, v1, v6

    const-string v5, "958"

    aput-object v5, v1, v7

    const/16 v5, 0x26

    aput-object v1, v4, v5

    new-array v1, v3, [Ljava/lang/String;

    const-string v5, "omicron"

    aput-object v5, v1, v6

    const-string v5, "959"

    aput-object v5, v1, v7

    const/16 v5, 0x27

    aput-object v1, v4, v5

    new-array v1, v3, [Ljava/lang/String;

    const-string v5, "pi"

    aput-object v5, v1, v6

    const-string v5, "960"

    aput-object v5, v1, v7

    const/16 v5, 0x28

    aput-object v1, v4, v5

    new-array v1, v3, [Ljava/lang/String;

    const-string v5, "rho"

    aput-object v5, v1, v6

    const-string v5, "961"

    aput-object v5, v1, v7

    const/16 v5, 0x29

    aput-object v1, v4, v5

    new-array v1, v3, [Ljava/lang/String;

    const-string v5, "sigmaf"

    aput-object v5, v1, v6

    const-string v5, "962"

    aput-object v5, v1, v7

    const/16 v5, 0x2a

    aput-object v1, v4, v5

    new-array v1, v3, [Ljava/lang/String;

    const-string v5, "sigma"

    aput-object v5, v1, v6

    const-string v5, "963"

    aput-object v5, v1, v7

    const/16 v5, 0x2b

    aput-object v1, v4, v5

    new-array v1, v3, [Ljava/lang/String;

    const-string v5, "tau"

    aput-object v5, v1, v6

    const-string v5, "964"

    aput-object v5, v1, v7

    const/16 v5, 0x2c

    aput-object v1, v4, v5

    new-array v1, v3, [Ljava/lang/String;

    const-string v5, "upsilon"

    aput-object v5, v1, v6

    const-string v5, "965"

    aput-object v5, v1, v7

    const/16 v5, 0x2d

    aput-object v1, v4, v5

    new-array v1, v3, [Ljava/lang/String;

    const-string v5, "phi"

    aput-object v5, v1, v6

    const-string v5, "966"

    aput-object v5, v1, v7

    const/16 v5, 0x2e

    aput-object v1, v4, v5

    new-array v1, v3, [Ljava/lang/String;

    const-string v5, "chi"

    aput-object v5, v1, v6

    const-string v5, "967"

    aput-object v5, v1, v7

    const/16 v5, 0x2f

    aput-object v1, v4, v5

    new-array v1, v3, [Ljava/lang/String;

    const-string v5, "psi"

    aput-object v5, v1, v6

    const-string v5, "968"

    aput-object v5, v1, v7

    const/16 v5, 0x30

    aput-object v1, v4, v5

    new-array v1, v3, [Ljava/lang/String;

    const-string v5, "omega"

    aput-object v5, v1, v6

    const-string v5, "969"

    aput-object v5, v1, v7

    const/16 v5, 0x31

    aput-object v1, v4, v5

    new-array v1, v3, [Ljava/lang/String;

    const-string v5, "thetasym"

    aput-object v5, v1, v6

    const-string v5, "977"

    aput-object v5, v1, v7

    const/16 v5, 0x32

    aput-object v1, v4, v5

    new-array v1, v3, [Ljava/lang/String;

    const-string v5, "upsih"

    aput-object v5, v1, v6

    const-string v5, "978"

    aput-object v5, v1, v7

    const/16 v5, 0x33

    aput-object v1, v4, v5

    new-array v1, v3, [Ljava/lang/String;

    const-string v5, "piv"

    aput-object v5, v1, v6

    const-string v5, "982"

    aput-object v5, v1, v7

    const/16 v5, 0x34

    aput-object v1, v4, v5

    new-array v1, v3, [Ljava/lang/String;

    const-string v5, "bull"

    aput-object v5, v1, v6

    const-string v5, "8226"

    aput-object v5, v1, v7

    const/16 v5, 0x35

    aput-object v1, v4, v5

    new-array v1, v3, [Ljava/lang/String;

    const-string v5, "hellip"

    aput-object v5, v1, v6

    const-string v5, "8230"

    aput-object v5, v1, v7

    const/16 v5, 0x36

    aput-object v1, v4, v5

    new-array v1, v3, [Ljava/lang/String;

    const-string v5, "prime"

    aput-object v5, v1, v6

    const-string v5, "8242"

    aput-object v5, v1, v7

    const/16 v5, 0x37

    aput-object v1, v4, v5

    new-array v1, v3, [Ljava/lang/String;

    const-string v5, "Prime"

    aput-object v5, v1, v6

    const-string v5, "8243"

    aput-object v5, v1, v7

    const/16 v5, 0x38

    aput-object v1, v4, v5

    new-array v1, v3, [Ljava/lang/String;

    const-string v5, "oline"

    aput-object v5, v1, v6

    const-string v5, "8254"

    aput-object v5, v1, v7

    const/16 v5, 0x39

    aput-object v1, v4, v5

    new-array v1, v3, [Ljava/lang/String;

    const-string v5, "frasl"

    aput-object v5, v1, v6

    const-string v5, "8260"

    aput-object v5, v1, v7

    const/16 v5, 0x3a

    aput-object v1, v4, v5

    new-array v1, v3, [Ljava/lang/String;

    const-string v5, "weierp"

    aput-object v5, v1, v6

    const-string v5, "8472"

    aput-object v5, v1, v7

    const/16 v5, 0x3b

    aput-object v1, v4, v5

    new-array v1, v3, [Ljava/lang/String;

    const-string v5, "image"

    aput-object v5, v1, v6

    const-string v5, "8465"

    aput-object v5, v1, v7

    const/16 v5, 0x3c

    aput-object v1, v4, v5

    new-array v1, v3, [Ljava/lang/String;

    const-string v5, "real"

    aput-object v5, v1, v6

    const-string v5, "8476"

    aput-object v5, v1, v7

    const/16 v5, 0x3d

    aput-object v1, v4, v5

    new-array v1, v3, [Ljava/lang/String;

    const-string v5, "trade"

    aput-object v5, v1, v6

    const-string v5, "8482"

    aput-object v5, v1, v7

    const/16 v5, 0x3e

    aput-object v1, v4, v5

    new-array v1, v3, [Ljava/lang/String;

    const-string v5, "alefsym"

    aput-object v5, v1, v6

    const-string v5, "8501"

    aput-object v5, v1, v7

    const/16 v5, 0x3f

    aput-object v1, v4, v5

    new-array v1, v3, [Ljava/lang/String;

    const-string v5, "larr"

    aput-object v5, v1, v6

    const-string v5, "8592"

    aput-object v5, v1, v7

    const/16 v5, 0x40

    aput-object v1, v4, v5

    new-array v1, v3, [Ljava/lang/String;

    const-string v5, "uarr"

    aput-object v5, v1, v6

    const-string v5, "8593"

    aput-object v5, v1, v7

    const/16 v5, 0x41

    aput-object v1, v4, v5

    new-array v1, v3, [Ljava/lang/String;

    const-string v5, "rarr"

    aput-object v5, v1, v6

    const-string v5, "8594"

    aput-object v5, v1, v7

    const/16 v5, 0x42

    aput-object v1, v4, v5

    new-array v1, v3, [Ljava/lang/String;

    const-string v5, "darr"

    aput-object v5, v1, v6

    const-string v5, "8595"

    aput-object v5, v1, v7

    const/16 v5, 0x43

    aput-object v1, v4, v5

    new-array v1, v3, [Ljava/lang/String;

    const-string v5, "harr"

    aput-object v5, v1, v6

    const-string v5, "8596"

    aput-object v5, v1, v7

    const/16 v5, 0x44

    aput-object v1, v4, v5

    new-array v1, v3, [Ljava/lang/String;

    const-string v5, "crarr"

    aput-object v5, v1, v6

    const-string v5, "8629"

    aput-object v5, v1, v7

    const/16 v5, 0x45

    aput-object v1, v4, v5

    new-array v1, v3, [Ljava/lang/String;

    const-string v5, "lArr"

    aput-object v5, v1, v6

    const-string v5, "8656"

    aput-object v5, v1, v7

    const/16 v5, 0x46

    aput-object v1, v4, v5

    new-array v1, v3, [Ljava/lang/String;

    const-string v5, "uArr"

    aput-object v5, v1, v6

    const-string v5, "8657"

    aput-object v5, v1, v7

    const/16 v5, 0x47

    aput-object v1, v4, v5

    new-array v1, v3, [Ljava/lang/String;

    const-string v5, "rArr"

    aput-object v5, v1, v6

    const-string v5, "8658"

    aput-object v5, v1, v7

    const/16 v5, 0x48

    aput-object v1, v4, v5

    new-array v1, v3, [Ljava/lang/String;

    const-string v5, "dArr"

    aput-object v5, v1, v6

    const-string v5, "8659"

    aput-object v5, v1, v7

    const/16 v5, 0x49

    aput-object v1, v4, v5

    new-array v1, v3, [Ljava/lang/String;

    const-string v5, "hArr"

    aput-object v5, v1, v6

    const-string v5, "8660"

    aput-object v5, v1, v7

    const/16 v5, 0x4a

    aput-object v1, v4, v5

    new-array v1, v3, [Ljava/lang/String;

    const-string v5, "forall"

    aput-object v5, v1, v6

    const-string v5, "8704"

    aput-object v5, v1, v7

    const/16 v5, 0x4b

    aput-object v1, v4, v5

    new-array v1, v3, [Ljava/lang/String;

    const-string v5, "part"

    aput-object v5, v1, v6

    const-string v5, "8706"

    aput-object v5, v1, v7

    const/16 v5, 0x4c

    aput-object v1, v4, v5

    new-array v1, v3, [Ljava/lang/String;

    const-string v5, "exist"

    aput-object v5, v1, v6

    const-string v5, "8707"

    aput-object v5, v1, v7

    const/16 v5, 0x4d

    aput-object v1, v4, v5

    new-array v1, v3, [Ljava/lang/String;

    const-string v5, "empty"

    aput-object v5, v1, v6

    const-string v5, "8709"

    aput-object v5, v1, v7

    const/16 v5, 0x4e

    aput-object v1, v4, v5

    new-array v1, v3, [Ljava/lang/String;

    const-string v5, "nabla"

    aput-object v5, v1, v6

    const-string v5, "8711"

    aput-object v5, v1, v7

    const/16 v5, 0x4f

    aput-object v1, v4, v5

    new-array v1, v3, [Ljava/lang/String;

    const-string v5, "isin"

    aput-object v5, v1, v6

    const-string v5, "8712"

    aput-object v5, v1, v7

    const/16 v5, 0x50

    aput-object v1, v4, v5

    new-array v1, v3, [Ljava/lang/String;

    const-string v5, "notin"

    aput-object v5, v1, v6

    const-string v5, "8713"

    aput-object v5, v1, v7

    const/16 v5, 0x51

    aput-object v1, v4, v5

    new-array v1, v3, [Ljava/lang/String;

    const-string v5, "ni"

    aput-object v5, v1, v6

    const-string v5, "8715"

    aput-object v5, v1, v7

    const/16 v5, 0x52

    aput-object v1, v4, v5

    new-array v1, v3, [Ljava/lang/String;

    const-string v5, "prod"

    aput-object v5, v1, v6

    const-string v5, "8719"

    aput-object v5, v1, v7

    const/16 v5, 0x53

    aput-object v1, v4, v5

    new-array v1, v3, [Ljava/lang/String;

    const-string v5, "sum"

    aput-object v5, v1, v6

    const-string v5, "8721"

    aput-object v5, v1, v7

    const/16 v5, 0x54

    aput-object v1, v4, v5

    new-array v1, v3, [Ljava/lang/String;

    const-string v5, "minus"

    aput-object v5, v1, v6

    const-string v5, "8722"

    aput-object v5, v1, v7

    const/16 v5, 0x55

    aput-object v1, v4, v5

    new-array v1, v3, [Ljava/lang/String;

    const-string v5, "lowast"

    aput-object v5, v1, v6

    const-string v5, "8727"

    aput-object v5, v1, v7

    const/16 v5, 0x56

    aput-object v1, v4, v5

    new-array v1, v3, [Ljava/lang/String;

    const-string v5, "radic"

    aput-object v5, v1, v6

    const-string v5, "8730"

    aput-object v5, v1, v7

    const/16 v5, 0x57

    aput-object v1, v4, v5

    new-array v1, v3, [Ljava/lang/String;

    const-string v5, "prop"

    aput-object v5, v1, v6

    const-string v5, "8733"

    aput-object v5, v1, v7

    const/16 v5, 0x58

    aput-object v1, v4, v5

    new-array v1, v3, [Ljava/lang/String;

    const-string v5, "infin"

    aput-object v5, v1, v6

    const-string v5, "8734"

    aput-object v5, v1, v7

    const/16 v5, 0x59

    aput-object v1, v4, v5

    new-array v1, v3, [Ljava/lang/String;

    const-string v5, "ang"

    aput-object v5, v1, v6

    const-string v5, "8736"

    aput-object v5, v1, v7

    const/16 v5, 0x5a

    aput-object v1, v4, v5

    new-array v1, v3, [Ljava/lang/String;

    const-string v5, "and"

    aput-object v5, v1, v6

    const-string v5, "8743"

    aput-object v5, v1, v7

    const/16 v5, 0x5b

    aput-object v1, v4, v5

    new-array v1, v3, [Ljava/lang/String;

    const-string v5, "or"

    aput-object v5, v1, v6

    const-string v5, "8744"

    aput-object v5, v1, v7

    const/16 v5, 0x5c

    aput-object v1, v4, v5

    new-array v1, v3, [Ljava/lang/String;

    const-string v5, "cap"

    aput-object v5, v1, v6

    const-string v5, "8745"

    aput-object v5, v1, v7

    const/16 v5, 0x5d

    aput-object v1, v4, v5

    new-array v1, v3, [Ljava/lang/String;

    const-string v5, "cup"

    aput-object v5, v1, v6

    const-string v5, "8746"

    aput-object v5, v1, v7

    const/16 v5, 0x5e

    aput-object v1, v4, v5

    new-array v1, v3, [Ljava/lang/String;

    const-string v5, "int"

    aput-object v5, v1, v6

    const-string v5, "8747"

    aput-object v5, v1, v7

    const/16 v5, 0x5f

    aput-object v1, v4, v5

    new-array v1, v3, [Ljava/lang/String;

    const-string v5, "there4"

    aput-object v5, v1, v6

    const-string v5, "8756"

    aput-object v5, v1, v7

    aput-object v1, v4, v2

    new-array v1, v3, [Ljava/lang/String;

    const-string v2, "sim"

    aput-object v2, v1, v6

    const-string v2, "8764"

    aput-object v2, v1, v7

    const/16 v2, 0x61

    aput-object v1, v4, v2

    new-array v1, v3, [Ljava/lang/String;

    const-string v2, "cong"

    aput-object v2, v1, v6

    const-string v2, "8773"

    aput-object v2, v1, v7

    const/16 v2, 0x62

    aput-object v1, v4, v2

    new-array v1, v3, [Ljava/lang/String;

    const-string v2, "asymp"

    aput-object v2, v1, v6

    const-string v2, "8776"

    aput-object v2, v1, v7

    const/16 v2, 0x63

    aput-object v1, v4, v2

    new-array v1, v3, [Ljava/lang/String;

    const-string v2, "ne"

    aput-object v2, v1, v6

    const-string v2, "8800"

    aput-object v2, v1, v7

    const/16 v2, 0x64

    aput-object v1, v4, v2

    new-array v1, v3, [Ljava/lang/String;

    const-string v2, "equiv"

    aput-object v2, v1, v6

    const-string v2, "8801"

    aput-object v2, v1, v7

    const/16 v2, 0x65

    aput-object v1, v4, v2

    new-array v1, v3, [Ljava/lang/String;

    const-string v2, "le"

    aput-object v2, v1, v6

    const-string v2, "8804"

    aput-object v2, v1, v7

    const/16 v2, 0x66

    aput-object v1, v4, v2

    new-array v1, v3, [Ljava/lang/String;

    const-string v2, "ge"

    aput-object v2, v1, v6

    const-string v2, "8805"

    aput-object v2, v1, v7

    const/16 v2, 0x67

    aput-object v1, v4, v2

    new-array v1, v3, [Ljava/lang/String;

    const-string v2, "sub"

    aput-object v2, v1, v6

    const-string v2, "8834"

    aput-object v2, v1, v7

    const/16 v2, 0x68

    aput-object v1, v4, v2

    new-array v1, v3, [Ljava/lang/String;

    const-string v2, "sup"

    aput-object v2, v1, v6

    const-string v2, "8835"

    aput-object v2, v1, v7

    const/16 v2, 0x69

    aput-object v1, v4, v2

    new-array v1, v3, [Ljava/lang/String;

    const-string v2, "sube"

    aput-object v2, v1, v6

    const-string v2, "8838"

    aput-object v2, v1, v7

    const/16 v2, 0x6a

    aput-object v1, v4, v2

    new-array v1, v3, [Ljava/lang/String;

    const-string v2, "supe"

    aput-object v2, v1, v6

    const-string v2, "8839"

    aput-object v2, v1, v7

    const/16 v2, 0x6b

    aput-object v1, v4, v2

    new-array v1, v3, [Ljava/lang/String;

    const-string v2, "oplus"

    aput-object v2, v1, v6

    const-string v2, "8853"

    aput-object v2, v1, v7

    const/16 v2, 0x6c

    aput-object v1, v4, v2

    new-array v1, v3, [Ljava/lang/String;

    const-string v2, "otimes"

    aput-object v2, v1, v6

    const-string v2, "8855"

    aput-object v2, v1, v7

    const/16 v2, 0x6d

    aput-object v1, v4, v2

    new-array v1, v3, [Ljava/lang/String;

    const-string v2, "perp"

    aput-object v2, v1, v6

    const-string v2, "8869"

    aput-object v2, v1, v7

    const/16 v2, 0x6e

    aput-object v1, v4, v2

    new-array v1, v3, [Ljava/lang/String;

    const-string v2, "sdot"

    aput-object v2, v1, v6

    const-string v2, "8901"

    aput-object v2, v1, v7

    const/16 v2, 0x6f

    aput-object v1, v4, v2

    new-array v1, v3, [Ljava/lang/String;

    const-string v2, "lceil"

    aput-object v2, v1, v6

    const-string v2, "8968"

    aput-object v2, v1, v7

    const/16 v2, 0x70

    aput-object v1, v4, v2

    new-array v1, v3, [Ljava/lang/String;

    const-string v2, "rceil"

    aput-object v2, v1, v6

    const-string v2, "8969"

    aput-object v2, v1, v7

    const/16 v2, 0x71

    aput-object v1, v4, v2

    new-array v1, v3, [Ljava/lang/String;

    const-string v2, "lfloor"

    aput-object v2, v1, v6

    const-string v2, "8970"

    aput-object v2, v1, v7

    const/16 v2, 0x72

    aput-object v1, v4, v2

    new-array v1, v3, [Ljava/lang/String;

    const-string v2, "rfloor"

    aput-object v2, v1, v6

    const-string v2, "8971"

    aput-object v2, v1, v7

    const/16 v2, 0x73

    aput-object v1, v4, v2

    new-array v1, v3, [Ljava/lang/String;

    const-string v2, "lang"

    aput-object v2, v1, v6

    const-string v2, "9001"

    aput-object v2, v1, v7

    const/16 v2, 0x74

    aput-object v1, v4, v2

    new-array v1, v3, [Ljava/lang/String;

    const-string v2, "rang"

    aput-object v2, v1, v6

    const-string v2, "9002"

    aput-object v2, v1, v7

    const/16 v2, 0x75

    aput-object v1, v4, v2

    new-array v1, v3, [Ljava/lang/String;

    const-string v2, "loz"

    aput-object v2, v1, v6

    const-string v2, "9674"

    aput-object v2, v1, v7

    const/16 v2, 0x76

    aput-object v1, v4, v2

    new-array v1, v3, [Ljava/lang/String;

    const-string v2, "spades"

    aput-object v2, v1, v6

    const-string v2, "9824"

    aput-object v2, v1, v7

    const/16 v2, 0x77

    aput-object v1, v4, v2

    new-array v1, v3, [Ljava/lang/String;

    const-string v2, "clubs"

    aput-object v2, v1, v6

    const-string v2, "9827"

    aput-object v2, v1, v7

    const/16 v2, 0x78

    aput-object v1, v4, v2

    new-array v1, v3, [Ljava/lang/String;

    const-string v2, "hearts"

    aput-object v2, v1, v6

    const-string v2, "9829"

    aput-object v2, v1, v7

    const/16 v2, 0x79

    aput-object v1, v4, v2

    new-array v1, v3, [Ljava/lang/String;

    const-string v2, "diams"

    aput-object v2, v1, v6

    const-string v2, "9830"

    aput-object v2, v1, v7

    const/16 v2, 0x7a

    aput-object v1, v4, v2

    new-array v1, v3, [Ljava/lang/String;

    const-string v2, "OElig"

    aput-object v2, v1, v6

    const-string v2, "338"

    aput-object v2, v1, v7

    const/16 v2, 0x7b

    aput-object v1, v4, v2

    new-array v1, v3, [Ljava/lang/String;

    const-string v2, "oelig"

    aput-object v2, v1, v6

    const-string v2, "339"

    aput-object v2, v1, v7

    const/16 v2, 0x7c

    aput-object v1, v4, v2

    new-array v1, v3, [Ljava/lang/String;

    const-string v2, "Scaron"

    aput-object v2, v1, v6

    const-string v2, "352"

    aput-object v2, v1, v7

    const/16 v2, 0x7d

    aput-object v1, v4, v2

    new-array v1, v3, [Ljava/lang/String;

    const-string v2, "scaron"

    aput-object v2, v1, v6

    const-string v2, "353"

    aput-object v2, v1, v7

    const/16 v2, 0x7e

    aput-object v1, v4, v2

    new-array v1, v3, [Ljava/lang/String;

    const-string v2, "Yuml"

    aput-object v2, v1, v6

    const-string v2, "376"

    aput-object v2, v1, v7

    const/16 v2, 0x7f

    aput-object v1, v4, v2

    new-array v1, v3, [Ljava/lang/String;

    const-string v2, "circ"

    aput-object v2, v1, v6

    const-string v2, "710"

    aput-object v2, v1, v7

    const/16 v2, 0x80

    aput-object v1, v4, v2

    new-array v1, v3, [Ljava/lang/String;

    const-string v2, "tilde"

    aput-object v2, v1, v6

    const-string v2, "732"

    aput-object v2, v1, v7

    const/16 v2, 0x81

    aput-object v1, v4, v2

    new-array v1, v3, [Ljava/lang/String;

    const-string v2, "ensp"

    aput-object v2, v1, v6

    const-string v2, "8194"

    aput-object v2, v1, v7

    const/16 v2, 0x82

    aput-object v1, v4, v2

    new-array v1, v3, [Ljava/lang/String;

    const-string v2, "emsp"

    aput-object v2, v1, v6

    const-string v2, "8195"

    aput-object v2, v1, v7

    const/16 v2, 0x83

    aput-object v1, v4, v2

    new-array v1, v3, [Ljava/lang/String;

    const-string v2, "thinsp"

    aput-object v2, v1, v6

    const-string v2, "8201"

    aput-object v2, v1, v7

    const/16 v2, 0x84

    aput-object v1, v4, v2

    new-array v1, v3, [Ljava/lang/String;

    const-string/jumbo v2, "zwnj"

    aput-object v2, v1, v6

    const-string v2, "8204"

    aput-object v2, v1, v7

    const/16 v2, 0x85

    aput-object v1, v4, v2

    new-array v1, v3, [Ljava/lang/String;

    const-string/jumbo v2, "zwj"

    aput-object v2, v1, v6

    const-string v2, "8205"

    aput-object v2, v1, v7

    const/16 v2, 0x86

    aput-object v1, v4, v2

    new-array v1, v3, [Ljava/lang/String;

    const-string v2, "lrm"

    aput-object v2, v1, v6

    const-string v2, "8206"

    aput-object v2, v1, v7

    const/16 v2, 0x87

    aput-object v1, v4, v2

    new-array v1, v3, [Ljava/lang/String;

    const-string v2, "rlm"

    aput-object v2, v1, v6

    const-string v2, "8207"

    aput-object v2, v1, v7

    const/16 v2, 0x88

    aput-object v1, v4, v2

    new-array v1, v3, [Ljava/lang/String;

    const-string v2, "ndash"

    aput-object v2, v1, v6

    const-string v2, "8211"

    aput-object v2, v1, v7

    const/16 v2, 0x89

    aput-object v1, v4, v2

    new-array v1, v3, [Ljava/lang/String;

    const-string v2, "mdash"

    aput-object v2, v1, v6

    const-string v2, "8212"

    aput-object v2, v1, v7

    const/16 v2, 0x8a

    aput-object v1, v4, v2

    new-array v1, v3, [Ljava/lang/String;

    const-string v2, "lsquo"

    aput-object v2, v1, v6

    const-string v2, "8216"

    aput-object v2, v1, v7

    const/16 v2, 0x8b

    aput-object v1, v4, v2

    new-array v1, v3, [Ljava/lang/String;

    const-string v2, "rsquo"

    aput-object v2, v1, v6

    const-string v2, "8217"

    aput-object v2, v1, v7

    const/16 v2, 0x8c

    aput-object v1, v4, v2

    new-array v1, v3, [Ljava/lang/String;

    const-string v2, "sbquo"

    aput-object v2, v1, v6

    const-string v2, "8218"

    aput-object v2, v1, v7

    const/16 v2, 0x8d

    aput-object v1, v4, v2

    new-array v1, v3, [Ljava/lang/String;

    const-string v2, "ldquo"

    aput-object v2, v1, v6

    const-string v2, "8220"

    aput-object v2, v1, v7

    const/16 v2, 0x8e

    aput-object v1, v4, v2

    new-array v1, v3, [Ljava/lang/String;

    const-string v2, "rdquo"

    aput-object v2, v1, v6

    const-string v2, "8221"

    aput-object v2, v1, v7

    const/16 v2, 0x8f

    aput-object v1, v4, v2

    new-array v1, v3, [Ljava/lang/String;

    const-string v2, "bdquo"

    aput-object v2, v1, v6

    const-string v2, "8222"

    aput-object v2, v1, v7

    const/16 v2, 0x90

    aput-object v1, v4, v2

    new-array v1, v3, [Ljava/lang/String;

    const-string v2, "dagger"

    aput-object v2, v1, v6

    const-string v2, "8224"

    aput-object v2, v1, v7

    const/16 v2, 0x91

    aput-object v1, v4, v2

    new-array v1, v3, [Ljava/lang/String;

    const-string v2, "Dagger"

    aput-object v2, v1, v6

    const-string v2, "8225"

    aput-object v2, v1, v7

    const/16 v2, 0x92

    aput-object v1, v4, v2

    new-array v1, v3, [Ljava/lang/String;

    const-string v2, "permil"

    aput-object v2, v1, v6

    const-string v2, "8240"

    aput-object v2, v1, v7

    const/16 v2, 0x93

    aput-object v1, v4, v2

    new-array v1, v3, [Ljava/lang/String;

    const-string v2, "lsaquo"

    aput-object v2, v1, v6

    const-string v2, "8249"

    aput-object v2, v1, v7

    const/16 v2, 0x94

    aput-object v1, v4, v2

    new-array v1, v3, [Ljava/lang/String;

    const-string v2, "rsaquo"

    aput-object v2, v1, v6

    const-string v2, "8250"

    aput-object v2, v1, v7

    const/16 v2, 0x95

    aput-object v1, v4, v2

    new-array v1, v3, [Ljava/lang/String;

    const-string v2, "euro"

    aput-object v2, v1, v6

    const-string v2, "8364"

    aput-object v2, v1, v7

    const/16 v2, 0x96

    aput-object v1, v4, v2

    sput-object v4, Lcom/sogou/androidtool/util/Entities;->HTML40_ARRAY:[[Ljava/lang/String;

    .line 5
    new-instance v1, Lcom/sogou/androidtool/util/Entities;

    invoke-direct {v1}, Lcom/sogou/androidtool/util/Entities;-><init>()V

    .line 6
    sget-object v2, Lcom/sogou/androidtool/util/Entities;->BASIC_ARRAY:[[Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/sogou/androidtool/util/Entities;->addEntities([[Ljava/lang/String;)V

    .line 7
    sget-object v2, Lcom/sogou/androidtool/util/Entities;->APOS_ARRAY:[[Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/sogou/androidtool/util/Entities;->addEntities([[Ljava/lang/String;)V

    .line 8
    sput-object v1, Lcom/sogou/androidtool/util/Entities;->XML:Lcom/sogou/androidtool/util/Entities;

    .line 9
    new-instance v1, Lcom/sogou/androidtool/util/Entities;

    invoke-direct {v1}, Lcom/sogou/androidtool/util/Entities;-><init>()V

    .line 10
    sget-object v2, Lcom/sogou/androidtool/util/Entities;->BASIC_ARRAY:[[Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/sogou/androidtool/util/Entities;->addEntities([[Ljava/lang/String;)V

    .line 11
    sget-object v2, Lcom/sogou/androidtool/util/Entities;->ISO8859_1_ARRAY:[[Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/sogou/androidtool/util/Entities;->addEntities([[Ljava/lang/String;)V

    .line 12
    sput-object v1, Lcom/sogou/androidtool/util/Entities;->HTML32:Lcom/sogou/androidtool/util/Entities;

    .line 13
    new-instance v1, Lcom/sogou/androidtool/util/Entities;

    invoke-direct {v1}, Lcom/sogou/androidtool/util/Entities;-><init>()V

    .line 14
    invoke-static {v1}, Lcom/sogou/androidtool/util/Entities;->fillWithHtml40Entities(Lcom/sogou/androidtool/util/Entities;)V

    .line 15
    sput-object v1, Lcom/sogou/androidtool/util/Entities;->HTML40:Lcom/sogou/androidtool/util/Entities;

    .line 16
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x44c0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    new-instance v1, Lcom/sogou/androidtool/util/Entities$LookupEntityMap;

    invoke-direct {v1}, Lcom/sogou/androidtool/util/Entities$LookupEntityMap;-><init>()V

    iput-object v1, p0, Lcom/sogou/androidtool/util/Entities;->map:Lcom/sogou/androidtool/util/Entities$EntityMap;

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>(Lcom/sogou/androidtool/util/Entities$EntityMap;)V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p1, p0, Lcom/sogou/androidtool/util/Entities;->map:Lcom/sogou/androidtool/util/Entities$EntityMap;

    return-void
.end method

.method private createStringWriter(Ljava/lang/String;)Ljava/io/StringWriter;
    .locals 9

    const/16 v0, 0x44c6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/androidtool/util/Entities;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    const-class v8, Ljava/io/StringWriter;

    const/4 v5, 0x0

    const/16 v6, 0xc48

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/io/StringWriter;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 1
    :cond_0
    new-instance v1, Ljava/io/StringWriter;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    int-to-double v2, v2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    int-to-double v4, p1

    const-wide v6, 0x3fb999999999999aL    # 0.1

    invoke-static {v4, v5}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v4, v4, v6

    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    add-double/2addr v2, v4

    double-to-int p1, v2

    invoke-direct {v1, p1}, Ljava/io/StringWriter;-><init>(I)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method private doUnescape(Ljava/io/Writer;Ljava/lang/String;I)V
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/16 v0, 0x44c8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v10, 0x1

    aput-object p2, v2, v10

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p3}, Ljava/lang/Integer;-><init>(I)V

    const/4 v11, 0x2

    aput-object v3, v2, v11

    sget-object v4, Lcom/sogou/androidtool/util/Entities;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/io/Writer;

    aput-object v1, v7, v9

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v10

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v11

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0xc4a

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p1, p2, v9, p3}, Ljava/io/Writer;->write(Ljava/lang/String;II)V

    .line 2
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v1

    :goto_0
    if-ge p3, v1, :cond_9

    .line 3
    invoke-virtual {p2, p3}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v3, 0x26

    if-ne v2, v3, :cond_8

    add-int/lit8 v4, p3, 0x1

    const/16 v5, 0x3b

    .line 4
    invoke-virtual {p2, v5, v4}, Ljava/lang/String;->indexOf(II)I

    move-result v6

    const/4 v7, -0x1

    if-ne v6, v7, :cond_1

    .line 5
    invoke-virtual {p1, v2}, Ljava/io/Writer;->write(I)V

    goto/16 :goto_4

    .line 6
    :cond_1
    invoke-virtual {p2, v3, v4}, Ljava/lang/String;->indexOf(II)I

    move-result v8

    if-eq v8, v7, :cond_2

    if-ge v8, v6, :cond_2

    .line 7
    invoke-virtual {p1, v2}, Ljava/io/Writer;->write(I)V

    goto :goto_4

    .line 8
    :cond_2
    invoke-virtual {p2, v4, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p3

    .line 9
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_5

    .line 10
    invoke-virtual {p3, v9}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const/16 v8, 0x23

    if-ne v4, v8, :cond_4

    if-le v2, v10, :cond_5

    .line 11
    invoke-virtual {p3, v10}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v4, 0x58

    if-eq v2, v4, :cond_3

    const/16 v4, 0x78

    if-eq v2, v4, :cond_3

    .line 12
    :try_start_0
    invoke-virtual {p3, v10}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    const/16 v4, 0xa

    invoke-static {v2, v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v2

    goto :goto_1

    .line 13
    :cond_3
    invoke-virtual {p3, v11}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    const/16 v4, 0x10

    invoke-static {v2, v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v2
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    const v4, 0xffff

    if-le v2, v4, :cond_6

    const/4 v2, -0x1

    goto :goto_2

    :catch_0
    const/4 v2, -0x1

    goto :goto_2

    .line 14
    :cond_4
    invoke-virtual {p0, p3}, Lcom/sogou/androidtool/util/Entities;->entityValue(Ljava/lang/String;)I

    move-result v2

    goto :goto_2

    :cond_5
    const/4 v2, -0x1

    :cond_6
    :goto_2
    if-ne v2, v7, :cond_7

    .line 15
    invoke-virtual {p1, v3}, Ljava/io/Writer;->write(I)V

    .line 16
    invoke-virtual {p1, p3}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 17
    invoke-virtual {p1, v5}, Ljava/io/Writer;->write(I)V

    goto :goto_3

    .line 18
    :cond_7
    invoke-virtual {p1, v2}, Ljava/io/Writer;->write(I)V

    :goto_3
    move p3, v6

    goto :goto_4

    .line 19
    :cond_8
    invoke-virtual {p1, v2}, Ljava/io/Writer;->write(I)V

    :goto_4
    add-int/2addr p3, v10

    goto :goto_0

    .line 20
    :cond_9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static fillWithHtml40Entities(Lcom/sogou/androidtool/util/Entities;)V
    .locals 9

    const/16 v0, 0x44bf

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    sget-object v4, Lcom/sogou/androidtool/util/Entities;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lcom/sogou/androidtool/util/Entities;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0xc42

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    sget-object v1, Lcom/sogou/androidtool/util/Entities;->BASIC_ARRAY:[[Ljava/lang/String;

    invoke-virtual {p0, v1}, Lcom/sogou/androidtool/util/Entities;->addEntities([[Ljava/lang/String;)V

    .line 2
    sget-object v1, Lcom/sogou/androidtool/util/Entities;->ISO8859_1_ARRAY:[[Ljava/lang/String;

    invoke-virtual {p0, v1}, Lcom/sogou/androidtool/util/Entities;->addEntities([[Ljava/lang/String;)V

    .line 3
    sget-object v1, Lcom/sogou/androidtool/util/Entities;->HTML40_ARRAY:[[Ljava/lang/String;

    invoke-virtual {p0, v1}, Lcom/sogou/androidtool/util/Entities;->addEntities([[Ljava/lang/String;)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public addEntities([[Ljava/lang/String;)V
    .locals 10

    const/16 v0, 0x44c1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sogou/androidtool/util/Entities;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, [[Ljava/lang/String;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0xc43

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/4 v2, 0x0

    .line 1
    :goto_0
    array-length v3, p1

    if-ge v2, v3, :cond_1

    .line 2
    aget-object v3, p1, v2

    aget-object v3, v3, v9

    aget-object v4, p1, v2

    aget-object v4, v4, v1

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {p0, v3, v4}, Lcom/sogou/androidtool/util/Entities;->addEntity(Ljava/lang/String;I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public addEntity(Ljava/lang/String;I)V
    .locals 9

    const/16 v0, 0x44c2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x1

    aput-object v4, v2, v5

    sget-object v4, Lcom/sogou/androidtool/util/Entities;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0xc44

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/androidtool/util/Entities;->map:Lcom/sogou/androidtool/util/Entities$EntityMap;

    invoke-interface {v1, p1, p2}, Lcom/sogou/androidtool/util/Entities$EntityMap;->add(Ljava/lang/String;I)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public entityName(I)Ljava/lang/String;
    .locals 9

    const/16 v0, 0x44c3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sogou/androidtool/util/Entities;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    const-class v8, Ljava/lang/String;

    const/4 v1, 0x0

    const/16 v6, 0xc45

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/androidtool/util/Entities;->map:Lcom/sogou/androidtool/util/Entities$EntityMap;

    invoke-interface {v1, p1}, Lcom/sogou/androidtool/util/Entities$EntityMap;->name(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public entityValue(Ljava/lang/String;)I
    .locals 9

    const/16 v0, 0x44c4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/androidtool/util/Entities;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0xc46

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/androidtool/util/Entities;->map:Lcom/sogou/androidtool/util/Entities$EntityMap;

    invoke-interface {v1, p1}, Lcom/sogou/androidtool/util/Entities$EntityMap;->value(Ljava/lang/String;)I

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public escape(Ljava/io/Writer;Ljava/lang/String;)V
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/16 v0, 0x44c5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v3, 0x1

    aput-object p2, v2, v3

    sget-object v4, Lcom/sogou/androidtool/util/Entities;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/io/Writer;

    aput-object v1, v7, v9

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0xc47

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v1

    :goto_0
    if-ge v9, v1, :cond_3

    .line 2
    invoke-virtual {p2, v9}, Ljava/lang/String;->charAt(I)C

    move-result v2

    .line 3
    invoke-virtual {p0, v2}, Lcom/sogou/androidtool/util/Entities;->entityName(I)Ljava/lang/String;

    move-result-object v3

    const/16 v4, 0x3b

    if-nez v3, :cond_2

    const/16 v3, 0x7f

    if-le v2, v3, :cond_1

    const-string v3, "&#"

    .line 4
    invoke-virtual {p1, v3}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    const/16 v3, 0xa

    .line 5
    invoke-static {v2, v3}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 6
    invoke-virtual {p1, v4}, Ljava/io/Writer;->write(I)V

    goto :goto_1

    .line 7
    :cond_1
    invoke-virtual {p1, v2}, Ljava/io/Writer;->write(I)V

    goto :goto_1

    :cond_2
    const/16 v2, 0x26

    .line 8
    invoke-virtual {p1, v2}, Ljava/io/Writer;->write(I)V

    .line 9
    invoke-virtual {p1, v3}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 10
    invoke-virtual {p1, v4}, Ljava/io/Writer;->write(I)V

    :goto_1
    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    .line 11
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public unescape(Ljava/io/Writer;Ljava/lang/String;)V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/16 v0, 0x44c7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v4, 0x1

    aput-object p2, v2, v4

    sget-object v5, Lcom/sogou/androidtool/util/Entities;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/io/Writer;

    aput-object v1, v7, v3

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0xc49

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/16 v1, 0x26

    .line 1
    invoke-virtual {p2, v1}, Ljava/lang/String;->indexOf(I)I

    move-result v1

    if-gez v1, :cond_1

    .line 2
    invoke-virtual {p1, p2}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 4
    :cond_1
    invoke-direct {p0, p1, p2, v1}, Lcom/sogou/androidtool/util/Entities;->doUnescape(Ljava/io/Writer;Ljava/lang/String;I)V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
