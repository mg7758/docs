.class public final enum Lcom/typany/shell/core/latin/LatinCandidateProperty;
.super Ljava/lang/Enum;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/typany/shell/core/latin/LatinCandidateProperty;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/typany/shell/core/latin/LatinCandidateProperty;

.field public static final enum Abbreviation:Lcom/typany/shell/core/latin/LatinCandidateProperty;

.field public static final enum Associate:Lcom/typany/shell/core/latin/LatinCandidateProperty;

.field public static final enum BiGramAdjust:Lcom/typany/shell/core/latin/LatinCandidateProperty;

.field public static final enum Correction:Lcom/typany/shell/core/latin/LatinCandidateProperty;

.field public static final enum LSTMAdjust:Lcom/typany/shell/core/latin/LatinCandidateProperty;

.field public static final enum LSTMAssociate:Lcom/typany/shell/core/latin/LatinCandidateProperty;

.field public static final enum MultiCorrection:Lcom/typany/shell/core/latin/LatinCandidateProperty;

.field public static final enum None:Lcom/typany/shell/core/latin/LatinCandidateProperty;

.field public static final enum TriGramAdjust:Lcom/typany/shell/core/latin/LatinCandidateProperty;


# instance fields
.field public mValue:I


# direct methods
.method static constructor <clinit>()V
    .locals 13

    const v0, 0x1078b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    new-instance v1, Lcom/typany/shell/core/latin/LatinCandidateProperty;

    const-string v2, "None"

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3, v3}, Lcom/typany/shell/core/latin/LatinCandidateProperty;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/typany/shell/core/latin/LatinCandidateProperty;->None:Lcom/typany/shell/core/latin/LatinCandidateProperty;

    .line 2
    new-instance v1, Lcom/typany/shell/core/latin/LatinCandidateProperty;

    const-string v2, "Correction"

    const/4 v4, 0x1

    invoke-direct {v1, v2, v4, v4}, Lcom/typany/shell/core/latin/LatinCandidateProperty;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/typany/shell/core/latin/LatinCandidateProperty;->Correction:Lcom/typany/shell/core/latin/LatinCandidateProperty;

    .line 3
    new-instance v1, Lcom/typany/shell/core/latin/LatinCandidateProperty;

    const-string v2, "MultiCorrection"

    const/4 v5, 0x2

    invoke-direct {v1, v2, v5, v5}, Lcom/typany/shell/core/latin/LatinCandidateProperty;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/typany/shell/core/latin/LatinCandidateProperty;->MultiCorrection:Lcom/typany/shell/core/latin/LatinCandidateProperty;

    .line 4
    new-instance v1, Lcom/typany/shell/core/latin/LatinCandidateProperty;

    const-string v2, "Associate"

    const/4 v6, 0x3

    const/4 v7, 0x4

    invoke-direct {v1, v2, v6, v7}, Lcom/typany/shell/core/latin/LatinCandidateProperty;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/typany/shell/core/latin/LatinCandidateProperty;->Associate:Lcom/typany/shell/core/latin/LatinCandidateProperty;

    .line 5
    new-instance v1, Lcom/typany/shell/core/latin/LatinCandidateProperty;

    const-string v2, "BiGramAdjust"

    const/16 v8, 0x8

    invoke-direct {v1, v2, v7, v8}, Lcom/typany/shell/core/latin/LatinCandidateProperty;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/typany/shell/core/latin/LatinCandidateProperty;->BiGramAdjust:Lcom/typany/shell/core/latin/LatinCandidateProperty;

    .line 6
    new-instance v1, Lcom/typany/shell/core/latin/LatinCandidateProperty;

    const-string v2, "TriGramAdjust"

    const/4 v9, 0x5

    const/16 v10, 0x10

    invoke-direct {v1, v2, v9, v10}, Lcom/typany/shell/core/latin/LatinCandidateProperty;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/typany/shell/core/latin/LatinCandidateProperty;->TriGramAdjust:Lcom/typany/shell/core/latin/LatinCandidateProperty;

    .line 7
    new-instance v1, Lcom/typany/shell/core/latin/LatinCandidateProperty;

    const-string v2, "Abbreviation"

    const/4 v10, 0x6

    const/16 v11, 0x20

    invoke-direct {v1, v2, v10, v11}, Lcom/typany/shell/core/latin/LatinCandidateProperty;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/typany/shell/core/latin/LatinCandidateProperty;->Abbreviation:Lcom/typany/shell/core/latin/LatinCandidateProperty;

    .line 8
    new-instance v1, Lcom/typany/shell/core/latin/LatinCandidateProperty;

    const-string v2, "LSTMAdjust"

    const/4 v11, 0x7

    const/16 v12, 0x40

    invoke-direct {v1, v2, v11, v12}, Lcom/typany/shell/core/latin/LatinCandidateProperty;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/typany/shell/core/latin/LatinCandidateProperty;->LSTMAdjust:Lcom/typany/shell/core/latin/LatinCandidateProperty;

    .line 9
    new-instance v1, Lcom/typany/shell/core/latin/LatinCandidateProperty;

    const-string v2, "LSTMAssociate"

    const/16 v12, 0x80

    invoke-direct {v1, v2, v8, v12}, Lcom/typany/shell/core/latin/LatinCandidateProperty;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/typany/shell/core/latin/LatinCandidateProperty;->LSTMAssociate:Lcom/typany/shell/core/latin/LatinCandidateProperty;

    const/16 v1, 0x9

    .line 10
    new-array v1, v1, [Lcom/typany/shell/core/latin/LatinCandidateProperty;

    sget-object v2, Lcom/typany/shell/core/latin/LatinCandidateProperty;->None:Lcom/typany/shell/core/latin/LatinCandidateProperty;

    aput-object v2, v1, v3

    sget-object v2, Lcom/typany/shell/core/latin/LatinCandidateProperty;->Correction:Lcom/typany/shell/core/latin/LatinCandidateProperty;

    aput-object v2, v1, v4

    sget-object v2, Lcom/typany/shell/core/latin/LatinCandidateProperty;->MultiCorrection:Lcom/typany/shell/core/latin/LatinCandidateProperty;

    aput-object v2, v1, v5

    sget-object v2, Lcom/typany/shell/core/latin/LatinCandidateProperty;->Associate:Lcom/typany/shell/core/latin/LatinCandidateProperty;

    aput-object v2, v1, v6

    sget-object v2, Lcom/typany/shell/core/latin/LatinCandidateProperty;->BiGramAdjust:Lcom/typany/shell/core/latin/LatinCandidateProperty;

    aput-object v2, v1, v7

    sget-object v2, Lcom/typany/shell/core/latin/LatinCandidateProperty;->TriGramAdjust:Lcom/typany/shell/core/latin/LatinCandidateProperty;

    aput-object v2, v1, v9

    sget-object v2, Lcom/typany/shell/core/latin/LatinCandidateProperty;->Abbreviation:Lcom/typany/shell/core/latin/LatinCandidateProperty;

    aput-object v2, v1, v10

    sget-object v2, Lcom/typany/shell/core/latin/LatinCandidateProperty;->LSTMAdjust:Lcom/typany/shell/core/latin/LatinCandidateProperty;

    aput-object v2, v1, v11

    sget-object v2, Lcom/typany/shell/core/latin/LatinCandidateProperty;->LSTMAssociate:Lcom/typany/shell/core/latin/LatinCandidateProperty;

    aput-object v2, v1, v8

    sput-object v1, Lcom/typany/shell/core/latin/LatinCandidateProperty;->$VALUES:[Lcom/typany/shell/core/latin/LatinCandidateProperty;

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
    iput p3, p0, Lcom/typany/shell/core/latin/LatinCandidateProperty;->mValue:I

    return-void
.end method

.method public static fromValue(I)Lcom/typany/shell/core/latin/LatinCandidateProperty;
    .locals 6

    const v0, 0x1078a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-static {}, Lcom/typany/shell/core/latin/LatinCandidateProperty;->values()[Lcom/typany/shell/core/latin/LatinCandidateProperty;

    move-result-object v1

    array-length v2, v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_1

    aget-object v4, v1, v3

    .line 2
    iget v5, v4, Lcom/typany/shell/core/latin/LatinCandidateProperty;->mValue:I

    if-ne v5, p0, :cond_0

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v4

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 4
    :cond_1
    sget-object p0, Lcom/typany/shell/core/latin/LatinCandidateProperty;->None:Lcom/typany/shell/core/latin/LatinCandidateProperty;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/typany/shell/core/latin/LatinCandidateProperty;
    .locals 2

    const v0, 0x10789

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    const-class v1, Lcom/typany/shell/core/latin/LatinCandidateProperty;

    invoke-static {v1, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/typany/shell/core/latin/LatinCandidateProperty;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static values()[Lcom/typany/shell/core/latin/LatinCandidateProperty;
    .locals 2

    const v0, 0x10788

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    sget-object v1, Lcom/typany/shell/core/latin/LatinCandidateProperty;->$VALUES:[Lcom/typany/shell/core/latin/LatinCandidateProperty;

    invoke-virtual {v1}, [Lcom/typany/shell/core/latin/LatinCandidateProperty;->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lcom/typany/shell/core/latin/LatinCandidateProperty;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method


# virtual methods
.method public value()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/typany/shell/core/latin/LatinCandidateProperty;->mValue:I

    return v0
.end method
