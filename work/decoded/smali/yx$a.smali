.class public Lyx$a;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lyx;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "SizeDeterminer"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lyx$a$a;
    }
.end annotation


# instance fields
.field public final MIc:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lwx;",
            ">;"
        }
    .end annotation
.end field

.field public bNc:Lyx$a$a;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation
.end field

.field public final view:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lyx$a;->MIc:Ljava/util/List;

    .line 3
    iput-object p1, p0, Lyx$a;->view:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final F(III)I
    .locals 1

    sub-int/2addr p1, p3

    .line 1
    invoke-virtual {p0, p1}, Lyx$a;->Uk(I)Z

    move-result v0

    if-eqz v0, :cond_0

    return p1

    :cond_0
    const/4 p1, 0x0

    if-nez p2, :cond_1

    return p1

    :cond_1
    const/4 v0, -0x2

    if-ne p2, v0, :cond_2

    const/high16 p1, -0x80000000

    return p1

    :cond_2
    if-lez p2, :cond_3

    sub-int/2addr p2, p3

    return p2

    :cond_3
    return p1
.end method

.method public final Uk(I)Z
    .locals 1

    if-gtz p1, :cond_1

    const/high16 v0, -0x80000000

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method public getSize(Lwx;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lyx$a;->qta()I

    move-result v0

    .line 2
    invoke-virtual {p0}, Lyx$a;->pta()I

    move-result v1

    .line 3
    invoke-virtual {p0, v0, v1}, Lyx$a;->oc(II)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 4
    invoke-interface {p1, v0, v1}, Lwx;->o(II)V

    return-void

    .line 5
    :cond_0
    iget-object v0, p0, Lyx$a;->MIc:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 6
    iget-object v0, p0, Lyx$a;->MIc:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 7
    :cond_1
    iget-object p1, p0, Lyx$a;->bNc:Lyx$a$a;

    if-nez p1, :cond_2

    .line 8
    iget-object p1, p0, Lyx$a;->view:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    .line 9
    new-instance v0, Lyx$a$a;

    invoke-direct {v0, p0}, Lyx$a$a;-><init>(Lyx$a;)V

    iput-object v0, p0, Lyx$a;->bNc:Lyx$a$a;

    .line 10
    iget-object v0, p0, Lyx$a;->bNc:Lyx$a$a;

    invoke-virtual {p1, v0}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_2
    return-void
.end method

.method public nta()V
    .locals 3

    .line 1
    iget-object v0, p0, Lyx$a;->MIc:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-virtual {p0}, Lyx$a;->qta()I

    move-result v0

    .line 3
    invoke-virtual {p0}, Lyx$a;->pta()I

    move-result v1

    .line 4
    invoke-virtual {p0, v0, v1}, Lyx$a;->oc(II)Z

    move-result v2

    if-nez v2, :cond_1

    return-void

    .line 5
    :cond_1
    invoke-virtual {p0, v0, v1}, Lyx$a;->pc(II)V

    .line 6
    invoke-virtual {p0}, Lyx$a;->ota()V

    return-void
.end method

.method public final oc(II)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lyx$a;->rta()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lyx$a;->Uk(I)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0, p2}, Lyx$a;->Uk(I)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public ota()V
    .locals 2

    .line 1
    iget-object v0, p0, Lyx$a;->view:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 3
    iget-object v1, p0, Lyx$a;->bNc:Lyx$a$a;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_0
    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lyx$a;->bNc:Lyx$a$a;

    .line 5
    iget-object v0, p0, Lyx$a;->MIc:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    return-void
.end method

.method public final pc(II)V
    .locals 2

    .line 1
    iget-object v0, p0, Lyx$a;->MIc:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwx;

    .line 2
    invoke-interface {v1, p1, p2}, Lwx;->o(II)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final pta()I
    .locals 3

    .line 1
    iget-object v0, p0, Lyx$a;->view:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    iget-object v1, p0, Lyx$a;->view:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getPaddingBottom()I

    move-result v1

    add-int/2addr v0, v1

    .line 2
    iget-object v1, p0, Lyx$a;->view:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 3
    iget v1, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 4
    :goto_0
    iget-object v2, p0, Lyx$a;->view:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    invoke-virtual {p0, v2, v1, v0}, Lyx$a;->F(III)I

    move-result v0

    return v0
.end method

.method public final qta()I
    .locals 3

    .line 1
    iget-object v0, p0, Lyx$a;->view:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    iget-object v1, p0, Lyx$a;->view:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    add-int/2addr v0, v1

    .line 2
    iget-object v1, p0, Lyx$a;->view:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 3
    iget v1, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 4
    :goto_0
    iget-object v2, p0, Lyx$a;->view:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {p0, v2, v1, v0}, Lyx$a;->F(III)I

    move-result v0

    return v0
.end method

.method public removeCallback(Lwx;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lyx$a;->MIc:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final rta()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lyx$a;->view:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lyx$a;->view:Landroid/view/View;

    .line 2
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-lez v0, :cond_0

    iget-object v0, p0, Lyx$a;->view:Landroid/view/View;

    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-lez v0, :cond_0

    return v1

    .line 4
    :cond_0
    iget-object v0, p0, Lyx$a;->view:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    xor-int/2addr v0, v1

    return v0
.end method
