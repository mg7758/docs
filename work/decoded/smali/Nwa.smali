.class public LNwa;
.super Ljava/lang/Object;
.source "SogouSource"


# static fields
.field public static final cce:I = 0x0

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect; = null

.field public static final dce:I = 0x1

.field public static final ece:I = 0x2


# instance fields
.field public _be:Lrwa;

.field public fce:Luwa;

.field public gbe:LYva;

.field public gce:Z

.field public hce:LLwa;

.field public ice:I

.field public jce:J

.field public kce:LKwa;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, LNwa;->ice:I

    return-void
.end method


# virtual methods
.method public Mo(I)V
    .locals 0

    .line 1
    iput p1, p0, LNwa;->ice:I

    return-void
.end method

.method public Ybb()LYva;
    .locals 1

    .line 1
    iget-object v0, p0, LNwa;->gbe:LYva;

    return-object v0
.end method

.method public a(LKwa;)V
    .locals 0

    .line 5
    iput-object p1, p0, LNwa;->kce:LKwa;

    return-void
.end method

.method public a(LLwa;)V
    .locals 0

    .line 4
    iput-object p1, p0, LNwa;->hce:LLwa;

    return-void
.end method

.method public a(LYva;)V
    .locals 0

    .line 1
    iput-object p1, p0, LNwa;->gbe:LYva;

    return-void
.end method

.method public a(Lrwa;)V
    .locals 0

    .line 2
    iput-object p1, p0, LNwa;->_be:Lrwa;

    return-void
.end method

.method public a(Luwa;)V
    .locals 0

    .line 3
    iput-object p1, p0, LNwa;->fce:Luwa;

    return-void
.end method

.method public ii(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, LNwa;->gce:Z

    return-void
.end method

.method public jb(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, LNwa;->jce:J

    return-void
.end method

.method public lcb()LKwa;
    .locals 1

    .line 1
    iget-object v0, p0, LNwa;->kce:LKwa;

    return-object v0
.end method

.method public mcb()J
    .locals 5

    .line 1
    iget-wide v0, p0, LNwa;->jce:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    const-wide/32 v0, 0x1b77400

    .line 2
    iput-wide v0, p0, LNwa;->jce:J

    .line 3
    :cond_0
    iget-wide v0, p0, LNwa;->jce:J

    return-wide v0
.end method

.method public ncb()Lrwa;
    .locals 1

    .line 1
    iget-object v0, p0, LNwa;->_be:Lrwa;

    return-object v0
.end method

.method public ocb()I
    .locals 9

    const v0, 0x88ba

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LNwa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x485d

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object v1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 1
    :cond_0
    iget-object v2, p0, LNwa;->hce:LLwa;

    if-eqz v2, :cond_1

    .line 2
    invoke-interface {v2}, LLwa;->Fk()I

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public pcb()Luwa;
    .locals 1

    .line 1
    iget-object v0, p0, LNwa;->fce:Luwa;

    return-object v0
.end method

.method public qcb()I
    .locals 1

    .line 1
    iget v0, p0, LNwa;->ice:I

    return v0
.end method

.method public rcb()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, LNwa;->gce:Z

    return v0
.end method
