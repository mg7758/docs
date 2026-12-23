.class public LlJb;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sohu/inputmethod/sogou/SKeyboardView;->a(LuMb;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic GMg:Lcom/sohu/inputmethod/sogou/animation/Decoration;

.field public HMg:I

.field public final synthetic IMg:I

.field public hQb:I

.field public final synthetic this$0:Lcom/sohu/inputmethod/sogou/SKeyboardView;

.field public zWf:Z


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/sogou/SKeyboardView;ILcom/sohu/inputmethod/sogou/animation/Decoration;)V
    .locals 0

    .line 1
    iput-object p1, p0, LlJb;->this$0:Lcom/sohu/inputmethod/sogou/SKeyboardView;

    iput p2, p0, LlJb;->IMg:I

    iput-object p3, p0, LlJb;->GMg:Lcom/sohu/inputmethod/sogou/animation/Decoration;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    .line 2
    iput p1, p0, LlJb;->HMg:I

    .line 3
    iget p2, p0, LlJb;->IMg:I

    iput p2, p0, LlJb;->hQb:I

    .line 4
    iput-boolean p1, p0, LlJb;->zWf:Z

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget-object p1, p0, LlJb;->GMg:Lcom/sohu/inputmethod/sogou/animation/Decoration;

    const/4 v0, 0x0

    iput-boolean v0, p1, Lcom/sohu/inputmethod/sogou/animation/Decoration;->visible:Z

    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, LlJb;->zWf:Z

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 10

    const v0, 0xe1a2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LlJb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/animation/Animator;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9a28

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, LlJb;->GMg:Lcom/sohu/inputmethod/sogou/animation/Decoration;

    iput-boolean v9, v2, Lcom/sohu/inputmethod/sogou/animation/Decoration;->visible:Z

    .line 2
    iget-boolean v3, p0, LlJb;->zWf:Z

    if-nez v3, :cond_4

    .line 3
    iget v3, p0, LlJb;->hQb:I

    const/4 v4, -0x1

    if-eq v3, v4, :cond_3

    .line 4
    iget v4, p0, LlJb;->HMg:I

    if-le v3, v4, :cond_1

    .line 5
    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/animation/Decoration;->reset()V

    if-eqz p1, :cond_2

    .line 6
    invoke-virtual {p1}, Landroid/animation/Animator;->start()V

    goto :goto_0

    .line 7
    :cond_1
    iget-object p1, p0, LlJb;->this$0:Lcom/sohu/inputmethod/sogou/SKeyboardView;

    invoke-static {p1}, Lcom/sohu/inputmethod/sogou/SKeyboardView;->g(Lcom/sohu/inputmethod/sogou/SKeyboardView;)Ljava/util/ArrayList;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 8
    iget-object p1, p0, LlJb;->this$0:Lcom/sohu/inputmethod/sogou/SKeyboardView;

    invoke-static {p1}, Lcom/sohu/inputmethod/sogou/SKeyboardView;->g(Lcom/sohu/inputmethod/sogou/SKeyboardView;)Ljava/util/ArrayList;

    move-result-object v2

    iget-object v3, p0, LlJb;->GMg:Lcom/sohu/inputmethod/sogou/animation/Decoration;

    invoke-static {p1, v2, v3}, Lcom/sohu/inputmethod/sogou/SKeyboardView;->a(Lcom/sohu/inputmethod/sogou/SKeyboardView;Ljava/util/ArrayList;Lcom/sohu/inputmethod/sogou/animation/Decoration;)V

    .line 9
    iget-object p1, p0, LlJb;->this$0:Lcom/sohu/inputmethod/sogou/SKeyboardView;

    invoke-static {p1}, Lcom/sohu/inputmethod/sogou/SKeyboardView;->c(Lcom/sohu/inputmethod/sogou/SKeyboardView;)Landroid/graphics/Rect;

    move-result-object p1

    iget-object v2, p0, LlJb;->this$0:Lcom/sohu/inputmethod/sogou/SKeyboardView;

    invoke-virtual {v2}, Landroid/widget/RelativeLayout;->getWidth()I

    move-result v2

    iget-object v3, p0, LlJb;->this$0:Lcom/sohu/inputmethod/sogou/SKeyboardView;

    invoke-virtual {v3}, Landroid/widget/RelativeLayout;->getHeight()I

    move-result v3

    invoke-virtual {p1, v9, v9, v2, v3}, Landroid/graphics/Rect;->intersect(IIII)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 10
    iget-object p1, p0, LlJb;->this$0:Lcom/sohu/inputmethod/sogou/SKeyboardView;

    invoke-static {p1}, Lcom/sohu/inputmethod/sogou/SKeyboardView;->c(Lcom/sohu/inputmethod/sogou/SKeyboardView;)Landroid/graphics/Rect;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/widget/RelativeLayout;->invalidate(Landroid/graphics/Rect;)V

    .line 11
    :cond_2
    :goto_0
    iget p1, p0, LlJb;->HMg:I

    add-int/2addr p1, v1

    iput p1, p0, LlJb;->HMg:I

    goto :goto_1

    .line 12
    :cond_3
    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/animation/Decoration;->reset()V

    if-eqz p1, :cond_4

    .line 13
    invoke-virtual {p1}, Landroid/animation/Animator;->start()V

    .line 14
    :cond_4
    :goto_1
    iput-boolean v9, p0, LlJb;->zWf:Z

    .line 15
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    const/4 p1, 0x0

    .line 1
    iput-boolean p1, p0, LlJb;->zWf:Z

    return-void
.end method
