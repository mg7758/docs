.class public LyMb;
.super Ljava/lang/Object;
.source "SogouSource"


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/sohu/inputmethod/sogou/animation/Decoration;FF)Lcom/sohu/inputmethod/sogou/animation/Decoration;
    .locals 1

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const/high16 v0, 0x437f0000    # 255.0f

    .line 1
    iput v0, p0, Lcom/sohu/inputmethod/sogou/animation/Decoration;->alpha:F

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/sohu/inputmethod/sogou/animation/Decoration;->rote:F

    const/high16 v0, 0x3f800000    # 1.0f

    .line 3
    iput v0, p0, Lcom/sohu/inputmethod/sogou/animation/Decoration;->scaleX:F

    .line 4
    iput v0, p0, Lcom/sohu/inputmethod/sogou/animation/Decoration;->scaleY:F

    .line 5
    iput p1, p0, Lcom/sohu/inputmethod/sogou/animation/Decoration;->x:F

    .line 6
    iput p2, p0, Lcom/sohu/inputmethod/sogou/animation/Decoration;->y:F

    .line 7
    iput p1, p0, Lcom/sohu/inputmethod/sogou/animation/Decoration;->rawX:F

    .line 8
    iput p2, p0, Lcom/sohu/inputmethod/sogou/animation/Decoration;->rawY:F

    return-object p0
.end method

.method public static hz(I)LsMb;
    .locals 10

    const v0, 0xe61c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p0}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, LyMb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v9

    const-class v8, LsMb;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const v6, 0x9e6b

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object p0, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, LsMb;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    :cond_0
    const/16 v2, 0x64

    if-gt p0, v2, :cond_1

    const/4 p0, 0x0

    .line 1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    .line 2
    :cond_1
    new-instance v2, LsMb;

    invoke-direct {v2}, LsMb;-><init>()V

    const-string v3, "TIME_ALPHA"

    .line 3
    iput-object v3, v2, LsMb;->Klb:Ljava/lang/String;

    .line 4
    iput p0, v2, LsMb;->duration:I

    const/4 p0, 0x4

    .line 5
    iput p0, v2, LsMb;->type:I

    .line 6
    new-array p0, v1, [[LsMb$a;

    iput-object p0, v2, LsMb;->WSg:[[LsMb$a;

    .line 7
    iget-object p0, v2, LsMb;->WSg:[[LsMb$a;

    const/4 v3, 0x2

    new-array v3, v3, [LsMb$a;

    aput-object v3, p0, v9

    .line 8
    aget-object p0, p0, v9

    new-instance v3, LsMb$a;

    invoke-direct {v3}, LsMb$a;-><init>()V

    aput-object v3, p0, v9

    .line 9
    iget-object p0, v2, LsMb;->WSg:[[LsMb$a;

    aget-object v3, p0, v9

    aget-object v3, v3, v9

    const/4 v4, 0x0

    iput v4, v3, LsMb$a;->time:F

    .line 10
    aget-object v3, p0, v9

    aget-object v3, v3, v9

    const/high16 v5, 0x437f0000    # 255.0f

    iput v5, v3, LsMb$a;->value:F

    .line 11
    aget-object p0, p0, v9

    new-instance v3, LsMb$a;

    invoke-direct {v3}, LsMb$a;-><init>()V

    aput-object v3, p0, v1

    .line 12
    iget-object p0, v2, LsMb;->WSg:[[LsMb$a;

    aget-object v3, p0, v9

    aget-object v3, v3, v1

    const/high16 v5, 0x3f800000    # 1.0f

    iput v5, v3, LsMb$a;->time:F

    .line 13
    aget-object p0, p0, v9

    aget-object p0, p0, v1

    iput v4, p0, LsMb$a;->value:F

    .line 14
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2
.end method
