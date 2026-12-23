.class public Lvcc;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lwcc;->mac()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lwcc;


# direct methods
.method public constructor <init>(Lwcc;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lvcc;->this$0:Lwcc;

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

    const v0, 0xfbb0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lvcc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Landroid/animation/Animator;

    aput-object p1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb13c

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object p1, p0, Lvcc;->this$0:Lwcc;

    invoke-static {p1}, Lwcc;->g(Lwcc;)Lcom/sohu/inputmethod/sogou/animation/Decoration;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 2
    iget-object p1, p0, Lvcc;->this$0:Lwcc;

    invoke-static {p1}, Lwcc;->g(Lwcc;)Lcom/sohu/inputmethod/sogou/animation/Decoration;

    move-result-object p1

    iput-boolean v9, p1, Lcom/sohu/inputmethod/sogou/animation/Decoration;->visible:Z

    .line 3
    iget-object p1, p0, Lvcc;->this$0:Lwcc;

    invoke-static {p1}, Lwcc;->g(Lwcc;)Lcom/sohu/inputmethod/sogou/animation/Decoration;

    move-result-object p1

    iget-object p1, p1, Lcom/sohu/inputmethod/sogou/animation/Decoration;->animatorSet:Landroid/animation/AnimatorSet;

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    .line 4
    iget-object p1, p0, Lvcc;->this$0:Lwcc;

    invoke-static {p1}, Lwcc;->g(Lwcc;)Lcom/sohu/inputmethod/sogou/animation/Decoration;

    move-result-object p1

    iput-object v2, p1, Lcom/sohu/inputmethod/sogou/animation/Decoration;->animatorSet:Landroid/animation/AnimatorSet;

    .line 5
    :cond_1
    iget-object p1, p0, Lvcc;->this$0:Lwcc;

    invoke-static {p1}, Lwcc;->g(Lwcc;)Lcom/sohu/inputmethod/sogou/animation/Decoration;

    move-result-object p1

    iget-object p1, p1, Lcom/sohu/inputmethod/sogou/animation/Decoration;->component:Landroid/graphics/drawable/Drawable;

    if-eqz p1, :cond_2

    .line 6
    iget-object p1, p0, Lvcc;->this$0:Lwcc;

    invoke-static {p1}, Lwcc;->g(Lwcc;)Lcom/sohu/inputmethod/sogou/animation/Decoration;

    move-result-object p1

    iput-object v2, p1, Lcom/sohu/inputmethod/sogou/animation/Decoration;->component:Landroid/graphics/drawable/Drawable;

    .line 7
    :cond_2
    iget-object p1, p0, Lvcc;->this$0:Lwcc;

    invoke-static {p1, v2}, Lwcc;->a(Lwcc;Lcom/sohu/inputmethod/sogou/animation/Decoration;)Lcom/sohu/inputmethod/sogou/animation/Decoration;

    .line 8
    :cond_3
    iget-object p1, p0, Lvcc;->this$0:Lwcc;

    iput-boolean v1, p1, Lwcc;->Qsb:Z

    .line 9
    invoke-static {p1}, Lwcc;->a(Lwcc;)Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 10
    iget-object p1, p0, Lvcc;->this$0:Lwcc;

    invoke-static {p1}, Lwcc;->a(Lwcc;)Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;

    move-result-object p1

    invoke-virtual {p1, v9}, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;->setRedrawBackground(Z)V

    .line 11
    :cond_4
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
