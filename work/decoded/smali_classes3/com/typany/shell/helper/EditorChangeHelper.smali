.class public Lcom/typany/shell/helper/EditorChangeHelper;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/typany/shell/helper/EditorChangeHelper$Cache;,
        Lcom/typany/shell/helper/EditorChangeHelper$ShiftStatus;
    }
.end annotation


# static fields
.field public static final TAG:Ljava/lang/String;

.field public static lastResult:Lcom/typany/shell/utilities/Tetrad;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/typany/shell/utilities/Tetrad<",
            "Lcom/typany/shell/helper/EditorChangeHelper$ShiftStatus;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static sBackgroundColor:I

.field public static sConvertBackgroundColor:I

.field public static sConvertRemainBackgroundColor:I

.field public static sRemainBackgroundColor:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const v0, 0x107b5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    const-class v1, Lcom/typany/shell/helper/EditorChangeHelper;

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lcom/typany/shell/helper/EditorChangeHelper;->TAG:Ljava/lang/String;

    const/16 v1, 0xf2

    const/16 v2, 0x99

    const/16 v3, 0x33

    .line 2
    invoke-static {v1, v2, v3}, Landroid/graphics/Color;->rgb(III)I

    move-result v1

    sput v1, Lcom/typany/shell/helper/EditorChangeHelper;->sConvertBackgroundColor:I

    const v1, -0x371f18

    .line 3
    sput v1, Lcom/typany/shell/helper/EditorChangeHelper;->sConvertRemainBackgroundColor:I

    const/16 v1, 0x8e

    const/16 v2, 0xe4

    const/16 v3, 0x93

    .line 4
    invoke-static {v1, v2, v3}, Landroid/graphics/Color;->rgb(III)I

    move-result v1

    sput v1, Lcom/typany/shell/helper/EditorChangeHelper;->sBackgroundColor:I

    const/16 v1, 0xe5

    const/16 v2, 0xfd

    const/16 v3, 0xe7

    .line 5
    invoke-static {v1, v2, v3}, Landroid/graphics/Color;->rgb(III)I

    move-result v1

    sput v1, Lcom/typany/shell/helper/EditorChangeHelper;->sRemainBackgroundColor:I

    const/4 v1, 0x0

    .line 6
    sput-object v1, Lcom/typany/shell/helper/EditorChangeHelper;->lastResult:Lcom/typany/shell/utilities/Tetrad;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static GetStyleSpanString(Ljava/lang/String;ZZ)Landroid/text/SpannableString;
    .locals 5

    const v0, 0x107af

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    new-instance v1, Landroid/text/SpannableString;

    invoke-direct {v1, p0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    const/16 v2, 0x100

    const/4 v3, 0x0

    if-eqz p1, :cond_0

    .line 2
    new-instance p1, Landroid/text/style/BackgroundColorSpan;

    sget v4, Lcom/typany/shell/helper/EditorChangeHelper;->sConvertRemainBackgroundColor:I

    invoke-direct {p1, v4}, Landroid/text/style/BackgroundColorSpan;-><init>(I)V

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v4

    invoke-virtual {v1, p1, v3, v4, v2}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_0
    if-eqz p2, :cond_1

    .line 3
    new-instance p1, Landroid/text/style/UnderlineSpan;

    invoke-direct {p1}, Landroid/text/style/UnderlineSpan;-><init>()V

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    invoke-virtual {v1, p1, v3, p0, v2}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public static applyChange(ILandroid/view/inputmethod/InputConnection;ZLcom/typany/shell/ContextCache;Ljava/util/List;)Lcom/typany/shell/utilities/Tetrad;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Landroid/view/inputmethod/InputConnection;",
            "Z",
            "Lcom/typany/shell/ContextCache;",
            "Ljava/util/List<",
            "Lcom/typany/shell/helper/OperationSuggestionHelper$OperationSuggestionBase;",
            ">;)",
            "Lcom/typany/shell/utilities/Tetrad<",
            "Lcom/typany/shell/helper/EditorChangeHelper$ShiftStatus;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    const v0, 0x107b3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-interface {p4}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v2, -0x1

    if-eqz v1, :cond_0

    .line 2
    new-instance p0, Lcom/typany/shell/utilities/Tetrad;

    sget-object p1, Lcom/typany/shell/helper/EditorChangeHelper$ShiftStatus;->NOCHANGE:Lcom/typany/shell/helper/EditorChangeHelper$ShiftStatus;

    const-string p2, ""

    const-string p3, ""

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/typany/shell/utilities/Tetrad;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    .line 3
    :cond_0
    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result v1

    const/4 v3, 0x1

    if-ne v1, v3, :cond_3

    const/4 v1, 0x0

    .line 4
    invoke-interface {p4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/typany/shell/helper/OperationSuggestionHelper$OperationSuggestionBase;

    invoke-virtual {v1}, Lcom/typany/shell/helper/OperationSuggestionHelper$OperationSuggestionBase;->getType()Lcom/typany/shell/parameter/OperationType;

    move-result-object v1

    .line 5
    sget-object v3, Lcom/typany/shell/parameter/OperationType;->OPT_NO_CHANGE:Lcom/typany/shell/parameter/OperationType;

    if-ne v1, v3, :cond_2

    .line 6
    sget-object p1, Lcom/typany/shell/helper/EditorChangeHelper;->lastResult:Lcom/typany/shell/utilities/Tetrad;

    if-eqz p1, :cond_1

    .line 7
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object p2, Lcom/typany/shell/helper/EditorChangeHelper;->TAG:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "-"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Lcom/typany/shell/debug/ShellLog;->makeHexStr(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "OperationNoChange"

    invoke-static {p0, p1}, Lcom/typany/shell/debug/ShellLog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    sget-object p0, Lcom/typany/shell/helper/EditorChangeHelper;->lastResult:Lcom/typany/shell/utilities/Tetrad;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    .line 9
    :cond_1
    new-instance p0, Lcom/typany/shell/utilities/Tetrad;

    sget-object p1, Lcom/typany/shell/helper/EditorChangeHelper$ShiftStatus;->NOCHANGE:Lcom/typany/shell/helper/EditorChangeHelper$ShiftStatus;

    const-string p2, ""

    const-string p3, ""

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/typany/shell/utilities/Tetrad;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    .line 10
    :cond_2
    sget-object v3, Lcom/typany/shell/parameter/OperationType;->OPT_RESET:Lcom/typany/shell/parameter/OperationType;

    if-ne v1, v3, :cond_3

    .line 11
    new-instance p1, Lcom/typany/shell/utilities/Tetrad;

    sget-object p2, Lcom/typany/shell/helper/EditorChangeHelper$ShiftStatus;->NOCHANGE:Lcom/typany/shell/helper/EditorChangeHelper$ShiftStatus;

    const-string p4, ""

    const-string v1, ""

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {p1, p2, p4, v1, v2}, Lcom/typany/shell/utilities/Tetrad;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sput-object p1, Lcom/typany/shell/helper/EditorChangeHelper;->lastResult:Lcom/typany/shell/utilities/Tetrad;

    .line 12
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object p2, Lcom/typany/shell/helper/EditorChangeHelper;->TAG:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "-"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Lcom/typany/shell/debug/ShellLog;->makeHexStr(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "OperationReset"

    invoke-static {p0, p1}, Lcom/typany/shell/debug/ShellLog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 13
    invoke-virtual {p3}, Lcom/typany/shell/ContextCache;->reset()V

    .line 14
    sget-object p0, Lcom/typany/shell/helper/EditorChangeHelper;->lastResult:Lcom/typany/shell/utilities/Tetrad;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    .line 15
    :cond_3
    invoke-static {p0, p1, p2, p3, p4}, Lcom/typany/shell/helper/EditorChangeHelper;->applyChangeInternal(ILandroid/view/inputmethod/InputConnection;ZLcom/typany/shell/ContextCache;Ljava/util/List;)Lcom/typany/shell/utilities/Tetrad;

    move-result-object p0

    sput-object p0, Lcom/typany/shell/helper/EditorChangeHelper;->lastResult:Lcom/typany/shell/utilities/Tetrad;

    .line 16
    sget-object p0, Lcom/typany/shell/helper/EditorChangeHelper;->lastResult:Lcom/typany/shell/utilities/Tetrad;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static applyChangeInternal(ILandroid/view/inputmethod/InputConnection;ZLcom/typany/shell/ContextCache;Ljava/util/List;)Lcom/typany/shell/utilities/Tetrad;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Landroid/view/inputmethod/InputConnection;",
            "Z",
            "Lcom/typany/shell/ContextCache;",
            "Ljava/util/List<",
            "Lcom/typany/shell/helper/OperationSuggestionHelper$OperationSuggestionBase;",
            ">;)",
            "Lcom/typany/shell/utilities/Tetrad<",
            "Lcom/typany/shell/helper/EditorChangeHelper$ShiftStatus;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p1

    move-object/from16 v1, p3

    move-object/from16 v2, p4

    const v3, 0x107b4

    invoke-static {v3}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v5, Lcom/typany/shell/helper/EditorChangeHelper;->TAG:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "-"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static/range {p0 .. p0}, Lcom/typany/shell/debug/ShellLog;->makeHexStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 2
    new-instance v5, Lcom/typany/shell/helper/EditorChangeHelper$Cache;

    invoke-direct {v5, v1}, Lcom/typany/shell/helper/EditorChangeHelper$Cache;-><init>(Lcom/typany/shell/ContextCache;)V

    .line 3
    sget-object v6, Lcom/typany/shell/helper/EditorChangeHelper$ShiftStatus;->NOCHANGE:Lcom/typany/shell/helper/EditorChangeHelper$ShiftStatus;

    .line 4
    invoke-interface/range {p4 .. p4}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_56

    .line 5
    invoke-virtual {v5}, Lcom/typany/shell/helper/EditorChangeHelper$Cache;->dump()Ljava/lang/String;

    move-result-object v7

    .line 6
    invoke-static {v4, v7}, Lcom/typany/shell/debug/ShellLog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 7
    invoke-virtual/range {p3 .. p3}, Lcom/typany/shell/ContextCache;->getLastSelectionStart()I

    move-result v8

    .line 8
    invoke-virtual/range {p3 .. p3}, Lcom/typany/shell/ContextCache;->getLastSelectionEnd()I

    move-result v9

    .line 9
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 10
    invoke-interface {v10, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 11
    invoke-interface/range {p4 .. p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    const/4 v12, 0x0

    const/4 v13, 0x1

    if-eqz v11, :cond_54

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/typany/shell/helper/OperationSuggestionHelper$OperationSuggestionBase;

    .line 12
    sget-object v14, Lcom/typany/shell/helper/EditorChangeHelper$1;->$SwitchMap$com$typany$shell$parameter$OperationType:[I

    invoke-virtual {v11}, Lcom/typany/shell/helper/OperationSuggestionHelper$OperationSuggestionBase;->getType()Lcom/typany/shell/parameter/OperationType;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/Enum;->ordinal()I

    move-result v15

    aget v14, v14, v15

    const/4 v15, 0x0

    packed-switch v14, :pswitch_data_0

    goto/16 :goto_d

    .line 13
    :pswitch_0
    instance-of v12, v11, Lcom/typany/shell/helper/OperationSuggestionHelper$OperationSeCandidateHighlight;

    if-eqz v12, :cond_1

    .line 14
    check-cast v11, Lcom/typany/shell/helper/OperationSuggestionHelper$OperationSeCandidateHighlight;

    .line 15
    invoke-virtual {v11}, Lcom/typany/shell/helper/OperationSuggestionHelper$OperationSeCandidateHighlight;->dump()Ljava/lang/String;

    move-result-object v12

    invoke-static {v4, v12}, Lcom/typany/shell/debug/ShellLog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 16
    iget-boolean v12, v11, Lcom/typany/shell/helper/OperationSuggestionHelper$OperationSeCandidateHighlight;->hasHighlight:Z

    if-eqz v12, :cond_0

    iget v11, v11, Lcom/typany/shell/helper/OperationSuggestionHelper$OperationSeCandidateHighlight;->highlightIndex:I

    goto :goto_1

    :cond_0
    const/4 v11, -0x1

    :goto_1
    iput v11, v5, Lcom/typany/shell/helper/EditorChangeHelper$Cache;->highlightIndex:I

    goto/16 :goto_d

    :cond_1
    const-string v0, "OPT_SET_CANDIDATE_HIGHLIGHT <> OperationSeCandidateHighlight - check instance failed"

    .line 17
    invoke-static {v0, v2}, Lcom/typany/shell/helper/EditorChangeHelper;->throwRuntimeException(Ljava/lang/String;Ljava/util/List;)V

    throw v15

    .line 18
    :pswitch_1
    instance-of v6, v11, Lcom/typany/shell/helper/OperationSuggestionHelper$OperationSetSentenceStart;

    if-eqz v6, :cond_3

    .line 19
    check-cast v11, Lcom/typany/shell/helper/OperationSuggestionHelper$OperationSetSentenceStart;

    .line 20
    invoke-virtual {v11}, Lcom/typany/shell/helper/OperationSuggestionHelper$OperationSetSentenceStart;->dump()Ljava/lang/String;

    move-result-object v6

    invoke-static {v4, v6}, Lcom/typany/shell/debug/ShellLog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 21
    iget-boolean v6, v11, Lcom/typany/shell/helper/OperationSuggestionHelper$OperationSetSentenceStart;->isSentenceStart:Z

    iput-boolean v6, v5, Lcom/typany/shell/helper/EditorChangeHelper$Cache;->isSentenceStart:Z

    .line 22
    iget-boolean v6, v5, Lcom/typany/shell/helper/EditorChangeHelper$Cache;->isSentenceStart:Z

    if-eqz v6, :cond_2

    sget-object v6, Lcom/typany/shell/helper/EditorChangeHelper$ShiftStatus;->PRESS:Lcom/typany/shell/helper/EditorChangeHelper$ShiftStatus;

    goto/16 :goto_d

    :cond_2
    sget-object v6, Lcom/typany/shell/helper/EditorChangeHelper$ShiftStatus;->NORMAL:Lcom/typany/shell/helper/EditorChangeHelper$ShiftStatus;

    goto/16 :goto_d

    :cond_3
    const-string v0, "OPT_SET_SENTENCE_START <> OperationSetSentenceStart - check instance failed"

    .line 23
    invoke-static {v0, v2}, Lcom/typany/shell/helper/EditorChangeHelper;->throwRuntimeException(Ljava/lang/String;Ljava/util/List;)V

    throw v15

    .line 24
    :pswitch_2
    iget v12, v5, Lcom/typany/shell/helper/EditorChangeHelper$Cache;->selectionStart:I

    iget v13, v5, Lcom/typany/shell/helper/EditorChangeHelper$Cache;->selectionEnd:I

    if-eq v12, v13, :cond_8

    .line 25
    instance-of v13, v11, Lcom/typany/shell/helper/OperationSuggestionHelper$OperationSelectionCancel;

    if-eqz v13, :cond_7

    .line 26
    check-cast v11, Lcom/typany/shell/helper/OperationSuggestionHelper$OperationSelectionCancel;

    .line 27
    invoke-virtual {v11}, Lcom/typany/shell/helper/OperationSuggestionHelper$OperationSelectionCancel;->dump()Ljava/lang/String;

    move-result-object v13

    invoke-static {v4, v13}, Lcom/typany/shell/debug/ShellLog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 28
    iget v13, v5, Lcom/typany/shell/helper/EditorChangeHelper$Cache;->selectionStart:I

    iget v14, v11, Lcom/typany/shell/helper/OperationSuggestionHelper$OperationSelectionCancel;->oldSelectionStart:I

    if-ne v13, v14, :cond_6

    iget v13, v5, Lcom/typany/shell/helper/EditorChangeHelper$Cache;->selectionEnd:I

    iget v14, v11, Lcom/typany/shell/helper/OperationSuggestionHelper$OperationSelectionCancel;->oldSelectionEnd:I

    if-ne v13, v14, :cond_6

    .line 29
    iget v13, v11, Lcom/typany/shell/helper/OperationSuggestionHelper$OperationSelectionCancel;->newPosition:I

    if-ne v13, v8, :cond_4

    if-eq v13, v9, :cond_5

    .line 30
    :cond_4
    iget v13, v11, Lcom/typany/shell/helper/OperationSuggestionHelper$OperationSelectionCancel;->newPosition:I

    invoke-interface {v0, v13, v13}, Landroid/view/inputmethod/InputConnection;->setSelection(II)Z

    .line 31
    :cond_5
    iget v11, v11, Lcom/typany/shell/helper/OperationSuggestionHelper$OperationSelectionCancel;->newPosition:I

    iput v11, v5, Lcom/typany/shell/helper/EditorChangeHelper$Cache;->selectionEnd:I

    iput v11, v5, Lcom/typany/shell/helper/EditorChangeHelper$Cache;->selectionStart:I

    .line 32
    iget v11, v5, Lcom/typany/shell/helper/EditorChangeHelper$Cache;->textLengthBeforeCursor:I

    iget v13, v5, Lcom/typany/shell/helper/EditorChangeHelper$Cache;->selectionStart:I

    sub-int/2addr v13, v12

    add-int/2addr v11, v13

    iput v11, v5, Lcom/typany/shell/helper/EditorChangeHelper$Cache;->textLengthBeforeCursor:I

    goto/16 :goto_d

    .line 33
    :cond_6
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "CrashDump: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static/range {p4 .. p4}, Lcom/typany/shell/helper/EditorChangeHelper;->suggestionDumper(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/typany/shell/debug/ShellLog;->replaceSpecialChar(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/typany/shell/debug/ShellLog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 34
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "CrashDump: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v10}, Ljava/util/List;->toArray()[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/typany/shell/debug/ShellLog;->replaceSpecialChar(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/typany/shell/debug/ShellLog;->e(Ljava/lang/String;Ljava/lang/String;)I

    const-string v0, "Missed a suggestion before OPT_SELECTION_CANCEL?"

    .line 35
    invoke-static {v0, v2}, Lcom/typany/shell/helper/EditorChangeHelper;->throwRuntimeException(Ljava/lang/String;Ljava/util/List;)V

    throw v15

    :cond_7
    const-string v0, "OPT_SELECTION_CANCEL <> OperationSelectionCancel - check instance failed"

    .line 36
    invoke-static {v0, v2}, Lcom/typany/shell/helper/EditorChangeHelper;->throwRuntimeException(Ljava/lang/String;Ljava/util/List;)V

    throw v15

    .line 37
    :cond_8
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "CrashDump: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static/range {p4 .. p4}, Lcom/typany/shell/helper/EditorChangeHelper;->suggestionDumper(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/typany/shell/debug/ShellLog;->replaceSpecialChar(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/typany/shell/debug/ShellLog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 38
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "CrashDump: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v10}, Ljava/util/List;->toArray()[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/typany/shell/debug/ShellLog;->replaceSpecialChar(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/typany/shell/debug/ShellLog;->e(Ljava/lang/String;Ljava/lang/String;)I

    const-string v0, "OPT_SELECTION_CANCEL <> OperationSelectionCancel"

    .line 39
    invoke-static {v0, v2}, Lcom/typany/shell/helper/EditorChangeHelper;->throwRuntimeException(Ljava/lang/String;Ljava/util/List;)V

    throw v15

    .line 40
    :pswitch_3
    iget v12, v5, Lcom/typany/shell/helper/EditorChangeHelper$Cache;->selectionStart:I

    iget v14, v5, Lcom/typany/shell/helper/EditorChangeHelper$Cache;->selectionEnd:I

    if-eq v12, v14, :cond_b

    .line 41
    instance-of v14, v11, Lcom/typany/shell/helper/OperationSuggestionHelper$OperationSelectionDelete;

    if-eqz v14, :cond_a

    .line 42
    check-cast v11, Lcom/typany/shell/helper/OperationSuggestionHelper$OperationSelectionDelete;

    .line 43
    invoke-virtual {v11}, Lcom/typany/shell/helper/OperationSuggestionHelper$OperationSelectionDelete;->dump()Ljava/lang/String;

    move-result-object v14

    invoke-static {v4, v14}, Lcom/typany/shell/debug/ShellLog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 44
    iget v14, v5, Lcom/typany/shell/helper/EditorChangeHelper$Cache;->selectionStart:I

    iget v3, v11, Lcom/typany/shell/helper/OperationSuggestionHelper$OperationSelectionDelete;->oldSelectionStart:I

    if-ne v14, v3, :cond_9

    iget v3, v5, Lcom/typany/shell/helper/EditorChangeHelper$Cache;->selectionEnd:I

    iget v15, v11, Lcom/typany/shell/helper/OperationSuggestionHelper$OperationSelectionDelete;->oldSelectionEnd:I

    if-ne v3, v15, :cond_9

    iget v3, v11, Lcom/typany/shell/helper/OperationSuggestionHelper$OperationSelectionDelete;->newPosition:I

    if-ne v14, v3, :cond_9

    const-string v3, ""

    .line 45
    invoke-interface {v0, v3, v13}, Landroid/view/inputmethod/InputConnection;->commitText(Ljava/lang/CharSequence;I)Z

    .line 46
    iget v3, v11, Lcom/typany/shell/helper/OperationSuggestionHelper$OperationSelectionDelete;->newPosition:I

    iput v3, v5, Lcom/typany/shell/helper/EditorChangeHelper$Cache;->selectionEnd:I

    iput v3, v5, Lcom/typany/shell/helper/EditorChangeHelper$Cache;->selectionStart:I

    .line 47
    iget v3, v5, Lcom/typany/shell/helper/EditorChangeHelper$Cache;->textLengthBeforeCursor:I

    iget v11, v5, Lcom/typany/shell/helper/EditorChangeHelper$Cache;->selectionStart:I

    sub-int/2addr v11, v12

    add-int/2addr v3, v11

    iput v3, v5, Lcom/typany/shell/helper/EditorChangeHelper$Cache;->textLengthBeforeCursor:I

    goto/16 :goto_d

    .line 48
    :cond_9
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "CrashDump: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static/range {p4 .. p4}, Lcom/typany/shell/helper/EditorChangeHelper;->suggestionDumper(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/typany/shell/debug/ShellLog;->replaceSpecialChar(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/typany/shell/debug/ShellLog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 49
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "CrashDump: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v10}, Ljava/util/List;->toArray()[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/typany/shell/debug/ShellLog;->replaceSpecialChar(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/typany/shell/debug/ShellLog;->e(Ljava/lang/String;Ljava/lang/String;)I

    const-string v0, "Missed a suggestion before OPT_SELECTION_DELETE?"

    .line 50
    invoke-static {v0, v2}, Lcom/typany/shell/helper/EditorChangeHelper;->throwRuntimeException(Ljava/lang/String;Ljava/util/List;)V

    const/4 v0, 0x0

    throw v0

    :cond_a
    move-object v0, v15

    const-string v1, "OPT_SELECTION_DELETE <> OperationSelectionDelete - check instance failed"

    .line 51
    invoke-static {v1, v2}, Lcom/typany/shell/helper/EditorChangeHelper;->throwRuntimeException(Ljava/lang/String;Ljava/util/List;)V

    throw v0

    .line 52
    :cond_b
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "CrashDump: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static/range {p4 .. p4}, Lcom/typany/shell/helper/EditorChangeHelper;->suggestionDumper(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/typany/shell/debug/ShellLog;->replaceSpecialChar(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/typany/shell/debug/ShellLog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 53
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "CrashDump: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v10}, Ljava/util/List;->toArray()[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/typany/shell/debug/ShellLog;->replaceSpecialChar(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/typany/shell/debug/ShellLog;->e(Ljava/lang/String;Ljava/lang/String;)I

    const-string v0, "OPT_SELECTION_DELETE <> OperationSelectionDelete"

    .line 54
    invoke-static {v0, v2}, Lcom/typany/shell/helper/EditorChangeHelper;->throwRuntimeException(Ljava/lang/String;Ljava/util/List;)V

    const/4 v0, 0x0

    throw v0

    .line 55
    :pswitch_4
    iget v3, v5, Lcom/typany/shell/helper/EditorChangeHelper$Cache;->selectionStart:I

    iget v12, v5, Lcom/typany/shell/helper/EditorChangeHelper$Cache;->selectionEnd:I

    if-eq v3, v12, :cond_10

    .line 56
    instance-of v12, v11, Lcom/typany/shell/helper/OperationSuggestionHelper$OperationSelectionChange;

    if-eqz v12, :cond_f

    .line 57
    check-cast v11, Lcom/typany/shell/helper/OperationSuggestionHelper$OperationSelectionChange;

    .line 58
    invoke-virtual {v11}, Lcom/typany/shell/helper/OperationSuggestionHelper$OperationSelectionChange;->dump()Ljava/lang/String;

    move-result-object v12

    invoke-static {v4, v12}, Lcom/typany/shell/debug/ShellLog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 59
    iget v12, v5, Lcom/typany/shell/helper/EditorChangeHelper$Cache;->selectionStart:I

    iget v13, v11, Lcom/typany/shell/helper/OperationSuggestionHelper$OperationSelectionChange;->oldSelectionStart:I

    if-ne v12, v13, :cond_e

    iget v12, v5, Lcom/typany/shell/helper/EditorChangeHelper$Cache;->selectionEnd:I

    iget v13, v11, Lcom/typany/shell/helper/OperationSuggestionHelper$OperationSelectionChange;->oldSelectionEnd:I

    if-ne v12, v13, :cond_e

    .line 60
    iget v12, v11, Lcom/typany/shell/helper/OperationSuggestionHelper$OperationSelectionChange;->newSelectionStart:I

    if-ne v12, v8, :cond_c

    iget v12, v11, Lcom/typany/shell/helper/OperationSuggestionHelper$OperationSelectionChange;->newSelectionEnd:I

    if-eq v12, v9, :cond_d

    .line 61
    :cond_c
    iget v12, v11, Lcom/typany/shell/helper/OperationSuggestionHelper$OperationSelectionChange;->newSelectionStart:I

    iget v13, v11, Lcom/typany/shell/helper/OperationSuggestionHelper$OperationSelectionChange;->newSelectionEnd:I

    invoke-interface {v0, v12, v13}, Landroid/view/inputmethod/InputConnection;->setSelection(II)Z

    .line 62
    :cond_d
    iget v12, v11, Lcom/typany/shell/helper/OperationSuggestionHelper$OperationSelectionChange;->newSelectionStart:I

    iput v12, v5, Lcom/typany/shell/helper/EditorChangeHelper$Cache;->selectionStart:I

    .line 63
    iget v11, v11, Lcom/typany/shell/helper/OperationSuggestionHelper$OperationSelectionChange;->newSelectionEnd:I

    iput v11, v5, Lcom/typany/shell/helper/EditorChangeHelper$Cache;->selectionEnd:I

    .line 64
    iget v11, v5, Lcom/typany/shell/helper/EditorChangeHelper$Cache;->textLengthBeforeCursor:I

    iget v12, v5, Lcom/typany/shell/helper/EditorChangeHelper$Cache;->selectionStart:I

    sub-int/2addr v12, v3

    add-int/2addr v11, v12

    iput v11, v5, Lcom/typany/shell/helper/EditorChangeHelper$Cache;->textLengthBeforeCursor:I

    goto/16 :goto_d

    .line 65
    :cond_e
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "CrashDump: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static/range {p4 .. p4}, Lcom/typany/shell/helper/EditorChangeHelper;->suggestionDumper(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/typany/shell/debug/ShellLog;->replaceSpecialChar(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/typany/shell/debug/ShellLog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 66
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "CrashDump: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v10}, Ljava/util/List;->toArray()[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/typany/shell/debug/ShellLog;->replaceSpecialChar(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/typany/shell/debug/ShellLog;->e(Ljava/lang/String;Ljava/lang/String;)I

    const-string v0, "Missed a suggestion before OPT_SELECTION_CHANGE?"

    .line 67
    invoke-static {v0, v2}, Lcom/typany/shell/helper/EditorChangeHelper;->throwRuntimeException(Ljava/lang/String;Ljava/util/List;)V

    const/4 v0, 0x0

    throw v0

    :cond_f
    const/4 v0, 0x0

    const-string v1, "OPT_SELECTION_CHANGE <> OperationSelectionChange - check instance failed"

    .line 68
    invoke-static {v1, v2}, Lcom/typany/shell/helper/EditorChangeHelper;->throwRuntimeException(Ljava/lang/String;Ljava/util/List;)V

    throw v0

    .line 69
    :cond_10
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "CrashDump: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static/range {p4 .. p4}, Lcom/typany/shell/helper/EditorChangeHelper;->suggestionDumper(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/typany/shell/debug/ShellLog;->replaceSpecialChar(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/typany/shell/debug/ShellLog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 70
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "CrashDump: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v10}, Ljava/util/List;->toArray()[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/typany/shell/debug/ShellLog;->replaceSpecialChar(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/typany/shell/debug/ShellLog;->e(Ljava/lang/String;Ljava/lang/String;)I

    const-string v0, "OPT_SELECTION_CHANGE <> OperationSelectionChange"

    .line 71
    invoke-static {v0, v2}, Lcom/typany/shell/helper/EditorChangeHelper;->throwRuntimeException(Ljava/lang/String;Ljava/util/List;)V

    const/4 v0, 0x0

    throw v0

    .line 72
    :pswitch_5
    iget v3, v5, Lcom/typany/shell/helper/EditorChangeHelper$Cache;->selectionStart:I

    iget v12, v5, Lcom/typany/shell/helper/EditorChangeHelper$Cache;->selectionEnd:I

    if-ne v3, v12, :cond_14

    .line 73
    instance-of v12, v11, Lcom/typany/shell/helper/OperationSuggestionHelper$OperationSelectionCreate;

    if-eqz v12, :cond_13

    .line 74
    check-cast v11, Lcom/typany/shell/helper/OperationSuggestionHelper$OperationSelectionCreate;

    .line 75
    iget v12, v11, Lcom/typany/shell/helper/OperationSuggestionHelper$OperationSelectionCreate;->newSelectionStart:I

    if-ne v12, v8, :cond_11

    iget v12, v11, Lcom/typany/shell/helper/OperationSuggestionHelper$OperationSelectionCreate;->newSelectionEnd:I

    if-eq v12, v9, :cond_12

    .line 76
    :cond_11
    iget v12, v11, Lcom/typany/shell/helper/OperationSuggestionHelper$OperationSelectionCreate;->newSelectionStart:I

    iget v13, v11, Lcom/typany/shell/helper/OperationSuggestionHelper$OperationSelectionCreate;->newSelectionEnd:I

    invoke-interface {v0, v12, v13}, Landroid/view/inputmethod/InputConnection;->setSelection(II)Z

    .line 77
    :cond_12
    iget v12, v11, Lcom/typany/shell/helper/OperationSuggestionHelper$OperationSelectionCreate;->newSelectionStart:I

    iput v12, v5, Lcom/typany/shell/helper/EditorChangeHelper$Cache;->selectionStart:I

    .line 78
    iget v11, v11, Lcom/typany/shell/helper/OperationSuggestionHelper$OperationSelectionCreate;->newSelectionEnd:I

    iput v11, v5, Lcom/typany/shell/helper/EditorChangeHelper$Cache;->selectionEnd:I

    .line 79
    iget v11, v5, Lcom/typany/shell/helper/EditorChangeHelper$Cache;->textLengthBeforeCursor:I

    iget v12, v5, Lcom/typany/shell/helper/EditorChangeHelper$Cache;->selectionStart:I

    sub-int/2addr v12, v3

    add-int/2addr v11, v12

    iput v11, v5, Lcom/typany/shell/helper/EditorChangeHelper$Cache;->textLengthBeforeCursor:I

    goto/16 :goto_d

    :cond_13
    const-string v0, "OPT_SELECTION_CREATE <> OperationSelectionCreate - check instance failed"

    .line 80
    invoke-static {v0, v2}, Lcom/typany/shell/helper/EditorChangeHelper;->throwRuntimeException(Ljava/lang/String;Ljava/util/List;)V

    const/4 v0, 0x0

    throw v0

    .line 81
    :cond_14
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "CrashDump: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static/range {p4 .. p4}, Lcom/typany/shell/helper/EditorChangeHelper;->suggestionDumper(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/typany/shell/debug/ShellLog;->replaceSpecialChar(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/typany/shell/debug/ShellLog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 82
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "CrashDump: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v10}, Ljava/util/List;->toArray()[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/typany/shell/debug/ShellLog;->replaceSpecialChar(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/typany/shell/debug/ShellLog;->e(Ljava/lang/String;Ljava/lang/String;)I

    const-string v0, "OPT_SELECTION_CREATE <> OperationSelectionCreate"

    .line 83
    invoke-static {v0, v2}, Lcom/typany/shell/helper/EditorChangeHelper;->throwRuntimeException(Ljava/lang/String;Ljava/util/List;)V

    const/4 v0, 0x0

    throw v0

    .line 84
    :pswitch_6
    instance-of v3, v11, Lcom/typany/shell/helper/OperationSuggestionHelper$OperationCompositionCancel;

    if-eqz v3, :cond_16

    const-string v3, "OperationCompositionCancel:\n"

    .line 85
    invoke-static {v4, v3}, Lcom/typany/shell/debug/ShellLog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 86
    iget v3, v5, Lcom/typany/shell/helper/EditorChangeHelper$Cache;->compositionStart:I

    if-eqz p2, :cond_15

    .line 87
    invoke-interface/range {p1 .. p1}, Landroid/view/inputmethod/InputConnection;->finishComposingText()Z

    .line 88
    iget v11, v5, Lcom/typany/shell/helper/EditorChangeHelper$Cache;->compositionEnd:I

    iput v11, v5, Lcom/typany/shell/helper/EditorChangeHelper$Cache;->selectionEnd:I

    iput v11, v5, Lcom/typany/shell/helper/EditorChangeHelper$Cache;->selectionStart:I

    :cond_15
    const-string v11, ""

    .line 89
    iput-object v11, v5, Lcom/typany/shell/helper/EditorChangeHelper$Cache;->composition:Ljava/lang/String;

    .line 90
    iput v12, v5, Lcom/typany/shell/helper/EditorChangeHelper$Cache;->compositionStart:I

    iput v12, v5, Lcom/typany/shell/helper/EditorChangeHelper$Cache;->compositionEnd:I

    .line 91
    iget v11, v5, Lcom/typany/shell/helper/EditorChangeHelper$Cache;->textLengthBeforeCursor:I

    iget v12, v5, Lcom/typany/shell/helper/EditorChangeHelper$Cache;->compositionStart:I

    sub-int/2addr v12, v3

    add-int/2addr v11, v12

    iput v11, v5, Lcom/typany/shell/helper/EditorChangeHelper$Cache;->textLengthBeforeCursor:I

    goto/16 :goto_d

    :cond_16
    const-string v0, "OPT_COMPOSITION_CANCEL <> OperationCompositionCancel - check instance failed"

    .line 92
    invoke-static {v0, v2}, Lcom/typany/shell/helper/EditorChangeHelper;->throwRuntimeException(Ljava/lang/String;Ljava/util/List;)V

    const/4 v0, 0x0

    throw v0

    .line 93
    :pswitch_7
    iget v3, v5, Lcom/typany/shell/helper/EditorChangeHelper$Cache;->selectionStart:I

    iget v14, v5, Lcom/typany/shell/helper/EditorChangeHelper$Cache;->selectionEnd:I

    if-ne v3, v14, :cond_1b

    .line 94
    instance-of v3, v11, Lcom/typany/shell/helper/OperationSuggestionHelper$OperationCompositionCommit;

    if-eqz v3, :cond_1a

    .line 95
    check-cast v11, Lcom/typany/shell/helper/OperationSuggestionHelper$OperationCompositionCommit;

    .line 96
    invoke-virtual {v11}, Lcom/typany/shell/helper/OperationSuggestionHelper$OperationCompositionCommit;->dump()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, Lcom/typany/shell/debug/ShellLog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 97
    iget v3, v5, Lcom/typany/shell/helper/EditorChangeHelper$Cache;->compositionEnd:I

    iget v14, v5, Lcom/typany/shell/helper/EditorChangeHelper$Cache;->compositionStart:I

    if-ne v3, v14, :cond_17

    if-eqz v3, :cond_18

    :cond_17
    iget v3, v5, Lcom/typany/shell/helper/EditorChangeHelper$Cache;->compositionEnd:I

    iget v14, v11, Lcom/typany/shell/helper/OperationSuggestionHelper$OperationCompositionCommit;->oldCompositionEnd:I

    if-ne v3, v14, :cond_19

    iget v3, v5, Lcom/typany/shell/helper/EditorChangeHelper$Cache;->compositionStart:I

    iget v14, v11, Lcom/typany/shell/helper/OperationSuggestionHelper$OperationCompositionCommit;->oldCompositionStart:I

    if-ne v3, v14, :cond_19

    if-eqz p2, :cond_18

    iget v14, v11, Lcom/typany/shell/helper/OperationSuggestionHelper$OperationCompositionCommit;->newPosition:I

    iget-object v15, v11, Lcom/typany/shell/helper/OperationSuggestionHelper$OperationCompositionCommit;->commitedText:Ljava/lang/String;

    .line 98
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v15

    add-int/2addr v3, v15

    if-ne v14, v3, :cond_19

    .line 99
    :cond_18
    iget-object v3, v11, Lcom/typany/shell/helper/OperationSuggestionHelper$OperationCompositionCommit;->commitedText:Ljava/lang/String;

    invoke-interface {v0, v3, v13}, Landroid/view/inputmethod/InputConnection;->commitText(Ljava/lang/CharSequence;I)Z

    .line 100
    iget v3, v11, Lcom/typany/shell/helper/OperationSuggestionHelper$OperationCompositionCommit;->newPosition:I

    iput v3, v5, Lcom/typany/shell/helper/EditorChangeHelper$Cache;->selectionStart:I

    iput v3, v5, Lcom/typany/shell/helper/EditorChangeHelper$Cache;->selectionEnd:I

    const-string v3, ""

    .line 101
    iput-object v3, v5, Lcom/typany/shell/helper/EditorChangeHelper$Cache;->composition:Ljava/lang/String;

    .line 102
    iget v3, v5, Lcom/typany/shell/helper/EditorChangeHelper$Cache;->textLengthBeforeCursor:I

    iget-object v11, v11, Lcom/typany/shell/helper/OperationSuggestionHelper$OperationCompositionCommit;->commitedText:Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    add-int/2addr v3, v11

    iput v3, v5, Lcom/typany/shell/helper/EditorChangeHelper$Cache;->textLengthBeforeCursor:I

    .line 103
    iput v12, v5, Lcom/typany/shell/helper/EditorChangeHelper$Cache;->compositionStart:I

    iput v12, v5, Lcom/typany/shell/helper/EditorChangeHelper$Cache;->compositionEnd:I

    goto/16 :goto_d

    .line 104
    :cond_19
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "CrashDump: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static/range {p4 .. p4}, Lcom/typany/shell/helper/EditorChangeHelper;->suggestionDumper(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/typany/shell/debug/ShellLog;->replaceSpecialChar(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/typany/shell/debug/ShellLog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 105
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "CrashDump: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v10}, Ljava/util/List;->toArray()[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/typany/shell/debug/ShellLog;->replaceSpecialChar(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/typany/shell/debug/ShellLog;->e(Ljava/lang/String;Ljava/lang/String;)I

    const-string v0, "Missed a suggestion before OPT_COMPOSITION_COMMIT?"

    .line 106
    invoke-static {v0, v2}, Lcom/typany/shell/helper/EditorChangeHelper;->throwRuntimeException(Ljava/lang/String;Ljava/util/List;)V

    const/4 v0, 0x0

    throw v0

    :cond_1a
    const/4 v0, 0x0

    const-string v1, "OPT_COMPOSITION_COMMIT <> OperationCompositionCommit - check instance failed"

    .line 107
    invoke-static {v1, v2}, Lcom/typany/shell/helper/EditorChangeHelper;->throwRuntimeException(Ljava/lang/String;Ljava/util/List;)V

    throw v0

    .line 108
    :cond_1b
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "CrashDump: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static/range {p4 .. p4}, Lcom/typany/shell/helper/EditorChangeHelper;->suggestionDumper(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/typany/shell/debug/ShellLog;->replaceSpecialChar(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/typany/shell/debug/ShellLog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 109
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "CrashDump: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v10}, Ljava/util/List;->toArray()[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/typany/shell/debug/ShellLog;->replaceSpecialChar(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/typany/shell/debug/ShellLog;->e(Ljava/lang/String;Ljava/lang/String;)I

    const-string v0, "OPT_COMPOSITION_COMMIT <> OperationCompositionCommit"

    .line 110
    invoke-static {v0, v2}, Lcom/typany/shell/helper/EditorChangeHelper;->throwRuntimeException(Ljava/lang/String;Ljava/util/List;)V

    const/4 v0, 0x0

    throw v0

    .line 111
    :pswitch_8
    iget v3, v5, Lcom/typany/shell/helper/EditorChangeHelper$Cache;->selectionStart:I

    iget v14, v5, Lcom/typany/shell/helper/EditorChangeHelper$Cache;->selectionEnd:I

    if-eq v3, v14, :cond_1d

    if-nez p2, :cond_1c

    goto :goto_2

    .line 112
    :cond_1c
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "CrashDump: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static/range {p4 .. p4}, Lcom/typany/shell/helper/EditorChangeHelper;->suggestionDumper(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/typany/shell/debug/ShellLog;->replaceSpecialChar(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/typany/shell/debug/ShellLog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 113
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "CrashDump: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v10}, Ljava/util/List;->toArray()[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/typany/shell/debug/ShellLog;->replaceSpecialChar(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/typany/shell/debug/ShellLog;->e(Ljava/lang/String;Ljava/lang/String;)I

    const-string v0, "OPT_COMPOSITION_RESET <> OperationCompositionReset"

    .line 114
    invoke-static {v0, v2}, Lcom/typany/shell/helper/EditorChangeHelper;->throwRuntimeException(Ljava/lang/String;Ljava/util/List;)V

    const/4 v0, 0x0

    throw v0

    .line 115
    :cond_1d
    :goto_2
    instance-of v3, v11, Lcom/typany/shell/helper/OperationSuggestionHelper$OperationCompositionReset;

    if-eqz v3, :cond_20

    .line 116
    check-cast v11, Lcom/typany/shell/helper/OperationSuggestionHelper$OperationCompositionReset;

    .line 117
    invoke-virtual {v11}, Lcom/typany/shell/helper/OperationSuggestionHelper$OperationCompositionReset;->dump()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, Lcom/typany/shell/debug/ShellLog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 118
    iget v3, v5, Lcom/typany/shell/helper/EditorChangeHelper$Cache;->selectionEnd:I

    .line 119
    iget v14, v5, Lcom/typany/shell/helper/EditorChangeHelper$Cache;->compositionEnd:I

    iget v15, v11, Lcom/typany/shell/helper/OperationSuggestionHelper$OperationCompositionReset;->oldCompositionEnd:I

    if-ne v14, v15, :cond_1f

    iget v14, v5, Lcom/typany/shell/helper/EditorChangeHelper$Cache;->compositionStart:I

    iget v15, v11, Lcom/typany/shell/helper/OperationSuggestionHelper$OperationCompositionReset;->oldCompositionStart:I

    if-ne v14, v15, :cond_1f

    if-eqz p2, :cond_1e

    const-string v14, ""

    .line 120
    invoke-interface {v0, v14, v13}, Landroid/view/inputmethod/InputConnection;->setComposingText(Ljava/lang/CharSequence;I)Z

    .line 121
    iget v11, v11, Lcom/typany/shell/helper/OperationSuggestionHelper$OperationCompositionReset;->newPosition:I

    iput v11, v5, Lcom/typany/shell/helper/EditorChangeHelper$Cache;->selectionStart:I

    iput v11, v5, Lcom/typany/shell/helper/EditorChangeHelper$Cache;->selectionEnd:I

    :cond_1e
    const-string v11, ""

    .line 122
    iput-object v11, v5, Lcom/typany/shell/helper/EditorChangeHelper$Cache;->composition:Ljava/lang/String;

    .line 123
    iput v12, v5, Lcom/typany/shell/helper/EditorChangeHelper$Cache;->compositionStart:I

    iput v12, v5, Lcom/typany/shell/helper/EditorChangeHelper$Cache;->compositionEnd:I

    .line 124
    iget v11, v5, Lcom/typany/shell/helper/EditorChangeHelper$Cache;->textLengthBeforeCursor:I

    iget v12, v5, Lcom/typany/shell/helper/EditorChangeHelper$Cache;->selectionEnd:I

    sub-int/2addr v12, v3

    add-int/2addr v11, v12

    iput v11, v5, Lcom/typany/shell/helper/EditorChangeHelper$Cache;->textLengthBeforeCursor:I

    goto/16 :goto_d

    .line 125
    :cond_1f
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "CrashDump: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static/range {p4 .. p4}, Lcom/typany/shell/helper/EditorChangeHelper;->suggestionDumper(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/typany/shell/debug/ShellLog;->replaceSpecialChar(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/typany/shell/debug/ShellLog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 126
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "CrashDump: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v10}, Ljava/util/List;->toArray()[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/typany/shell/debug/ShellLog;->replaceSpecialChar(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/typany/shell/debug/ShellLog;->e(Ljava/lang/String;Ljava/lang/String;)I

    const-string v0, "Missed a suggestion before OPT_COMPOSITION_RESET?"

    .line 127
    invoke-static {v0, v2}, Lcom/typany/shell/helper/EditorChangeHelper;->throwRuntimeException(Ljava/lang/String;Ljava/util/List;)V

    const/4 v0, 0x0

    throw v0

    :cond_20
    const/4 v0, 0x0

    const-string v1, "OPT_COMPOSITION_RESET <> OperationCompositionReset - check instance failed"

    .line 128
    invoke-static {v1, v2}, Lcom/typany/shell/helper/EditorChangeHelper;->throwRuntimeException(Ljava/lang/String;Ljava/util/List;)V

    throw v0

    .line 129
    :pswitch_9
    iget v3, v5, Lcom/typany/shell/helper/EditorChangeHelper$Cache;->selectionStart:I

    iget v14, v5, Lcom/typany/shell/helper/EditorChangeHelper$Cache;->selectionEnd:I

    if-ne v3, v14, :cond_23

    .line 130
    instance-of v3, v11, Lcom/typany/shell/helper/OperationSuggestionHelper$OperationCompositionFinalize;

    if-eqz v3, :cond_22

    .line 131
    check-cast v11, Lcom/typany/shell/helper/OperationSuggestionHelper$OperationCompositionFinalize;

    .line 132
    invoke-virtual {v11}, Lcom/typany/shell/helper/OperationSuggestionHelper$OperationCompositionFinalize;->dump()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, Lcom/typany/shell/debug/ShellLog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 133
    iget v3, v5, Lcom/typany/shell/helper/EditorChangeHelper$Cache;->compositionEnd:I

    iget v14, v11, Lcom/typany/shell/helper/OperationSuggestionHelper$OperationCompositionFinalize;->oldCompositionEnd:I

    if-ne v3, v14, :cond_21

    iget v3, v5, Lcom/typany/shell/helper/EditorChangeHelper$Cache;->compositionStart:I

    iget v14, v11, Lcom/typany/shell/helper/OperationSuggestionHelper$OperationCompositionFinalize;->oldCompositionStart:I

    if-ne v3, v14, :cond_21

    iget v14, v11, Lcom/typany/shell/helper/OperationSuggestionHelper$OperationCompositionFinalize;->newPosition:I

    iget-object v15, v11, Lcom/typany/shell/helper/OperationSuggestionHelper$OperationCompositionFinalize;->commitedText:Ljava/lang/String;

    .line 134
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v15

    add-int/2addr v3, v15

    if-ne v14, v3, :cond_21

    .line 135
    iget-object v3, v11, Lcom/typany/shell/helper/OperationSuggestionHelper$OperationCompositionFinalize;->commitedText:Ljava/lang/String;

    invoke-interface {v0, v3, v13}, Landroid/view/inputmethod/InputConnection;->commitText(Ljava/lang/CharSequence;I)Z

    .line 136
    iget v3, v11, Lcom/typany/shell/helper/OperationSuggestionHelper$OperationCompositionFinalize;->newPosition:I

    iput v3, v5, Lcom/typany/shell/helper/EditorChangeHelper$Cache;->selectionEnd:I

    iput v3, v5, Lcom/typany/shell/helper/EditorChangeHelper$Cache;->selectionStart:I

    const-string v3, ""

    .line 137
    iput-object v3, v5, Lcom/typany/shell/helper/EditorChangeHelper$Cache;->composition:Ljava/lang/String;

    .line 138
    iget v3, v5, Lcom/typany/shell/helper/EditorChangeHelper$Cache;->textLengthBeforeCursor:I

    iget-object v11, v11, Lcom/typany/shell/helper/OperationSuggestionHelper$OperationCompositionFinalize;->commitedText:Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    add-int/2addr v3, v11

    iput v3, v5, Lcom/typany/shell/helper/EditorChangeHelper$Cache;->textLengthBeforeCursor:I

    .line 139
    iput v12, v5, Lcom/typany/shell/helper/EditorChangeHelper$Cache;->compositionStart:I

    iput v12, v5, Lcom/typany/shell/helper/EditorChangeHelper$Cache;->compositionEnd:I

    goto/16 :goto_d

    .line 140
    :cond_21
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "CrashDump: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static/range {p4 .. p4}, Lcom/typany/shell/helper/EditorChangeHelper;->suggestionDumper(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/typany/shell/debug/ShellLog;->replaceSpecialChar(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/typany/shell/debug/ShellLog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 141
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "CrashDump: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v10}, Ljava/util/List;->toArray()[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/typany/shell/debug/ShellLog;->replaceSpecialChar(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/typany/shell/debug/ShellLog;->e(Ljava/lang/String;Ljava/lang/String;)I

    const-string v0, "Missed a suggestion before OPT_COMPOSITION_FINALIZE?"

    .line 142
    invoke-static {v0, v2}, Lcom/typany/shell/helper/EditorChangeHelper;->throwRuntimeException(Ljava/lang/String;Ljava/util/List;)V

    const/4 v0, 0x0

    throw v0

    :cond_22
    const/4 v0, 0x0

    const-string v1, "OPT_COMPOSITION_FINALIZE <> OperationCompositionFinalize - check instance failed"

    .line 143
    invoke-static {v1, v2}, Lcom/typany/shell/helper/EditorChangeHelper;->throwRuntimeException(Ljava/lang/String;Ljava/util/List;)V

    throw v0

    .line 144
    :cond_23
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "CrashDump: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static/range {p4 .. p4}, Lcom/typany/shell/helper/EditorChangeHelper;->suggestionDumper(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/typany/shell/debug/ShellLog;->replaceSpecialChar(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/typany/shell/debug/ShellLog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 145
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "CrashDump: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v10}, Ljava/util/List;->toArray()[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/typany/shell/debug/ShellLog;->replaceSpecialChar(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/typany/shell/debug/ShellLog;->e(Ljava/lang/String;Ljava/lang/String;)I

    const-string v0, "OPT_COMPOSITION_FINALIZE <> OperationCompositionFinalize"

    .line 146
    invoke-static {v0, v2}, Lcom/typany/shell/helper/EditorChangeHelper;->throwRuntimeException(Ljava/lang/String;Ljava/util/List;)V

    const/4 v0, 0x0

    throw v0

    .line 147
    :pswitch_a
    iget v3, v5, Lcom/typany/shell/helper/EditorChangeHelper$Cache;->selectionStart:I

    iget v12, v5, Lcom/typany/shell/helper/EditorChangeHelper$Cache;->selectionEnd:I

    if-ne v3, v12, :cond_28

    .line 148
    instance-of v3, v11, Lcom/typany/shell/helper/OperationSuggestionHelper$OperationCompositionUpdate;

    if-eqz v3, :cond_27

    .line 149
    check-cast v11, Lcom/typany/shell/helper/OperationSuggestionHelper$OperationCompositionUpdate;

    .line 150
    invoke-virtual {v11}, Lcom/typany/shell/helper/OperationSuggestionHelper$OperationCompositionUpdate;->dump()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, Lcom/typany/shell/debug/ShellLog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 151
    iget v3, v5, Lcom/typany/shell/helper/EditorChangeHelper$Cache;->selectionStart:I

    .line 152
    iget v3, v11, Lcom/typany/shell/helper/OperationSuggestionHelper$OperationCompositionUpdate;->newCursorAt:I

    iput v3, v5, Lcom/typany/shell/helper/EditorChangeHelper$Cache;->selectionEnd:I

    iput v3, v5, Lcom/typany/shell/helper/EditorChangeHelper$Cache;->selectionStart:I

    .line 153
    iget v3, v11, Lcom/typany/shell/helper/OperationSuggestionHelper$OperationCompositionUpdate;->newCompositionStart:I

    iput v3, v5, Lcom/typany/shell/helper/EditorChangeHelper$Cache;->compositionStart:I

    .line 154
    iget v12, v11, Lcom/typany/shell/helper/OperationSuggestionHelper$OperationCompositionUpdate;->newCompositionEnd:I

    iput v12, v5, Lcom/typany/shell/helper/EditorChangeHelper$Cache;->compositionEnd:I

    if-eqz p2, :cond_25

    if-ne v3, v12, :cond_24

    .line 155
    invoke-interface/range {p1 .. p1}, Landroid/view/inputmethod/InputConnection;->finishComposingText()Z

    const-string v3, ""

    .line 156
    iput-object v3, v5, Lcom/typany/shell/helper/EditorChangeHelper$Cache;->composition:Ljava/lang/String;

    goto :goto_3

    :cond_24
    if-ge v3, v12, :cond_26

    .line 157
    invoke-interface {v0, v3, v12}, Landroid/view/inputmethod/InputConnection;->setComposingRegion(II)Z

    .line 158
    iget-object v3, v11, Lcom/typany/shell/helper/OperationSuggestionHelper$OperationCompositionUpdate;->newComposingText:Ljava/lang/String;

    iput-object v3, v5, Lcom/typany/shell/helper/EditorChangeHelper$Cache;->composition:Ljava/lang/String;

    goto :goto_3

    .line 159
    :cond_25
    iget-object v3, v11, Lcom/typany/shell/helper/OperationSuggestionHelper$OperationCompositionUpdate;->newComposingText:Ljava/lang/String;

    iput-object v3, v5, Lcom/typany/shell/helper/EditorChangeHelper$Cache;->composition:Ljava/lang/String;

    .line 160
    :cond_26
    :goto_3
    iget v3, v5, Lcom/typany/shell/helper/EditorChangeHelper$Cache;->selectionStart:I

    iput v3, v5, Lcom/typany/shell/helper/EditorChangeHelper$Cache;->textLengthBeforeCursor:I

    goto/16 :goto_d

    :cond_27
    const-string v0, "OPT_COMPOSITION_UPDATE <> OperationCompositionUpdate - check instance failed"

    .line 161
    invoke-static {v0, v2}, Lcom/typany/shell/helper/EditorChangeHelper;->throwRuntimeException(Ljava/lang/String;Ljava/util/List;)V

    const/4 v0, 0x0

    throw v0

    .line 162
    :cond_28
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "CrashDump: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static/range {p4 .. p4}, Lcom/typany/shell/helper/EditorChangeHelper;->suggestionDumper(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/typany/shell/debug/ShellLog;->replaceSpecialChar(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/typany/shell/debug/ShellLog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 163
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "CrashDump: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v10}, Ljava/util/List;->toArray()[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/typany/shell/debug/ShellLog;->replaceSpecialChar(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/typany/shell/debug/ShellLog;->e(Ljava/lang/String;Ljava/lang/String;)I

    const-string v0, "OPT_COMPOSITION_UPDATE <> OperationCompositionUpdate"

    .line 164
    invoke-static {v0, v2}, Lcom/typany/shell/helper/EditorChangeHelper;->throwRuntimeException(Ljava/lang/String;Ljava/util/List;)V

    const/4 v0, 0x0

    throw v0

    .line 165
    :pswitch_b
    iget v3, v5, Lcom/typany/shell/helper/EditorChangeHelper$Cache;->selectionStart:I

    iget v12, v5, Lcom/typany/shell/helper/EditorChangeHelper$Cache;->selectionEnd:I

    if-eq v3, v12, :cond_2a

    if-nez p2, :cond_29

    goto :goto_4

    .line 166
    :cond_29
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "CrashDump: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static/range {p4 .. p4}, Lcom/typany/shell/helper/EditorChangeHelper;->suggestionDumper(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/typany/shell/debug/ShellLog;->replaceSpecialChar(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/typany/shell/debug/ShellLog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 167
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "CrashDump: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v10}, Ljava/util/List;->toArray()[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/typany/shell/debug/ShellLog;->replaceSpecialChar(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/typany/shell/debug/ShellLog;->e(Ljava/lang/String;Ljava/lang/String;)I

    const-string v0, "OPT_COMPOSITION_CHANGE <> OperationCompositionChange"

    .line 168
    invoke-static {v0, v2}, Lcom/typany/shell/helper/EditorChangeHelper;->throwRuntimeException(Ljava/lang/String;Ljava/util/List;)V

    const/4 v0, 0x0

    throw v0

    .line 169
    :cond_2a
    :goto_4
    instance-of v3, v11, Lcom/typany/shell/helper/OperationSuggestionHelper$OperationCompositionChange;

    if-eqz v3, :cond_31

    .line 170
    check-cast v11, Lcom/typany/shell/helper/OperationSuggestionHelper$OperationCompositionChange;

    .line 171
    invoke-virtual {v11}, Lcom/typany/shell/helper/OperationSuggestionHelper$OperationCompositionChange;->dump()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, Lcom/typany/shell/debug/ShellLog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 172
    iget v3, v5, Lcom/typany/shell/helper/EditorChangeHelper$Cache;->compositionEnd:I

    .line 173
    iget v12, v5, Lcom/typany/shell/helper/EditorChangeHelper$Cache;->compositionStart:I

    if-ne v3, v12, :cond_2d

    .line 174
    iget v12, v11, Lcom/typany/shell/helper/OperationSuggestionHelper$OperationCompositionChange;->newCompositionStart:I

    iget v14, v5, Lcom/typany/shell/helper/EditorChangeHelper$Cache;->selectionEnd:I

    if-ne v12, v14, :cond_2b

    if-eqz p2, :cond_2c

    .line 175
    iget-object v12, v11, Lcom/typany/shell/helper/OperationSuggestionHelper$OperationCompositionChange;->composingText:Ljava/lang/String;

    invoke-interface {v0, v12, v13}, Landroid/view/inputmethod/InputConnection;->setComposingText(Ljava/lang/CharSequence;I)Z

    goto :goto_5

    :cond_2b
    if-eqz p2, :cond_2c

    .line 176
    iget v13, v11, Lcom/typany/shell/helper/OperationSuggestionHelper$OperationCompositionChange;->newCompositionEnd:I

    invoke-interface {v0, v12, v13}, Landroid/view/inputmethod/InputConnection;->setComposingRegion(II)Z

    :cond_2c
    :goto_5
    if-eqz p2, :cond_30

    .line 177
    iget v12, v11, Lcom/typany/shell/helper/OperationSuggestionHelper$OperationCompositionChange;->newCompositionEnd:I

    iput v12, v5, Lcom/typany/shell/helper/EditorChangeHelper$Cache;->selectionStart:I

    iput v12, v5, Lcom/typany/shell/helper/EditorChangeHelper$Cache;->selectionEnd:I

    goto :goto_7

    :cond_2d
    if-eqz p2, :cond_30

    .line 178
    iget-boolean v12, v11, Lcom/typany/shell/helper/OperationSuggestionHelper$OperationCompositionChange;->byClick:Z

    if-eqz v12, :cond_2e

    .line 179
    iget v12, v11, Lcom/typany/shell/helper/OperationSuggestionHelper$OperationCompositionChange;->newCompositionStart:I

    iget v13, v11, Lcom/typany/shell/helper/OperationSuggestionHelper$OperationCompositionChange;->newCompositionEnd:I

    invoke-interface {v0, v12, v13}, Landroid/view/inputmethod/InputConnection;->setComposingRegion(II)Z

    goto :goto_6

    .line 180
    :cond_2e
    iget-boolean v12, v11, Lcom/typany/shell/helper/OperationSuggestionHelper$OperationCompositionChange;->bgColor:Z

    if-eqz v12, :cond_2f

    .line 181
    iget-object v12, v11, Lcom/typany/shell/helper/OperationSuggestionHelper$OperationCompositionChange;->composingText:Ljava/lang/String;

    invoke-static {v12, v13, v13}, Lcom/typany/shell/helper/EditorChangeHelper;->GetStyleSpanString(Ljava/lang/String;ZZ)Landroid/text/SpannableString;

    move-result-object v12

    invoke-interface {v0, v12, v13}, Landroid/view/inputmethod/InputConnection;->setComposingText(Ljava/lang/CharSequence;I)Z

    goto :goto_6

    .line 182
    :cond_2f
    iget-object v12, v11, Lcom/typany/shell/helper/OperationSuggestionHelper$OperationCompositionChange;->composingText:Ljava/lang/String;

    invoke-interface {v0, v12, v13}, Landroid/view/inputmethod/InputConnection;->setComposingText(Ljava/lang/CharSequence;I)Z

    .line 183
    :goto_6
    iget v12, v11, Lcom/typany/shell/helper/OperationSuggestionHelper$OperationCompositionChange;->newCompositionEnd:I

    iput v12, v5, Lcom/typany/shell/helper/EditorChangeHelper$Cache;->selectionStart:I

    iput v12, v5, Lcom/typany/shell/helper/EditorChangeHelper$Cache;->selectionEnd:I

    .line 184
    :cond_30
    :goto_7
    iget v12, v11, Lcom/typany/shell/helper/OperationSuggestionHelper$OperationCompositionChange;->newCompositionStart:I

    iput v12, v5, Lcom/typany/shell/helper/EditorChangeHelper$Cache;->compositionStart:I

    .line 185
    iget v12, v11, Lcom/typany/shell/helper/OperationSuggestionHelper$OperationCompositionChange;->newCompositionEnd:I

    iput v12, v5, Lcom/typany/shell/helper/EditorChangeHelper$Cache;->compositionEnd:I

    .line 186
    iget-object v11, v11, Lcom/typany/shell/helper/OperationSuggestionHelper$OperationCompositionChange;->composingText:Ljava/lang/String;

    iput-object v11, v5, Lcom/typany/shell/helper/EditorChangeHelper$Cache;->composition:Ljava/lang/String;

    .line 187
    iget v11, v5, Lcom/typany/shell/helper/EditorChangeHelper$Cache;->textLengthBeforeCursor:I

    iget v12, v5, Lcom/typany/shell/helper/EditorChangeHelper$Cache;->compositionEnd:I

    sub-int/2addr v12, v3

    add-int/2addr v11, v12

    iput v11, v5, Lcom/typany/shell/helper/EditorChangeHelper$Cache;->textLengthBeforeCursor:I

    goto/16 :goto_d

    :cond_31
    const-string v0, "OPT_COMPOSITION_CHANGE <> OperationCompositionChange - check instance failed"

    .line 188
    invoke-static {v0, v2}, Lcom/typany/shell/helper/EditorChangeHelper;->throwRuntimeException(Ljava/lang/String;Ljava/util/List;)V

    const/4 v0, 0x0

    throw v0

    .line 189
    :pswitch_c
    iget v3, v5, Lcom/typany/shell/helper/EditorChangeHelper$Cache;->selectionStart:I

    iget v12, v5, Lcom/typany/shell/helper/EditorChangeHelper$Cache;->selectionEnd:I

    if-eq v3, v12, :cond_33

    if-nez p2, :cond_32

    goto :goto_8

    .line 190
    :cond_32
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "CrashDump: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static/range {p4 .. p4}, Lcom/typany/shell/helper/EditorChangeHelper;->suggestionDumper(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/typany/shell/debug/ShellLog;->replaceSpecialChar(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/typany/shell/debug/ShellLog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 191
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "CrashDump: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v10}, Ljava/util/List;->toArray()[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/typany/shell/debug/ShellLog;->replaceSpecialChar(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/typany/shell/debug/ShellLog;->e(Ljava/lang/String;Ljava/lang/String;)I

    const-string v0, "OPT_COMPOSITION_CREATE <> OperationCompositionCreate"

    .line 192
    invoke-static {v0, v2}, Lcom/typany/shell/helper/EditorChangeHelper;->throwRuntimeException(Ljava/lang/String;Ljava/util/List;)V

    const/4 v0, 0x0

    throw v0

    .line 193
    :cond_33
    :goto_8
    instance-of v3, v11, Lcom/typany/shell/helper/OperationSuggestionHelper$OperationCompositionCreate;

    if-eqz v3, :cond_38

    .line 194
    check-cast v11, Lcom/typany/shell/helper/OperationSuggestionHelper$OperationCompositionCreate;

    .line 195
    invoke-virtual {v11}, Lcom/typany/shell/helper/OperationSuggestionHelper$OperationCompositionCreate;->dump()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, Lcom/typany/shell/debug/ShellLog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 196
    iget v3, v5, Lcom/typany/shell/helper/EditorChangeHelper$Cache;->compositionEnd:I

    .line 197
    iget v12, v5, Lcom/typany/shell/helper/EditorChangeHelper$Cache;->compositionStart:I

    if-ne v3, v12, :cond_37

    if-eqz p2, :cond_36

    .line 198
    iget v12, v11, Lcom/typany/shell/helper/OperationSuggestionHelper$OperationCompositionCreate;->newCompositionStart:I

    iget v14, v5, Lcom/typany/shell/helper/EditorChangeHelper$Cache;->selectionEnd:I

    if-ne v12, v14, :cond_35

    .line 199
    iget-boolean v12, v11, Lcom/typany/shell/helper/OperationSuggestionHelper$OperationCompositionCreate;->bgColor:Z

    if-eqz v12, :cond_34

    .line 200
    iget-object v12, v11, Lcom/typany/shell/helper/OperationSuggestionHelper$OperationCompositionCreate;->composingText:Ljava/lang/String;

    invoke-static {v12, v13, v13}, Lcom/typany/shell/helper/EditorChangeHelper;->GetStyleSpanString(Ljava/lang/String;ZZ)Landroid/text/SpannableString;

    move-result-object v12

    invoke-interface {v0, v12, v13}, Landroid/view/inputmethod/InputConnection;->setComposingText(Ljava/lang/CharSequence;I)Z

    goto :goto_9

    .line 201
    :cond_34
    iget-object v12, v11, Lcom/typany/shell/helper/OperationSuggestionHelper$OperationCompositionCreate;->composingText:Ljava/lang/String;

    invoke-interface {v0, v12, v13}, Landroid/view/inputmethod/InputConnection;->setComposingText(Ljava/lang/CharSequence;I)Z

    goto :goto_9

    .line 202
    :cond_35
    iget v13, v11, Lcom/typany/shell/helper/OperationSuggestionHelper$OperationCompositionCreate;->newCompositionEnd:I

    invoke-interface {v0, v12, v13}, Landroid/view/inputmethod/InputConnection;->setComposingRegion(II)Z

    .line 203
    :goto_9
    iget v12, v11, Lcom/typany/shell/helper/OperationSuggestionHelper$OperationCompositionCreate;->newCompositionEnd:I

    iput v12, v5, Lcom/typany/shell/helper/EditorChangeHelper$Cache;->selectionStart:I

    iput v12, v5, Lcom/typany/shell/helper/EditorChangeHelper$Cache;->selectionEnd:I

    .line 204
    :cond_36
    iget-object v12, v11, Lcom/typany/shell/helper/OperationSuggestionHelper$OperationCompositionCreate;->composingText:Ljava/lang/String;

    iput-object v12, v5, Lcom/typany/shell/helper/EditorChangeHelper$Cache;->composition:Ljava/lang/String;

    .line 205
    iget v12, v11, Lcom/typany/shell/helper/OperationSuggestionHelper$OperationCompositionCreate;->newCompositionStart:I

    iput v12, v5, Lcom/typany/shell/helper/EditorChangeHelper$Cache;->compositionStart:I

    .line 206
    iget v11, v11, Lcom/typany/shell/helper/OperationSuggestionHelper$OperationCompositionCreate;->newCompositionEnd:I

    iput v11, v5, Lcom/typany/shell/helper/EditorChangeHelper$Cache;->compositionEnd:I

    .line 207
    iget v11, v5, Lcom/typany/shell/helper/EditorChangeHelper$Cache;->textLengthBeforeCursor:I

    iget v12, v5, Lcom/typany/shell/helper/EditorChangeHelper$Cache;->compositionEnd:I

    sub-int/2addr v12, v3

    add-int/2addr v11, v12

    iput v11, v5, Lcom/typany/shell/helper/EditorChangeHelper$Cache;->textLengthBeforeCursor:I

    goto/16 :goto_d

    .line 208
    :cond_37
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "CrashDump: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static/range {p4 .. p4}, Lcom/typany/shell/helper/EditorChangeHelper;->suggestionDumper(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/typany/shell/debug/ShellLog;->replaceSpecialChar(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/typany/shell/debug/ShellLog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 209
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "CrashDump: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v10}, Ljava/util/List;->toArray()[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/typany/shell/debug/ShellLog;->replaceSpecialChar(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/typany/shell/debug/ShellLog;->e(Ljava/lang/String;Ljava/lang/String;)I

    const-string v0, "Missed a suggestion before OPT_COMPOSITION_CREATE ?"

    .line 210
    invoke-static {v0, v2}, Lcom/typany/shell/helper/EditorChangeHelper;->throwRuntimeException(Ljava/lang/String;Ljava/util/List;)V

    const/4 v0, 0x0

    throw v0

    :cond_38
    const/4 v0, 0x0

    const-string v1, "OPT_COMPOSITION_CREATE <> OperationCompositionCreate - check instance failed"

    .line 211
    invoke-static {v1, v2}, Lcom/typany/shell/helper/EditorChangeHelper;->throwRuntimeException(Ljava/lang/String;Ljava/util/List;)V

    throw v0

    .line 212
    :pswitch_d
    iget v3, v5, Lcom/typany/shell/helper/EditorChangeHelper$Cache;->selectionStart:I

    iget v12, v5, Lcom/typany/shell/helper/EditorChangeHelper$Cache;->selectionEnd:I

    if-ne v3, v12, :cond_3a

    .line 213
    instance-of v3, v11, Lcom/typany/shell/helper/OperationSuggestionHelper$OperationDeleteSurrounding;

    if-eqz v3, :cond_39

    .line 214
    check-cast v11, Lcom/typany/shell/helper/OperationSuggestionHelper$OperationDeleteSurrounding;

    .line 215
    invoke-virtual {v11}, Lcom/typany/shell/helper/OperationSuggestionHelper$OperationDeleteSurrounding;->dump()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, Lcom/typany/shell/debug/ShellLog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 216
    iget v3, v11, Lcom/typany/shell/helper/OperationSuggestionHelper$OperationDeleteSurrounding;->backwardRemoveCount:I

    iget v12, v11, Lcom/typany/shell/helper/OperationSuggestionHelper$OperationDeleteSurrounding;->forwardRemoveCount:I

    invoke-interface {v0, v3, v12}, Landroid/view/inputmethod/InputConnection;->deleteSurroundingText(II)Z

    .line 217
    iget v3, v11, Lcom/typany/shell/helper/OperationSuggestionHelper$OperationDeleteSurrounding;->backwardRemoveCount:I

    if-lez v3, :cond_53

    .line 218
    iget v11, v5, Lcom/typany/shell/helper/EditorChangeHelper$Cache;->textLengthBeforeCursor:I

    sub-int/2addr v11, v3

    iput v11, v5, Lcom/typany/shell/helper/EditorChangeHelper$Cache;->textLengthBeforeCursor:I

    .line 219
    iget v11, v5, Lcom/typany/shell/helper/EditorChangeHelper$Cache;->selectionEnd:I

    sub-int/2addr v11, v3

    iput v11, v5, Lcom/typany/shell/helper/EditorChangeHelper$Cache;->selectionEnd:I

    .line 220
    iget v3, v5, Lcom/typany/shell/helper/EditorChangeHelper$Cache;->selectionEnd:I

    iput v3, v5, Lcom/typany/shell/helper/EditorChangeHelper$Cache;->selectionStart:I

    goto/16 :goto_d

    :cond_39
    const-string v0, "OPT_DELETE_SURROUNDING <> OperationDeleteGroup - check instance failed"

    .line 221
    invoke-static {v0, v2}, Lcom/typany/shell/helper/EditorChangeHelper;->throwRuntimeException(Ljava/lang/String;Ljava/util/List;)V

    const/4 v0, 0x0

    throw v0

    .line 222
    :cond_3a
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "CrashDump: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static/range {p4 .. p4}, Lcom/typany/shell/helper/EditorChangeHelper;->suggestionDumper(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/typany/shell/debug/ShellLog;->replaceSpecialChar(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/typany/shell/debug/ShellLog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 223
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "CrashDump: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v10}, Ljava/util/List;->toArray()[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/typany/shell/debug/ShellLog;->replaceSpecialChar(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/typany/shell/debug/ShellLog;->e(Ljava/lang/String;Ljava/lang/String;)I

    const-string v0, "OPT_DELETE_SURROUNDING <> OperationDeleteGroup"

    .line 224
    invoke-static {v0, v2}, Lcom/typany/shell/helper/EditorChangeHelper;->throwRuntimeException(Ljava/lang/String;Ljava/util/List;)V

    const/4 v0, 0x0

    throw v0

    .line 225
    :pswitch_e
    iget v3, v5, Lcom/typany/shell/helper/EditorChangeHelper$Cache;->selectionStart:I

    iget v13, v5, Lcom/typany/shell/helper/EditorChangeHelper$Cache;->selectionEnd:I

    if-ne v3, v13, :cond_3d

    .line 226
    instance-of v3, v11, Lcom/typany/shell/helper/OperationSuggestionHelper$OperationDeleteWord;

    if-eqz v3, :cond_3c

    .line 227
    check-cast v11, Lcom/typany/shell/helper/OperationSuggestionHelper$OperationDeleteWord;

    .line 228
    invoke-virtual {v11}, Lcom/typany/shell/helper/OperationSuggestionHelper$OperationDeleteWord;->dump()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, Lcom/typany/shell/debug/ShellLog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 229
    iget v3, v5, Lcom/typany/shell/helper/EditorChangeHelper$Cache;->selectionStart:I

    iget v13, v11, Lcom/typany/shell/helper/OperationSuggestionHelper$OperationDeleteWord;->oldPosition:I

    if-ne v3, v13, :cond_3b

    iget-object v13, v11, Lcom/typany/shell/helper/OperationSuggestionHelper$OperationDeleteWord;->deletedText:Ljava/lang/String;

    .line 230
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    sub-int/2addr v3, v13

    iget v13, v11, Lcom/typany/shell/helper/OperationSuggestionHelper$OperationDeleteWord;->newPosition:I

    if-ne v3, v13, :cond_3b

    .line 231
    iget-object v3, v11, Lcom/typany/shell/helper/OperationSuggestionHelper$OperationDeleteWord;->deletedText:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    invoke-interface {v0, v3, v12}, Landroid/view/inputmethod/InputConnection;->deleteSurroundingText(II)Z

    .line 232
    iget v3, v5, Lcom/typany/shell/helper/EditorChangeHelper$Cache;->textLengthBeforeCursor:I

    iget-object v12, v11, Lcom/typany/shell/helper/OperationSuggestionHelper$OperationDeleteWord;->deletedText:Ljava/lang/String;

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    sub-int/2addr v3, v12

    iput v3, v5, Lcom/typany/shell/helper/EditorChangeHelper$Cache;->textLengthBeforeCursor:I

    .line 233
    iget v3, v11, Lcom/typany/shell/helper/OperationSuggestionHelper$OperationDeleteWord;->newPosition:I

    iput v3, v5, Lcom/typany/shell/helper/EditorChangeHelper$Cache;->selectionStart:I

    iput v3, v5, Lcom/typany/shell/helper/EditorChangeHelper$Cache;->selectionEnd:I

    goto/16 :goto_d

    .line 234
    :cond_3b
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "CrashDump: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static/range {p4 .. p4}, Lcom/typany/shell/helper/EditorChangeHelper;->suggestionDumper(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/typany/shell/debug/ShellLog;->replaceSpecialChar(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/typany/shell/debug/ShellLog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 235
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "CrashDump: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v10}, Ljava/util/List;->toArray()[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/typany/shell/debug/ShellLog;->replaceSpecialChar(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/typany/shell/debug/ShellLog;->e(Ljava/lang/String;Ljava/lang/String;)I

    const-string v0, "Missed a suggestion before OPT_DELETE_WORD?"

    .line 236
    invoke-static {v0, v2}, Lcom/typany/shell/helper/EditorChangeHelper;->throwRuntimeException(Ljava/lang/String;Ljava/util/List;)V

    const/4 v0, 0x0

    throw v0

    :cond_3c
    const/4 v0, 0x0

    const-string v1, "OPT_DELETE_WORD <> OperationDeleteWord - check instance failed"

    .line 237
    invoke-static {v1, v2}, Lcom/typany/shell/helper/EditorChangeHelper;->throwRuntimeException(Ljava/lang/String;Ljava/util/List;)V

    throw v0

    .line 238
    :cond_3d
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "CrashDump: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static/range {p4 .. p4}, Lcom/typany/shell/helper/EditorChangeHelper;->suggestionDumper(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/typany/shell/debug/ShellLog;->replaceSpecialChar(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/typany/shell/debug/ShellLog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 239
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "CrashDump: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v10}, Ljava/util/List;->toArray()[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/typany/shell/debug/ShellLog;->replaceSpecialChar(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/typany/shell/debug/ShellLog;->e(Ljava/lang/String;Ljava/lang/String;)I

    const-string v0, "OPT_DELETE_WORD <> OperationDeleteWord"

    .line 240
    invoke-static {v0, v2}, Lcom/typany/shell/helper/EditorChangeHelper;->throwRuntimeException(Ljava/lang/String;Ljava/util/List;)V

    const/4 v0, 0x0

    throw v0

    .line 241
    :pswitch_f
    iget v3, v5, Lcom/typany/shell/helper/EditorChangeHelper$Cache;->selectionStart:I

    iget v13, v5, Lcom/typany/shell/helper/EditorChangeHelper$Cache;->selectionEnd:I

    if-ne v3, v13, :cond_40

    .line 242
    instance-of v3, v11, Lcom/typany/shell/helper/OperationSuggestionHelper$OperationDeleteCharacter;

    if-eqz v3, :cond_3f

    .line 243
    check-cast v11, Lcom/typany/shell/helper/OperationSuggestionHelper$OperationDeleteCharacter;

    .line 244
    invoke-virtual {v11}, Lcom/typany/shell/helper/OperationSuggestionHelper$OperationDeleteCharacter;->dump()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, Lcom/typany/shell/debug/ShellLog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 245
    iget v3, v5, Lcom/typany/shell/helper/EditorChangeHelper$Cache;->selectionStart:I

    iget v13, v11, Lcom/typany/shell/helper/OperationSuggestionHelper$OperationDeleteCharacter;->oldPosition:I

    if-ne v3, v13, :cond_3e

    iget-object v13, v11, Lcom/typany/shell/helper/OperationSuggestionHelper$OperationDeleteCharacter;->deletedText:Ljava/lang/String;

    .line 246
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    sub-int/2addr v3, v13

    iget v13, v11, Lcom/typany/shell/helper/OperationSuggestionHelper$OperationDeleteCharacter;->newPosition:I

    if-ne v3, v13, :cond_3e

    .line 247
    iget-object v3, v11, Lcom/typany/shell/helper/OperationSuggestionHelper$OperationDeleteCharacter;->deletedText:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    invoke-interface {v0, v3, v12}, Landroid/view/inputmethod/InputConnection;->deleteSurroundingText(II)Z

    .line 248
    iget v3, v5, Lcom/typany/shell/helper/EditorChangeHelper$Cache;->textLengthBeforeCursor:I

    iget-object v12, v11, Lcom/typany/shell/helper/OperationSuggestionHelper$OperationDeleteCharacter;->deletedText:Ljava/lang/String;

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    sub-int/2addr v3, v12

    iput v3, v5, Lcom/typany/shell/helper/EditorChangeHelper$Cache;->textLengthBeforeCursor:I

    .line 249
    iget v3, v11, Lcom/typany/shell/helper/OperationSuggestionHelper$OperationDeleteCharacter;->newPosition:I

    iput v3, v5, Lcom/typany/shell/helper/EditorChangeHelper$Cache;->selectionStart:I

    iput v3, v5, Lcom/typany/shell/helper/EditorChangeHelper$Cache;->selectionEnd:I

    goto/16 :goto_d

    .line 250
    :cond_3e
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "CrashDump: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static/range {p4 .. p4}, Lcom/typany/shell/helper/EditorChangeHelper;->suggestionDumper(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/typany/shell/debug/ShellLog;->replaceSpecialChar(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/typany/shell/debug/ShellLog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 251
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "CrashDump: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v10}, Ljava/util/List;->toArray()[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/typany/shell/debug/ShellLog;->replaceSpecialChar(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/typany/shell/debug/ShellLog;->e(Ljava/lang/String;Ljava/lang/String;)I

    const-string v0, "Missed a suggestion before OPT_DELETE_CHARACTER?"

    .line 252
    invoke-static {v0, v2}, Lcom/typany/shell/helper/EditorChangeHelper;->throwRuntimeException(Ljava/lang/String;Ljava/util/List;)V

    const/4 v0, 0x0

    throw v0

    :cond_3f
    const/4 v0, 0x0

    const-string v1, "OPT_DELETE_CHARACTER <> OperationDeleteCharacter - check instance failed"

    .line 253
    invoke-static {v1, v2}, Lcom/typany/shell/helper/EditorChangeHelper;->throwRuntimeException(Ljava/lang/String;Ljava/util/List;)V

    throw v0

    .line 254
    :cond_40
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "CrashDump: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static/range {p4 .. p4}, Lcom/typany/shell/helper/EditorChangeHelper;->suggestionDumper(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/typany/shell/debug/ShellLog;->replaceSpecialChar(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/typany/shell/debug/ShellLog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 255
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "CrashDump: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v10}, Ljava/util/List;->toArray()[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/typany/shell/debug/ShellLog;->replaceSpecialChar(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/typany/shell/debug/ShellLog;->e(Ljava/lang/String;Ljava/lang/String;)I

    const-string v0, "OPT_DELETE_CHARACTER <> OperationDeleteCharacter"

    .line 256
    invoke-static {v0, v2}, Lcom/typany/shell/helper/EditorChangeHelper;->throwRuntimeException(Ljava/lang/String;Ljava/util/List;)V

    const/4 v0, 0x0

    throw v0

    .line 257
    :pswitch_10
    iget v3, v5, Lcom/typany/shell/helper/EditorChangeHelper$Cache;->selectionStart:I

    iget v13, v5, Lcom/typany/shell/helper/EditorChangeHelper$Cache;->selectionEnd:I

    if-ne v3, v13, :cond_43

    .line 258
    instance-of v3, v11, Lcom/typany/shell/helper/OperationSuggestionHelper$OperationDeleteCodePoint;

    if-eqz v3, :cond_42

    .line 259
    check-cast v11, Lcom/typany/shell/helper/OperationSuggestionHelper$OperationDeleteCodePoint;

    .line 260
    invoke-virtual {v11}, Lcom/typany/shell/helper/OperationSuggestionHelper$OperationDeleteCodePoint;->dump()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, Lcom/typany/shell/debug/ShellLog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 261
    iget v3, v5, Lcom/typany/shell/helper/EditorChangeHelper$Cache;->selectionStart:I

    iget v13, v11, Lcom/typany/shell/helper/OperationSuggestionHelper$OperationDeleteCodePoint;->oldPosition:I

    if-ne v3, v13, :cond_41

    iget-object v13, v11, Lcom/typany/shell/helper/OperationSuggestionHelper$OperationDeleteCodePoint;->deletedText:Ljava/lang/String;

    .line 262
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    sub-int/2addr v3, v13

    iget v13, v11, Lcom/typany/shell/helper/OperationSuggestionHelper$OperationDeleteCodePoint;->newPosition:I

    if-ne v3, v13, :cond_41

    .line 263
    iget-object v3, v11, Lcom/typany/shell/helper/OperationSuggestionHelper$OperationDeleteCodePoint;->deletedText:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    invoke-interface {v0, v3, v12}, Landroid/view/inputmethod/InputConnection;->deleteSurroundingText(II)Z

    .line 264
    iget v3, v5, Lcom/typany/shell/helper/EditorChangeHelper$Cache;->textLengthBeforeCursor:I

    iget-object v12, v11, Lcom/typany/shell/helper/OperationSuggestionHelper$OperationDeleteCodePoint;->deletedText:Ljava/lang/String;

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    sub-int/2addr v3, v12

    iput v3, v5, Lcom/typany/shell/helper/EditorChangeHelper$Cache;->textLengthBeforeCursor:I

    .line 265
    iget v3, v11, Lcom/typany/shell/helper/OperationSuggestionHelper$OperationDeleteCodePoint;->newPosition:I

    iput v3, v5, Lcom/typany/shell/helper/EditorChangeHelper$Cache;->selectionStart:I

    iput v3, v5, Lcom/typany/shell/helper/EditorChangeHelper$Cache;->selectionEnd:I

    goto/16 :goto_d

    .line 266
    :cond_41
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "CrashDump: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static/range {p4 .. p4}, Lcom/typany/shell/helper/EditorChangeHelper;->suggestionDumper(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/typany/shell/debug/ShellLog;->replaceSpecialChar(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/typany/shell/debug/ShellLog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 267
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "CrashDump: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v10}, Ljava/util/List;->toArray()[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/typany/shell/debug/ShellLog;->replaceSpecialChar(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/typany/shell/debug/ShellLog;->e(Ljava/lang/String;Ljava/lang/String;)I

    const-string v0, "Missed a suggestion before OPT_DELETE_CODEPOINT?"

    .line 268
    invoke-static {v0, v2}, Lcom/typany/shell/helper/EditorChangeHelper;->throwRuntimeException(Ljava/lang/String;Ljava/util/List;)V

    const/4 v0, 0x0

    throw v0

    :cond_42
    const/4 v0, 0x0

    const-string v1, "OPT_DELETE_CODEPOINT <> OperationDeleteCodePoint - check instance failed"

    .line 269
    invoke-static {v1, v2}, Lcom/typany/shell/helper/EditorChangeHelper;->throwRuntimeException(Ljava/lang/String;Ljava/util/List;)V

    throw v0

    .line 270
    :cond_43
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "CrashDump: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static/range {p4 .. p4}, Lcom/typany/shell/helper/EditorChangeHelper;->suggestionDumper(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/typany/shell/debug/ShellLog;->replaceSpecialChar(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/typany/shell/debug/ShellLog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 271
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "CrashDump: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v10}, Ljava/util/List;->toArray()[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/typany/shell/debug/ShellLog;->replaceSpecialChar(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/typany/shell/debug/ShellLog;->e(Ljava/lang/String;Ljava/lang/String;)I

    const-string v0, "OPT_DELETE_CODEPOINT <> OperationDeleteCodePoint"

    .line 272
    invoke-static {v0, v2}, Lcom/typany/shell/helper/EditorChangeHelper;->throwRuntimeException(Ljava/lang/String;Ljava/util/List;)V

    const/4 v0, 0x0

    throw v0

    .line 273
    :pswitch_11
    iget v3, v5, Lcom/typany/shell/helper/EditorChangeHelper$Cache;->selectionStart:I

    iget v12, v5, Lcom/typany/shell/helper/EditorChangeHelper$Cache;->selectionEnd:I

    if-ne v3, v12, :cond_46

    .line 274
    instance-of v3, v11, Lcom/typany/shell/helper/OperationSuggestionHelper$OperationCommit;

    if-eqz v3, :cond_45

    .line 275
    check-cast v11, Lcom/typany/shell/helper/OperationSuggestionHelper$OperationCommit;

    .line 276
    invoke-virtual {v11}, Lcom/typany/shell/helper/OperationSuggestionHelper$OperationCommit;->dump()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, Lcom/typany/shell/debug/ShellLog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 277
    iget v3, v5, Lcom/typany/shell/helper/EditorChangeHelper$Cache;->selectionStart:I

    iget v12, v11, Lcom/typany/shell/helper/OperationSuggestionHelper$OperationCommit;->oldPosition:I

    if-ne v3, v12, :cond_44

    iget-object v12, v11, Lcom/typany/shell/helper/OperationSuggestionHelper$OperationCommit;->commitedText:Ljava/lang/String;

    .line 278
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    add-int/2addr v3, v12

    iget v12, v11, Lcom/typany/shell/helper/OperationSuggestionHelper$OperationCommit;->newPosition:I

    if-ne v3, v12, :cond_44

    .line 279
    iget-object v3, v11, Lcom/typany/shell/helper/OperationSuggestionHelper$OperationCommit;->commitedText:Ljava/lang/String;

    invoke-interface {v0, v3, v13}, Landroid/view/inputmethod/InputConnection;->commitText(Ljava/lang/CharSequence;I)Z

    .line 280
    iget v3, v5, Lcom/typany/shell/helper/EditorChangeHelper$Cache;->textLengthBeforeCursor:I

    iget-object v12, v11, Lcom/typany/shell/helper/OperationSuggestionHelper$OperationCommit;->commitedText:Ljava/lang/String;

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    add-int/2addr v3, v12

    iput v3, v5, Lcom/typany/shell/helper/EditorChangeHelper$Cache;->textLengthBeforeCursor:I

    .line 281
    iget v3, v11, Lcom/typany/shell/helper/OperationSuggestionHelper$OperationCommit;->newPosition:I

    iput v3, v5, Lcom/typany/shell/helper/EditorChangeHelper$Cache;->selectionStart:I

    iput v3, v5, Lcom/typany/shell/helper/EditorChangeHelper$Cache;->selectionEnd:I

    goto/16 :goto_d

    .line 282
    :cond_44
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "CrashDump: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static/range {p4 .. p4}, Lcom/typany/shell/helper/EditorChangeHelper;->suggestionDumper(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/typany/shell/debug/ShellLog;->replaceSpecialChar(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/typany/shell/debug/ShellLog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 283
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "CrashDump: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v10}, Ljava/util/List;->toArray()[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/typany/shell/debug/ShellLog;->replaceSpecialChar(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/typany/shell/debug/ShellLog;->e(Ljava/lang/String;Ljava/lang/String;)I

    const-string v0, "Missed a suggestion before OPT_COMMIT?"

    .line 284
    invoke-static {v0, v2}, Lcom/typany/shell/helper/EditorChangeHelper;->throwRuntimeException(Ljava/lang/String;Ljava/util/List;)V

    const/4 v0, 0x0

    throw v0

    :cond_45
    const/4 v0, 0x0

    const-string v1, "OPT_COMMIT <> OperationCommit - check instance failed"

    .line 285
    invoke-static {v1, v2}, Lcom/typany/shell/helper/EditorChangeHelper;->throwRuntimeException(Ljava/lang/String;Ljava/util/List;)V

    throw v0

    .line 286
    :cond_46
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "CrashDump: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static/range {p4 .. p4}, Lcom/typany/shell/helper/EditorChangeHelper;->suggestionDumper(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/typany/shell/debug/ShellLog;->replaceSpecialChar(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/typany/shell/debug/ShellLog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 287
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "CrashDump: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v10}, Ljava/util/List;->toArray()[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/typany/shell/debug/ShellLog;->replaceSpecialChar(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/typany/shell/debug/ShellLog;->e(Ljava/lang/String;Ljava/lang/String;)I

    const-string v0, "OPT_COMMIT <> OperationCommit"

    .line 288
    invoke-static {v0, v2}, Lcom/typany/shell/helper/EditorChangeHelper;->throwRuntimeException(Ljava/lang/String;Ljava/util/List;)V

    const/4 v0, 0x0

    throw v0

    .line 289
    :pswitch_12
    iget v3, v5, Lcom/typany/shell/helper/EditorChangeHelper$Cache;->selectionStart:I

    iget v12, v5, Lcom/typany/shell/helper/EditorChangeHelper$Cache;->selectionEnd:I

    if-ne v3, v12, :cond_4d

    .line 290
    instance-of v3, v11, Lcom/typany/shell/helper/OperationSuggestionHelper$OperationMove;

    if-eqz v3, :cond_4c

    .line 291
    check-cast v11, Lcom/typany/shell/helper/OperationSuggestionHelper$OperationMove;

    .line 292
    invoke-virtual {v11}, Lcom/typany/shell/helper/OperationSuggestionHelper$OperationMove;->dump()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, Lcom/typany/shell/debug/ShellLog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 293
    iget v3, v5, Lcom/typany/shell/helper/EditorChangeHelper$Cache;->selectionStart:I

    iget v12, v11, Lcom/typany/shell/helper/OperationSuggestionHelper$OperationMove;->oldPosition:I

    if-ne v3, v12, :cond_4b

    .line 294
    iget v3, v11, Lcom/typany/shell/helper/OperationSuggestionHelper$OperationMove;->newPosition:I

    sub-int v12, v3, v12

    if-eqz v12, :cond_4a

    if-ne v3, v8, :cond_47

    if-eq v3, v9, :cond_48

    .line 295
    :cond_47
    iget v3, v11, Lcom/typany/shell/helper/OperationSuggestionHelper$OperationMove;->newPosition:I

    invoke-interface {v0, v3, v3}, Landroid/view/inputmethod/InputConnection;->setSelection(II)Z

    :cond_48
    if-lez v12, :cond_49

    .line 296
    iget v3, v5, Lcom/typany/shell/helper/EditorChangeHelper$Cache;->textLengthBeforeCursor:I

    add-int/2addr v3, v12

    iput v3, v5, Lcom/typany/shell/helper/EditorChangeHelper$Cache;->textLengthBeforeCursor:I

    goto :goto_a

    .line 297
    :cond_49
    iget v3, v5, Lcom/typany/shell/helper/EditorChangeHelper$Cache;->textLengthBeforeCursor:I

    sub-int/2addr v3, v12

    iput v3, v5, Lcom/typany/shell/helper/EditorChangeHelper$Cache;->textLengthBeforeCursor:I

    .line 298
    :cond_4a
    :goto_a
    iget v3, v11, Lcom/typany/shell/helper/OperationSuggestionHelper$OperationMove;->newPosition:I

    iput v3, v5, Lcom/typany/shell/helper/EditorChangeHelper$Cache;->selectionEnd:I

    iput v3, v5, Lcom/typany/shell/helper/EditorChangeHelper$Cache;->selectionStart:I

    goto/16 :goto_d

    .line 299
    :cond_4b
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "CrashDump: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static/range {p4 .. p4}, Lcom/typany/shell/helper/EditorChangeHelper;->suggestionDumper(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/typany/shell/debug/ShellLog;->replaceSpecialChar(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/typany/shell/debug/ShellLog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 300
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "CrashDump: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v10}, Ljava/util/List;->toArray()[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/typany/shell/debug/ShellLog;->replaceSpecialChar(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/typany/shell/debug/ShellLog;->e(Ljava/lang/String;Ljava/lang/String;)I

    const-string v0, "Missed a suggestion before OPT_MOVE ?"

    .line 301
    invoke-static {v0, v2}, Lcom/typany/shell/helper/EditorChangeHelper;->throwRuntimeException(Ljava/lang/String;Ljava/util/List;)V

    const/4 v0, 0x0

    throw v0

    :cond_4c
    const/4 v0, 0x0

    const-string v1, "OPT_MOVE <> OperationMove - check instance failed"

    .line 302
    invoke-static {v1, v2}, Lcom/typany/shell/helper/EditorChangeHelper;->throwRuntimeException(Ljava/lang/String;Ljava/util/List;)V

    throw v0

    .line 303
    :cond_4d
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "CrashDump: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static/range {p4 .. p4}, Lcom/typany/shell/helper/EditorChangeHelper;->suggestionDumper(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/typany/shell/debug/ShellLog;->replaceSpecialChar(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/typany/shell/debug/ShellLog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 304
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "CrashDump: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v10}, Ljava/util/List;->toArray()[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/typany/shell/debug/ShellLog;->replaceSpecialChar(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/typany/shell/debug/ShellLog;->e(Ljava/lang/String;Ljava/lang/String;)I

    const-string v0, "OPT_MOVE <> OperationMove"

    .line 305
    invoke-static {v0, v2}, Lcom/typany/shell/helper/EditorChangeHelper;->throwRuntimeException(Ljava/lang/String;Ljava/util/List;)V

    const/4 v0, 0x0

    throw v0

    .line 306
    :pswitch_13
    instance-of v3, v11, Lcom/typany/shell/helper/OperationSuggestionHelper$OperationUpdate;

    if-eqz v3, :cond_52

    .line 307
    check-cast v11, Lcom/typany/shell/helper/OperationSuggestionHelper$OperationUpdate;

    .line 308
    invoke-virtual {v11}, Lcom/typany/shell/helper/OperationSuggestionHelper$OperationUpdate;->dump()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, Lcom/typany/shell/debug/ShellLog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 309
    iget v3, v5, Lcom/typany/shell/helper/EditorChangeHelper$Cache;->selectionStart:I

    iget v13, v11, Lcom/typany/shell/helper/OperationSuggestionHelper$OperationUpdate;->selectionStart:I

    if-ne v3, v13, :cond_4f

    iget v3, v5, Lcom/typany/shell/helper/EditorChangeHelper$Cache;->selectionEnd:I

    iget v13, v11, Lcom/typany/shell/helper/OperationSuggestionHelper$OperationUpdate;->selectionEnd:I

    if-eq v3, v13, :cond_4e

    goto :goto_b

    :cond_4e
    const-string v3, "selection info no change"

    .line 310
    invoke-static {v4, v3}, Lcom/typany/shell/debug/ShellLog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 311
    invoke-virtual/range {p3 .. p3}, Lcom/typany/shell/ContextCache;->getMaxCacheSize()I

    move-result v3

    iget-object v11, v11, Lcom/typany/shell/helper/OperationSuggestionHelper$OperationUpdate;->textBeforeCursor:Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    invoke-static {v3, v11}, Ljava/lang/Math;->min(II)I

    move-result v3

    iput v3, v5, Lcom/typany/shell/helper/EditorChangeHelper$Cache;->textLengthBeforeCursor:I

    goto :goto_c

    .line 312
    :cond_4f
    :goto_b
    iget v3, v11, Lcom/typany/shell/helper/OperationSuggestionHelper$OperationUpdate;->selectionStart:I

    if-ne v3, v8, :cond_50

    iget v3, v11, Lcom/typany/shell/helper/OperationSuggestionHelper$OperationUpdate;->selectionEnd:I

    if-eq v3, v9, :cond_51

    .line 313
    :cond_50
    iget v3, v11, Lcom/typany/shell/helper/OperationSuggestionHelper$OperationUpdate;->selectionStart:I

    iget v13, v11, Lcom/typany/shell/helper/OperationSuggestionHelper$OperationUpdate;->selectionEnd:I

    invoke-interface {v0, v3, v13}, Landroid/view/inputmethod/InputConnection;->setSelection(II)Z

    .line 314
    :cond_51
    iget v3, v11, Lcom/typany/shell/helper/OperationSuggestionHelper$OperationUpdate;->selectionStart:I

    iput v3, v5, Lcom/typany/shell/helper/EditorChangeHelper$Cache;->selectionStart:I

    .line 315
    iget v3, v11, Lcom/typany/shell/helper/OperationSuggestionHelper$OperationUpdate;->selectionEnd:I

    iput v3, v5, Lcom/typany/shell/helper/EditorChangeHelper$Cache;->selectionEnd:I

    .line 316
    invoke-virtual/range {p3 .. p3}, Lcom/typany/shell/ContextCache;->getMaxCacheSize()I

    move-result v3

    iget-object v11, v11, Lcom/typany/shell/helper/OperationSuggestionHelper$OperationUpdate;->textBeforeCursor:Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    invoke-static {v3, v11}, Ljava/lang/Math;->min(II)I

    move-result v3

    iput v3, v5, Lcom/typany/shell/helper/EditorChangeHelper$Cache;->textLengthBeforeCursor:I

    .line 317
    :goto_c
    iput v12, v5, Lcom/typany/shell/helper/EditorChangeHelper$Cache;->compositionEnd:I

    iput v12, v5, Lcom/typany/shell/helper/EditorChangeHelper$Cache;->compositionStart:I

    const-string v3, ""

    .line 318
    iput-object v3, v5, Lcom/typany/shell/helper/EditorChangeHelper$Cache;->composition:Ljava/lang/String;

    goto :goto_d

    :cond_52
    const-string v0, "OPT_UPDATE <> OperationUpdate - check instance failed"

    .line 319
    invoke-static {v0, v2}, Lcom/typany/shell/helper/EditorChangeHelper;->throwRuntimeException(Ljava/lang/String;Ljava/util/List;)V

    const/4 v0, 0x0

    throw v0

    :pswitch_14
    const-string v3, "OperationReset"

    .line 320
    invoke-static {v4, v3}, Lcom/typany/shell/debug/ShellLog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 321
    invoke-virtual {v5}, Lcom/typany/shell/helper/EditorChangeHelper$Cache;->reset()V

    goto :goto_d

    :pswitch_15
    const-string v3, "OperationNoChange"

    .line 322
    invoke-static {v4, v3}, Lcom/typany/shell/debug/ShellLog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 323
    :cond_53
    :goto_d
    invoke-virtual {v5}, Lcom/typany/shell/helper/EditorChangeHelper$Cache;->dump()Ljava/lang/String;

    move-result-object v3

    .line 324
    invoke-interface {v10, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const v3, 0x107b4

    goto/16 :goto_0

    .line 325
    :cond_54
    iget v0, v5, Lcom/typany/shell/helper/EditorChangeHelper$Cache;->selectionStart:I

    invoke-virtual {v1, v0}, Lcom/typany/shell/ContextCache;->setSelectionStart(I)V

    .line 326
    iget v0, v5, Lcom/typany/shell/helper/EditorChangeHelper$Cache;->selectionEnd:I

    invoke-virtual {v1, v0}, Lcom/typany/shell/ContextCache;->setSelectionEnd(I)V

    .line 327
    iget v0, v5, Lcom/typany/shell/helper/EditorChangeHelper$Cache;->compositionStart:I

    invoke-virtual {v1, v0}, Lcom/typany/shell/ContextCache;->setCompositionStart(I)V

    .line 328
    iget v0, v5, Lcom/typany/shell/helper/EditorChangeHelper$Cache;->compositionEnd:I

    invoke-virtual {v1, v0}, Lcom/typany/shell/ContextCache;->setCompositionEnd(I)V

    .line 329
    iget v0, v5, Lcom/typany/shell/helper/EditorChangeHelper$Cache;->textLengthBeforeCursor:I

    if-lez v0, :cond_55

    move v12, v0

    :cond_55
    invoke-virtual {v1, v12}, Lcom/typany/shell/ContextCache;->setTextLengthBeforeCursor(I)V

    .line 330
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v13

    invoke-interface {v10, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v4, v0}, Lcom/typany/shell/debug/ShellLog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 331
    :cond_56
    new-instance v0, Lcom/typany/shell/utilities/Tetrad;

    iget-object v1, v5, Lcom/typany/shell/helper/EditorChangeHelper$Cache;->composition:Ljava/lang/String;

    if-nez v1, :cond_57

    const-string v1, ""

    :cond_57
    const-string v2, ""

    iget v3, v5, Lcom/typany/shell/helper/EditorChangeHelper$Cache;->highlightIndex:I

    .line 332
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-direct {v0, v6, v1, v2, v3}, Lcom/typany/shell/utilities/Tetrad;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x107b4

    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static editorChanged(ZLjava/util/List;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Lcom/typany/shell/helper/OperationSuggestionHelper$OperationSuggestionBase;",
            ">;)Z"
        }
    .end annotation

    const v0, 0x107b1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    .line 2
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    :pswitch_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/typany/shell/helper/OperationSuggestionHelper$OperationSuggestionBase;

    .line 3
    sget-object v2, Lcom/typany/shell/helper/EditorChangeHelper$1;->$SwitchMap$com$typany$shell$parameter$OperationType:[I

    invoke-virtual {v1}, Lcom/typany/shell/helper/OperationSuggestionHelper$OperationSuggestionBase;->getType()Lcom/typany/shell/parameter/OperationType;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v2, v2, v3

    const/4 v3, 0x1

    packed-switch v2, :pswitch_data_0

    goto :goto_0

    :pswitch_1
    if-eqz p0, :cond_0

    .line 4
    sget-object p0, Lcom/typany/shell/helper/EditorChangeHelper;->TAG:Ljava/lang/String;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Need begin edit batch! "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/typany/shell/helper/OperationSuggestionHelper$OperationSuggestionBase;->getType()Lcom/typany/shell/parameter/OperationType;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/typany/shell/debug/ShellLog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v3

    .line 6
    :pswitch_2
    sget-object p0, Lcom/typany/shell/helper/EditorChangeHelper;->TAG:Ljava/lang/String;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Need begin edit batch! "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/typany/shell/helper/OperationSuggestionHelper$OperationSuggestionBase;->getType()Lcom/typany/shell/parameter/OperationType;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/typany/shell/debug/ShellLog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v3

    .line 8
    :cond_1
    sget-object p0, Lcom/typany/shell/helper/EditorChangeHelper;->TAG:Ljava/lang/String;

    const-string p1, "Editor is not changed!"

    invoke-static {p0, p1}, Lcom/typany/shell/debug/ShellLog;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x0

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_1
        :pswitch_2
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static setCompositionColor(IIII)V
    .locals 0

    .line 1
    sput p0, Lcom/typany/shell/helper/EditorChangeHelper;->sConvertBackgroundColor:I

    .line 2
    sput p1, Lcom/typany/shell/helper/EditorChangeHelper;->sConvertRemainBackgroundColor:I

    .line 3
    sput p2, Lcom/typany/shell/helper/EditorChangeHelper;->sBackgroundColor:I

    .line 4
    sput p3, Lcom/typany/shell/helper/EditorChangeHelper;->sRemainBackgroundColor:I

    return-void
.end method

.method public static suggestionDumper(Ljava/util/List;)Ljava/lang/String;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/typany/shell/helper/OperationSuggestionHelper$OperationSuggestionBase;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    const v0, 0x107b0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_14

    .line 2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 3
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_13

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/typany/shell/helper/OperationSuggestionHelper$OperationSuggestionBase;

    .line 4
    sget-object v3, Lcom/typany/shell/helper/EditorChangeHelper$1;->$SwitchMap$com$typany$shell$parameter$OperationType:[I

    invoke-virtual {v2}, Lcom/typany/shell/helper/OperationSuggestionHelper$OperationSuggestionBase;->getType()Lcom/typany/shell/parameter/OperationType;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v3, v3, v4

    packed-switch v3, :pswitch_data_0

    goto :goto_0

    .line 5
    :pswitch_0
    instance-of v3, v2, Lcom/typany/shell/helper/OperationSuggestionHelper$OperationSeCandidateHighlight;

    if-eqz v3, :cond_0

    .line 6
    check-cast v2, Lcom/typany/shell/helper/OperationSuggestionHelper$OperationSeCandidateHighlight;

    .line 7
    invoke-virtual {v2}, Lcom/typany/shell/helper/OperationSuggestionHelper$OperationSeCandidateHighlight;->dump()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "||"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 8
    :cond_0
    new-instance p0, Ljava/lang/RuntimeException;

    const-string v1, "OPT_SET_CANDIDATE_HIGHLIGHT <> OperationSeCandidateHighlight"

    invoke-direct {p0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw p0

    .line 9
    :pswitch_1
    instance-of v3, v2, Lcom/typany/shell/helper/OperationSuggestionHelper$OperationSetSentenceStart;

    if-eqz v3, :cond_1

    .line 10
    check-cast v2, Lcom/typany/shell/helper/OperationSuggestionHelper$OperationSetSentenceStart;

    .line 11
    invoke-virtual {v2}, Lcom/typany/shell/helper/OperationSuggestionHelper$OperationSetSentenceStart;->dump()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "||"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 12
    :cond_1
    new-instance p0, Ljava/lang/RuntimeException;

    const-string v1, "OPT_SET_SENTENCE_START <> OperationSetSentenceStart"

    invoke-direct {p0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw p0

    .line 13
    :pswitch_2
    instance-of v3, v2, Lcom/typany/shell/helper/OperationSuggestionHelper$OperationSelectionCancel;

    if-eqz v3, :cond_2

    .line 14
    check-cast v2, Lcom/typany/shell/helper/OperationSuggestionHelper$OperationSelectionCancel;

    .line 15
    invoke-virtual {v2}, Lcom/typany/shell/helper/OperationSuggestionHelper$OperationSelectionCancel;->dump()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "||"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 16
    :cond_2
    new-instance p0, Ljava/lang/RuntimeException;

    const-string v1, "OPT_SELECTION_CANCEL <> OperationSelectionCancel"

    invoke-direct {p0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw p0

    .line 17
    :pswitch_3
    instance-of v3, v2, Lcom/typany/shell/helper/OperationSuggestionHelper$OperationSelectionDelete;

    if-eqz v3, :cond_3

    .line 18
    check-cast v2, Lcom/typany/shell/helper/OperationSuggestionHelper$OperationSelectionDelete;

    .line 19
    invoke-virtual {v2}, Lcom/typany/shell/helper/OperationSuggestionHelper$OperationSelectionDelete;->dump()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "||"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_0

    .line 20
    :cond_3
    new-instance p0, Ljava/lang/RuntimeException;

    const-string v1, "OPT_SELECTION_DELETE <> OperationSelectionDelete"

    invoke-direct {p0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw p0

    .line 21
    :pswitch_4
    instance-of v3, v2, Lcom/typany/shell/helper/OperationSuggestionHelper$OperationSelectionChange;

    if-eqz v3, :cond_4

    .line 22
    check-cast v2, Lcom/typany/shell/helper/OperationSuggestionHelper$OperationSelectionChange;

    .line 23
    invoke-virtual {v2}, Lcom/typany/shell/helper/OperationSuggestionHelper$OperationSelectionChange;->dump()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "||"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_0

    .line 24
    :cond_4
    new-instance p0, Ljava/lang/RuntimeException;

    const-string v1, "OPT_SELECTION_CHANGE <> OperationSelectionChange"

    invoke-direct {p0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw p0

    .line 25
    :pswitch_5
    instance-of v3, v2, Lcom/typany/shell/helper/OperationSuggestionHelper$OperationSelectionCreate;

    if-eqz v3, :cond_5

    .line 26
    check-cast v2, Lcom/typany/shell/helper/OperationSuggestionHelper$OperationSelectionCreate;

    .line 27
    invoke-virtual {v2}, Lcom/typany/shell/helper/OperationSuggestionHelper$OperationSelectionCreate;->dump()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "||"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_0

    .line 28
    :cond_5
    new-instance p0, Ljava/lang/RuntimeException;

    const-string v1, "OPT_SELECTION_CREATE <> OperationSelectionCreate"

    invoke-direct {p0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw p0

    .line 29
    :pswitch_6
    invoke-virtual {v2}, Lcom/typany/shell/helper/OperationSuggestionHelper$OperationSuggestionBase;->dump()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "||"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_0

    .line 30
    :pswitch_7
    instance-of v3, v2, Lcom/typany/shell/helper/OperationSuggestionHelper$OperationCompositionCommit;

    if-eqz v3, :cond_6

    .line 31
    check-cast v2, Lcom/typany/shell/helper/OperationSuggestionHelper$OperationCompositionCommit;

    .line 32
    invoke-virtual {v2}, Lcom/typany/shell/helper/OperationSuggestionHelper$OperationCompositionCommit;->dump()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "||"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_0

    .line 33
    :cond_6
    new-instance p0, Ljava/lang/RuntimeException;

    const-string v1, "OPT_COMPOSITION_COMMIT <> OperationCompositionCommit"

    invoke-direct {p0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw p0

    .line 34
    :pswitch_8
    instance-of v3, v2, Lcom/typany/shell/helper/OperationSuggestionHelper$OperationCompositionReset;

    if-eqz v3, :cond_7

    .line 35
    check-cast v2, Lcom/typany/shell/helper/OperationSuggestionHelper$OperationCompositionReset;

    .line 36
    invoke-virtual {v2}, Lcom/typany/shell/helper/OperationSuggestionHelper$OperationCompositionReset;->dump()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "||"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_0

    .line 37
    :cond_7
    new-instance p0, Ljava/lang/RuntimeException;

    const-string v1, "OPT_COMPOSITION_RESET <> OperationCompositionReset"

    invoke-direct {p0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw p0

    .line 38
    :pswitch_9
    instance-of v3, v2, Lcom/typany/shell/helper/OperationSuggestionHelper$OperationCompositionFinalize;

    if-eqz v3, :cond_8

    .line 39
    check-cast v2, Lcom/typany/shell/helper/OperationSuggestionHelper$OperationCompositionFinalize;

    .line 40
    invoke-virtual {v2}, Lcom/typany/shell/helper/OperationSuggestionHelper$OperationCompositionFinalize;->dump()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "||"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_0

    .line 41
    :cond_8
    new-instance p0, Ljava/lang/RuntimeException;

    const-string v1, "OPT_COMPOSITION_FINALIZE <> OperationCompositionFinalize"

    invoke-direct {p0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw p0

    .line 42
    :pswitch_a
    instance-of v3, v2, Lcom/typany/shell/helper/OperationSuggestionHelper$OperationCompositionUpdate;

    if-eqz v3, :cond_9

    .line 43
    check-cast v2, Lcom/typany/shell/helper/OperationSuggestionHelper$OperationCompositionUpdate;

    .line 44
    invoke-virtual {v2}, Lcom/typany/shell/helper/OperationSuggestionHelper$OperationCompositionUpdate;->dump()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "||"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_0

    .line 45
    :cond_9
    new-instance p0, Ljava/lang/RuntimeException;

    const-string v1, "OPT_COMPOSITION_UPDATE <> OperationCompositionUpdate"

    invoke-direct {p0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw p0

    .line 46
    :pswitch_b
    instance-of v3, v2, Lcom/typany/shell/helper/OperationSuggestionHelper$OperationCompositionChange;

    if-eqz v3, :cond_a

    .line 47
    check-cast v2, Lcom/typany/shell/helper/OperationSuggestionHelper$OperationCompositionChange;

    .line 48
    invoke-virtual {v2}, Lcom/typany/shell/helper/OperationSuggestionHelper$OperationCompositionChange;->dump()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "||"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_0

    .line 49
    :cond_a
    new-instance p0, Ljava/lang/RuntimeException;

    const-string v1, "OPT_COMPOSITION_CHANGE <> OperationCompositionChange"

    invoke-direct {p0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw p0

    .line 50
    :pswitch_c
    instance-of v3, v2, Lcom/typany/shell/helper/OperationSuggestionHelper$OperationCompositionCreate;

    if-eqz v3, :cond_b

    .line 51
    check-cast v2, Lcom/typany/shell/helper/OperationSuggestionHelper$OperationCompositionCreate;

    .line 52
    invoke-virtual {v2}, Lcom/typany/shell/helper/OperationSuggestionHelper$OperationCompositionCreate;->dump()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "||"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_0

    .line 53
    :cond_b
    new-instance p0, Ljava/lang/RuntimeException;

    const-string v1, "OPT_COMPOSITION_CREATE <> OperationCompositionCreate"

    invoke-direct {p0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw p0

    .line 54
    :pswitch_d
    instance-of v3, v2, Lcom/typany/shell/helper/OperationSuggestionHelper$OperationDeleteSurrounding;

    if-eqz v3, :cond_c

    .line 55
    check-cast v2, Lcom/typany/shell/helper/OperationSuggestionHelper$OperationDeleteSurrounding;

    .line 56
    invoke-virtual {v2}, Lcom/typany/shell/helper/OperationSuggestionHelper$OperationDeleteSurrounding;->dump()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "||"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_0

    .line 57
    :cond_c
    new-instance p0, Ljava/lang/RuntimeException;

    const-string v1, "OPT_DELETE_SURROUNDING <> OperationDeleteSurrounding"

    invoke-direct {p0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw p0

    .line 58
    :pswitch_e
    instance-of v3, v2, Lcom/typany/shell/helper/OperationSuggestionHelper$OperationDeleteWord;

    if-eqz v3, :cond_d

    .line 59
    check-cast v2, Lcom/typany/shell/helper/OperationSuggestionHelper$OperationDeleteWord;

    .line 60
    invoke-virtual {v2}, Lcom/typany/shell/helper/OperationSuggestionHelper$OperationDeleteWord;->dump()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "||"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_0

    .line 61
    :cond_d
    new-instance p0, Ljava/lang/RuntimeException;

    const-string v1, "OPT_DELETE_WORD <> OperationDeleteWord"

    invoke-direct {p0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw p0

    .line 62
    :pswitch_f
    instance-of v3, v2, Lcom/typany/shell/helper/OperationSuggestionHelper$OperationDeleteCharacter;

    if-eqz v3, :cond_e

    .line 63
    check-cast v2, Lcom/typany/shell/helper/OperationSuggestionHelper$OperationDeleteCharacter;

    .line 64
    invoke-virtual {v2}, Lcom/typany/shell/helper/OperationSuggestionHelper$OperationDeleteCharacter;->dump()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "||"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_0

    .line 65
    :cond_e
    new-instance p0, Ljava/lang/RuntimeException;

    const-string v1, "OPT_DELETE_CHARACTER <> OperationDeleteCharacter"

    invoke-direct {p0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw p0

    .line 66
    :pswitch_10
    instance-of v3, v2, Lcom/typany/shell/helper/OperationSuggestionHelper$OperationDeleteCodePoint;

    if-eqz v3, :cond_f

    .line 67
    check-cast v2, Lcom/typany/shell/helper/OperationSuggestionHelper$OperationDeleteCodePoint;

    .line 68
    invoke-virtual {v2}, Lcom/typany/shell/helper/OperationSuggestionHelper$OperationDeleteCodePoint;->dump()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "||"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_0

    .line 69
    :cond_f
    new-instance p0, Ljava/lang/RuntimeException;

    const-string v1, "OPT_DELETE_CODEPOINT <> OperationDeleteCodePoint"

    invoke-direct {p0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw p0

    .line 70
    :pswitch_11
    instance-of v3, v2, Lcom/typany/shell/helper/OperationSuggestionHelper$OperationCommit;

    if-eqz v3, :cond_10

    .line 71
    check-cast v2, Lcom/typany/shell/helper/OperationSuggestionHelper$OperationCommit;

    .line 72
    invoke-virtual {v2}, Lcom/typany/shell/helper/OperationSuggestionHelper$OperationCommit;->dump()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "||"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_0

    .line 73
    :cond_10
    new-instance p0, Ljava/lang/RuntimeException;

    const-string v1, "OPT_COMMIT <> OperationCommit"

    invoke-direct {p0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw p0

    .line 74
    :pswitch_12
    instance-of v3, v2, Lcom/typany/shell/helper/OperationSuggestionHelper$OperationMove;

    if-eqz v3, :cond_11

    .line 75
    check-cast v2, Lcom/typany/shell/helper/OperationSuggestionHelper$OperationMove;

    .line 76
    invoke-virtual {v2}, Lcom/typany/shell/helper/OperationSuggestionHelper$OperationMove;->dump()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "||"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_0

    .line 77
    :cond_11
    new-instance p0, Ljava/lang/RuntimeException;

    const-string v1, "OPT_MOVE <> OperationMove"

    invoke-direct {p0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw p0

    .line 78
    :pswitch_13
    instance-of v3, v2, Lcom/typany/shell/helper/OperationSuggestionHelper$OperationUpdate;

    if-eqz v3, :cond_12

    .line 79
    check-cast v2, Lcom/typany/shell/helper/OperationSuggestionHelper$OperationUpdate;

    .line 80
    invoke-virtual {v2}, Lcom/typany/shell/helper/OperationSuggestionHelper$OperationUpdate;->dump()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "||"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_0

    .line 81
    :cond_12
    new-instance p0, Ljava/lang/RuntimeException;

    const-string v1, "OPT_UPDATE <> OperationUpdate"

    invoke-direct {p0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw p0

    .line 82
    :pswitch_14
    invoke-virtual {v2}, Lcom/typany/shell/helper/OperationSuggestionHelper$OperationSuggestionBase;->dump()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "||"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_0

    .line 83
    :pswitch_15
    invoke-virtual {v2}, Lcom/typany/shell/helper/OperationSuggestionHelper$OperationSuggestionBase;->dump()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "||"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_0

    .line 84
    :cond_13
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    :cond_14
    const-string p0, ""

    .line 85
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static throwRuntimeException(Ljava/lang/String;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/typany/shell/helper/OperationSuggestionHelper$OperationSuggestionBase;",
            ">;)V"
        }
    .end annotation

    const v0, 0x107b2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    new-instance v1, Ljava/lang/RuntimeException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", \t CrashDump: \n"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Lcom/typany/shell/helper/EditorChangeHelper;->suggestionDumper(Ljava/util/List;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/typany/shell/debug/ShellLog;->replaceSpecialChar(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v1
.end method
