.class public Lcom/sogou/androidtool/downloads/Helpers$Lexer;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sogou/androidtool/downloads/Helpers;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "Lexer"
.end annotation


# static fields
.field public static final TOKEN_AND_OR:I = 0x3

.field public static final TOKEN_CLOSE_PAREN:I = 0x2

.field public static final TOKEN_COLUMN:I = 0x4

.field public static final TOKEN_COMPARE:I = 0x5

.field public static final TOKEN_END:I = 0x9

.field public static final TOKEN_IS:I = 0x7

.field public static final TOKEN_NULL:I = 0x8

.field public static final TOKEN_OPEN_PAREN:I = 0x1

.field public static final TOKEN_START:I = 0x0

.field public static final TOKEN_VALUE:I = 0x6

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final mAllowedColumns:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final mChars:[C

.field public mCurrentToken:I

.field public mOffset:I

.field public final mSelection:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/Set;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x3afb

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    .line 2
    iput v1, p0, Lcom/sogou/androidtool/downloads/Helpers$Lexer;->mOffset:I

    .line 3
    iput v1, p0, Lcom/sogou/androidtool/downloads/Helpers$Lexer;->mCurrentToken:I

    .line 4
    iput-object p1, p0, Lcom/sogou/androidtool/downloads/Helpers$Lexer;->mSelection:Ljava/lang/String;

    .line 5
    iput-object p2, p0, Lcom/sogou/androidtool/downloads/Helpers$Lexer;->mAllowedColumns:Ljava/util/Set;

    .line 6
    iget-object p1, p0, Lcom/sogou/androidtool/downloads/Helpers$Lexer;->mSelection:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    new-array p1, p1, [C

    iput-object p1, p0, Lcom/sogou/androidtool/downloads/Helpers$Lexer;->mChars:[C

    .line 7
    iget-object p1, p0, Lcom/sogou/androidtool/downloads/Helpers$Lexer;->mSelection:Ljava/lang/String;

    iget-object p2, p0, Lcom/sogou/androidtool/downloads/Helpers$Lexer;->mChars:[C

    array-length v2, p2

    invoke-virtual {p1, v1, v2, p2, v1}, Ljava/lang/String;->getChars(II[CI)V

    .line 8
    invoke-virtual {p0}, Lcom/sogou/androidtool/downloads/Helpers$Lexer;->advance()V

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static final isIdentifierChar(C)Z
    .locals 1

    const/16 v0, 0x5f

    if-eq p0, v0, :cond_3

    const/16 v0, 0x41

    if-lt p0, v0, :cond_0

    const/16 v0, 0x5a

    if-le p0, v0, :cond_3

    :cond_0
    const/16 v0, 0x61

    if-lt p0, v0, :cond_1

    const/16 v0, 0x7a

    if-le p0, v0, :cond_3

    :cond_1
    const/16 v0, 0x30

    if-lt p0, v0, :cond_2

    const/16 v0, 0x39

    if-gt p0, v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    goto :goto_1

    :cond_3
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public static final isIdentifierStart(C)Z
    .locals 1

    const/16 v0, 0x5f

    if-eq p0, v0, :cond_2

    const/16 v0, 0x41

    if-lt p0, v0, :cond_0

    const/16 v0, 0x5a

    if-le p0, v0, :cond_2

    :cond_0
    const/16 v0, 0x61

    if-lt p0, v0, :cond_1

    const/16 v0, 0x7a

    if-gt p0, v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method


# virtual methods
.method public advance()V
    .locals 10

    const/16 v0, 0x3afc

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/downloads/Helpers$Lexer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3fb

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/androidtool/downloads/Helpers$Lexer;->mChars:[C

    .line 2
    :goto_0
    iget v2, p0, Lcom/sogou/androidtool/downloads/Helpers$Lexer;->mOffset:I

    array-length v3, v1

    if-ge v2, v3, :cond_1

    aget-char v3, v1, v2

    const/16 v4, 0x20

    if-ne v3, v4, :cond_1

    add-int/lit8 v2, v2, 0x1

    .line 3
    iput v2, p0, Lcom/sogou/androidtool/downloads/Helpers$Lexer;->mOffset:I

    goto :goto_0

    .line 4
    :cond_1
    iget v2, p0, Lcom/sogou/androidtool/downloads/Helpers$Lexer;->mOffset:I

    array-length v3, v1

    if-ne v2, v3, :cond_2

    const/16 v1, 0x9

    .line 5
    iput v1, p0, Lcom/sogou/androidtool/downloads/Helpers$Lexer;->mCurrentToken:I

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 7
    :cond_2
    aget-char v3, v1, v2

    const/16 v4, 0x28

    const/4 v5, 0x1

    if-ne v3, v4, :cond_3

    add-int/2addr v2, v5

    .line 8
    iput v2, p0, Lcom/sogou/androidtool/downloads/Helpers$Lexer;->mOffset:I

    .line 9
    iput v5, p0, Lcom/sogou/androidtool/downloads/Helpers$Lexer;->mCurrentToken:I

    .line 10
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 11
    :cond_3
    aget-char v3, v1, v2

    const/16 v4, 0x29

    if-ne v3, v4, :cond_4

    add-int/2addr v2, v5

    .line 12
    iput v2, p0, Lcom/sogou/androidtool/downloads/Helpers$Lexer;->mOffset:I

    const/4 v1, 0x2

    .line 13
    iput v1, p0, Lcom/sogou/androidtool/downloads/Helpers$Lexer;->mCurrentToken:I

    .line 14
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 15
    :cond_4
    aget-char v3, v1, v2

    const/16 v4, 0x3f

    const/4 v6, 0x6

    if-ne v3, v4, :cond_5

    add-int/2addr v2, v5

    .line 16
    iput v2, p0, Lcom/sogou/androidtool/downloads/Helpers$Lexer;->mOffset:I

    .line 17
    iput v6, p0, Lcom/sogou/androidtool/downloads/Helpers$Lexer;->mCurrentToken:I

    .line 18
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 19
    :cond_5
    aget-char v3, v1, v2

    const/4 v4, 0x5

    const/16 v7, 0x3d

    if-ne v3, v7, :cond_7

    add-int/2addr v2, v5

    .line 20
    iput v2, p0, Lcom/sogou/androidtool/downloads/Helpers$Lexer;->mOffset:I

    .line 21
    iput v4, p0, Lcom/sogou/androidtool/downloads/Helpers$Lexer;->mCurrentToken:I

    .line 22
    iget v2, p0, Lcom/sogou/androidtool/downloads/Helpers$Lexer;->mOffset:I

    array-length v3, v1

    if-ge v2, v3, :cond_6

    aget-char v1, v1, v2

    if-ne v1, v7, :cond_6

    add-int/2addr v2, v5

    .line 23
    iput v2, p0, Lcom/sogou/androidtool/downloads/Helpers$Lexer;->mOffset:I

    .line 24
    :cond_6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 25
    :cond_7
    aget-char v3, v1, v2

    const/16 v8, 0x3e

    if-ne v3, v8, :cond_9

    add-int/2addr v2, v5

    .line 26
    iput v2, p0, Lcom/sogou/androidtool/downloads/Helpers$Lexer;->mOffset:I

    .line 27
    iput v4, p0, Lcom/sogou/androidtool/downloads/Helpers$Lexer;->mCurrentToken:I

    .line 28
    iget v2, p0, Lcom/sogou/androidtool/downloads/Helpers$Lexer;->mOffset:I

    array-length v3, v1

    if-ge v2, v3, :cond_8

    aget-char v1, v1, v2

    if-ne v1, v7, :cond_8

    add-int/2addr v2, v5

    .line 29
    iput v2, p0, Lcom/sogou/androidtool/downloads/Helpers$Lexer;->mOffset:I

    .line 30
    :cond_8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 31
    :cond_9
    aget-char v3, v1, v2

    const/16 v9, 0x3c

    if-ne v3, v9, :cond_c

    add-int/2addr v2, v5

    .line 32
    iput v2, p0, Lcom/sogou/androidtool/downloads/Helpers$Lexer;->mOffset:I

    .line 33
    iput v4, p0, Lcom/sogou/androidtool/downloads/Helpers$Lexer;->mCurrentToken:I

    .line 34
    iget v2, p0, Lcom/sogou/androidtool/downloads/Helpers$Lexer;->mOffset:I

    array-length v3, v1

    if-ge v2, v3, :cond_b

    aget-char v3, v1, v2

    if-eq v3, v7, :cond_a

    aget-char v1, v1, v2

    if-ne v1, v8, :cond_b

    .line 35
    :cond_a
    iget v1, p0, Lcom/sogou/androidtool/downloads/Helpers$Lexer;->mOffset:I

    add-int/2addr v1, v5

    iput v1, p0, Lcom/sogou/androidtool/downloads/Helpers$Lexer;->mOffset:I

    .line 36
    :cond_b
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 37
    :cond_c
    aget-char v3, v1, v2

    const/16 v8, 0x21

    if-ne v3, v8, :cond_e

    add-int/2addr v2, v5

    .line 38
    iput v2, p0, Lcom/sogou/androidtool/downloads/Helpers$Lexer;->mOffset:I

    .line 39
    iput v4, p0, Lcom/sogou/androidtool/downloads/Helpers$Lexer;->mCurrentToken:I

    .line 40
    iget v2, p0, Lcom/sogou/androidtool/downloads/Helpers$Lexer;->mOffset:I

    array-length v3, v1

    if-ge v2, v3, :cond_d

    aget-char v1, v1, v2

    if-ne v1, v7, :cond_d

    add-int/2addr v2, v5

    .line 41
    iput v2, p0, Lcom/sogou/androidtool/downloads/Helpers$Lexer;->mOffset:I

    .line 42
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 43
    :cond_d
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "Unexpected character after !"

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v1

    .line 44
    :cond_e
    aget-char v2, v1, v2

    invoke-static {v2}, Lcom/sogou/androidtool/downloads/Helpers$Lexer;->isIdentifierStart(C)Z

    move-result v2

    if-eqz v2, :cond_15

    .line 45
    iget v2, p0, Lcom/sogou/androidtool/downloads/Helpers$Lexer;->mOffset:I

    add-int/lit8 v3, v2, 0x1

    .line 46
    iput v3, p0, Lcom/sogou/androidtool/downloads/Helpers$Lexer;->mOffset:I

    .line 47
    :goto_1
    iget v3, p0, Lcom/sogou/androidtool/downloads/Helpers$Lexer;->mOffset:I

    array-length v4, v1

    if-ge v3, v4, :cond_f

    aget-char v3, v1, v3

    .line 48
    invoke-static {v3}, Lcom/sogou/androidtool/downloads/Helpers$Lexer;->isIdentifierChar(C)Z

    move-result v3

    if-eqz v3, :cond_f

    .line 49
    iget v3, p0, Lcom/sogou/androidtool/downloads/Helpers$Lexer;->mOffset:I

    add-int/2addr v3, v5

    iput v3, p0, Lcom/sogou/androidtool/downloads/Helpers$Lexer;->mOffset:I

    goto :goto_1

    .line 50
    :cond_f
    iget-object v1, p0, Lcom/sogou/androidtool/downloads/Helpers$Lexer;->mSelection:Ljava/lang/String;

    iget v3, p0, Lcom/sogou/androidtool/downloads/Helpers$Lexer;->mOffset:I

    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    .line 51
    iget v3, p0, Lcom/sogou/androidtool/downloads/Helpers$Lexer;->mOffset:I

    sub-int/2addr v3, v2

    const/4 v2, 0x4

    if-gt v3, v2, :cond_13

    const-string v3, "IS"

    .line 52
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_10

    const/4 v1, 0x7

    .line 53
    iput v1, p0, Lcom/sogou/androidtool/downloads/Helpers$Lexer;->mCurrentToken:I

    .line 54
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_10
    const-string v3, "OR"

    .line 55
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_12

    const-string v3, "AND"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_11

    goto :goto_2

    :cond_11
    const-string v3, "NULL"

    .line 56
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_13

    const/16 v1, 0x8

    .line 57
    iput v1, p0, Lcom/sogou/androidtool/downloads/Helpers$Lexer;->mCurrentToken:I

    .line 58
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_12
    :goto_2
    const/4 v1, 0x3

    .line 59
    iput v1, p0, Lcom/sogou/androidtool/downloads/Helpers$Lexer;->mCurrentToken:I

    .line 60
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 61
    :cond_13
    iget-object v3, p0, Lcom/sogou/androidtool/downloads/Helpers$Lexer;->mAllowedColumns:Ljava/util/Set;

    invoke-interface {v3, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_14

    .line 62
    iput v2, p0, Lcom/sogou/androidtool/downloads/Helpers$Lexer;->mCurrentToken:I

    .line 63
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 64
    :cond_14
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "unrecognized column or keyword"

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v1

    .line 65
    :cond_15
    iget v2, p0, Lcom/sogou/androidtool/downloads/Helpers$Lexer;->mOffset:I

    aget-char v3, v1, v2

    const/16 v4, 0x27

    if-ne v3, v4, :cond_19

    add-int/2addr v2, v5

    .line 66
    iput v2, p0, Lcom/sogou/androidtool/downloads/Helpers$Lexer;->mOffset:I

    .line 67
    :goto_3
    iget v2, p0, Lcom/sogou/androidtool/downloads/Helpers$Lexer;->mOffset:I

    array-length v3, v1

    if-ge v2, v3, :cond_17

    .line 68
    aget-char v3, v1, v2

    if-ne v3, v4, :cond_16

    add-int/lit8 v3, v2, 0x1

    .line 69
    array-length v7, v1

    if-ge v3, v7, :cond_17

    add-int/lit8 v3, v2, 0x1

    aget-char v3, v1, v3

    if-ne v3, v4, :cond_17

    add-int/lit8 v2, v2, 0x1

    .line 70
    iput v2, p0, Lcom/sogou/androidtool/downloads/Helpers$Lexer;->mOffset:I

    .line 71
    :cond_16
    iget v2, p0, Lcom/sogou/androidtool/downloads/Helpers$Lexer;->mOffset:I

    add-int/2addr v2, v5

    iput v2, p0, Lcom/sogou/androidtool/downloads/Helpers$Lexer;->mOffset:I

    goto :goto_3

    .line 72
    :cond_17
    iget v2, p0, Lcom/sogou/androidtool/downloads/Helpers$Lexer;->mOffset:I

    array-length v1, v1

    if-eq v2, v1, :cond_18

    add-int/2addr v2, v5

    .line 73
    iput v2, p0, Lcom/sogou/androidtool/downloads/Helpers$Lexer;->mOffset:I

    .line 74
    iput v6, p0, Lcom/sogou/androidtool/downloads/Helpers$Lexer;->mCurrentToken:I

    .line 75
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 76
    :cond_18
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "unterminated string"

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v1

    .line 77
    :cond_19
    new-instance v2, Ljava/lang/IllegalArgumentException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "illegal character: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, p0, Lcom/sogou/androidtool/downloads/Helpers$Lexer;->mOffset:I

    aget-char v1, v1, v4

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v2

    return-void
.end method

.method public currentToken()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/sogou/androidtool/downloads/Helpers$Lexer;->mCurrentToken:I

    return v0
.end method
