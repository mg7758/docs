.class public LWB$b;
.super LWB;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LWB;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "IntPropertyValuesHolder"
.end annotation


# instance fields
.field public YTc:LeC;

.field public ZTc:LDB;

.field public _Tc:I


# direct methods
.method public constructor <init>(LgC;LDB;)V
    .locals 2

    const/4 v0, 0x0

    .line 6
    invoke-direct {p0, p1, v0}, LWB;-><init>(LgC;LWB;)V

    const/16 v0, 0x1a8d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 7
    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    iput-object v1, p0, LWB;->vTc:Ljava/lang/Class;

    .line 8
    iput-object p2, p0, LWB;->RTc:LFB;

    .line 9
    iget-object p2, p0, LWB;->RTc:LFB;

    check-cast p2, LDB;

    iput-object p2, p0, LWB$b;->ZTc:LDB;

    .line 10
    instance-of p1, p1, LeC;

    if-eqz p1, :cond_0

    .line 11
    iget-object p1, p0, LWB;->hTc:LgC;

    check-cast p1, LeC;

    iput-object p1, p0, LWB$b;->YTc:LeC;

    .line 12
    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public varargs constructor <init>(LgC;[I)V
    .locals 1

    const/4 v0, 0x0

    .line 16
    invoke-direct {p0, p1, v0}, LWB;-><init>(LgC;LWB;)V

    const/16 v0, 0x1a8f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 17
    invoke-virtual {p0, p2}, LWB$b;->setIntValues([I)V

    .line 18
    instance-of p1, p1, LeC;

    if-eqz p1, :cond_0

    .line 19
    iget-object p1, p0, LWB;->hTc:LgC;

    check-cast p1, LeC;

    iput-object p1, p0, LWB$b;->YTc:LeC;

    .line 20
    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;LDB;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, LWB;-><init>(Ljava/lang/String;LWB;)V

    const/16 p1, 0x1a8c

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    iput-object v0, p0, LWB;->vTc:Ljava/lang/Class;

    .line 3
    iput-object p2, p0, LWB;->RTc:LFB;

    .line 4
    iget-object p2, p0, LWB;->RTc:LFB;

    check-cast p2, LDB;

    iput-object p2, p0, LWB$b;->ZTc:LDB;

    .line 5
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public varargs constructor <init>(Ljava/lang/String;[I)V
    .locals 1

    const/4 v0, 0x0

    .line 13
    invoke-direct {p0, p1, v0}, LWB;-><init>(Ljava/lang/String;LWB;)V

    const/16 p1, 0x1a8e

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 14
    invoke-virtual {p0, p2}, LWB$b;->setIntValues([I)V

    .line 15
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public N(Ljava/lang/Object;)V
    .locals 4

    const/16 v0, 0x1a94

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, LWB$b;->YTc:LeC;

    if-eqz v1, :cond_0

    .line 2
    iget v2, p0, LWB$b;->_Tc:I

    invoke-virtual {v1, p1, v2}, LeC;->setValue(Ljava/lang/Object;I)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 4
    :cond_0
    iget-object v1, p0, LWB;->hTc:LgC;

    if-eqz v1, :cond_1

    .line 5
    iget v2, p0, LWB$b;->_Tc:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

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

    iget v3, p0, LWB$b;->_Tc:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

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

    const/16 v0, 0x1a91

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, LWB$b;->ZTc:LDB;

    invoke-virtual {v1, p1}, LDB;->Z(F)I

    move-result p1

    iput p1, p0, LWB$b;->_Tc:I

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public clone()LWB$b;
    .locals 3

    const/16 v0, 0x1a93

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    invoke-super {p0}, LWB;->clone()LWB;

    move-result-object v1

    check-cast v1, LWB$b;

    .line 3
    iget-object v2, v1, LWB;->RTc:LFB;

    check-cast v2, LDB;

    iput-object v2, v1, LWB$b;->ZTc:LDB;

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public bridge synthetic clone()LWB;
    .locals 2

    const/16 v0, 0x1a96

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, LWB$b;->clone()LWB$b;

    move-result-object v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public getAnimatedValue()Ljava/lang/Object;
    .locals 2

    const/16 v0, 0x1a92

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget v1, p0, LWB$b;->_Tc:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public r(Ljava/lang/Class;)V
    .locals 2

    const/16 v0, 0x1a95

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

.method public varargs setIntValues([I)V
    .locals 1

    const/16 v0, 0x1a90

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-super {p0, p1}, LWB;->setIntValues([I)V

    .line 2
    iget-object p1, p0, LWB;->RTc:LFB;

    check-cast p1, LDB;

    iput-object p1, p0, LWB$b;->ZTc:LDB;

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
