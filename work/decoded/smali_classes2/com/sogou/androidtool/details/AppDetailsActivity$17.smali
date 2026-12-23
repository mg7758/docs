.class public Lcom/sogou/androidtool/details/AppDetailsActivity$17;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sogou/androidtool/details/AppDetailsActivity;->animateHeader(F)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sogou/androidtool/details/AppDetailsActivity;

.field public final synthetic val$toY:F


# direct methods
.method public constructor <init>(Lcom/sogou/androidtool/details/AppDetailsActivity;F)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/androidtool/details/AppDetailsActivity$17;->this$0:Lcom/sogou/androidtool/details/AppDetailsActivity;

    iput p2, p0, Lcom/sogou/androidtool/details/AppDetailsActivity$17;->val$toY:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 9

    const/16 v0, 0x3952

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/androidtool/details/AppDetailsActivity$17;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Landroid/animation/Animator;

    aput-object p1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x294

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object p1, p0, Lcom/sogou/androidtool/details/AppDetailsActivity$17;->this$0:Lcom/sogou/androidtool/details/AppDetailsActivity;

    iget v1, p0, Lcom/sogou/androidtool/details/AppDetailsActivity$17;->val$toY:F

    invoke-static {p1, v1}, Lcom/sogou/androidtool/details/AppDetailsActivity;->access$2100(Lcom/sogou/androidtool/details/AppDetailsActivity;F)V

    .line 2
    iget-object p1, p0, Lcom/sogou/androidtool/details/AppDetailsActivity$17;->this$0:Lcom/sogou/androidtool/details/AppDetailsActivity;

    iget v1, p0, Lcom/sogou/androidtool/details/AppDetailsActivity$17;->val$toY:F

    neg-float v1, v1

    float-to-int v1, v1

    invoke-static {p1, v1}, Lcom/sogou/androidtool/details/AppDetailsActivity;->access$1602(Lcom/sogou/androidtool/details/AppDetailsActivity;I)I

    .line 3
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
