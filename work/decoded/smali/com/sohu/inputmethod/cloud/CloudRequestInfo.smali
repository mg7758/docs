.class public Lcom/sohu/inputmethod/cloud/CloudRequestInfo;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sohu/inputmethod/cloud/CloudRequestInfo$LastWords;
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public bCloudLegend:Z

.field public bInSearchBox:Z

.field public bIsCloudHybrid:Z

.field public bIsLongWordCloud:Z

.field public bIsSendCloud:Z

.field public bIsSendFreeCloud:Z

.field public cIsTradition:B

.field public cKeyboardType:B

.field public cSpScheme:B

.field public nContextCount:S

.field public nFuzzyInfo:S

.field public pContext:[Lcom/sohu/inputmethod/cloud/CloudRequestInfo$LastWords;

.field public szAppName:[B

.field public szCorrectStr:[B

.field public szInputString:[B


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(ZSBBZB[BZS[Ljava/lang/Object;Z[B[B)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0xa08e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    iput-boolean p1, p0, Lcom/sohu/inputmethod/cloud/CloudRequestInfo;->bIsSendFreeCloud:Z

    .line 3
    iput-short p2, p0, Lcom/sohu/inputmethod/cloud/CloudRequestInfo;->nFuzzyInfo:S

    .line 4
    iput-byte p3, p0, Lcom/sohu/inputmethod/cloud/CloudRequestInfo;->cKeyboardType:B

    .line 5
    iput-byte p4, p0, Lcom/sohu/inputmethod/cloud/CloudRequestInfo;->cIsTradition:B

    .line 6
    iput-boolean p5, p0, Lcom/sohu/inputmethod/cloud/CloudRequestInfo;->bIsCloudHybrid:Z

    .line 7
    iput-byte p6, p0, Lcom/sohu/inputmethod/cloud/CloudRequestInfo;->cSpScheme:B

    .line 8
    iput-object p7, p0, Lcom/sohu/inputmethod/cloud/CloudRequestInfo;->szInputString:[B

    .line 9
    iput-boolean p8, p0, Lcom/sohu/inputmethod/cloud/CloudRequestInfo;->bCloudLegend:Z

    .line 10
    iput-short p9, p0, Lcom/sohu/inputmethod/cloud/CloudRequestInfo;->nContextCount:S

    .line 11
    iput-boolean p11, p0, Lcom/sohu/inputmethod/cloud/CloudRequestInfo;->bInSearchBox:Z

    .line 12
    iput-object p12, p0, Lcom/sohu/inputmethod/cloud/CloudRequestInfo;->szCorrectStr:[B

    .line 13
    iput-object p13, p0, Lcom/sohu/inputmethod/cloud/CloudRequestInfo;->szAppName:[B

    .line 14
    iget-short p1, p0, Lcom/sohu/inputmethod/cloud/CloudRequestInfo;->nContextCount:S

    new-array p1, p1, [Lcom/sohu/inputmethod/cloud/CloudRequestInfo$LastWords;

    iput-object p1, p0, Lcom/sohu/inputmethod/cloud/CloudRequestInfo;->pContext:[Lcom/sohu/inputmethod/cloud/CloudRequestInfo$LastWords;

    const/4 p1, 0x0

    .line 15
    :goto_0
    iget-short p2, p0, Lcom/sohu/inputmethod/cloud/CloudRequestInfo;->nContextCount:S

    if-ge p1, p2, :cond_0

    .line 16
    iget-object p2, p0, Lcom/sohu/inputmethod/cloud/CloudRequestInfo;->pContext:[Lcom/sohu/inputmethod/cloud/CloudRequestInfo$LastWords;

    aget-object p3, p10, p1

    check-cast p3, Lcom/sohu/inputmethod/cloud/CloudRequestInfo$LastWords;

    aput-object p3, p2, p1

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    .line 17
    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public getSzAppName()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sohu/inputmethod/cloud/CloudRequestInfo;->szAppName:[B

    return-object v0
.end method

.method public getSzCorrectStr()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sohu/inputmethod/cloud/CloudRequestInfo;->szCorrectStr:[B

    return-object v0
.end method

.method public getSzInputString()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sohu/inputmethod/cloud/CloudRequestInfo;->szInputString:[B

    return-object v0
.end method

.method public getcIsTradition()B
    .locals 1

    .line 1
    iget-byte v0, p0, Lcom/sohu/inputmethod/cloud/CloudRequestInfo;->cIsTradition:B

    return v0
.end method

.method public getcKeyboardType()B
    .locals 1

    .line 1
    iget-byte v0, p0, Lcom/sohu/inputmethod/cloud/CloudRequestInfo;->cKeyboardType:B

    return v0
.end method

.method public getcSpScheme()B
    .locals 1

    .line 1
    iget-byte v0, p0, Lcom/sohu/inputmethod/cloud/CloudRequestInfo;->cSpScheme:B

    return v0
.end method

.method public getnContextCount()S
    .locals 1

    .line 1
    iget-short v0, p0, Lcom/sohu/inputmethod/cloud/CloudRequestInfo;->nContextCount:S

    return v0
.end method

.method public getnFuzzyInfo()S
    .locals 1

    .line 1
    iget-short v0, p0, Lcom/sohu/inputmethod/cloud/CloudRequestInfo;->nFuzzyInfo:S

    return v0
.end method

.method public getpContext()[Lcom/sohu/inputmethod/cloud/CloudRequestInfo$LastWords;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sohu/inputmethod/cloud/CloudRequestInfo;->pContext:[Lcom/sohu/inputmethod/cloud/CloudRequestInfo$LastWords;

    return-object v0
.end method

.method public isbCloudLegend()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/sohu/inputmethod/cloud/CloudRequestInfo;->bCloudLegend:Z

    return v0
.end method

.method public isbInSearchBox()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/sohu/inputmethod/cloud/CloudRequestInfo;->bInSearchBox:Z

    return v0
.end method

.method public isbIsCloudHybrid()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/sohu/inputmethod/cloud/CloudRequestInfo;->bIsCloudHybrid:Z

    return v0
.end method

.method public isbIsLongWordCloud()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/sohu/inputmethod/cloud/CloudRequestInfo;->bIsLongWordCloud:Z

    return v0
.end method

.method public isbIsSendCloud()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/sohu/inputmethod/cloud/CloudRequestInfo;->bIsSendCloud:Z

    return v0
.end method

.method public isbIsSendFreeCloud()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/sohu/inputmethod/cloud/CloudRequestInfo;->bIsSendFreeCloud:Z

    return v0
.end method

.method public setbIsLongWordCloud(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/sohu/inputmethod/cloud/CloudRequestInfo;->bIsLongWordCloud:Z

    return-void
.end method

.method public setbIsSendCloud(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/sohu/inputmethod/cloud/CloudRequestInfo;->bIsSendCloud:Z

    return-void
.end method
