.class public Lf6;
.super Landroid/view/ViewGroup;
.source "Constraints.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lf6$a;
    }
.end annotation


# instance fields
.field public a:Le6;


# virtual methods
.method public bridge synthetic generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lf6;->generateDefaultLayoutParams()Lf6$a;

    move-result-object v0

    return-object v0
.end method

.method public generateDefaultLayoutParams()Lf6$a;
    .registers 3

    .line 2
    new-instance v0, Lf6$a;

    const/4 v1, -0x2

    invoke-direct {v0, v1, v1}, Lf6$a;-><init>(II)V

    return-object v0
.end method

.method public bridge synthetic generateLayoutParams(Landroid/util/AttributeSet;)Landroid/view/ViewGroup$LayoutParams;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lf6;->generateLayoutParams(Landroid/util/AttributeSet;)Lf6$a;

    move-result-object p1

    return-object p1
.end method

.method public generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;
    .registers 3

    .line 3
    new-instance v0, Lc6$b;

    invoke-direct {v0, p1}, Lc6$b;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    return-object v0
.end method

.method public generateLayoutParams(Landroid/util/AttributeSet;)Lf6$a;
    .registers 4

    .line 2
    new-instance v0, Lf6$a;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Lf6$a;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-object v0
.end method

.method public getConstraintSet()Le6;
    .registers 2

    .line 1
    iget-object v0, p0, Lf6;->a:Le6;

    if-nez v0, :cond_b

    .line 2
    new-instance v0, Le6;

    invoke-direct {v0}, Le6;-><init>()V

    iput-object v0, p0, Lf6;->a:Le6;

    .line 3
    :cond_b
    iget-object v0, p0, Lf6;->a:Le6;

    invoke-virtual {v0, p0}, Le6;->a(Lf6;)V

    .line 4
    iget-object v0, p0, Lf6;->a:Le6;

    return-object v0
.end method

.method public onLayout(ZIIII)V
    .registers 6

    return-void
.end method
