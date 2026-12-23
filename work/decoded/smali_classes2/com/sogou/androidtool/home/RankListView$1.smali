.class public Lcom/sogou/androidtool/home/RankListView$1;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lcom/sogou/androidtool/base/adapter/interfaces/OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sogou/androidtool/home/RankListView;->init(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/sogou/androidtool/base/adapter/interfaces/OnItemClickListener<",
        "Lcom/sogou/androidtool/model/RankAppEntry;",
        ">;"
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sogou/androidtool/home/RankListView;


# direct methods
.method public constructor <init>(Lcom/sogou/androidtool/home/RankListView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/androidtool/home/RankListView$1;->this$0:Lcom/sogou/androidtool/home/RankListView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onItemClick(Lcom/sogou/androidtool/base/adapter/ViewHolder;Lcom/sogou/androidtool/model/RankAppEntry;I)V
    .locals 9

    const/16 v0, 0x3cea

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v4, 0x1

    aput-object p2, v2, v4

    new-instance v5, Ljava/lang/Integer;

    invoke-direct {v5, p3}, Ljava/lang/Integer;-><init>(I)V

    const/4 p3, 0x2

    aput-object v5, v2, p3

    sget-object v5, Lcom/sogou/androidtool/home/RankListView$1;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lcom/sogou/androidtool/base/adapter/ViewHolder;

    aput-object v1, v7, v3

    const-class v1, Lcom/sogou/androidtool/model/RankAppEntry;

    aput-object v1, v7, v4

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, p3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 p3, 0x0

    const/16 v6, 0x5aa

    move-object v3, p0

    move-object v4, v5

    move v5, p3

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p3

    iget-boolean p3, p3, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p3, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-nez p2, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    iget-object p3, p0, Lcom/sogou/androidtool/home/RankListView$1;->this$0:Lcom/sogou/androidtool/home/RankListView;

    invoke-static {p3}, Lcom/sogou/androidtool/home/RankListView;->access$100(Lcom/sogou/androidtool/home/RankListView;)Lcom/sogou/androidtool/home/RankListView$RankListAdapter;

    move-result-object p3

    iget-object p3, p3, Lcom/sogou/androidtool/home/RankListView$RankListAdapter;->mCurrpage:Ljava/lang/String;

    invoke-virtual {p2, p3}, Lcom/sogou/androidtool/model/AppEntry;->setCurPage(Ljava/lang/String;)V

    .line 4
    new-instance p3, Landroid/content/Intent;

    iget-object v1, p0, Lcom/sogou/androidtool/home/RankListView$1;->this$0:Lcom/sogou/androidtool/home/RankListView;

    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    const-class v2, Lcom/sogou/androidtool/details/AppDetailsActivity;

    invoke-direct {p3, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "app_entry"

    .line 5
    invoke-virtual {p3, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 6
    iget-object v1, p0, Lcom/sogou/androidtool/home/RankListView$1;->this$0:Lcom/sogou/androidtool/home/RankListView;

    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1, p3}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 7
    iget-object p2, p2, Lcom/sogou/androidtool/model/AppEntry;->appid:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/sogou/androidtool/base/adapter/ViewHolder;->getConvertView()Landroid/view/View;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/sogou/androidtool/classic/pingback/PBCommonPingBackHelper;->onItemClick(Ljava/lang/String;Landroid/view/View;)V

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public bridge synthetic onItemClick(Lcom/sogou/androidtool/base/adapter/ViewHolder;Ljava/lang/Object;I)V
    .locals 1

    const/16 v0, 0x3ceb

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    check-cast p2, Lcom/sogou/androidtool/model/RankAppEntry;

    invoke-virtual {p0, p1, p2, p3}, Lcom/sogou/androidtool/home/RankListView$1;->onItemClick(Lcom/sogou/androidtool/base/adapter/ViewHolder;Lcom/sogou/androidtool/model/RankAppEntry;I)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
