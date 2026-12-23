.class public LzMb;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LzMb$b;,
        LzMb$a;
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public KUa:LzMb$a;

.field public mIndex:I

.field public wTg:LzMb$b;

.field public xTg:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(LzMb;)LzMb$a;
    .locals 0

    .line 1
    iget-object p0, p0, LzMb;->KUa:LzMb$a;

    return-object p0
.end method

.method public static synthetic b(LzMb;)I
    .locals 0

    .line 1
    iget p0, p0, LzMb;->mIndex:I

    return p0
.end method


# virtual methods
.method public Q_b()LzMb$b;
    .locals 1

    .line 1
    iget-object v0, p0, LzMb;->wTg:LzMb$b;

    return-object v0
.end method

.method public R_b()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, LzMb;->xTg:Z

    return v0
.end method

.method public _a(Ljava/lang/String;Z)V
    .locals 10

    const v0, 0xe61e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    new-instance v4, Ljava/lang/Byte;

    invoke-direct {v4, p2}, Ljava/lang/Byte;-><init>(B)V

    const/4 v9, 0x1

    aput-object v4, v2, v9

    sget-object v4, LzMb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9e6d

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-eqz p1, :cond_3

    .line 1
    iget-boolean v1, p0, LzMb;->xTg:Z

    if-eqz v1, :cond_1

    goto :goto_0

    .line 2
    :cond_1
    iget-object v1, p0, LzMb;->wTg:LzMb$b;

    if-nez v1, :cond_2

    .line 3
    new-instance v1, LzMb$b;

    invoke-direct {v1, p0, p1, p2}, LzMb$b;-><init>(LzMb;Ljava/lang/String;Z)V

    iput-object v1, p0, LzMb;->wTg:LzMb$b;

    .line 4
    :cond_2
    iput-boolean v9, p0, LzMb;->xTg:Z

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 6
    :cond_3
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(LzMb$a;)V
    .locals 0

    .line 2
    iput-object p1, p0, LzMb;->KUa:LzMb$a;

    return-void
.end method

.method public h(Landroid/graphics/Canvas;IIII)V
    .locals 10

    const v0, 0xe620

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x5

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x1

    aput-object v4, v2, v5

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p3}, Ljava/lang/Integer;-><init>(I)V

    const/4 v6, 0x2

    aput-object v4, v2, v6

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p4}, Ljava/lang/Integer;-><init>(I)V

    const/4 v7, 0x3

    aput-object v4, v2, v7

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p5}, Ljava/lang/Integer;-><init>(I)V

    const/4 v8, 0x4

    aput-object v4, v2, v8

    sget-object v4, LzMb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v1, v1, [Ljava/lang/Class;

    const-class v9, Landroid/graphics/Canvas;

    aput-object v9, v1, v3

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v1, v5

    aput-object v3, v1, v6

    aput-object v3, v1, v7

    aput-object v3, v1, v8

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9e6f

    move-object v3, p0

    move-object v7, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LzMb;->wTg:LzMb$b;

    if-eqz v1, :cond_3

    invoke-static {v1}, LzMb$b;->a(LzMb$b;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 2
    iget-object v1, p0, LzMb;->wTg:LzMb$b;

    invoke-static {v1}, LzMb$b;->b(LzMb$b;)Landroid/graphics/PaintFlagsDrawFilter;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->setDrawFilter(Landroid/graphics/DrawFilter;)V

    .line 3
    iget-object v1, p0, LzMb;->wTg:LzMb$b;

    invoke-static {v1}, LzMb$b;->c(LzMb$b;)Landroid/graphics/Bitmap;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v1, p0, LzMb;->wTg:LzMb$b;

    invoke-static {v1}, LzMb$b;->c(LzMb$b;)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    .line 4
    :cond_1
    iget-object v1, p0, LzMb;->wTg:LzMb$b;

    invoke-static {v1}, LzMb$b;->d(LzMb$b;)Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v1, p2, p3, p4, p5}, Landroid/graphics/Rect;->set(IIII)V

    .line 5
    iget-object p2, p0, LzMb;->wTg:LzMb$b;

    invoke-static {p2}, LzMb$b;->c(LzMb$b;)Landroid/graphics/Bitmap;

    move-result-object p2

    const/4 p3, 0x0

    iget-object p4, p0, LzMb;->wTg:LzMb$b;

    invoke-static {p4}, LzMb$b;->d(LzMb$b;)Landroid/graphics/Rect;

    move-result-object p4

    iget-object p5, p0, LzMb;->wTg:LzMb$b;

    invoke-static {p5}, LzMb$b;->e(LzMb$b;)Landroid/graphics/Paint;

    move-result-object p5

    invoke-virtual {p1, p2, p3, p4, p5}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 6
    iget-object p1, p0, LzMb;->wTg:LzMb$b;

    invoke-virtual {p1}, LzMb$b;->P_b()V

    .line 7
    iget-object p1, p0, LzMb;->wTg:LzMb$b;

    invoke-static {p1}, LzMb$b;->c(LzMb$b;)Landroid/graphics/Bitmap;

    move-result-object p2

    invoke-static {p1, p2}, LzMb$b;->a(LzMb$b;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    goto :goto_1

    .line 8
    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 9
    :cond_3
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public nA(Ljava/lang/String;)V
    .locals 9

    const v0, 0xe61d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LzMb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v5, Ljava/lang/String;

    aput-object v5, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9e6c

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0, p1, v1}, LzMb;->_a(Ljava/lang/String;Z)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public pf()V
    .locals 9

    const v0, 0xe61f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LzMb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9e6e

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, LzMb;->wTg:LzMb$b;

    if-eqz v2, :cond_1

    .line 2
    invoke-virtual {v2}, LzMb$b;->recycle()V

    const/4 v2, 0x0

    .line 3
    iput-object v2, p0, LzMb;->wTg:LzMb$b;

    .line 4
    :cond_1
    iput-boolean v1, p0, LzMb;->xTg:Z

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setIndex(I)V
    .locals 0

    .line 1
    iput p1, p0, LzMb;->mIndex:I

    return-void
.end method
