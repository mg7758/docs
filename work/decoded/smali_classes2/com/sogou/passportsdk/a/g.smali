.class public final Lcom/sogou/passportsdk/a/g;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lcom/sogou/passportsdk/a/h;


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x13
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public A:I

.field public B:I

.field public a:I

.field public b:I

.field public c:Landroid/app/Activity;

.field public d:Landroid/support/v4/app/Fragment;

.field public e:Landroid/app/Fragment;

.field public f:Landroid/view/Window;

.field public g:Landroid/view/ViewGroup;

.field public h:Landroid/view/ViewGroup;

.field public i:Lcom/sogou/passportsdk/a/g;

.field public j:Z

.field public k:Z

.field public l:Z

.field public m:Z

.field public n:Lcom/sogou/passportsdk/a/c;

.field public o:Lcom/sogou/passportsdk/a/a;

.field public p:I

.field public q:I

.field public r:I

.field public s:Lcom/sogou/passportsdk/a/f;

.field public t:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/sogou/passportsdk/a/c;",
            ">;"
        }
    .end annotation
.end field

.field public u:I

.field public v:Z

.field public w:Z

.field public x:Z

.field public y:I

.field public z:I


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x7d75

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    .line 2
    iput-boolean v1, p0, Lcom/sogou/passportsdk/a/g;->j:Z

    .line 3
    iput-boolean v1, p0, Lcom/sogou/passportsdk/a/g;->k:Z

    .line 4
    iput-boolean v1, p0, Lcom/sogou/passportsdk/a/g;->l:Z

    .line 5
    iput-boolean v1, p0, Lcom/sogou/passportsdk/a/g;->m:Z

    .line 6
    iput v1, p0, Lcom/sogou/passportsdk/a/g;->p:I

    .line 7
    iput v1, p0, Lcom/sogou/passportsdk/a/g;->q:I

    .line 8
    iput v1, p0, Lcom/sogou/passportsdk/a/g;->r:I

    const/4 v2, 0x0

    .line 9
    iput-object v2, p0, Lcom/sogou/passportsdk/a/g;->s:Lcom/sogou/passportsdk/a/f;

    .line 10
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iput-object v2, p0, Lcom/sogou/passportsdk/a/g;->t:Ljava/util/Map;

    .line 11
    iput v1, p0, Lcom/sogou/passportsdk/a/g;->u:I

    .line 12
    iput-boolean v1, p0, Lcom/sogou/passportsdk/a/g;->v:Z

    .line 13
    iput-boolean v1, p0, Lcom/sogou/passportsdk/a/g;->w:Z

    .line 14
    iput-boolean v1, p0, Lcom/sogou/passportsdk/a/g;->x:Z

    .line 15
    iput v1, p0, Lcom/sogou/passportsdk/a/g;->y:I

    iput v1, p0, Lcom/sogou/passportsdk/a/g;->z:I

    iput v1, p0, Lcom/sogou/passportsdk/a/g;->A:I

    iput v1, p0, Lcom/sogou/passportsdk/a/g;->B:I

    const/4 v1, 0x1

    .line 16
    iput-boolean v1, p0, Lcom/sogou/passportsdk/a/g;->j:Z

    .line 17
    iput-object p1, p0, Lcom/sogou/passportsdk/a/g;->c:Landroid/app/Activity;

    .line 18
    iget-object p1, p0, Lcom/sogou/passportsdk/a/g;->c:Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/sogou/passportsdk/a/g;->a(Landroid/view/Window;)V

    .line 19
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private A()V
    .locals 9

    const/16 v0, 0x7d5f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/passportsdk/a/g;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3e5c

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x13

    if-lt v1, v2, :cond_2

    const/16 v2, 0x15

    if-lt v1, v2, :cond_1

    .line 2
    invoke-static {}, Lcom/sogou/passportsdk/a/l;->h()Z

    move-result v1

    if-nez v1, :cond_1

    .line 3
    invoke-direct {p0}, Lcom/sogou/passportsdk/a/g;->D()V

    goto :goto_0

    .line 4
    :cond_1
    invoke-direct {p0}, Lcom/sogou/passportsdk/a/g;->B()V

    .line 5
    :goto_0
    invoke-direct {p0}, Lcom/sogou/passportsdk/a/g;->H()V

    .line 6
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private B()V
    .locals 9

    const/16 v0, 0x7d60

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/passportsdk/a/g;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3e5d

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sogou/passportsdk/a/g;->n:Lcom/sogou/passportsdk/a/c;

    iget-boolean v2, v2, Lcom/sogou/passportsdk/a/c;->E:Z

    if-eqz v2, :cond_1

    const/4 v1, 0x1

    .line 2
    iput-boolean v1, p0, Lcom/sogou/passportsdk/a/g;->w:Z

    .line 3
    iget-object v1, p0, Lcom/sogou/passportsdk/a/g;->h:Landroid/view/ViewGroup;

    invoke-virtual {v1, p0}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    .line 4
    :cond_1
    iput-boolean v1, p0, Lcom/sogou/passportsdk/a/g;->w:Z

    .line 5
    invoke-direct {p0}, Lcom/sogou/passportsdk/a/g;->C()V

    .line 6
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private C()V
    .locals 9

    const/16 v0, 0x7d62

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/passportsdk/a/g;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3e5f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-direct {p0}, Lcom/sogou/passportsdk/a/g;->G()V

    .line 2
    invoke-direct {p0}, Lcom/sogou/passportsdk/a/g;->E()V

    .line 3
    iget-boolean v1, p0, Lcom/sogou/passportsdk/a/g;->k:Z

    if-nez v1, :cond_1

    invoke-static {}, Lcom/sogou/passportsdk/a/l;->h()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 4
    invoke-direct {p0}, Lcom/sogou/passportsdk/a/g;->F()V

    .line 5
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private D()V
    .locals 9

    const/16 v0, 0x7d63

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/passportsdk/a/g;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3e60

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-direct {p0}, Lcom/sogou/passportsdk/a/g;->G()V

    .line 2
    iget-object v2, p0, Lcom/sogou/passportsdk/a/g;->g:Landroid/view/ViewGroup;

    const v3, 0x1020002

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2}, Lcom/sogou/passportsdk/a/g;->a(Landroid/view/View;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 3
    invoke-direct {p0, v1, v1, v1, v1}, Lcom/sogou/passportsdk/a/g;->a(IIII)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 5
    :cond_1
    iget-object v2, p0, Lcom/sogou/passportsdk/a/g;->n:Lcom/sogou/passportsdk/a/c;

    iget-boolean v2, v2, Lcom/sogou/passportsdk/a/c;->y:Z

    if-eqz v2, :cond_2

    iget v2, p0, Lcom/sogou/passportsdk/a/g;->u:I

    const/4 v3, 0x4

    if-ne v2, v3, :cond_2

    .line 6
    iget-object v2, p0, Lcom/sogou/passportsdk/a/g;->o:Lcom/sogou/passportsdk/a/a;

    invoke-virtual {v2}, Lcom/sogou/passportsdk/a/a;->b()I

    move-result v2

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    .line 7
    :goto_0
    iget-object v3, p0, Lcom/sogou/passportsdk/a/g;->n:Lcom/sogou/passportsdk/a/c;

    iget-boolean v3, v3, Lcom/sogou/passportsdk/a/c;->E:Z

    if-eqz v3, :cond_3

    .line 8
    iget-object v2, p0, Lcom/sogou/passportsdk/a/g;->o:Lcom/sogou/passportsdk/a/a;

    invoke-virtual {v2}, Lcom/sogou/passportsdk/a/a;->b()I

    move-result v2

    iget v3, p0, Lcom/sogou/passportsdk/a/g;->r:I

    add-int/2addr v2, v3

    .line 9
    :cond_3
    invoke-direct {p0, v1, v2, v1, v1}, Lcom/sogou/passportsdk/a/g;->a(IIII)V

    .line 10
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private E()V
    .locals 9

    const/16 v0, 0x7d64

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/passportsdk/a/g;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3e61

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sogou/passportsdk/a/g;->g:Landroid/view/ViewGroup;

    const v3, 0x1020002

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2}, Lcom/sogou/passportsdk/a/g;->a(Landroid/view/View;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 2
    invoke-direct {p0, v1, v1, v1, v1}, Lcom/sogou/passportsdk/a/g;->a(IIII)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 4
    :cond_1
    iget-object v2, p0, Lcom/sogou/passportsdk/a/g;->n:Lcom/sogou/passportsdk/a/c;

    iget-boolean v2, v2, Lcom/sogou/passportsdk/a/c;->y:Z

    if-eqz v2, :cond_2

    iget v2, p0, Lcom/sogou/passportsdk/a/g;->u:I

    const/4 v3, 0x4

    if-ne v2, v3, :cond_2

    .line 5
    iget-object v2, p0, Lcom/sogou/passportsdk/a/g;->o:Lcom/sogou/passportsdk/a/a;

    invoke-virtual {v2}, Lcom/sogou/passportsdk/a/a;->b()I

    move-result v2

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    .line 6
    :goto_0
    iget-object v3, p0, Lcom/sogou/passportsdk/a/g;->n:Lcom/sogou/passportsdk/a/c;

    iget-boolean v3, v3, Lcom/sogou/passportsdk/a/c;->E:Z

    if-eqz v3, :cond_3

    .line 7
    iget-object v2, p0, Lcom/sogou/passportsdk/a/g;->o:Lcom/sogou/passportsdk/a/a;

    invoke-virtual {v2}, Lcom/sogou/passportsdk/a/a;->b()I

    move-result v2

    iget v3, p0, Lcom/sogou/passportsdk/a/g;->r:I

    add-int/2addr v2, v3

    .line 8
    :cond_3
    iget-object v3, p0, Lcom/sogou/passportsdk/a/g;->o:Lcom/sogou/passportsdk/a/a;

    invoke-virtual {v3}, Lcom/sogou/passportsdk/a/a;->d()Z

    move-result v3

    if-eqz v3, :cond_8

    iget-object v3, p0, Lcom/sogou/passportsdk/a/g;->n:Lcom/sogou/passportsdk/a/c;

    iget-boolean v4, v3, Lcom/sogou/passportsdk/a/c;->H:Z

    if-eqz v4, :cond_8

    iget-boolean v4, v3, Lcom/sogou/passportsdk/a/c;->I:Z

    if-eqz v4, :cond_8

    .line 9
    iget-boolean v3, v3, Lcom/sogou/passportsdk/a/c;->h:Z

    if-nez v3, :cond_5

    .line 10
    iget-object v3, p0, Lcom/sogou/passportsdk/a/g;->o:Lcom/sogou/passportsdk/a/a;

    invoke-virtual {v3}, Lcom/sogou/passportsdk/a/a;->a()Z

    move-result v3

    if-eqz v3, :cond_4

    .line 11
    iget-object v3, p0, Lcom/sogou/passportsdk/a/g;->o:Lcom/sogou/passportsdk/a/a;

    invoke-virtual {v3}, Lcom/sogou/passportsdk/a/a;->e()I

    move-result v3

    move v4, v3

    const/4 v3, 0x0

    goto :goto_1

    .line 12
    :cond_4
    iget-object v3, p0, Lcom/sogou/passportsdk/a/g;->o:Lcom/sogou/passportsdk/a/a;

    invoke-virtual {v3}, Lcom/sogou/passportsdk/a/a;->f()I

    move-result v3

    const/4 v4, 0x0

    goto :goto_1

    :cond_5
    const/4 v3, 0x0

    const/4 v4, 0x0

    .line 13
    :goto_1
    iget-object v5, p0, Lcom/sogou/passportsdk/a/g;->n:Lcom/sogou/passportsdk/a/c;

    iget-boolean v5, v5, Lcom/sogou/passportsdk/a/c;->i:Z

    if-eqz v5, :cond_7

    .line 14
    iget-object v5, p0, Lcom/sogou/passportsdk/a/g;->o:Lcom/sogou/passportsdk/a/a;

    invoke-virtual {v5}, Lcom/sogou/passportsdk/a/a;->a()Z

    move-result v5

    if-eqz v5, :cond_6

    const/4 v4, 0x0

    goto :goto_2

    :cond_6
    const/4 v3, 0x0

    goto :goto_2

    .line 15
    :cond_7
    iget-object v5, p0, Lcom/sogou/passportsdk/a/g;->o:Lcom/sogou/passportsdk/a/a;

    invoke-virtual {v5}, Lcom/sogou/passportsdk/a/a;->a()Z

    move-result v5

    if-nez v5, :cond_9

    .line 16
    iget-object v3, p0, Lcom/sogou/passportsdk/a/g;->o:Lcom/sogou/passportsdk/a/a;

    invoke-virtual {v3}, Lcom/sogou/passportsdk/a/a;->f()I

    move-result v3

    goto :goto_2

    :cond_8
    const/4 v3, 0x0

    const/4 v4, 0x0

    .line 17
    :cond_9
    :goto_2
    invoke-direct {p0, v1, v2, v3, v4}, Lcom/sogou/passportsdk/a/g;->a(IIII)V

    .line 18
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private F()V
    .locals 9

    const/16 v0, 0x7d65

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/passportsdk/a/g;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3e62

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/passportsdk/a/g;->g:Landroid/view/ViewGroup;

    iget v2, p0, Lcom/sogou/passportsdk/a/g;->a:I

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v1

    .line 2
    iget-object v2, p0, Lcom/sogou/passportsdk/a/g;->n:Lcom/sogou/passportsdk/a/c;

    iget-boolean v3, v2, Lcom/sogou/passportsdk/a/c;->H:Z

    if-eqz v3, :cond_1

    iget-boolean v2, v2, Lcom/sogou/passportsdk/a/c;->I:Z

    if-eqz v2, :cond_1

    if-eqz v1, :cond_2

    .line 3
    invoke-static {}, Lcom/sogou/passportsdk/a/e;->a()Lcom/sogou/passportsdk/a/e;

    move-result-object v1

    invoke-virtual {v1, p0}, Lcom/sogou/passportsdk/a/e;->a(Lcom/sogou/passportsdk/a/h;)V

    .line 4
    invoke-static {}, Lcom/sogou/passportsdk/a/e;->a()Lcom/sogou/passportsdk/a/e;

    move-result-object v1

    iget-object v2, p0, Lcom/sogou/passportsdk/a/g;->c:Landroid/app/Activity;

    invoke-virtual {v2}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/sogou/passportsdk/a/e;->a(Landroid/app/Application;)V

    goto :goto_0

    .line 5
    :cond_1
    invoke-static {}, Lcom/sogou/passportsdk/a/e;->a()Lcom/sogou/passportsdk/a/e;

    move-result-object v2

    invoke-virtual {v2, p0}, Lcom/sogou/passportsdk/a/e;->b(Lcom/sogou/passportsdk/a/h;)V

    const/16 v2, 0x8

    .line 6
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 7
    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private G()V
    .locals 9

    const/16 v0, 0x7d66

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/passportsdk/a/g;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3e63

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    new-instance v1, Lcom/sogou/passportsdk/a/a;

    iget-object v2, p0, Lcom/sogou/passportsdk/a/g;->c:Landroid/app/Activity;

    invoke-direct {v1, v2}, Lcom/sogou/passportsdk/a/a;-><init>(Landroid/app/Activity;)V

    iput-object v1, p0, Lcom/sogou/passportsdk/a/g;->o:Lcom/sogou/passportsdk/a/a;

    .line 2
    iget-boolean v1, p0, Lcom/sogou/passportsdk/a/g;->v:Z

    if-eqz v1, :cond_1

    iget-boolean v1, p0, Lcom/sogou/passportsdk/a/g;->w:Z

    if-eqz v1, :cond_2

    .line 3
    :cond_1
    iget-object v1, p0, Lcom/sogou/passportsdk/a/g;->o:Lcom/sogou/passportsdk/a/a;

    invoke-virtual {v1}, Lcom/sogou/passportsdk/a/a;->c()I

    move-result v1

    iput v1, p0, Lcom/sogou/passportsdk/a/g;->r:I

    .line 4
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private H()V
    .locals 9

    const/16 v0, 0x7d68

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/passportsdk/a/g;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3e65

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sogou/passportsdk/a/g;->n:Lcom/sogou/passportsdk/a/c;

    iget-boolean v2, v2, Lcom/sogou/passportsdk/a/c;->B:Z

    if-eqz v2, :cond_1

    .line 2
    iget-object v2, p0, Lcom/sogou/passportsdk/a/g;->c:Landroid/app/Activity;

    invoke-static {v2}, Lcom/sogou/passportsdk/a/g;->a(Landroid/app/Activity;)I

    move-result v2

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    .line 3
    :goto_0
    iget v3, p0, Lcom/sogou/passportsdk/a/g;->u:I

    const/4 v4, 0x1

    packed-switch v3, :pswitch_data_0

    goto :goto_1

    .line 4
    :pswitch_0
    iget-object v3, p0, Lcom/sogou/passportsdk/a/g;->c:Landroid/app/Activity;

    new-array v4, v4, [Landroid/view/View;

    iget-object v5, p0, Lcom/sogou/passportsdk/a/g;->n:Lcom/sogou/passportsdk/a/c;

    iget-object v5, v5, Lcom/sogou/passportsdk/a/c;->A:Landroid/view/View;

    aput-object v5, v4, v1

    invoke-static {v3, v2, v4}, Lcom/sogou/passportsdk/a/g;->c(Landroid/app/Activity;I[Landroid/view/View;)V

    goto :goto_1

    .line 5
    :pswitch_1
    iget-object v3, p0, Lcom/sogou/passportsdk/a/g;->c:Landroid/app/Activity;

    new-array v4, v4, [Landroid/view/View;

    iget-object v5, p0, Lcom/sogou/passportsdk/a/g;->n:Lcom/sogou/passportsdk/a/c;

    iget-object v5, v5, Lcom/sogou/passportsdk/a/c;->z:Landroid/view/View;

    aput-object v5, v4, v1

    invoke-static {v3, v2, v4}, Lcom/sogou/passportsdk/a/g;->b(Landroid/app/Activity;I[Landroid/view/View;)V

    goto :goto_1

    .line 6
    :pswitch_2
    iget-object v3, p0, Lcom/sogou/passportsdk/a/g;->c:Landroid/app/Activity;

    new-array v4, v4, [Landroid/view/View;

    iget-object v5, p0, Lcom/sogou/passportsdk/a/g;->n:Lcom/sogou/passportsdk/a/c;

    iget-object v5, v5, Lcom/sogou/passportsdk/a/c;->z:Landroid/view/View;

    aput-object v5, v4, v1

    invoke-static {v3, v2, v4}, Lcom/sogou/passportsdk/a/g;->a(Landroid/app/Activity;I[Landroid/view/View;)V

    .line 7
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private I()V
    .locals 10

    const/16 v0, 0x7d69

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/passportsdk/a/g;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3e66

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/passportsdk/a/g;->n:Lcom/sogou/passportsdk/a/c;

    iget-object v1, v1, Lcom/sogou/passportsdk/a/c;->t:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v1

    if-eqz v1, :cond_4

    .line 2
    iget-object v1, p0, Lcom/sogou/passportsdk/a/g;->n:Lcom/sogou/passportsdk/a/c;

    iget-object v1, v1, Lcom/sogou/passportsdk/a/c;->t:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    .line 3
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    .line 4
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    .line 5
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    .line 6
    iget-object v4, p0, Lcom/sogou/passportsdk/a/g;->n:Lcom/sogou/passportsdk/a/c;

    iget v4, v4, Lcom/sogou/passportsdk/a/c;->a:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    .line 7
    iget-object v5, p0, Lcom/sogou/passportsdk/a/g;->n:Lcom/sogou/passportsdk/a/c;

    iget v5, v5, Lcom/sogou/passportsdk/a/c;->r:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    .line 8
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    .line 9
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    .line 10
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    move-object v9, v5

    move-object v5, v4

    move-object v4, v9

    goto :goto_1

    :cond_2
    if-eqz v3, :cond_1

    .line 11
    iget-object v2, p0, Lcom/sogou/passportsdk/a/g;->n:Lcom/sogou/passportsdk/a/c;

    iget v2, v2, Lcom/sogou/passportsdk/a/c;->u:F

    const/4 v6, 0x0

    sub-float/2addr v2, v6

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    cmpl-float v2, v2, v6

    if-nez v2, :cond_3

    .line 12
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v4

    iget-object v5, p0, Lcom/sogou/passportsdk/a/g;->n:Lcom/sogou/passportsdk/a/c;

    iget v5, v5, Lcom/sogou/passportsdk/a/c;->d:F

    invoke-static {v2, v4, v5}, Landroid/support/v4/graphics/ColorUtils;->blendARGB(IIF)I

    move-result v2

    invoke-virtual {v3, v2}, Landroid/view/View;->setBackgroundColor(I)V

    goto :goto_0

    .line 13
    :cond_3
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v4

    iget-object v5, p0, Lcom/sogou/passportsdk/a/g;->n:Lcom/sogou/passportsdk/a/c;

    iget v5, v5, Lcom/sogou/passportsdk/a/c;->u:F

    invoke-static {v2, v4, v5}, Landroid/support/v4/graphics/ColorUtils;->blendARGB(IIF)I

    move-result v2

    invoke-virtual {v3, v2}, Landroid/view/View;->setBackgroundColor(I)V

    goto/16 :goto_0

    .line 14
    :cond_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private J()V
    .locals 9

    const/16 v0, 0x7d6a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/passportsdk/a/g;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3e67

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/passportsdk/a/g;->c:Landroid/app/Activity;

    if-eqz v1, :cond_2

    .line 2
    iget-object v1, p0, Lcom/sogou/passportsdk/a/g;->s:Lcom/sogou/passportsdk/a/f;

    if-eqz v1, :cond_1

    .line 3
    invoke-virtual {v1}, Lcom/sogou/passportsdk/a/f;->b()V

    const/4 v1, 0x0

    .line 4
    iput-object v1, p0, Lcom/sogou/passportsdk/a/g;->s:Lcom/sogou/passportsdk/a/f;

    .line 5
    :cond_1
    invoke-static {}, Lcom/sogou/passportsdk/a/e;->a()Lcom/sogou/passportsdk/a/e;

    move-result-object v1

    invoke-virtual {v1, p0}, Lcom/sogou/passportsdk/a/e;->b(Lcom/sogou/passportsdk/a/h;)V

    .line 6
    invoke-static {}, Lcom/sogou/passportsdk/a/j;->a()Lcom/sogou/passportsdk/a/j;

    move-result-object v1

    iget-object v2, p0, Lcom/sogou/passportsdk/a/g;->n:Lcom/sogou/passportsdk/a/c;

    iget-object v2, v2, Lcom/sogou/passportsdk/a/c;->M:Lcom/sogou/passportsdk/a/o;

    invoke-virtual {v1, v2}, Lcom/sogou/passportsdk/a/j;->a(Lcom/sogou/passportsdk/a/o;)V

    .line 7
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private K()V
    .locals 9

    const/16 v0, 0x7d6b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/passportsdk/a/g;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3e68

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x13

    if-lt v1, v2, :cond_6

    .line 2
    iget-boolean v1, p0, Lcom/sogou/passportsdk/a/g;->k:Z

    if-nez v1, :cond_3

    .line 3
    iget-object v1, p0, Lcom/sogou/passportsdk/a/g;->n:Lcom/sogou/passportsdk/a/c;

    iget-boolean v1, v1, Lcom/sogou/passportsdk/a/c;->F:Z

    if-eqz v1, :cond_2

    .line 4
    iget-object v1, p0, Lcom/sogou/passportsdk/a/g;->s:Lcom/sogou/passportsdk/a/f;

    if-nez v1, :cond_1

    .line 5
    new-instance v1, Lcom/sogou/passportsdk/a/f;

    invoke-direct {v1, p0}, Lcom/sogou/passportsdk/a/f;-><init>(Lcom/sogou/passportsdk/a/g;)V

    iput-object v1, p0, Lcom/sogou/passportsdk/a/g;->s:Lcom/sogou/passportsdk/a/f;

    .line 6
    :cond_1
    iget-object v1, p0, Lcom/sogou/passportsdk/a/g;->s:Lcom/sogou/passportsdk/a/f;

    iget-object v2, p0, Lcom/sogou/passportsdk/a/g;->n:Lcom/sogou/passportsdk/a/c;

    iget v2, v2, Lcom/sogou/passportsdk/a/c;->G:I

    invoke-virtual {v1, v2}, Lcom/sogou/passportsdk/a/f;->a(I)V

    goto :goto_0

    .line 7
    :cond_2
    iget-object v1, p0, Lcom/sogou/passportsdk/a/g;->s:Lcom/sogou/passportsdk/a/f;

    if-eqz v1, :cond_6

    .line 8
    invoke-virtual {v1}, Lcom/sogou/passportsdk/a/f;->a()V

    goto :goto_0

    .line 9
    :cond_3
    iget-object v1, p0, Lcom/sogou/passportsdk/a/g;->i:Lcom/sogou/passportsdk/a/g;

    if-eqz v1, :cond_6

    .line 10
    iget-object v2, v1, Lcom/sogou/passportsdk/a/g;->n:Lcom/sogou/passportsdk/a/c;

    iget-boolean v2, v2, Lcom/sogou/passportsdk/a/c;->F:Z

    if-eqz v2, :cond_5

    .line 11
    iget-object v2, v1, Lcom/sogou/passportsdk/a/g;->s:Lcom/sogou/passportsdk/a/f;

    if-nez v2, :cond_4

    .line 12
    new-instance v2, Lcom/sogou/passportsdk/a/f;

    invoke-direct {v2, v1}, Lcom/sogou/passportsdk/a/f;-><init>(Lcom/sogou/passportsdk/a/g;)V

    iput-object v2, v1, Lcom/sogou/passportsdk/a/g;->s:Lcom/sogou/passportsdk/a/f;

    .line 13
    :cond_4
    iget-object v1, p0, Lcom/sogou/passportsdk/a/g;->i:Lcom/sogou/passportsdk/a/g;

    iget-object v2, v1, Lcom/sogou/passportsdk/a/g;->s:Lcom/sogou/passportsdk/a/f;

    iget-object v1, v1, Lcom/sogou/passportsdk/a/g;->n:Lcom/sogou/passportsdk/a/c;

    iget v1, v1, Lcom/sogou/passportsdk/a/c;->G:I

    invoke-virtual {v2, v1}, Lcom/sogou/passportsdk/a/f;->a(I)V

    goto :goto_0

    .line 14
    :cond_5
    iget-object v1, v1, Lcom/sogou/passportsdk/a/g;->s:Lcom/sogou/passportsdk/a/f;

    if-eqz v1, :cond_6

    .line 15
    invoke-virtual {v1}, Lcom/sogou/passportsdk/a/f;->a()V

    .line 16
    :cond_6
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static a(Landroid/app/Activity;)I
    .locals 9
    .param p0    # Landroid/app/Activity;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroid/annotation/TargetApi;
        value = 0xe
    .end annotation

    const/16 v0, 0x7d74

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    sget-object v4, Lcom/sogou/passportsdk/a/g;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/app/Activity;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x3e71

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0

    .line 74
    :cond_0
    new-instance v1, Lcom/sogou/passportsdk/a/a;

    invoke-direct {v1, p0}, Lcom/sogou/passportsdk/a/a;-><init>(Landroid/app/Activity;)V

    .line 75
    invoke-virtual {v1}, Lcom/sogou/passportsdk/a/a;->b()I

    move-result p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0
.end method

.method private a(IIII)V
    .locals 10

    const/16 v0, 0x7d6c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x4

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x1

    aput-object v3, v2, v5

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p3}, Ljava/lang/Integer;-><init>(I)V

    const/4 v6, 0x2

    aput-object v3, v2, v6

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p4}, Ljava/lang/Integer;-><init>(I)V

    const/4 v7, 0x3

    aput-object v3, v2, v7

    sget-object v8, Lcom/sogou/passportsdk/a/g;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v1, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v1, v4

    aput-object v3, v1, v5

    aput-object v3, v1, v6

    aput-object v3, v1, v7

    sget-object v9, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3e69

    move-object v3, p0

    move-object v4, v8

    move-object v7, v1

    move-object v8, v9

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 37
    :cond_0
    iget-object v1, p0, Lcom/sogou/passportsdk/a/g;->h:Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    .line 38
    invoke-virtual {v1, p1, p2, p3, p4}, Landroid/view/ViewGroup;->setPadding(IIII)V

    .line 39
    :cond_1
    iput p1, p0, Lcom/sogou/passportsdk/a/g;->y:I

    .line 40
    iput p2, p0, Lcom/sogou/passportsdk/a/g;->z:I

    .line 41
    iput p3, p0, Lcom/sogou/passportsdk/a/g;->A:I

    .line 42
    iput p4, p0, Lcom/sogou/passportsdk/a/g;->B:I

    .line 43
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static varargs a(Landroid/app/Activity;I[Landroid/view/View;)V
    .locals 10

    const/16 v0, 0x7d70

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p0, v2, v9

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x1

    aput-object v3, v2, v4

    const/4 v3, 0x2

    aput-object p2, v2, v3

    sget-object v5, Lcom/sogou/passportsdk/a/g;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/app/Activity;

    aput-object v1, v7, v9

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    const-class v1, [Landroid/view/View;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/4 v1, 0x1

    const/16 v6, 0x3e6d

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 44
    :cond_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x13

    if-lt v1, v2, :cond_9

    if-nez p0, :cond_1

    .line 45
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_1
    if-gez p1, :cond_2

    const/4 p1, 0x0

    .line 46
    :cond_2
    array-length v1, p2

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_9

    aget-object v3, p2, v2

    if-nez v3, :cond_3

    goto :goto_2

    :cond_3
    const-string v4, "immersion_fits_layout_overlap"

    .line 47
    invoke-static {p0, v4}, Lcom/sogou/passportsdk/util/ResourceUtil;->getId(Landroid/content/Context;Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    if-nez v4, :cond_4

    .line 48
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    .line 49
    :cond_4
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-eq v5, p1, :cond_8

    const-string v5, "immersion_fits_layout_overlap"

    .line 50
    invoke-static {p0, v5}, Lcom/sogou/passportsdk/util/ResourceUtil;->getId(Landroid/content/Context;Ljava/lang/String;)I

    move-result v5

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v3, v5, v6}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 51
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    const/4 v6, -0x1

    const/4 v7, -0x2

    if-nez v5, :cond_5

    .line 52
    new-instance v5, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v5, v6, v7}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 53
    :cond_5
    iget v8, v5, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-eq v8, v7, :cond_7

    if-ne v8, v6, :cond_6

    goto :goto_1

    .line 54
    :cond_6
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v6

    sub-int v6, p1, v6

    add-int/2addr v8, v6

    iput v8, v5, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 55
    invoke-virtual {v3}, Landroid/view/View;->getPaddingLeft()I

    move-result v6

    invoke-virtual {v3}, Landroid/view/View;->getPaddingTop()I

    move-result v7

    add-int/2addr v7, p1

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    sub-int/2addr v7, v4

    .line 56
    invoke-virtual {v3}, Landroid/view/View;->getPaddingRight()I

    move-result v4

    invoke-virtual {v3}, Landroid/view/View;->getPaddingBottom()I

    move-result v8

    .line 57
    invoke-virtual {v3, v6, v7, v4, v8}, Landroid/view/View;->setPadding(IIII)V

    .line 58
    invoke-virtual {v3, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_2

    .line 59
    :cond_7
    :goto_1
    new-instance v6, Lcom/sogou/passportsdk/a/g$1;

    invoke-direct {v6, v5, v3, p1, v4}, Lcom/sogou/passportsdk/a/g$1;-><init>(Landroid/view/ViewGroup$LayoutParams;Landroid/view/View;ILjava/lang/Integer;)V

    invoke-virtual {v3, v6}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_8
    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 60
    :cond_9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private a(Landroid/view/Window;)V
    .locals 9

    const/16 v0, 0x7d76

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/passportsdk/a/g;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/view/Window;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3e72

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 76
    :cond_0
    iput-object p1, p0, Lcom/sogou/passportsdk/a/g;->f:Landroid/view/Window;

    .line 77
    new-instance p1, Lcom/sogou/passportsdk/a/c;

    invoke-direct {p1}, Lcom/sogou/passportsdk/a/c;-><init>()V

    iput-object p1, p0, Lcom/sogou/passportsdk/a/g;->n:Lcom/sogou/passportsdk/a/c;

    .line 78
    iget-object p1, p0, Lcom/sogou/passportsdk/a/g;->f:Landroid/view/Window;

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    iput-object p1, p0, Lcom/sogou/passportsdk/a/g;->g:Landroid/view/ViewGroup;

    .line 79
    iget-object p1, p0, Lcom/sogou/passportsdk/a/g;->g:Landroid/view/ViewGroup;

    const v1, 0x1020002

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    iput-object p1, p0, Lcom/sogou/passportsdk/a/g;->h:Landroid/view/ViewGroup;

    .line 80
    iget-object p1, p0, Lcom/sogou/passportsdk/a/g;->g:Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string v1, "immersion_navigation_bar_view"

    invoke-static {p1, v1}, Lcom/sogou/passportsdk/util/ResourceUtil;->getId(Landroid/content/Context;Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/sogou/passportsdk/a/g;->a:I

    .line 81
    iget-object p1, p0, Lcom/sogou/passportsdk/a/g;->g:Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string v1, "immersion_status_bar_view"

    invoke-static {p1, v1}, Lcom/sogou/passportsdk/util/ResourceUtil;->getId(Landroid/content/Context;Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/sogou/passportsdk/a/g;->b:I

    .line 82
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static a(Landroid/view/View;)Z
    .locals 10

    const/16 v0, 0x7d73

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p0, v2, v9

    sget-object v4, Lcom/sogou/passportsdk/a/g;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/view/View;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x3e70

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object p0, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0

    :cond_0
    if-nez p0, :cond_1

    .line 61
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 62
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getFitsSystemWindows()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 63
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 64
    :cond_2
    instance-of v2, p0, Landroid/view/ViewGroup;

    if-eqz v2, :cond_5

    .line 65
    check-cast p0, Landroid/view/ViewGroup;

    .line 66
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_5

    .line 67
    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    .line 68
    instance-of v5, v4, Landroid/support/v4/widget/DrawerLayout;

    if-eqz v5, :cond_3

    .line 69
    invoke-static {v4}, Lcom/sogou/passportsdk/a/g;->a(Landroid/view/View;)Z

    move-result v5

    if-eqz v5, :cond_3

    .line 70
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 71
    :cond_3
    invoke-virtual {v4}, Landroid/view/View;->getFitsSystemWindows()Z

    move-result v4

    if-eqz v4, :cond_4

    .line 72
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    :cond_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 73
    :cond_5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9
.end method

.method public static varargs b(Landroid/app/Activity;I[Landroid/view/View;)V
    .locals 10

    const/16 v0, 0x7d71    # 4.5E-41f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p0, v2, v9

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x1

    aput-object v3, v2, v4

    const/4 v3, 0x2

    aput-object p2, v2, v3

    sget-object v5, Lcom/sogou/passportsdk/a/g;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/app/Activity;

    aput-object v1, v7, v9

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    const-class v1, [Landroid/view/View;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/4 v1, 0x1

    const/16 v6, 0x3e6e

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 8
    :cond_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x13

    if-lt v1, v2, :cond_7

    if-nez p0, :cond_1

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_1
    if-gez p1, :cond_2

    const/4 p1, 0x0

    .line 10
    :cond_2
    array-length v1, p2

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_7

    aget-object v3, p2, v2

    if-nez v3, :cond_3

    goto :goto_1

    :cond_3
    const-string v4, "immersion_fits_layout_overlap"

    .line 11
    invoke-static {p0, v4}, Lcom/sogou/passportsdk/util/ResourceUtil;->getId(Landroid/content/Context;Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    if-nez v4, :cond_4

    .line 12
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    .line 13
    :cond_4
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-eq v5, p1, :cond_6

    const-string v5, "immersion_fits_layout_overlap"

    .line 14
    invoke-static {p0, v5}, Lcom/sogou/passportsdk/util/ResourceUtil;->getId(Landroid/content/Context;Ljava/lang/String;)I

    move-result v5

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v3, v5, v6}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 15
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    if-nez v5, :cond_5

    .line 16
    new-instance v5, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v6, -0x1

    const/4 v7, -0x2

    invoke-direct {v5, v6, v7}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    .line 17
    :cond_5
    check-cast v5, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 18
    iget v6, v5, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget v7, v5, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr v7, p1

    .line 19
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    sub-int/2addr v7, v4

    iget v4, v5, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    iget v8, v5, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 20
    invoke-virtual {v5, v6, v7, v4, v8}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 21
    invoke-virtual {v3, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_6
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 22
    :cond_7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static varargs c(Landroid/app/Activity;I[Landroid/view/View;)V
    .locals 10

    const/16 v0, 0x7d72

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p0, v2, v9

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x1

    aput-object v3, v2, v4

    const/4 v3, 0x2

    aput-object p2, v2, v3

    sget-object v5, Lcom/sogou/passportsdk/a/g;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/app/Activity;

    aput-object v1, v7, v9

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    const-class v1, [Landroid/view/View;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/4 v1, 0x1

    const/16 v6, 0x3e6f

    move-object v4, v5

    move v5, v1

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

    if-lt v1, v2, :cond_7

    if-nez p0, :cond_1

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_1
    if-gez p1, :cond_2

    const/4 p1, 0x0

    .line 9
    :cond_2
    array-length v1, p2

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_7

    aget-object v3, p2, v2

    if-nez v3, :cond_3

    goto :goto_1

    :cond_3
    const-string v4, "immersion_fits_layout_overlap"

    .line 10
    invoke-static {p0, v4}, Lcom/sogou/passportsdk/util/ResourceUtil;->getId(Landroid/content/Context;Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    if-nez v4, :cond_4

    .line 11
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    .line 12
    :cond_4
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-eq v4, p1, :cond_6

    const-string v4, "immersion_fits_layout_overlap"

    .line 13
    invoke-static {p0, v4}, Lcom/sogou/passportsdk/util/ResourceUtil;->getId(Landroid/content/Context;Ljava/lang/String;)I

    move-result v4

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 14
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    if-nez v4, :cond_5

    .line 15
    new-instance v4, Landroid/view/ViewGroup$LayoutParams;

    const/4 v5, -0x1

    invoke-direct {v4, v5, v9}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 16
    :cond_5
    iput p1, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 17
    invoke-virtual {v3, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_6
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 18
    :cond_7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private e(I)I
    .locals 10
    .annotation build Landroid/support/annotation/RequiresApi;
        api = 0x15
    .end annotation

    const/16 v0, 0x7d59

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, Lcom/sogou/passportsdk/a/g;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v8, v7, v9

    const/4 v5, 0x0

    const/16 v6, 0x3e56

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 1
    :cond_0
    iget-boolean v1, p0, Lcom/sogou/passportsdk/a/g;->v:Z

    if-nez v1, :cond_1

    .line 2
    iget-object v1, p0, Lcom/sogou/passportsdk/a/g;->n:Lcom/sogou/passportsdk/a/c;

    iget-object v2, p0, Lcom/sogou/passportsdk/a/g;->f:Landroid/view/Window;

    invoke-virtual {v2}, Landroid/view/Window;->getNavigationBarColor()I

    move-result v2

    iput v2, v1, Lcom/sogou/passportsdk/a/c;->c:I

    :cond_1
    or-int/lit16 p1, p1, 0x400

    .line 3
    iget-object v1, p0, Lcom/sogou/passportsdk/a/g;->n:Lcom/sogou/passportsdk/a/c;

    iget-boolean v2, v1, Lcom/sogou/passportsdk/a/c;->h:Z

    if-eqz v2, :cond_2

    iget-boolean v1, v1, Lcom/sogou/passportsdk/a/c;->H:Z

    if-eqz v1, :cond_2

    or-int/lit16 p1, p1, 0x200

    .line 4
    :cond_2
    iget-object v1, p0, Lcom/sogou/passportsdk/a/g;->f:Landroid/view/Window;

    const/high16 v2, 0x4000000

    invoke-virtual {v1, v2}, Landroid/view/Window;->clearFlags(I)V

    .line 5
    iget-object v1, p0, Lcom/sogou/passportsdk/a/g;->o:Lcom/sogou/passportsdk/a/a;

    invoke-virtual {v1}, Lcom/sogou/passportsdk/a/a;->d()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 6
    iget-object v1, p0, Lcom/sogou/passportsdk/a/g;->f:Landroid/view/Window;

    const/high16 v2, 0x8000000

    invoke-virtual {v1, v2}, Landroid/view/Window;->clearFlags(I)V

    .line 7
    :cond_3
    iget-object v1, p0, Lcom/sogou/passportsdk/a/g;->f:Landroid/view/Window;

    const/high16 v2, -0x80000000

    invoke-virtual {v1, v2}, Landroid/view/Window;->addFlags(I)V

    .line 8
    iget-object v1, p0, Lcom/sogou/passportsdk/a/g;->n:Lcom/sogou/passportsdk/a/c;

    iget-boolean v2, v1, Lcom/sogou/passportsdk/a/c;->q:Z

    if-eqz v2, :cond_4

    .line 9
    iget-object v2, p0, Lcom/sogou/passportsdk/a/g;->f:Landroid/view/Window;

    iget v3, v1, Lcom/sogou/passportsdk/a/c;->a:I

    iget v4, v1, Lcom/sogou/passportsdk/a/c;->r:I

    iget v1, v1, Lcom/sogou/passportsdk/a/c;->d:F

    invoke-static {v3, v4, v1}, Landroid/support/v4/graphics/ColorUtils;->blendARGB(IIF)I

    move-result v1

    invoke-virtual {v2, v1}, Landroid/view/Window;->setStatusBarColor(I)V

    goto :goto_0

    .line 10
    :cond_4
    iget-object v2, p0, Lcom/sogou/passportsdk/a/g;->f:Landroid/view/Window;

    iget v3, v1, Lcom/sogou/passportsdk/a/c;->a:I

    iget v1, v1, Lcom/sogou/passportsdk/a/c;->d:F

    invoke-static {v3, v9, v1}, Landroid/support/v4/graphics/ColorUtils;->blendARGB(IIF)I

    move-result v1

    invoke-virtual {v2, v1}, Landroid/view/Window;->setStatusBarColor(I)V

    .line 11
    :goto_0
    iget-object v1, p0, Lcom/sogou/passportsdk/a/g;->n:Lcom/sogou/passportsdk/a/c;

    iget-boolean v2, v1, Lcom/sogou/passportsdk/a/c;->H:Z

    if-eqz v2, :cond_5

    .line 12
    iget-object v2, p0, Lcom/sogou/passportsdk/a/g;->f:Landroid/view/Window;

    iget v3, v1, Lcom/sogou/passportsdk/a/c;->b:I

    iget v4, v1, Lcom/sogou/passportsdk/a/c;->s:I

    iget v1, v1, Lcom/sogou/passportsdk/a/c;->f:F

    invoke-static {v3, v4, v1}, Landroid/support/v4/graphics/ColorUtils;->blendARGB(IIF)I

    move-result v1

    invoke-virtual {v2, v1}, Landroid/view/Window;->setNavigationBarColor(I)V

    goto :goto_1

    .line 13
    :cond_5
    iget-object v2, p0, Lcom/sogou/passportsdk/a/g;->f:Landroid/view/Window;

    iget v1, v1, Lcom/sogou/passportsdk/a/c;->c:I

    invoke-virtual {v2, v1}, Landroid/view/Window;->setNavigationBarColor(I)V

    .line 14
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method private f(I)I
    .locals 9

    const/16 v0, 0x7d5e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sogou/passportsdk/a/g;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v8, v7, v4

    const/4 v1, 0x0

    const/16 v6, 0x3e5b

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 1
    :cond_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x10

    if-lt v1, v2, :cond_1

    .line 2
    sget-object v1, Lcom/sogou/passportsdk/a/g$2;->a:[I

    iget-object v2, p0, Lcom/sogou/passportsdk/a/g;->n:Lcom/sogou/passportsdk/a/c;

    iget-object v2, v2, Lcom/sogou/passportsdk/a/c;->j:Lcom/sogou/passportsdk/a/b;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v1, v1, v2

    packed-switch v1, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    or-int/lit8 p1, p1, 0x0

    goto :goto_0

    :pswitch_1
    or-int/lit16 p1, p1, 0x202

    goto :goto_0

    :pswitch_2
    or-int/lit16 p1, p1, 0x404

    goto :goto_0

    :pswitch_3
    or-int/lit16 p1, p1, 0x206

    :cond_1
    :goto_0
    or-int/lit16 p1, p1, 0x1000

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private g(I)I
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x17

    if-lt v0, v1, :cond_0

    iget-object v0, p0, Lcom/sogou/passportsdk/a/g;->n:Lcom/sogou/passportsdk/a/c;

    iget-boolean v0, v0, Lcom/sogou/passportsdk/a/c;->k:Z

    if-eqz v0, :cond_0

    or-int/lit16 p1, p1, 0x2000

    return p1

    :cond_0
    return p1
.end method

.method private h(I)I
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    if-lt v0, v1, :cond_0

    iget-object v0, p0, Lcom/sogou/passportsdk/a/g;->n:Lcom/sogou/passportsdk/a/c;

    iget-boolean v0, v0, Lcom/sogou/passportsdk/a/c;->l:Z

    if-eqz v0, :cond_0

    or-int/lit8 p1, p1, 0x10

    return p1

    :cond_0
    return p1
.end method

.method public static r()Z
    .locals 9

    const/16 v0, 0x7d6e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/passportsdk/a/g;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x3e6b

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object v1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 1
    :cond_0
    invoke-static {}, Lcom/sogou/passportsdk/a/l;->b()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-static {}, Lcom/sogou/passportsdk/a/l;->j()Z

    move-result v2

    if-nez v2, :cond_1

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x17

    if-lt v2, v3, :cond_2

    :cond_1
    const/4 v1, 0x1

    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public static s()Z
    .locals 9

    const/16 v0, 0x7d6f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/passportsdk/a/g;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x3e6c

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object v1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 1
    :cond_0
    invoke-static {}, Lcom/sogou/passportsdk/a/l;->b()Z

    move-result v2

    if-nez v2, :cond_1

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1a

    if-lt v2, v3, :cond_2

    :cond_1
    const/4 v1, 0x1

    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method private t()V
    .locals 9

    const/16 v0, 0x7d55

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/passportsdk/a/g;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3e52

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-direct {p0}, Lcom/sogou/passportsdk/a/g;->z()V

    .line 2
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x13

    if-lt v2, v3, :cond_2

    .line 3
    invoke-direct {p0}, Lcom/sogou/passportsdk/a/g;->G()V

    .line 4
    iget-object v2, p0, Lcom/sogou/passportsdk/a/g;->i:Lcom/sogou/passportsdk/a/g;

    if-eqz v2, :cond_2

    .line 5
    iget-boolean v3, p0, Lcom/sogou/passportsdk/a/g;->k:Z

    if-eqz v3, :cond_1

    .line 6
    iget-object v3, p0, Lcom/sogou/passportsdk/a/g;->n:Lcom/sogou/passportsdk/a/c;

    iput-object v3, v2, Lcom/sogou/passportsdk/a/g;->n:Lcom/sogou/passportsdk/a/c;

    .line 7
    :cond_1
    iget-boolean v2, p0, Lcom/sogou/passportsdk/a/g;->m:Z

    if-eqz v2, :cond_2

    .line 8
    iget-object v2, p0, Lcom/sogou/passportsdk/a/g;->i:Lcom/sogou/passportsdk/a/g;

    iget-boolean v3, v2, Lcom/sogou/passportsdk/a/g;->x:Z

    if-eqz v3, :cond_2

    .line 9
    iget-object v2, v2, Lcom/sogou/passportsdk/a/g;->n:Lcom/sogou/passportsdk/a/c;

    iput-boolean v1, v2, Lcom/sogou/passportsdk/a/c;->F:Z

    .line 10
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private u()V
    .locals 9

    const/16 v0, 0x7d57

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/passportsdk/a/g;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3e54

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, Lcom/sogou/passportsdk/a/l;->b()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 2
    iget-object v1, p0, Lcom/sogou/passportsdk/a/g;->f:Landroid/view/Window;

    const-string v2, "EXTRA_FLAG_STATUS_BAR_DARK_MODE"

    iget-object v3, p0, Lcom/sogou/passportsdk/a/g;->n:Lcom/sogou/passportsdk/a/c;

    iget-boolean v3, v3, Lcom/sogou/passportsdk/a/c;->k:Z

    invoke-static {v1, v2, v3}, Lcom/sogou/passportsdk/a/p;->a(Landroid/view/Window;Ljava/lang/String;Z)V

    .line 3
    iget-object v1, p0, Lcom/sogou/passportsdk/a/g;->n:Lcom/sogou/passportsdk/a/c;

    iget-boolean v2, v1, Lcom/sogou/passportsdk/a/c;->H:Z

    if-eqz v2, :cond_1

    .line 4
    iget-object v2, p0, Lcom/sogou/passportsdk/a/g;->f:Landroid/view/Window;

    const-string v3, "EXTRA_FLAG_NAVIGATION_BAR_DARK_MODE"

    iget-boolean v1, v1, Lcom/sogou/passportsdk/a/c;->l:Z

    invoke-static {v2, v3, v1}, Lcom/sogou/passportsdk/a/p;->a(Landroid/view/Window;Ljava/lang/String;Z)V

    .line 5
    :cond_1
    invoke-static {}, Lcom/sogou/passportsdk/a/l;->j()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 6
    iget-object v1, p0, Lcom/sogou/passportsdk/a/g;->n:Lcom/sogou/passportsdk/a/c;

    iget v2, v1, Lcom/sogou/passportsdk/a/c;->C:I

    if-eqz v2, :cond_2

    .line 7
    iget-object v1, p0, Lcom/sogou/passportsdk/a/g;->c:Landroid/app/Activity;

    invoke-static {v1, v2}, Lcom/sogou/passportsdk/a/p;->a(Landroid/app/Activity;I)V

    goto :goto_0

    .line 8
    :cond_2
    iget-object v2, p0, Lcom/sogou/passportsdk/a/g;->c:Landroid/app/Activity;

    iget-boolean v1, v1, Lcom/sogou/passportsdk/a/c;->k:Z

    invoke-static {v2, v1}, Lcom/sogou/passportsdk/a/p;->a(Landroid/app/Activity;Z)V

    .line 9
    :cond_3
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private v()V
    .locals 9

    const/16 v0, 0x7d58

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/passportsdk/a/g;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3e55

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1c

    if-lt v1, v2, :cond_1

    iget-boolean v1, p0, Lcom/sogou/passportsdk/a/g;->v:Z

    if-nez v1, :cond_1

    .line 2
    iget-object v1, p0, Lcom/sogou/passportsdk/a/g;->f:Landroid/view/Window;

    invoke-virtual {v1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    const/4 v2, 0x1

    .line 3
    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->layoutInDisplayCutoutMode:I

    .line 4
    iget-object v2, p0, Lcom/sogou/passportsdk/a/g;->f:Landroid/view/Window;

    invoke-virtual {v2, v1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 5
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private w()V
    .locals 9

    const/16 v0, 0x7d5a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/passportsdk/a/g;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3e57

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/passportsdk/a/g;->f:Landroid/view/Window;

    const/high16 v2, 0x4000000

    invoke-virtual {v1, v2}, Landroid/view/Window;->addFlags(I)V

    .line 2
    invoke-direct {p0}, Lcom/sogou/passportsdk/a/g;->x()V

    .line 3
    iget-object v1, p0, Lcom/sogou/passportsdk/a/g;->o:Lcom/sogou/passportsdk/a/a;

    invoke-virtual {v1}, Lcom/sogou/passportsdk/a/a;->d()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {}, Lcom/sogou/passportsdk/a/l;->h()Z

    move-result v1

    if-eqz v1, :cond_5

    .line 4
    :cond_1
    iget-object v1, p0, Lcom/sogou/passportsdk/a/g;->n:Lcom/sogou/passportsdk/a/c;

    iget-boolean v2, v1, Lcom/sogou/passportsdk/a/c;->H:Z

    const/high16 v3, 0x8000000

    if-eqz v2, :cond_2

    iget-boolean v1, v1, Lcom/sogou/passportsdk/a/c;->I:Z

    if-eqz v1, :cond_2

    .line 5
    iget-object v1, p0, Lcom/sogou/passportsdk/a/g;->f:Landroid/view/Window;

    invoke-virtual {v1, v3}, Landroid/view/Window;->addFlags(I)V

    goto :goto_0

    .line 6
    :cond_2
    iget-object v1, p0, Lcom/sogou/passportsdk/a/g;->f:Landroid/view/Window;

    invoke-virtual {v1, v3}, Landroid/view/Window;->clearFlags(I)V

    .line 7
    :goto_0
    iget v1, p0, Lcom/sogou/passportsdk/a/g;->p:I

    if-nez v1, :cond_3

    .line 8
    iget-object v1, p0, Lcom/sogou/passportsdk/a/g;->o:Lcom/sogou/passportsdk/a/a;

    invoke-virtual {v1}, Lcom/sogou/passportsdk/a/a;->e()I

    move-result v1

    iput v1, p0, Lcom/sogou/passportsdk/a/g;->p:I

    .line 9
    :cond_3
    iget v1, p0, Lcom/sogou/passportsdk/a/g;->q:I

    if-nez v1, :cond_4

    .line 10
    iget-object v1, p0, Lcom/sogou/passportsdk/a/g;->o:Lcom/sogou/passportsdk/a/a;

    invoke-virtual {v1}, Lcom/sogou/passportsdk/a/a;->f()I

    move-result v1

    iput v1, p0, Lcom/sogou/passportsdk/a/g;->q:I

    .line 11
    :cond_4
    invoke-direct {p0}, Lcom/sogou/passportsdk/a/g;->y()V

    .line 12
    :cond_5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private x()V
    .locals 9

    const/16 v0, 0x7d5b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/passportsdk/a/g;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3e58

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sogou/passportsdk/a/g;->g:Landroid/view/ViewGroup;

    iget v3, p0, Lcom/sogou/passportsdk/a/g;->b:I

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-nez v2, :cond_1

    .line 2
    new-instance v2, Landroid/view/View;

    iget-object v3, p0, Lcom/sogou/passportsdk/a/g;->c:Landroid/app/Activity;

    invoke-direct {v2, v3}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 3
    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v4, -0x1

    iget-object v5, p0, Lcom/sogou/passportsdk/a/g;->o:Lcom/sogou/passportsdk/a/a;

    .line 4
    invoke-virtual {v5}, Lcom/sogou/passportsdk/a/a;->b()I

    move-result v5

    invoke-direct {v3, v4, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v4, 0x30

    .line 5
    iput v4, v3, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 6
    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 7
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 8
    iget v3, p0, Lcom/sogou/passportsdk/a/g;->b:I

    invoke-virtual {v2, v3}, Landroid/view/View;->setId(I)V

    .line 9
    iget-object v3, p0, Lcom/sogou/passportsdk/a/g;->g:Landroid/view/ViewGroup;

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 10
    :cond_1
    iget-object v3, p0, Lcom/sogou/passportsdk/a/g;->n:Lcom/sogou/passportsdk/a/c;

    iget-boolean v4, v3, Lcom/sogou/passportsdk/a/c;->q:Z

    if-eqz v4, :cond_2

    .line 11
    iget v1, v3, Lcom/sogou/passportsdk/a/c;->a:I

    iget v4, v3, Lcom/sogou/passportsdk/a/c;->r:I

    iget v3, v3, Lcom/sogou/passportsdk/a/c;->d:F

    invoke-static {v1, v4, v3}, Landroid/support/v4/graphics/ColorUtils;->blendARGB(IIF)I

    move-result v1

    invoke-virtual {v2, v1}, Landroid/view/View;->setBackgroundColor(I)V

    goto :goto_0

    .line 12
    :cond_2
    iget v4, v3, Lcom/sogou/passportsdk/a/c;->a:I

    iget v3, v3, Lcom/sogou/passportsdk/a/c;->d:F

    invoke-static {v4, v1, v3}, Landroid/support/v4/graphics/ColorUtils;->blendARGB(IIF)I

    move-result v1

    invoke-virtual {v2, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 13
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private y()V
    .locals 9

    const/16 v0, 0x7d5c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/passportsdk/a/g;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3e59

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sogou/passportsdk/a/g;->g:Landroid/view/ViewGroup;

    iget v3, p0, Lcom/sogou/passportsdk/a/g;->a:I

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-nez v2, :cond_1

    .line 2
    new-instance v2, Landroid/view/View;

    iget-object v3, p0, Lcom/sogou/passportsdk/a/g;->c:Landroid/app/Activity;

    invoke-direct {v2, v3}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 3
    iget v3, p0, Lcom/sogou/passportsdk/a/g;->a:I

    invoke-virtual {v2, v3}, Landroid/view/View;->setId(I)V

    .line 4
    iget-object v3, p0, Lcom/sogou/passportsdk/a/g;->g:Landroid/view/ViewGroup;

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 5
    :cond_1
    iget-object v3, p0, Lcom/sogou/passportsdk/a/g;->o:Lcom/sogou/passportsdk/a/a;

    invoke-virtual {v3}, Lcom/sogou/passportsdk/a/a;->a()Z

    move-result v3

    const/4 v4, -0x1

    if-eqz v3, :cond_2

    .line 6
    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    iget-object v5, p0, Lcom/sogou/passportsdk/a/g;->o:Lcom/sogou/passportsdk/a/a;

    invoke-virtual {v5}, Lcom/sogou/passportsdk/a/a;->e()I

    move-result v5

    invoke-direct {v3, v4, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v4, 0x50

    .line 7
    iput v4, v3, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    goto :goto_0

    .line 8
    :cond_2
    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    iget-object v5, p0, Lcom/sogou/passportsdk/a/g;->o:Lcom/sogou/passportsdk/a/a;

    invoke-virtual {v5}, Lcom/sogou/passportsdk/a/a;->f()I

    move-result v5

    invoke-direct {v3, v5, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const v4, 0x800005

    .line 9
    iput v4, v3, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 10
    :goto_0
    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 11
    iget-object v3, p0, Lcom/sogou/passportsdk/a/g;->n:Lcom/sogou/passportsdk/a/c;

    iget v4, v3, Lcom/sogou/passportsdk/a/c;->b:I

    iget v5, v3, Lcom/sogou/passportsdk/a/c;->s:I

    iget v3, v3, Lcom/sogou/passportsdk/a/c;->f:F

    invoke-static {v4, v5, v3}, Landroid/support/v4/graphics/ColorUtils;->blendARGB(IIF)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/view/View;->setBackgroundColor(I)V

    .line 12
    iget-object v3, p0, Lcom/sogou/passportsdk/a/g;->n:Lcom/sogou/passportsdk/a/c;

    iget-boolean v4, v3, Lcom/sogou/passportsdk/a/c;->H:Z

    if-eqz v4, :cond_3

    iget-boolean v4, v3, Lcom/sogou/passportsdk/a/c;->I:Z

    if-eqz v4, :cond_3

    iget-boolean v3, v3, Lcom/sogou/passportsdk/a/c;->i:Z

    if-nez v3, :cond_3

    .line 13
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_3
    const/16 v1, 0x8

    .line 14
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 15
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private z()V
    .locals 9

    const/16 v0, 0x7d5d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/passportsdk/a/g;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3e5a

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sogou/passportsdk/a/g;->n:Lcom/sogou/passportsdk/a/c;

    iget-boolean v3, v2, Lcom/sogou/passportsdk/a/c;->m:Z

    const/4 v4, 0x1

    const v5, -0x454546

    if-eqz v3, :cond_2

    iget v2, v2, Lcom/sogou/passportsdk/a/c;->a:I

    if-eqz v2, :cond_2

    if-le v2, v5, :cond_1

    const/4 v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    .line 2
    :goto_0
    iget-object v3, p0, Lcom/sogou/passportsdk/a/g;->n:Lcom/sogou/passportsdk/a/c;

    iget v3, v3, Lcom/sogou/passportsdk/a/c;->o:F

    invoke-virtual {p0, v2, v3}, Lcom/sogou/passportsdk/a/g;->a(ZF)Lcom/sogou/passportsdk/a/g;

    .line 3
    :cond_2
    iget-object v2, p0, Lcom/sogou/passportsdk/a/g;->n:Lcom/sogou/passportsdk/a/c;

    iget-boolean v3, v2, Lcom/sogou/passportsdk/a/c;->n:Z

    if-eqz v3, :cond_4

    iget v2, v2, Lcom/sogou/passportsdk/a/c;->b:I

    if-eqz v2, :cond_4

    if-le v2, v5, :cond_3

    const/4 v1, 0x1

    .line 4
    :cond_3
    iget-object v2, p0, Lcom/sogou/passportsdk/a/g;->n:Lcom/sogou/passportsdk/a/c;

    iget v2, v2, Lcom/sogou/passportsdk/a/c;->p:F

    invoke-virtual {p0, v1, v2}, Lcom/sogou/passportsdk/a/g;->b(ZF)Lcom/sogou/passportsdk/a/g;

    .line 5
    :cond_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public a(I)Lcom/sogou/passportsdk/a/g;
    .locals 1
    .param p1    # I
        .annotation build Landroid/support/annotation/ColorInt;
        .end annotation
    .end param

    .line 83
    iget-object v0, p0, Lcom/sogou/passportsdk/a/g;->n:Lcom/sogou/passportsdk/a/c;

    iput p1, v0, Lcom/sogou/passportsdk/a/c;->a:I

    return-object p0
.end method

.method public a(ZF)Lcom/sogou/passportsdk/a/g;
    .locals 9
    .param p2    # F
        .annotation build Landroid/support/annotation/FloatRange;
            from = 0.0
            to = 1.0
        .end annotation
    .end param

    const/16 v0, 0x7d78

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, p2}, Ljava/lang/Float;-><init>(F)V

    const/4 v5, 0x1

    aput-object v3, v2, v5

    sget-object v6, Lcom/sogou/passportsdk/a/g;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v1, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v5

    const-class v8, Lcom/sogou/passportsdk/a/g;

    const/4 v5, 0x0

    const/16 v1, 0x3e74

    move-object v3, p0

    move-object v4, v6

    move v6, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Lcom/sogou/passportsdk/a/g;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 84
    :cond_0
    iget-object v1, p0, Lcom/sogou/passportsdk/a/g;->n:Lcom/sogou/passportsdk/a/c;

    iput-boolean p1, v1, Lcom/sogou/passportsdk/a/c;->k:Z

    if-eqz p1, :cond_1

    .line 85
    invoke-static {}, Lcom/sogou/passportsdk/a/g;->r()Z

    move-result p1

    if-nez p1, :cond_1

    .line 86
    iget-object p1, p0, Lcom/sogou/passportsdk/a/g;->n:Lcom/sogou/passportsdk/a/c;

    iput p2, p1, Lcom/sogou/passportsdk/a/c;->d:F

    goto :goto_0

    .line 87
    :cond_1
    iget-object p1, p0, Lcom/sogou/passportsdk/a/g;->n:Lcom/sogou/passportsdk/a/c;

    iget p2, p1, Lcom/sogou/passportsdk/a/c;->D:I

    iput p2, p1, Lcom/sogou/passportsdk/a/c;->C:I

    .line 88
    iget p2, p1, Lcom/sogou/passportsdk/a/c;->e:F

    iput p2, p1, Lcom/sogou/passportsdk/a/c;->d:F

    .line 89
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public a(ZI)Lcom/sogou/passportsdk/a/g;
    .locals 1

    .line 90
    iget-object v0, p0, Lcom/sogou/passportsdk/a/g;->n:Lcom/sogou/passportsdk/a/c;

    iput-boolean p1, v0, Lcom/sogou/passportsdk/a/c;->F:Z

    .line 91
    iput p2, v0, Lcom/sogou/passportsdk/a/c;->G:I

    .line 92
    iput-boolean p1, p0, Lcom/sogou/passportsdk/a/g;->x:Z

    return-object p0
.end method

.method public a()V
    .locals 9

    const/16 v0, 0x7d51

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/passportsdk/a/g;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3e4e

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x13

    if-lt v1, v2, :cond_1

    iget-object v1, p0, Lcom/sogou/passportsdk/a/g;->n:Lcom/sogou/passportsdk/a/c;

    iget-boolean v1, v1, Lcom/sogou/passportsdk/a/c;->K:Z

    if-eqz v1, :cond_1

    .line 2
    invoke-direct {p0}, Lcom/sogou/passportsdk/a/g;->t()V

    .line 3
    invoke-virtual {p0}, Lcom/sogou/passportsdk/a/g;->d()V

    .line 4
    invoke-direct {p0}, Lcom/sogou/passportsdk/a/g;->A()V

    .line 5
    invoke-direct {p0}, Lcom/sogou/passportsdk/a/g;->K()V

    .line 6
    invoke-direct {p0}, Lcom/sogou/passportsdk/a/g;->I()V

    const/4 v1, 0x1

    .line 7
    iput-boolean v1, p0, Lcom/sogou/passportsdk/a/g;->v:Z

    .line 8
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(Landroid/content/res/Configuration;)V
    .locals 9

    const/16 v0, 0x7d54

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/passportsdk/a/g;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Landroid/content/res/Configuration;

    aput-object p1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3e51

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 9
    :cond_0
    invoke-static {}, Lcom/sogou/passportsdk/a/l;->h()Z

    move-result p1

    if-nez p1, :cond_2

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x13

    if-ne p1, v1, :cond_1

    goto :goto_0

    .line 10
    :cond_1
    invoke-direct {p0}, Lcom/sogou/passportsdk/a/g;->A()V

    goto :goto_1

    .line 11
    :cond_2
    :goto_0
    iget-boolean p1, p0, Lcom/sogou/passportsdk/a/g;->v:Z

    if-eqz p1, :cond_3

    iget-boolean p1, p0, Lcom/sogou/passportsdk/a/g;->k:Z

    if-nez p1, :cond_3

    iget-object p1, p0, Lcom/sogou/passportsdk/a/g;->n:Lcom/sogou/passportsdk/a/c;

    iget-boolean p1, p1, Lcom/sogou/passportsdk/a/c;->I:Z

    if-eqz p1, :cond_3

    .line 12
    invoke-virtual {p0}, Lcom/sogou/passportsdk/a/g;->a()V

    goto :goto_1

    .line 13
    :cond_3
    invoke-direct {p0}, Lcom/sogou/passportsdk/a/g;->A()V

    .line 14
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(Z)V
    .locals 10

    const/16 v0, 0x7d67

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, Lcom/sogou/passportsdk/a/g;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3e64

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 15
    :cond_0
    iget-object v1, p0, Lcom/sogou/passportsdk/a/g;->g:Landroid/view/ViewGroup;

    iget v2, p0, Lcom/sogou/passportsdk/a/g;->a:I

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_9

    .line 16
    new-instance v2, Lcom/sogou/passportsdk/a/a;

    iget-object v3, p0, Lcom/sogou/passportsdk/a/g;->c:Landroid/app/Activity;

    invoke-direct {v2, v3}, Lcom/sogou/passportsdk/a/a;-><init>(Landroid/app/Activity;)V

    iput-object v2, p0, Lcom/sogou/passportsdk/a/g;->o:Lcom/sogou/passportsdk/a/a;

    .line 17
    iget-object v2, p0, Lcom/sogou/passportsdk/a/g;->h:Landroid/view/ViewGroup;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getPaddingBottom()I

    move-result v2

    iget-object v3, p0, Lcom/sogou/passportsdk/a/g;->h:Landroid/view/ViewGroup;

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getPaddingRight()I

    move-result v3

    if-nez p1, :cond_1

    const/16 p1, 0x8

    .line 18
    invoke-virtual {v1, p1}, Landroid/view/View;->setVisibility(I)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    goto :goto_3

    .line 19
    :cond_1
    invoke-virtual {v1, v9}, Landroid/view/View;->setVisibility(I)V

    .line 20
    iget-object p1, p0, Lcom/sogou/passportsdk/a/g;->g:Landroid/view/ViewGroup;

    const v4, 0x1020002

    invoke-virtual {p1, v4}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1}, Lcom/sogou/passportsdk/a/g;->a(Landroid/view/View;)Z

    move-result p1

    if-eqz p1, :cond_2

    const/4 v2, 0x0

    const/4 v3, 0x0

    goto :goto_3

    .line 21
    :cond_2
    iget p1, p0, Lcom/sogou/passportsdk/a/g;->p:I

    if-nez p1, :cond_3

    .line 22
    iget-object p1, p0, Lcom/sogou/passportsdk/a/g;->o:Lcom/sogou/passportsdk/a/a;

    invoke-virtual {p1}, Lcom/sogou/passportsdk/a/a;->e()I

    move-result p1

    iput p1, p0, Lcom/sogou/passportsdk/a/g;->p:I

    .line 23
    :cond_3
    iget p1, p0, Lcom/sogou/passportsdk/a/g;->q:I

    if-nez p1, :cond_4

    .line 24
    iget-object p1, p0, Lcom/sogou/passportsdk/a/g;->o:Lcom/sogou/passportsdk/a/a;

    invoke-virtual {p1}, Lcom/sogou/passportsdk/a/a;->f()I

    move-result p1

    iput p1, p0, Lcom/sogou/passportsdk/a/g;->q:I

    .line 25
    :cond_4
    iget-object p1, p0, Lcom/sogou/passportsdk/a/g;->n:Lcom/sogou/passportsdk/a/c;

    iget-boolean p1, p1, Lcom/sogou/passportsdk/a/c;->i:Z

    if-nez p1, :cond_8

    .line 26
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 27
    iget-object v2, p0, Lcom/sogou/passportsdk/a/g;->o:Lcom/sogou/passportsdk/a/a;

    invoke-virtual {v2}, Lcom/sogou/passportsdk/a/a;->a()Z

    move-result v2

    if-eqz v2, :cond_6

    const/16 v2, 0x50

    .line 28
    iput v2, p1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 29
    iget v2, p0, Lcom/sogou/passportsdk/a/g;->p:I

    iput v2, p1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 30
    iget-object v3, p0, Lcom/sogou/passportsdk/a/g;->n:Lcom/sogou/passportsdk/a/c;

    iget-boolean v3, v3, Lcom/sogou/passportsdk/a/c;->h:Z

    if-nez v3, :cond_5

    goto :goto_0

    :cond_5
    const/4 v2, 0x0

    :goto_0
    const/4 v3, 0x0

    goto :goto_2

    :cond_6
    const v2, 0x800005

    .line 31
    iput v2, p1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 32
    iget v2, p0, Lcom/sogou/passportsdk/a/g;->q:I

    iput v2, p1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 33
    iget-object v3, p0, Lcom/sogou/passportsdk/a/g;->n:Lcom/sogou/passportsdk/a/c;

    iget-boolean v3, v3, Lcom/sogou/passportsdk/a/c;->h:Z

    if-nez v3, :cond_7

    goto :goto_1

    :cond_7
    const/4 v2, 0x0

    :goto_1
    move v3, v2

    const/4 v2, 0x0

    .line 34
    :goto_2
    invoke-virtual {v1, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 35
    :cond_8
    :goto_3
    iget-object p1, p0, Lcom/sogou/passportsdk/a/g;->h:Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getPaddingTop()I

    move-result p1

    invoke-direct {p0, v9, p1, v3, v2}, Lcom/sogou/passportsdk/a/g;->a(IIII)V

    .line 36
    :cond_9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public b(I)Lcom/sogou/passportsdk/a/g;
    .locals 1
    .param p1    # I
        .annotation build Landroid/support/annotation/ColorInt;
        .end annotation
    .end param

    .line 23
    iget-object v0, p0, Lcom/sogou/passportsdk/a/g;->n:Lcom/sogou/passportsdk/a/c;

    iput p1, v0, Lcom/sogou/passportsdk/a/c;->b:I

    return-object p0
.end method

.method public b(Z)Lcom/sogou/passportsdk/a/g;
    .locals 9

    const/16 v0, 0x7d77

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sogou/passportsdk/a/g;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    const-class v8, Lcom/sogou/passportsdk/a/g;

    const/4 v1, 0x0

    const/16 v6, 0x3e73

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Lcom/sogou/passportsdk/a/g;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :cond_0
    const v1, 0x3e4ccccd    # 0.2f

    .line 24
    invoke-virtual {p0, p1, v1}, Lcom/sogou/passportsdk/a/g;->a(ZF)Lcom/sogou/passportsdk/a/g;

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public b(ZF)Lcom/sogou/passportsdk/a/g;
    .locals 9
    .param p2    # F
        .annotation build Landroid/support/annotation/FloatRange;
            from = 0.0
            to = 1.0
        .end annotation
    .end param

    const/16 v0, 0x7d79

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, p2}, Ljava/lang/Float;-><init>(F)V

    const/4 v5, 0x1

    aput-object v3, v2, v5

    sget-object v6, Lcom/sogou/passportsdk/a/g;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v1, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v5

    const-class v8, Lcom/sogou/passportsdk/a/g;

    const/4 v5, 0x0

    const/16 v1, 0x3e75

    move-object v3, p0

    move-object v4, v6

    move v6, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Lcom/sogou/passportsdk/a/g;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 25
    :cond_0
    iget-object v1, p0, Lcom/sogou/passportsdk/a/g;->n:Lcom/sogou/passportsdk/a/c;

    iput-boolean p1, v1, Lcom/sogou/passportsdk/a/c;->l:Z

    if-eqz p1, :cond_1

    .line 26
    invoke-static {}, Lcom/sogou/passportsdk/a/g;->s()Z

    move-result p1

    if-nez p1, :cond_1

    .line 27
    iget-object p1, p0, Lcom/sogou/passportsdk/a/g;->n:Lcom/sogou/passportsdk/a/c;

    iput p2, p1, Lcom/sogou/passportsdk/a/c;->f:F

    goto :goto_0

    .line 28
    :cond_1
    iget-object p1, p0, Lcom/sogou/passportsdk/a/g;->n:Lcom/sogou/passportsdk/a/c;

    iget p2, p1, Lcom/sogou/passportsdk/a/c;->g:F

    iput p2, p1, Lcom/sogou/passportsdk/a/c;->f:F

    .line 29
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public b()V
    .locals 9

    const/16 v0, 0x7d52

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/passportsdk/a/g;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3e4f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-direct {p0}, Lcom/sogou/passportsdk/a/g;->J()V

    .line 2
    iget-boolean v2, p0, Lcom/sogou/passportsdk/a/g;->m:Z

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/sogou/passportsdk/a/g;->i:Lcom/sogou/passportsdk/a/g;

    if-eqz v2, :cond_1

    .line 3
    iget-object v3, v2, Lcom/sogou/passportsdk/a/g;->n:Lcom/sogou/passportsdk/a/c;

    iget-boolean v4, v2, Lcom/sogou/passportsdk/a/g;->x:Z

    iput-boolean v4, v3, Lcom/sogou/passportsdk/a/c;->F:Z

    .line 4
    iget-object v3, v3, Lcom/sogou/passportsdk/a/c;->j:Lcom/sogou/passportsdk/a/b;

    sget-object v4, Lcom/sogou/passportsdk/a/b;->d:Lcom/sogou/passportsdk/a/b;

    if-eq v3, v4, :cond_1

    .line 5
    invoke-virtual {v2}, Lcom/sogou/passportsdk/a/g;->d()V

    .line 6
    :cond_1
    iput-boolean v1, p0, Lcom/sogou/passportsdk/a/g;->v:Z

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public c(I)Lcom/sogou/passportsdk/a/g;
    .locals 1
    .param p1    # I
        .annotation build Landroid/support/annotation/ColorInt;
        .end annotation
    .end param

    .line 19
    iget-object v0, p0, Lcom/sogou/passportsdk/a/g;->n:Lcom/sogou/passportsdk/a/c;

    iput p1, v0, Lcom/sogou/passportsdk/a/c;->C:I

    .line 20
    iget p1, v0, Lcom/sogou/passportsdk/a/c;->C:I

    iput p1, v0, Lcom/sogou/passportsdk/a/c;->D:I

    return-object p0
.end method

.method public c(Z)Lcom/sogou/passportsdk/a/g;
    .locals 1

    .line 21
    iget-object v0, p0, Lcom/sogou/passportsdk/a/g;->n:Lcom/sogou/passportsdk/a/c;

    iput-boolean p1, v0, Lcom/sogou/passportsdk/a/c;->y:Z

    .line 22
    iget-boolean p1, v0, Lcom/sogou/passportsdk/a/c;->y:Z

    if-eqz p1, :cond_0

    .line 23
    iget p1, p0, Lcom/sogou/passportsdk/a/g;->u:I

    if-nez p1, :cond_1

    const/4 p1, 0x4

    .line 24
    iput p1, p0, Lcom/sogou/passportsdk/a/g;->u:I

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 25
    iput p1, p0, Lcom/sogou/passportsdk/a/g;->u:I

    :cond_1
    :goto_0
    return-object p0
.end method

.method public c()V
    .locals 9

    const/16 v0, 0x7d53

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/passportsdk/a/g;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3e50

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-boolean v1, p0, Lcom/sogou/passportsdk/a/g;->k:Z

    if-nez v1, :cond_2

    iget-boolean v1, p0, Lcom/sogou/passportsdk/a/g;->v:Z

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/sogou/passportsdk/a/g;->n:Lcom/sogou/passportsdk/a/c;

    if-eqz v1, :cond_2

    .line 2
    invoke-static {}, Lcom/sogou/passportsdk/a/l;->h()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/sogou/passportsdk/a/g;->n:Lcom/sogou/passportsdk/a/c;

    iget-boolean v1, v1, Lcom/sogou/passportsdk/a/c;->J:Z

    if-eqz v1, :cond_1

    .line 3
    invoke-virtual {p0}, Lcom/sogou/passportsdk/a/g;->a()V

    goto :goto_0

    .line 4
    :cond_1
    iget-object v1, p0, Lcom/sogou/passportsdk/a/g;->n:Lcom/sogou/passportsdk/a/c;

    iget-object v1, v1, Lcom/sogou/passportsdk/a/c;->j:Lcom/sogou/passportsdk/a/b;

    sget-object v2, Lcom/sogou/passportsdk/a/b;->d:Lcom/sogou/passportsdk/a/b;

    if-eq v1, v2, :cond_2

    .line 5
    invoke-virtual {p0}, Lcom/sogou/passportsdk/a/g;->d()V

    .line 6
    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public d(I)Lcom/sogou/passportsdk/a/g;
    .locals 1

    .line 14
    iget-object v0, p0, Lcom/sogou/passportsdk/a/g;->n:Lcom/sogou/passportsdk/a/c;

    iput p1, v0, Lcom/sogou/passportsdk/a/c;->G:I

    return-object p0
.end method

.method public d(Z)Lcom/sogou/passportsdk/a/g;
    .locals 9

    const/16 v0, 0x7d7a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sogou/passportsdk/a/g;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    const-class v8, Lcom/sogou/passportsdk/a/g;

    const/4 v1, 0x0

    const/16 v6, 0x3e76

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Lcom/sogou/passportsdk/a/g;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 13
    :cond_0
    iget-object v1, p0, Lcom/sogou/passportsdk/a/g;->n:Lcom/sogou/passportsdk/a/c;

    iget v1, v1, Lcom/sogou/passportsdk/a/c;->G:I

    invoke-virtual {p0, p1, v1}, Lcom/sogou/passportsdk/a/g;->a(ZI)Lcom/sogou/passportsdk/a/g;

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public d()V
    .locals 9

    const/16 v0, 0x7d56

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/passportsdk/a/g;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3e53

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/16 v1, 0x100

    .line 1
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x15

    if-lt v2, v3, :cond_1

    invoke-static {}, Lcom/sogou/passportsdk/a/l;->h()Z

    move-result v2

    if-nez v2, :cond_1

    .line 2
    invoke-direct {p0}, Lcom/sogou/passportsdk/a/g;->v()V

    .line 3
    invoke-direct {p0, v1}, Lcom/sogou/passportsdk/a/g;->e(I)I

    move-result v1

    .line 4
    invoke-direct {p0, v1}, Lcom/sogou/passportsdk/a/g;->g(I)I

    move-result v1

    .line 5
    invoke-direct {p0, v1}, Lcom/sogou/passportsdk/a/g;->h(I)I

    move-result v1

    goto :goto_0

    .line 6
    :cond_1
    invoke-direct {p0}, Lcom/sogou/passportsdk/a/g;->w()V

    .line 7
    :goto_0
    invoke-direct {p0, v1}, Lcom/sogou/passportsdk/a/g;->f(I)I

    move-result v1

    .line 8
    iget-object v2, p0, Lcom/sogou/passportsdk/a/g;->g:Landroid/view/ViewGroup;

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->setSystemUiVisibility(I)V

    .line 9
    invoke-direct {p0}, Lcom/sogou/passportsdk/a/g;->u()V

    .line 10
    iget-object v1, p0, Lcom/sogou/passportsdk/a/g;->n:Lcom/sogou/passportsdk/a/c;

    iget-object v1, v1, Lcom/sogou/passportsdk/a/c;->M:Lcom/sogou/passportsdk/a/o;

    if-eqz v1, :cond_2

    .line 11
    invoke-static {}, Lcom/sogou/passportsdk/a/j;->a()Lcom/sogou/passportsdk/a/j;

    move-result-object v1

    iget-object v2, p0, Lcom/sogou/passportsdk/a/g;->c:Landroid/app/Activity;

    invoke-virtual {v2}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/sogou/passportsdk/a/j;->a(Landroid/app/Application;)V

    .line 12
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public e()Lcom/sogou/passportsdk/a/c;
    .locals 1

    .line 15
    iget-object v0, p0, Lcom/sogou/passportsdk/a/g;->n:Lcom/sogou/passportsdk/a/c;

    return-object v0
.end method

.method public f()I
    .locals 1

    .line 4
    iget v0, p0, Lcom/sogou/passportsdk/a/g;->y:I

    return v0
.end method

.method public g()I
    .locals 1

    .line 2
    iget v0, p0, Lcom/sogou/passportsdk/a/g;->z:I

    return v0
.end method

.method public h()I
    .locals 1

    .line 2
    iget v0, p0, Lcom/sogou/passportsdk/a/g;->A:I

    return v0
.end method

.method public i()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/sogou/passportsdk/a/g;->B:I

    return v0
.end method

.method public j()Landroid/app/Activity;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sogou/passportsdk/a/g;->c:Landroid/app/Activity;

    return-object v0
.end method

.method public k()Landroid/view/Window;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sogou/passportsdk/a/g;->f:Landroid/view/Window;

    return-object v0
.end method

.method public l()Landroid/support/v4/app/Fragment;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sogou/passportsdk/a/g;->d:Landroid/support/v4/app/Fragment;

    return-object v0
.end method

.method public m()Landroid/app/Fragment;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sogou/passportsdk/a/g;->e:Landroid/app/Fragment;

    return-object v0
.end method

.method public n()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/sogou/passportsdk/a/g;->l:Z

    return v0
.end method

.method public o()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/sogou/passportsdk/a/g;->v:Z

    return v0
.end method

.method public p()Lcom/sogou/passportsdk/a/a;
    .locals 9

    const/16 v0, 0x7d6d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/passportsdk/a/g;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Lcom/sogou/passportsdk/a/a;

    const/4 v5, 0x0

    const/16 v6, 0x3e6a

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Lcom/sogou/passportsdk/a/a;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/passportsdk/a/g;->o:Lcom/sogou/passportsdk/a/a;

    if-nez v1, :cond_1

    .line 2
    new-instance v1, Lcom/sogou/passportsdk/a/a;

    iget-object v2, p0, Lcom/sogou/passportsdk/a/g;->c:Landroid/app/Activity;

    invoke-direct {v1, v2}, Lcom/sogou/passportsdk/a/a;-><init>(Landroid/app/Activity;)V

    iput-object v1, p0, Lcom/sogou/passportsdk/a/g;->o:Lcom/sogou/passportsdk/a/a;

    .line 3
    :cond_1
    iget-object v1, p0, Lcom/sogou/passportsdk/a/g;->o:Lcom/sogou/passportsdk/a/a;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public q()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/sogou/passportsdk/a/g;->r:I

    return v0
.end method

.method public run()V
    .locals 9

    const/16 v0, 0x7d61

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/passportsdk/a/g;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3e5e

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-direct {p0}, Lcom/sogou/passportsdk/a/g;->C()V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
