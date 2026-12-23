.class public LmJb;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sohu/inputmethod/sogou/SKeyboardView;->a(LsMb;Ldbc$c;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic JMg:Lcom/sohu/inputmethod/sogou/animation/KeyAnimComponent;

.field public final synthetic kvc:Ldbc$c;

.field public final synthetic this$0:Lcom/sohu/inputmethod/sogou/SKeyboardView;


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/sogou/SKeyboardView;Ldbc$c;Lcom/sohu/inputmethod/sogou/animation/KeyAnimComponent;)V
    .locals 0

    .line 1
    iput-object p1, p0, LmJb;->this$0:Lcom/sohu/inputmethod/sogou/SKeyboardView;

    iput-object p2, p0, LmJb;->kvc:Ldbc$c;

    iput-object p3, p0, LmJb;->JMg:Lcom/sohu/inputmethod/sogou/animation/KeyAnimComponent;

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

    const v0, 0xe1a3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LmJb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Landroid/animation/Animator;

    aput-object p1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9a29

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object p1, p0, LmJb;->kvc:Ldbc$c;

    if-eqz p1, :cond_6

    iget-object p1, p0, LmJb;->this$0:Lcom/sohu/inputmethod/sogou/SKeyboardView;

    invoke-static {p1}, Lcom/sohu/inputmethod/sogou/SKeyboardView;->h(Lcom/sohu/inputmethod/sogou/SKeyboardView;)Ljava/util/ArrayList;

    move-result-object p1

    if-eqz p1, :cond_6

    .line 2
    iget-object p1, p0, LmJb;->JMg:Lcom/sohu/inputmethod/sogou/animation/KeyAnimComponent;

    if-eqz p1, :cond_3

    .line 3
    iget-object p1, p1, Lcom/sohu/inputmethod/sogou/animation/KeyAnimComponent;->dirtyRect:Landroid/graphics/Rect;

    if-eqz p1, :cond_3

    iget-object v1, p0, LmJb;->this$0:Lcom/sohu/inputmethod/sogou/SKeyboardView;

    iget v2, v1, Lcom/sohu/inputmethod/sogou/SKeyboardView;->_r:I

    iget v1, v1, Lcom/sohu/inputmethod/sogou/SKeyboardView;->Iib:I

    invoke-virtual {p1, v9, v9, v2, v1}, Landroid/graphics/Rect;->intersect(IIII)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 4
    iget-object p1, p0, LmJb;->this$0:Lcom/sohu/inputmethod/sogou/SKeyboardView;

    iget-object v1, p1, Lcom/sohu/inputmethod/sogou/SKeyboardView;->vsb:Landroid/graphics/Rect;

    if-nez v1, :cond_1

    .line 5
    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iput-object v1, p1, Lcom/sohu/inputmethod/sogou/SKeyboardView;->vsb:Landroid/graphics/Rect;

    .line 6
    :cond_1
    iget-object p1, p0, LmJb;->this$0:Lcom/sohu/inputmethod/sogou/SKeyboardView;

    iget-object p1, p1, Lcom/sohu/inputmethod/sogou/SKeyboardView;->vsb:Landroid/graphics/Rect;

    invoke-virtual {p1}, Landroid/graphics/Rect;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 7
    iget-object p1, p0, LmJb;->this$0:Lcom/sohu/inputmethod/sogou/SKeyboardView;

    iget-object p1, p1, Lcom/sohu/inputmethod/sogou/SKeyboardView;->vsb:Landroid/graphics/Rect;

    iget-object v1, p0, LmJb;->JMg:Lcom/sohu/inputmethod/sogou/animation/KeyAnimComponent;

    iget-object v1, v1, Lcom/sohu/inputmethod/sogou/animation/KeyAnimComponent;->dirtyRect:Landroid/graphics/Rect;

    invoke-virtual {p1, v1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    goto :goto_0

    .line 8
    :cond_2
    iget-object p1, p0, LmJb;->this$0:Lcom/sohu/inputmethod/sogou/SKeyboardView;

    iget-object p1, p1, Lcom/sohu/inputmethod/sogou/SKeyboardView;->vsb:Landroid/graphics/Rect;

    iget-object v1, p0, LmJb;->JMg:Lcom/sohu/inputmethod/sogou/animation/KeyAnimComponent;

    iget-object v1, v1, Lcom/sohu/inputmethod/sogou/animation/KeyAnimComponent;->dirtyRect:Landroid/graphics/Rect;

    invoke-virtual {p1, v1}, Landroid/graphics/Rect;->union(Landroid/graphics/Rect;)V

    .line 9
    :cond_3
    :goto_0
    iget-object p1, p0, LmJb;->this$0:Lcom/sohu/inputmethod/sogou/SKeyboardView;

    invoke-static {p1}, Lcom/sohu/inputmethod/sogou/SKeyboardView;->h(Lcom/sohu/inputmethod/sogou/SKeyboardView;)Ljava/util/ArrayList;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 10
    iget-object p1, p0, LmJb;->this$0:Lcom/sohu/inputmethod/sogou/SKeyboardView;

    invoke-static {p1}, Lcom/sohu/inputmethod/sogou/SKeyboardView;->h(Lcom/sohu/inputmethod/sogou/SKeyboardView;)Ljava/util/ArrayList;

    move-result-object p1

    iget-object v1, p0, LmJb;->kvc:Ldbc$c;

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 11
    :cond_4
    iget-object p1, p0, LmJb;->this$0:Lcom/sohu/inputmethod/sogou/SKeyboardView;

    iget-object v1, p1, Lcom/sohu/inputmethod/sogou/SKeyboardView;->vsb:Landroid/graphics/Rect;

    if-eqz v1, :cond_5

    .line 12
    iget v2, p1, Lcom/sohu/inputmethod/sogou/SKeyboardView;->_r:I

    iget p1, p1, Lcom/sohu/inputmethod/sogou/SKeyboardView;->Iib:I

    invoke-virtual {v1, v9, v9, v2, p1}, Landroid/graphics/Rect;->intersect(IIII)Z

    move-result p1

    if-eqz p1, :cond_5

    .line 13
    iget-object p1, p0, LmJb;->this$0:Lcom/sohu/inputmethod/sogou/SKeyboardView;

    iget-object v1, p1, Lcom/sohu/inputmethod/sogou/SKeyboardView;->vsb:Landroid/graphics/Rect;

    invoke-virtual {p1, v1}, Landroid/widget/RelativeLayout;->invalidate(Landroid/graphics/Rect;)V

    .line 14
    :cond_5
    iget-object p1, p0, LmJb;->kvc:Ldbc$c;

    iput-boolean v9, p1, Ldbc$c;->pressed:Z

    .line 15
    iget-object v1, p0, LmJb;->this$0:Lcom/sohu/inputmethod/sogou/SKeyboardView;

    invoke-virtual {v1, p1}, Lcom/sohu/inputmethod/sogou/SKeyboardView;->l(Ldbc$c;)V

    .line 16
    iget-object p1, p0, LmJb;->kvc:Ldbc$c;

    iget-object p1, p1, Ldbc$c;->eAh:Lcom/sohu/inputmethod/sogou/animation/KeyAnimationStyle;

    if-eqz p1, :cond_6

    iget-object v1, p0, LmJb;->JMg:Lcom/sohu/inputmethod/sogou/animation/KeyAnimComponent;

    if-eqz v1, :cond_6

    .line 17
    iget v1, v1, Lcom/sohu/inputmethod/sogou/animation/KeyAnimComponent;->componentType:I

    invoke-virtual {p1, v1}, Lcom/sohu/inputmethod/sogou/animation/KeyAnimationStyle;->reycleComponentByType(I)V

    .line 18
    :cond_6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method
