.class public LwTa;
.super Landroid/os/Handler;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sohu/inputmethod/flx/dynamic/view/animation/animator/CircleLineView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sohu/inputmethod/flx/dynamic/view/animation/animator/CircleLineView;


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/flx/dynamic/view/animation/animator/CircleLineView;)V
    .locals 0

    .line 1
    iput-object p1, p0, LwTa;->this$0:Lcom/sohu/inputmethod/flx/dynamic/view/animation/animator/CircleLineView;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 9

    const v0, 0xa7f2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LwTa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Landroid/os/Message;

    aput-object p1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6524

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object p1, p0, LwTa;->this$0:Lcom/sohu/inputmethod/flx/dynamic/view/animation/animator/CircleLineView;

    invoke-static {p1}, Lcom/sohu/inputmethod/flx/dynamic/view/animation/animator/CircleLineView;->a(Lcom/sohu/inputmethod/flx/dynamic/view/animation/animator/CircleLineView;)Landroid/graphics/Point;

    move-result-object p1

    if-nez p1, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    iget-object p1, p0, LwTa;->this$0:Lcom/sohu/inputmethod/flx/dynamic/view/animation/animator/CircleLineView;

    invoke-static {p1}, Lcom/sohu/inputmethod/flx/dynamic/view/animation/animator/CircleLineView;->b(Lcom/sohu/inputmethod/flx/dynamic/view/animation/animator/CircleLineView;)Z

    move-result p1

    if-nez p1, :cond_3

    .line 4
    iget-object p1, p0, LwTa;->this$0:Lcom/sohu/inputmethod/flx/dynamic/view/animation/animator/CircleLineView;

    invoke-static {p1}, Lcom/sohu/inputmethod/flx/dynamic/view/animation/animator/CircleLineView;->c(Lcom/sohu/inputmethod/flx/dynamic/view/animation/animator/CircleLineView;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-eqz p1, :cond_2

    .line 5
    iget-object p1, p0, LwTa;->this$0:Lcom/sohu/inputmethod/flx/dynamic/view/animation/animator/CircleLineView;

    invoke-static {p1}, Lcom/sohu/inputmethod/flx/dynamic/view/animation/animator/CircleLineView;->c(Lcom/sohu/inputmethod/flx/dynamic/view/animation/animator/CircleLineView;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 6
    iget-object p1, p0, LwTa;->this$0:Lcom/sohu/inputmethod/flx/dynamic/view/animation/animator/CircleLineView;

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 7
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 8
    :cond_3
    iget-object p1, p0, LwTa;->this$0:Lcom/sohu/inputmethod/flx/dynamic/view/animation/animator/CircleLineView;

    invoke-static {p1}, Lcom/sohu/inputmethod/flx/dynamic/view/animation/animator/CircleLineView;->d(Lcom/sohu/inputmethod/flx/dynamic/view/animation/animator/CircleLineView;)V

    .line 9
    iget-object p1, p0, LwTa;->this$0:Lcom/sohu/inputmethod/flx/dynamic/view/animation/animator/CircleLineView;

    invoke-static {p1}, Lcom/sohu/inputmethod/flx/dynamic/view/animation/animator/CircleLineView;->e(Lcom/sohu/inputmethod/flx/dynamic/view/animation/animator/CircleLineView;)V

    .line 10
    iget-object p1, p0, LwTa;->this$0:Lcom/sohu/inputmethod/flx/dynamic/view/animation/animator/CircleLineView;

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 11
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
