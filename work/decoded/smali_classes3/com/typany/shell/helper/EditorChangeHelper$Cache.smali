.class public Lcom/typany/shell/helper/EditorChangeHelper$Cache;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/typany/shell/helper/EditorChangeHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "Cache"
.end annotation


# static fields
.field public static final info:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public composition:Ljava/lang/String;

.field public compositionEnd:I

.field public compositionStart:I

.field public highlightIndex:I

.field public isSentenceStart:Z

.field public selectionEnd:I

.field public selectionStart:I

.field public textLengthBeforeCursor:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const v0, 0x107b9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    sput-object v1, Lcom/typany/shell/helper/EditorChangeHelper$Cache;->info:Ljava/util/List;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>(Lcom/typany/shell/ContextCache;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x107b7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, -0x1

    .line 2
    iput v1, p0, Lcom/typany/shell/helper/EditorChangeHelper$Cache;->highlightIndex:I

    .line 3
    invoke-virtual {p1}, Lcom/typany/shell/ContextCache;->getSelectionStart()I

    move-result v1

    iput v1, p0, Lcom/typany/shell/helper/EditorChangeHelper$Cache;->selectionStart:I

    .line 4
    invoke-virtual {p1}, Lcom/typany/shell/ContextCache;->getSelectionEnd()I

    move-result v1

    iput v1, p0, Lcom/typany/shell/helper/EditorChangeHelper$Cache;->selectionEnd:I

    .line 5
    invoke-virtual {p1}, Lcom/typany/shell/ContextCache;->getCompositionStart()I

    move-result v1

    iput v1, p0, Lcom/typany/shell/helper/EditorChangeHelper$Cache;->compositionStart:I

    .line 6
    invoke-virtual {p1}, Lcom/typany/shell/ContextCache;->getCompositionEnd()I

    move-result v1

    iput v1, p0, Lcom/typany/shell/helper/EditorChangeHelper$Cache;->compositionEnd:I

    .line 7
    invoke-virtual {p1}, Lcom/typany/shell/ContextCache;->getTextLengthBeforeCursor()I

    move-result p1

    iput p1, p0, Lcom/typany/shell/helper/EditorChangeHelper$Cache;->textLengthBeforeCursor:I

    const/4 p1, 0x1

    .line 8
    iput-boolean p1, p0, Lcom/typany/shell/helper/EditorChangeHelper$Cache;->isSentenceStart:Z

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public dump()Ljava/lang/String;
    .locals 4

    const v0, 0x107b8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    sget-object v1, Lcom/typany/shell/helper/EditorChangeHelper$Cache;->info:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 2
    sget-object v1, Lcom/typany/shell/helper/EditorChangeHelper$Cache;->info:Ljava/util/List;

    iget-boolean v2, p0, Lcom/typany/shell/helper/EditorChangeHelper$Cache;->isSentenceStart:Z

    invoke-static {v2}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 3
    sget-object v1, Lcom/typany/shell/helper/EditorChangeHelper$Cache;->info:Ljava/util/List;

    iget v2, p0, Lcom/typany/shell/helper/EditorChangeHelper$Cache;->selectionStart:I

    iget v3, p0, Lcom/typany/shell/helper/EditorChangeHelper$Cache;->selectionEnd:I

    invoke-static {v2, v3}, Lcom/typany/shell/debug/ShellLog;->makeRangeStr(II)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4
    sget-object v1, Lcom/typany/shell/helper/EditorChangeHelper$Cache;->info:Ljava/util/List;

    iget v2, p0, Lcom/typany/shell/helper/EditorChangeHelper$Cache;->compositionStart:I

    iget v3, p0, Lcom/typany/shell/helper/EditorChangeHelper$Cache;->compositionEnd:I

    invoke-static {v2, v3}, Lcom/typany/shell/debug/ShellLog;->makeRangeStr(II)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 5
    sget-object v1, Lcom/typany/shell/helper/EditorChangeHelper$Cache;->info:Ljava/util/List;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "0x"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lcom/typany/shell/helper/EditorChangeHelper$Cache;->textLengthBeforeCursor:I

    invoke-static {v3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 6
    sget-object v1, Lcom/typany/shell/helper/EditorChangeHelper$Cache;->info:Ljava/util/List;

    iget v2, p0, Lcom/typany/shell/helper/EditorChangeHelper$Cache;->highlightIndex:I

    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-class v2, Lcom/typany/shell/helper/EditorChangeHelper$Cache;

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "{"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Lcom/typany/shell/helper/EditorChangeHelper$Cache;->info:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->toArray()[Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "}"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public reset()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lcom/typany/shell/helper/EditorChangeHelper$Cache;->isSentenceStart:Z

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/typany/shell/helper/EditorChangeHelper$Cache;->compositionEnd:I

    iput v0, p0, Lcom/typany/shell/helper/EditorChangeHelper$Cache;->compositionStart:I

    iput v0, p0, Lcom/typany/shell/helper/EditorChangeHelper$Cache;->selectionEnd:I

    iput v0, p0, Lcom/typany/shell/helper/EditorChangeHelper$Cache;->selectionStart:I

    const/4 v0, -0x1

    .line 3
    iput v0, p0, Lcom/typany/shell/helper/EditorChangeHelper$Cache;->highlightIndex:I

    return-void
.end method
