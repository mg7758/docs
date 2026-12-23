.class public Lcom/sogou/androidtool/search/HotSearchView$1;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sogou/androidtool/search/HotSearchView;->init()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sogou/androidtool/search/HotSearchView;


# direct methods
.method public constructor <init>(Lcom/sogou/androidtool/search/HotSearchView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/androidtool/search/HotSearchView$1;->this$0:Lcom/sogou/androidtool/search/HotSearchView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 10

    const/16 v0, 0x41e3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sogou/androidtool/search/HotSearchView$1;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/view/View;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x9d6

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/androidtool/search/HotSearchView$1;->this$0:Lcom/sogou/androidtool/search/HotSearchView;

    invoke-static {v1}, Lcom/sogou/androidtool/search/HotSearchView;->access$000(Lcom/sogou/androidtool/search/HotSearchView;)Lcom/sogou/androidtool/model/AppEntry;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 2
    iget-object v1, p0, Lcom/sogou/androidtool/search/HotSearchView$1;->this$0:Lcom/sogou/androidtool/search/HotSearchView;

    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "input_method"

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/inputmethod/InputMethodManager;

    if-eqz v1, :cond_1

    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v2

    const/4 v3, 0x2

    invoke-virtual {v1, v2, v3}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 4
    :cond_1
    iget-object v1, p0, Lcom/sogou/androidtool/search/HotSearchView$1;->this$0:Lcom/sogou/androidtool/search/HotSearchView;

    invoke-static {v1}, Lcom/sogou/androidtool/search/HotSearchView;->access$100(Lcom/sogou/androidtool/search/HotSearchView;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v9}, Landroid/view/View;->setEnabled(Z)V

    .line 5
    new-instance v1, Landroid/content/Intent;

    iget-object v2, p0, Lcom/sogou/androidtool/search/HotSearchView$1;->this$0:Lcom/sogou/androidtool/search/HotSearchView;

    invoke-static {v2}, Lcom/sogou/androidtool/search/HotSearchView;->access$200(Lcom/sogou/androidtool/search/HotSearchView;)Landroid/content/Context;

    move-result-object v2

    const-class v3, Lcom/sogou/androidtool/details/AppDetailsActivity;

    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v2, "app_entry"

    .line 6
    iget-object v3, p0, Lcom/sogou/androidtool/search/HotSearchView$1;->this$0:Lcom/sogou/androidtool/search/HotSearchView;

    .line 7
    invoke-static {v3}, Lcom/sogou/androidtool/search/HotSearchView;->access$000(Lcom/sogou/androidtool/search/HotSearchView;)Lcom/sogou/androidtool/model/AppEntry;

    move-result-object v3

    .line 8
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string v2, "refer_page"

    const-string v3, "hotword"

    .line 9
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/4 v2, 0x0

    .line 10
    invoke-static {p1, v1, v9, v2}, Lcom/sogou/androidtool/classic/pingback/PBCommonPingBackHelper;->addInfoForIntent(Landroid/view/View;Landroid/content/Intent;ILjava/lang/Object;)V

    .line 11
    iget-object v2, p0, Lcom/sogou/androidtool/search/HotSearchView$1;->this$0:Lcom/sogou/androidtool/search/HotSearchView;

    invoke-static {v2}, Lcom/sogou/androidtool/search/HotSearchView;->access$200(Lcom/sogou/androidtool/search/HotSearchView;)Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 12
    iget-object v1, p0, Lcom/sogou/androidtool/search/HotSearchView$1;->this$0:Lcom/sogou/androidtool/search/HotSearchView;

    invoke-static {v1}, Lcom/sogou/androidtool/search/HotSearchView;->access$000(Lcom/sogou/androidtool/search/HotSearchView;)Lcom/sogou/androidtool/model/AppEntry;

    move-result-object v1

    iget-object v1, v1, Lcom/sogou/androidtool/model/AppEntry;->appid:Ljava/lang/String;

    invoke-static {v1, p1}, Lcom/sogou/androidtool/classic/pingback/PBCommonPingBackHelper;->onItemClick(Ljava/lang/String;Landroid/view/View;)V

    .line 13
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
