.class public LkJb;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sohu/inputmethod/sogou/SKeyboardView;->a([LtMb;[ILjava/lang/String;Ldbc$c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic GMg:Lcom/sohu/inputmethod/sogou/animation/Decoration;

.field public final synthetic this$0:Lcom/sohu/inputmethod/sogou/SKeyboardView;

.field public zWf:Z


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/sogou/SKeyboardView;Lcom/sohu/inputmethod/sogou/animation/Decoration;)V
    .locals 0

    .line 1
    iput-object p1, p0, LkJb;->this$0:Lcom/sohu/inputmethod/sogou/SKeyboardView;

    iput-object p2, p0, LkJb;->GMg:Lcom/sohu/inputmethod/sogou/animation/Decoration;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, LkJb;->zWf:Z

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget-object p1, p0, LkJb;->GMg:Lcom/sohu/inputmethod/sogou/animation/Decoration;

    const/4 v0, 0x0

    iput-boolean v0, p1, Lcom/sohu/inputmethod/sogou/animation/Decoration;->visible:Z

    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, LkJb;->zWf:Z

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 10

    const v0, 0xe1a1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LkJb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Landroid/animation/Animator;

    aput-object p1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9a27

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object p1, p0, LkJb;->GMg:Lcom/sohu/inputmethod/sogou/animation/Decoration;

    iput-boolean v9, p1, Lcom/sohu/inputmethod/sogou/animation/Decoration;->visible:Z

    .line 2
    iget-boolean p1, p0, LkJb;->zWf:Z

    if-nez p1, :cond_1

    iget-object p1, p0, LkJb;->this$0:Lcom/sohu/inputmethod/sogou/SKeyboardView;

    invoke-static {p1}, Lcom/sohu/inputmethod/sogou/SKeyboardView;->f(Lcom/sohu/inputmethod/sogou/SKeyboardView;)Ljava/util/ArrayList;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 3
    iget-object p1, p0, LkJb;->this$0:Lcom/sohu/inputmethod/sogou/SKeyboardView;

    invoke-static {p1}, Lcom/sohu/inputmethod/sogou/SKeyboardView;->f(Lcom/sohu/inputmethod/sogou/SKeyboardView;)Ljava/util/ArrayList;

    move-result-object v1

    iget-object v2, p0, LkJb;->GMg:Lcom/sohu/inputmethod/sogou/animation/Decoration;

    invoke-static {p1, v1, v2}, Lcom/sohu/inputmethod/sogou/SKeyboardView;->a(Lcom/sohu/inputmethod/sogou/SKeyboardView;Ljava/util/ArrayList;Lcom/sohu/inputmethod/sogou/animation/Decoration;)V

    .line 4
    iget-object p1, p0, LkJb;->this$0:Lcom/sohu/inputmethod/sogou/SKeyboardView;

    invoke-static {p1}, Lcom/sohu/inputmethod/sogou/SKeyboardView;->c(Lcom/sohu/inputmethod/sogou/SKeyboardView;)Landroid/graphics/Rect;

    move-result-object p1

    iget-object v1, p0, LkJb;->this$0:Lcom/sohu/inputmethod/sogou/SKeyboardView;

    invoke-virtual {v1}, Landroid/widget/RelativeLayout;->getWidth()I

    move-result v1

    iget-object v2, p0, LkJb;->this$0:Lcom/sohu/inputmethod/sogou/SKeyboardView;

    invoke-virtual {v2}, Landroid/widget/RelativeLayout;->getHeight()I

    move-result v2

    invoke-virtual {p1, v9, v9, v1, v2}, Landroid/graphics/Rect;->intersect(IIII)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 5
    iget-object p1, p0, LkJb;->this$0:Lcom/sohu/inputmethod/sogou/SKeyboardView;

    invoke-static {p1}, Lcom/sohu/inputmethod/sogou/SKeyboardView;->c(Lcom/sohu/inputmethod/sogou/SKeyboardView;)Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/RelativeLayout;->invalidate(Landroid/graphics/Rect;)V

    .line 6
    :cond_1
    iput-boolean v9, p0, LkJb;->zWf:Z

    .line 7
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
    iput-boolean p1, p0, LkJb;->zWf:Z

    return-void
.end method
