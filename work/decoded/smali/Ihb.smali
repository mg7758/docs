.class public LIhb;
.super LIRa;
.source "SogouSource"


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

.field public static mInstance:LIhb;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const v0, 0xb893

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    new-instance v1, LIhb;

    invoke-direct {v1}, LIhb;-><init>()V

    sput-object v1, LIhb;->mInstance:LIhb;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, LIRa;-><init>()V

    return-void
.end method

.method public static getInstance()LIhb;
    .locals 1

    .line 1
    sget-object v0, LIhb;->mInstance:LIhb;

    return-object v0
.end method


# virtual methods
.method public init()V
    .locals 9

    const v0, 0xb892

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LIhb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x73dc

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, LIhb;->tyb()V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public tyb()V
    .locals 1

    const/16 v0, 0x63d

    .line 1
    sput v0, LIRa$a;->Wif:I

    const/16 v0, 0x6a8

    .line 2
    sput v0, LIRa$a;->Xif:I

    const/16 v0, 0x642

    .line 3
    sput v0, LIRa$a;->Yif:I

    const/16 v0, 0x645

    .line 4
    sput v0, LIRa$a;->Zif:I

    const/16 v0, 0x6a9

    .line 5
    sput v0, LIRa$a;->_if:I

    const/16 v0, 0x640

    .line 6
    sput v0, LIRa$a;->ajf:I

    const/16 v0, 0x63c

    .line 7
    sput v0, LIRa$a;->bjf:I

    const/16 v0, 0x641

    .line 8
    sput v0, LIRa$a;->cjf:I

    const/16 v0, 0x644

    .line 9
    sput v0, LIRa$a;->djf:I

    const/16 v0, 0x63f

    .line 10
    sput v0, LIRa$a;->ejf:I

    const/16 v0, 0x44e

    .line 11
    sput v0, LIRa$a;->fjf:I

    const/16 v0, 0x455

    .line 12
    sput v0, LIRa$a;->gjf:I

    const/16 v0, 0x594

    .line 13
    sput v0, LIRa$a;->hjf:I

    const/16 v0, 0x7ab

    .line 14
    sput v0, LIRa$a;->ijf:I

    const/16 v0, 0x6d2

    .line 15
    sput v0, LIRa$a;->jjf:I

    const/16 v0, 0x6aa

    .line 16
    sput v0, LIRa$a;->kjf:I

    const/16 v0, 0x6f1

    .line 17
    sput v0, LIRa$a;->ljf:I

    const/16 v0, 0x464

    .line 18
    sput v0, LIRa$a;->mjf:I

    const/16 v0, 0x6d0

    .line 19
    sput v0, LIRa$a;->njf:I

    const/16 v0, 0x44f

    .line 20
    sput v0, LIRa$a;->ojf:I

    const/16 v0, 0x46b

    .line 21
    sput v0, LIRa$a;->pjf:I

    const/16 v0, 0x463

    .line 22
    sput v0, LIRa$a;->qjf:I

    const/16 v0, 0x6f2

    .line 23
    sput v0, LIRa$a;->rjf:I

    const/16 v0, 0x45f

    .line 24
    sput v0, LIRa$a;->sjf:I

    const/16 v0, 0x595

    .line 25
    sput v0, LIRa$a;->tjf:I

    const/16 v0, 0x467

    .line 26
    sput v0, LIRa$a;->ujf:I

    const/16 v0, 0x646

    .line 27
    sput v0, LIRa$a;->vjf:I

    const/16 v0, 0x63e

    .line 28
    sput v0, LIRa$a;->wjf:I

    const/16 v0, 0x643

    .line 29
    sput v0, LIRa$a;->xjf:I

    const/16 v0, 0x454

    .line 30
    sput v0, LIRa$a;->yjf:I

    const/16 v0, 0x883

    .line 31
    sput v0, LIRa$a;->zjf:I

    const/16 v0, 0x880

    .line 32
    sput v0, LIRa$a;->Ajf:I

    const/16 v0, 0x9a0

    .line 33
    sput v0, LIRa$a;->Cjf:I

    const/16 v0, 0x9a1

    .line 34
    sput v0, LIRa$a;->Djf:I

    const/16 v0, 0x9a2

    .line 35
    sput v0, LIRa$a;->Ejf:I

    const/16 v0, 0x9a3

    .line 36
    sput v0, LIRa$a;->Fjf:I

    const/16 v0, 0x9a4

    .line 37
    sput v0, LIRa$a;->Gjf:I

    const/16 v0, 0x9a5

    .line 38
    sput v0, LIRa$a;->Hjf:I

    const/16 v0, 0x9a6

    .line 39
    sput v0, LIRa$a;->Ijf:I

    const/16 v0, 0x9a7

    .line 40
    sput v0, LIRa$a;->Jjf:I

    const/16 v0, 0x9a8

    .line 41
    sput v0, LIRa$a;->Kjf:I

    const/16 v0, 0x9a9

    .line 42
    sput v0, LIRa$a;->Ljf:I

    const/16 v0, 0x9aa

    .line 43
    sput v0, LIRa$a;->Mjf:I

    const/16 v0, 0x9ab

    .line 44
    sput v0, LIRa$a;->Njf:I

    const/16 v0, 0x9ac

    .line 45
    sput v0, LIRa$a;->Ojf:I

    const/16 v0, 0x9ad

    .line 46
    sput v0, LIRa$a;->Pjf:I

    const/16 v0, 0x9ae

    .line 47
    sput v0, LIRa$a;->Qjf:I

    const/16 v0, 0x9af

    .line 48
    sput v0, LIRa$a;->Rjf:I

    const/16 v0, 0x9b0

    .line 49
    sput v0, LIRa$a;->Sjf:I

    const/16 v0, 0x9b1

    .line 50
    sput v0, LIRa$a;->Tjf:I

    const/16 v0, 0xa39

    .line 51
    sput v0, LIRa$a;->Ujf:I

    const/16 v0, 0xa88

    .line 52
    sput v0, LIRa$a;->Vjf:I

    const/16 v0, 0xa89

    .line 53
    sput v0, LIRa$a;->Wjf:I

    const/16 v0, 0xa90

    .line 54
    sput v0, LIRa$a;->ckf:I

    const/16 v0, 0xa8a

    .line 55
    sput v0, LIRa$a;->Xjf:I

    const/16 v0, 0xa8b

    .line 56
    sput v0, LIRa$a;->Yjf:I

    const/16 v0, 0xa8c

    .line 57
    sput v0, LIRa$a;->Zjf:I

    const/16 v0, 0xa8d

    .line 58
    sput v0, LIRa$a;->_jf:I

    const/16 v0, 0xa8e

    .line 59
    sput v0, LIRa$a;->akf:I

    const/16 v0, 0xa8f

    .line 60
    sput v0, LIRa$a;->bkf:I

    const/16 v0, 0x59d

    .line 61
    sput v0, LIRa$a;->Bjf:I

    const/16 v0, 0xb30

    .line 62
    sput v0, LIRa$a;->dkf:I

    const/16 v0, 0xb31

    .line 63
    sput v0, LIRa$a;->ekf:I

    const/16 v0, 0xb32

    .line 64
    sput v0, LIRa$a;->fkf:I

    const/16 v0, 0xb7a

    .line 65
    sput v0, LIRa$a;->gkf:I

    const/16 v0, 0xb7b

    .line 66
    sput v0, LIRa$a;->hkf:I

    const/16 v0, 0xb7d

    .line 67
    sput v0, LIRa$a;->ikf:I

    const/16 v0, 0xb7e

    .line 68
    sput v0, LIRa$a;->jkf:I

    const/16 v0, 0xb86

    .line 69
    sput v0, LIRa$a;->kkf:I

    const/16 v0, 0xb87

    .line 70
    sput v0, LIRa$a;->lkf:I

    const/16 v0, 0xb89

    .line 71
    sput v0, LIRa$a;->mkf:I

    const/16 v0, 0xb8b

    .line 72
    sput v0, LIRa$a;->nkf:I

    const/16 v0, 0xb8d

    .line 73
    sput v0, LIRa$a;->okf:I

    return-void
.end method
