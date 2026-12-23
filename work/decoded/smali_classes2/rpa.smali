.class public Lrpa;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lqpa;


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public AUd:I

.field public context:Landroid/content/Context;

.field public imagePaths:[Ljava/lang/String;

.field public mSize:F

.field public final mUd:[F

.field public final nUd:[F

.field public final oUd:[F

.field public time:J

.field public vUd:F

.field public wUd:F

.field public xUd:LLpa;

.field public yUd:Lzpa;

.field public zUd:[I


# direct methods
.method public constructor <init>(Landroid/content/Context;[Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x7511

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/16 v1, 0x10

    .line 2
    new-array v2, v1, [F

    iput-object v2, p0, Lrpa;->mUd:[F

    .line 3
    new-array v2, v1, [F

    iput-object v2, p0, Lrpa;->nUd:[F

    .line 4
    new-array v1, v1, [F

    iput-object v1, p0, Lrpa;->oUd:[F

    const/4 v1, 0x0

    .line 5
    iput v1, p0, Lrpa;->vUd:F

    const v1, -0x40e3d70a    # -0.61f

    .line 6
    iput v1, p0, Lrpa;->wUd:F

    const/high16 v1, 0x43500000    # 208.0f

    .line 7
    iput v1, p0, Lrpa;->mSize:F

    .line 8
    iput-object p1, p0, Lrpa;->context:Landroid/content/Context;

    .line 9
    iput-object p2, p0, Lrpa;->imagePaths:[Ljava/lang/String;

    if-eqz p3, :cond_0

    .line 10
    array-length p1, p3

    const/4 p2, 0x1

    if-le p1, p2, :cond_0

    const/4 p1, 0x0

    .line 11
    aget-object p1, p3, p1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lrpa;->gp(Ljava/lang/String;)F

    move-result p1

    iput p1, p0, Lrpa;->vUd:F

    .line 12
    aget-object p1, p3, p2

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lrpa;->gp(Ljava/lang/String;)F

    move-result p1

    iput p1, p0, Lrpa;->wUd:F

    .line 13
    :cond_0
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    .line 14
    invoke-virtual {p0, p4}, Lrpa;->gp(Ljava/lang/String;)F

    move-result p1

    iput p1, p0, Lrpa;->mSize:F

    .line 15
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public H(II)V
    .locals 9

    const/16 v0, 0x7513

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 p1, 0x0

    aput-object v3, v2, p1

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 p2, 0x1

    aput-object v3, v2, p2

    sget-object v4, Lrpa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, p1

    aput-object v1, v7, p2

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x37f0

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lrpa;->mUd:[F

    const/4 v2, 0x0

    const/high16 v3, -0x40800000    # -1.0f

    const/high16 v4, 0x3f800000    # 1.0f

    const/high16 v5, -0x40800000    # -1.0f

    const/high16 v6, 0x3f800000    # 1.0f

    const/high16 v7, 0x3f800000    # 1.0f

    const/high16 v8, 0x41200000    # 10.0f

    invoke-static/range {v1 .. v8}, Landroid/opengl/Matrix;->orthoM([FIFFFFFF)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final gp(Ljava/lang/String;)F
    .locals 9

    const/16 v0, 0x7515

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lrpa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x37f2

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 1
    :cond_0
    :try_start_0
    invoke-static {p1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    :catch_0
    const/4 p1, 0x0

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public im()V
    .locals 9

    const/16 v0, 0x7512

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lrpa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x37ef

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    new-instance v2, LLpa;

    iget-object v3, p0, Lrpa;->context:Landroid/content/Context;

    invoke-direct {v2, v3}, LLpa;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lrpa;->xUd:LLpa;

    .line 2
    new-instance v2, Lzpa;

    invoke-direct {v2}, Lzpa;-><init>()V

    iput-object v2, p0, Lrpa;->yUd:Lzpa;

    .line 3
    iget-object v2, p0, Lrpa;->imagePaths:[Ljava/lang/String;

    if-eqz v2, :cond_1

    array-length v3, v2

    if-lez v3, :cond_1

    .line 4
    array-length v2, v2

    new-array v2, v2, [I

    iput-object v2, p0, Lrpa;->zUd:[I

    .line 5
    :goto_0
    iget-object v2, p0, Lrpa;->imagePaths:[Ljava/lang/String;

    array-length v3, v2

    if-ge v1, v3, :cond_1

    .line 6
    iget-object v3, p0, Lrpa;->zUd:[I

    iget-object v4, p0, Lrpa;->context:Landroid/content/Context;

    aget-object v2, v2, v1

    invoke-static {v4, v2}, Lcqa;->nb(Landroid/content/Context;Ljava/lang/String;)I

    move-result v2

    aput v2, v3, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 7
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public zd()V
    .locals 11

    const/16 v0, 0x7514    # 4.2E-41f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lrpa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x37f1

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lrpa;->zUd:[I

    if-nez v2, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v4, p0, Lrpa;->time:J

    sub-long/2addr v2, v4

    const-wide/16 v4, 0x12c

    cmp-long v6, v2, v4

    if-lez v6, :cond_2

    .line 4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, p0, Lrpa;->time:J

    .line 5
    iget v2, p0, Lrpa;->AUd:I

    add-int/lit8 v2, v2, 0x1

    iput v2, p0, Lrpa;->AUd:I

    .line 6
    iget v2, p0, Lrpa;->AUd:I

    iget-object v3, p0, Lrpa;->zUd:[I

    array-length v3, v3

    if-lt v2, v3, :cond_2

    .line 7
    iput v1, p0, Lrpa;->AUd:I

    .line 8
    :cond_2
    iget-object v2, p0, Lrpa;->xUd:LLpa;

    invoke-virtual {v2}, LMpa;->e_a()V

    .line 9
    iget-object v2, p0, Lrpa;->nUd:[F

    invoke-static {v2, v1}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 10
    iget-object v2, p0, Lrpa;->nUd:[F

    const/high16 v3, -0x3fc00000    # -3.0f

    const/4 v4, 0x0

    invoke-static {v2, v1, v4, v4, v3}, Landroid/opengl/Matrix;->translateM([FIFFF)V

    .line 11
    iget-object v5, p0, Lrpa;->oUd:[F

    const/4 v6, 0x0

    iget-object v7, p0, Lrpa;->mUd:[F

    const/4 v8, 0x0

    iget-object v9, p0, Lrpa;->nUd:[F

    const/4 v10, 0x0

    invoke-static/range {v5 .. v10}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    .line 12
    iget-object v1, p0, Lrpa;->xUd:LLpa;

    iget-object v2, p0, Lrpa;->oUd:[F

    iget-object v3, p0, Lrpa;->zUd:[I

    iget v5, p0, Lrpa;->AUd:I

    aget v3, v3, v5

    iget v5, p0, Lrpa;->mSize:F

    invoke-virtual {v1, v2, v3, v5}, LLpa;->a([FIF)V

    const/16 v1, 0xbe2

    .line 13
    invoke-static {v1}, Landroid/opengl/GLES20;->glEnable(I)V

    const/16 v2, 0x302

    const/16 v3, 0x303

    .line 14
    invoke-static {v2, v3}, Landroid/opengl/GLES20;->glBlendFunc(II)V

    .line 15
    iget-object v2, p0, Lrpa;->yUd:Lzpa;

    iget-object v3, p0, Lrpa;->xUd:LLpa;

    invoke-virtual {v2, v3}, Lzpa;->a(LLpa;)V

    .line 16
    iget-object v2, p0, Lrpa;->yUd:Lzpa;

    iget v3, p0, Lrpa;->vUd:F

    iget v5, p0, Lrpa;->wUd:F

    invoke-virtual {v2, v3, v5, v4}, Lzpa;->f(FFF)V

    .line 17
    iget-object v2, p0, Lrpa;->yUd:Lzpa;

    invoke-virtual {v2}, Lzpa;->zd()V

    .line 18
    invoke-static {v1}, Landroid/opengl/GLES20;->glDisable(I)V

    .line 19
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
