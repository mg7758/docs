.class public L_qa;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sogou/lib_image/imagepreview/view/DragCloseContainer;->gN()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sogou/lib_image/imagepreview/view/DragCloseContainer;


# direct methods
.method public constructor <init>(Lcom/sogou/lib_image/imagepreview/view/DragCloseContainer;)V
    .locals 0

    .line 1
    iput-object p1, p0, L_qa;->this$0:Lcom/sogou/lib_image/imagepreview/view/DragCloseContainer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 10

    const/16 v0, 0x772c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, L_qa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Landroid/animation/Animator;

    aput-object p1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x39d2

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object p1, p0, L_qa;->this$0:Lcom/sogou/lib_image/imagepreview/view/DragCloseContainer;

    invoke-static {p1}, Lcom/sogou/lib_image/imagepreview/view/DragCloseContainer;->a(Lcom/sogou/lib_image/imagepreview/view/DragCloseContainer;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 2
    iget-object p1, p0, L_qa;->this$0:Lcom/sogou/lib_image/imagepreview/view/DragCloseContainer;

    const/4 v1, 0x0

    invoke-static {p1, v1}, Lcom/sogou/lib_image/imagepreview/view/DragCloseContainer;->a(Lcom/sogou/lib_image/imagepreview/view/DragCloseContainer;F)F

    .line 3
    iget-object p1, p0, L_qa;->this$0:Lcom/sogou/lib_image/imagepreview/view/DragCloseContainer;

    invoke-virtual {p1}, Landroid/widget/LinearLayout;->invalidate()V

    .line 4
    iget-object p1, p0, L_qa;->this$0:Lcom/sogou/lib_image/imagepreview/view/DragCloseContainer;

    invoke-static {p1}, Lcom/sogou/lib_image/imagepreview/view/DragCloseContainer;->c(Lcom/sogou/lib_image/imagepreview/view/DragCloseContainer;)Lcom/sogou/lib_image/imagepreview/view/DragCloseContainer$a;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 5
    iget-object p1, p0, L_qa;->this$0:Lcom/sogou/lib_image/imagepreview/view/DragCloseContainer;

    invoke-static {p1}, Lcom/sogou/lib_image/imagepreview/view/DragCloseContainer;->c(Lcom/sogou/lib_image/imagepreview/view/DragCloseContainer;)Lcom/sogou/lib_image/imagepreview/view/DragCloseContainer$a;

    move-result-object p1

    const/4 v1, 0x0

    iget-object v2, p0, L_qa;->this$0:Lcom/sogou/lib_image/imagepreview/view/DragCloseContainer;

    invoke-static {v2}, Lcom/sogou/lib_image/imagepreview/view/DragCloseContainer;->b(Lcom/sogou/lib_image/imagepreview/view/DragCloseContainer;)F

    move-result v2

    invoke-interface {p1, v1, v2}, Lcom/sogou/lib_image/imagepreview/view/DragCloseContainer$a;->a(Landroid/view/MotionEvent;F)V

    .line 6
    :cond_1
    iget-object p1, p0, L_qa;->this$0:Lcom/sogou/lib_image/imagepreview/view/DragCloseContainer;

    invoke-static {p1, v9}, Lcom/sogou/lib_image/imagepreview/view/DragCloseContainer;->a(Lcom/sogou/lib_image/imagepreview/view/DragCloseContainer;Z)Z

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 9

    const/16 v0, 0x772b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, L_qa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Landroid/animation/Animator;

    aput-object p1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x39d1

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object p1, p0, L_qa;->this$0:Lcom/sogou/lib_image/imagepreview/view/DragCloseContainer;

    invoke-static {p1, v1}, Lcom/sogou/lib_image/imagepreview/view/DragCloseContainer;->a(Lcom/sogou/lib_image/imagepreview/view/DragCloseContainer;Z)Z

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
