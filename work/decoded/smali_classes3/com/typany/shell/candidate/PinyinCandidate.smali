.class public Lcom/typany/shell/candidate/PinyinCandidate;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lcom/typany/shell/ICandidate;


# instance fields
.field public final mMatchLength:I

.field public final mPYLength:I

.field public final mPinYin:Ljava/lang/String;

.field public final mPositionInfo:I

.field public final mText:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/typany/shell/candidate/PinyinCandidate;->mText:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lcom/typany/shell/candidate/PinyinCandidate;->mPinYin:Ljava/lang/String;

    .line 4
    iput p4, p0, Lcom/typany/shell/candidate/PinyinCandidate;->mMatchLength:I

    .line 5
    iput p3, p0, Lcom/typany/shell/candidate/PinyinCandidate;->mPYLength:I

    .line 6
    iput p5, p0, Lcom/typany/shell/candidate/PinyinCandidate;->mPositionInfo:I

    return-void
.end method

.method public static compare(Lcom/typany/shell/candidate/PinyinCandidate;Lcom/typany/shell/candidate/PinyinCandidate;)Z
    .locals 3

    const v0, 0x10776

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, Lcom/typany/shell/candidate/PinyinCandidate;->mText:Ljava/lang/String;

    iget-object v2, p1, Lcom/typany/shell/candidate/PinyinCandidate;->mText:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget v1, p0, Lcom/typany/shell/candidate/PinyinCandidate;->mPositionInfo:I

    iget v2, p1, Lcom/typany/shell/candidate/PinyinCandidate;->mPositionInfo:I

    if-ne v1, v2, :cond_0

    iget v1, p0, Lcom/typany/shell/candidate/PinyinCandidate;->mMatchLength:I

    iget v2, p1, Lcom/typany/shell/candidate/PinyinCandidate;->mMatchLength:I

    if-ne v1, v2, :cond_0

    iget v1, p0, Lcom/typany/shell/candidate/PinyinCandidate;->mPYLength:I

    iget v2, p1, Lcom/typany/shell/candidate/PinyinCandidate;->mPYLength:I

    if-ne v1, v2, :cond_0

    iget-object p0, p0, Lcom/typany/shell/candidate/PinyinCandidate;->mPinYin:Ljava/lang/String;

    iget-object p1, p1, Lcom/typany/shell/candidate/PinyinCandidate;->mPinYin:Ljava/lang/String;

    .line 2
    invoke-virtual {p0, p1}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0
.end method


# virtual methods
.method public clone()Lcom/typany/shell/candidate/PinyinCandidate;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    const v0, 0x10775

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/typany/shell/candidate/PinyinCandidate;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    const v0, 0x10778

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/typany/shell/candidate/PinyinCandidate;->clone()Lcom/typany/shell/candidate/PinyinCandidate;

    move-result-object v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public dump()Ljava/lang/String;
    .locals 3

    const v0, 0x10777

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "PinyinCandidate {\n\tmText = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/typany/shell/candidate/PinyinCandidate;->mText:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\n"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\tmPinYin = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/typany/shell/candidate/PinyinCandidate;->mPinYin:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\n"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\tmPositionInfo = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/typany/shell/candidate/PinyinCandidate;->mPositionInfo:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "\n"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\tmMatchLength = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/typany/shell/candidate/PinyinCandidate;->mMatchLength:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "\n"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\tmPYLength = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/typany/shell/candidate/PinyinCandidate;->mPYLength:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "\n"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "}\n"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public getComposition()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public getLanguageToken()Ljava/lang/String;
    .locals 1

    const-string v0, "zh"

    return-object v0
.end method

.method public getMatchLength()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/typany/shell/candidate/PinyinCandidate;->mMatchLength:I

    return v0
.end method

.method public getPinYin()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/typany/shell/candidate/PinyinCandidate;->mPinYin:Ljava/lang/String;

    return-object v0
.end method

.method public getPinYinLength()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/typany/shell/candidate/PinyinCandidate;->mPYLength:I

    return v0
.end method

.method public getPositionInfo()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/typany/shell/candidate/PinyinCandidate;->mPositionInfo:I

    return v0
.end method

.method public getProperties()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getWord()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/typany/shell/candidate/PinyinCandidate;->mText:Ljava/lang/String;

    return-object v0
.end method
