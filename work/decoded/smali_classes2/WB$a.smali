.class public LWB$a;
.super LWB;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LWB;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "FloatPropertyValuesHolder"
.end annotation


# instance fields
.field public VTc:LdC;

.field public WTc:LBB;

.field public XTc:F


# direct methods
.method public constructor <init>(LgC;LBB;)V
    .locals 2

    const/4 v0, 0x0

    .line 6
    invoke-direct {p0, p1, v0}, LWB;-><init>(LgC;LWB;)V

    const/16 v0, 0x1a82

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 7
    sget-object v1, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    iput-object v1, p0, LWB;->vTc:Ljava/lang/Class;

    .line 8
    iput-object p2, p0, LWB;->RTc:LFB;

    .line 9
    iget-object p2, p0, LWB;->RTc:LFB;

    check-cast p2, LBB;

    iput-object p2, p0, LWB$a;->WTc:LBB;

    .line 10
    instance-of p1, p1, LdC;

    if-eqz p1, :cond_0

    .line 11
    iget-object p1, p0, LWB;->hTc:LgC;

    check-cast p1, LdC;

    iput-object p1, p0, LWB$a;->VTc:LdC;

    .line 12
    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public varargs constructor <init>(LgC;[F)V
    .locals 1

    const/4 v0, 0x0

    .line 16
    invoke-direct {p0, p1, v0}, LWB;-><init>(LgC;LWB;)V

    const/16 v0, 0x1a84

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 17
    invoke-virtual {p0, p2}, LWB$a;->setFloatValues([F)V

    .line 18
    instance-of p1, p1, LdC;

    if-eqz p1, :cond_0

    .line 19
    iget-object p1, p0, LWB;->hTc:LgC;

    check-cast p1, LdC;

    iput-object p1, p0, LWB$a;->VTc:LdC;

    .line 20
    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;LBB;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, LWB;-><init>(Ljava/lang/String;LWB;)V

    const/16 p1, 0x1a81

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    sget-object v0, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    iput-object v0, p0, LWB;->vTc:Ljava/lang/Class;

    .line 3
    iput-object p2, p0, LWB;->RTc:LFB;

    .line 4
    iget-object p2, p0, LWB;->RTc:LFB;

    check-cast p2, LBB;

    iput-object p2, p0, LWB$a;->WTc:LBB;

    .line 5
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public varargs constructor <init>(Ljava/lang/String;[F)V
    .locals 1

    const/4 v0, 0x0

    .line 13
    invoke-direct {p0, p1, v0}, LWB;-><init>(Ljava/lang/String;LWB;)V

    const/16 p1, 0x1a83

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 14
    invoke-virtual {p0, p2}, LWB$a;->setFloatValues([F)V

    .line 15
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public N(Ljava/lang/Object;)V
    .locals 4

    const/16 v0, 0x1a89

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, LWB$a;->VTc:LdC;

    if-eqz v1, :cond_0

    .line 2
    iget v2, p0, LWB$a;->XTc:F

    invoke-virtual {v1, p1, v2}, LdC;->setValue(Ljava/lang/Object;F)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 4
    :cond_0
    iget-object v1, p0, LWB;->hTc:LgC;

    if-eqz v1, :cond_1

    .line 5
    iget v2, p0, LWB$a;->XTc:F

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v1, p1, v2}, LgC;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 7
    :cond_1
    iget-object v1, p0, LWB;->PTc:Ljava/lang/reflect/Method;

    if-eqz v1, :cond_2

    .line 8
    :try_start_0
    iget-object v1, p0, LWB;->TTc:[Ljava/lang/Object;

    const/4 v2, 0x0

    iget v3, p0, LWB$a;->XTc:F

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    aput-object v3, v1, v2

    .line 9
    iget-object v1, p0, LWB;->PTc:Ljava/lang/reflect/Method;

    iget-object v2, p0, LWB;->TTc:[Ljava/lang/Object;

    invoke-virtual {v1, p1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string v1, "PropertyValuesHolder"

    .line 10
    invoke-virtual {p1}, Ljava/lang/IllegalAccessException;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :catch_1
    move-exception p1

    const-string v1, "PropertyValuesHolder"

    .line 11
    invoke-virtual {p1}, Ljava/lang/reflect/InvocationTargetException;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 12
    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public aa(F)V
    .locals 2

    const/16 v0, 0x1a86

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, LWB$a;->WTc:LBB;

    invoke-virtual {v1, p1}, LBB;->Y(F)F

    move-result p1

    iput p1, p0, LWB$a;->XTc:F

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public clone()LWB$a;
    .locals 3

    const/16 v0, 0x1a88

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    invoke-super {p0}, LWB;->clone()LWB;

    move-result-object v1

    check-cast v1, LWB$a;

    .line 3
    iget-object v2, v1, LWB;->RTc:LFB;

    check-cast v2, LBB;

    iput-object v2, v1, LWB$a;->WTc:LBB;

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public bridge synthetic clone()LWB;
    .locals 2

    const/16 v0, 0x1a8b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, LWB$a;->clone()LWB$a;

    move-result-object v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public getAnimatedValue()Ljava/lang/Object;
    .locals 2

    const/16 v0, 0x1a87

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget v1, p0, LWB$a;->XTc:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public r(Ljava/lang/Class;)V
    .locals 2

    const/16 v0, 0x1a8a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, LWB;->hTc:LgC;

    if-eqz v1, :cond_0

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_0
    invoke-super {p0, p1}, LWB;->r(Ljava/lang/Class;)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public varargs setFloatValues([F)V
    .locals 1

    const/16 v0, 0x1a85

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-super {p0, p1}, LWB;->setFloatValues([F)V

    .line 2
    iget-object p1, p0, LWB;->RTc:LFB;

    check-cast p1, LBB;

    iput-object p1, p0, LWB$a;->WTc:LBB;

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
