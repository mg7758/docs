.class public Lcom/sogou/androidtool/search/SearchHotwordView$HotwordItemAdapter$1;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sogou/androidtool/search/SearchHotwordView$HotwordItemAdapter;->bindView(ILandroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$1:Lcom/sogou/androidtool/search/SearchHotwordView$HotwordItemAdapter;

.field public final synthetic val$position:I


# direct methods
.method public constructor <init>(Lcom/sogou/androidtool/search/SearchHotwordView$HotwordItemAdapter;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/androidtool/search/SearchHotwordView$HotwordItemAdapter$1;->this$1:Lcom/sogou/androidtool/search/SearchHotwordView$HotwordItemAdapter;

    iput p2, p0, Lcom/sogou/androidtool/search/SearchHotwordView$HotwordItemAdapter$1;->val$position:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 10

    const/16 v0, 0x425c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sogou/androidtool/search/SearchHotwordView$HotwordItemAdapter$1;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/view/View;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0xa3a

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sogou/androidtool/search/SearchHotwordView$HotwordItemAdapter$1;->this$1:Lcom/sogou/androidtool/search/SearchHotwordView$HotwordItemAdapter;

    iget-object v3, v2, Lcom/sogou/androidtool/search/SearchHotwordView$HotwordItemAdapter;->item:Lcom/sogou/androidtool/model/HotwordListEntity$HotwordItem;

    invoke-virtual {v3}, Lcom/sogou/androidtool/model/HotwordListEntity$HotwordItem;->getAppEntry()Lcom/sogou/androidtool/model/AppEntry;

    move-result-object v3

    iput-object v3, v2, Lcom/sogou/androidtool/search/SearchHotwordView$HotwordItemAdapter;->appEntry:Lcom/sogou/androidtool/model/AppEntry;

    .line 2
    iget-object v2, p0, Lcom/sogou/androidtool/search/SearchHotwordView$HotwordItemAdapter$1;->this$1:Lcom/sogou/androidtool/search/SearchHotwordView$HotwordItemAdapter;

    iget-object v2, v2, Lcom/sogou/androidtool/search/SearchHotwordView$HotwordItemAdapter;->appEntry:Lcom/sogou/androidtool/model/AppEntry;

    const-string v3, "hotword"

    invoke-virtual {v2, v3}, Lcom/sogou/androidtool/model/AppEntry;->setCurPage(Ljava/lang/String;)V

    .line 3
    iget v2, p0, Lcom/sogou/androidtool/search/SearchHotwordView$HotwordItemAdapter$1;->val$position:I

    const/4 v3, 0x3

    if-eq v2, v3, :cond_2

    const/16 v4, 0x8

    if-ne v2, v4, :cond_1

    goto :goto_0

    .line 4
    :cond_1
    iget-object p1, p0, Lcom/sogou/androidtool/search/SearchHotwordView$HotwordItemAdapter$1;->this$1:Lcom/sogou/androidtool/search/SearchHotwordView$HotwordItemAdapter;

    iget-object p1, p1, Lcom/sogou/androidtool/search/SearchHotwordView$HotwordItemAdapter;->hotwordName:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    .line 5
    iget-object v1, p0, Lcom/sogou/androidtool/search/SearchHotwordView$HotwordItemAdapter$1;->this$1:Lcom/sogou/androidtool/search/SearchHotwordView$HotwordItemAdapter;

    iget-object v1, v1, Lcom/sogou/androidtool/search/SearchHotwordView$HotwordItemAdapter;->this$0:Lcom/sogou/androidtool/search/SearchHotwordView;

    invoke-static {v1}, Lcom/sogou/androidtool/search/SearchHotwordView;->access$1200(Lcom/sogou/androidtool/search/SearchHotwordView;)Landroid/os/Handler;

    move-result-object v1

    if-eqz v1, :cond_5

    .line 6
    iget-object v1, p0, Lcom/sogou/androidtool/search/SearchHotwordView$HotwordItemAdapter$1;->this$1:Lcom/sogou/androidtool/search/SearchHotwordView$HotwordItemAdapter;

    iget-object v1, v1, Lcom/sogou/androidtool/search/SearchHotwordView$HotwordItemAdapter;->this$0:Lcom/sogou/androidtool/search/SearchHotwordView;

    invoke-static {v1}, Lcom/sogou/androidtool/search/SearchHotwordView;->access$1200(Lcom/sogou/androidtool/search/SearchHotwordView;)Landroid/os/Handler;

    move-result-object v1

    invoke-virtual {v1, v3, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v1

    .line 7
    iget-object v2, p0, Lcom/sogou/androidtool/search/SearchHotwordView$HotwordItemAdapter$1;->this$1:Lcom/sogou/androidtool/search/SearchHotwordView$HotwordItemAdapter;

    iget-object v2, v2, Lcom/sogou/androidtool/search/SearchHotwordView$HotwordItemAdapter;->this$0:Lcom/sogou/androidtool/search/SearchHotwordView;

    invoke-static {v2}, Lcom/sogou/androidtool/search/SearchHotwordView;->access$1200(Lcom/sogou/androidtool/search/SearchHotwordView;)Landroid/os/Handler;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 8
    invoke-static {}, Lcom/sogou/androidtool/classic/pingback/PBManager;->getInstance()Lcom/sogou/androidtool/classic/pingback/PBManager;

    move-result-object v1

    invoke-virtual {v1, p1, v3}, Lcom/sogou/androidtool/classic/pingback/PBManager;->collectSearchKeywordPre(Ljava/lang/String;I)V

    goto/16 :goto_2

    .line 9
    :cond_2
    :goto_0
    invoke-static {}, Lcom/sogou/androidtool/sdk/notification/NotificationUtil;->isSogouMobileToolInstalled()Z

    move-result v2

    const/high16 v3, 0x10000000

    if-eqz v2, :cond_4

    .line 10
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0xb

    if-lt v2, v4, :cond_3

    .line 11
    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    .line 12
    invoke-static {}, Lcom/sogou/androidtool/sdk/notification/NotificationUtil;->getSogouMobileToolPkgName()Ljava/lang/String;

    move-result-object v4

    const-string v5, "com.sogou.androidtool.SliderTabPagerActivity"

    invoke-virtual {v2, v4, v5}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v4, "from"

    const-string v5, "lite"

    .line 13
    invoke-virtual {v2, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 14
    invoke-virtual {v2, v3}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 15
    new-instance v4, Landroid/content/Intent;

    invoke-direct {v4}, Landroid/content/Intent;-><init>()V

    .line 16
    invoke-static {}, Lcom/sogou/androidtool/sdk/notification/NotificationUtil;->getSogouMobileToolPkgName()Ljava/lang/String;

    move-result-object v5

    const-string v6, "com.sogou.androidtool.details.AppDetailsActivity"

    invoke-virtual {v4, v5, v6}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v5, "app_entry"

    .line 17
    iget-object v6, p0, Lcom/sogou/androidtool/search/SearchHotwordView$HotwordItemAdapter$1;->this$1:Lcom/sogou/androidtool/search/SearchHotwordView$HotwordItemAdapter;

    iget-object v6, v6, Lcom/sogou/androidtool/search/SearchHotwordView$HotwordItemAdapter;->appEntry:Lcom/sogou/androidtool/model/AppEntry;

    invoke-virtual {v4, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 18
    invoke-virtual {v4, v3}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 19
    iget-object v3, p0, Lcom/sogou/androidtool/search/SearchHotwordView$HotwordItemAdapter$1;->this$1:Lcom/sogou/androidtool/search/SearchHotwordView$HotwordItemAdapter;

    iget-object v3, v3, Lcom/sogou/androidtool/search/SearchHotwordView$HotwordItemAdapter;->this$0:Lcom/sogou/androidtool/search/SearchHotwordView;

    invoke-static {v3}, Lcom/sogou/androidtool/search/SearchHotwordView;->access$100(Lcom/sogou/androidtool/search/SearchHotwordView;)Landroid/content/Context;

    move-result-object v3

    const/4 v5, 0x2

    new-array v5, v5, [Landroid/content/Intent;

    aput-object v2, v5, v9

    aput-object v4, v5, v1

    invoke-virtual {v3, v5}, Landroid/content/Context;->startActivities([Landroid/content/Intent;)V

    goto :goto_1

    .line 20
    :cond_3
    new-instance v4, Landroid/content/Intent;

    invoke-direct {v4}, Landroid/content/Intent;-><init>()V

    .line 21
    invoke-static {}, Lcom/sogou/androidtool/sdk/notification/NotificationUtil;->getSogouMobileToolPkgName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "com.sogou.androidtool.details.AppDetailsActivity"

    invoke-virtual {v4, v1, v2}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "from_f"

    const-string v2, "lite"

    .line 22
    invoke-virtual {v4, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "app_entry"

    .line 23
    iget-object v2, p0, Lcom/sogou/androidtool/search/SearchHotwordView$HotwordItemAdapter$1;->this$1:Lcom/sogou/androidtool/search/SearchHotwordView$HotwordItemAdapter;

    iget-object v2, v2, Lcom/sogou/androidtool/search/SearchHotwordView$HotwordItemAdapter;->appEntry:Lcom/sogou/androidtool/model/AppEntry;

    invoke-virtual {v4, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 24
    invoke-virtual {v4, v3}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 25
    iget-object v1, p0, Lcom/sogou/androidtool/search/SearchHotwordView$HotwordItemAdapter$1;->this$1:Lcom/sogou/androidtool/search/SearchHotwordView$HotwordItemAdapter;

    iget-object v1, v1, Lcom/sogou/androidtool/search/SearchHotwordView$HotwordItemAdapter;->this$0:Lcom/sogou/androidtool/search/SearchHotwordView;

    invoke-static {v1}, Lcom/sogou/androidtool/search/SearchHotwordView;->access$100(Lcom/sogou/androidtool/search/SearchHotwordView;)Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1, v4}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto :goto_1

    .line 26
    :cond_4
    new-instance v4, Landroid/content/Intent;

    iget-object v1, p0, Lcom/sogou/androidtool/search/SearchHotwordView$HotwordItemAdapter$1;->this$1:Lcom/sogou/androidtool/search/SearchHotwordView$HotwordItemAdapter;

    iget-object v1, v1, Lcom/sogou/androidtool/search/SearchHotwordView$HotwordItemAdapter;->this$0:Lcom/sogou/androidtool/search/SearchHotwordView;

    invoke-static {v1}, Lcom/sogou/androidtool/search/SearchHotwordView;->access$100(Lcom/sogou/androidtool/search/SearchHotwordView;)Landroid/content/Context;

    move-result-object v1

    const-class v2, Lcom/sogou/androidtool/details/AppDetailsActivity;

    invoke-direct {v4, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "app_entry"

    .line 27
    iget-object v2, p0, Lcom/sogou/androidtool/search/SearchHotwordView$HotwordItemAdapter$1;->this$1:Lcom/sogou/androidtool/search/SearchHotwordView$HotwordItemAdapter;

    iget-object v2, v2, Lcom/sogou/androidtool/search/SearchHotwordView$HotwordItemAdapter;->appEntry:Lcom/sogou/androidtool/model/AppEntry;

    invoke-virtual {v4, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 28
    invoke-virtual {v4, v3}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 29
    iget-object v1, p0, Lcom/sogou/androidtool/search/SearchHotwordView$HotwordItemAdapter$1;->this$1:Lcom/sogou/androidtool/search/SearchHotwordView$HotwordItemAdapter;

    iget-object v1, v1, Lcom/sogou/androidtool/search/SearchHotwordView$HotwordItemAdapter;->this$0:Lcom/sogou/androidtool/search/SearchHotwordView;

    invoke-static {v1}, Lcom/sogou/androidtool/search/SearchHotwordView;->access$100(Lcom/sogou/androidtool/search/SearchHotwordView;)Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1, v4}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :goto_1
    const/4 v1, 0x0

    .line 30
    invoke-static {p1, v4, v9, v1}, Lcom/sogou/androidtool/classic/pingback/PBCommonPingBackHelper;->addInfoForIntent(Landroid/view/View;Landroid/content/Intent;ILjava/lang/Object;)V

    .line 31
    iget-object v1, p0, Lcom/sogou/androidtool/search/SearchHotwordView$HotwordItemAdapter$1;->this$1:Lcom/sogou/androidtool/search/SearchHotwordView$HotwordItemAdapter;

    iget-object v1, v1, Lcom/sogou/androidtool/search/SearchHotwordView$HotwordItemAdapter;->appEntry:Lcom/sogou/androidtool/model/AppEntry;

    iget-object v1, v1, Lcom/sogou/androidtool/model/AppEntry;->appid:Ljava/lang/String;

    invoke-static {v1, p1}, Lcom/sogou/androidtool/classic/pingback/PBCommonPingBackHelper;->onItemClick(Ljava/lang/String;Landroid/view/View;)V

    .line 32
    :cond_5
    :goto_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
