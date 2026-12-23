.class public Lcom/sogou/androidtool/base/adapter/BaseRecyclerViewAdapter$1;
.super Landroid/support/v7/widget/GridLayoutManager$SpanSizeLookup;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sogou/androidtool/base/adapter/BaseRecyclerViewAdapter;->onAttachedToRecyclerView(Landroid/support/v7/widget/RecyclerView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sogou/androidtool/base/adapter/BaseRecyclerViewAdapter;

.field public final synthetic val$gridManager:Landroid/support/v7/widget/GridLayoutManager;


# direct methods
.method public constructor <init>(Lcom/sogou/androidtool/base/adapter/BaseRecyclerViewAdapter;Landroid/support/v7/widget/GridLayoutManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/androidtool/base/adapter/BaseRecyclerViewAdapter$1;->this$0:Lcom/sogou/androidtool/base/adapter/BaseRecyclerViewAdapter;

    iput-object p2, p0, Lcom/sogou/androidtool/base/adapter/BaseRecyclerViewAdapter$1;->val$gridManager:Landroid/support/v7/widget/GridLayoutManager;

    invoke-direct {p0}, Landroid/support/v7/widget/GridLayoutManager$SpanSizeLookup;-><init>()V

    return-void
.end method


# virtual methods
.method public getSpanSize(I)I
    .locals 9

    const/16 v0, 0x37dd

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sogou/androidtool/base/adapter/BaseRecyclerViewAdapter$1;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v8, v7, v4

    const/4 v1, 0x0

    const/16 v6, 0x13c

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/androidtool/base/adapter/BaseRecyclerViewAdapter$1;->this$0:Lcom/sogou/androidtool/base/adapter/BaseRecyclerViewAdapter;

    invoke-static {v1, p1}, Lcom/sogou/androidtool/base/adapter/BaseRecyclerViewAdapter;->access$000(Lcom/sogou/androidtool/base/adapter/BaseRecyclerViewAdapter;I)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 2
    iget-object p1, p0, Lcom/sogou/androidtool/base/adapter/BaseRecyclerViewAdapter$1;->val$gridManager:Landroid/support/v7/widget/GridLayoutManager;

    invoke-virtual {p1}, Landroid/support/v7/widget/GridLayoutManager;->getSpanCount()I

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 3
    :cond_1
    iget-object v1, p0, Lcom/sogou/androidtool/base/adapter/BaseRecyclerViewAdapter$1;->this$0:Lcom/sogou/androidtool/base/adapter/BaseRecyclerViewAdapter;

    invoke-static {v1}, Lcom/sogou/androidtool/base/adapter/BaseRecyclerViewAdapter;->access$100(Lcom/sogou/androidtool/base/adapter/BaseRecyclerViewAdapter;)Lcom/sogou/androidtool/base/adapter/BaseRecyclerViewAdapter$CustomSpinSizeCallback;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 4
    iget-object v1, p0, Lcom/sogou/androidtool/base/adapter/BaseRecyclerViewAdapter$1;->this$0:Lcom/sogou/androidtool/base/adapter/BaseRecyclerViewAdapter;

    invoke-static {v1}, Lcom/sogou/androidtool/base/adapter/BaseRecyclerViewAdapter;->access$100(Lcom/sogou/androidtool/base/adapter/BaseRecyclerViewAdapter;)Lcom/sogou/androidtool/base/adapter/BaseRecyclerViewAdapter$CustomSpinSizeCallback;

    move-result-object v1

    invoke-interface {v1, p1}, Lcom/sogou/androidtool/base/adapter/BaseRecyclerViewAdapter$CustomSpinSizeCallback;->setSpinSize(I)I

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    :cond_2
    const/4 p1, 0x2

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method
