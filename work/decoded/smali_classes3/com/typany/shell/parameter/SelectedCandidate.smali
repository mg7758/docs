.class public Lcom/typany/shell/parameter/SelectedCandidate;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation runtime Lcom/typany/shell/annotations/JNINamespace;
    value = "typany::jni"
.end annotation


# instance fields
.field public content:Ljava/lang/String;

.field public convertLength:I

.field public index:I

.field public language:Ljava/lang/String;

.field public position:I


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;I)V
    .locals 6

    const/4 v5, 0x0

    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    .line 7
    invoke-direct/range {v0 .. v5}, Lcom/typany/shell/parameter/SelectedCandidate;-><init>(ILjava/lang/String;Ljava/lang/String;II)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lcom/typany/shell/parameter/SelectedCandidate;->index:I

    .line 3
    iput-object p2, p0, Lcom/typany/shell/parameter/SelectedCandidate;->language:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lcom/typany/shell/parameter/SelectedCandidate;->content:Ljava/lang/String;

    .line 5
    iput p4, p0, Lcom/typany/shell/parameter/SelectedCandidate;->position:I

    .line 6
    iput p5, p0, Lcom/typany/shell/parameter/SelectedCandidate;->convertLength:I

    return-void
.end method


# virtual methods
.method public dump()Ljava/lang/String;
    .locals 3

    const v0, 0x10821

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "{\n"

    .line 2
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\tindex = "

    .line 3
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/typany/shell/parameter/SelectedCandidate;->index:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "\n"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\tlanguage = "

    .line 4
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/typany/shell/parameter/SelectedCandidate;->language:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\n"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\tcontent = "

    .line 5
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/typany/shell/parameter/SelectedCandidate;->content:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\n"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\tposition = "

    .line 6
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/typany/shell/parameter/SelectedCandidate;->position:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "\n"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "}\n"

    .line 7
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 8
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public getContent()Ljava/lang/String;
    .locals 1
    .annotation build Lcom/typany/shell/annotations/CalledByNative;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/typany/shell/parameter/SelectedCandidate;->content:Ljava/lang/String;

    return-object v0
.end method

.method public getConvertLength()I
    .locals 1
    .annotation build Lcom/typany/shell/annotations/CalledByNative;
    .end annotation

    .line 1
    iget v0, p0, Lcom/typany/shell/parameter/SelectedCandidate;->convertLength:I

    return v0
.end method

.method public getIndex()I
    .locals 1
    .annotation build Lcom/typany/shell/annotations/CalledByNative;
    .end annotation

    .line 1
    iget v0, p0, Lcom/typany/shell/parameter/SelectedCandidate;->index:I

    return v0
.end method

.method public getLanguage()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/typany/shell/parameter/SelectedCandidate;->language:Ljava/lang/String;

    return-object v0
.end method

.method public getPosition()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/typany/shell/parameter/SelectedCandidate;->position:I

    return v0
.end method
