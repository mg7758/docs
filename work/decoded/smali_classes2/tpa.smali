.class public Ltpa;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lqpa;


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public BUd:LNpa;

.field public CUd:LCpa;

.field public DUd:I

.field public context:Landroid/content/Context;

.field public imagePath:Ljava/lang/String;

.field public final mUd:[F

.field public final nUd:[F

.field public final oUd:[F


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x7518

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/16 v1, 0x10

    .line 2
    new-array v2, v1, [F

    iput-object v2, p0, Ltpa;->mUd:[F

    .line 3
    new-array v2, v1, [F

    iput-object v2, p0, Ltpa;->nUd:[F

    .line 4
    new-array v1, v1, [F

    iput-object v1, p0, Ltpa;->oUd:[F

    .line 5
    iput-object p1, p0, Ltpa;->context:Landroid/content/Context;

    .line 6
    iput-object p2, p0, Ltpa;->imagePath:Ljava/lang/String;

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public H(II)V
    .locals 9

    const/16 v0, 0x751a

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

    sget-object v4, Ltpa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, p1

    aput-object v1, v7, p2

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x37f6

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Ltpa;->mUd:[F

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

.method public im()V
    .locals 9

    const/16 v0, 0x7519

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Ltpa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x37f5

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    new-instance v1, LNpa;

    iget-object v2, p0, Ltpa;->context:Landroid/content/Context;

    invoke-direct {v1, v2}, LNpa;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Ltpa;->BUd:LNpa;

    .line 2
    new-instance v1, LCpa;

    invoke-direct {v1}, LCpa;-><init>()V

    iput-object v1, p0, Ltpa;->CUd:LCpa;

    .line 3
    iget-object v1, p0, Ltpa;->imagePath:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 4
    iget-object v1, p0, Ltpa;->context:Landroid/content/Context;

    iget-object v2, p0, Ltpa;->imagePath:Ljava/lang/String;

    invoke-static {v1, v2}, Lcqa;->nb(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    iput v1, p0, Ltpa;->DUd:I

    .line 5
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public zd()V
    .locals 11

    const/16 v0, 0x751b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Ltpa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x37f7

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Ltpa;->BUd:LNpa;

    invoke-virtual {v2}, LMpa;->e_a()V

    .line 2
    iget-object v2, p0, Ltpa;->nUd:[F

    invoke-static {v2, v1}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 3
    iget-object v2, p0, Ltpa;->nUd:[F

    const/high16 v3, -0x3fc00000    # -3.0f

    const/4 v4, 0x0

    invoke-static {v2, v1, v4, v4, v3}, Landroid/opengl/Matrix;->translateM([FIFFF)V

    .line 4
    iget-object v5, p0, Ltpa;->oUd:[F

    const/4 v6, 0x0

    iget-object v7, p0, Ltpa;->mUd:[F

    const/4 v8, 0x0

    iget-object v9, p0, Ltpa;->nUd:[F

    const/4 v10, 0x0

    invoke-static/range {v5 .. v10}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    .line 5
    iget-object v1, p0, Ltpa;->BUd:LNpa;

    iget-object v2, p0, Ltpa;->oUd:[F

    iget v3, p0, Ltpa;->DUd:I

    invoke-virtual {v1, v2, v3}, LNpa;->a([FI)V

    .line 6
    iget-object v1, p0, Ltpa;->CUd:LCpa;

    iget-object v2, p0, Ltpa;->BUd:LNpa;

    invoke-virtual {v1, v2}, LCpa;->a(LNpa;)V

    .line 7
    iget-object v1, p0, Ltpa;->CUd:LCpa;

    invoke-virtual {v1}, LCpa;->zd()V

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
