.class public Lcom/typany/shell/parameter/TypedKeyInfo;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation runtime Lcom/typany/shell/annotations/JNINamespace;
    value = "typany::jni"
.end annotation


# static fields
.field public static final FULL_WEIGHT:I = 0x64

.field public static final PRIVATE_BUFF:Ljava/lang/StringBuilder;


# instance fields
.field public final codePointArray:[I

.field public final count:I

.field public final weight:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const v0, 0x10837

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    new-instance v1, Ljava/lang/StringBuilder;

    const/16 v2, 0x200

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    sput-object v1, Lcom/typany/shell/parameter/TypedKeyInfo;->PRIVATE_BUFF:Ljava/lang/StringBuilder;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>(II)V
    .locals 1

    .line 1
    invoke-static {p1}, Ljava/lang/Character;->toChars(I)[C

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf([C)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0, p2}, Lcom/typany/shell/parameter/TypedKeyInfo;-><init>(Ljava/lang/String;II)V

    const p1, 0x1082f

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 2

    .line 3
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    invoke-static {p1, v1, v0}, Ljava/lang/Character;->codePointCount(Ljava/lang/CharSequence;II)I

    move-result v0

    invoke-direct {p0, p1, v0, p2}, Lcom/typany/shell/parameter/TypedKeyInfo;-><init>(Ljava/lang/String;II)V

    const p1, 0x10830

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 4
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 4

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x10831

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 6
    iput p3, p0, Lcom/typany/shell/parameter/TypedKeyInfo;->weight:I

    .line 7
    iput p2, p0, Lcom/typany/shell/parameter/TypedKeyInfo;->count:I

    .line 8
    new-array p2, p2, [I

    iput-object p2, p0, Lcom/typany/shell/parameter/TypedKeyInfo;->codePointArray:[I

    const/4 p2, 0x0

    const/4 p3, 0x0

    .line 9
    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-ge p2, v1, :cond_0

    .line 10
    invoke-static {p1, p2}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v1

    .line 11
    iget-object v2, p0, Lcom/typany/shell/parameter/TypedKeyInfo;->codePointArray:[I

    add-int/lit8 v3, p3, 0x1

    aput v1, v2, p3

    const/4 p3, 0x1

    .line 12
    invoke-static {p1, p2, p3}, Ljava/lang/Character;->offsetByCodePoints(Ljava/lang/CharSequence;II)I

    move-result p2

    move p3, v3

    goto :goto_0

    .line 13
    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static convertDistanceToWeight(III)I
    .locals 1

    const p0, 0x10836

    invoke-static {p0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v0, -0x1

    if-eq p2, v0, :cond_1

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    mul-int/lit8 p1, p1, 0x64

    int-to-float p1, p1

    int-to-float p2, p2

    div-float/2addr p1, p2

    .line 1
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    invoke-static {p0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 2
    invoke-static {p0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method


# virtual methods
.method public dump()Ljava/lang/String;
    .locals 3

    const v0, 0x10835

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    sget-object v1, Lcom/typany/shell/parameter/TypedKeyInfo;->PRIVATE_BUFF:Ljava/lang/StringBuilder;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 2
    sget-object v1, Lcom/typany/shell/parameter/TypedKeyInfo;->PRIVATE_BUFF:Ljava/lang/StringBuilder;

    const-string v2, "{\n"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3
    sget-object v1, Lcom/typany/shell/parameter/TypedKeyInfo;->PRIVATE_BUFF:Ljava/lang/StringBuilder;

    const-string v2, "\tweight = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/typany/shell/parameter/TypedKeyInfo;->weight:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "\n"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4
    sget-object v1, Lcom/typany/shell/parameter/TypedKeyInfo;->PRIVATE_BUFF:Ljava/lang/StringBuilder;

    const-string v2, "\tcount = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/typany/shell/parameter/TypedKeyInfo;->count:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "\n"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5
    sget-object v1, Lcom/typany/shell/parameter/TypedKeyInfo;->PRIVATE_BUFF:Ljava/lang/StringBuilder;

    const-string v2, "\tcodePointArray = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/typany/shell/parameter/TypedKeyInfo;->codePointArray:[I

    invoke-static {v2}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\n"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6
    sget-object v1, Lcom/typany/shell/parameter/TypedKeyInfo;->PRIVATE_BUFF:Ljava/lang/StringBuilder;

    const-string v2, "\ttext = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/typany/shell/parameter/TypedKeyInfo;->getText()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\n"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    sget-object v1, Lcom/typany/shell/parameter/TypedKeyInfo;->PRIVATE_BUFF:Ljava/lang/StringBuilder;

    const-string v2, "}\n"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 8
    sget-object v1, Lcom/typany/shell/parameter/TypedKeyInfo;->PRIVATE_BUFF:Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public getCodePointArray()[I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/typany/shell/parameter/TypedKeyInfo;->codePointArray:[I

    return-object v0
.end method

.method public getCount()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/typany/shell/parameter/TypedKeyInfo;->count:I

    return v0
.end method

.method public getText()Ljava/lang/String;
    .locals 4
    .annotation build Lcom/typany/shell/annotations/CalledByNative;
    .end annotation

    const v0, 0x10832

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v2, 0x0

    .line 2
    :goto_0
    iget v3, p0, Lcom/typany/shell/parameter/TypedKeyInfo;->count:I

    if-ge v2, v3, :cond_0

    .line 3
    iget-object v3, p0, Lcom/typany/shell/parameter/TypedKeyInfo;->codePointArray:[I

    aget v3, v3, v2

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->appendCodePoint(I)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public getWeight()I
    .locals 1
    .annotation build Lcom/typany/shell/annotations/CalledByNative;
    .end annotation

    .line 1
    iget v0, p0, Lcom/typany/shell/parameter/TypedKeyInfo;->weight:I

    return v0
.end method

.method public toHexString()Ljava/lang/String;
    .locals 4

    const v0, 0x10834

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v2, 0x0

    .line 2
    :goto_0
    iget v3, p0, Lcom/typany/shell/parameter/TypedKeyInfo;->count:I

    if-ge v2, v3, :cond_1

    .line 3
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v3

    if-nez v3, :cond_0

    const-string v3, "["

    .line 4
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_0
    const-string v3, ","

    .line 5
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_1
    const-string v3, "0x"

    .line 6
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/typany/shell/parameter/TypedKeyInfo;->codePointArray:[I

    aget v3, v3, v2

    invoke-static {v3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 7
    :cond_1
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    if-lez v2, :cond_2

    const-string v2, "]"

    .line 8
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    :cond_2
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const v0, 0x10833

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/typany/shell/parameter/TypedKeyInfo;->getText()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method
