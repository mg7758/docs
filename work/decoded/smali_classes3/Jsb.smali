.class public LJsb;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sohu/inputmethod/platform/PlatformModifyView;->d(Landroid/view/View;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sohu/inputmethod/platform/PlatformModifyView;

.field public final synthetic val$name:Ljava/lang/String;

.field public final synthetic val$view:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/platform/PlatformModifyView;Ljava/lang/String;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, LJsb;->this$0:Lcom/sohu/inputmethod/platform/PlatformModifyView;

    iput-object p2, p0, LJsb;->val$name:Ljava/lang/String;

    iput-object p3, p0, LJsb;->val$view:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    const v0, 0xc9e7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LJsb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x835a

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LJsb;->this$0:Lcom/sohu/inputmethod/platform/PlatformModifyView;

    invoke-static {v1}, Lcom/sohu/inputmethod/platform/PlatformModifyView;->x(Lcom/sohu/inputmethod/platform/PlatformModifyView;)Ljava/util/Set;

    move-result-object v1

    iget-object v2, p0, LJsb;->val$name:Ljava/lang/String;

    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 2
    invoke-static {}, Lh_b;->getInstance()Lh_b;

    move-result-object v1

    invoke-virtual {v1}, Lh_b;->isSystemTheme()Z

    move-result v1

    if-nez v1, :cond_1

    .line 3
    iget-object v1, p0, LJsb;->val$view:Landroid/view/View;

    const/16 v2, 0xa

    invoke-static {v1, v2}, LPsb;->w(Landroid/view/View;I)V

    goto :goto_0

    .line 4
    :cond_1
    iget-object v1, p0, LJsb;->val$view:Landroid/view/View;

    invoke-static {v1}, LPsb;->Ya(Landroid/view/View;)V

    goto :goto_0

    .line 5
    :cond_2
    iget-object v1, p0, LJsb;->this$0:Lcom/sohu/inputmethod/platform/PlatformModifyView;

    invoke-static {v1}, Lcom/sohu/inputmethod/platform/PlatformModifyView;->v(Lcom/sohu/inputmethod/platform/PlatformModifyView;)Ljava/util/Set;

    move-result-object v1

    iget-object v2, p0, LJsb;->val$name:Ljava/lang/String;

    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 6
    iget-object v1, p0, LJsb;->val$view:Landroid/view/View;

    new-instance v2, LIsb;

    invoke-direct {v2, p0}, LIsb;-><init>(LJsb;)V

    invoke-static {v1, v2}, LPsb;->a(Landroid/view/View;Landroid/animation/Animator$AnimatorListener;)V

    .line 7
    :cond_3
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
