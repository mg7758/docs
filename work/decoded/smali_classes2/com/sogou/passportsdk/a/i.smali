.class public Lcom/sogou/passportsdk/a/i;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public a:Lcom/sogou/passportsdk/a/g;

.field public b:Lcom/sogou/passportsdk/a/d;

.field public c:Lcom/sogou/passportsdk/a/m;

.field public d:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x7d7d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    instance-of v1, p1, Landroid/app/Activity;

    if-eqz v1, :cond_0

    .line 3
    iget-object v1, p0, Lcom/sogou/passportsdk/a/i;->a:Lcom/sogou/passportsdk/a/g;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lcom/sogou/passportsdk/a/g;

    check-cast p1, Landroid/app/Activity;

    invoke-direct {v1, p1}, Lcom/sogou/passportsdk/a/g;-><init>(Landroid/app/Activity;)V

    iput-object v1, p0, Lcom/sogou/passportsdk/a/i;->a:Lcom/sogou/passportsdk/a/g;

    .line 5
    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private c(Landroid/content/res/Configuration;)V
    .locals 10

    const/16 v0, 0x7d82

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sogou/passportsdk/a/i;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/content/res/Configuration;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3e7c

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 6
    :cond_0
    iget-object v2, p0, Lcom/sogou/passportsdk/a/i;->a:Lcom/sogou/passportsdk/a/g;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lcom/sogou/passportsdk/a/g;->o()Z

    move-result v2

    if-eqz v2, :cond_5

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x13

    if-lt v2, v3, :cond_5

    .line 7
    iget-object v2, p0, Lcom/sogou/passportsdk/a/i;->a:Lcom/sogou/passportsdk/a/g;

    invoke-virtual {v2}, Lcom/sogou/passportsdk/a/g;->e()Lcom/sogou/passportsdk/a/c;

    move-result-object v2

    iget-object v2, v2, Lcom/sogou/passportsdk/a/c;->N:Lcom/sogou/passportsdk/a/m;

    iput-object v2, p0, Lcom/sogou/passportsdk/a/i;->c:Lcom/sogou/passportsdk/a/m;

    .line 8
    iget-object v2, p0, Lcom/sogou/passportsdk/a/i;->c:Lcom/sogou/passportsdk/a/m;

    if-eqz v2, :cond_5

    .line 9
    iget-object v2, p0, Lcom/sogou/passportsdk/a/i;->a:Lcom/sogou/passportsdk/a/g;

    invoke-virtual {v2}, Lcom/sogou/passportsdk/a/g;->j()Landroid/app/Activity;

    move-result-object v2

    .line 10
    iget-object v3, p0, Lcom/sogou/passportsdk/a/i;->b:Lcom/sogou/passportsdk/a/d;

    if-nez v3, :cond_1

    .line 11
    new-instance v3, Lcom/sogou/passportsdk/a/d;

    invoke-direct {v3}, Lcom/sogou/passportsdk/a/d;-><init>()V

    iput-object v3, p0, Lcom/sogou/passportsdk/a/i;->b:Lcom/sogou/passportsdk/a/d;

    .line 12
    :cond_1
    iget-object v3, p0, Lcom/sogou/passportsdk/a/i;->b:Lcom/sogou/passportsdk/a/d;

    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    if-ne p1, v1, :cond_2

    const/4 p1, 0x1

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v3, p1}, Lcom/sogou/passportsdk/a/d;->a(Z)V

    .line 13
    invoke-virtual {v2}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object p1

    invoke-interface {p1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Display;->getRotation()I

    move-result p1

    if-ne p1, v1, :cond_3

    .line 14
    iget-object p1, p0, Lcom/sogou/passportsdk/a/i;->b:Lcom/sogou/passportsdk/a/d;

    invoke-virtual {p1, v1}, Lcom/sogou/passportsdk/a/d;->b(Z)V

    .line 15
    iget-object p1, p0, Lcom/sogou/passportsdk/a/i;->b:Lcom/sogou/passportsdk/a/d;

    invoke-virtual {p1, v9}, Lcom/sogou/passportsdk/a/d;->c(Z)V

    goto :goto_1

    :cond_3
    const/4 v3, 0x3

    if-ne p1, v3, :cond_4

    .line 16
    iget-object p1, p0, Lcom/sogou/passportsdk/a/i;->b:Lcom/sogou/passportsdk/a/d;

    invoke-virtual {p1, v9}, Lcom/sogou/passportsdk/a/d;->b(Z)V

    .line 17
    iget-object p1, p0, Lcom/sogou/passportsdk/a/i;->b:Lcom/sogou/passportsdk/a/d;

    invoke-virtual {p1, v1}, Lcom/sogou/passportsdk/a/d;->c(Z)V

    goto :goto_1

    .line 18
    :cond_4
    iget-object p1, p0, Lcom/sogou/passportsdk/a/i;->b:Lcom/sogou/passportsdk/a/d;

    invoke-virtual {p1, v9}, Lcom/sogou/passportsdk/a/d;->b(Z)V

    .line 19
    iget-object p1, p0, Lcom/sogou/passportsdk/a/i;->b:Lcom/sogou/passportsdk/a/d;

    invoke-virtual {p1, v9}, Lcom/sogou/passportsdk/a/d;->c(Z)V

    .line 20
    :goto_1
    invoke-virtual {v2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 21
    :cond_5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public a()Lcom/sogou/passportsdk/a/g;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sogou/passportsdk/a/i;->a:Lcom/sogou/passportsdk/a/g;

    return-object v0
.end method

.method public a(Landroid/content/res/Configuration;)V
    .locals 9

    const/16 v0, 0x7d7e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/passportsdk/a/i;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/content/res/Configuration;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3e78

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_0
    invoke-direct {p0, p1}, Lcom/sogou/passportsdk/a/i;->c(Landroid/content/res/Configuration;)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public b()V
    .locals 9

    const/16 v0, 0x7d7f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/passportsdk/a/i;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3e79

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/passportsdk/a/i;->a:Lcom/sogou/passportsdk/a/g;

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {v1}, Lcom/sogou/passportsdk/a/g;->c()V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public b(Landroid/content/res/Configuration;)V
    .locals 9

    const/16 v0, 0x7d81

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/passportsdk/a/i;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/content/res/Configuration;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3e7b

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 4
    :cond_0
    iget-object v1, p0, Lcom/sogou/passportsdk/a/i;->a:Lcom/sogou/passportsdk/a/g;

    if-eqz v1, :cond_1

    .line 5
    invoke-virtual {v1, p1}, Lcom/sogou/passportsdk/a/g;->a(Landroid/content/res/Configuration;)V

    .line 6
    invoke-direct {p0, p1}, Lcom/sogou/passportsdk/a/i;->c(Landroid/content/res/Configuration;)V

    .line 7
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public c()V
    .locals 9

    const/16 v0, 0x7d80

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/passportsdk/a/i;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3e7a

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/4 v1, 0x0

    .line 1
    iput-object v1, p0, Lcom/sogou/passportsdk/a/i;->b:Lcom/sogou/passportsdk/a/d;

    .line 2
    iget-object v2, p0, Lcom/sogou/passportsdk/a/i;->a:Lcom/sogou/passportsdk/a/g;

    if-eqz v2, :cond_1

    .line 3
    invoke-virtual {v2}, Lcom/sogou/passportsdk/a/g;->b()V

    .line 4
    iput-object v1, p0, Lcom/sogou/passportsdk/a/i;->a:Lcom/sogou/passportsdk/a/g;

    .line 5
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public run()V
    .locals 9

    const/16 v0, 0x7d83

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/passportsdk/a/i;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3e7d

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/passportsdk/a/i;->a:Lcom/sogou/passportsdk/a/g;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/sogou/passportsdk/a/g;->j()Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 2
    iget-object v1, p0, Lcom/sogou/passportsdk/a/i;->a:Lcom/sogou/passportsdk/a/g;

    invoke-virtual {v1}, Lcom/sogou/passportsdk/a/g;->j()Landroid/app/Activity;

    move-result-object v1

    .line 3
    new-instance v2, Lcom/sogou/passportsdk/a/a;

    invoke-direct {v2, v1}, Lcom/sogou/passportsdk/a/a;-><init>(Landroid/app/Activity;)V

    .line 4
    iget-object v3, p0, Lcom/sogou/passportsdk/a/i;->b:Lcom/sogou/passportsdk/a/d;

    invoke-virtual {v2}, Lcom/sogou/passportsdk/a/a;->b()I

    move-result v4

    invoke-virtual {v3, v4}, Lcom/sogou/passportsdk/a/d;->a(I)V

    .line 5
    iget-object v3, p0, Lcom/sogou/passportsdk/a/i;->b:Lcom/sogou/passportsdk/a/d;

    invoke-virtual {v2}, Lcom/sogou/passportsdk/a/a;->d()Z

    move-result v4

    invoke-virtual {v3, v4}, Lcom/sogou/passportsdk/a/d;->e(Z)V

    .line 6
    iget-object v3, p0, Lcom/sogou/passportsdk/a/i;->b:Lcom/sogou/passportsdk/a/d;

    invoke-virtual {v2}, Lcom/sogou/passportsdk/a/a;->e()I

    move-result v4

    invoke-virtual {v3, v4}, Lcom/sogou/passportsdk/a/d;->b(I)V

    .line 7
    iget-object v3, p0, Lcom/sogou/passportsdk/a/i;->b:Lcom/sogou/passportsdk/a/d;

    invoke-virtual {v2}, Lcom/sogou/passportsdk/a/a;->f()I

    move-result v4

    invoke-virtual {v3, v4}, Lcom/sogou/passportsdk/a/d;->c(I)V

    .line 8
    iget-object v3, p0, Lcom/sogou/passportsdk/a/i;->b:Lcom/sogou/passportsdk/a/d;

    invoke-virtual {v2}, Lcom/sogou/passportsdk/a/a;->c()I

    move-result v2

    invoke-virtual {v3, v2}, Lcom/sogou/passportsdk/a/d;->e(I)V

    .line 9
    invoke-static {v1}, Lcom/sogou/passportsdk/a/k;->a(Landroid/app/Activity;)Z

    move-result v2

    .line 10
    iget-object v3, p0, Lcom/sogou/passportsdk/a/i;->b:Lcom/sogou/passportsdk/a/d;

    invoke-virtual {v3, v2}, Lcom/sogou/passportsdk/a/d;->d(Z)V

    if-eqz v2, :cond_1

    .line 11
    iget v2, p0, Lcom/sogou/passportsdk/a/i;->d:I

    if-nez v2, :cond_1

    .line 12
    invoke-static {v1}, Lcom/sogou/passportsdk/a/k;->b(Landroid/app/Activity;)I

    move-result v1

    iput v1, p0, Lcom/sogou/passportsdk/a/i;->d:I

    .line 13
    iget-object v1, p0, Lcom/sogou/passportsdk/a/i;->b:Lcom/sogou/passportsdk/a/d;

    iget v2, p0, Lcom/sogou/passportsdk/a/i;->d:I

    invoke-virtual {v1, v2}, Lcom/sogou/passportsdk/a/d;->d(I)V

    .line 14
    :cond_1
    iget-object v1, p0, Lcom/sogou/passportsdk/a/i;->c:Lcom/sogou/passportsdk/a/m;

    iget-object v2, p0, Lcom/sogou/passportsdk/a/i;->b:Lcom/sogou/passportsdk/a/d;

    invoke-interface {v1, v2}, Lcom/sogou/passportsdk/a/m;->a(Lcom/sogou/passportsdk/a/d;)V

    .line 15
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
