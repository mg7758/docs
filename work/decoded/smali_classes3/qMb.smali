.class public LqMb;
.super Ljava/lang/Object;
.source "SogouSource"


# static fields
.field public static final KRg:I = 0x0

.field public static final LRg:I = 0x1

.field public static final MRg:I = 0x2

.field public static final NRg:I = 0x3

.field public static final ORg:I = 0x4

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public PRg:Ljava/lang/String;

.field public QRg:LsMb;

.field public RRg:LsMb;

.field public SRg:I

.field public TRg:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public J_b()I
    .locals 1

    .line 1
    iget v0, p0, LqMb;->SRg:I

    return v0
.end method

.method public K_b()LsMb;
    .locals 1

    .line 1
    iget-object v0, p0, LqMb;->QRg:LsMb;

    return-object v0
.end method

.method public L_b()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, LqMb;->PRg:Ljava/lang/String;

    return-object v0
.end method

.method public M_b()I
    .locals 1

    .line 1
    iget v0, p0, LqMb;->TRg:I

    return v0
.end method

.method public N_b()LsMb;
    .locals 1

    .line 1
    iget-object v0, p0, LqMb;->RRg:LsMb;

    return-object v0
.end method

.method public a(LsMb;)V
    .locals 0

    .line 1
    iput-object p1, p0, LqMb;->QRg:LsMb;

    return-void
.end method

.method public b(LsMb;)V
    .locals 0

    .line 1
    iput-object p1, p0, LqMb;->RRg:LsMb;

    return-void
.end method

.method public eA(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, LqMb;->PRg:Ljava/lang/String;

    return-void
.end method

.method public fz(I)V
    .locals 0

    .line 1
    iput p1, p0, LqMb;->SRg:I

    return-void
.end method

.method public gz(I)V
    .locals 0

    .line 1
    iput p1, p0, LqMb;->TRg:I

    return-void
.end method

.method public recycle()V
    .locals 9

    const v0, 0xe5d5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LqMb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9e26

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LqMb;->QRg:LsMb;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {v1}, LsMb;->recycle()V

    .line 3
    iput-object v2, p0, LqMb;->QRg:LsMb;

    .line 4
    :cond_1
    iget-object v1, p0, LqMb;->RRg:LsMb;

    if-eqz v1, :cond_2

    .line 5
    invoke-virtual {v1}, LsMb;->recycle()V

    .line 6
    iput-object v2, p0, LqMb;->RRg:LsMb;

    .line 7
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 9

    const v0, 0xe5d6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LqMb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Ljava/lang/String;

    const/4 v5, 0x0

    const v6, 0x9e27

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "mBgImage = "

    .line 2
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " ; mXPadding = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " ; mDownAnchor = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, LqMb;->SRg:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " ; mUpAnchor = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, LqMb;->TRg:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 3
    iget-object v2, p0, LqMb;->QRg:LsMb;

    if-eqz v2, :cond_1

    const-string v2, " ; down animation: ("

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, LqMb;->QRg:LsMb;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ")"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4
    :cond_1
    iget-object v2, p0, LqMb;->RRg:LsMb;

    if-eqz v2, :cond_2

    const-string v2, " ; up animation ("

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, LqMb;->RRg:LsMb;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ")"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5
    :cond_2
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method
