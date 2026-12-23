.class public LVFa$a;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements LgGa$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LVFa;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "BrushesPlotter"
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public YLe:LgGa;

.field public ZLe:Landroid/graphics/RectF;

.field public radius:F

.field public tWd:LWFa;

.field public final synthetic this$0:LVFa;


# direct methods
.method public constructor <init>(LVFa;Landroid/content/Context;)V
    .locals 2

    .line 1
    iput-object p1, p0, LVFa$a;->this$0:LVFa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const p1, 0x990c

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    new-instance v0, LgGa;

    const/4 v1, 0x4

    invoke-direct {v0, v1, p0}, LgGa;-><init>(ILgGa$a;)V

    iput-object v0, p0, LVFa$a;->YLe:LgGa;

    .line 3
    new-instance v0, LWFa;

    invoke-direct {v0, p2}, LWFa;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, LVFa$a;->tWd:LWFa;

    .line 4
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public a(LfGa;)V
    .locals 9

    const v0, 0x990d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LVFa$a;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, LfGa;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x56d5

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LVFa$a;->this$0:LVFa;

    invoke-static {v1}, LVFa;->a(LVFa;)F

    move-result v1

    iput v1, p0, LVFa$a;->radius:F

    .line 2
    iget-object v1, p0, LVFa$a;->tWd:LWFa;

    iget-object v2, p0, LVFa$a;->this$0:LVFa;

    invoke-static {v2}, LVFa;->b(LVFa;)LsFa;

    move-result-object v2

    iget v3, p1, LfGa;->x:F

    iget p1, p1, LfGa;->y:F

    iget v4, p0, LVFa$a;->radius:F

    invoke-virtual {v1, v2, v3, p1, v4}, LWFa;->a(LrFa;FFF)Landroid/graphics/RectF;

    move-result-object p1

    iput-object p1, p0, LVFa$a;->ZLe:Landroid/graphics/RectF;

    .line 3
    iget-object p1, p0, LVFa$a;->this$0:LVFa;

    iget-object v1, p0, LVFa$a;->ZLe:Landroid/graphics/RectF;

    invoke-static {p1, v1}, LVFa;->a(LVFa;Landroid/graphics/RectF;)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public b(LfGa;)V
    .locals 9

    const v0, 0x9910

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LVFa$a;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, LfGa;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x56d8

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LVFa$a;->YLe:LgGa;

    invoke-virtual {v1, p1}, LgGa;->b(LfGa;)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public finish()V
    .locals 9

    const v0, 0x990f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LVFa$a;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x56d7

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LVFa$a;->YLe:LgGa;

    invoke-virtual {v1}, LgGa;->finish()V

    .line 2
    iget-object v1, p0, LVFa$a;->tWd:LWFa;

    invoke-virtual {v1}, LWFa;->reset()V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setPenColor(I)V
    .locals 9

    const v0, 0x990e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, LVFa$a;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x56d6

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LVFa$a;->tWd:LWFa;

    invoke-virtual {v1, p1}, LWFa;->setPenColor(I)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
