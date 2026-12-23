.class public final Lcg;
.super LxB;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldg;->b(Landroid/view/View;IIZLwB$a;[F)LGB;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field public final synthetic jTc:Z

.field public final synthetic kTc:[F

.field public final synthetic ptc:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;[FZ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcg;->ptc:Landroid/view/View;

    iput-object p2, p0, Lcg;->kTc:[F

    iput-boolean p3, p0, Lcg;->jTc:Z

    invoke-direct {p0}, LxB;-><init>()V

    return-void
.end method


# virtual methods
.method public c(LwB;)V
    .locals 3

    const/16 p1, 0x61d

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v0, p0, Lcg;->ptc:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 2
    iget-object v0, p0, Lcg;->ptc:Landroid/view/View;

    iget-object v2, p0, Lcg;->kTc:[F

    aget v1, v2, v1

    invoke-static {v0, v1}, LiC;->setRotation(Landroid/view/View;F)V

    .line 3
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public d(LwB;)V
    .locals 2

    const/16 p1, 0x61e

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-boolean v0, p0, Lcg;->jTc:Z

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcg;->ptc:Landroid/view/View;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 3
    :cond_0
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
