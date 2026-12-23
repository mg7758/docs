.class public Lcom/sogou/androidtool/base/adapter/MultiBaseAdapter$1;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sogou/androidtool/base/adapter/MultiBaseAdapter;->bindCommonItem(Landroid/support/v7/widget/RecyclerView$ViewHolder;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sogou/androidtool/base/adapter/MultiBaseAdapter;

.field public final synthetic val$position:I

.field public final synthetic val$viewHolder:Lcom/sogou/androidtool/base/adapter/ViewHolder;

.field public final synthetic val$viewType:I


# direct methods
.method public constructor <init>(Lcom/sogou/androidtool/base/adapter/MultiBaseAdapter;Lcom/sogou/androidtool/base/adapter/ViewHolder;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/androidtool/base/adapter/MultiBaseAdapter$1;->this$0:Lcom/sogou/androidtool/base/adapter/MultiBaseAdapter;

    iput-object p2, p0, Lcom/sogou/androidtool/base/adapter/MultiBaseAdapter$1;->val$viewHolder:Lcom/sogou/androidtool/base/adapter/ViewHolder;

    iput p3, p0, Lcom/sogou/androidtool/base/adapter/MultiBaseAdapter$1;->val$position:I

    iput p4, p0, Lcom/sogou/androidtool/base/adapter/MultiBaseAdapter$1;->val$viewType:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 9

    const/16 v0, 0x37e3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/androidtool/base/adapter/MultiBaseAdapter$1;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Landroid/view/View;

    aput-object p1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x149

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object p1, p0, Lcom/sogou/androidtool/base/adapter/MultiBaseAdapter$1;->this$0:Lcom/sogou/androidtool/base/adapter/MultiBaseAdapter;

    invoke-static {p1}, Lcom/sogou/androidtool/base/adapter/MultiBaseAdapter;->access$000(Lcom/sogou/androidtool/base/adapter/MultiBaseAdapter;)Lcom/sogou/androidtool/base/adapter/interfaces/OnMultiItemClickListeners;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 2
    iget-object p1, p0, Lcom/sogou/androidtool/base/adapter/MultiBaseAdapter$1;->this$0:Lcom/sogou/androidtool/base/adapter/MultiBaseAdapter;

    invoke-static {p1}, Lcom/sogou/androidtool/base/adapter/MultiBaseAdapter;->access$000(Lcom/sogou/androidtool/base/adapter/MultiBaseAdapter;)Lcom/sogou/androidtool/base/adapter/interfaces/OnMultiItemClickListeners;

    move-result-object p1

    iget-object v1, p0, Lcom/sogou/androidtool/base/adapter/MultiBaseAdapter$1;->val$viewHolder:Lcom/sogou/androidtool/base/adapter/ViewHolder;

    iget-object v2, p0, Lcom/sogou/androidtool/base/adapter/MultiBaseAdapter$1;->this$0:Lcom/sogou/androidtool/base/adapter/MultiBaseAdapter;

    iget-object v2, v2, Lcom/sogou/androidtool/base/adapter/BaseRecyclerViewAdapter;->mDatas:Ljava/util/List;

    iget v3, p0, Lcom/sogou/androidtool/base/adapter/MultiBaseAdapter$1;->val$position:I

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    iget v3, p0, Lcom/sogou/androidtool/base/adapter/MultiBaseAdapter$1;->val$position:I

    iget v4, p0, Lcom/sogou/androidtool/base/adapter/MultiBaseAdapter$1;->val$viewType:I

    invoke-interface {p1, v1, v2, v3, v4}, Lcom/sogou/androidtool/base/adapter/interfaces/OnMultiItemClickListeners;->onItemClick(Lcom/sogou/androidtool/base/adapter/ViewHolder;Ljava/lang/Object;II)V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
