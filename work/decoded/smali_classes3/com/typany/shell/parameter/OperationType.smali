.class public final enum Lcom/typany/shell/parameter/OperationType;
.super Ljava/lang/Enum;
.source "SogouSource"


# annotations
.annotation runtime Lcom/typany/shell/annotations/JNINamespace;
    value = "typany::jni"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/typany/shell/parameter/OperationType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/typany/shell/parameter/OperationType;

.field public static final enum OPT_COMMIT:Lcom/typany/shell/parameter/OperationType;

.field public static final enum OPT_COMPOSITION_CANCEL:Lcom/typany/shell/parameter/OperationType;

.field public static final enum OPT_COMPOSITION_CHANGE:Lcom/typany/shell/parameter/OperationType;

.field public static final enum OPT_COMPOSITION_COMMIT:Lcom/typany/shell/parameter/OperationType;

.field public static final enum OPT_COMPOSITION_CREATE:Lcom/typany/shell/parameter/OperationType;

.field public static final enum OPT_COMPOSITION_FINALIZE:Lcom/typany/shell/parameter/OperationType;

.field public static final enum OPT_COMPOSITION_RESET:Lcom/typany/shell/parameter/OperationType;

.field public static final enum OPT_COMPOSITION_UPDATE:Lcom/typany/shell/parameter/OperationType;

.field public static final enum OPT_DELETE_CHARACTER:Lcom/typany/shell/parameter/OperationType;

.field public static final enum OPT_DELETE_CODEPOINT:Lcom/typany/shell/parameter/OperationType;

.field public static final enum OPT_DELETE_SURROUNDING:Lcom/typany/shell/parameter/OperationType;

.field public static final enum OPT_DELETE_WORD:Lcom/typany/shell/parameter/OperationType;

.field public static final enum OPT_ENNINEKEY_UPDATE_SLIDEBAR:Lcom/typany/shell/parameter/OperationType;

.field public static final enum OPT_JAFULLKEY_UPDATE_PINYINBAR:Lcom/typany/shell/parameter/OperationType;

.field public static final enum OPT_MOVE:Lcom/typany/shell/parameter/OperationType;

.field public static final enum OPT_NO_CHANGE:Lcom/typany/shell/parameter/OperationType;

.field public static final enum OPT_RESET:Lcom/typany/shell/parameter/OperationType;

.field public static final enum OPT_SELECTION_CANCEL:Lcom/typany/shell/parameter/OperationType;

.field public static final enum OPT_SELECTION_CHANGE:Lcom/typany/shell/parameter/OperationType;

.field public static final enum OPT_SELECTION_CREATE:Lcom/typany/shell/parameter/OperationType;

.field public static final enum OPT_SELECTION_DELETE:Lcom/typany/shell/parameter/OperationType;

.field public static final enum OPT_SEND_PINGBACK_INFORMATION:Lcom/typany/shell/parameter/OperationType;

.field public static final enum OPT_SET_CANDIDATE_HIGHLIGHT:Lcom/typany/shell/parameter/OperationType;

.field public static final enum OPT_SET_SENTENCE_START:Lcom/typany/shell/parameter/OperationType;

.field public static final enum OPT_UPDATE:Lcom/typany/shell/parameter/OperationType;


# instance fields
.field public mValue:I


