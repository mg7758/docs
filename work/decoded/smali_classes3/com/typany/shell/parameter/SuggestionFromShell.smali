.class public Lcom/typany/shell/parameter/SuggestionFromShell;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation runtime Lcom/typany/shell/annotations/JNINamespace;
    value = "typany::jni"
.end annotation


# instance fields
.field public final payload:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final type:Lcom/typany/shell/parameter/OperationType;


# direct methods
.method public constructor <init>(Lcom/typany/shell/parameter/OperationType;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/typany/shell/parameter/OperationType;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/typany/shell/parameter/SuggestionFromShell;->type:Lcom/typany/shell/parameter/OperationType;

    .line 3
    iput-object p2, p0, Lcom/typany/shell/parameter/SuggestionFromShell;->payload:Ljava/util/List;

    return-void
.end method

.method public static create(Lcom/typany/shell/parameter/OperationType;[Ljava/lang/String;)Lcom/typany/shell/parameter/SuggestionFromShell;
    .locals 2
    .annotation build Lcom/typany/shell/annotations/CalledByNative;
    .end annotation

    const v0, 0x10829

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    new-instance v1, Lcom/typany/shell/parameter/SuggestionFromShell;

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-direct {v1, p0, p1}, Lcom/typany/shell/parameter/SuggestionFromShell;-><init>(Lcom/typany/shell/parameter/OperationType;Ljava/util/List;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public static createEmptyPayload(Lcom/typany/shell/parameter/OperationType;)Lcom/typany/shell/parameter/SuggestionFromShell;
    .locals 3
    .annotation build Lcom/typany/shell/annotations/CalledByNative;
    .end annotation

    const v0, 0x1082a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v1

    .line 2
    new-instance v2, Lcom/typany/shell/parameter/SuggestionFromShell;

    invoke-direct {v2, p0, v1}, Lcom/typany/shell/parameter/SuggestionFromShell;-><init>(Lcom/typany/shell/parameter/OperationType;Ljava/util/List;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2
.end method


# virtual methods
.method public getPayload()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/typany/shell/parameter/SuggestionFromShell;->payload:Ljava/util/List;

    return-object v0
.end method

.method public getType()Lcom/typany/shell/parameter/OperationType;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/typany/shell/parameter/SuggestionFromShell;->type:Lcom/typany/shell/parameter/OperationType;

    return-object v0
.end method

.method public hasPayload()Z
    .locals 2

    const v0, 0x10828

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, Lcom/typany/shell/parameter/SuggestionFromShell;->payload:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method
