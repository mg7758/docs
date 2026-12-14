.class public final Lt1;
.super Ln1;
.source "StandardMenuPopup.java"

# interfaces
.implements Landroid/widget/PopupWindow$OnDismissListener;
.implements Landroid/widget/AdapterView$OnItemClickListener;
.implements Lp1;
.implements Landroid/view/View$OnKeyListener;


# static fields
.field public static final w:I


# instance fields
.field public final c:Landroid/content/Context;

.field public final d:Lj1;

.field public final e:Li1;

.field public final f:Z

.field public final g:I

.field public final h:I

.field public final i:I

.field public final j:Lf3;

.field public final k:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

.field public final l:Landroid/view/View$OnAttachStateChangeListener;

.field public m:Landroid/widget/PopupWindow$OnDismissListener;

.field public n:Landroid/view/View;

.field public o:Landroid/view/View;

.field public p:Lp1$a;

.field public q:Landroid/view/ViewTreeObserver;

.field public r:Z

.field public s:Z

.field public t:I

.field public u:I

.field public v:Z


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    sget v0, Ly;->abc_popup_menu_item_layout:I

    sput v0, Lt1;->w:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lj1;Landroid/view/View;IIZ)V
    .registers 10

    .line 1
    invoke-direct {p0}, Ln1;-><init>()V

    .line 2
    new-instance v0, Lt1$a;

    invoke-direct {v0, p0}, Lt1$a;-><init>(Lt1;)V

    iput-object v0, p0, Lt1;->k:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 3
    new-instance v0, Lt1$b;

    invoke-direct {v0, p0}, Lt1$b;-><init>(Lt1;)V

    iput-object v0, p0, Lt1;->l:Landroid/view/View$OnAttachStateChangeListener;

    const/4 v0, 0x0

    .line 4
    iput v0, p0, Lt1;->u:I

    .line 5
    iput-object p1, p0, Lt1;->c:Landroid/content/Context;

    .line 6
    iput-object p2, p0, Lt1;->d:Lj1;

    .line 7
    iput-boolean p6, p0, Lt1;->f:Z

    .line 8
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p6

    .line 9
    new-instance v0, Li1;

    iget-boolean v1, p0, Lt1;->f:Z

    sget v2, Lt1;->w:I

    invoke-direct {v0, p2, p6, v1, v2}, Li1;-><init>(Lj1;Landroid/view/LayoutInflater;ZI)V

    iput-object v0, p0, Lt1;->e:Li1;

    .line 10
    iput p4, p0, Lt1;->h:I

    .line 11
    iput p5, p0, Lt1;->i:I

    .line 12
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p4

    .line 13
    invoke-virtual {p4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p5

    iget p5, p5, Landroid/util/DisplayMetrics;->widthPixels:I

    div-int/lit8 p5, p5, 0x2

    sget p6, Lv;->abc_config_prefDialogWidth:I

    .line 14
    invoke-virtual {p4, p6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p4

    .line 15
    invoke-static {p5, p4}, Ljava/lang/Math;->max(II)I

    move-result p4

    iput p4, p0, Lt1;->g:I

    .line 16
    iput-object p3, p0, Lt1;->n:Landroid/view/View;

    .line 17
    new-instance p3, Lf3;

    iget-object p4, p0, Lt1;->c:Landroid/content/Context;

    iget p5, p0, Lt1;->h:I

    iget p6, p0, Lt1;->i:I

    const/4 v0, 0x0

    invoke-direct {p3, p4, v0, p5, p6}, Lf3;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    iput-object p3, p0, Lt1;->j:Lf3;

    .line 18
    invoke-virtual {p2, p0, p1}, Lj1;->a(Lp1;Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public a(I)V
    .registers 2

    .line 1
    iput p1, p0, Lt1;->u:I

    return-void
.end method

.method public a(Landroid/view/View;)V
    .registers 2

    .line 27
    iput-object p1, p0, Lt1;->n:Landroid/view/View;

    return-void
.end method

.method public a(Landroid/widget/PopupWindow$OnDismissListener;)V
    .registers 2

    .line 28
    iput-object p1, p0, Lt1;->m:Landroid/widget/PopupWindow$OnDismissListener;

    return-void
.end method

.method public a(Lj1;)V
    .registers 2

    return-void
.end method

.method public a(Lj1;Z)V
    .registers 4

    .line 23
    iget-object v0, p0, Lt1;->d:Lj1;

    if-eq p1, v0, :cond_5

    return-void

    .line 24
    :cond_5
    invoke-virtual {p0}, Lt1;->dismiss()V

    .line 25
    iget-object v0, p0, Lt1;->p:Lp1$a;

    if-eqz v0, :cond_f

    .line 26
    invoke-interface {v0, p1, p2}, Lp1$a;->a(Lj1;Z)V

    :cond_f
    return-void
.end method

.method public a(Lp1$a;)V
    .registers 2

    .line 6
    iput-object p1, p0, Lt1;->p:Lp1$a;

    return-void
.end method

.method public a(Z)V
    .registers 2

    const/4 p1, 0x0

    .line 3
    iput-boolean p1, p0, Lt1;->s:Z

    .line 4
    iget-object p1, p0, Lt1;->e:Li1;

    if-eqz p1, :cond_a

    .line 5
    invoke-virtual {p1}, Li1;->notifyDataSetChanged()V

    :cond_a
    return-void
.end method

.method public a()Z
    .registers 2

    .line 2
    iget-boolean v0, p0, Lt1;->r:Z

    if-nez v0, :cond_e

    iget-object v0, p0, Lt1;->j:Lf3;

    invoke-virtual {v0}, Ld3;->a()Z

    move-result v0

    if-eqz v0, :cond_e

    const/4 v0, 0x1

    goto :goto_f

    :cond_e
    const/4 v0, 0x0

    :goto_f
    return v0
.end method

.method public a(Lu1;)Z
    .registers 11

    .line 7
    invoke-virtual {p1}, Lj1;->hasVisibleItems()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_64

    .line 8
    new-instance v0, Lo1;

    iget-object v3, p0, Lt1;->c:Landroid/content/Context;

    iget-object v5, p0, Lt1;->o:Landroid/view/View;

    iget-boolean v6, p0, Lt1;->f:Z

    iget v7, p0, Lt1;->h:I

    iget v8, p0, Lt1;->i:I

    move-object v2, v0

    move-object v4, p1

    invoke-direct/range {v2 .. v8}, Lo1;-><init>(Landroid/content/Context;Lj1;Landroid/view/View;ZII)V

    .line 9
    iget-object v2, p0, Lt1;->p:Lp1$a;

    invoke-virtual {v0, v2}, Lo1;->a(Lp1$a;)V

    .line 10
    invoke-static {p1}, Ln1;->b(Lj1;)Z

    move-result v2

    invoke-virtual {v0, v2}, Lo1;->a(Z)V

    .line 11
    iget-object v2, p0, Lt1;->m:Landroid/widget/PopupWindow$OnDismissListener;

    invoke-virtual {v0, v2}, Lo1;->a(Landroid/widget/PopupWindow$OnDismissListener;)V

    const/4 v2, 0x0

    .line 12
    iput-object v2, p0, Lt1;->m:Landroid/widget/PopupWindow$OnDismissListener;

    .line 13
    iget-object v2, p0, Lt1;->d:Lj1;

    invoke-virtual {v2, v1}, Lj1;->a(Z)V

    .line 14
    iget-object v2, p0, Lt1;->j:Lf3;

    invoke-virtual {v2}, Ld3;->b()I

    move-result v2

    .line 15
    iget-object v3, p0, Lt1;->j:Lf3;

    invoke-virtual {v3}, Ld3;->f()I

    move-result v3

    .line 16
    iget v4, p0, Lt1;->u:I

    iget-object v5, p0, Lt1;->n:Landroid/view/View;

    .line 17
    invoke-static {v5}, Lq9;->i(Landroid/view/View;)I

    move-result v5

    .line 18
    invoke-static {v4, v5}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v4

    and-int/lit8 v4, v4, 0x7

    const/4 v5, 0x5

    if-ne v4, v5, :cond_55

    .line 19
    iget-object v4, p0, Lt1;->n:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v4

    add-int/2addr v2, v4

    .line 20
    :cond_55
    invoke-virtual {v0, v2, v3}, Lo1;->a(II)Z

    move-result v0

    if-eqz v0, :cond_64

    .line 21
    iget-object v0, p0, Lt1;->p:Lp1$a;

    if-eqz v0, :cond_62

    .line 22
    invoke-interface {v0, p1}, Lp1$a;->a(Lj1;)Z

    :cond_62
    const/4 p1, 0x1

    return p1

    :cond_64
    return v1
.end method

.method public b(I)V
    .registers 3

    .line 2
    iget-object v0, p0, Lt1;->j:Lf3;

    invoke-virtual {v0, p1}, Ld3;->c(I)V

    return-void
.end method

.method public b(Z)V
    .registers 3

    .line 1
    iget-object v0, p0, Lt1;->e:Li1;

    invoke-virtual {v0, p1}, Li1;->a(Z)V

    return-void
.end method

.method public b()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public c()V
    .registers 3

    .line 1
    invoke-virtual {p0}, Lt1;->g()Z

    move-result v0

    if-eqz v0, :cond_7

    return-void

    .line 2
    :cond_7
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "StandardMenuPopup cannot be used without an anchor"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public c(I)V
    .registers 3

    .line 3
    iget-object v0, p0, Lt1;->j:Lf3;

    invoke-virtual {v0, p1}, Ld3;->a(I)V

    return-void
.end method

.method public c(Z)V
    .registers 2

    .line 4
    iput-boolean p1, p0, Lt1;->v:Z

    return-void
.end method

.method public dismiss()V
    .registers 2

    .line 1
    invoke-virtual {p0}, Lt1;->a()Z

    move-result v0

    if-eqz v0, :cond_b

    .line 2
    iget-object v0, p0, Lt1;->j:Lf3;

    invoke-virtual {v0}, Ld3;->dismiss()V

    :cond_b
    return-void
.end method

.method public e()Landroid/widget/ListView;
    .registers 2

    .line 1
    iget-object v0, p0, Lt1;->j:Lf3;

    invoke-virtual {v0}, Ld3;->e()Landroid/widget/ListView;

    move-result-object v0

    return-object v0
.end method

.method public final g()Z
    .registers 8

    .line 1
    invoke-virtual {p0}, Lt1;->a()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_8

    return v1

    .line 2
    :cond_8
    iget-boolean v0, p0, Lt1;->r:Z

    const/4 v2, 0x0

    if-nez v0, :cond_c3

    iget-object v0, p0, Lt1;->n:Landroid/view/View;

    if-nez v0, :cond_13

    goto/16 :goto_c3

    .line 3
    :cond_13
    iput-object v0, p0, Lt1;->o:Landroid/view/View;

    .line 4
    iget-object v0, p0, Lt1;->j:Lf3;

    invoke-virtual {v0, p0}, Ld3;->a(Landroid/widget/PopupWindow$OnDismissListener;)V

    .line 5
    iget-object v0, p0, Lt1;->j:Lf3;

    invoke-virtual {v0, p0}, Ld3;->a(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 6
    iget-object v0, p0, Lt1;->j:Lf3;

    invoke-virtual {v0, v1}, Ld3;->a(Z)V

    .line 7
    iget-object v0, p0, Lt1;->o:Landroid/view/View;

    .line 8
    iget-object v3, p0, Lt1;->q:Landroid/view/ViewTreeObserver;

    if-nez v3, :cond_2c

    const/4 v3, 0x1

    goto :goto_2d

    :cond_2c
    const/4 v3, 0x0

    .line 9
    :goto_2d
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v4

    iput-object v4, p0, Lt1;->q:Landroid/view/ViewTreeObserver;

    if-eqz v3, :cond_3a

    .line 10
    iget-object v3, p0, Lt1;->k:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v4, v3}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 11
    :cond_3a
    iget-object v3, p0, Lt1;->l:Landroid/view/View$OnAttachStateChangeListener;

    invoke-virtual {v0, v3}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 12
    iget-object v3, p0, Lt1;->j:Lf3;

    invoke-virtual {v3, v0}, Ld3;->a(Landroid/view/View;)V

    .line 13
    iget-object v0, p0, Lt1;->j:Lf3;

    iget v3, p0, Lt1;->u:I

    invoke-virtual {v0, v3}, Ld3;->f(I)V

    .line 14
    iget-boolean v0, p0, Lt1;->s:Z

    const/4 v3, 0x0

    if-nez v0, :cond_5e

    .line 15
    iget-object v0, p0, Lt1;->e:Li1;

    iget-object v4, p0, Lt1;->c:Landroid/content/Context;

    iget v5, p0, Lt1;->g:I

    invoke-static {v0, v3, v4, v5}, Ln1;->a(Landroid/widget/ListAdapter;Landroid/view/ViewGroup;Landroid/content/Context;I)I

    move-result v0

    iput v0, p0, Lt1;->t:I

    .line 16
    iput-boolean v1, p0, Lt1;->s:Z

    .line 17
    :cond_5e
    iget-object v0, p0, Lt1;->j:Lf3;

    iget v4, p0, Lt1;->t:I

    invoke-virtual {v0, v4}, Ld3;->e(I)V

    .line 18
    iget-object v0, p0, Lt1;->j:Lf3;

    const/4 v4, 0x2

    invoke-virtual {v0, v4}, Ld3;->g(I)V

    .line 19
    iget-object v0, p0, Lt1;->j:Lf3;

    invoke-virtual {p0}, Ln1;->f()Landroid/graphics/Rect;

    move-result-object v4

    invoke-virtual {v0, v4}, Ld3;->a(Landroid/graphics/Rect;)V

    .line 20
    iget-object v0, p0, Lt1;->j:Lf3;

    invoke-virtual {v0}, Ld3;->c()V

    .line 21
    iget-object v0, p0, Lt1;->j:Lf3;

    invoke-virtual {v0}, Ld3;->e()Landroid/widget/ListView;

    move-result-object v0

    .line 22
    invoke-virtual {v0, p0}, Landroid/widget/ListView;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    .line 23
    iget-boolean v4, p0, Lt1;->v:Z

    if-eqz v4, :cond_b6

    iget-object v4, p0, Lt1;->d:Lj1;

    invoke-virtual {v4}, Lj1;->h()Ljava/lang/CharSequence;

    move-result-object v4

    if-eqz v4, :cond_b6

    .line 24
    iget-object v4, p0, Lt1;->c:Landroid/content/Context;

    .line 25
    invoke-static {v4}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v4

    sget v5, Ly;->abc_popup_menu_header_item_layout:I

    invoke-virtual {v4, v5, v0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/FrameLayout;

    const v5, 0x1020016

    .line 26
    invoke-virtual {v4, v5}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    if-eqz v5, :cond_b0

    .line 27
    iget-object v6, p0, Lt1;->d:Lj1;

    invoke-virtual {v6}, Lj1;->h()Ljava/lang/CharSequence;

    move-result-object v6

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 28
    :cond_b0
    invoke-virtual {v4, v2}, Landroid/widget/FrameLayout;->setEnabled(Z)V

    .line 29
    invoke-virtual {v0, v4, v3, v2}, Landroid/widget/ListView;->addHeaderView(Landroid/view/View;Ljava/lang/Object;Z)V

    .line 30
    :cond_b6
    iget-object v0, p0, Lt1;->j:Lf3;

    iget-object v2, p0, Lt1;->e:Li1;

    invoke-virtual {v0, v2}, Ld3;->a(Landroid/widget/ListAdapter;)V

    .line 31
    iget-object v0, p0, Lt1;->j:Lf3;

    invoke-virtual {v0}, Ld3;->c()V

    return v1

    :cond_c3
    :goto_c3
    return v2
.end method

.method public onDismiss()V
    .registers 3

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lt1;->r:Z

    .line 2
    iget-object v0, p0, Lt1;->d:Lj1;

    invoke-virtual {v0}, Lj1;->close()V

    .line 3
    iget-object v0, p0, Lt1;->q:Landroid/view/ViewTreeObserver;

    if-eqz v0, :cond_24

    .line 4
    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-nez v0, :cond_1a

    iget-object v0, p0, Lt1;->o:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iput-object v0, p0, Lt1;->q:Landroid/view/ViewTreeObserver;

    .line 5
    :cond_1a
    iget-object v0, p0, Lt1;->q:Landroid/view/ViewTreeObserver;

    iget-object v1, p0, Lt1;->k:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeGlobalOnLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Lt1;->q:Landroid/view/ViewTreeObserver;

    .line 7
    :cond_24
    iget-object v0, p0, Lt1;->o:Landroid/view/View;

    iget-object v1, p0, Lt1;->l:Landroid/view/View$OnAttachStateChangeListener;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 8
    iget-object v0, p0, Lt1;->m:Landroid/widget/PopupWindow$OnDismissListener;

    if-eqz v0, :cond_32

    .line 9
    invoke-interface {v0}, Landroid/widget/PopupWindow$OnDismissListener;->onDismiss()V

    :cond_32
    return-void
.end method

.method public onKey(Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .registers 4

    .line 1
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    move-result p1

    const/4 p3, 0x1

    if-ne p1, p3, :cond_f

    const/16 p1, 0x52

    if-ne p2, p1, :cond_f

    .line 2
    invoke-virtual {p0}, Lt1;->dismiss()V

    return p3

    :cond_f
    const/4 p1, 0x0

    return p1
.end method
