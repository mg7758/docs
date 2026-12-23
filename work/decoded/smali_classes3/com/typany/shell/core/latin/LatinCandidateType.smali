.class public final enum Lcom/typany/shell/core/latin/LatinCandidateType;
.super Ljava/lang/Enum;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/typany/shell/core/latin/LatinCandidateType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/typany/shell/core/latin/LatinCandidateType;

.field public static final enum LSTMTable:Lcom/typany/shell/core/latin/LatinCandidateType;

.field public static final enum None:Lcom/typany/shell/core/latin/LatinCandidateType;

.field public static final enum PhraseTable:Lcom/typany/shell/core/latin/LatinCandidateType;

.field public static final enum SystemLexicon:Lcom/typany/shell/core/latin/LatinCandidateType;

.field public static final enum SystemNGram:Lcom/typany/shell/core/latin/LatinCandidateType;

.field public static final enum UserLexicon:Lcom/typany/shell/core/latin/LatinCandidateType;

.field public static final enum UserNGram:Lcom/typany/shell/core/latin/LatinCandidateType;


# instance fields
.field public mValue:I


# direct methods
.method static constructor <clinit>()V
    .locals 11

    const v0, 0x1078f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    new-instance v1, Lcom/typany/shell/core/latin/LatinCandidateType;

    const-string v2, "None"

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-direct {v1, v2, v3, v4}, Lcom/typany/shell/core/latin/LatinCandidateType;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/typany/shell/core/latin/LatinCandidateType;->None:Lcom/typany/shell/core/latin/LatinCandidateType;

    .line 2
    new-instance v1, Lcom/typany/shell/core/latin/LatinCandidateType;

    const-string v2, "UserLexicon"

    const/4 v5, 0x2

    invoke-direct {v1, v2, v4, v5}, Lcom/typany/shell/core/latin/LatinCandidateType;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/typany/shell/core/latin/LatinCandidateType;->UserLexicon:Lcom/typany/shell/core/latin/LatinCandidateType;

    .line 3
    new-instance v1, Lcom/typany/shell/core/latin/LatinCandidateType;

    const-string v2, "UserNGram"

    const/4 v6, 0x4

    invoke-direct {v1, v2, v5, v6}, Lcom/typany/shell/core/latin/LatinCandidateType;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/typany/shell/core/latin/LatinCandidateType;->UserNGram:Lcom/typany/shell/core/latin/LatinCandidateType;

    .line 4
    new-instance v1, Lcom/typany/shell/core/latin/LatinCandidateType;

    const-string v2, "SystemLexicon"

    const/4 v7, 0x3

    const/16 v8, 0x8

    invoke-direct {v1, v2, v7, v8}, Lcom/typany/shell/core/latin/LatinCandidateType;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/typany/shell/core/latin/LatinCandidateType;->SystemLexicon:Lcom/typany/shell/core/latin/LatinCandidateType;

    .line 5
    new-instance v1, Lcom/typany/shell/core/latin/LatinCandidateType;

    const-string v2, "PhraseTable"

    const/16 v8, 0x10

    invoke-direct {v1, v2, v6, v8}, Lcom/typany/shell/core/latin/LatinCandidateType;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/typany/shell/core/latin/LatinCandidateType;->PhraseTable:Lcom/typany/shell/core/latin/LatinCandidateType;

    .line 6
    new-instance v1, Lcom/typany/shell/core/latin/LatinCandidateType;

    const-string v2, "SystemNGram"

    const/4 v8, 0x5

    const/16 v9, 0x20

    invoke-direct {v1, v2, v8, v9}, Lcom/typany/shell/core/latin/LatinCandidateType;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/typany/shell/core/latin/LatinCandidateType;->SystemNGram:Lcom/typany/shell/core/latin/LatinCandidateType;

    .line 7
    new-instance v1, Lcom/typany/shell/core/latin/LatinCandidateType;

    const-string v2, "LSTMTable"

    const/4 v9, 0x6

    const/16 v10, 0x40

    invoke-direct {v1, v2, v9, v10}, Lcom/typany/shell/core/latin/LatinCandidateType;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/typany/shell/core/latin/LatinCandidateType;->LSTMTable:Lcom/typany/shell/core/latin/LatinCandidateType;

    const/4 v1, 0x7

    .line 8
    new-array v1, v1, [Lcom/typany/shell/core/latin/LatinCandidateType;

    sget-object v2, Lcom/typany/shell/core/latin/LatinCandidateType;->None:Lcom/typany/shell/core/latin/LatinCandidateType;

    aput-object v2, v1, v3

    sget-object v2, Lcom/typany/shell/core/latin/LatinCandidateType;->UserLexicon:Lcom/typany/shell/core/latin/LatinCandidateType;

    aput-object v2, v1, v4

    sget-object v2, Lcom/typany/shell/core/latin/LatinCandidateType;->UserNGram:Lcom/typany/shell/core/latin/LatinCandidateType;

    aput-object v2, v1, v5

    sget-object v2, Lcom/typany/shell/core/latin/LatinCandidateType;->SystemLexicon:Lcom/typany/shell/core/latin/LatinCandidateType;

    aput-object v2, v1, v7

    sget-object v2, Lcom/typany/shell/core/latin/LatinCandidateType;->PhraseTable:Lcom/typany/shell/core/latin/LatinCandidateType;

    aput-object v2, v1, v6

    sget-object v2, Lcom/typany/shell/core/latin/LatinCandidateType;->SystemNGram:Lcom/typany/shell/core/latin/LatinCandidateType;

    aput-object v2, v1, v8

    sget-object v2, Lcom/typany/shell/core/latin/LatinCandidateType;->LSTMTable:Lcom/typany/shell/core/latin/LatinCandidateType;

    aput-object v2, v1, v9

    sput-object v1, Lcom/typany/shell/core/latin/LatinCandidateType;->$VALUES:[Lcom/typany/shell/core/latin/LatinCandidateType;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    iput p3, p0, Lcom/typany/shell/core/latin/LatinCandidateType;->mValue:I

    return-void
.end method

.method public static fromValue(I)Lcom/typany/shell/core/latin/LatinCandidateType;
    .locals 6

    const v0, 0x1078e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-static {}, Lcom/typany/shell/core/latin/LatinCandidateType;->values()[Lcom/typany/shell/core/latin/LatinCandidateType;

    move-result-object v1

    array-length v2, v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_1

    aget-object v4, v1, v3

    .line 2
    iget v5, v4, Lcom/typany/shell/core/latin/LatinCandidateType;->mValue:I

    if-ne v5, p0, :cond_0

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v4

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 4
    :cond_1
    sget-object p0, Lcom/typany/shell/core/latin/LatinCandidateType;->None:Lcom/typany/shell/core/latin/LatinCandidateType;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/typany/shell/core/latin/LatinCandidateType;
    .locals 2

    const v0, 0x1078d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    const-class v1, Lcom/typany/shell/core/latin/LatinCandidateType;

    invoke-static {v1, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/typany/shell/core/latin/LatinCandidateType;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static values()[Lcom/typany/shell/core/latin/LatinCandidateType;
    .locals 2

    const v0, 0x1078c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    sget-object v1, Lcom/typany/shell/core/latin/LatinCandidateType;->$VALUES:[Lcom/typany/shell/core/latin/LatinCandidateType;

    invoke-virtual {v1}, [Lcom/typany/shell/core/latin/LatinCandidateType;->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lcom/typany/shell/core/latin/LatinCandidateType;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method


# virtual methods
.method public value()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/typany/shell/core/latin/LatinCandidateType;->mValue:I

    return v0
.end method
