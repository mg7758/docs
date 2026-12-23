.class public LChb;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LChb$a;
    }
.end annotation


# static fields
.field public static UOf:[B

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

.field public static hoc:Landroid/os/Bundle;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static JEb()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    sput-object v0, LChb;->UOf:[B

    return-void
.end method

.method public static a(Lcom/sohu/inputmethod/cloud/CloudRequestInfo;Landroid/content/Context;Landroid/os/Bundle;)V
    .locals 9

    const v0, 0xb856

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v4, 0x1

    aput-object p1, v2, v4

    const/4 v5, 0x2

    aput-object p2, v2, v5

    sget-object v6, LChb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lcom/sohu/inputmethod/cloud/CloudRequestInfo;

    aput-object v1, v7, v3

    const-class v1, Landroid/content/Context;

    aput-object v1, v7, v4

    const-class v1, Landroid/os/Bundle;

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v1, 0x73a1

    move-object v4, v6

    move v6, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/4 v1, 0x0

    .line 1
    sput-object v1, LChb;->UOf:[B

    .line 2
    invoke-static {p0, p1, p2}, LZOb;->b(Lcom/sohu/inputmethod/cloud/CloudRequestInfo;Landroid/content/Context;Landroid/os/Bundle;)Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ClientRequestBody;

    move-result-object p0

    .line 3
    invoke-virtual {p0}, Lcom/google/protobuf/nano/MessageNano;->getSerializedSize()I

    move-result p1

    new-array p1, p1, [B

    .line 4
    :try_start_0
    invoke-static {p1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->newInstance([B)Lcom/google/protobuf/nano/CodedOutputByteBufferNano;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ClientRequestBody;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 5
    sput-object p1, LChb;->UOf:[B
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 6
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    .line 7
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic access$000()Landroid/os/Bundle;
    .locals 1

    .line 1
    sget-object v0, LChb;->hoc:Landroid/os/Bundle;

    return-object v0
.end method

.method public static synthetic access$100()[B
    .locals 1

    .line 1
    sget-object v0, LChb;->UOf:[B

    return-object v0
.end method

.method public static init(Landroid/content/Context;)V
    .locals 9

    const v0, 0xb855

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    sget-object v4, LChb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/content/Context;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x73a0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    new-instance v1, LBhb;

    invoke-direct {v1, p0}, LBhb;-><init>(Landroid/content/Context;)V

    invoke-static {v1}, LNQa;->a(LqRa;)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic r(Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 0

    .line 1
    sput-object p0, LChb;->hoc:Landroid/os/Bundle;

    return-object p0
.end method
