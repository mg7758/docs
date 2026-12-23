.class public Lcom/typany/shell/parameter/KeyArea;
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

.field public final codePointArrayUpper:[I

.field public final count:I

.field public final countUpper:I

.field public final height:I

.field public final hitBoxBottom:I

.field public final hitBoxLeft:I

.field public final hitBoxRight:I

.field public final hitBoxTop:I

.field public final visualCenterX:I

.field public final visualCenterY:I

.field public final width:I

.field public final x:I

.field public final y:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const v0, 0x107f2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    new-instance v1, Ljava/lang/StringBuilder;

    const/16 v2, 0x200

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    sput-object v1, Lcom/typany/shell/parameter/KeyArea;->PRIVATE_BUFF:Ljava/lang/StringBuilder;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>(IIIIIIIIIIII)V
    .locals 16

    .line 1
    invoke-static/range {p1 .. p1}, Ljava/lang/Character;->toChars(I)[C

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf([C)Ljava/lang/String;

    move-result-object v2

    .line 2
    invoke-static/range {p2 .. p2}, Ljava/lang/Character;->toChars(I)[C

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf([C)Ljava/lang/String;

    move-result-object v4

    const/4 v3, 0x1

    const/4 v5, 0x1

    move-object/from16 v1, p0

    move/from16 v6, p3

    move/from16 v7, p4

    move/from16 v8, p5

    move/from16 v9, p6

    move/from16 v10, p7

    move/from16 v11, p8

    move/from16 v12, p9

    move/from16 v13, p10

    move/from16 v14, p11

    move/from16 v15, p12

    .line 3
    invoke-direct/range {v1 .. v15}, Lcom/typany/shell/parameter/KeyArea;-><init>(Ljava/lang/String;ILjava/lang/String;IIIIIIIIIII)V

    const v0, 0x107e7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;IIIIIIIIIII)V
    .locals 12

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move/from16 v4, p4

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v5, 0x107ea

    invoke-static {v5}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 26
    iput v2, v0, Lcom/typany/shell/parameter/KeyArea;->count:I

    .line 27
    new-array v2, v2, [I

    iput-object v2, v0, Lcom/typany/shell/parameter/KeyArea;->codePointArray:[I

    const/4 v2, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    .line 28
    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v8

    const/4 v9, 0x1

    if-ge v6, v8, :cond_0

    .line 29
    invoke-static {p1, v6}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v8

    .line 30
    iget-object v10, v0, Lcom/typany/shell/parameter/KeyArea;->codePointArray:[I

    add-int/lit8 v11, v7, 0x1

    aput v8, v10, v7

    .line 31
    invoke-static {p1, v6, v9}, Ljava/lang/Character;->offsetByCodePoints(Ljava/lang/CharSequence;II)I

    move-result v6

    move v7, v11

    goto :goto_0

    .line 32
    :cond_0
    iput v4, v0, Lcom/typany/shell/parameter/KeyArea;->countUpper:I

    .line 33
    new-array v1, v4, [I

    iput-object v1, v0, Lcom/typany/shell/parameter/KeyArea;->codePointArrayUpper:[I

    const/4 v1, 0x0

    .line 34
    :goto_1
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v4

    if-ge v2, v4, :cond_1

    .line 35
    invoke-static {p3, v2}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v4

    .line 36
    iget-object v6, v0, Lcom/typany/shell/parameter/KeyArea;->codePointArrayUpper:[I

    add-int/lit8 v7, v1, 0x1

    aput v4, v6, v1

    .line 37
    invoke-static {p3, v2, v9}, Ljava/lang/Character;->offsetByCodePoints(Ljava/lang/CharSequence;II)I

    move-result v2

    move v1, v7

    goto :goto_1

    :cond_1
    move/from16 v1, p5

    .line 38
    iput v1, v0, Lcom/typany/shell/parameter/KeyArea;->x:I

    move/from16 v1, p6

    .line 39
    iput v1, v0, Lcom/typany/shell/parameter/KeyArea;->y:I

    move/from16 v1, p7

    .line 40
    iput v1, v0, Lcom/typany/shell/parameter/KeyArea;->width:I

    move/from16 v1, p8

    .line 41
    iput v1, v0, Lcom/typany/shell/parameter/KeyArea;->height:I

    move/from16 v1, p9

    .line 42
    iput v1, v0, Lcom/typany/shell/parameter/KeyArea;->visualCenterX:I

    move/from16 v1, p10

    .line 43
    iput v1, v0, Lcom/typany/shell/parameter/KeyArea;->visualCenterY:I

    move/from16 v1, p11

    .line 44
    iput v1, v0, Lcom/typany/shell/parameter/KeyArea;->hitBoxLeft:I

    move/from16 v1, p12

    .line 45
    iput v1, v0, Lcom/typany/shell/parameter/KeyArea;->hitBoxTop:I

    move/from16 v1, p13

    .line 46
    iput v1, v0, Lcom/typany/shell/parameter/KeyArea;->hitBoxRight:I

    move/from16 v1, p14

    .line 47
    iput v1, v0, Lcom/typany/shell/parameter/KeyArea;->hitBoxBottom:I

    .line 48
    invoke-static {v5}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;IIIIIIIIII)V
    .locals 17

    .line 5
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v1, v0}, Ljava/lang/Character;->codePointCount(Ljava/lang/CharSequence;II)I

    move-result v4

    .line 6
    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->length()I

    move-result v0

    move-object/from16 v5, p2

    invoke-static {v5, v1, v0}, Ljava/lang/Character;->codePointCount(Ljava/lang/CharSequence;II)I

    move-result v6

    move-object/from16 v2, p0

    move/from16 v7, p3

    move/from16 v8, p4

    move/from16 v9, p5

    move/from16 v10, p6

    move/from16 v11, p7

    move/from16 v12, p8

    move/from16 v13, p9

    move/from16 v14, p10

    move/from16 v15, p11

    move/from16 v16, p12

    .line 7
    invoke-direct/range {v2 .. v16}, Lcom/typany/shell/parameter/KeyArea;-><init>(Ljava/lang/String;ILjava/lang/String;IIIIIIIIIII)V

    const v0, 0x107e8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>([I[IIIIIIIIIII)V
    .locals 2

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x107e9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 10
    array-length v1, p1

    iput v1, p0, Lcom/typany/shell/parameter/KeyArea;->count:I

    .line 11
    iput-object p1, p0, Lcom/typany/shell/parameter/KeyArea;->codePointArray:[I

    .line 12
    array-length p1, p2

    iput p1, p0, Lcom/typany/shell/parameter/KeyArea;->countUpper:I

    .line 13
    iput-object p2, p0, Lcom/typany/shell/parameter/KeyArea;->codePointArrayUpper:[I

    .line 14
    iput p3, p0, Lcom/typany/shell/parameter/KeyArea;->x:I

    .line 15
    iput p4, p0, Lcom/typany/shell/parameter/KeyArea;->y:I

    .line 16
    iput p5, p0, Lcom/typany/shell/parameter/KeyArea;->width:I

    .line 17
    iput p6, p0, Lcom/typany/shell/parameter/KeyArea;->height:I

    .line 18
    iput p7, p0, Lcom/typany/shell/parameter/KeyArea;->visualCenterX:I

    .line 19
    iput p8, p0, Lcom/typany/shell/parameter/KeyArea;->visualCenterY:I

    .line 20
    iput p9, p0, Lcom/typany/shell/parameter/KeyArea;->hitBoxLeft:I

    .line 21
    iput p10, p0, Lcom/typany/shell/parameter/KeyArea;->hitBoxTop:I

    .line 22
    iput p11, p0, Lcom/typany/shell/parameter/KeyArea;->hitBoxRight:I

    .line 23
    iput p12, p0, Lcom/typany/shell/parameter/KeyArea;->hitBoxBottom:I

    .line 24
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public dump()Ljava/lang/String;
    .locals 3

    const v0, 0x107ef

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    sget-object v1, Lcom/typany/shell/parameter/KeyArea;->PRIVATE_BUFF:Ljava/lang/StringBuilder;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 2
    sget-object v1, Lcom/typany/shell/parameter/KeyArea;->PRIVATE_BUFF:Ljava/lang/StringBuilder;

    const-string v2, "{\n"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3
    sget-object v1, Lcom/typany/shell/parameter/KeyArea;->PRIVATE_BUFF:Ljava/lang/StringBuilder;

    const-string v2, "\tcount = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/typany/shell/parameter/KeyArea;->count:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "\n"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4
    sget-object v1, Lcom/typany/shell/parameter/KeyArea;->PRIVATE_BUFF:Ljava/lang/StringBuilder;

    const-string v2, "\tcodePointArray = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/typany/shell/parameter/KeyArea;->codePointArray:[I

    invoke-static {v2}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\n"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5
    sget-object v1, Lcom/typany/shell/parameter/KeyArea;->PRIVATE_BUFF:Ljava/lang/StringBuilder;

    const-string v2, "\ttext = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/typany/shell/parameter/KeyArea;->getText()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\n"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6
    sget-object v1, Lcom/typany/shell/parameter/KeyArea;->PRIVATE_BUFF:Ljava/lang/StringBuilder;

    const-string v2, "\tcountUpper = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/typany/shell/parameter/KeyArea;->countUpper:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "\n"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    sget-object v1, Lcom/typany/shell/parameter/KeyArea;->PRIVATE_BUFF:Ljava/lang/StringBuilder;

    const-string v2, "\tcodePointArrayUpper = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/typany/shell/parameter/KeyArea;->codePointArrayUpper:[I

    invoke-static {v2}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\n"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 8
    sget-object v1, Lcom/typany/shell/parameter/KeyArea;->PRIVATE_BUFF:Ljava/lang/StringBuilder;

    const-string v2, "\ttextUpper = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/typany/shell/parameter/KeyArea;->getTextUpper()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\n"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    sget-object v1, Lcom/typany/shell/parameter/KeyArea;->PRIVATE_BUFF:Ljava/lang/StringBuilder;

    const-string v2, "\tx = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/typany/shell/parameter/KeyArea;->x:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "\n"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    sget-object v1, Lcom/typany/shell/parameter/KeyArea;->PRIVATE_BUFF:Ljava/lang/StringBuilder;

    const-string v2, "\ty = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/typany/shell/parameter/KeyArea;->y:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "\n"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    sget-object v1, Lcom/typany/shell/parameter/KeyArea;->PRIVATE_BUFF:Ljava/lang/StringBuilder;

    const-string v2, "\twidth = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/typany/shell/parameter/KeyArea;->width:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "\n"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    sget-object v1, Lcom/typany/shell/parameter/KeyArea;->PRIVATE_BUFF:Ljava/lang/StringBuilder;

    const-string v2, "\theight = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/typany/shell/parameter/KeyArea;->height:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "\n"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    sget-object v1, Lcom/typany/shell/parameter/KeyArea;->PRIVATE_BUFF:Ljava/lang/StringBuilder;

    const-string v2, "\tvisualCenterX = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/typany/shell/parameter/KeyArea;->visualCenterX:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "\n"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    sget-object v1, Lcom/typany/shell/parameter/KeyArea;->PRIVATE_BUFF:Ljava/lang/StringBuilder;

    const-string v2, "\tvisualCenterY = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/typany/shell/parameter/KeyArea;->visualCenterY:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "\n"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    sget-object v1, Lcom/typany/shell/parameter/KeyArea;->PRIVATE_BUFF:Ljava/lang/StringBuilder;

    const-string v2, "\thitBoxLeft = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/typany/shell/parameter/KeyArea;->hitBoxLeft:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "\n"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    sget-object v1, Lcom/typany/shell/parameter/KeyArea;->PRIVATE_BUFF:Ljava/lang/StringBuilder;

    const-string v2, "\thitBoxTop = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/typany/shell/parameter/KeyArea;->hitBoxTop:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "\n"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    sget-object v1, Lcom/typany/shell/parameter/KeyArea;->PRIVATE_BUFF:Ljava/lang/StringBuilder;

    const-string v2, "\thitBoxRight = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/typany/shell/parameter/KeyArea;->hitBoxRight:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "\n"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    sget-object v1, Lcom/typany/shell/parameter/KeyArea;->PRIVATE_BUFF:Ljava/lang/StringBuilder;

    const-string v2, "\thitBoxBottom = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/typany/shell/parameter/KeyArea;->hitBoxBottom:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "\n"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    sget-object v1, Lcom/typany/shell/parameter/KeyArea;->PRIVATE_BUFF:Ljava/lang/StringBuilder;

    const-string v2, "}\n"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    sget-object v1, Lcom/typany/shell/parameter/KeyArea;->PRIVATE_BUFF:Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public getHeight()I
    .locals 1
    .annotation build Lcom/typany/shell/annotations/CalledByNative;
    .end annotation

    .line 1
    iget v0, p0, Lcom/typany/shell/parameter/KeyArea;->height:I

    return v0
.end method

.method public getHitBoxBottom()I
    .locals 1
    .annotation build Lcom/typany/shell/annotations/CalledByNative;
    .end annotation

    .line 1
    iget v0, p0, Lcom/typany/shell/parameter/KeyArea;->hitBoxBottom:I

    return v0
.end method

.method public getHitBoxLeft()I
    .locals 1
    .annotation build Lcom/typany/shell/annotations/CalledByNative;
    .end annotation

    .line 1
    iget v0, p0, Lcom/typany/shell/parameter/KeyArea;->hitBoxLeft:I

    return v0
.end method

.method public getHitBoxRight()I
    .locals 1
    .annotation build Lcom/typany/shell/annotations/CalledByNative;
    .end annotation

    .line 1
    iget v0, p0, Lcom/typany/shell/parameter/KeyArea;->hitBoxRight:I

    return v0
.end method

.method public getHitBoxTop()I
    .locals 1
    .annotation build Lcom/typany/shell/annotations/CalledByNative;
    .end annotation

    .line 1
    iget v0, p0, Lcom/typany/shell/parameter/KeyArea;->hitBoxTop:I

    return v0
.end method

.method public getText()Ljava/lang/String;
    .locals 4
    .annotation build Lcom/typany/shell/annotations/CalledByNative;
    .end annotation

    const v0, 0x107f0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v2, 0x0

    .line 2
    :goto_0
    iget v3, p0, Lcom/typany/shell/parameter/KeyArea;->count:I

    if-ge v2, v3, :cond_0

    .line 3
    iget-object v3, p0, Lcom/typany/shell/parameter/KeyArea;->codePointArray:[I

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

.method public getTextUpper()Ljava/lang/String;
    .locals 4
    .annotation build Lcom/typany/shell/annotations/CalledByNative;
    .end annotation

    const v0, 0x107f1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v2, 0x0

    .line 2
    :goto_0
    iget v3, p0, Lcom/typany/shell/parameter/KeyArea;->countUpper:I

    if-ge v2, v3, :cond_0

    .line 3
    iget-object v3, p0, Lcom/typany/shell/parameter/KeyArea;->codePointArrayUpper:[I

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

.method public getVirtualCenterX()I
    .locals 1
    .annotation build Lcom/typany/shell/annotations/CalledByNative;
    .end annotation

    .line 1
    iget v0, p0, Lcom/typany/shell/parameter/KeyArea;->visualCenterX:I

    return v0
.end method

.method public getVirtualCenterY()I
    .locals 1
    .annotation build Lcom/typany/shell/annotations/CalledByNative;
    .end annotation

    .line 1
    iget v0, p0, Lcom/typany/shell/parameter/KeyArea;->visualCenterY:I

    return v0
.end method

.method public getWidth()I
    .locals 1
    .annotation build Lcom/typany/shell/annotations/CalledByNative;
    .end annotation

    .line 1
    iget v0, p0, Lcom/typany/shell/parameter/KeyArea;->width:I

    return v0
.end method

.method public getX()I
    .locals 1
    .annotation build Lcom/typany/shell/annotations/CalledByNative;
    .end annotation

    .line 1
    iget v0, p0, Lcom/typany/shell/parameter/KeyArea;->x:I

    return v0
.end method

.method public getY()I
    .locals 1
    .annotation build Lcom/typany/shell/annotations/CalledByNative;
    .end annotation

    .line 1
    iget v0, p0, Lcom/typany/shell/parameter/KeyArea;->y:I

    return v0
.end method

.method public toHexString()Ljava/lang/String;
    .locals 4

    const v0, 0x107ed

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v2, 0x0

    .line 2
    :goto_0
    iget v3, p0, Lcom/typany/shell/parameter/KeyArea;->count:I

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

    iget-object v3, p0, Lcom/typany/shell/parameter/KeyArea;->codePointArray:[I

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

.method public toHexStringUpper()Ljava/lang/String;
    .locals 4

    const v0, 0x107ee

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v2, 0x0

    .line 2
    :goto_0
    iget v3, p0, Lcom/typany/shell/parameter/KeyArea;->countUpper:I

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

    iget-object v3, p0, Lcom/typany/shell/parameter/KeyArea;->codePointArrayUpper:[I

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

    const v0, 0x107eb

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/typany/shell/parameter/KeyArea;->getText()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public toStringUpper()Ljava/lang/String;
    .locals 2

    const v0, 0x107ec

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/typany/shell/parameter/KeyArea;->getTextUpper()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method
