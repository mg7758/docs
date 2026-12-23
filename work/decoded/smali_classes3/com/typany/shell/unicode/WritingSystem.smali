.class public final enum Lcom/typany/shell/unicode/WritingSystem;
.super Ljava/lang/Enum;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/typany/shell/unicode/WritingSystem;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/typany/shell/unicode/WritingSystem;

.field public static final enum T_WS_ABJAD:Lcom/typany/shell/unicode/WritingSystem;

.field public static final enum T_WS_ABUGIDA:Lcom/typany/shell/unicode/WritingSystem;

.field public static final enum T_WS_ALPHABETICAL:Lcom/typany/shell/unicode/WritingSystem;

.field public static final enum T_WS_LOGOGRAPHIC:Lcom/typany/shell/unicode/WritingSystem;

.field public static final enum T_WS_MIX:Lcom/typany/shell/unicode/WritingSystem;

.field public static final enum T_WS_SEMISYLLABIC:Lcom/typany/shell/unicode/WritingSystem;

.field public static final enum T_WS_SYLLABIC:Lcom/typany/shell/unicode/WritingSystem;

.field public static final enum T_WS_UNKNOWN:Lcom/typany/shell/unicode/WritingSystem;


# instance fields
.field public final name:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    const v0, 0x1088c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    new-instance v1, Lcom/typany/shell/unicode/WritingSystem;

    const-string v2, "T_WS_UNKNOWN"

    const-string v3, "unknown"

    const/4 v4, 0x0

    invoke-direct {v1, v2, v4, v3}, Lcom/typany/shell/unicode/WritingSystem;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/typany/shell/unicode/WritingSystem;->T_WS_UNKNOWN:Lcom/typany/shell/unicode/WritingSystem;

    .line 2
    new-instance v1, Lcom/typany/shell/unicode/WritingSystem;

    const-string v2, "T_WS_ALPHABETICAL"

    const-string v3, "alphabetical"

    const/4 v5, 0x1

    invoke-direct {v1, v2, v5, v3}, Lcom/typany/shell/unicode/WritingSystem;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/typany/shell/unicode/WritingSystem;->T_WS_ALPHABETICAL:Lcom/typany/shell/unicode/WritingSystem;

    .line 3
    new-instance v1, Lcom/typany/shell/unicode/WritingSystem;

    const-string v2, "T_WS_ABJAD"

    const-string v3, "abjad"

    const/4 v6, 0x2

    invoke-direct {v1, v2, v6, v3}, Lcom/typany/shell/unicode/WritingSystem;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/typany/shell/unicode/WritingSystem;->T_WS_ABJAD:Lcom/typany/shell/unicode/WritingSystem;

    .line 4
    new-instance v1, Lcom/typany/shell/unicode/WritingSystem;

    const-string v2, "T_WS_ABUGIDA"

    const-string v3, "abugida"

    const/4 v7, 0x3

    invoke-direct {v1, v2, v7, v3}, Lcom/typany/shell/unicode/WritingSystem;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/typany/shell/unicode/WritingSystem;->T_WS_ABUGIDA:Lcom/typany/shell/unicode/WritingSystem;

    .line 5
    new-instance v1, Lcom/typany/shell/unicode/WritingSystem;

    const-string v2, "T_WS_LOGOGRAPHIC"

    const-string v3, "logographic"

    const/4 v8, 0x4

    invoke-direct {v1, v2, v8, v3}, Lcom/typany/shell/unicode/WritingSystem;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/typany/shell/unicode/WritingSystem;->T_WS_LOGOGRAPHIC:Lcom/typany/shell/unicode/WritingSystem;

    .line 6
    new-instance v1, Lcom/typany/shell/unicode/WritingSystem;

    const-string v2, "T_WS_SYLLABIC"

    const-string v3, "syllabic"

    const/4 v9, 0x5

    invoke-direct {v1, v2, v9, v3}, Lcom/typany/shell/unicode/WritingSystem;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/typany/shell/unicode/WritingSystem;->T_WS_SYLLABIC:Lcom/typany/shell/unicode/WritingSystem;

    .line 7
    new-instance v1, Lcom/typany/shell/unicode/WritingSystem;

    const-string v2, "T_WS_SEMISYLLABIC"

    const-string v3, "semi-syllabary"

    const/4 v10, 0x6

    invoke-direct {v1, v2, v10, v3}, Lcom/typany/shell/unicode/WritingSystem;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/typany/shell/unicode/WritingSystem;->T_WS_SEMISYLLABIC:Lcom/typany/shell/unicode/WritingSystem;

    .line 8
    new-instance v1, Lcom/typany/shell/unicode/WritingSystem;

    const-string v2, "T_WS_MIX"

    const-string v3, "mix"

    const/4 v11, 0x7

    invoke-direct {v1, v2, v11, v3}, Lcom/typany/shell/unicode/WritingSystem;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/typany/shell/unicode/WritingSystem;->T_WS_MIX:Lcom/typany/shell/unicode/WritingSystem;

    const/16 v1, 0x8

    .line 9
    new-array v1, v1, [Lcom/typany/shell/unicode/WritingSystem;

    sget-object v2, Lcom/typany/shell/unicode/WritingSystem;->T_WS_UNKNOWN:Lcom/typany/shell/unicode/WritingSystem;

    aput-object v2, v1, v4

    sget-object v2, Lcom/typany/shell/unicode/WritingSystem;->T_WS_ALPHABETICAL:Lcom/typany/shell/unicode/WritingSystem;

    aput-object v2, v1, v5

    sget-object v2, Lcom/typany/shell/unicode/WritingSystem;->T_WS_ABJAD:Lcom/typany/shell/unicode/WritingSystem;

    aput-object v2, v1, v6

    sget-object v2, Lcom/typany/shell/unicode/WritingSystem;->T_WS_ABUGIDA:Lcom/typany/shell/unicode/WritingSystem;

    aput-object v2, v1, v7

    sget-object v2, Lcom/typany/shell/unicode/WritingSystem;->T_WS_LOGOGRAPHIC:Lcom/typany/shell/unicode/WritingSystem;

    aput-object v2, v1, v8

    sget-object v2, Lcom/typany/shell/unicode/WritingSystem;->T_WS_SYLLABIC:Lcom/typany/shell/unicode/WritingSystem;

    aput-object v2, v1, v9

    sget-object v2, Lcom/typany/shell/unicode/WritingSystem;->T_WS_SEMISYLLABIC:Lcom/typany/shell/unicode/WritingSystem;

    aput-object v2, v1, v10

    sget-object v2, Lcom/typany/shell/unicode/WritingSystem;->T_WS_MIX:Lcom/typany/shell/unicode/WritingSystem;

    aput-object v2, v1, v11

    sput-object v1, Lcom/typany/shell/unicode/WritingSystem;->$VALUES:[Lcom/typany/shell/unicode/WritingSystem;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    iput-object p3, p0, Lcom/typany/shell/unicode/WritingSystem;->name:Ljava/lang/String;

    return-void
.end method

.method public static nameOf(Ljava/lang/String;)Lcom/typany/shell/unicode/WritingSystem;
    .locals 6

    const v0, 0x1088b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-static {}, Lcom/typany/shell/unicode/WritingSystem;->values()[Lcom/typany/shell/unicode/WritingSystem;

    move-result-object v1

    array-length v2, v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_1

    aget-object v4, v1, v3

    .line 2
    iget-object v5, v4, Lcom/typany/shell/unicode/WritingSystem;->name:Ljava/lang/String;

    invoke-virtual {v5, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v4

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 4
    :cond_1
    sget-object p0, Lcom/typany/shell/unicode/WritingSystem;->T_WS_UNKNOWN:Lcom/typany/shell/unicode/WritingSystem;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/typany/shell/unicode/WritingSystem;
    .locals 2

    const v0, 0x1088a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    const-class v1, Lcom/typany/shell/unicode/WritingSystem;

    invoke-static {v1, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/typany/shell/unicode/WritingSystem;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static values()[Lcom/typany/shell/unicode/WritingSystem;
    .locals 2

    const v0, 0x10889

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    sget-object v1, Lcom/typany/shell/unicode/WritingSystem;->$VALUES:[Lcom/typany/shell/unicode/WritingSystem;

    invoke-virtual {v1}, [Lcom/typany/shell/unicode/WritingSystem;->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lcom/typany/shell/unicode/WritingSystem;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method
