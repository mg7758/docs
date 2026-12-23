.class public Lspa;
.super Lvpa;
.source "SogouSource"


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public IUd:LDpa;

.field public final context:Landroid/content/Context;

.field public imagePath:Ljava/lang/String;

.field public mColors:[Ljava/lang/String;

.field public pUd:LKpa;

.field public qUd:LBpa;

.field public sUd:J

.field public tUd:I

.field public time:J


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;[Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lvpa;-><init>()V

    .line 2
    iput-object p1, p0, Lspa;->context:Landroid/content/Context;

    .line 3
    iput-object p2, p0, Lspa;->imagePath:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lspa;->mColors:[Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public im()V
    .locals 9

    const/16 v0, 0x7516

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lspa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x37f3

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    new-instance v1, LDpa;

    iget-object v2, p0, Lspa;->mColors:[Ljava/lang/String;

    invoke-direct {v1, v2}, LDpa;-><init>([Ljava/lang/String;)V

    iput-object v1, p0, Lspa;->IUd:LDpa;

    .line 2
    new-instance v1, LKpa;

    iget-object v2, p0, Lspa;->context:Landroid/content/Context;

    const-string v3, "opengl/particles/space_vertex_shader.glsl"

    const-string v4, "opengl/particles/space_fragment_shader.glsl"

    invoke-direct {v1, v2, v3, v4}, LKpa;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v1, p0, Lspa;->pUd:LKpa;

    .line 3
    new-instance v1, LBpa;

    const/16 v2, 0x9c4

    invoke-direct {v1, v2}, LBpa;-><init>(I)V

    iput-object v1, p0, Lspa;->qUd:LBpa;

    .line 4
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    iput-wide v1, p0, Lspa;->sUd:J

    .line 5
    iget-object v1, p0, Lspa;->imagePath:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 6
    iget-object v1, p0, Lspa;->context:Landroid/content/Context;

    iget-object v2, p0, Lspa;->imagePath:Ljava/lang/String;

    invoke-static {v1, v2}, Lcqa;->nb(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    iput v1, p0, Lspa;->tUd:I

    .line 7
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public zd()V
    .locals 12

    const/16 v0, 0x7517

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lspa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x37f4

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    iget-wide v4, p0, Lspa;->sUd:J

    sub-long/2addr v2, v4

    long-to-float v2, v2

    const v3, 0x4e6e6b28    # 1.0E9f

    div-float/2addr v2, v3

    .line 2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v5, p0, Lspa;->time:J

    sub-long/2addr v3, v5

    long-to-float v3, v3

    const/high16 v4, 0x43480000    # 200.0f

    const/4 v5, 0x0

    cmpl-float v3, v3, v4

    if-lez v3, :cond_1

    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iput-wide v3, p0, Lspa;->time:J

    .line 4
    iget-object v3, p0, Lspa;->IUd:LDpa;

    iget-object v4, p0, Lspa;->qUd:LBpa;

    new-instance v6, Lmpa;

    const/high16 v7, -0x40800000    # -1.0f

    invoke-direct {v6, v5, v5, v7}, Lmpa;-><init>(FFF)V

    iget-wide v7, p0, Lspa;->sUd:J

    invoke-virtual {v3, v4, v6, v7, v8}, LDpa;->a(LBpa;Lmpa;J)V

    .line 5
    :cond_1
    iget-object v3, p0, Lvpa;->nUd:[F

    invoke-static {v3, v1}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 6
    iget-object v3, p0, Lvpa;->nUd:[F

    const/high16 v4, -0x40000000    # -2.0f

    invoke-static {v3, v1, v5, v5, v4}, Landroid/opengl/Matrix;->translateM([FIFFF)V

    .line 7
    iget-object v6, p0, Lvpa;->oUd:[F

    const/4 v7, 0x0

    iget-object v8, p0, Lvpa;->mUd:[F

    const/4 v9, 0x0

    iget-object v10, p0, Lvpa;->nUd:[F

    const/4 v11, 0x0

    invoke-static/range {v6 .. v11}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    .line 8
    iget-object v1, p0, Lspa;->pUd:LKpa;

    invoke-virtual {v1}, LMpa;->e_a()V

    .line 9
    iget-object v1, p0, Lspa;->pUd:LKpa;

    iget-object v3, p0, Lvpa;->oUd:[F

    iget v4, p0, Lspa;->tUd:I

    invoke-virtual {v1, v3, v2, v4}, LKpa;->a([FFI)V

    .line 10
    iget-object v1, p0, Lspa;->qUd:LBpa;

    iget-object v2, p0, Lspa;->pUd:LKpa;

    invoke-virtual {v1, v2}, LBpa;->a(LKpa;)V

    .line 11
    iget-object v1, p0, Lspa;->qUd:LBpa;

    invoke-virtual {v1}, LBpa;->zd()V

    .line 12
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
