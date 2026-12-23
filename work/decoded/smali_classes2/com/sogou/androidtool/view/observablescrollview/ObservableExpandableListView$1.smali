.class public Lcom/sogou/androidtool/view/observablescrollview/ObservableExpandableListView$1;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/widget/AbsListView$OnScrollListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sogou/androidtool/view/observablescrollview/ObservableExpandableListView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sogou/androidtool/view/observablescrollview/ObservableExpandableListView;


# direct methods
.method public constructor <init>(Lcom/sogou/androidtool/view/observablescrollview/ObservableExpandableListView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/androidtool/view/observablescrollview/ObservableExpandableListView$1;->this$0:Lcom/sogou/androidtool/view/observablescrollview/ObservableExpandableListView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onScroll(Landroid/widget/AbsListView;III)V
    .locals 9

    const/16 v0, 0x4896

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x4

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x1

    aput-object v4, v2, v5

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p3}, Ljava/lang/Integer;-><init>(I)V

    const/4 v6, 0x2

    aput-object v4, v2, v6

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p4}, Ljava/lang/Integer;-><init>(I)V

    const/4 v7, 0x3

    aput-object v4, v2, v7

    sget-object v4, Lcom/sogou/androidtool/view/observablescrollview/ObservableExpandableListView$1;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v1, v1, [Ljava/lang/Class;

    const-class v8, Landroid/widget/AbsListView;

    aput-object v8, v1, v3

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v1, v5

    aput-object v3, v1, v6

    aput-object v3, v1, v7

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0xfc5

    move-object v3, p0

    move-object v7, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/androidtool/view/observablescrollview/ObservableExpandableListView$1;->this$0:Lcom/sogou/androidtool/view/observablescrollview/ObservableExpandableListView;

    invoke-static {v1}, Lcom/sogou/androidtool/view/observablescrollview/ObservableExpandableListView;->access$000(Lcom/sogou/androidtool/view/observablescrollview/ObservableExpandableListView;)Landroid/widget/AbsListView$OnScrollListener;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 2
    iget-object v1, p0, Lcom/sogou/androidtool/view/observablescrollview/ObservableExpandableListView$1;->this$0:Lcom/sogou/androidtool/view/observablescrollview/ObservableExpandableListView;

    invoke-static {v1}, Lcom/sogou/androidtool/view/observablescrollview/ObservableExpandableListView;->access$000(Lcom/sogou/androidtool/view/observablescrollview/ObservableExpandableListView;)Landroid/widget/AbsListView$OnScrollListener;

    move-result-object v1

    invoke-interface {v1, p1, p2, p3, p4}, Landroid/widget/AbsListView$OnScrollListener;->onScroll(Landroid/widget/AbsListView;III)V

    .line 3
    :cond_1
    iget-object p1, p0, Lcom/sogou/androidtool/view/observablescrollview/ObservableExpandableListView$1;->this$0:Lcom/sogou/androidtool/view/observablescrollview/ObservableExpandableListView;

    invoke-static {p1}, Lcom/sogou/androidtool/view/observablescrollview/ObservableExpandableListView;->access$100(Lcom/sogou/androidtool/view/observablescrollview/ObservableExpandableListView;)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onScrollStateChanged(Landroid/widget/AbsListView;I)V
    .locals 9

    const/16 v0, 0x4895

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x1

    aput-object v4, v2, v5

    sget-object v4, Lcom/sogou/androidtool/view/observablescrollview/ObservableExpandableListView$1;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/widget/AbsListView;

    aput-object v1, v7, v3

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0xfc4

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/androidtool/view/observablescrollview/ObservableExpandableListView$1;->this$0:Lcom/sogou/androidtool/view/observablescrollview/ObservableExpandableListView;

    invoke-static {v1}, Lcom/sogou/androidtool/view/observablescrollview/ObservableExpandableListView;->access$000(Lcom/sogou/androidtool/view/observablescrollview/ObservableExpandableListView;)Landroid/widget/AbsListView$OnScrollListener;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 2
    iget-object v1, p0, Lcom/sogou/androidtool/view/observablescrollview/ObservableExpandableListView$1;->this$0:Lcom/sogou/androidtool/view/observablescrollview/ObservableExpandableListView;

    invoke-static {v1}, Lcom/sogou/androidtool/view/observablescrollview/ObservableExpandableListView;->access$000(Lcom/sogou/androidtool/view/observablescrollview/ObservableExpandableListView;)Landroid/widget/AbsListView$OnScrollListener;

    move-result-object v1

    invoke-interface {v1, p1, p2}, Landroid/widget/AbsListView$OnScrollListener;->onScrollStateChanged(Landroid/widget/AbsListView;I)V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
