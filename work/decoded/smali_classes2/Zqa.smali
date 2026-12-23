.class public LZqa;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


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
    iput-object p1, p0, LZqa;->this$0:Lcom/sogou/lib_image/imagepreview/view/DragCloseContainer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 9

    const/16 v0, 0x772a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LZqa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/animation/ValueAnimator;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x39d0

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LZqa;->this$0:Lcom/sogou/lib_image/imagepreview/view/DragCloseContainer;

    invoke-static {v1}, Lcom/sogou/lib_image/imagepreview/view/DragCloseContainer;->a(Lcom/sogou/lib_image/imagepreview/view/DragCloseContainer;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 2
    iget-object v1, p0, LZqa;->this$0:Lcom/sogou/lib_image/imagepreview/view/DragCloseContainer;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-static {v1, p1}, Lcom/sogou/lib_image/imagepreview/view/DragCloseContainer;->a(Lcom/sogou/lib_image/imagepreview/view/DragCloseContainer;F)F

    .line 3
    iget-object p1, p0, LZqa;->this$0:Lcom/sogou/lib_image/imagepreview/view/DragCloseContainer;

    invoke-static {p1}, Lcom/sogou/lib_image/imagepreview/view/DragCloseContainer;->b(Lcom/sogou/lib_image/imagepreview/view/DragCloseContainer;)F

    move-result v1

    invoke-static {p1, v1}, Lcom/sogou/lib_image/imagepreview/view/DragCloseContainer;->b(Lcom/sogou/lib_image/imagepreview/view/DragCloseContainer;F)F

    .line 4
    iget-object p1, p0, LZqa;->this$0:Lcom/sogou/lib_image/imagepreview/view/DragCloseContainer;

    invoke-static {p1}, Lcom/sogou/lib_image/imagepreview/view/DragCloseContainer;->b(Lcom/sogou/lib_image/imagepreview/view/DragCloseContainer;)F

    move-result v1

    float-to-int v1, v1

    neg-int v1, v1

    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->setScrollY(I)V

    .line 5
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
