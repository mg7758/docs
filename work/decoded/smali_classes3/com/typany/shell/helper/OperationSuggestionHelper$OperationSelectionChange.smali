.class public Lcom/typany/shell/helper/OperationSuggestionHelper$OperationSelectionChange;
.super Lcom/typany/shell/helper/OperationSuggestionHelper$OperationSuggestionBase;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/typany/shell/helper/OperationSuggestionHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "OperationSelectionChange"
.end annotation


# instance fields
.field public final newSelectionEnd:I

.field public final newSelectionStart:I

.field public final oldSelectionEnd:I

.field public final oldSelectionStart:I


# direct methods
.method public constructor <init>(IIII)V
    .locals 2

    .line 2
    sget-object v0, Lcom/typany/shell/parameter/OperationType;->OPT_SELECTION_CHANGE:Lcom/typany/shell/parameter/OperationType;

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lcom/typany/shell/helper/OperationSuggestionHelper$OperationSuggestionBase;-><init>(Lcom/typany/shell/parameter/OperationType;Lcom/typany/shell/helper/OperationSuggestionHelper$1;)V

    .line 3
    iput p1, p0, Lcom/typany/shell/helper/OperationSuggestionHelper$OperationSelectionChange;->oldSelectionStart:I

    .line 4
    iput p2, p0, Lcom/typany/shell/helper/OperationSuggestionHelper$OperationSelectionChange;->oldSelectionEnd:I

    .line 5
    iput p3, p0, Lcom/typany/shell/helper/OperationSuggestionHelper$OperationSelectionChange;->newSelectionStart:I

    .line 6
    iput p4, p0, Lcom/typany/shell/helper/OperationSuggestionHelper$OperationSelectionChange;->newSelectionEnd:I

    return-void
.end method

.method public synthetic constructor <init>(IIIILcom/typany/shell/helper/OperationSuggestionHelper$1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/typany/shell/helper/OperationSuggestionHelper$OperationSelectionChange;-><init>(IIII)V

    return-void
.end method


# virtual methods
.method public dump()Ljava/lang/String;
    .locals 4

    const v0, 0x107d5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 2
    iget v2, p0, Lcom/typany/shell/helper/OperationSuggestionHelper$OperationSelectionChange;->oldSelectionStart:I

    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 3
    iget v2, p0, Lcom/typany/shell/helper/OperationSuggestionHelper$OperationSelectionChange;->oldSelectionEnd:I

    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4
    iget v2, p0, Lcom/typany/shell/helper/OperationSuggestionHelper$OperationSelectionChange;->newSelectionStart:I

    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 5
    iget v2, p0, Lcom/typany/shell/helper/OperationSuggestionHelper$OperationSelectionChange;->newSelectionEnd:I

    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 6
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
