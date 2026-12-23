.class public LlI;
.super LKI;
.source "SogouSource"


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, LKI;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public mk()Ljava/lang/String;
    .locals 3

    const/16 v0, 0x20

    .line 1
    new-array v0, v0, [Ljava/lang/CharSequence;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "CREATE TABLE IF NOT EXISTS "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LKI;->jj()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "("

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const-string v1, "id"

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const-string v1, " INTEGER PRIMARY KEY AUTOINCREMENT,"

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const-string/jumbo v1, "tr"

    const/4 v2, 0x4

    aput-object v1, v0, v2

    const-string v1, " INTEGER,"

    const/4 v2, 0x5

    aput-object v1, v0, v2

    const-string v1, "fn"

    const/4 v2, 0x6

    aput-object v1, v0, v2

    const-string v1, " TEXT,"

    const/4 v2, 0x7

    aput-object v1, v0, v2

    const-string v1, "fp"

    const/16 v2, 0x8

    aput-object v1, v0, v2

    const-string v1, " TEXT,"

    const/16 v2, 0x9

    aput-object v1, v0, v2

    const-string v1, "ft"

    const/16 v2, 0xa

    aput-object v1, v0, v2

    const-string v1, " INTEGER,"

    const/16 v2, 0xb

    aput-object v1, v0, v2

    const-string v1, "lm"

    const/16 v2, 0xc

    aput-object v1, v0, v2

    const-string v1, " INTEGER,"

    const/16 v2, 0xd

    aput-object v1, v0, v2

    const-string v1, "fs"

    const/16 v2, 0xe

    aput-object v1, v0, v2

    const-string v1, " INTEGER,"

    const/16 v2, 0xf

    aput-object v1, v0, v2

    const-string v1, "fr"

    const/16 v2, 0x10

    aput-object v1, v0, v2

    const-string v1, " INTEGER,"

    const/16 v2, 0x11

    aput-object v1, v0, v2

    const-string v1, "fw"

    const/16 v2, 0x12

    aput-object v1, v0, v2

    const-string v1, " INTEGER,"

    const/16 v2, 0x13

    aput-object v1, v0, v2

    const-string v1, "fe"

    const/16 v2, 0x14

    aput-object v1, v0, v2

    const-string v1, " INTEGER,"

    const/16 v2, 0x15

    aput-object v1, v0, v2

    const-string/jumbo v1, "sfn"

    const/16 v2, 0x16

    aput-object v1, v0, v2

    const-string v1, " INTEGER,"

    const/16 v2, 0x17

    aput-object v1, v0, v2

    const-string v1, "par"

    const/16 v2, 0x18

    aput-object v1, v0, v2

    const-string v1, " TEXT,"

    const/16 v2, 0x19

    aput-object v1, v0, v2

    const-string v1, "r1"

    const/16 v2, 0x1a

    aput-object v1, v0, v2

    const-string v1, " TEXT,"

    const/16 v2, 0x1b

    aput-object v1, v0, v2

    const-string v1, "r2"

    const/16 v2, 0x1c

    aput-object v1, v0, v2

    const-string v1, " TEXT,"

    const/16 v2, 0x1d

    aput-object v1, v0, v2

    const-string v1, "av"

    const/16 v2, 0x1e

    aput-object v1, v0, v2

    const-string v1, " TEXT);"

    const/16 v2, 0x1f

    aput-object v1, v0, v2

    invoke-static {v0}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    .line 2
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