# direct methods
.method static constructor <clinit>()V
    .locals 16

    const v0, 0x1081d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    new-instance v0, Lcom/typany/shell/parameter/OperationType;

    const-string v1, "OPT_NO_CHANGE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/typany/shell/parameter/OperationType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/typany/shell/parameter/OperationType;->OPT_NO_CHANGE:Lcom/typany/shell/parameter/OperationType;

    .line 2
    new-instance v0, Lcom/typany/shell/parameter/OperationType;

    const-string v1, "OPT_RESET"

    const/4 v3, 0x1

    invoke-direct {v0, v1, v3, v3}, Lcom/typany/shell/parameter/OperationType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/typany/shell/parameter/OperationType;->OPT_RESET:Lcom/typany/shell/parameter/OperationType;

    .line 3
    new-instance v0, Lcom/typany/shell/parameter/OperationType;

    const-string v1, "OPT_UPDATE"

    const/4 v4, 0x2

    invoke-direct {v0, v1, v4, v4}, Lcom/typany/shell/parameter/OperationType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/typany/shell/parameter/OperationType;->OPT_UPDATE:Lcom/typany/shell/parameter/OperationType;

    .line 4
    new-instance v0, Lcom/typany/shell/parameter/OperationType;

    const-string v1, "OPT_MOVE"

    const/4 v5, 0x3

    invoke-direct {v0, v1, v5, v5}, Lcom/typany/shell/parameter/OperationType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/typany/shell/parameter/OperationType;->OPT_MOVE:Lcom/typany/shell/parameter/OperationType;

    .line 5
    new-instance v0, Lcom/typany/shell/parameter/OperationType;

    const-string v1, "OPT_COMMIT"

    const/4 v6, 0x4

    invoke-direct {v0, v1, v6, v6}, Lcom/typany/shell/parameter/OperationType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/typany/shell/parameter/OperationType;->OPT_COMMIT:Lcom/typany/shell/parameter/OperationType;

    .line 6
    new-instance v0, Lcom/typany/shell/parameter/OperationType;

    const-string v1, "OPT_DELETE_CODEPOINT"

    const/4 v7, 0x5

    invoke-direct {v0, v1, v7, v7}, Lcom/typany/shell/parameter/OperationType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/typany/shell/parameter/OperationType;->OPT_DELETE_CODEPOINT:Lcom/typany/shell/parameter/OperationType;

    .line 7
    new-instance v0, Lcom/typany/shell/parameter/OperationType;

    const-string v1, "OPT_DELETE_CHARACTER"

    const/4 v8, 0x6

    invoke-direct {v0, v1, v8, v8}, Lcom/typany/shell/parameter/OperationType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/typany/shell/parameter/OperationType;->OPT_DELETE_CHARACTER:Lcom/typany/shell/parameter/OperationType;

    .line 8
    new-instance v0, Lcom/typany/shell/parameter/OperationType;

    const-string v1, "OPT_DELETE_WORD"

    const/4 v9, 0x7

    invoke-direct {v0, v1, v9, v9}, Lcom/typany/shell/parameter/OperationType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/typany/shell/parameter/OperationType;->OPT_DELETE_WORD:Lcom/typany/shell/parameter/OperationType;

    .line 9
    new-instance v0, Lcom/typany/shell/parameter/OperationType;

    const-string v1, "OPT_DELETE_SURROUNDING"

    const/16 v10, 0x8

    invoke-direct {v0, v1, v10, v10}, Lcom/typany/shell/parameter/OperationType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/typany/shell/parameter/OperationType;->OPT_DELETE_SURROUNDING:Lcom/typany/shell/parameter/OperationType;

    .line 10
    new-instance v0, Lcom/typany/shell/parameter/OperationType;

    const-string v1, "OPT_COMPOSITION_CREATE"

    const/16 v11, 0x9

    invoke-direct {v0, v1, v11, v11}, Lcom/typany/shell/parameter/OperationType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/typany/shell/parameter/OperationType;->OPT_COMPOSITION_CREATE:Lcom/typany/shell/parameter/OperationType;

    .line 11
    new-instance v0, Lcom/typany/shell/parameter/OperationType;

    const-string v1, "OPT_COMPOSITION_CHANGE"

    const/16 v12, 0xa

    invoke-direct {v0, v1, v12, v12}, Lcom/typany/shell/parameter/OperationType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/typany/shell/parameter/OperationType;->OPT_COMPOSITION_CHANGE:Lcom/typany/shell/parameter/OperationType;

    .line 12
    new-instance v0, Lcom/typany/shell/parameter/OperationType;

    const-string v1, "OPT_COMPOSITION_UPDATE"

    const/16 v13, 0xb

    invoke-direct {v0, v1, v13, v13}, Lcom/typany/shell/parameter/OperationType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/typany/shell/parameter/OperationType;->OPT_COMPOSITION_UPDATE:Lcom/typany/shell/parameter/OperationType;

    .line 13
    new-instance v0, Lcom/typany/shell/parameter/OperationType;

    const-string v1, "OPT_COMPOSITION_FINALIZE"

    const/16 v14, 0xc

    invoke-direct {v0, v1, v14, v14}, Lcom/typany/shell/parameter/OperationType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/typany/shell/parameter/OperationType;->OPT_COMPOSITION_FINALIZE:Lcom/typany/shell/parameter/OperationType;

    .line 14
    new-instance v0, Lcom/typany/shell/parameter/OperationType;

    const-string v1, "OPT_COMPOSITION_RESET"

    const/16 v15, 0xd

    invoke-direct {v0, v1, v15, v15}, Lcom/typany/shell/parameter/OperationType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/typany/shell/parameter/OperationType;->OPT_COMPOSITION_RESET:Lcom/typany/shell/parameter/OperationType;

    .line 15
    new-instance v0, Lcom/typany/shell/parameter/OperationType;

    const-string v1, "OPT_COMPOSITION_COMMIT"

    const/16 v15, 0xe

    invoke-direct {v0, v1, v15, v15}, Lcom/typany/shell/parameter/OperationType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/typany/shell/parameter/OperationType;->OPT_COMPOSITION_COMMIT:Lcom/typany/shell/parameter/OperationType;

    .line 16
    new-instance v0, Lcom/typany/shell/parameter/OperationType;

    const-string v1, "OPT_COMPOSITION_CANCEL"

    const/16 v15, 0xf

    const/16 v14, 0xf

    invoke-direct {v0, v1, v15, v14}, Lcom/typany/shell/parameter/OperationType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/typany/shell/parameter/OperationType;->OPT_COMPOSITION_CANCEL:Lcom/typany/shell/parameter/OperationType;

    .line 17
    new-instance v0, Lcom/typany/shell/parameter/OperationType;

    const-string v1, "OPT_SELECTION_CREATE"

    const/16 v14, 0x10

    const/16 v15, 0x10

    invoke-direct {v0, v1, v14, v15}, Lcom/typany/shell/parameter/OperationType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/typany/shell/parameter/OperationType;->OPT_SELECTION_CREATE:Lcom/typany/shell/parameter/OperationType;

    .line 18
    new-instance v0, Lcom/typany/shell/parameter/OperationType;

    const-string v1, "OPT_SELECTION_CHANGE"

    const/16 v14, 0x11

    const/16 v15, 0x11

    invoke-direct {v0, v1, v14, v15}, Lcom/typany/shell/parameter/OperationType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/typany/shell/parameter/OperationType;->OPT_SELECTION_CHANGE:Lcom/typany/shell/parameter/OperationType;

    .line 19
    new-instance v0, Lcom/typany/shell/parameter/OperationType;

    const-string v1, "OPT_SELECTION_DELETE"

    const/16 v14, 0x12

    const/16 v15, 0x12

    invoke-direct {v0, v1, v14, v15}, Lcom/typany/shell/parameter/OperationType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/typany/shell/parameter/OperationType;->OPT_SELECTION_DELETE:Lcom/typany/shell/parameter/OperationType;

    .line 20
    new-instance v0, Lcom/typany/shell/parameter/OperationType;

    const-string v1, "OPT_SELECTION_CANCEL"

    const/16 v14, 0x13

    const/16 v15, 0x13

    invoke-direct {v0, v1, v14, v15}, Lcom/typany/shell/parameter/OperationType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/typany/shell/parameter/OperationType;->OPT_SELECTION_CANCEL:Lcom/typany/shell/parameter/OperationType;

    .line 21
    new-instance v0, Lcom/typany/shell/parameter/OperationType;

    const-string v1, "OPT_SET_SENTENCE_START"

    const/16 v14, 0x14

    const/16 v15, 0x14

    invoke-direct {v0, v1, v14, v15}, Lcom/typany/shell/parameter/OperationType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/typany/shell/parameter/OperationType;->OPT_SET_SENTENCE_START:Lcom/typany/shell/parameter/OperationType;

    .line 22
    new-instance v0, Lcom/typany/shell/parameter/OperationType;

    const-string v1, "OPT_SET_CANDIDATE_HIGHLIGHT"

    const/16 v14, 0x15

    const/16 v15, 0x15

    invoke-direct {v0, v1, v14, v15}, Lcom/typany/shell/parameter/OperationType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/typany/shell/parameter/OperationType;->OPT_SET_CANDIDATE_HIGHLIGHT:Lcom/typany/shell/parameter/OperationType;

    .line 23
    new-instance v0, Lcom/typany/shell/parameter/OperationType;

    const-string v1, "OPT_SEND_PINGBACK_INFORMATION"

    const/16 v14, 0x16

    const/16 v15, 0x32

    invoke-direct {v0, v1, v14, v15}, Lcom/typany/shell/parameter/OperationType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/typany/shell/parameter/OperationType;->OPT_SEND_PINGBACK_INFORMATION:Lcom/typany/shell/parameter/OperationType;

    .line 24
    new-instance v0, Lcom/typany/shell/parameter/OperationType;

    const-string v1, "OPT_ENNINEKEY_UPDATE_SLIDEBAR"

    const/16 v14, 0x17

    const/16 v15, 0x33

    invoke-direct {v0, v1, v14, v15}, Lcom/typany/shell/parameter/OperationType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/typany/shell/parameter/OperationType;->OPT_ENNINEKEY_UPDATE_SLIDEBAR:Lcom/typany/shell/parameter/OperationType;

    .line 25
    new-instance v0, Lcom/typany/shell/parameter/OperationType;

    const-string v1, "OPT_JAFULLKEY_UPDATE_PINYINBAR"

    const/16 v14, 0x18

    const/16 v15, 0x34

    invoke-direct {v0, v1, v14, v15}, Lcom/typany/shell/parameter/OperationType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/typany/shell/parameter/OperationType;->OPT_JAFULLKEY_UPDATE_PINYINBAR:Lcom/typany/shell/parameter/OperationType;

    const/16 v0, 0x19

    .line 26
    new-array v0, v0, [Lcom/typany/shell/parameter/OperationType;

    sget-object v1, Lcom/typany/shell/parameter/OperationType;->OPT_NO_CHANGE:Lcom/typany/shell/parameter/OperationType;

    aput-object v1, v0, v2

    sget-object v1, Lcom/typany/shell/parameter/OperationType;->OPT_RESET:Lcom/typany/shell/parameter/OperationType;

    aput-object v1, v0, v3

    sget-object v1, Lcom/typany/shell/parameter/OperationType;->OPT_UPDATE:Lcom/typany/shell/parameter/OperationType;

    aput-object v1, v0, v4

    sget-object v1, Lcom/typany/shell/parameter/OperationType;->OPT_MOVE:Lcom/typany/shell/parameter/OperationType;

    aput-object v1, v0, v5

    sget-object v1, Lcom/typany/shell/parameter/OperationType;->OPT_COMMIT:Lcom/typany/shell/parameter/OperationType;

    aput-object v1, v0, v6

    sget-object v1, Lcom/typany/shell/parameter/OperationType;->OPT_DELETE_CODEPOINT:Lcom/typany/shell/parameter/OperationType;

    aput-object v1, v0, v7

    sget-object v1, Lcom/typany/shell/parameter/OperationType;->OPT_DELETE_CHARACTER:Lcom/typany/shell/parameter/OperationType;

    aput-object v1, v0, v8

    sget-object v1, Lcom/typany/shell/parameter/OperationType;->OPT_DELETE_WORD:Lcom/typany/shell/parameter/OperationType;

    aput-object v1, v0, v9

    sget-object v1, Lcom/typany/shell/parameter/OperationType;->OPT_DELETE_SURROUNDING:Lcom/typany/shell/parameter/OperationType;

    aput-object v1, v0, v10

    sget-object v1, Lcom/typany/shell/parameter/OperationType;->OPT_COMPOSITION_CREATE:Lcom/typany/shell/parameter/OperationType;

    aput-object v1, v0, v11

    sget-object v1, Lcom/typany/shell/parameter/OperationType;->OPT_COMPOSITION_CHANGE:Lcom/typany/shell/parameter/OperationType;

    aput-object v1, v0, v12

    sget-object v1, Lcom/typany/shell/parameter/OperationType;->OPT_COMPOSITION_UPDATE:Lcom/typany/shell/parameter/OperationType;

    aput-object v1, v0, v13

    sget-object v1, Lcom/typany/shell/parameter/OperationType;->OPT_COMPOSITION_FINALIZE:Lcom/typany/shell/parameter/OperationType;

    const/16 v2, 0xc

    aput-object v1, v0, v2

    sget-object v1, Lcom/typany/shell/parameter/OperationType;->OPT_COMPOSITION_RESET:Lcom/typany/shell/parameter/OperationType;

    const/16 v2, 0xd

    aput-object v1, v0, v2

    sget-object v1, Lcom/typany/shell/parameter/OperationType;->OPT_COMPOSITION_COMMIT:Lcom/typany/shell/parameter/OperationType;

    const/16 v2, 0xe

    aput-object v1, v0, v2

    sget-object v1, Lcom/typany/shell/parameter/OperationType;->OPT_COMPOSITION_CANCEL:Lcom/typany/shell/parameter/OperationType;

    const/16 v2, 0xf

    aput-object v1, v0, v2

    sget-object v1, Lcom/typany/shell/parameter/OperationType;->OPT_SELECTION_CREATE:Lcom/typany/shell/parameter/OperationType;

    const/16 v2, 0x10

    aput-object v1, v0, v2

    sget-object v1, Lcom/typany/shell/parameter/OperationType;->OPT_SELECTION_CHANGE:Lcom/typany/shell/parameter/OperationType;

    const/16 v2, 0x11

    aput-object v1, v0, v2

    sget-object v1, Lcom/typany/shell/parameter/OperationType;->OPT_SELECTION_DELETE:Lcom/typany/shell/parameter/OperationType;

    const/16 v2, 0x12

    aput-object v1, v0, v2

    sget-object v1, Lcom/typany/shell/parameter/OperationType;->OPT_SELECTION_CANCEL:Lcom/typany/shell/parameter/OperationType;

    const/16 v2, 0x13

    aput-object v1, v0, v2

    sget-object v1, Lcom/typany/shell/parameter/OperationType;->OPT_SET_SENTENCE_START:Lcom/typany/shell/parameter/OperationType;

    const/16 v2, 0x14

    aput-object v1, v0, v2

    sget-object v1, Lcom/typany/shell/parameter/OperationType;->OPT_SET_CANDIDATE_HIGHLIGHT:Lcom/typany/shell/parameter/OperationType;

    const/16 v2, 0x15

    aput-object v1, v0, v2

    sget-object v1, Lcom/typany/shell/parameter/OperationType;->OPT_SEND_PINGBACK_INFORMATION:Lcom/typany/shell/parameter/OperationType;

    const/16 v2, 0x16

    aput-object v1, v0, v2

    sget-object v1, Lcom/typany/shell/parameter/OperationType;->OPT_ENNINEKEY_UPDATE_SLIDEBAR:Lcom/typany/shell/parameter/OperationType;

    const/16 v2, 0x17

    aput-object v1, v0, v2

    sget-object v1, Lcom/typany/shell/parameter/OperationType;->OPT_JAFULLKEY_UPDATE_PINYINBAR:Lcom/typany/shell/parameter/OperationType;

    const/16 v2, 0x18

    aput-object v1, v0, v2

    sput-object v0, Lcom/typany/shell/parameter/OperationType;->$VALUES:[Lcom/typany/shell/parameter/OperationType;

    const v0, 0x1081d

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
    iput p3, p0, Lcom/typany/shell/parameter/OperationType;->mValue:I

    return-void
.end method

.method public static fromValue(I)Lcom/typany/shell/parameter/OperationType;
    .locals 6
    .annotation build Lcom/typany/shell/annotations/CalledByNative;
    .end annotation

    const v0, 0x1081c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-static {}, Lcom/typany/shell/parameter/OperationType;->values()[Lcom/typany/shell/parameter/OperationType;

    move-result-object v1

    array-length v2, v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_1

    aget-object v4, v1, v3

    .line 2
    iget v5, v4, Lcom/typany/shell/parameter/OperationType;->mValue:I

    if-ne v5, p0, :cond_0

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v4

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 4
    :cond_1
    sget-object p0, Lcom/typany/shell/parameter/OperationType;->OPT_NO_CHANGE:Lcom/typany/shell/parameter/OperationType;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/typany/shell/parameter/OperationType;
    .locals 2

    const v0, 0x1081b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    const-class v1, Lcom/typany/shell/parameter/OperationType;

    invoke-static {v1, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/typany/shell/parameter/OperationType;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static values()[Lcom/typany/shell/parameter/OperationType;
    .locals 2

    const v0, 0x1081a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    sget-object v1, Lcom/typany/shell/parameter/OperationType;->$VALUES:[Lcom/typany/shell/parameter/OperationType;

    invoke-virtual {v1}, [Lcom/typany/shell/parameter/OperationType;->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lcom/typany/shell/parameter/OperationType;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method


# virtual methods
.method public value()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/typany/shell/parameter/OperationType;->mValue:I

    return v0
.end method
