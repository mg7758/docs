.class public LEB$b;
.super LEB;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LEB;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "IntKeyframe"
.end annotation


# instance fields
.field public mValue:I


# direct methods
.method public constructor <init>(F)V
    .locals 0

    .line 6
    invoke-direct {p0}, LEB;-><init>()V

    .line 7
    iput p1, p0, LEB;->mFraction:F

    .line 8
    sget-object p1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    iput-object p1, p0, LEB;->vTc:Ljava/lang/Class;

    return-void
.end method

.method public constructor <init>(FI)V
    .locals 0

    .line 1
    invoke-direct {p0}, LEB;-><init>()V

    .line 2
    iput p1, p0, LEB;->mFraction:F

    .line 3
    iput p2, p0, LEB$b;->mValue:I

    .line 4
    sget-object p1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    iput-object p1, p0, LEB;->vTc:Ljava/lang/Class;

    const/4 p1, 0x1

    .line 5
    iput-boolean p1, p0, LEB;->wTc:Z

    return-void
.end method


# virtual methods
.method public clone()LEB$b;
    .locals 4

    const/16 v0, 0x1a01

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    new-instance v1, LEB$b;

    invoke-virtual {p0}, LEB;->getFraction()F

    move-result v2

    iget v3, p0, LEB$b;->mValue:I

    invoke-direct {v1, v2, v3}, LEB$b;-><init>(FI)V

    .line 3
    invoke-virtual {p0}, LEB;->getInterpolator()Landroid/view/animation/Interpolator;

    move-result-object v2

    invoke-virtual {v1, v2}, LEB;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public bridge synthetic clone()LEB;
    .locals 2

    const/16 v0, 0x1a02

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, LEB$b;->clone()LEB$b;

    move-result-object v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public getIntValue()I
    .locals 1

    .line 1
    iget v0, p0, LEB$b;->mValue:I

    return v0
.end method

.method public getValue()Ljava/lang/Object;
    .locals 2

    const/16 v0, 0x19ff

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget v1, p0, LEB$b;->mValue:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public setValue(Ljava/lang/Object;)V
    .locals 3

    const/16 v0, 0x1a00

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    if-eqz p1, :cond_0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-class v2, Ljava/lang/Integer;

    if-ne v1, v2, :cond_0

    .line 2
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, LEB$b;->mValue:I

    const/4 p1, 0x1

    .line 3
    iput-boolean p1, p0, LEB;->wTc:Z

    .line 4
    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
