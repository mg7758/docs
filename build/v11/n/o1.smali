.class public Lo1;
.super Ljava/lang/Object;
.source "MenuPopupHelper.java"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lj1;

.field public final c:Z

.field public final d:I

.field public final e:I

.field public f:Landroid/view/View;

.field public g:I

.field public h:Z

.field public i:Lp1$a;

.field public j:Ln1;

.field public k:Landroid/widget/PopupWindow$OnDismissListener;

.field public final l:Landroid/widget/PopupWindow$OnDismissListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lj1;Landroid/view/View;ZI)V
    .registers 13

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    move v5, p5

    .line 1
    invoke-direct/range {v0 .. v6}, Lo1;-><init>(Landroid/content/Context;Lj1;Landroid/view/View;ZII)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lj1;Landroid/view/View;ZII)V
    .registers 8

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x800003

    .line 3
    iput v0, p0, Lo1;->g:I

    .line 4
    new-instance v0, Lo1$a;

    invoke-direct {v0, p0}, Lo1$a;-><init>(Lo1;)V

    iput-object v0, p0, Lo1;->l:Landroid/widget/PopupWindow$OnDismissListener;

    .line 5
    iput-object p1, p0, Lo1;->a:Landroid/content/Context;

    .line 6
    iput-object p2, p0, Lo1;->b:Lj1;

    .line 7
    iput-object p3, p0, Lo1;->f:Landroid/view/View;

    .line 8
    iput-boolean p4, p0, Lo1;->c:Z

    .line 9
    iput p5, p0, Lo1;->d:I

    .line 10
    iput p6, p0, Lo1;->e:I

    return-void
.end method


# virtual methods
.method public final a()Ln1;
    .registers 15

    .line 10
    iget-object v0, p0, Lo1;->a:Landroid/content/Context;

    const-string v1, "window"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager;

    .line 11
    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    .line 12
    new-instance v1, Landroid/graphics/Point;

    invoke-direct {v1}, Landroid/graphics/Point;-><init>()V

    .line 13
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x11

    if-lt v2, v3, :cond_1d

    .line 14
    invoke-virtual {v0, v1}, Landroid/view/Display;->getRealSize(Landroid/graphics/Point;)V

    goto :goto_20

    .line 15
    :cond_1d
    invoke-virtual {v0, v1}, Landroid/view/Display;->getSize(Landroid/graphics/Point;)V

    .line 16
    :goto_20
    iget v0, v1, Landroid/graphics/Point;->x:I

    iget v1, v1, Landroid/graphics/Point;->y:I

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    .line 17
    iget-object v1, p0, Lo1;->a:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lv;->abc_cascading_menus_min_smallest_width:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    if-lt v0, v1, :cond_38

    const/4 v0, 0x1

    goto :goto_39

    :cond_38
    const/4 v0, 0x0

    :goto_39
    if-eqz v0, :cond_4c

    .line 18
    new-instance v0, Lg1;

    iget-object v2, p0, Lo1;->a:Landroid/content/Context;

    iget-object v3, p0, Lo1;->f:Landroid/view/View;

    iget v4, p0, Lo1;->d:I

    iget v5, p0, Lo1;->e:I

    iget-boolean v6, p0, Lo1;->c:Z

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lg1;-><init>(Landroid/content/Context;Landroid/view/View;IIZ)V

    goto :goto_5e

    .line 19
    :cond_4c
    new-instance v0, Lt1;

    iget-object v8, p0, Lo1;->a:Landroid/content/Context;

    iget-object v9, p0, Lo1;->b:Lj1;

    iget-object v10, p0, Lo1;->f:Landroid/view/View;

    iget v11, p0, Lo1;->d:I

    iget v12, p0, Lo1;->e:I

    iget-boolean v13, p0, Lo1;->c:Z

    move-object v7, v0

    invoke-direct/range {v7 .. v13}, Lt1;-><init>(Landroid/content/Context;Lj1;Landroid/view/View;IIZ)V

    .line 20
    :goto_5e
    iget-object v1, p0, Lo1;->b:Lj1;

    invoke-virtual {v0, v1}, Ln1;->a(Lj1;)V

    .line 21
    iget-object v1, p0, Lo1;->l:Landroid/widget/PopupWindow$OnDismissListener;

    invoke-virtual {v0, v1}, Ln1;->a(Landroid/widget/PopupWindow$OnDismissListener;)V

    .line 22
    iget-object v1, p0, Lo1;->f:Landroid/view/View;

    invoke-virtual {v0, v1}, Ln1;->a(Landroid/view/View;)V

    .line 23
    iget-object v1, p0, Lo1;->i:Lp1$a;

    invoke-interface {v0, v1}, Lp1;->a(Lp1$a;)V

    .line 24
    iget-boolean v1, p0, Lo1;->h:Z

    invoke-virtual {v0, v1}, Ln1;->b(Z)V

    .line 25
    iget v1, p0, Lo1;->g:I

    invoke-virtual {v0, v1}, Ln1;->a(I)V

    return-object v0
.end method

.method public a(I)V
    .registers 2

    .line 6
    iput p1, p0, Lo1;->g:I

    return-void
.end method

