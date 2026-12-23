.class public Lcom/sohu/inputmethod/flx/dynamic/view/animation/animator/CircleLineView$a;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sohu/inputmethod/flx/dynamic/view/animation/animator/CircleLineView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "PointFloat"
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public a:F

.field public h:F

.field public final synthetic this$0:Lcom/sohu/inputmethod/flx/dynamic/view/animation/animator/CircleLineView;

.field public x:F

.field public y:F


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/flx/dynamic/view/animation/animator/CircleLineView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sohu/inputmethod/flx/dynamic/view/animation/animator/CircleLineView$a;->this$0:Lcom/sohu/inputmethod/flx/dynamic/view/animation/animator/CircleLineView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/sohu/inputmethod/flx/dynamic/view/animation/animator/CircleLineView;FFFF)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/sohu/inputmethod/flx/dynamic/view/animation/animator/CircleLineView$a;->this$0:Lcom/sohu/inputmethod/flx/dynamic/view/animation/animator/CircleLineView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput p2, p0, Lcom/sohu/inputmethod/flx/dynamic/view/animation/animator/CircleLineView$a;->x:F

    .line 4
    iput p3, p0, Lcom/sohu/inputmethod/flx/dynamic/view/animation/animator/CircleLineView$a;->y:F

    .line 5
    iput p4, p0, Lcom/sohu/inputmethod/flx/dynamic/view/animation/animator/CircleLineView$a;->h:F

    .line 6
    iput p5, p0, Lcom/sohu/inputmethod/flx/dynamic/view/animation/animator/CircleLineView$a;->a:F

    return-void
.end method


# virtual methods
.method public Hzb()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/sohu/inputmethod/flx/dynamic/view/animation/animator/CircleLineView$a;->h:F

    return v0
.end method

.method public getA()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/sohu/inputmethod/flx/dynamic/view/animation/animator/CircleLineView$a;->a:F

    return v0
.end method

.method public getX()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/sohu/inputmethod/flx/dynamic/view/animation/animator/CircleLineView$a;->x:F

    return v0
.end method

.method public getY()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/sohu/inputmethod/flx/dynamic/view/animation/animator/CircleLineView$a;->y:F

    return v0
.end method

.method public pa(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/sohu/inputmethod/flx/dynamic/view/animation/animator/CircleLineView$a;->a:F

    return-void
.end method

.method public qa(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/sohu/inputmethod/flx/dynamic/view/animation/animator/CircleLineView$a;->h:F

    return-void
.end method

.method public setX(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/sohu/inputmethod/flx/dynamic/view/animation/animator/CircleLineView$a;->x:F

    return-void
.end method

.method public setY(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/sohu/inputmethod/flx/dynamic/view/animation/animator/CircleLineView$a;->y:F

    return-void
.end method
