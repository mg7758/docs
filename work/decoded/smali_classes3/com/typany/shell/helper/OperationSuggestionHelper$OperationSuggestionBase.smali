.class public Lcom/typany/shell/helper/OperationSuggestionHelper$OperationSuggestionBase;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/typany/shell/helper/OperationSuggestionHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "OperationSuggestionBase"
.end annotation


# instance fields
.field public final type:Lcom/typany/shell/parameter/OperationType;


# direct methods
.method public constructor <init>(Lcom/typany/shell/parameter/OperationType;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/typany/shell/helper/OperationSuggestionHelper$OperationSuggestionBase;->type:Lcom/typany/shell/parameter/OperationType;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/typany/shell/parameter/OperationType;Lcom/typany/shell/helper/OperationSuggestionHelper$1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/typany/shell/helper/OperationSuggestionHelper$OperationSuggestionBase;-><init>(Lcom/typany/shell/parameter/OperationType;)V

    return-void
.end method


# virtual methods
.method public dump()Ljava/lang/String;
    .locals 2

    const v0, 0x107da

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, Lcom/typany/shell/helper/OperationSuggestionHelper$OperationSuggestionBase;->type:Lcom/typany/shell/parameter/OperationType;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public getType()Lcom/typany/shell/parameter/OperationType;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/typany/shell/helper/OperationSuggestionHelper$OperationSuggestionBase;->type:Lcom/typany/shell/parameter/OperationType;

    return-object v0
.end method
