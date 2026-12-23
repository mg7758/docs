.class public LHFa;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sohu/handwriting/HandWriteView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sohu/handwriting/HandWriteView;


# direct methods
.method public constructor <init>(Lcom/sohu/handwriting/HandWriteView;)V
    .locals 0

    .line 1
    iput-object p1, p0, LHFa;->this$0:Lcom/sohu/handwriting/HandWriteView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 10

    const v0, 0x98cd

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LHFa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/animation/ValueAnimator;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x56a5

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-eqz p1, :cond_4

    .line 1
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    .line 2
    iget-object v2, p0, LHFa;->this$0:Lcom/sohu/handwriting/HandWriteView;

    invoke-static {v2}, Lcom/sohu/handwriting/HandWriteView;->e(Lcom/sohu/handwriting/HandWriteView;)I

    move-result v2

    if-ne v2, v1, :cond_2

    .line 3
    iget-object v2, p0, LHFa;->this$0:Lcom/sohu/handwriting/HandWriteView;

    invoke-static {v2}, Lcom/sohu/handwriting/HandWriteView;->f(Lcom/sohu/handwriting/HandWriteView;)LVFa;

    move-result-object v2

    if-eqz v2, :cond_4

    if-lez p1, :cond_1

    .line 4
    iget-object p1, p0, LHFa;->this$0:Lcom/sohu/handwriting/HandWriteView;

    invoke-static {p1}, Lcom/sohu/handwriting/HandWriteView;->f(Lcom/sohu/handwriting/HandWriteView;)LVFa;

    move-result-object p1

    invoke-virtual {p1, v1}, LVFa;->Sj(Z)V

    goto :goto_0

    .line 5
    :cond_1
    iget-object p1, p0, LHFa;->this$0:Lcom/sohu/handwriting/HandWriteView;

    invoke-static {p1}, Lcom/sohu/handwriting/HandWriteView;->f(Lcom/sohu/handwriting/HandWriteView;)LVFa;

    move-result-object p1

    invoke-virtual {p1, v9}, LVFa;->Sj(Z)V

    .line 6
    iget-object p1, p0, LHFa;->this$0:Lcom/sohu/handwriting/HandWriteView;

    invoke-static {p1}, Lcom/sohu/handwriting/HandWriteView;->f(Lcom/sohu/handwriting/HandWriteView;)LVFa;

    move-result-object p1

    invoke-virtual {p1}, LVFa;->clear()V

    .line 7
    iget-object p1, p0, LHFa;->this$0:Lcom/sohu/handwriting/HandWriteView;

    invoke-static {p1}, Lcom/sohu/handwriting/HandWriteView;->h(Lcom/sohu/handwriting/HandWriteView;)Lcom/sohu/handwriting/HandWriteView$a;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 8
    iget-object p1, p0, LHFa;->this$0:Lcom/sohu/handwriting/HandWriteView;

    invoke-static {p1}, Lcom/sohu/handwriting/HandWriteView;->h(Lcom/sohu/handwriting/HandWriteView;)Lcom/sohu/handwriting/HandWriteView$a;

    move-result-object p1

    invoke-interface {p1}, Lcom/sohu/handwriting/HandWriteView$a;->jb()V

    goto :goto_0

    .line 9
    :cond_2
    iget-object v2, p0, LHFa;->this$0:Lcom/sohu/handwriting/HandWriteView;

    invoke-static {v2}, Lcom/sohu/handwriting/HandWriteView;->g(Lcom/sohu/handwriting/HandWriteView;)LaGa;

    move-result-object v2

    if-eqz v2, :cond_4

    if-lez p1, :cond_3

    .line 10
    iget-object p1, p0, LHFa;->this$0:Lcom/sohu/handwriting/HandWriteView;

    invoke-static {p1}, Lcom/sohu/handwriting/HandWriteView;->g(Lcom/sohu/handwriting/HandWriteView;)LaGa;

    move-result-object p1

    invoke-virtual {p1, v1}, LaGa;->Sj(Z)V

    goto :goto_0

    .line 11
    :cond_3
    iget-object p1, p0, LHFa;->this$0:Lcom/sohu/handwriting/HandWriteView;

    invoke-static {p1}, Lcom/sohu/handwriting/HandWriteView;->g(Lcom/sohu/handwriting/HandWriteView;)LaGa;

    move-result-object p1

    invoke-virtual {p1, v9}, LaGa;->Sj(Z)V

    .line 12
    iget-object p1, p0, LHFa;->this$0:Lcom/sohu/handwriting/HandWriteView;

    invoke-static {p1}, Lcom/sohu/handwriting/HandWriteView;->g(Lcom/sohu/handwriting/HandWriteView;)LaGa;

    move-result-object p1

    invoke-virtual {p1}, LaGa;->clear()V

    .line 13
    iget-object p1, p0, LHFa;->this$0:Lcom/sohu/handwriting/HandWriteView;

    invoke-static {p1}, Lcom/sohu/handwriting/HandWriteView;->h(Lcom/sohu/handwriting/HandWriteView;)Lcom/sohu/handwriting/HandWriteView$a;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 14
    iget-object p1, p0, LHFa;->this$0:Lcom/sohu/handwriting/HandWriteView;

    invoke-static {p1}, Lcom/sohu/handwriting/HandWriteView;->h(Lcom/sohu/handwriting/HandWriteView;)Lcom/sohu/handwriting/HandWriteView$a;

    move-result-object p1

    invoke-interface {p1}, Lcom/sohu/handwriting/HandWriteView$a;->jb()V

    .line 15
    :cond_4
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
