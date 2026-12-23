.class public LJpa;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements LIpa;


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public DUd:I

.field public PAc:Ljava/lang/String;

.field public SVd:I

.field public TVd:I

.field public UVd:I

.field public VVd:I

.field public WVd:I

.field public XVd:I

.field public YVd:I

.field public ZVd:I

.field public _Vd:I

.field public aWd:I

.field public bWd:LFpa;

.field public cWd:I

.field public fragment:Ljava/lang/String;

.field public mContext:Landroid/content/Context;

.field public matrix:[F


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x7572

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    .line 2
    iput v1, p0, LJpa;->cWd:I

    .line 3
    iput v1, p0, LJpa;->DUd:I

    .line 4
    invoke-static {}, Laqa;->q_a()[F

    move-result-object v1

    const/16 v2, 0x10

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object v1

    iput-object v1, p0, LJpa;->matrix:[F

    .line 5
    iput-object p1, p0, LJpa;->mContext:Landroid/content/Context;

    .line 6
    iput-object p2, p0, LJpa;->PAc:Ljava/lang/String;

    .line 7
    iput-object p3, p0, LJpa;->fragment:Ljava/lang/String;

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public H(II)V
    .locals 0

    return-void
.end method

.method public a(LFpa;)V
    .locals 0

    .line 1
    iput-object p1, p0, LJpa;->bWd:LFpa;

    return-void
.end method

.method public a([F)V
    .locals 0

    .line 2
    iput-object p1, p0, LJpa;->matrix:[F

    return-void
.end method

.method public d_a()LFpa;
    .locals 1

    .line 1
    iget-object v0, p0, LJpa;->bWd:LFpa;

    return-object v0
.end method

.method public getMatrix()[F
    .locals 1

    .line 1
    iget-object v0, p0, LJpa;->matrix:[F

    return-object v0
.end method

.method public im()V
    .locals 9

    const/16 v0, 0x7573

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LJpa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3844

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LJpa;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    iget-object v2, p0, LJpa;->PAc:Ljava/lang/String;

    iget-object v3, p0, LJpa;->fragment:Ljava/lang/String;

    invoke-static {v1, v2, v3}, Lcqa;->b(Landroid/content/res/Resources;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    iput v1, p0, LJpa;->SVd:I

    .line 2
    iget v1, p0, LJpa;->SVd:I

    const-string v2, "vPosition"

    invoke-static {v1, v2}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    move-result v1

    iput v1, p0, LJpa;->TVd:I

    .line 3
    iget v1, p0, LJpa;->SVd:I

    const-string v2, "vCoord"

    invoke-static {v1, v2}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    move-result v1

    iput v1, p0, LJpa;->UVd:I

    .line 4
    iget v1, p0, LJpa;->SVd:I

    const-string v2, "vMatrix"

    invoke-static {v1, v2}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v1

    iput v1, p0, LJpa;->VVd:I

    .line 5
    iget v1, p0, LJpa;->SVd:I

    const-string v2, "vNormal"

    invoke-static {v1, v2}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    move-result v1

    iput v1, p0, LJpa;->XVd:I

    .line 6
    iget v1, p0, LJpa;->SVd:I

    const-string v2, "vTexture"

    invoke-static {v1, v2}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v1

    iput v1, p0, LJpa;->WVd:I

    .line 7
    iget v1, p0, LJpa;->SVd:I

    const-string v2, "vKa"

    invoke-static {v1, v2}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v1

    iput v1, p0, LJpa;->YVd:I

    .line 8
    iget v1, p0, LJpa;->SVd:I

    const-string v2, "vKd"

    invoke-static {v1, v2}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v1

    iput v1, p0, LJpa;->ZVd:I

    .line 9
    iget v1, p0, LJpa;->SVd:I

    const-string v2, "vKs"

    invoke-static {v1, v2}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v1

    iput v1, p0, LJpa;->_Vd:I

    .line 10
    iget v1, p0, LJpa;->SVd:I

    const-string v2, "Ns"

    invoke-static {v1, v2}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v1

    iput v1, p0, LJpa;->aWd:I

    const/16 v1, 0xb71

    .line 11
    invoke-static {v1}, Landroid/opengl/GLES20;->glEnable(I)V

    .line 12
    iget-object v1, p0, LJpa;->bWd:LFpa;

    if-eqz v1, :cond_1

    iget-object v1, v1, LFpa;->yVd:LEpa;

    if-eqz v1, :cond_1

    iget-object v1, v1, LEpa;->qVd:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 13
    :try_start_0
    iget-object v1, p0, LJpa;->mContext:Landroid/content/Context;

    iget-object v2, p0, LJpa;->bWd:LFpa;

    iget-object v3, p0, LJpa;->bWd:LFpa;

    iget-object v3, v3, LFpa;->yVd:LEpa;

    iget-object v3, v3, LEpa;->qVd:Ljava/lang/String;

    invoke-virtual {v2, v3}, LFpa;->hp(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcqa;->nb(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    iput v1, p0, LJpa;->DUd:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    .line 14
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    .line 15
    :cond_1
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public zd()V
    .locals 9

    const/16 v0, 0x7574

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LJpa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3845

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget v2, p0, LJpa;->SVd:I

    invoke-static {v2}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 2
    iget v2, p0, LJpa;->VVd:I

    iget-object v3, p0, LJpa;->matrix:[F

    const/4 v4, 0x1

    invoke-static {v2, v4, v1, v3, v1}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    .line 3
    iget-object v2, p0, LJpa;->bWd:LFpa;

    if-eqz v2, :cond_1

    iget-object v2, v2, LFpa;->yVd:LEpa;

    if-eqz v2, :cond_1

    .line 4
    iget v3, p0, LJpa;->YVd:I

    iget-object v2, v2, LEpa;->jVd:[F

    invoke-static {v3, v4, v2, v1}, Landroid/opengl/GLES20;->glUniform3fv(II[FI)V

    .line 5
    iget v2, p0, LJpa;->ZVd:I

    iget-object v3, p0, LJpa;->bWd:LFpa;

    iget-object v3, v3, LFpa;->yVd:LEpa;

    iget-object v3, v3, LEpa;->kVd:[F

    invoke-static {v2, v4, v3, v1}, Landroid/opengl/GLES20;->glUniform3fv(II[FI)V

    .line 6
    iget v2, p0, LJpa;->_Vd:I

    iget-object v3, p0, LJpa;->bWd:LFpa;

    iget-object v3, v3, LFpa;->yVd:LEpa;

    iget-object v3, v3, LEpa;->lVd:[F

    invoke-static {v2, v4, v3, v1}, Landroid/opengl/GLES20;->glUniform3fv(II[FI)V

    .line 7
    iget v2, p0, LJpa;->aWd:I

    iget-object v3, p0, LJpa;->bWd:LFpa;

    iget-object v3, v3, LFpa;->yVd:LEpa;

    iget v3, v3, LEpa;->oVd:F

    invoke-static {v2, v3}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 8
    :cond_1
    iget v2, p0, LJpa;->DUd:I

    if-eqz v2, :cond_2

    const v2, 0x84c0

    .line 9
    iget v3, p0, LJpa;->cWd:I

    add-int/2addr v3, v2

    invoke-static {v3}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    const/16 v2, 0xde1

    .line 10
    iget v3, p0, LJpa;->DUd:I

    invoke-static {v2, v3}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 11
    iget v2, p0, LJpa;->WVd:I

    iget v3, p0, LJpa;->cWd:I

    invoke-static {v2, v3}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 12
    :cond_2
    iget v2, p0, LJpa;->TVd:I

    invoke-static {v2}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 13
    iget v3, p0, LJpa;->TVd:I

    const/4 v4, 0x3

    const/16 v5, 0x1406

    const/4 v6, 0x0

    const/4 v7, 0x0

    iget-object v2, p0, LJpa;->bWd:LFpa;

    iget-object v8, v2, LFpa;->uVd:Ljava/nio/FloatBuffer;

    invoke-static/range {v3 .. v8}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 14
    iget v2, p0, LJpa;->XVd:I

    invoke-static {v2}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 15
    iget v3, p0, LJpa;->XVd:I

    iget-object v2, p0, LJpa;->bWd:LFpa;

    iget-object v8, v2, LFpa;->wVd:Ljava/nio/FloatBuffer;

    invoke-static/range {v3 .. v8}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 16
    iget-object v2, p0, LJpa;->bWd:LFpa;

    iget-object v2, v2, LFpa;->xVd:Ljava/nio/FloatBuffer;

    if-eqz v2, :cond_3

    .line 17
    iget v2, p0, LJpa;->UVd:I

    invoke-static {v2}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 18
    iget v3, p0, LJpa;->UVd:I

    const/4 v4, 0x2

    const/16 v5, 0x1406

    const/4 v6, 0x0

    const/4 v7, 0x0

    iget-object v2, p0, LJpa;->bWd:LFpa;

    iget-object v8, v2, LFpa;->xVd:Ljava/nio/FloatBuffer;

    invoke-static/range {v3 .. v8}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    :cond_3
    const/4 v2, 0x4

    .line 19
    iget-object v3, p0, LJpa;->bWd:LFpa;

    iget v3, v3, LFpa;->vVd:I

    invoke-static {v2, v1, v3}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 20
    iget v1, p0, LJpa;->TVd:I

    invoke-static {v1}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    .line 21
    iget v1, p0, LJpa;->XVd:I

    invoke-static {v1}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    .line 22
    iget-object v1, p0, LJpa;->bWd:LFpa;

    iget-object v1, v1, LFpa;->xVd:Ljava/nio/FloatBuffer;

    if-eqz v1, :cond_4

    .line 23
    iget v1, p0, LJpa;->UVd:I

    invoke-static {v1}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    .line 24
    :cond_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
