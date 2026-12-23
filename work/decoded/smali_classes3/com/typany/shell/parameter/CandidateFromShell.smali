.class public Lcom/typany/shell/parameter/CandidateFromShell;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation runtime Lcom/typany/shell/annotations/JNINamespace;
    value = "typany::jni"
.end annotation


# instance fields
.field public composition:Ljava/lang/String;

.field public eid:I

.field public languageToken:Ljava/lang/String;

.field public position:I

.field public properties:I

.field public text:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lcom/typany/shell/parameter/CandidateFromShell;->eid:I

    .line 3
    iput-object p2, p0, Lcom/typany/shell/parameter/CandidateFromShell;->text:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lcom/typany/shell/parameter/CandidateFromShell;->composition:Ljava/lang/String;

    .line 5
    iput-object p4, p0, Lcom/typany/shell/parameter/CandidateFromShell;->languageToken:Ljava/lang/String;

    .line 6
    iput p5, p0, Lcom/typany/shell/parameter/CandidateFromShell;->position:I

    .line 7
    iput p6, p0, Lcom/typany/shell/parameter/CandidateFromShell;->properties:I

    return-void
.end method

.method public static convertPropertyFromV0(I)I
    .locals 3
    .annotation build Lcom/typany/shell/annotations/CalledByNative;
    .end annotation

    and-int/lit8 v0, p0, 0x8

    const/16 v1, 0x8

    if-eq v0, v1, :cond_1

    and-int/lit8 v0, p0, 0x40

    const/16 v1, 0x40

    if-eq v0, v1, :cond_1

    and-int/lit16 v0, p0, 0x80

    const/16 v1, 0x80

    if-eq v0, v1, :cond_1

    and-int/lit16 v0, p0, 0x400

    const/16 v1, 0x400

    if-eq v0, v1, :cond_1

    and-int/lit16 v0, p0, 0x800

    const/16 v1, 0x800

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x4

    :goto_1
    and-int/lit8 v1, p0, 0x10

    const/16 v2, 0x10

    if-ne v1, v2, :cond_2

    or-int/lit8 v0, v0, 0x20

    :cond_2
    and-int/lit8 v1, p0, 0x20

    const/16 v2, 0x20

    if-eq v1, v2, :cond_3

    and-int/lit16 v1, p0, 0x200

    const/16 v2, 0x200

    if-ne v1, v2, :cond_4

    :cond_3
    or-int/lit8 v0, v0, 0x1

    :cond_4
    const/16 v1, 0x100

    and-int/2addr p0, v1

    if-ne p0, v1, :cond_5

    or-int/lit8 v0, v0, 0x2

    :cond_5
    return v0
.end method

.method public static convertTypeFromV0(I)I
    .locals 5
    .annotation build Lcom/typany/shell/annotations/CalledByNative;
    .end annotation

    and-int/lit8 v0, p0, 0x1

    const/16 v1, 0x8

    const/4 v2, 0x1

    if-eq v0, v2, :cond_1

    and-int/lit16 v0, p0, 0x2000

    const/16 v3, 0x2000

    if-ne v0, v3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/16 v0, 0x8

    :goto_1
    and-int/lit8 v3, p0, 0x2

    const/4 v4, 0x2

    if-ne v3, v4, :cond_2

    or-int/lit8 v0, v0, 0x2

    :cond_2
    and-int/lit8 v3, p0, 0x4

    const/4 v4, 0x4

    if-eq v3, v4, :cond_3

    and-int/lit8 v3, p0, 0x8

    if-eq v3, v1, :cond_3

    and-int/lit8 v1, p0, 0x10

    const/16 v3, 0x10

    if-eq v1, v3, :cond_3

    and-int/lit16 v1, p0, 0x1000

    const/16 v3, 0x1000

    if-ne v1, v3, :cond_4

    :cond_3
    or-int/lit8 v0, v0, 0x10

    :cond_4
    and-int/lit16 v1, p0, 0x400

    const/16 v3, 0x400

    if-eq v1, v3, :cond_5

    and-int/lit16 v1, p0, 0x800

    const/16 v3, 0x800

    if-ne v1, v3, :cond_6

    :cond_5
    or-int/lit8 v0, v0, 0x4

    :cond_6
    and-int/lit8 v1, p0, 0x40

    const/16 v3, 0x40

    if-eq v1, v3, :cond_7

    and-int/lit16 v1, p0, 0x80

    const/16 v3, 0x80

    if-ne v1, v3, :cond_8

    :cond_7
    or-int/lit8 v0, v0, 0x20

    :cond_8
    if-eqz p0, :cond_9

    const/16 v1, 0x4000

    and-int/2addr p0, v1

    if-ne p0, v1, :cond_a

    :cond_9
    const/4 v0, 0x1

    :cond_a
    return v0
