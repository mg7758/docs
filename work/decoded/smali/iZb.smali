.class public LiZb;
.super Ljava/lang/Object;
.source "SogouSource"


# static fields
.field public static final Whh:I = -0x2

.field public static final Xhh:I = -0x1

.field public static final Yhh:I = 0x1

.field public static final Zhh:I = 0x2

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

.field public static mManager:LiZb;


# instance fields
.field public _hh:D

.field public aih:D

.field public bih:I

.field public cih:I

.field public dih:I

.field public eih:I

.field public fih:I

.field public gih:I

.field public hih:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 2
    iput-wide v0, p0, LiZb;->_hh:D

    .line 3
    iput-wide v0, p0, LiZb;->aih:D

    const/16 v0, 0x50

    .line 4
    iput v0, p0, LiZb;->dih:I

    const/4 v0, 0x0

    .line 5
    iput v0, p0, LiZb;->eih:I

    .line 6
    iput v0, p0, LiZb;->fih:I

    .line 7
    iput v0, p0, LiZb;->gih:I

    const/4 v0, -0x1

    .line 8
    iput v0, p0, LiZb;->hih:I

    return-void
.end method

.method public static getInstance()LiZb;
    .locals 9

    const v0, 0xf554

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LiZb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, LiZb;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const v6, 0xaba3

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, LiZb;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    sget-object v1, LiZb;->mManager:LiZb;

    if-nez v1, :cond_2

    .line 2
    const-class v1, LiZb;

    monitor-enter v1

    .line 3
    :try_start_0
    sget-object v2, LiZb;->mManager:LiZb;

    if-nez v2, :cond_1

    .line 4
    new-instance v2, LiZb;

    invoke-direct {v2}, LiZb;-><init>()V

    sput-object v2, LiZb;->mManager:LiZb;

    .line 5
    :cond_1
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v2

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v2

    .line 6
    :cond_2
    :goto_0
    sget-object v1, LiZb;->mManager:LiZb;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method


# virtual methods
.method public Mfc()I
    .locals 1

    .line 1
    iget v0, p0, LiZb;->gih:I

    return v0
.end method

.method public Nfc()I
    .locals 1

    .line 1
    iget v0, p0, LiZb;->fih:I

    return v0
.end method

.method public Ofc()I
    .locals 1

    .line 1
    iget v0, p0, LiZb;->eih:I

    return v0
.end method

.method public PA(I)V
    .locals 0

    .line 1
    iput p1, p0, LiZb;->hih:I

    return-void
.end method

.method public Pfc()I
    .locals 1

    .line 1
    iget v0, p0, LiZb;->dih:I

    return v0
.end method

.method public QA(I)V
    .locals 0

    .line 1
    iput p1, p0, LiZb;->gih:I

    return-void
.end method

.method public Qfc()I
    .locals 1

    .line 1
    iget v0, p0, LiZb;->cih:I

    return v0
.end method

.method public RA(I)V
    .locals 0

    .line 1
    iput p1, p0, LiZb;->dih:I

    return-void
.end method

.method public Rfc()D
    .locals 2

    .line 1
    iget-wide v0, p0, LiZb;->aih:D

    return-wide v0
.end method

.method public Sfc()Z
    .locals 2

    .line 1
    iget v0, p0, LiZb;->hih:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public Tfc()Z
    .locals 3

    .line 1
    iget v0, p0, LiZb;->hih:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v2, 0x2

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    return v1
.end method

.method public Ufc()Z
    .locals 9

    const v0, 0xf555

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LiZb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xaba4

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object v1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    :cond_0
    const/4 v2, -0x1

    .line 1
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x18

    if-lt v3, v4, :cond_1

    .line 2
    invoke-static {}, Lekc;->Apc()I

    move-result v2

    .line 3
    :cond_1
    iget v3, p0, LiZb;->hih:I

    if-eq v3, v2, :cond_2

    const/4 v1, 0x1

    .line 4
    :cond_2
    invoke-virtual {p0, v2}, LiZb;->PA(I)V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public Ye(II)Z
    .locals 1

    .line 1
    iget v0, p0, LiZb;->eih:I

    if-ne v0, p1, :cond_1

    iget v0, p0, LiZb;->fih:I

    if-eq v0, p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    .line 2
    :cond_1
    :goto_0
    iput p1, p0, LiZb;->eih:I

    .line 3
    iput p2, p0, LiZb;->fih:I

    const/4 p1, 0x1

    return p1
.end method

.method public Ze(II)Z
    .locals 11

    const v0, 0xf556

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v10, 0x1

    aput-object v3, v2, v10

    sget-object v4, LiZb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    aput-object v1, v7, v10

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xaba5

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 1
    :cond_0
    iget v1, p0, LiZb;->bih:I

    if-ne p1, v1, :cond_2

    iget v1, p0, LiZb;->cih:I

    if-eq p2, v1, :cond_1

    goto :goto_0

    .line 2
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 3
    :cond_2
    :goto_0
    iput p1, p0, LiZb;->bih:I

    .line 4
    iput p2, p0, LiZb;->cih:I

    .line 5
    iget p1, p0, LiZb;->bih:I

    invoke-static {p1}, LTQa;->WC(I)V

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v10
.end method

.method public getCommonSizeScale()D
    .locals 2

    .line 1
    iget-wide v0, p0, LiZb;->_hh:D

    return-wide v0
.end method

.method public getCurrentThemeTextSize(I)I
    .locals 4

    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    .line 1
    sget p1, LSGb;->cIg:I

    return p1

    :cond_0
    int-to-double v0, p1

    .line 2
    iget-wide v2, p0, LiZb;->aih:D

    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v0, v0, v2

    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    add-double/2addr v0, v2

    double-to-int p1, v0

    return p1
.end method

.method public getInputViewWidth()I
    .locals 1

    .line 1
    iget v0, p0, LiZb;->bih:I

    return v0
.end method

.method public o(D)V
    .locals 0

    .line 1
    iput-wide p1, p0, LiZb;->_hh:D

    return-void
.end method

.method public p(D)V
    .locals 0

    .line 1
    iput-wide p1, p0, LiZb;->aih:D

    return-void
.end method
