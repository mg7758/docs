.class public Lcom/sogou/androidtool/base/adapter/CommonBaseAdapter$1;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sogou/androidtool/base/adapter/CommonBaseAdapter;->bindCommonItem(Landroid/support/v7/widget/RecyclerView$ViewHolder;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sogou/androidtool/base/adapter/CommonBaseAdapter;

.field public final synthetic val$position:I

.field public final synthetic val$viewHolder:Lcom/sogou/androidtool/base/adapter/ViewHolder;


# direct methods
.method public constructor <init>(Lcom/sogou/androidtool/base/adapter/CommonBaseAdapter;Lcom/sogou/androidtool/base/adapter/ViewHolder;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/androidtool/base/adapter/CommonBaseAdapter$1;->this$0:Lcom/sogou/androidtool/base/adapter/CommonBaseAdapter;

    iput-object p2, p0, Lcom/sogou/androidtool/base/adapter/CommonBaseAdapter$1;->val$viewHolder:Lcom/sogou/androidtool/base/adapter/ViewHolder;

    iput p3, p0, Lcom/sogou/androidtool/base/adapter/CommonBaseAdapter$1;->val$position:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 9

    const/16 v0, 0x37e1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/androidtool/base/adapter/CommonBaseAdapter$1;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Landroid/view/View;

    aput-object p1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x144

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object p1, p0, Lcom/sogou/androidtool/base/adapter/CommonBaseAdapter$1;->this$0:Lcom/sogou/androidtool/base/adapter/CommonBaseAdapter;

    iget-object v1, p1, Lcom/sogou/androidtool/base/adapter/CommonBaseAdapter;->mItemClickListener:Lcom/sogou/androidtool/base/adapter/interfaces/OnItemClickListener;

    if-eqz v1, :cond_1

    .line 2
    iget-object v2, p0, Lcom/sogou/androidtool/base/adapter/CommonBaseAdapter$1;->val$viewHolder:Lcom/sogou/androidtool/base/adapter/ViewHolder;

    iget-object p1, p1, Lcom/sogou/androidtool/base/adapter/BaseRecyclerViewAdapter;->mDatas:Ljava/util/List;

    iget v3, p0, Lcom/sogou/androidtool/base/adapter/CommonBaseAdapter$1;->val$position:I

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    iget v3, p0, Lcom/sogou/androidtool/base/adapter/CommonBaseAdapter$1;->val$position:I

    invoke-interface {v1, v2, p1, v3}, Lcom/sogou/androidtool/base/adapter/interfaces/OnItemClickListener;->onItemClick(Lcom/sogou/androidtool/base/adapter/ViewHolder;Ljava/lang/Object;I)V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
