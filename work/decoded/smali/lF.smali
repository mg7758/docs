.class public LlF;
.super Ljava/lang/Object;
.source "SogouSource"


# static fields
.field public static final mZc:LfF;


# direct methods
.method static constructor <clinit>()V
    .locals 14

    const/16 v0, 0x2004

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    new-instance v1, LeF;

    const/4 v2, 0x6

    new-array v3, v2, [LfF;

    new-instance v4, LiF;

    .line 2
    invoke-static {}, LhF;->zwa()[[Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, v5}, LiF;-><init>([[Ljava/lang/CharSequence;)V

    const/4 v5, 0x0

    aput-object v4, v3, v5

    new-instance v4, LiF;

    .line 3
    invoke-static {}, LhF;->ywa()[[Ljava/lang/String;

    move-result-object v6

    invoke-direct {v4, v6}, LiF;-><init>([[Ljava/lang/CharSequence;)V

    const/4 v6, 0x1

    aput-object v4, v3, v6

    new-instance v4, LiF;

    const/16 v7, 0x1f

    new-array v7, v7, [[Ljava/lang/String;

    const/4 v8, 0x2

    new-array v9, v8, [Ljava/lang/String;

    const-string v10, "\u0000"

    aput-object v10, v9, v5

    const-string v10, ""

    aput-object v10, v9, v6

    aput-object v9, v7, v5

    new-array v9, v8, [Ljava/lang/String;

    const-string v10, "\u0001"

    aput-object v10, v9, v5

    const-string v10, ""

    aput-object v10, v9, v6

    aput-object v9, v7, v6

    new-array v9, v8, [Ljava/lang/String;

    const-string v10, "\u0002"

    aput-object v10, v9, v5

    const-string v10, ""

    aput-object v10, v9, v6

    aput-object v9, v7, v8

    new-array v9, v8, [Ljava/lang/String;

    const-string v10, "\u0003"

    aput-object v10, v9, v5

    const-string v10, ""

    aput-object v10, v9, v6

    const/4 v10, 0x3

    aput-object v9, v7, v10

    new-array v9, v8, [Ljava/lang/String;

    const-string v11, "\u0004"

    aput-object v11, v9, v5

    const-string v11, ""

    aput-object v11, v9, v6

    const/4 v11, 0x4

    aput-object v9, v7, v11

    new-array v9, v8, [Ljava/lang/String;

    const-string v12, "\u0005"

    aput-object v12, v9, v5

    const-string v12, ""

    aput-object v12, v9, v6

    const/4 v12, 0x5

    aput-object v9, v7, v12

    new-array v9, v8, [Ljava/lang/String;

    const-string v13, "\u0006"

    aput-object v13, v9, v5

    const-string v13, ""

    aput-object v13, v9, v6

    aput-object v9, v7, v2

    new-array v2, v8, [Ljava/lang/String;

    const-string v9, "\u0007"

    aput-object v9, v2, v5

    const-string v9, ""

    aput-object v9, v2, v6

    const/4 v9, 0x7

    aput-object v2, v7, v9

    new-array v2, v8, [Ljava/lang/String;

    const-string v9, "\u0008"

    aput-object v9, v2, v5

    const-string v9, ""

    aput-object v9, v2, v6

    const/16 v9, 0x8

    aput-object v2, v7, v9

    new-array v2, v8, [Ljava/lang/String;

    const-string v9, "\u000b"

    aput-object v9, v2, v5

    const-string v9, ""

    aput-object v9, v2, v6

    const/16 v9, 0x9

    aput-object v2, v7, v9

    new-array v2, v8, [Ljava/lang/String;

    const-string v9, "\u000c"

    aput-object v9, v2, v5

    const-string v9, ""

    aput-object v9, v2, v6

    const/16 v9, 0xa

    aput-object v2, v7, v9

    new-array v2, v8, [Ljava/lang/String;

    const-string v9, "\u000e"

    aput-object v9, v2, v5

    const-string v9, ""

    aput-object v9, v2, v6

    const/16 v9, 0xb

    aput-object v2, v7, v9

    new-array v2, v8, [Ljava/lang/String;

    const-string v9, "\u000f"

    aput-object v9, v2, v5

    const-string v9, ""

    aput-object v9, v2, v6

    const/16 v9, 0xc

    aput-object v2, v7, v9

    new-array v2, v8, [Ljava/lang/String;

    const-string v9, "\u0010"

    aput-object v9, v2, v5

    const-string v9, ""

    aput-object v9, v2, v6

    const/16 v9, 0xd

    aput-object v2, v7, v9

    new-array v2, v8, [Ljava/lang/String;

    const-string v9, "\u0011"

    aput-object v9, v2, v5

    const-string v9, ""

    aput-object v9, v2, v6

    const/16 v9, 0xe

    aput-object v2, v7, v9

    new-array v2, v8, [Ljava/lang/String;

    const-string v9, "\u0012"

    aput-object v9, v2, v5

    const-string v9, ""

    aput-object v9, v2, v6

    const/16 v9, 0xf

    aput-object v2, v7, v9

    new-array v2, v8, [Ljava/lang/String;

    const-string v9, "\u0013"

    aput-object v9, v2, v5

    const-string v9, ""

    aput-object v9, v2, v6

    const/16 v9, 0x10

    aput-object v2, v7, v9

    new-array v2, v8, [Ljava/lang/String;

    const-string v9, "\u0014"

    aput-object v9, v2, v5

    const-string v9, ""

    aput-object v9, v2, v6

    const/16 v9, 0x11

    aput-object v2, v7, v9

    new-array v2, v8, [Ljava/lang/String;

    const-string v9, "\u0015"

    aput-object v9, v2, v5

    const-string v9, ""

    aput-object v9, v2, v6

    const/16 v9, 0x12

    aput-object v2, v7, v9

    new-array v2, v8, [Ljava/lang/String;

    const-string v9, "\u0016"

    aput-object v9, v2, v5

    const-string v9, ""

    aput-object v9, v2, v6

    const/16 v9, 0x13

    aput-object v2, v7, v9

    new-array v2, v8, [Ljava/lang/String;

    const-string v9, "\u0017"

    aput-object v9, v2, v5

    const-string v9, ""

    aput-object v9, v2, v6

    const/16 v9, 0x14

    aput-object v2, v7, v9

    new-array v2, v8, [Ljava/lang/String;

    const-string v9, "\u0018"

    aput-object v9, v2, v5

    const-string v9, ""

    aput-object v9, v2, v6

    const/16 v9, 0x15

    aput-object v2, v7, v9

    new-array v2, v8, [Ljava/lang/String;

    const-string v9, "\u0019"

    aput-object v9, v2, v5

    const-string v9, ""

    aput-object v9, v2, v6

    const/16 v9, 0x16

    aput-object v2, v7, v9

    new-array v2, v8, [Ljava/lang/String;

    const-string v9, "\u001a"

    aput-object v9, v2, v5

    const-string v9, ""

    aput-object v9, v2, v6

    const/16 v9, 0x17

    aput-object v2, v7, v9

    new-array v2, v8, [Ljava/lang/String;

    const-string v9, "\u001b"

    aput-object v9, v2, v5

    const-string v9, ""

    aput-object v9, v2, v6

    const/16 v9, 0x18

    aput-object v2, v7, v9

    new-array v2, v8, [Ljava/lang/String;

    const-string v9, "\u001c"

    aput-object v9, v2, v5

    const-string v9, ""

    aput-object v9, v2, v6

    const/16 v9, 0x19

    aput-object v2, v7, v9

    new-array v2, v8, [Ljava/lang/String;

    const-string v9, "\u001d"

    aput-object v9, v2, v5

    const-string v9, ""

    aput-object v9, v2, v6

    const/16 v9, 0x1a

    aput-object v2, v7, v9

    new-array v2, v8, [Ljava/lang/String;

    const-string v9, "\u001e"

    aput-object v9, v2, v5

    const-string v9, ""

    aput-object v9, v2, v6

    const/16 v9, 0x1b

    aput-object v2, v7, v9

    new-array v2, v8, [Ljava/lang/String;

    const-string v9, "\u001f"

    aput-object v9, v2, v5

    const-string v9, ""

    aput-object v9, v2, v6

    const/16 v9, 0x1c

    aput-object v2, v7, v9

    new-array v2, v8, [Ljava/lang/String;

    const-string/jumbo v9, "\ufffe"

    aput-object v9, v2, v5

    const-string v9, ""

    aput-object v9, v2, v6

    const/16 v9, 0x1d

    aput-object v2, v7, v9

    new-array v2, v8, [Ljava/lang/String;

    const-string/jumbo v9, "\uffff"

    aput-object v9, v2, v5

    const-string v5, ""

    aput-object v5, v2, v6

    const/16 v5, 0x1e

    aput-object v2, v7, v5

    invoke-direct {v4, v7}, LiF;-><init>([[Ljava/lang/CharSequence;)V

    aput-object v4, v3, v8

    const/16 v2, 0x7f

    const/16 v4, 0x84

    .line 4
    invoke-static {v2, v4}, LjF;->vc(II)LjF;

    move-result-object v2

    aput-object v2, v3, v10

    const/16 v2, 0x86

    const/16 v4, 0x9f

    .line 5
    invoke-static {v2, v4}, LjF;->vc(II)LjF;

    move-result-object v2

    aput-object v2, v3, v11

    new-instance v2, LkF;

    invoke-direct {v2}, LkF;-><init>()V

    aput-object v2, v3, v12

    invoke-direct {v1, v3}, LeF;-><init>([LfF;)V

    sput-object v1, LlF;->mZc:LfF;

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static Ej(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const/16 v0, 0x2003

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    sget-object v1, LlF;->mZc:LfF;

    invoke-virtual {v1, p0}, LfF;->u(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method