.end method

.method public static create(Ljava/lang/String;Ljava/lang/String;III)Lcom/typany/shell/parameter/CandidateFromShell;
    .locals 9
    .annotation build Lcom/typany/shell/annotations/CalledByNative;
    .end annotation

    const v0, 0x107e0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    new-instance v8, Lcom/typany/shell/parameter/CandidateFromShell;

    const-string v4, ""

    move-object v1, v8

    move v2, p2

    move-object v3, p0

    move-object v5, p1

    move v6, p3

    move v7, p4

    invoke-direct/range {v1 .. v7}, Lcom/typany/shell/parameter/CandidateFromShell;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v8
.end method

.method public static createForBopomofo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Lcom/typany/shell/parameter/CandidateFromShell;
    .locals 9
    .annotation build Lcom/typany/shell/annotations/CalledByNative;
    .end annotation

    const v0, 0x107dd

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    new-instance v8, Lcom/typany/shell/parameter/CandidateFromShell;

    sget-object v1, Lcom/typany/shell/parameter/EngineId;->ENGINE_ID_BOPOMOFO:Lcom/typany/shell/parameter/EngineId;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    move-object v1, v8

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move v6, p3

    move v7, p4

    invoke-direct/range {v1 .. v7}, Lcom/typany/shell/parameter/CandidateFromShell;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v8
.end method

.method public static createForCangjie(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Lcom/typany/shell/parameter/CandidateFromShell;
    .locals 9
    .annotation build Lcom/typany/shell/annotations/CalledByNative;
    .end annotation

    const v0, 0x107df

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    new-instance v8, Lcom/typany/shell/parameter/CandidateFromShell;

    sget-object v1, Lcom/typany/shell/parameter/EngineId;->ENGINE_ID_CANGJIE:Lcom/typany/shell/parameter/EngineId;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    move-object v1, v8

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move v6, p3

    move v7, p4

    invoke-direct/range {v1 .. v7}, Lcom/typany/shell/parameter/CandidateFromShell;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v8
.end method

.method public static createForChinese(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Lcom/typany/shell/parameter/CandidateFromShell;
    .locals 9
    .annotation build Lcom/typany/shell/annotations/CalledByNative;
    .end annotation

    const v0, 0x107dc

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    new-instance v8, Lcom/typany/shell/parameter/CandidateFromShell;

    sget-object v1, Lcom/typany/shell/parameter/EngineId;->ENGINE_ID_PINYIN:Lcom/typany/shell/parameter/EngineId;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    move-object v1, v8

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move v6, p3

    move v7, p4

    invoke-direct/range {v1 .. v7}, Lcom/typany/shell/parameter/CandidateFromShell;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v8
.end method

.method public static createForJapanese(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Lcom/typany/shell/parameter/CandidateFromShell;
    .locals 9
    .annotation build Lcom/typany/shell/annotations/CalledByNative;
    .end annotation

    const v0, 0x107de

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    new-instance v8, Lcom/typany/shell/parameter/CandidateFromShell;

    sget-object v1, Lcom/typany/shell/parameter/EngineId;->ENGINE_ID_JAPANESE:Lcom/typany/shell/parameter/EngineId;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    move-object v1, v8

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move v6, p3

    move v7, p4

    invoke-direct/range {v1 .. v7}, Lcom/typany/shell/parameter/CandidateFromShell;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v8
.end method


# virtual methods
.method public getComposition()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/typany/shell/parameter/CandidateFromShell;->composition:Ljava/lang/String;

    return-object v0
.end method

.method public getEngineId()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/typany/shell/parameter/CandidateFromShell;->eid:I

    return v0
.end method

.method public getLanguageToken()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/typany/shell/parameter/CandidateFromShell;->languageToken:Ljava/lang/String;

    return-object v0
.end method

.method public getPositionInfo()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/typany/shell/parameter/CandidateFromShell;->position:I

    return v0
.end method

.method public getProperties()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/typany/shell/parameter/CandidateFromShell;->properties:I

    return v0
.end method

.method public getText()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/typany/shell/parameter/CandidateFromShell;->text:Ljava/lang/String;

    return-object v0
.end method
