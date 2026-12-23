.class public LTLa;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LULa;->start()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:LULa;


# direct methods
.method public constructor <init>(LULa;)V
    .locals 0

    .line 1
    iput-object p1, p0, LTLa;->this$0:LULa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 9

    const v0, 0x9f10

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LTLa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v5, Landroid/animation/ValueAnimator;

    aput-object v5, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5c57

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-nez p1, :cond_1

    .line 2
    iget-object p1, p0, LTLa;->this$0:LULa;

    invoke-static {p1}, LULa;->a(LULa;)LULa$a;

    move-result-object p1

    iget-object p1, p1, LULa$a;->mListener:LULa$b;

    if-eqz p1, :cond_4

    iget-object p1, p0, LTLa;->this$0:LULa;

    invoke-static {p1}, LULa;->a(LULa;)LULa$a;

    move-result-object p1

    iget-object p1, p1, LULa$a;->mListener:LULa$b;

    invoke-interface {p1}, LULa$b;->yc()V

    goto :goto_0

    :cond_1
    const/16 v2, 0xb4

    if-ne p1, v2, :cond_2

    .line 3
    iget-object p1, p0, LTLa;->this$0:LULa;

    invoke-static {p1}, LULa;->a(LULa;)LULa$a;

    move-result-object p1

    iget-object p1, p1, LULa$a;->mListener:LULa$b;

    if-eqz p1, :cond_4

    iget-object p1, p0, LTLa;->this$0:LULa;

    invoke-static {p1}, LULa;->a(LULa;)LULa$a;

    move-result-object p1

    iget-object p1, p1, LULa$a;->mListener:LULa$b;

    invoke-interface {p1}, LULa$b;->ea()V

    goto :goto_0

    .line 4
    :cond_2
    iget-object v2, p0, LTLa;->this$0:LULa;

    invoke-static {v2}, LULa;->a(LULa;)LULa$a;

    move-result-object v2

    iget v2, v2, LULa$a;->vma:I

    add-int/lit8 v2, v2, -0x2

    if-lt p1, v2, :cond_4

    iget-object v2, p0, LTLa;->this$0:LULa;

    invoke-static {v2}, LULa;->a(LULa;)LULa$a;

    move-result-object v2

    iget v2, v2, LULa$a;->vma:I

    add-int/lit8 v2, v2, 0x2

    if-gt p1, v2, :cond_4

    iget-object p1, p0, LTLa;->this$0:LULa;

    .line 5
    invoke-static {p1}, LULa;->a(LULa;)LULa$a;

    move-result-object p1

    iget-object p1, p1, LULa$a;->tma:Landroid/graphics/Bitmap;

    iget-object v2, p0, LTLa;->this$0:LULa;

    invoke-static {v2}, LULa;->a(LULa;)LULa$a;

    move-result-object v2

    iget-object v2, v2, LULa$a;->rma:Landroid/graphics/Bitmap;

    if-ne p1, v2, :cond_4

    .line 6
    iget-object p1, p0, LTLa;->this$0:LULa;

    invoke-static {p1}, LULa;->b(LULa;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 7
    iget-object p1, p0, LTLa;->this$0:LULa;

    invoke-static {p1}, LULa;->a(LULa;)LULa$a;

    move-result-object p1

    iget-object v2, p0, LTLa;->this$0:LULa;

    invoke-static {v2}, LULa;->a(LULa;)LULa$a;

    move-result-object v2

    iget-object v2, v2, LULa$a;->sma:Landroid/graphics/Bitmap;

    iput-object v2, p1, LULa$a;->tma:Landroid/graphics/Bitmap;

    .line 8
    :cond_3
    iget-object p1, p0, LTLa;->this$0:LULa;

    invoke-static {p1, v1}, LULa;->a(LULa;Z)Z

    .line 9
    :cond_4
    :goto_0
    iget-object p1, p0, LTLa;->this$0:LULa;

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 10
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
