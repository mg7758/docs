.class public Lcom/typany/shell/helper/OperationSuggestionHelper$OperationReset;
.super Lcom/typany/shell/helper/OperationSuggestionHelper$OperationSuggestionBase;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/typany/shell/helper/OperationSuggestionHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "OperationReset"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 2
    sget-object v0, Lcom/typany/shell/parameter/OperationType;->OPT_RESET:Lcom/typany/shell/parameter/OperationType;

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lcom/typany/shell/helper/OperationSuggestionHelper$OperationSuggestionBase;-><init>(Lcom/typany/shell/parameter/OperationType;Lcom/typany/shell/helper/OperationSuggestionHelper$1;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/typany/shell/helper/OperationSuggestionHelper$1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/typany/shell/helper/OperationSuggestionHelper$OperationReset;-><init>()V

    return-void
.end method
