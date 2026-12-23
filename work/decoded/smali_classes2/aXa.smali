.class public LaXa;
.super Landroid/support/v7/widget/GridLayoutManager$SpanSizeLookup;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxRecyclerView$b;->onAttachedToRecyclerView(Landroid/support/v7/widget/RecyclerView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic Bsa:Landroid/support/v7/widget/GridLayoutManager;

.field public final synthetic Csa:Landroid/support/v7/widget/GridLayoutManager$SpanSizeLookup;

.field public final synthetic this$1:Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxRecyclerView$b;


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxRecyclerView$b;Landroid/support/v7/widget/GridLayoutManager;Landroid/support/v7/widget/GridLayoutManager$SpanSizeLookup;)V
    .locals 0

    .line 1
    iput-object p1, p0, LaXa;->this$1:Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxRecyclerView$b;

    iput-object p2, p0, LaXa;->Bsa:Landroid/support/v7/widget/GridLayoutManager;

    iput-object p3, p0, LaXa;->Csa:Landroid/support/v7/widget/GridLayoutManager$SpanSizeLookup;

    invoke-direct {p0}, Landroid/support/v7/widget/GridLayoutManager$SpanSizeLookup;-><init>()V

    return-void
.end method


# virtual methods
.method public getSpanSize(I)I
    .locals 10

    const v0, 0xaa94

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, LaXa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v8, v7, v4

    const/4 v6, 0x0

    const/16 v9, 0x6778

    move-object v3, p0

    move-object v4, v5

    move v5, v6

    move v6, v9

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object p1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 1
    :cond_0
    iget-object v2, p0, LaXa;->this$1:Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxRecyclerView$b;

    invoke-virtual {v2, p1}, Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxRecyclerView$b;->getItemViewType(I)I

    move-result v2

    .line 2
    iget-object v3, p0, LaXa;->this$1:Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxRecyclerView$b;

    invoke-static {v3}, Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxRecyclerView$b;->b(Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxRecyclerView$b;)Landroid/support/v4/util/SparseArrayCompat;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/support/v4/util/SparseArrayCompat;->get(I)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_1

    .line 3
    iget-object p1, p0, LaXa;->Bsa:Landroid/support/v7/widget/GridLayoutManager;

    invoke-virtual {p1}, Landroid/support/v7/widget/GridLayoutManager;->getSpanCount()I

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 4
    :cond_1
    iget-object v3, p0, LaXa;->this$1:Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxRecyclerView$b;

    invoke-static {v3}, Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxRecyclerView$b;->c(Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxRecyclerView$b;)Landroid/support/v4/util/SparseArrayCompat;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/support/v4/util/SparseArrayCompat;->get(I)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 5
    iget-object p1, p0, LaXa;->Bsa:Landroid/support/v7/widget/GridLayoutManager;

    invoke-virtual {p1}, Landroid/support/v7/widget/GridLayoutManager;->getSpanCount()I

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 6
    :cond_2
    iget-object v2, p0, LaXa;->Csa:Landroid/support/v7/widget/GridLayoutManager$SpanSizeLookup;

    if-eqz v2, :cond_3

    .line 7
    invoke-virtual {v2, p1}, Landroid/support/v7/widget/GridLayoutManager$SpanSizeLookup;->getSpanSize(I)I

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 8
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method
