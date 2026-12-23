.class public Lcom/sogou/androidtool/view/multi/MultiListViewExAdapter$2;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sogou/androidtool/view/multi/MultiListViewExAdapter;->getChildView(IIZLandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sogou/androidtool/view/multi/MultiListViewExAdapter;

.field public final synthetic val$appid:Ljava/lang/String;

.field public final synthetic val$child:Lcom/sogou/androidtool/model/RecommendItem;


# direct methods
.method public constructor <init>(Lcom/sogou/androidtool/view/multi/MultiListViewExAdapter;Lcom/sogou/androidtool/model/RecommendItem;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/androidtool/view/multi/MultiListViewExAdapter$2;->this$0:Lcom/sogou/androidtool/view/multi/MultiListViewExAdapter;

    iput-object p2, p0, Lcom/sogou/androidtool/view/multi/MultiListViewExAdapter$2;->val$child:Lcom/sogou/androidtool/model/RecommendItem;

    iput-object p3, p0, Lcom/sogou/androidtool/view/multi/MultiListViewExAdapter$2;->val$appid:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 10

    const/16 v0, 0x4830

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sogou/androidtool/view/multi/MultiListViewExAdapter$2;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/view/View;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0xf6b

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    new-instance v1, Landroid/content/Intent;

    iget-object v2, p0, Lcom/sogou/androidtool/view/multi/MultiListViewExAdapter$2;->this$0:Lcom/sogou/androidtool/view/multi/MultiListViewExAdapter;

    invoke-static {v2}, Lcom/sogou/androidtool/view/multi/MultiListViewExAdapter;->access$100(Lcom/sogou/androidtool/view/multi/MultiListViewExAdapter;)Landroid/app/Activity;

    move-result-object v2

    const-class v3, Lcom/sogou/androidtool/details/AppDetailsActivity;

    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v2, "app_entry"

    .line 2
    iget-object v3, p0, Lcom/sogou/androidtool/view/multi/MultiListViewExAdapter$2;->val$child:Lcom/sogou/androidtool/model/RecommendItem;

    .line 3
    invoke-virtual {v3}, Lcom/sogou/androidtool/model/RecommendItem;->getAppEntry()Lcom/sogou/androidtool/model/AppEntry;

    move-result-object v3

    .line 4
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const/4 v2, 0x0

    .line 5
    invoke-static {p1, v1, v9, v2}, Lcom/sogou/androidtool/classic/pingback/PBCommonPingBackHelper;->addInfoForIntent(Landroid/view/View;Landroid/content/Intent;ILjava/lang/Object;)V

    .line 6
    iget-object v2, p0, Lcom/sogou/androidtool/view/multi/MultiListViewExAdapter$2;->this$0:Lcom/sogou/androidtool/view/multi/MultiListViewExAdapter;

    invoke-static {v2}, Lcom/sogou/androidtool/view/multi/MultiListViewExAdapter;->access$100(Lcom/sogou/androidtool/view/multi/MultiListViewExAdapter;)Landroid/app/Activity;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 7
    iget-object v1, p0, Lcom/sogou/androidtool/view/multi/MultiListViewExAdapter$2;->val$appid:Ljava/lang/String;

    invoke-static {v1, p1}, Lcom/sogou/androidtool/classic/pingback/PBCommonPingBackHelper;->onItemClick(Ljava/lang/String;Landroid/view/View;)V

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
