.class public Lcom/typany/shell/ContextCache;
.super Ljava/lang/Object;
.source "SogouSource"


# static fields
.field public static final INVALID_CURSOR_POSITION:I

.field public static lastContextID:I


# instance fields
.field public cacheStartOffset:I

.field public compositionEnd:I

.field public compositionStart:I

.field public final contextID:I

.field public lastSelectionEnd:I

.field public lastSelectionStart:I

.field public final locale:Ljava/util/Locale;

.field public final maxCacheSize:I

.field public final scriptType:Lcom/typany/shell/unicode/ScriptType;

.field public selectionEnd:I

.field public selectionStart:I

.field public textLengthBeforeCursor:I

.field public touched:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/util/Locale;Ljava/lang/String;I)V
    .locals 10

    const-string v4, ""

    const-string v5, ""

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    .line 35
    invoke-direct/range {v0 .. v9}, Lcom/typany/shell/ContextCache;-><init>(Ljava/util/Locale;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;IIII)V

    return-void
.end method

.method public constructor <init>(Ljava/util/Locale;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;II)V
    .locals 10

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-object v4, p4

    move-object v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    .line 36
    invoke-direct/range {v0 .. v9}, Lcom/typany/shell/ContextCache;-><init>(Ljava/util/Locale;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;IIII)V

    return-void
.end method

