.class public LKQa;
.super Ljava/lang/Object;
.source "SogouSource"


# static fields
.field public static final Eqe:I = 0x164

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public Tqe:Z

.field public mRequestId:I

.field public mType:I

.field public xhf:Lcom/sogou/encryptwall/SogouUrlEncrypt;

.field public yhf:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(IILcom/sogou/encryptwall/SogouUrlEncrypt;ZLjava/lang/Object;)LKQa;
    .locals 10

    const v0, 0xa4ef

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x5

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p0}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x1

    aput-object v3, v2, v5

    const/4 v3, 0x2

    aput-object p2, v2, v3

    new-instance v6, Ljava/lang/Byte;

    invoke-direct {v6, p3}, Ljava/lang/Byte;-><init>(B)V

    const/4 v7, 0x3

    aput-object v6, v2, v7

    const/4 v6, 0x4

    aput-object p4, v2, v6

    sget-object v8, LKQa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v1, v1, [Ljava/lang/Class;

    sget-object v9, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v9, v1, v4

    aput-object v9, v1, v5

    const-class v4, Lcom/sogou/encryptwall/SogouUrlEncrypt;

    aput-object v4, v1, v3

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v3, v1, v7

    const-class v3, Ljava/lang/Object;

    aput-object v3, v1, v6

    const-class v9, LKQa;

    const/4 v3, 0x0

    const/16 v6, 0x6239

    move-object v4, v8

    move-object v7, v1

    move-object v8, v9

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, LKQa;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    .line 1
    :cond_0
    new-instance v1, LKQa;

    invoke-direct {v1}, LKQa;-><init>()V

    .line 2
    iput p0, v1, LKQa;->mType:I

    .line 3
    iput p1, v1, LKQa;->mRequestId:I

    .line 4
    iput-object p2, v1, LKQa;->xhf:Lcom/sogou/encryptwall/SogouUrlEncrypt;

    .line 5
    iput-boolean p3, v1, LKQa;->Tqe:Z

    .line 6
    iput-object p4, v1, LKQa;->yhf:Ljava/lang/Object;

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method
