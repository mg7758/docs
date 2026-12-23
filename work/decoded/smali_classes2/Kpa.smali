.class public LKpa;
.super LMpa;
.source "SogouSource"


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final eWd:I

.field public final fWd:I

.field public gWd:I

.field public final hWd:I

.field public final iWd:I

.field public final jWd:I

.field public final kWd:I

.field public final lWd:I

.field public final mWd:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const-string v0, "opengl/particles/particle_vertex_shader.glsl"

    const-string v1, "opengl/particles/particle_fragment_shader.glsl"

    .line 1
    invoke-direct {p0, p1, v0, v1}, LMpa;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    const/16 p1, 0x7575

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    iget v0, p0, LMpa;->dWd:I

    const-string v1, "u_Matrix"

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, LKpa;->eWd:I

    .line 3
    iget v0, p0, LMpa;->dWd:I

    const-string v1, "u_Time"

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, LKpa;->fWd:I

    .line 4
    iget v0, p0, LMpa;->dWd:I

    const-string v1, "u_TextureUnit"

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, LKpa;->mWd:I

    .line 5
    iget v0, p0, LMpa;->dWd:I

    const-string v1, "a_PointSize_Random"

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, LKpa;->gWd:I

    .line 6
    iget v0, p0, LMpa;->dWd:I

    const-string v1, "a_Position"

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, LKpa;->hWd:I

    .line 7
    iget v0, p0, LMpa;->dWd:I

    const-string v1, "a_Color"

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, LKpa;->iWd:I

    .line 8
    iget v0, p0, LMpa;->dWd:I

    const-string v1, "a_DirectionVector"

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, LKpa;->jWd:I

    .line 9
    iget v0, p0, LMpa;->dWd:I

    const-string v1, "a_ParticleStartTime"

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, LKpa;->kWd:I

    .line 10
    iget v0, p0, LMpa;->dWd:I

    const-string v1, "a_PointSize"

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, LKpa;->lWd:I

    .line 11
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 12
    invoke-direct {p0, p1, p2, p3}, LMpa;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    const/16 p1, 0x7576

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 13
    iget p2, p0, LMpa;->dWd:I

    const-string p3, "u_Matrix"

    invoke-static {p2, p3}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result p2

    iput p2, p0, LKpa;->eWd:I

    .line 14
    iget p2, p0, LMpa;->dWd:I

    const-string p3, "u_Time"

    invoke-static {p2, p3}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result p2

    iput p2, p0, LKpa;->fWd:I

    .line 15
    iget p2, p0, LMpa;->dWd:I

    const-string p3, "u_TextureUnit"

    invoke-static {p2, p3}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result p2

    iput p2, p0, LKpa;->mWd:I

    .line 16
    iget p2, p0, LMpa;->dWd:I

    const-string p3, "a_PointSize_Random"

    invoke-static {p2, p3}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result p2

    iput p2, p0, LKpa;->gWd:I

    .line 17
    iget p2, p0, LMpa;->dWd:I

    const-string p3, "a_Position"

    invoke-static {p2, p3}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    move-result p2

    iput p2, p0, LKpa;->hWd:I

    .line 18
    iget p2, p0, LMpa;->dWd:I

    const-string p3, "a_Color"

    invoke-static {p2, p3}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    move-result p2

    iput p2, p0, LKpa;->iWd:I

    .line 19
    iget p2, p0, LMpa;->dWd:I

    const-string p3, "a_DirectionVector"

    invoke-static {p2, p3}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    move-result p2

    iput p2, p0, LKpa;->jWd:I

    .line 20
    iget p2, p0, LMpa;->dWd:I

    const-string p3, "a_ParticleStartTime"

    invoke-static {p2, p3}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    move-result p2

    iput p2, p0, LKpa;->kWd:I

    .line 21
    iget p2, p0, LMpa;->dWd:I

    const-string p3, "a_PointSize"

    invoke-static {p2, p3}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    move-result p2

    iput p2, p0, LKpa;->lWd:I

    .line 22
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public a([FFI)V
    .locals 11

    const/16 v0, 0x7577

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, p2}, Ljava/lang/Float;-><init>(F)V

    const/4 v10, 0x1

    aput-object v3, v2, v10

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p3}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x2

    aput-object v3, v2, v4

    sget-object v5, LKpa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, [F

    aput-object v1, v7, v9

    sget-object v1, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v10

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x3846

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget v1, p0, LKpa;->eWd:I

    invoke-static {v1, v10, v9, p1, v9}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    .line 2
    iget p1, p0, LKpa;->fWd:I

    invoke-static {p1, p2}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 3
    iget p1, p0, LKpa;->gWd:I

    invoke-virtual {p0}, LKpa;->i_a()F

    move-result p2

    invoke-static {p1, p2}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    const p1, 0x84c0

    .line 4
    invoke-static {p1}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    const/16 p1, 0xde1

    .line 5
    invoke-static {p1, p3}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 6
    iget p1, p0, LKpa;->mWd:I

    invoke-static {p1, v9}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public f_a()I
    .locals 1

    .line 1
    iget v0, p0, LKpa;->iWd:I

    return v0
.end method

.method public g_a()I
    .locals 1

    .line 1
    iget v0, p0, LKpa;->jWd:I

    return v0
.end method

.method public h_a()I
    .locals 1

    .line 1
    iget v0, p0, LKpa;->kWd:I

    return v0
.end method

.method public final i_a()F
    .locals 9

    const/16 v0, 0x7578

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LKpa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3847

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 1
    :cond_0
    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v1

    double-to-float v1, v1

    const v2, 0x3f19999a    # 0.6f

    cmpg-float v2, v1, v2

    if-gez v2, :cond_1

    const/high16 v1, 0x3f800000    # 1.0f

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public j_a()I
    .locals 1

    .line 1
    iget v0, p0, LKpa;->hWd:I

    return v0
.end method

.method public k_a()I
    .locals 1

    .line 1
    iget v0, p0, LKpa;->lWd:I

    return v0
.end method