.method public constructor <init>(Ljava/util/Locale;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;IIII)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x106c9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    .line 2
    iput v1, p0, Lcom/typany/shell/ContextCache;->selectionStart:I

    .line 3
    iput v1, p0, Lcom/typany/shell/ContextCache;->selectionEnd:I

    .line 4
    iput v1, p0, Lcom/typany/shell/ContextCache;->compositionStart:I

    .line 5
    iput v1, p0, Lcom/typany/shell/ContextCache;->compositionEnd:I

    .line 6
    iput v1, p0, Lcom/typany/shell/ContextCache;->textLengthBeforeCursor:I

    .line 7
    iput v1, p0, Lcom/typany/shell/ContextCache;->lastSelectionStart:I

    .line 8
    iput v1, p0, Lcom/typany/shell/ContextCache;->lastSelectionEnd:I

    .line 9
    iput-boolean v1, p0, Lcom/typany/shell/ContextCache;->touched:Z

    .line 10
    sget v2, Lcom/typany/shell/ContextCache;->lastContextID:I

    add-int/lit8 v2, v2, 0x1

    sput v2, Lcom/typany/shell/ContextCache;->lastContextID:I

    .line 11
    sget v2, Lcom/typany/shell/ContextCache;->lastContextID:I

    iput v2, p0, Lcom/typany/shell/ContextCache;->contextID:I

    .line 12
    invoke-static {p2}, Lcom/typany/shell/unicode/ScriptType;->codeOf(Ljava/lang/String;)Lcom/typany/shell/unicode/ScriptType;

    move-result-object p2

    iput-object p2, p0, Lcom/typany/shell/ContextCache;->scriptType:Lcom/typany/shell/unicode/ScriptType;

    .line 13
    iput-object p1, p0, Lcom/typany/shell/ContextCache;->locale:Ljava/util/Locale;

    .line 14
    iput p3, p0, Lcom/typany/shell/ContextCache;->maxCacheSize:I

    .line 15
    invoke-static {p7, p6}, Ljava/lang/Math;->min(II)I

    move-result p1

    iput p1, p0, Lcom/typany/shell/ContextCache;->selectionStart:I

    .line 16
    invoke-static {p7, p6}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Lcom/typany/shell/ContextCache;->selectionEnd:I

    .line 17
    invoke-static {p8, p9}, Ljava/lang/Math;->min(II)I

    move-result p1

    iput p1, p0, Lcom/typany/shell/ContextCache;->compositionStart:I

    .line 18
    invoke-static {p8, p9}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Lcom/typany/shell/ContextCache;->compositionEnd:I

    if-le p6, p3, :cond_0

    sub-int/2addr p6, p3

    .line 19
    iput p6, p0, Lcom/typany/shell/ContextCache;->cacheStartOffset:I

    goto :goto_0

    .line 20
    :cond_0
    iput v1, p0, Lcom/typany/shell/ContextCache;->cacheStartOffset:I

    .line 21
    :goto_0
    iget p1, p0, Lcom/typany/shell/ContextCache;->selectionStart:I

    iget p2, p0, Lcom/typany/shell/ContextCache;->selectionEnd:I

    if-ge p1, p2, :cond_1

    sub-int/2addr p2, p1

    .line 22
    invoke-virtual {p4}, Ljava/lang/String;->length()I

    move-result p1

    sub-int/2addr p1, p2

    iput p1, p0, Lcom/typany/shell/ContextCache;->textLengthBeforeCursor:I

    goto :goto_1

    .line 23
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 24
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_4

    .line 25
    iget p2, p0, Lcom/typany/shell/ContextCache;->selectionEnd:I

    if-lez p2, :cond_3

    .line 26
    iget p3, p0, Lcom/typany/shell/ContextCache;->cacheStartOffset:I

    sub-int p3, p2, p3

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p4

    if-gt p3, p4, :cond_2

    .line 27
    iget p1, p0, Lcom/typany/shell/ContextCache;->cacheStartOffset:I

    sub-int/2addr p2, p1

    iput p2, p0, Lcom/typany/shell/ContextCache;->textLengthBeforeCursor:I

    goto :goto_1

    .line 28
    :cond_2
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p2

    iget p3, p0, Lcom/typany/shell/ContextCache;->cacheStartOffset:I

    add-int/2addr p2, p3

    .line 29
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    iput p1, p0, Lcom/typany/shell/ContextCache;->textLengthBeforeCursor:I

    .line 30
    iput p2, p0, Lcom/typany/shell/ContextCache;->selectionStart:I

    iput p2, p0, Lcom/typany/shell/ContextCache;->selectionEnd:I

    goto :goto_1

    .line 31
    :cond_3
    iput v1, p0, Lcom/typany/shell/ContextCache;->textLengthBeforeCursor:I

    goto :goto_1

    .line 32
    :cond_4
    iput v1, p0, Lcom/typany/shell/ContextCache;->textLengthBeforeCursor:I

    .line 33
    iput v1, p0, Lcom/typany/shell/ContextCache;->selectionStart:I

    iput v1, p0, Lcom/typany/shell/ContextCache;->selectionEnd:I

    .line 34
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public dump()Ljava/lang/String;
    .locals 4

    const v0, 0x106cb

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "0x"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lcom/typany/shell/ContextCache;->contextID:I

    invoke-static {v3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 3
    iget-object v2, p0, Lcom/typany/shell/ContextCache;->locale:Ljava/util/Locale;

    if-eqz v2, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/typany/shell/ContextCache;->locale:Ljava/util/Locale;

    invoke-virtual {v3}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/typany/shell/ContextCache;->locale:Ljava/util/Locale;

    invoke-virtual {v3}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    const-string v2, "No locale"

    :goto_0
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4
    iget-object v2, p0, Lcom/typany/shell/ContextCache;->scriptType:Lcom/typany/shell/unicode/ScriptType;

    iget-object v2, v2, Lcom/typany/shell/unicode/ScriptType;->code:Ljava/lang/String;

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 5
    iget v2, p0, Lcom/typany/shell/ContextCache;->selectionStart:I

    iget v3, p0, Lcom/typany/shell/ContextCache;->selectionEnd:I

    invoke-static {v2, v3}, Lcom/typany/shell/debug/ShellLog;->makeRangeStr(II)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 6
    iget v2, p0, Lcom/typany/shell/ContextCache;->compositionStart:I

    iget v3, p0, Lcom/typany/shell/ContextCache;->compositionEnd:I

    invoke-static {v2, v3}, Lcom/typany/shell/debug/ShellLog;->makeRangeStr(II)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 7
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "0x"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lcom/typany/shell/ContextCache;->textLengthBeforeCursor:I

    invoke-static {v3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 8
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-class v3, Lcom/typany/shell/ContextCache;

    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "{"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v1}, Ljava/util/List;->toArray()[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "}"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public enableTouched()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lcom/typany/shell/ContextCache;->touched:Z

    return-void
.end method

.method public getCompositionEnd()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/typany/shell/ContextCache;->compositionEnd:I

    return v0
.end method

.method public getCompositionStart()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/typany/shell/ContextCache;->compositionStart:I

    return v0
.end method

.method public getContextID()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/typany/shell/ContextCache;->contextID:I

    return v0
.end method

.method public getLastSelectionEnd()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/typany/shell/ContextCache;->lastSelectionEnd:I

    return v0
.end method

.method public getLastSelectionStart()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/typany/shell/ContextCache;->lastSelectionStart:I

    return v0
.end method

.method public getLocale()Ljava/util/Locale;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/typany/shell/ContextCache;->locale:Ljava/util/Locale;

    return-object v0
.end method

.method public getMaxCacheSize()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/typany/shell/ContextCache;->maxCacheSize:I

    return v0
.end method

.method public getScriptType()Lcom/typany/shell/unicode/ScriptType;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/typany/shell/ContextCache;->scriptType:Lcom/typany/shell/unicode/ScriptType;

    return-object v0
.end method

.method public getSelectionEnd()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/typany/shell/ContextCache;->selectionEnd:I

    return v0
.end method

.method public getSelectionStart()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/typany/shell/ContextCache;->selectionStart:I

    return v0
.end method

.method public getTextLengthBeforeCursor()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/typany/shell/ContextCache;->textLengthBeforeCursor:I

    return v0
.end method

.method public hasComposingText()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/typany/shell/ContextCache;->compositionStart:I

    iget v1, p0, Lcom/typany/shell/ContextCache;->compositionEnd:I

    if-ge v0, v1, :cond_0

    iget v0, p0, Lcom/typany/shell/ContextCache;->selectionEnd:I

    iget v1, p0, Lcom/typany/shell/ContextCache;->selectionStart:I

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hasSelectedText()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/typany/shell/ContextCache;->selectionStart:I

    iget v1, p0, Lcom/typany/shell/ContextCache;->selectionEnd:I

    if-ge v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isEmpty()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/typany/shell/ContextCache;->textLengthBeforeCursor:I

    if-gtz v0, :cond_0

    iget v0, p0, Lcom/typany/shell/ContextCache;->selectionStart:I

    if-nez v0, :cond_0

    iget v0, p0, Lcom/typany/shell/ContextCache;->selectionEnd:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isTouched()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/typany/shell/ContextCache;->touched:Z

    return v0
.end method

.method public reset()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lcom/typany/shell/ContextCache;->selectionStart:I

    .line 2
    iput v0, p0, Lcom/typany/shell/ContextCache;->selectionEnd:I

    .line 3
    iput v0, p0, Lcom/typany/shell/ContextCache;->compositionStart:I

    .line 4
    iput v0, p0, Lcom/typany/shell/ContextCache;->compositionEnd:I

    .line 5
    iput v0, p0, Lcom/typany/shell/ContextCache;->textLengthBeforeCursor:I

    return-void
.end method

.method public setCompositionEnd(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/typany/shell/ContextCache;->compositionEnd:I

    return-void
.end method

.method public setCompositionStart(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/typany/shell/ContextCache;->compositionStart:I

    return-void
.end method

.method public setLastSelectionCursor(II)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/typany/shell/ContextCache;->lastSelectionStart:I

    .line 2
    iput p2, p0, Lcom/typany/shell/ContextCache;->lastSelectionEnd:I

    return-void
.end method

.method public setSelectionEnd(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/typany/shell/ContextCache;->selectionEnd:I

    return-void
.end method

.method public setSelectionStart(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/typany/shell/ContextCache;->selectionStart:I

    return-void
.end method

.method public setTextLengthBeforeCursor(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/typany/shell/ContextCache;->textLengthBeforeCursor:I

    return-void
.end method

.method public updateCache(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const p2, 0x106ca

    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget v0, p0, Lcom/typany/shell/ContextCache;->selectionStart:I

    iget v1, p0, Lcom/typany/shell/ContextCache;->maxCacheSize:I

    if-le v0, v1, :cond_0

    sub-int/2addr v0, v1

    .line 2
    iput v0, p0, Lcom/typany/shell/ContextCache;->cacheStartOffset:I

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 3
    iput v0, p0, Lcom/typany/shell/ContextCache;->cacheStartOffset:I

    .line 4
    :goto_0
    invoke-virtual {p0}, Lcom/typany/shell/ContextCache;->hasComposingText()Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/typany/shell/ContextCache;->selectionEnd:I

    iget v1, p0, Lcom/typany/shell/ContextCache;->compositionEnd:I

    if-ne v0, v1, :cond_1

    .line 5
    iget v0, p0, Lcom/typany/shell/ContextCache;->compositionStart:I

    sub-int/2addr v1, v0

    .line 6
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    sub-int/2addr p1, v1

    iput p1, p0, Lcom/typany/shell/ContextCache;->textLengthBeforeCursor:I

    goto :goto_1

    .line 7
    :cond_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    iput p1, p0, Lcom/typany/shell/ContextCache;->textLengthBeforeCursor:I

    .line 8
    :goto_1
    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
