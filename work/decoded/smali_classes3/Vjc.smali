.class public LVjc;
.super Ljava/lang/Object;
.source "SogouSource"


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

.field public static emojiList:[Ljava/lang/String;

.field public static qXh:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 12

    const v0, 0x104e0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/16 v1, 0x14f

    .line 1
    new-array v1, v1, [Ljava/lang/String;

    const-string v2, "2708,1f6e9"

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "23f0"

    const/4 v4, 0x1

    aput-object v2, v1, v4

    const-string v2, "1f691"

    const/4 v5, 0x2

    aput-object v2, v1, v5

    const-string v2, "1f41c"

    const/4 v5, 0x3

    aput-object v2, v1, v5

    const-string v2, "1f69b"

    const/4 v5, 0x4

    aput-object v2, v1, v5

    const-string v2, "1f632,1f62f"

    const/4 v5, 0x5

    aput-object v2, v1, v5

    const-string v2, "1f697,1f699,1f693,1f695"

    const/4 v5, 0x6

    aput-object v2, v1, v5

    const-string v2, "1f426,1f427,1f424"

    const/4 v5, 0x7

    aput-object v2, v1, v5

    const-string v2, "1f42b,1f42a"

    const/16 v5, 0x8

    aput-object v2, v1, v5

    const-string v2, "1f3f8"

    const/16 v5, 0x9

    aput-object v2, v1, v5

    const-string v2, "1f956"

    const/16 v5, 0xa

    aput-object v2, v1, v5

    const-string v2, "1f388"

    const/16 v5, 0xb

    aput-object v2, v1, v5

    const-string v2, "1f34c"

    const/16 v5, 0xc

    aput-object v2, v1, v5

    const-string v2, "26be"

    const/16 v5, 0xd

    aput-object v2, v1, v5

    const-string v2, "1f9fa"

    const/16 v5, 0xe

    aput-object v2, v1, v5

    const-string v2, "1f3c0"

    const/16 v5, 0xf

    aput-object v2, v1, v5

    const-string v2, "1f987"

    const/16 v5, 0x10

    aput-object v2, v1, v5

    const-string v2, "1f43b"

    const/16 v5, 0x11

    aput-object v2, v1, v5

    const-string v2, "1f493"

    const/16 v5, 0x12

    aput-object v2, v1, v5

    const-string v2, "1f6cf"

    const/16 v5, 0x13

    aput-object v2, v1, v5

    const-string v2, "1f37a"

    const/16 v5, 0x14

    aput-object v2, v1, v5

    const-string v2, "1f514"

    const/16 v5, 0x15

    aput-object v2, v1, v5

    const-string v2, "1f6b2"

    const/16 v5, 0x16

    aput-object v2, v1, v5

    const-string v2, "1f9e2"

    const/16 v5, 0x17

    aput-object v2, v1, v5

    const-string v2, "1f382"

    const/16 v5, 0x18

    aput-object v2, v1, v5

    const-string v2, "1f537,1f539,1f536,1f538,2666"

    const/16 v5, 0x19

    aput-object v2, v1, v5

    const-string v2, "2764,2665,1f499,1f49c,1f49a,1f49b,1f5a4,1f49f,1f90d,1f9e1,1f90e"

    const/16 v5, 0x1a

    aput-object v2, v1, v5

    const-string v2, "270f,2712,1f58c,1f58b,1f58d,1f58a"

    const/16 v5, 0x1b

    aput-object v2, v1, v5

    const-string v2, "2753"

    const/16 v5, 0x1c

    aput-object v2, v1, v5

    const-string v2, "2702"

    const/16 v5, 0x1d

    aput-object v2, v1, v5

    const-string v2, "2600"

    const/16 v5, 0x1e

    aput-object v2, v1, v5

    const-string v2, "260e"

    const/16 v5, 0x1f

    aput-object v2, v1, v5

    const-string v2, "1f33a,1f33c,1f3f5,1f338"

    const/16 v5, 0x20

    aput-object v2, v1, v5

    const-string v2, "1f35e"

    const/16 v5, 0x21

    aput-object v2, v1, v5

    const-string v2, "1f4bc,1f45c"

    const/16 v5, 0x22

    aput-object v2, v1, v5

    const-string v2, "1f966"

    const/16 v5, 0x23

    aput-object v2, v1, v5

    const-string v2, "1f494"

    const/16 v5, 0x24

    aput-object v2, v1, v5

    const-string v2, "1f9f9"

    const/16 v5, 0x25

    aput-object v2, v1, v5

    const-string v2, "1f68c"

    const/16 v5, 0x26

    aput-object v2, v1, v5

    const-string v2, "1f98b"

    const/16 v5, 0x27

    aput-object v2, v1, v5

    const-string v2, "1f335"

    const/16 v5, 0x28

    aput-object v2, v1, v5

    const-string v2, "1f919"

    const/16 v5, 0x29

    aput-object v2, v1, v5

    const-string v2, "1f4f7"

    const/16 v5, 0x2a

    aput-object v2, v1, v5

    const-string v2, "1f56f"

    const/16 v5, 0x2b

    aput-object v2, v1, v5

    const-string v2, "1f955"

    const/16 v5, 0x2c

    aput-object v2, v1, v5

    const-string v2, "1f408"

    const/16 v5, 0x2d

    aput-object v2, v1, v5

    const-string v2, "1f431"

    const/16 v5, 0x2e

    aput-object v2, v1, v5

    const-string v2, "1f352"

    const/16 v5, 0x2f

    aput-object v2, v1, v5

    const-string v2, "1f414"

    const/16 v5, 0x30

    aput-object v2, v1, v5

    const-string v2, "1f43f"

    const/16 v5, 0x31

    aput-object v2, v1, v5

    const-string v2, "26ea"

    const/16 v5, 0x32

    aput-object v2, v1, v5

    const-string v2, "1f4d5,1f4d8,1f4d7,1f4d9,1f4d4,1f4d3"

    const/16 v5, 0x33

    aput-object v2, v1, v5

    const-string v2, "2601"

    const/16 v5, 0x34

    aput-object v2, v1, v5

    const-string v2, "1f32a"

    const/16 v5, 0x35

    aput-object v2, v1, v5

    const-string v2, "1f921"

    const/16 v5, 0x36

    aput-object v2, v1, v5

    const-string v2, "1f9e5,1f97c"

    const/16 v5, 0x37

    aput-object v2, v1, v5

    const-string v2, "1f38a"

    const/16 v5, 0x38

    aput-object v2, v1, v5

    const-string v2, "1f616"

    const/16 v5, 0x39

    aput-object v2, v1, v5

    const-string v2, "1f615"

    const/16 v5, 0x3a

    aput-object v2, v1, v5

    const-string v2, "1f36a"

    const/16 v5, 0x3b

    aput-object v2, v1, v5

    const-string v2, "1f373"

    const/16 v5, 0x3c

    aput-object v2, v1, v5

    const-string v2, "1f402,1f404"

    const/16 v5, 0x3d

    aput-object v2, v1, v5

    const-string v2, "1f42e"

    const/16 v5, 0x3e

    aput-object v2, v1, v5

    const-string v2, "1f980"

    const/16 v5, 0x3f

    aput-object v2, v1, v5

    const-string v2, "1f319"

    const/16 v5, 0x40

    aput-object v2, v1, v5

    const-string v2, "1f40a"

    const/16 v5, 0x41

    aput-object v2, v1, v5

    const-string v2, "274c"

    const/16 v5, 0x42

    aput-object v2, v1, v5

    const-string v2, "1f451"

    const/16 v5, 0x43

    aput-object v2, v1, v5

    const-string v2, "1f622,1f625,1f630"

    const/16 v5, 0x44

    aput-object v2, v1, v5

    const-string v2, "1f5e1"

    const/16 v5, 0x45

    aput-object v2, v1, v5

    const-string v2, "1f333"

    const/16 v5, 0x46

    aput-object v2, v1, v5

    const-string v2, "1f5a5"

    const/16 v5, 0x47

    aput-object v2, v1, v5

    const-string v2, "1f61e"

    const/16 v5, 0x48

    aput-object v2, v1, v5

    const-string v2, "1f635"

    const/16 v5, 0x49

    aput-object v2, v1, v5

    const-string v2, "1f415"

    const/16 v5, 0x4a

    aput-object v2, v1, v5

    const-string v2, "1f436"

    const/16 v5, 0x4b

    aput-object v2, v1, v5

    const-string v2, "1f42c,1f40b,1f988"

    const/16 v5, 0x4c

    aput-object v2, v1, v5

    const-string v2, "1f6aa"

    const/16 v5, 0x4d

    aput-object v2, v1, v5

    const-string v2, "203c"

    const/16 v5, 0x4e

    aput-object v2, v1, v5

    const-string v2, "1f369"

    const/16 v5, 0x4f

    aput-object v2, v1, v5

    const-string v2, "1f924"

    const/16 v5, 0x50

    aput-object v2, v1, v5

    const-string v2, "1f4a7"

    const/16 v5, 0x51

    aput-object v2, v1, v5

    const-string v2, "1f941"

    const/16 v5, 0x52

    aput-object v2, v1, v5

    const-string v2, "1f986"

    const/16 v5, 0x53

    aput-object v2, v1, v5

    const-string v2, "1f442"

    const/16 v5, 0x54

    aput-object v2, v1, v5

    const-string v2, "1f4a1"

    const/16 v5, 0x55

    aput-object v2, v1, v5

    const-string v2, "1f526"

    const/16 v5, 0x56

    aput-object v2, v1, v5

    const-string v2, "1f418"

    const/16 v5, 0x57

    aput-object v2, v1, v5

    const-string v2, "2709"

    const/16 v5, 0x58

    aput-object v2, v1, v5

    const-string v2, "1f3f0"

    const/16 v5, 0x59

    aput-object v2, v1, v5

    const-string v2, "1f332,1f384"

    const/16 v5, 0x5a

    aput-object v2, v1, v5

    const-string v2, "2049"

    const/16 v5, 0x5b

    aput-object v2, v1, v5

    const-string v2, "1f611"

    const/16 v5, 0x5c

    aput-object v2, v1, v5

    const-string v2, "1f47d"

    const/16 v5, 0x5d

    aput-object v2, v1, v5

    const-string v2, "1f441"

    const/16 v5, 0x5e

    aput-object v2, v1, v5

    const-string v2, "1f453,1f576"

    const/16 v5, 0x5f

    aput-object v2, v1, v5

    const-string v2, "1f440"

    const/16 v5, 0x60

    aput-object v2, v1, v5

    const-string v2, "1f60b"

    const/16 v5, 0x61

    aput-object v2, v1, v5

    const-string v2, "1f631"

    const/16 v5, 0x62

    aput-object v2, v1, v5

    const-string v2, "1f618"

    const/16 v5, 0x63

    aput-object v2, v1, v5

    const-string v2, "1f613"

    const/16 v5, 0x64

    aput-object v2, v1, v5

    const-string v2, "1f920"

    const/16 v5, 0x65

    aput-object v2, v1, v5

    const-string v2, "1f92b"

    const/16 v5, 0x66

    aput-object v2, v1, v5

    const-string v2, "1f915"

    const/16 v5, 0x67

    aput-object v2, v1, v5

    const-string v2, "1f624"

    const/16 v5, 0x68

    aput-object v2, v1, v5

    const-string v2, "1f637"

    const/16 v5, 0x69

    aput-object v2, v1, v5

    const-string v2, "1f9d0"

    const/16 v5, 0x6a

    aput-object v2, v1, v5

    const-string v2, "1f928"

    const/16 v5, 0x6b

    aput-object v2, v1, v5

    const-string v2, "1f62e"

    const/16 v5, 0x6c

    aput-object v2, v1, v5

    const-string v2, "1f92e"

    const/16 v5, 0x6d

    aput-object v2, v1, v5

    const-string v2, "1f973"

    const/16 v5, 0x6e

    aput-object v2, v1, v5

    const-string v2, "1f97a"

    const/16 v5, 0x6f

    aput-object v2, v1, v5

    const-string v2, "1f644"

    const/16 v5, 0x70

    aput-object v2, v1, v5

    const-string v2, "1f61b"

    const/16 v5, 0x71

    aput-object v2, v1, v5

    const-string v2, "1f61d"

    const/16 v5, 0x72

    aput-object v2, v1, v5

    const-string v2, "1f61c"

    const/16 v5, 0x73

    aput-object v2, v1, v5

    const-string v2, "1f602"

    const/16 v5, 0x74

    aput-object v2, v1, v5

    const-string v2, "1f912"

    const/16 v5, 0x75

    aput-object v2, v1, v5

    const-string v2, "1f974"

    const/16 v5, 0x76

    aput-object v2, v1, v5

    const-string v2, "1f636"

    const/16 v5, 0x77

    aput-object v2, v1, v5

    const-string v2, "1f628,1f627"

    const/16 v5, 0x78

    aput-object v2, v1, v5

    const-string v2, "1f5c4"

    const/16 v5, 0x79

    aput-object v2, v1, v5

    const-string v2, "1f420,1f41f"

    const/16 v5, 0x7a

    aput-object v2, v1, v5

    const-string v2, "1f4aa"

    const/16 v5, 0x7b

    aput-object v2, v1, v5

    const-string v2, "1f633"

    const/16 v5, 0x7c

    aput-object v2, v1, v5

    const-string v2, "1f6f8"

    const/16 v5, 0x7d

    aput-object v2, v1, v5

    const-string v2, "1f9b6"

    const/16 v5, 0x7e

    aput-object v2, v1, v5

    const-string v2, "1f340"

    const/16 v5, 0x7f

    aput-object v2, v1, v5

    const-string v2, "1f976"

    const/16 v5, 0x80

    aput-object v2, v1, v5

    const-string v2, "1f438"

    const/16 v5, 0x81

    aput-object v2, v1, v5

    const-string v2, "1f626"

    const/16 v5, 0x82

    aput-object v2, v1, v5

    const-string v2, "1f315"

    const/16 v5, 0x83

    aput-object v2, v1, v5

    const-string v2, "26b1"

    const/16 v5, 0x84

    aput-object v2, v1, v5

    const-string v2, "1f48e"

    const/16 v5, 0x85

    aput-object v2, v1, v5

    const-string v2, "1f992"

    const/16 v5, 0x86

    aput-object v2, v1, v5

    const-string v2, "1f95b"

    const/16 v5, 0x87

    aput-object v2, v1, v5

    const-string v2, "1f31f,2b50"

    const/16 v5, 0x88

    aput-object v2, v1, v5

    const-string v2, "1f347"

    const/16 v5, 0x89

    aput-object v2, v1, v5

    const-string v2, "1f34e,1f34f"

    const/16 v5, 0x8a

    aput-object v2, v1, v5

    const-string v2, "1f62c"

    const/16 v5, 0x8b

    aput-object v2, v1, v5

    const-string v2, "1f92a"

    const/16 v5, 0x8c

    aput-object v2, v1, v5

    const-string v2, "1f601,1f604"

    const/16 v5, 0x8d

    aput-object v2, v1, v5

    const-string v2, "1f929"

    const/16 v5, 0x8e

    aput-object v2, v1, v5

    const-string v2, "1f497"

    const/16 v5, 0x8f

    aput-object v2, v1, v5

    const-string v2, "1f3b8"

    const/16 v5, 0x90

    aput-object v2, v1, v5

    const-string v2, "1f354"

    const/16 v5, 0x91

    aput-object v2, v1, v5

    const-string v2, "1f528"

    const/16 v5, 0x92

    aput-object v2, v1, v5

    const-string v2, "1f91d"

    const/16 v5, 0x93

    aput-object v2, v1, v5

    const-string v2, "1f3a7"

    const/16 v5, 0x94

    aput-object v2, v1, v5

    const-string v2, "1f498"

    const/16 v5, 0x95

    aput-object v2, v1, v5

    const-string v2, "1f49d"

    const/16 v5, 0x96

    aput-object v2, v1, v5

    const-string v2, "2705,2714"

    const/16 v5, 0x97

    aput-object v2, v1, v5

    const-string v2, "2757"

    const/16 v5, 0x98

    aput-object v2, v1, v5

    const-string v2, "2763"

    const/16 v5, 0x99

    aput-object v2, v1, v5

    const-string v2, "2b55"

    const/16 v5, 0x9a

    aput-object v2, v1, v5

    const-string v2, "1f994"

    const/16 v5, 0x9b

    aput-object v2, v1, v5

    const-string v2, "1f681"

    const/16 v5, 0x9c

    aput-object v2, v1, v5

    const-string v2, "1f33f"

    const/16 v5, 0x9d

    aput-object v2, v1, v5

    const-string v2, "1f460"

    const/16 v5, 0x9e

    aput-object v2, v1, v5

    const-string v2, "1f97e"

    const/16 v5, 0x9f

    aput-object v2, v1, v5

    const-string v2, "1f52a"

    const/16 v5, 0xa0

    aput-object v2, v1, v5

    const-string v2, "1f41d"

    const/16 v5, 0xa1

    aput-object v2, v1, v5

    const-string v2, "1f6a5"

    const/16 v5, 0xa2

    aput-object v2, v1, v5

    const-string v2, "1f40e"

    const/16 v5, 0xa3

    aput-object v2, v1, v5

    const-string v2, "1f434"

    const/16 v5, 0xa4

    aput-object v2, v1, v5

    const-string v2, "2615"

    const/16 v5, 0xa5

    aput-object v2, v1, v5

    const-string v2, "1f32d"

    const/16 v5, 0xa6

    aput-object v2, v1, v5

    const-string v2, "231b"

    const/16 v5, 0xa7

    aput-object v2, v1, v5

    const-string v2, "1f3e0"

    const/16 v5, 0xa8

    aput-object v2, v1, v5

    const-string v2, "1f917"

    const/16 v5, 0xa9

    aput-object v2, v1, v5

    const-string v2, "1f4af"

    const/16 v5, 0xaa

    aput-object v2, v1, v5

    const-string v2, "1f91f"

    const/16 v5, 0xab

    aput-object v2, v1, v5

    const-string v2, "26f8"

    const/16 v5, 0xac

    aput-object v2, v1, v5

    const-string v2, "1f47f"

    const/16 v5, 0xad

    aput-object v2, v1, v5

    const-string v2, "1f456"

    const/16 v5, 0xae

    aput-object v2, v1, v5

    const-string v2, "1f998"

    const/16 v5, 0xaf

    aput-object v2, v1, v5

    const-string v2, "1f511"

    const/16 v5, 0xb0

    aput-object v2, v1, v5

    const-string v2, "1f617"

    const/16 v5, 0xb1

    aput-object v2, v1, v5

    const-string v2, "1f61a"

    const/16 v5, 0xb2

    aput-object v2, v1, v5

    const-string v2, "1f619"

    const/16 v5, 0xb3

    aput-object v2, v1, v5

    const-string v2, "1f343"

    const/16 v5, 0xb4

    aput-object v2, v1, v5

    const-string v2, "1f981"

    const/16 v5, 0xb5

    aput-object v2, v1, v5

    const-string v2, "1f484"

    const/16 v5, 0xb6

    aput-object v2, v1, v5

    const-string v2, "1f98e"

    const/16 v5, 0xb7

    aput-object v2, v1, v5

    const-string v2, "1f99e"

    const/16 v5, 0xb8

    aput-object v2, v1, v5

    const-string v2, "1f36d"

    const/16 v5, 0xb9

    aput-object v2, v1, v5

    const-string v2, "1f62d"

    const/16 v5, 0xba

    aput-object v2, v1, v5

    const-string v2, "1f9f3"

    const/16 v5, 0xbb

    aput-object v2, v1, v5

    const-string v2, "1f925"

    const/16 v5, 0xbc

    aput-object v2, v1, v5

    const-string v2, "1f45f,1f45e"

    const/16 v5, 0xbd

    aput-object v2, v1, v5

    const-string v2, "1f341"

    const/16 v5, 0xbe

    aput-object v2, v1, v5

    const-string v2, "1f3a4"

    const/16 v5, 0xbf

    aput-object v2, v1, v5

    const-string v2, "1f4f1"

    const/16 v5, 0xc0

    aput-object v2, v1, v5

    const-string v2, "1f911"

    const/16 v5, 0xc1

    aput-object v2, v1, v5

    const-string v2, "1f412"

    const/16 v5, 0xc2

    aput-object v2, v1, v5

    const-string v2, "1f435"

    const/16 v5, 0xc3

    aput-object v2, v1, v5

    const-string v2, "1f99f"

    const/16 v5, 0xc4

    aput-object v2, v1, v5

    const-string v2, "1f401,1f400"

    const/16 v5, 0xc5

    aput-object v2, v1, v5

    const-string v2, "1f42d,1f439"

    const/16 v5, 0xc6

    aput-object v2, v1, v5

    const-string v2, "1f444"

    const/16 v5, 0xc7

    aput-object v2, v1, v5

    const-string v2, "1f344"

    const/16 v5, 0xc8

    aput-object v2, v1, v5

    const-string v2, "1f922"

    const/16 v5, 0xc9

    aput-object v2, v1, v5

    const-string v2, "1f9ff"

    const/16 v5, 0xca

    aput-object v2, v1, v5

    const-string v2, "1f913"

    const/16 v5, 0xcb

    aput-object v2, v1, v5

    const-string v2, "1f610"

    const/16 v5, 0xcc

    aput-object v2, v1, v5

    const-string v2, "1f6ab"

    const/16 v5, 0xcd

    aput-object v2, v1, v5

    const-string v2, "1f6d1"

    const/16 v5, 0xce

    aput-object v2, v1, v5

    const-string v2, "1f419"

    const/16 v5, 0xcf

    aput-object v2, v1, v5

    const-string v2, "1f44c"

    const/16 v5, 0xd0

    aput-object v2, v1, v5

    const-string v2, "1f4d6"

    const/16 v5, 0xd1

    aput-object v2, v1, v5

    const-string v2, "1f975"

    const/16 v5, 0xd2

    aput-object v2, v1, v5

    const-string v2, "1f989"

    const/16 v5, 0xd3

    aput-object v2, v1, v5

    const-string v2, "1f334"

    const/16 v5, 0xd4

    aput-object v2, v1, v5

    const-string v2, "1f43c"

    const/16 v5, 0xd5

    aput-object v2, v1, v5

    const-string v2, "1f99c"

    const/16 v5, 0xd6

    aput-object v2, v1, v5

    const-string v2, "1f351"

    const/16 v5, 0xd7

    aput-object v2, v1, v5

    const-string v2, "1f95c"

    const/16 v5, 0xd8

    aput-object v2, v1, v5

    const-string v2, "1f350"

    const/16 v5, 0xd9

    aput-object v2, v1, v5

    const-string v2, "1f614"

    const/16 v5, 0xda

    aput-object v2, v1, v5

    const-string v2, "1f623"

    const/16 v5, 0xdb

    aput-object v2, v1, v5

    const-string v2, "1f64f"

    const/16 v5, 0xdc

    aput-object v2, v1, v5

    const-string v2, "1f4bb"

    const/16 v5, 0xdd

    aput-object v2, v1, v5

    const-string v2, "1f416"

    const/16 v5, 0xde

    aput-object v2, v1, v5

    const-string v2, "1f437"

    const/16 v5, 0xdf

    aput-object v2, v1, v5

    const-string v2, "1f43d"

    const/16 v5, 0xe0

    aput-object v2, v1, v5

    const-string v2, "1f4a9"

    const/16 v5, 0xe1

    aput-object v2, v1, v5

    const-string v2, "1f34d"

    const/16 v5, 0xe2

    aput-object v2, v1, v5

    const-string v2, "1f52b"

    const/16 v5, 0xe3

    aput-object v2, v1, v5

    const-string v2, "1f954"

    const/16 v5, 0xe4

    aput-object v2, v1, v5

    const-string v2, "1f621,1f620"

    const/16 v5, 0xe5

    aput-object v2, v1, v5

    const-string v2, "1f4e2"

    const/16 v5, 0xe6

    aput-object v2, v1, v5

    const-string v2, "1f407"

    const/16 v5, 0xe7

    aput-object v2, v1, v5

    const-string v2, "1f430"

    const/16 v5, 0xe8

    aput-object v2, v1, v5

    const-string v2, "1f99d"

    const/16 v5, 0xe9

    aput-object v2, v1, v5

    const-string v2, "1f3cd"

    const/16 v5, 0xea

    aput-object v2, v1, v5

    const-string v2, "1f4fb"

    const/16 v5, 0xeb

    aput-object v2, v1, v5

    const-string v2, "1f308"

    const/16 v5, 0xec

    aput-object v2, v1, v5

    const-string v2, "270b"

    const/16 v5, 0xed

    aput-object v2, v1, v5

    const-string v2, "1f60c"

    const/16 v5, 0xee

    aput-object v2, v1, v5

    const-string v2, "1f49e"

    const/16 v5, 0xef

    aput-object v2, v1, v5

    const-string v2, "1f98f"

    const/16 v5, 0xf0

    aput-object v2, v1, v5

    const-string v2, "1f380"

    const/16 v5, 0xf1

    aput-object v2, v1, v5

    const-string v2, "1f916"

    const/16 v5, 0xf2

    aput-object v2, v1, v5

    const-string v2, "1f923"

    const/16 v5, 0xf3

    aput-object v2, v1, v5

    const-string v2, "1f339,1f337"

    const/16 v5, 0xf4

    aput-object v2, v1, v5

    const-string v2, "26f5"

    const/16 v5, 0xf5

    aput-object v2, v1, v5

    const-string v2, "1f96a"

    const/16 v5, 0xf6

    aput-object v2, v1, v5

    const-string v2, "1f995"

    const/16 v5, 0xf7

    aput-object v2, v1, v5

    const-string v2, "1f3b7"

    const/16 v5, 0xf8

    aput-object v2, v1, v5

    const-string v2, "1f392"

    const/16 v5, 0xf9

    aput-object v2, v1, v5

    const-string v2, "1f982"

    const/16 v5, 0xfa

    aput-object v2, v1, v5

    const-string v2, "1f331"

    const/16 v5, 0xfb

    aput-object v2, v1, v5

    const-string v2, "1f92c"

    const/16 v5, 0xfc

    aput-object v2, v1, v5

    const-string v2, "2618"

    const/16 v5, 0xfd

    aput-object v2, v1, v5

    const-string v2, "1f411"

    const/16 v5, 0xfe

    aput-object v2, v1, v5

    const-string v2, "1f6a2,26f4,1f6a4"

    const/16 v5, 0xff

    aput-object v2, v1, v5

    const-string v2, "1f92f"

    const/16 v5, 0x100

    aput-object v2, v1, v5

    const-string v2, "1f6f9"

    const/16 v5, 0x101

    aput-object v2, v1, v5

    const-string v2, "1f480"

    const/16 v5, 0x102

    aput-object v2, v1, v5

    const-string v2, "2620"

    const/16 v5, 0x103

    aput-object v2, v1, v5

    const-string v2, "1f634"

    const/16 v5, 0x104

    aput-object v2, v1, v5

    const-string v2, "1f62a"

    const/16 v5, 0x105

    aput-object v2, v1, v5

    const-string v2, "1f355"

    const/16 v5, 0x106

    aput-object v2, v1, v5

    const-string v2, "2639,1f641"

    const/16 v5, 0x107

    aput-object v2, v1, v5

    const-string v2, "1f642"

    const/16 v5, 0x108

    aput-object v2, v1, v5

    const-string v2, "1f607"

    const/16 v5, 0x109

    aput-object v2, v1, v5

    const-string v2, "1f60d"

    const/16 v5, 0x10a

    aput-object v2, v1, v5

    const-string v2, "1f608"

    const/16 v5, 0x10b

    aput-object v2, v1, v5

    const-string v2, "1f600,1f603"

    const/16 v5, 0x10c

    aput-object v2, v1, v5

    const-string v2, "1f605"

    const/16 v5, 0x10d

    aput-object v2, v1, v5

    const-string v2, "1f606"

    const/16 v5, 0x10e

    aput-object v2, v1, v5

    const-string v2, "1f60a"

    const/16 v5, 0x10f

    aput-object v2, v1, v5

    const-string v2, "1f92d"

    const/16 v5, 0x110

    aput-object v2, v1, v5

    const-string v2, "1f970"

    const/16 v5, 0x111

    aput-object v2, v1, v5

    const-string v2, "1f60e"

    const/16 v5, 0x112

    aput-object v2, v1, v5

    const-string v2, "1f60f"

    const/16 v5, 0x113

    aput-object v2, v1, v5

    const-string v2, "1f40c"

    const/16 v5, 0x114

    aput-object v2, v1, v5

    const-string v2, "1f40d"

    const/16 v5, 0x115

    aput-object v2, v1, v5

    const-string v2, "1f927"

    const/16 v5, 0x116

    aput-object v2, v1, v5

    const-string v2, "2744"

    const/16 v5, 0x117

    aput-object v2, v1, v5

    const-string v2, "26c4"

    const/16 v5, 0x118

    aput-object v2, v1, v5

    const-string v2, "26bd"

    const/16 v5, 0x119

    aput-object v2, v1, v5

    const-string v2, "1f9e6"

    const/16 v5, 0x11a

    aput-object v2, v1, v5

    const-string v2, "1f366"

    const/16 v5, 0x11b

    aput-object v2, v1, v5

    const-string v2, "1f496"

    const/16 v5, 0x11c

    aput-object v2, v1, v5

    const-string v2, "1f577"

    const/16 v5, 0x11d

    aput-object v2, v1, v5

    const-string v2, "1f578"

    const/16 v5, 0x11e

    aput-object v2, v1, v5

    const-string v2, "1f944"

    const/16 v5, 0x11f

    aput-object v2, v1, v5

    const-string v2, "1f433"

    const/16 v5, 0x120

    aput-object v2, v1, v5

    const-string v2, "1f682"

    const/16 v5, 0x121

    aput-object v2, v1, v5

    const-string v2, "1f4cf"

    const/16 v5, 0x122

    aput-object v2, v1, v5

    const-string v2, "1f353"

    const/16 v5, 0x123

    aput-object v2, v1, v5

    const-string v2, "1f31e"

    const/16 v5, 0x124

    aput-object v2, v1, v5

    const-string v2, "1f33b"

    const/16 v5, 0x125

    aput-object v2, v1, v5

    const-string v2, "1f9a2"

    const/16 v5, 0x126

    aput-object v2, v1, v5

    const-string v2, "1f489"

    const/16 v5, 0x127

    aput-object v2, v1, v5

    const-string v2, "1f455,1f45a"

    const/16 v5, 0x128

    aput-object v2, v1, v5

    const-string v2, "1f9f8"

    const/16 v5, 0x129

    aput-object v2, v1, v5

    const-string v2, "1f4de"

    const/16 v5, 0x12a

    aput-object v2, v1, v5

    const-string v2, "1f4fa"

    const/16 v5, 0x12b

    aput-object v2, v1, v5

    const-string v2, "26fa"

    const/16 v5, 0x12c

    aput-object v2, v1, v5

    const-string v2, "1f914"

    const/16 v5, 0x12d

    aput-object v2, v1, v5

    const-string v2, "1f44e"

    const/16 v5, 0x12e

    aput-object v2, v1, v5

    const-string v2, "1f44d"

    const/16 v5, 0x12f

    aput-object v2, v1, v5

    const-string v2, "1f405"

    const/16 v5, 0x130

    aput-object v2, v1, v5

    const-string v2, "1f42f"

    const/16 v5, 0x131

    aput-object v2, v1, v5

    const-string v2, "1f62b"

    const/16 v5, 0x132

    aput-object v2, v1, v5

    const-string v2, "1f6bd"

    const/16 v5, 0x133

    aput-object v2, v1, v5

    const-string v2, "1f345"

    const/16 v5, 0x134

    aput-object v2, v1, v5

    const-string v2, "1f9b7"

    const/16 v5, 0x135

    aput-object v2, v1, v5

    const-string v2, "1f3a9"

    const/16 v5, 0x136

    aput-object v2, v1, v5

    const-string v2, "1f69c"

    const/16 v5, 0x137

    aput-object v2, v1, v5

    const-string v2, "1f3ba"

    const/16 v5, 0x138

    aput-object v2, v1, v5

    const-string v2, "1f422"

    const/16 v5, 0x139

    aput-object v2, v1, v5

    const-string v2, "1f495"

    const/16 v5, 0x13a

    aput-object v2, v1, v5

    const-string v2, "2602"

    const/16 v5, 0x13b

    aput-object v2, v1, v5

    const-string v2, "1f612"

    const/16 v5, 0x13c

    aput-object v2, v1, v5

    const-string v2, "1f53a,1f53b"

    const/16 v5, 0x13d

    aput-object v2, v1, v5

    const-string v2, "1f643"

    const/16 v5, 0x13e

    aput-object v2, v1, v5

    const-string v2, "1f6a6"

    const/16 v5, 0x13f

    aput-object v2, v1, v5

    const-string v2, "270c"

    const/16 v5, 0x140

    aput-object v2, v1, v5

    const-string v2, "26a0"

    const/16 v5, 0x141

    aput-object v2, v1, v5

    const-string v2, "231a"

    const/16 v5, 0x142

    aput-object v2, v1, v5

    const-string v2, "1f349"

    const/16 v5, 0x143

    aput-object v2, v1, v5

    const-string v2, "1f629"

    const/16 v5, 0x144

    aput-object v2, v1, v5

    const-string v2, "1f447"

    const/16 v5, 0x145

    aput-object v2, v1, v5

    const-string v2, "1f448"

    const/16 v5, 0x146

    aput-object v2, v1, v5

    const-string v2, "263a"

    const/16 v5, 0x147

    aput-object v2, v1, v5

    const-string v2, "1f446"

    const/16 v5, 0x148

    aput-object v2, v1, v5

    const-string v2, "1f377"

    const/16 v5, 0x149

    aput-object v2, v1, v5

    const-string v2, "1f609"

    const/16 v5, 0x14a

    aput-object v2, v1, v5

    const-string v2, "1f61f"

    const/16 v5, 0x14b

    aput-object v2, v1, v5

    const-string v2, "1f381"

    const/16 v5, 0x14c

    aput-object v2, v1, v5

    const-string v2, "1f993"

    const/16 v5, 0x14d

    aput-object v2, v1, v5

    const-string v2, "1f910"

    const/16 v5, 0x14e

    aput-object v2, v1, v5

    sput-object v1, LVjc;->emojiList:[Ljava/lang/String;

    .line 2
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    sput-object v1, LVjc;->qXh:Ljava/util/Map;

    .line 3
    sget-object v1, LVjc;->qXh:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->clear()V

    .line 4
    sget-object v1, LVjc;->emojiList:[Ljava/lang/String;

    array-length v2, v1

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v2, :cond_1

    aget-object v6, v1, v5

    const-string v7, ","

    .line 5
    invoke-virtual {v6, v7}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_0

    .line 6
    array-length v7, v6

    if-lez v7, :cond_0

    .line 7
    array-length v7, v6

    const/4 v8, 0x0

    :goto_1
    if-ge v8, v7, :cond_0

    aget-object v9, v6, v8

    .line 8
    sget-object v10, LVjc;->qXh:Ljava/util/Map;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-interface {v10, v9, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    .line 9
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static Um(Ljava/lang/String;)Ljava/lang/String;
    .locals 10

    const v0, 0x104df

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p0, v2, v9

    sget-object v4, LVjc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v9

    const-class v8, Ljava/lang/String;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const v6, 0xb99b

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    .line 1
    :cond_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2

    .line 3
    :cond_1
    :try_start_0
    invoke-static {p0, v9}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    :catch_0
    move-exception p0

    .line 4
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2
.end method

.method public static _C(Ljava/lang/String;)Z
    .locals 10

    const v0, 0x104de

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p0, v2, v9

    sget-object v4, LVjc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Ljava/lang/String;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const v6, 0xb99a

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object p0, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0

    .line 1
    :cond_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    .line 2
    invoke-static {p0}, LVjc;->Um(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 3
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    .line 4
    sget-object v2, LVjc;->qXh:Ljava/util/Map;

    invoke-interface {v2, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    if-eqz p0, :cond_2

    .line 5
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    if-ne p0, v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 6
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9
.end method
