.class public Lcom/sogou/passportsdk/a/f;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public a:Lcom/sogou/passportsdk/a/g;

.field public b:Landroid/view/Window;

.field public c:Landroid/view/View;

.field public d:Landroid/view/View;

.field public e:Landroid/view/View;

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public j:I

.field public k:Z


# direct methods
.method public constructor <init>(Lcom/sogou/passportsdk/a/g;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x7d4c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    .line 2
    iput v1, p0, Lcom/sogou/passportsdk/a/f;->f:I

    iput v1, p0, Lcom/sogou/passportsdk/a/f;->g:I

    iput v1, p0, Lcom/sogou/passportsdk/a/f;->h:I

    iput v1, p0, Lcom/sogou/passportsdk/a/f;->i:I

    .line 3
    iput-object p1, p0, Lcom/sogou/passportsdk/a/f;->a:Lcom/sogou/passportsdk/a/g;

    .line 4
    invoke-virtual {p1}, Lcom/sogou/passportsdk/a/g;->k()Landroid/view/Window;

    move-result-object v2

    iput-object v2, p0, Lcom/sogou/passportsdk/a/f;->b:Landroid/view/Window;

    .line 5
    iget-object v2, p0, Lcom/sogou/passportsdk/a/f;->b:Landroid/view/Window;

    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v2

    iput-object v2, p0, Lcom/sogou/passportsdk/a/f;->c:Landroid/view/View;

    .line 6
    iget-object v2, p0, Lcom/sogou/passportsdk/a/f;->c:Landroid/view/View;

    const v3, 0x1020002

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/FrameLayout;

    .line 7
    invoke-virtual {p1}, Lcom/sogou/passportsdk/a/g;->n()Z

    move-result v3

    if-eqz v3, :cond_1

    .line 8
    invoke-virtual {p1}, Lcom/sogou/passportsdk/a/g;->l()Landroid/support/v4/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 9
    invoke-virtual {v1}, Landroid/support/v4/app/Fragment;->getView()Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/sogou/passportsdk/a/f;->e:Landroid/view/View;

    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p1}, Lcom/sogou/passportsdk/a/g;->m()Landroid/app/Fragment;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 11
    invoke-virtual {p1}, Landroid/app/Fragment;->getView()Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/sogou/passportsdk/a/f;->e:Landroid/view/View;

    goto :goto_0

    .line 12
    :cond_1
    invoke-virtual {v2, v1}, Landroid/widget/FrameLayout;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/sogou/passportsdk/a/f;->e:Landroid/view/View;

    .line 13
    iget-object p1, p0, Lcom/sogou/passportsdk/a/f;->e:Landroid/view/View;

    if-eqz p1, :cond_2

    .line 14
    instance-of v3, p1, Landroid/support/v4/widget/DrawerLayout;

    if-eqz v3, :cond_2

    .line 15
    check-cast p1, Landroid/support/v4/widget/DrawerLayout;

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/sogou/passportsdk/a/f;->e:Landroid/view/View;

    .line 16
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/sogou/passportsdk/a/f;->e:Landroid/view/View;

    if-eqz p1, :cond_3

    .line 17
    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    move-result p1

    iput p1, p0, Lcom/sogou/passportsdk/a/f;->f:I

    .line 18
    iget-object p1, p0, Lcom/sogou/passportsdk/a/f;->e:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    move-result p1

    iput p1, p0, Lcom/sogou/passportsdk/a/f;->g:I

    .line 19
    iget-object p1, p0, Lcom/sogou/passportsdk/a/f;->e:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    move-result p1

    iput p1, p0, Lcom/sogou/passportsdk/a/f;->h:I

    .line 20
    iget-object p1, p0, Lcom/sogou/passportsdk/a/f;->e:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    move-result p1

    iput p1, p0, Lcom/sogou/passportsdk/a/f;->i:I

    .line 21
    :cond_3
    iget-object p1, p0, Lcom/sogou/passportsdk/a/f;->e:Landroid/view/View;

    if-eqz p1, :cond_4

    goto :goto_1

    :cond_4
    move-object p1, v2

    :goto_1
    iput-object p1, p0, Lcom/sogou/passportsdk/a/f;->d:Landroid/view/View;

    .line 22
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 9

    const/16 v0, 0x7d4e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/passportsdk/a/f;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3e4b

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 7
    :cond_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x13

    if-lt v1, v2, :cond_2

    iget-boolean v1, p0, Lcom/sogou/passportsdk/a/f;->k:Z

    if-eqz v1, :cond_2

    .line 8
    iget-object v1, p0, Lcom/sogou/passportsdk/a/f;->e:Landroid/view/View;

    if-eqz v1, :cond_1

    .line 9
    iget-object v1, p0, Lcom/sogou/passportsdk/a/f;->d:Landroid/view/View;

    iget v2, p0, Lcom/sogou/passportsdk/a/f;->f:I

    iget v3, p0, Lcom/sogou/passportsdk/a/f;->g:I

    iget v4, p0, Lcom/sogou/passportsdk/a/f;->h:I

    iget v5, p0, Lcom/sogou/passportsdk/a/f;->i:I

    invoke-virtual {v1, v2, v3, v4, v5}, Landroid/view/View;->setPadding(IIII)V

    goto :goto_0

    .line 10
    :cond_1
    iget-object v1, p0, Lcom/sogou/passportsdk/a/f;->d:Landroid/view/View;

    iget-object v2, p0, Lcom/sogou/passportsdk/a/f;->a:Lcom/sogou/passportsdk/a/g;

    invoke-virtual {v2}, Lcom/sogou/passportsdk/a/g;->f()I

    move-result v2

    iget-object v3, p0, Lcom/sogou/passportsdk/a/f;->a:Lcom/sogou/passportsdk/a/g;

    .line 11
    invoke-virtual {v3}, Lcom/sogou/passportsdk/a/g;->g()I

    move-result v3

    iget-object v4, p0, Lcom/sogou/passportsdk/a/f;->a:Lcom/sogou/passportsdk/a/g;

    .line 12
    invoke-virtual {v4}, Lcom/sogou/passportsdk/a/g;->h()I

    move-result v4

    iget-object v5, p0, Lcom/sogou/passportsdk/a/f;->a:Lcom/sogou/passportsdk/a/g;

    .line 13
    invoke-virtual {v5}, Lcom/sogou/passportsdk/a/g;->i()I

    move-result v5

    .line 14
    invoke-virtual {v1, v2, v3, v4, v5}, Landroid/view/View;->setPadding(IIII)V

    .line 15
    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(I)V
    .locals 10

    const/16 v0, 0x7d4d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sogou/passportsdk/a/f;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v6, 0x0

    const/16 v9, 0x3e4a

    move-object v3, p0

    move-object v4, v5

    move v5, v6

    move v6, v9

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x13

    if-lt v2, v3, :cond_1

    .line 2
    iget-object v2, p0, Lcom/sogou/passportsdk/a/f;->b:Landroid/view/Window;

    invoke-virtual {v2, p1}, Landroid/view/Window;->setSoftInputMode(I)V

    .line 3
    iget-boolean p1, p0, Lcom/sogou/passportsdk/a/f;->k:Z

    if-nez p1, :cond_1

    .line 4
    iget-object p1, p0, Lcom/sogou/passportsdk/a/f;->c:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 5
    iput-boolean v1, p0, Lcom/sogou/passportsdk/a/f;->k:Z

    .line 6
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public b()V
    .locals 9

    const/16 v0, 0x7d4f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/passportsdk/a/f;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3e4c

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x13

    if-lt v2, v3, :cond_1

    iget-boolean v2, p0, Lcom/sogou/passportsdk/a/f;->k:Z

    if-eqz v2, :cond_1

    .line 2
    iget-object v2, p0, Lcom/sogou/passportsdk/a/f;->c:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    invoke-virtual {v2, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 3
    iput-boolean v1, p0, Lcom/sogou/passportsdk/a/f;->k:Z

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onGlobalLayout()V
    .locals 9

    const/16 v0, 0x7d50

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/passportsdk/a/f;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3e4d

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sogou/passportsdk/a/f;->a:Lcom/sogou/passportsdk/a/g;

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Lcom/sogou/passportsdk/a/g;->e()Lcom/sogou/passportsdk/a/c;

    move-result-object v2

    if-eqz v2, :cond_b

    iget-object v2, p0, Lcom/sogou/passportsdk/a/f;->a:Lcom/sogou/passportsdk/a/g;

    invoke-virtual {v2}, Lcom/sogou/passportsdk/a/g;->e()Lcom/sogou/passportsdk/a/c;

    move-result-object v2

    iget-boolean v2, v2, Lcom/sogou/passportsdk/a/c;->F:Z

    if-eqz v2, :cond_b

    .line 2
    iget-object v2, p0, Lcom/sogou/passportsdk/a/f;->a:Lcom/sogou/passportsdk/a/g;

    invoke-virtual {v2}, Lcom/sogou/passportsdk/a/g;->p()Lcom/sogou/passportsdk/a/a;

    move-result-object v2

    .line 3
    invoke-virtual {v2}, Lcom/sogou/passportsdk/a/a;->a()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v2}, Lcom/sogou/passportsdk/a/a;->e()I

    move-result v3

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Lcom/sogou/passportsdk/a/a;->f()I

    move-result v3

    .line 4
    :goto_0
    new-instance v4, Landroid/graphics/Rect;

    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    .line 5
    iget-object v5, p0, Lcom/sogou/passportsdk/a/f;->c:Landroid/view/View;

    invoke-virtual {v5, v4}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    .line 6
    iget-object v5, p0, Lcom/sogou/passportsdk/a/f;->d:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v5

    iget v4, v4, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v5, v4

    .line 7
    iget v4, p0, Lcom/sogou/passportsdk/a/f;->j:I

    if-eq v5, v4, :cond_b

    .line 8
    iput v5, p0, Lcom/sogou/passportsdk/a/f;->j:I

    .line 9
    iget-object v4, p0, Lcom/sogou/passportsdk/a/f;->b:Landroid/view/Window;

    invoke-virtual {v4}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v4

    const v6, 0x1020002

    invoke-virtual {v4, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    invoke-static {v4}, Lcom/sogou/passportsdk/a/g;->a(Landroid/view/View;)Z

    move-result v4

    const/4 v6, 0x1

    if-nez v4, :cond_7

    .line 10
    iget-object v4, p0, Lcom/sogou/passportsdk/a/f;->e:Landroid/view/View;

    if-eqz v4, :cond_5

    .line 11
    iget-object v4, p0, Lcom/sogou/passportsdk/a/f;->a:Lcom/sogou/passportsdk/a/g;

    invoke-virtual {v4}, Lcom/sogou/passportsdk/a/g;->e()Lcom/sogou/passportsdk/a/c;

    move-result-object v4

    iget-boolean v4, v4, Lcom/sogou/passportsdk/a/c;->E:Z

    if-eqz v4, :cond_2

    .line 12
    iget-object v4, p0, Lcom/sogou/passportsdk/a/f;->a:Lcom/sogou/passportsdk/a/g;

    invoke-virtual {v4}, Lcom/sogou/passportsdk/a/g;->q()I

    move-result v4

    invoke-virtual {v2}, Lcom/sogou/passportsdk/a/a;->b()I

    move-result v7

    add-int/2addr v4, v7

    add-int/2addr v5, v4

    .line 13
    :cond_2
    iget-object v4, p0, Lcom/sogou/passportsdk/a/f;->a:Lcom/sogou/passportsdk/a/g;

    invoke-virtual {v4}, Lcom/sogou/passportsdk/a/g;->e()Lcom/sogou/passportsdk/a/c;

    move-result-object v4

    iget-boolean v4, v4, Lcom/sogou/passportsdk/a/c;->y:Z

    if-eqz v4, :cond_3

    .line 14
    invoke-virtual {v2}, Lcom/sogou/passportsdk/a/a;->b()I

    move-result v2

    add-int/2addr v5, v2

    :cond_3
    if-le v5, v3, :cond_4

    .line 15
    iget v2, p0, Lcom/sogou/passportsdk/a/f;->i:I

    add-int/2addr v2, v5

    goto :goto_1

    :cond_4
    const/4 v2, 0x0

    const/4 v6, 0x0

    .line 16
    :goto_1
    iget-object v3, p0, Lcom/sogou/passportsdk/a/f;->d:Landroid/view/View;

    iget v4, p0, Lcom/sogou/passportsdk/a/f;->f:I

    iget v7, p0, Lcom/sogou/passportsdk/a/f;->g:I

    iget v8, p0, Lcom/sogou/passportsdk/a/f;->h:I

    invoke-virtual {v3, v4, v7, v8, v2}, Landroid/view/View;->setPadding(IIII)V

    goto :goto_3

    .line 17
    :cond_5
    iget-object v2, p0, Lcom/sogou/passportsdk/a/f;->a:Lcom/sogou/passportsdk/a/g;

    invoke-virtual {v2}, Lcom/sogou/passportsdk/a/g;->i()I

    move-result v2

    sub-int/2addr v5, v3

    if-le v5, v3, :cond_6

    add-int v2, v5, v3

    goto :goto_2

    :cond_6
    const/4 v6, 0x0

    .line 18
    :goto_2
    iget-object v3, p0, Lcom/sogou/passportsdk/a/f;->d:Landroid/view/View;

    iget-object v4, p0, Lcom/sogou/passportsdk/a/f;->a:Lcom/sogou/passportsdk/a/g;

    invoke-virtual {v4}, Lcom/sogou/passportsdk/a/g;->f()I

    move-result v4

    iget-object v7, p0, Lcom/sogou/passportsdk/a/f;->a:Lcom/sogou/passportsdk/a/g;

    .line 19
    invoke-virtual {v7}, Lcom/sogou/passportsdk/a/g;->g()I

    move-result v7

    iget-object v8, p0, Lcom/sogou/passportsdk/a/f;->a:Lcom/sogou/passportsdk/a/g;

    .line 20
    invoke-virtual {v8}, Lcom/sogou/passportsdk/a/g;->h()I

    move-result v8

    .line 21
    invoke-virtual {v3, v4, v7, v8, v2}, Landroid/view/View;->setPadding(IIII)V

    goto :goto_3

    :cond_7
    sub-int/2addr v5, v3

    if-le v5, v3, :cond_8

    goto :goto_3

    :cond_8
    const/4 v6, 0x0

    :goto_3
    if-gez v5, :cond_9

    goto :goto_4

    :cond_9
    move v1, v5

    .line 22
    :goto_4
    iget-object v2, p0, Lcom/sogou/passportsdk/a/f;->a:Lcom/sogou/passportsdk/a/g;

    invoke-virtual {v2}, Lcom/sogou/passportsdk/a/g;->e()Lcom/sogou/passportsdk/a/c;

    move-result-object v2

    iget-object v2, v2, Lcom/sogou/passportsdk/a/c;->L:Lcom/sogou/passportsdk/a/n;

    if-eqz v2, :cond_a

    .line 23
    iget-object v2, p0, Lcom/sogou/passportsdk/a/f;->a:Lcom/sogou/passportsdk/a/g;

    invoke-virtual {v2}, Lcom/sogou/passportsdk/a/g;->e()Lcom/sogou/passportsdk/a/c;

    move-result-object v2

    iget-object v2, v2, Lcom/sogou/passportsdk/a/c;->L:Lcom/sogou/passportsdk/a/n;

    invoke-interface {v2, v6, v1}, Lcom/sogou/passportsdk/a/n;->a(ZI)V

    :cond_a
    if-nez v6, :cond_b

    .line 24
    iget-object v1, p0, Lcom/sogou/passportsdk/a/f;->a:Lcom/sogou/passportsdk/a/g;

    invoke-virtual {v1}, Lcom/sogou/passportsdk/a/g;->e()Lcom/sogou/passportsdk/a/c;

    move-result-object v1

    iget-object v1, v1, Lcom/sogou/passportsdk/a/c;->j:Lcom/sogou/passportsdk/a/b;

    sget-object v2, Lcom/sogou/passportsdk/a/b;->d:Lcom/sogou/passportsdk/a/b;

    if-eq v1, v2, :cond_b

    .line 25
    iget-object v1, p0, Lcom/sogou/passportsdk/a/f;->a:Lcom/sogou/passportsdk/a/g;

    invoke-virtual {v1}, Lcom/sogou/passportsdk/a/g;->d()V

    .line 26
    :cond_b
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