.method public final a(IIZZ)V
    .registers 8

    .line 26
    invoke-virtual {p0}, Lo1;->c()Ln1;

    move-result-object v0

    .line 27
    invoke-virtual {v0, p4}, Ln1;->c(Z)V

    if-eqz p3, :cond_49

    .line 28
    iget p3, p0, Lo1;->g:I

    iget-object p4, p0, Lo1;->f:Landroid/view/View;

    .line 29
    invoke-static {p4}, Lq9;->i(Landroid/view/View;)I

    move-result p4

    .line 30
    invoke-static {p3, p4}, La9;->a(II)I

    move-result p3

    and-int/lit8 p3, p3, 0x7

    const/4 p4, 0x5

    if-ne p3, p4, :cond_21

    .line 31
    iget-object p3, p0, Lo1;->f:Landroid/view/View;

    invoke-virtual {p3}, Landroid/view/View;->getWidth()I

    move-result p3

    sub-int/2addr p1, p3

    .line 32
    :cond_21
    invoke-virtual {v0, p1}, Ln1;->b(I)V

    .line 33
    invoke-virtual {v0, p2}, Ln1;->c(I)V

    .line 34
    iget-object p3, p0, Lo1;->a:Landroid/content/Context;

    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    invoke-virtual {p3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p3

    iget p3, p3, Landroid/util/DisplayMetrics;->density:F

    const/high16 p4, 0x42400000    # 48.0f

    mul-float p3, p3, p4

    const/high16 p4, 0x40000000    # 2.0f

    div-float/2addr p3, p4

    float-to-int p3, p3

    .line 35
    new-instance p4, Landroid/graphics/Rect;

    sub-int v1, p1, p3

    sub-int v2, p2, p3

    add-int/2addr p1, p3

    add-int/2addr p2, p3

    invoke-direct {p4, v1, v2, p1, p2}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 36
    invoke-virtual {v0, p4}, Ln1;->a(Landroid/graphics/Rect;)V

    .line 37
    :cond_49
    invoke-interface {v0}, Ls1;->c()V

    return-void
.end method

.method public a(Landroid/view/View;)V
    .registers 2

    .line 2
    iput-object p1, p0, Lo1;->f:Landroid/view/View;

    return-void
.end method

.method public a(Landroid/widget/PopupWindow$OnDismissListener;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lo1;->k:Landroid/widget/PopupWindow$OnDismissListener;

    return-void
.end method

.method public a(Lp1$a;)V
    .registers 3

    .line 38
    iput-object p1, p0, Lo1;->i:Lp1$a;

    .line 39
    iget-object v0, p0, Lo1;->j:Ln1;

    if-eqz v0, :cond_9

    .line 40
    invoke-interface {v0, p1}, Lp1;->a(Lp1$a;)V

    :cond_9
    return-void
.end method

.method public a(Z)V
    .registers 3

    .line 3
    iput-boolean p1, p0, Lo1;->h:Z

    .line 4
    iget-object v0, p0, Lo1;->j:Ln1;

    if-eqz v0, :cond_9

    .line 5
    invoke-virtual {v0, p1}, Ln1;->b(Z)V

    :cond_9
    return-void
.end method

.method public a(II)Z
    .registers 5

    .line 7
    invoke-virtual {p0}, Lo1;->d()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_8

    return v1

    .line 8
    :cond_8
    iget-object v0, p0, Lo1;->f:Landroid/view/View;

    if-nez v0, :cond_e

    const/4 p1, 0x0

    return p1

    .line 9
    :cond_e
    invoke-virtual {p0, p1, p2, v1, v1}, Lo1;->a(IIZZ)V

    return v1
.end method

.method public b()V
    .registers 2

    .line 1
    invoke-virtual {p0}, Lo1;->d()Z

    move-result v0

    if-eqz v0, :cond_b

    .line 2
    iget-object v0, p0, Lo1;->j:Ln1;

    invoke-interface {v0}, Ls1;->dismiss()V

    :cond_b
    return-void
.end method

.method public c()Ln1;
    .registers 2

    .line 1
    iget-object v0, p0, Lo1;->j:Ln1;

    if-nez v0, :cond_a

    .line 2
    invoke-virtual {p0}, Lo1;->a()Ln1;

    move-result-object v0

    iput-object v0, p0, Lo1;->j:Ln1;

    .line 3
    :cond_a
    iget-object v0, p0, Lo1;->j:Ln1;

    return-object v0
.end method

.method public d()Z
    .registers 2

    .line 1
    iget-object v0, p0, Lo1;->j:Ln1;

    if-eqz v0, :cond_c

    invoke-interface {v0}, Ls1;->a()Z

    move-result v0

    if-eqz v0, :cond_c

    const/4 v0, 0x1

    goto :goto_d

    :cond_c
    const/4 v0, 0x0

    :goto_d
    return v0
.end method

.method public e()V
    .registers 2

    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Lo1;->j:Ln1;

    .line 2
    iget-object v0, p0, Lo1;->k:Landroid/widget/PopupWindow$OnDismissListener;

    if-eqz v0, :cond_a

    .line 3
    invoke-interface {v0}, Landroid/widget/PopupWindow$OnDismissListener;->onDismiss()V

    :cond_a
    return-void
.end method

.method public f()V
    .registers 3

    .line 1
    invoke-virtual {p0}, Lo1;->g()Z

    move-result v0

    if-eqz v0, :cond_7

    return-void

    .line 2
    :cond_7
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "MenuPopupHelper cannot be used without an anchor"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public g()Z
    .registers 4

    .line 1
    invoke-virtual {p0}, Lo1;->d()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_8

    return v1

    .line 2
    :cond_8
    iget-object v0, p0, Lo1;->f:Landroid/view/View;

    const/4 v2, 0x0

    if-nez v0, :cond_e

    return v2

    .line 3
    :cond_e
    invoke-virtual {p0, v2, v2, v2, v2}, Lo1;->a(IIZZ)V

    return v1
.end method
