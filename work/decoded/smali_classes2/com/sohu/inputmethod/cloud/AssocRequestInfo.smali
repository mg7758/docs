.class public Lcom/sohu/inputmethod/cloud/AssocRequestInfo;
.super Ljava/lang/Object;
.source "SogouSource"


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

.field public static globalRequestId:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field public mAssocType:I

.field public mRequestId:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const v0, 0xa08d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    sput-object v1, Lcom/sohu/inputmethod/cloud/AssocRequestInfo;->globalRequestId:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0xa08c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    sget-object v1, Lcom/sohu/inputmethod/cloud/AssocRequestInfo;->globalRequestId:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v1

    iput v1, p0, Lcom/sohu/inputmethod/cloud/AssocRequestInfo;->mRequestId:I

    .line 3
    iput p1, p0, Lcom/sohu/inputmethod/cloud/AssocRequestInfo;->mAssocType:I

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public getAssocType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/sohu/inputmethod/cloud/AssocRequestInfo;->mAssocType:I

    return v0
.end method

.method public getRequestId()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/sohu/inputmethod/cloud/AssocRequestInfo;->mRequestId:I

    return v0
.end method
