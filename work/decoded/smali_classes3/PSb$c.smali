.class public LPSb$c;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LPSb;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "WhiteDogBuffer"
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public Pbh:I

.field public Qbh:I

.field public buf:[B

.field public counter:I

.field public retryCount:I

.field public state:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, LPSb$c;->state:I

    const/4 v1, 0x0

    .line 3
    iput-object v1, p0, LPSb$c;->buf:[B

    .line 4
    iput v0, p0, LPSb$c;->state:I

    const/4 v0, 0x0

    .line 5
    iput v0, p0, LPSb$c;->retryCount:I

    .line 6
    iput v0, p0, LPSb$c;->counter:I

    return-void
.end method

.method public static synthetic a(LPSb$c;I)I
    .locals 0

    .line 1
    iput p1, p0, LPSb$c;->state:I

    return p1
.end method

.method public static synthetic b(LPSb$c;I)I
    .locals 0

    .line 1
    iput p1, p0, LPSb$c;->retryCount:I

    return p1
.end method

.method public static synthetic c(LPSb$c;)I
    .locals 0

    .line 1
    iget p0, p0, LPSb$c;->Pbh:I

    return p0
.end method

.method public static synthetic d(LPSb$c;)I
    .locals 0

    .line 1
    iget p0, p0, LPSb$c;->state:I

    return p0
.end method

.method public static synthetic e(LPSb$c;)I
    .locals 0

    .line 1
    iget p0, p0, LPSb$c;->retryCount:I

    return p0
.end method


# virtual methods
.method public eB(Ljava/lang/String;)I
    .locals 10

    const v0, 0xee5a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LPSb$c;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Ljava/lang/String;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa5eb

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object p1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 1
    :cond_0
    invoke-virtual {p0}, LPSb$c;->valid()Z

    move-result v2

    if-eqz v2, :cond_4

    .line 2
    iget v2, p0, LPSb$c;->Qbh:I

    iget v3, p0, LPSb$c;->Pbh:I

    sub-int/2addr v2, v3

    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    move-result-object v3

    array-length v3, v3

    if-le v2, v3, :cond_3

    .line 3
    iget v2, p0, LPSb$c;->Pbh:I

    if-nez v2, :cond_1

    .line 4
    iget-object v3, p0, LPSb$c;->buf:[B

    const/16 v4, 0xa

    aput-byte v4, v3, v2

    .line 5
    iput v1, p0, LPSb$c;->Pbh:I

    .line 6
    :cond_1
    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    move-result-object v2

    array-length v2, v2

    if-ge v9, v2, :cond_2

    .line 7
    iget-object v2, p0, LPSb$c;->buf:[B

    iget v3, p0, LPSb$c;->Pbh:I

    add-int/2addr v3, v9

    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    move-result-object v4

    aget-byte v4, v4, v9

    aput-byte v4, v2, v3

    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    .line 8
    :cond_2
    iget v2, p0, LPSb$c;->Pbh:I

    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    move-result-object p1

    array-length p1, p1

    add-int/2addr v2, p1

    iput v2, p0, LPSb$c;->Pbh:I

    .line 9
    iget p1, p0, LPSb$c;->counter:I

    add-int/2addr p1, v1

    iput p1, p0, LPSb$c;->counter:I

    goto :goto_1

    :cond_3
    const/4 p1, 0x2

    .line 10
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 11
    :cond_4
    :goto_1
    iget p1, p0, LPSb$c;->state:I

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public init(I)Z
    .locals 2

    :goto_0
    const/16 v0, 0x2000

    const/4 v1, 0x0

    if-lt p1, v0, :cond_0

    .line 1
    :try_start_0
    new-array v0, p1, [B

    iput-object v0, p0, LPSb$c;->buf:[B

    .line 2
    iput p1, p0, LPSb$c;->Qbh:I

    .line 3
    iput v1, p0, LPSb$c;->Pbh:I

    .line 4
    iput v1, p0, LPSb$c;->state:I
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p1, 0x1

    return p1

    .line 5
    :catch_0
    div-int/lit8 p1, p1, 0x2

    goto :goto_0

    :cond_0
    return v1
.end method

.method public reset()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput v0, p0, LPSb$c;->Pbh:I

    .line 2
    iput v0, p0, LPSb$c;->retryCount:I

    .line 3
    iput v0, p0, LPSb$c;->state:I

    .line 4
    iput v0, p0, LPSb$c;->counter:I

    return-void
.end method

.method public valid()Z
    .locals 1

    .line 1
    iget v0, p0, LPSb$c;->state:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method
