.class public Lotb;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lcom/sohu/inputmethod/platform/PlatformView$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sohu/inputmethod/platform/PlatformView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sohu/inputmethod/platform/PlatformView;


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/platform/PlatformView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lotb;->this$0:Lcom/sohu/inputmethod/platform/PlatformView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public x(II)V
    .locals 11

    const v0, 0xcb2d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v10, 0x1

    aput-object v3, v2, v10

    sget-object v4, Lotb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    aput-object v1, v7, v10

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x847a

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lotb;->this$0:Lcom/sohu/inputmethod/platform/PlatformView;

    invoke-static {v1}, Lcom/sohu/inputmethod/platform/PlatformView;->e(Lcom/sohu/inputmethod/platform/PlatformView;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 2
    iget-object v1, p0, Lotb;->this$0:Lcom/sohu/inputmethod/platform/PlatformView;

    invoke-static {v1}, Lcom/sohu/inputmethod/platform/PlatformView;->f(Lcom/sohu/inputmethod/platform/PlatformView;)I

    move-result v2

    invoke-static {v1, p1, p2, v2}, Lcom/sohu/inputmethod/platform/PlatformView;->a(Lcom/sohu/inputmethod/platform/PlatformView;III)Z

    move-result p2

    if-eqz p2, :cond_1

    iget-object p2, p0, Lotb;->this$0:Lcom/sohu/inputmethod/platform/PlatformView;

    iget-object v1, p2, Lcom/sohu/inputmethod/platform/PlatformView;->mHandler:Landroid/os/Handler;

    if-eqz v1, :cond_1

    .line 3
    invoke-static {p2, v10}, Lcom/sohu/inputmethod/platform/PlatformView;->b(Lcom/sohu/inputmethod/platform/PlatformView;Z)Z

    .line 4
    iget-object p2, p0, Lotb;->this$0:Lcom/sohu/inputmethod/platform/PlatformView;

    iget-object p2, p2, Lcom/sohu/inputmethod/platform/PlatformView;->mHandler:Landroid/os/Handler;

    const/4 v1, 0x6

    const-wide/16 v2, 0xdac

    invoke-virtual {p2, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 5
    iget-object p2, p0, Lotb;->this$0:Lcom/sohu/inputmethod/platform/PlatformView;

    invoke-virtual {p2}, Landroid/widget/LinearLayout;->invalidate()V

    .line 6
    :cond_1
    iget-object p2, p0, Lotb;->this$0:Lcom/sohu/inputmethod/platform/PlatformView;

    invoke-static {p2}, Lcom/sohu/inputmethod/platform/PlatformView;->g(Lcom/sohu/inputmethod/platform/PlatformView;)Z

    move-result p2

    if-eqz p2, :cond_2

    iget-object p2, p0, Lotb;->this$0:Lcom/sohu/inputmethod/platform/PlatformView;

    invoke-static {p2}, Lcom/sohu/inputmethod/platform/PlatformView;->h(Lcom/sohu/inputmethod/platform/PlatformView;)I

    move-result p2

    if-le p1, p2, :cond_2

    iget-object p2, p0, Lotb;->this$0:Lcom/sohu/inputmethod/platform/PlatformView;

    invoke-virtual {p2}, Lcom/sohu/inputmethod/platform/PlatformView;->ON()I

    move-result p2

    if-lt p1, p2, :cond_2

    int-to-double v1, p1

    iget-object p2, p0, Lotb;->this$0:Lcom/sohu/inputmethod/platform/PlatformView;

    invoke-virtual {p2}, Lcom/sohu/inputmethod/platform/PlatformView;->ON()I

    move-result p2

    int-to-double v3, p2

    iget-object p2, p0, Lotb;->this$0:Lcom/sohu/inputmethod/platform/PlatformView;

    invoke-static {p2}, Lcom/sohu/inputmethod/platform/PlatformView;->j(Lcom/sohu/inputmethod/platform/PlatformView;)D

    move-result-wide v5

    invoke-static {v3, v4}, Ljava/lang/Double;->isNaN(D)Z

    add-double/2addr v3, v5

    cmpg-double p2, v1, v3

    if-gtz p2, :cond_2

    .line 7
    invoke-static {}, Lvtb;->getInstance()Lvtb;

    move-result-object p2

    invoke-virtual {p2, v9}, Lvtb;->Ax(I)V

    .line 8
    iget-object p2, p0, Lotb;->this$0:Lcom/sohu/inputmethod/platform/PlatformView;

    invoke-static {p2, v9}, Lcom/sohu/inputmethod/platform/PlatformView;->c(Lcom/sohu/inputmethod/platform/PlatformView;Z)Z

    .line 9
    :cond_2
    iget-object p2, p0, Lotb;->this$0:Lcom/sohu/inputmethod/platform/PlatformView;

    invoke-static {p2}, Lcom/sohu/inputmethod/platform/PlatformView;->j(Lcom/sohu/inputmethod/platform/PlatformView;)D

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmpl-double p2, v1, v3

    if-eqz p2, :cond_3

    int-to-double v1, p1

    iget-object p2, p0, Lotb;->this$0:Lcom/sohu/inputmethod/platform/PlatformView;

    invoke-static {p2}, Lcom/sohu/inputmethod/platform/PlatformView;->j(Lcom/sohu/inputmethod/platform/PlatformView;)D

    move-result-wide v3

    cmpl-double p2, v1, v3

    if-gtz p2, :cond_4

    :cond_3
    iget-object p2, p0, Lotb;->this$0:Lcom/sohu/inputmethod/platform/PlatformView;

    invoke-virtual {p2}, Lcom/sohu/inputmethod/platform/PlatformView;->ON()I

    move-result p2

    if-ge p1, p2, :cond_5

    .line 10
    :cond_4
    invoke-static {}, Lvtb;->getInstance()Lvtb;

    move-result-object p2

    const/16 v1, 0x8

    invoke-virtual {p2, v1}, Lvtb;->Ax(I)V

    .line 11
    :cond_5
    iget-object p2, p0, Lotb;->this$0:Lcom/sohu/inputmethod/platform/PlatformView;

    invoke-static {p2, p1}, Lcom/sohu/inputmethod/platform/PlatformView;->b(Lcom/sohu/inputmethod/platform/PlatformView;I)I

    .line 12
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
