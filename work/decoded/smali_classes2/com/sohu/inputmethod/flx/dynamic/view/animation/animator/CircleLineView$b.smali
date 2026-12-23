.class public Lcom/sohu/inputmethod/flx/dynamic/view/animation/animator/CircleLineView$b;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sohu/inputmethod/flx/dynamic/view/animation/animator/CircleLineView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "PointsInfo"
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public N_d:Lcom/sohu/inputmethod/flx/dynamic/view/animation/animator/CircleLineView$a;

.field public height:D

.field public jpf:D

.field public final synthetic this$0:Lcom/sohu/inputmethod/flx/dynamic/view/animation/animator/CircleLineView;


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/flx/dynamic/view/animation/animator/CircleLineView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sohu/inputmethod/flx/dynamic/view/animation/animator/CircleLineView$b;->this$0:Lcom/sohu/inputmethod/flx/dynamic/view/animation/animator/CircleLineView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Izb()Lcom/sohu/inputmethod/flx/dynamic/view/animation/animator/CircleLineView$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sohu/inputmethod/flx/dynamic/view/animation/animator/CircleLineView$b;->N_d:Lcom/sohu/inputmethod/flx/dynamic/view/animation/animator/CircleLineView$a;

    return-object v0
.end method

.method public Jzb()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/sohu/inputmethod/flx/dynamic/view/animation/animator/CircleLineView$b;->jpf:D

    return-wide v0
.end method

.method public a(DD)V
    .locals 9

    const v0, 0xa7f4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Double;

    invoke-direct {v3, p1, p2}, Ljava/lang/Double;-><init>(D)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    new-instance v3, Ljava/lang/Double;

    invoke-direct {v3, p3, p4}, Ljava/lang/Double;-><init>(D)V

    const/4 v5, 0x1

    aput-object v3, v2, v5

    sget-object v6, Lcom/sohu/inputmethod/flx/dynamic/view/animation/animator/CircleLineView$b;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v1, 0x6526

    move-object v3, p0

    move-object v4, v6

    move v6, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_0
    iget-wide v1, p0, Lcom/sohu/inputmethod/flx/dynamic/view/animation/animator/CircleLineView$b;->jpf:D

    cmpg-double v3, p1, v1

    if-gez v3, :cond_1

    move-wide p1, v1

    .line 3
    :cond_1
    iput-wide p1, p0, Lcom/sohu/inputmethod/flx/dynamic/view/animation/animator/CircleLineView$b;->height:D

    .line 4
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/dynamic/view/animation/animator/CircleLineView$b;->this$0:Lcom/sohu/inputmethod/flx/dynamic/view/animation/animator/CircleLineView;

    double-to-float p3, p3

    double-to-float p1, p1

    invoke-static {v1, p3, p1}, Lcom/sohu/inputmethod/flx/dynamic/view/animation/animator/CircleLineView;->a(Lcom/sohu/inputmethod/flx/dynamic/view/animation/animator/CircleLineView;FF)Lcom/sohu/inputmethod/flx/dynamic/view/animation/animator/CircleLineView$a;

    move-result-object p1

    iput-object p1, p0, Lcom/sohu/inputmethod/flx/dynamic/view/animation/animator/CircleLineView$b;->N_d:Lcom/sohu/inputmethod/flx/dynamic/view/animation/animator/CircleLineView$a;

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(Lcom/sohu/inputmethod/flx/dynamic/view/animation/animator/CircleLineView$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sohu/inputmethod/flx/dynamic/view/animation/animator/CircleLineView$b;->N_d:Lcom/sohu/inputmethod/flx/dynamic/view/animation/animator/CircleLineView$a;

    return-void
.end method

.method public getHeight()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/sohu/inputmethod/flx/dynamic/view/animation/animator/CircleLineView$b;->height:D

    return-wide v0
.end method

.method public l(D)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/sohu/inputmethod/flx/dynamic/view/animation/animator/CircleLineView$b;->jpf:D

    return-void
.end method
