.class public Lcom/sogou/androidtool/details/ExpandableView$1;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sogou/androidtool/details/ExpandableView;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sogou/androidtool/details/ExpandableView;


# direct methods
.method public constructor <init>(Lcom/sogou/androidtool/details/ExpandableView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/androidtool/details/ExpandableView$1;->this$0:Lcom/sogou/androidtool/details/ExpandableView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 10

    const/16 v0, 0x39e5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sogou/androidtool/details/ExpandableView$1;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Landroid/view/animation/Animation;

    aput-object p1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x308

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object p1, p0, Lcom/sogou/androidtool/details/ExpandableView$1;->this$0:Lcom/sogou/androidtool/details/ExpandableView;

    invoke-virtual {p1}, Landroid/widget/LinearLayout;->clearAnimation()V

    .line 2
    iget-object p1, p0, Lcom/sogou/androidtool/details/ExpandableView$1;->this$0:Lcom/sogou/androidtool/details/ExpandableView;

    invoke-static {p1, v9}, Lcom/sogou/androidtool/details/ExpandableView;->access$202(Lcom/sogou/androidtool/details/ExpandableView;Z)Z

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onAnimationRepeat(Landroid/view/animation/Animation;)V
    .locals 0

    return-void
.end method

.method public onAnimationStart(Landroid/view/animation/Animation;)V
    .locals 9

    const/16 v0, 0x39e4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/androidtool/details/ExpandableView$1;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Landroid/view/animation/Animation;

    aput-object p1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x307

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object p1, p0, Lcom/sogou/androidtool/details/ExpandableView$1;->this$0:Lcom/sogou/androidtool/details/ExpandableView;

    invoke-static {p1}, Lcom/sogou/androidtool/details/ExpandableView;->access$000(Lcom/sogou/androidtool/details/ExpandableView;)Lcom/sogou/androidtool/details/ExpandableView$OnViewExpandedListener;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 2
    iget-object p1, p0, Lcom/sogou/androidtool/details/ExpandableView$1;->this$0:Lcom/sogou/androidtool/details/ExpandableView;

    invoke-static {p1}, Lcom/sogou/androidtool/details/ExpandableView;->access$000(Lcom/sogou/androidtool/details/ExpandableView;)Lcom/sogou/androidtool/details/ExpandableView$OnViewExpandedListener;

    move-result-object p1

    iget-object v2, p0, Lcom/sogou/androidtool/details/ExpandableView$1;->this$0:Lcom/sogou/androidtool/details/ExpandableView;

    invoke-static {v2}, Lcom/sogou/androidtool/details/ExpandableView;->access$100(Lcom/sogou/androidtool/details/ExpandableView;)Z

    move-result v2

    xor-int/2addr v1, v2

    invoke-interface {p1, v1}, Lcom/sogou/androidtool/details/ExpandableView$OnViewExpandedListener;->onViewExpanded(Z)V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
