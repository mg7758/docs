.class public Lcom/typany/shell/helper/OperationSuggestionHelper$OperationUpdate;
.super Lcom/typany/shell/helper/OperationSuggestionHelper$OperationSuggestionBase;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/typany/shell/helper/OperationSuggestionHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "OperationUpdate"
.end annotation


# instance fields
.field public final selectionEnd:I

.field public final selectionStart:I

.field public final selectionText:Ljava/lang/String;

.field public final textAfterCursor:Ljava/lang/String;

.field public final textBeforeCursor:Ljava/lang/String;


# direct methods
.method public constructor <init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 2
    sget-object v0, Lcom/typany/shell/parameter/OperationType;->OPT_UPDATE:Lcom/typany/shell/parameter/OperationType;

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lcom/typany/shell/helper/OperationSuggestionHelper$OperationSuggestionBase;-><init>(Lcom/typany/shell/parameter/OperationType;Lcom/typany/shell/helper/OperationSuggestionHelper$1;)V

    .line 3
    iput p1, p0, Lcom/typany/shell/helper/OperationSuggestionHelper$OperationUpdate;->selectionStart:I

    .line 4
    iput p2, p0, Lcom/typany/shell/helper/OperationSuggestionHelper$OperationUpdate;->selectionEnd:I

    .line 5
    iput-object p3, p0, Lcom/typany/shell/helper/OperationSuggestionHelper$OperationUpdate;->textBeforeCursor:Ljava/lang/String;

    .line 6
    iput-object p4, p0, Lcom/typany/shell/helper/OperationSuggestionHelper$OperationUpdate;->selectionText:Ljava/lang/String;

    .line 7
    iput-object p5, p0, Lcom/typany/shell/helper/OperationSuggestionHelper$OperationUpdate;->textAfterCursor:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/typany/shell/helper/OperationSuggestionHelper$1;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/typany/shell/helper/OperationSuggestionHelper$OperationUpdate;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public dump()Ljava/lang/String;
    .locals 4

    const v0, 0x107db

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 2
    iget v2, p0, Lcom/typany/shell/helper/OperationSuggestionHelper$OperationUpdate;->selectionStart:I

    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 3
    iget v2, p0, Lcom/typany/shell/helper/OperationSuggestionHelper$OperationUpdate;->selectionEnd:I

    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4
    iget-object v2, p0, Lcom/typany/shell/helper/OperationSuggestionHelper$OperationUpdate;->textBeforeCursor:Ljava/lang/String;

    invoke-static {v2}, Lcom/typany/shell/debug/ShellLog;->trimHead(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 5
    iget-object v2, p0, Lcom/typany/shell/helper/OperationSuggestionHelper$OperationUpdate;->selectionText:Ljava/lang/String;

    invoke-static {v2}, Lcom/typany/shell/debug/ShellLog;->trimHead(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 6
    iget-object v2, p0, Lcom/typany/shell/helper/OperationSuggestionHelper$OperationUpdate;->textAfterCursor:Ljava/lang/String;

    invoke-static {v2}, Lcom/typany/shell/debug/ShellLog;->trimTail(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 7
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-super {p0}, Lcom/typany/shell/helper/OperationSuggestionHelper$OperationSuggestionBase;->dump()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "("

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v1}, Ljava/util/List;->toArray()[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method
