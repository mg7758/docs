.class public LAoa;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LBoa;->j(Landroid/view/View;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic VTd:Z

.field public final synthetic this$0:LBoa;

.field public final synthetic val$view:Landroid/view/View;


# direct methods
.method public constructor <init>(LBoa;Landroid/view/View;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, LAoa;->this$0:LBoa;

    iput-object p2, p0, LAoa;->val$view:Landroid/view/View;

    iput-boolean p3, p0, LAoa;->VTd:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 10

    const/16 v0, 0x7463

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LAoa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Landroid/view/animation/Animation;

    aput-object p1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3764

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object p1, p0, LAoa;->val$view:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->clearAnimation()V

    .line 2
    iget-object p1, p0, LAoa;->this$0:LBoa;

    invoke-static {p1, v9}, LBoa;->a(LBoa;Z)Z

    .line 3
    iget-object p1, p0, LAoa;->this$0:LBoa;

    invoke-static {p1}, LBoa;->a(LBoa;)Landroid/os/Handler;

    move-result-object p1

    if-nez p1, :cond_1

    .line 4
    iget-object p1, p0, LAoa;->this$0:LBoa;

    invoke-virtual {p1}, LBoa;->QZa()V

    .line 5
    :cond_1
    iget-object p1, p0, LAoa;->this$0:LBoa;

    invoke-static {p1}, LBoa;->a(LBoa;)Landroid/os/Handler;

    move-result-object p1

    invoke-virtual {p1, v9}, Landroid/os/Handler;->removeMessages(I)V

    .line 6
    iget-object p1, p0, LAoa;->this$0:LBoa;

    invoke-static {p1}, LBoa;->a(LBoa;)Landroid/os/Handler;

    move-result-object p1

    const/4 v1, 0x2

    invoke-virtual {p1, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 7
    iget-boolean p1, p0, LAoa;->VTd:Z

    if-eqz p1, :cond_2

    .line 8
    iget-object p1, p0, LAoa;->this$0:LBoa;

    invoke-static {p1}, LBoa;->a(LBoa;)Landroid/os/Handler;

    move-result-object p1

    const-wide/16 v2, 0x2710

    invoke-virtual {p1, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    goto :goto_0

    .line 9
    :cond_2
    iget-object p1, p0, LAoa;->this$0:LBoa;

    invoke-static {p1}, LBoa;->a(LBoa;)Landroid/os/Handler;

    move-result-object p1

    const-wide/16 v1, 0x1388

    invoke-virtual {p1, v9, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 10
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onAnimationRepeat(Landroid/view/animation/Animation;)V
    .locals 0

    return-void
.end method

.method public onAnimationStart(Landroid/view/animation/Animation;)V
    .locals 0

    return-void
.end method
