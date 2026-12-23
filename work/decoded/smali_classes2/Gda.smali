.class public LGda;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements LGea$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sogou/expressionplugin/ui/view/secondclass/detail/VideoDetailView;->z(Landroid/content/Context;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sogou/expressionplugin/ui/view/secondclass/detail/VideoDetailView;

.field public final synthetic val$context:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lcom/sogou/expressionplugin/ui/view/secondclass/detail/VideoDetailView;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, LGda;->this$0:Lcom/sogou/expressionplugin/ui/view/secondclass/detail/VideoDetailView;

    iput-object p2, p0, LGda;->val$context:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Ab(I)V
    .locals 0

    return-void
.end method

.method public Gd()V
    .locals 0

    return-void
.end method

.method public Kd()V
    .locals 9

    const/16 v0, 0x6a05

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LGda;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2e8c

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, LGda;->val$context:Landroid/content/Context;

    invoke-static {v2}, LGea;->newInstance(Landroid/content/Context;)LGea;

    move-result-object v2

    invoke-virtual {v2}, LGea;->isPlaying()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 2
    iget-object v2, p0, LGda;->this$0:Lcom/sogou/expressionplugin/ui/view/secondclass/detail/VideoDetailView;

    invoke-static {v2}, Lcom/sogou/expressionplugin/ui/view/secondclass/detail/VideoDetailView;->a(Lcom/sogou/expressionplugin/ui/view/secondclass/detail/VideoDetailView;)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v1}, Lpea;->setVisible(Landroid/view/View;I)V

    .line 3
    iget-object v1, p0, LGda;->this$0:Lcom/sogou/expressionplugin/ui/view/secondclass/detail/VideoDetailView;

    invoke-static {v1}, Lcom/sogou/expressionplugin/ui/view/secondclass/detail/VideoDetailView;->a(Lcom/sogou/expressionplugin/ui/view/secondclass/detail/VideoDetailView;)Landroid/view/View;

    move-result-object v1

    iget-object v2, p0, LGda;->this$0:Lcom/sogou/expressionplugin/ui/view/secondclass/detail/VideoDetailView;

    invoke-static {v2}, Lcom/sogou/expressionplugin/ui/view/secondclass/detail/VideoDetailView;->b(Lcom/sogou/expressionplugin/ui/view/secondclass/detail/VideoDetailView;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 4
    iget-object v1, p0, LGda;->this$0:Lcom/sogou/expressionplugin/ui/view/secondclass/detail/VideoDetailView;

    invoke-static {v1}, Lcom/sogou/expressionplugin/ui/view/secondclass/detail/VideoDetailView;->a(Lcom/sogou/expressionplugin/ui/view/secondclass/detail/VideoDetailView;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->bringToFront()V

    .line 5
    iget-object v1, p0, LGda;->this$0:Lcom/sogou/expressionplugin/ui/view/secondclass/detail/VideoDetailView;

    invoke-static {v1}, Lcom/sogou/expressionplugin/ui/view/secondclass/detail/VideoDetailView;->f(Lcom/sogou/expressionplugin/ui/view/secondclass/detail/VideoDetailView;)Ljava/lang/Runnable;

    move-result-object v2

    const-wide/16 v3, 0x7d0

    invoke-virtual {v1, v2, v3, v4}, Landroid/widget/FrameLayout;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 6
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Zh()V
    .locals 0

    return-void
.end method

.method public gg()V
    .locals 9

    const/16 v0, 0x6a02

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LGda;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2e89

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LGda;->this$0:Lcom/sogou/expressionplugin/ui/view/secondclass/detail/VideoDetailView;

    invoke-static {v1}, Lcom/sogou/expressionplugin/ui/view/secondclass/detail/VideoDetailView;->d(Lcom/sogou/expressionplugin/ui/view/secondclass/detail/VideoDetailView;)V

    .line 2
    iget-object v1, p0, LGda;->this$0:Lcom/sogou/expressionplugin/ui/view/secondclass/detail/VideoDetailView;

    invoke-static {v1}, Lcom/sogou/expressionplugin/ui/view/secondclass/detail/VideoDetailView;->c(Lcom/sogou/expressionplugin/ui/view/secondclass/detail/VideoDetailView;)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public jc()V
    .locals 0

    return-void
.end method

.method public l(I)V
    .locals 9

    const/16 v0, 0x6a03

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 p1, 0x0

    aput-object v3, v2, p1

    sget-object v4, LGda;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, p1

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2e8a

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object p1, p0, LGda;->this$0:Lcom/sogou/expressionplugin/ui/view/secondclass/detail/VideoDetailView;

    invoke-static {p1}, Lcom/sogou/expressionplugin/ui/view/secondclass/detail/VideoDetailView;->e(Lcom/sogou/expressionplugin/ui/view/secondclass/detail/VideoDetailView;)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public ma(I)V
    .locals 9

    const/16 v0, 0x6a04

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 p1, 0x0

    aput-object v3, v2, p1

    sget-object v4, LGda;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, p1

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2e8b

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object p1, p0, LGda;->this$0:Lcom/sogou/expressionplugin/ui/view/secondclass/detail/VideoDetailView;

    invoke-static {p1}, Lcom/sogou/expressionplugin/ui/view/secondclass/detail/VideoDetailView;->c(Lcom/sogou/expressionplugin/ui/view/secondclass/detail/VideoDetailView;)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
