.class public LKsb;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sohu/inputmethod/platform/PlatformModifyView;->a(ILYac$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic la:Landroid/view/View;

.field public final synthetic ma:Landroid/graphics/Rect;

.field public final synthetic na:I

.field public final synthetic this$0:Lcom/sohu/inputmethod/platform/PlatformModifyView;

.field public final synthetic val$drawable:Landroid/graphics/drawable/Drawable;

.field public final synthetic val$imageView:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/platform/PlatformModifyView;Landroid/view/View;Landroid/widget/ImageView;Landroid/graphics/drawable/Drawable;Landroid/graphics/Rect;I)V
    .locals 0

    .line 1
    iput-object p1, p0, LKsb;->this$0:Lcom/sohu/inputmethod/platform/PlatformModifyView;

    iput-object p2, p0, LKsb;->la:Landroid/view/View;

    iput-object p3, p0, LKsb;->val$imageView:Landroid/widget/ImageView;

    iput-object p4, p0, LKsb;->val$drawable:Landroid/graphics/drawable/Drawable;

    iput-object p5, p0, LKsb;->ma:Landroid/graphics/Rect;

    iput p6, p0, LKsb;->na:I

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 9

    const v0, 0xc9eb

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LKsb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Landroid/animation/Animator;

    aput-object p1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x835e

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LKsb;->this$0:Lcom/sohu/inputmethod/platform/PlatformModifyView;

    iget-object v2, p0, LKsb;->la:Landroid/view/View;

    iget-object v3, p0, LKsb;->val$imageView:Landroid/widget/ImageView;

    iget-object v4, p0, LKsb;->val$drawable:Landroid/graphics/drawable/Drawable;

    iget-object v5, p0, LKsb;->ma:Landroid/graphics/Rect;

    iget v6, p0, LKsb;->na:I

    invoke-static/range {v1 .. v6}, Lcom/sohu/inputmethod/platform/PlatformModifyView;->a(Lcom/sohu/inputmethod/platform/PlatformModifyView;Landroid/view/View;Landroid/widget/ImageView;Landroid/graphics/drawable/Drawable;Landroid/graphics/Rect;I)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 9

    const v0, 0xc9ec

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LKsb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Landroid/animation/Animator;

    aput-object p1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x835f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LKsb;->this$0:Lcom/sohu/inputmethod/platform/PlatformModifyView;

    iget-object v2, p0, LKsb;->la:Landroid/view/View;

    iget-object v3, p0, LKsb;->val$imageView:Landroid/widget/ImageView;

    iget-object v4, p0, LKsb;->val$drawable:Landroid/graphics/drawable/Drawable;

    iget-object v5, p0, LKsb;->ma:Landroid/graphics/Rect;

    iget v6, p0, LKsb;->na:I

    invoke-static/range {v1 .. v6}, Lcom/sohu/inputmethod/platform/PlatformModifyView;->a(Lcom/sohu/inputmethod/platform/PlatformModifyView;Landroid/view/View;Landroid/widget/ImageView;Landroid/graphics/drawable/Drawable;Landroid/graphics/Rect;I)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
