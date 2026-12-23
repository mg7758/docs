.class public Lcom/sogou/androidtool/search/SearchActivity$5;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sogou/androidtool/search/SearchActivity;->commit(Ljava/lang/String;Ljava/lang/String;ILcom/sogou/androidtool/model/AppEntry;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sogou/androidtool/search/SearchActivity;

.field public final synthetic val$aKeyword:Ljava/lang/String;

.field public final synthetic val$actionType:I

.field public final synthetic val$appId:Ljava/lang/String;

.field public final synthetic val$topApp:Lcom/sogou/androidtool/model/AppEntry;


# direct methods
.method public constructor <init>(Lcom/sogou/androidtool/search/SearchActivity;ILcom/sogou/androidtool/model/AppEntry;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/androidtool/search/SearchActivity$5;->this$0:Lcom/sogou/androidtool/search/SearchActivity;

    iput p2, p0, Lcom/sogou/androidtool/search/SearchActivity$5;->val$actionType:I

    iput-object p3, p0, Lcom/sogou/androidtool/search/SearchActivity$5;->val$topApp:Lcom/sogou/androidtool/model/AppEntry;

    iput-object p4, p0, Lcom/sogou/androidtool/search/SearchActivity$5;->val$aKeyword:Ljava/lang/String;

    iput-object p5, p0, Lcom/sogou/androidtool/search/SearchActivity$5;->val$appId:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    const/16 v0, 0x4246

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/search/SearchActivity$5;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0xa26

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sogou/androidtool/search/SearchActivity$5;->this$0:Lcom/sogou/androidtool/search/SearchActivity;

    invoke-virtual {v2}, Lcom/sogou/androidtool/search/SearchActivity;->finish()V

    .line 2
    invoke-static {}, Lcom/sogou/androidtool/sdk/notification/NotificationUtil;->isSogouMobileToolSeriesInstalled()I

    move-result v2

    const/high16 v3, 0x10000000

    if-eqz v2, :cond_4

    .line 3
    :try_start_0
    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    .line 4
    invoke-static {}, Lcom/sogou/androidtool/sdk/notification/NotificationUtil;->getSogouMobileToolPkgName()Ljava/lang/String;

    move-result-object v4

    const-string v5, "com.sogou.androidtool.search.MultiSearchResultActivity"

    invoke-virtual {v2, v4, v5}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 5
    iget v4, p0, Lcom/sogou/androidtool/search/SearchActivity$5;->val$actionType:I

    if-eqz v4, :cond_1

    const-string v4, "search_app_action"

    .line 6
    iget v5, p0, Lcom/sogou/androidtool/search/SearchActivity$5;->val$actionType:I

    invoke-virtual {v2, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 7
    :cond_1
    iget-object v4, p0, Lcom/sogou/androidtool/search/SearchActivity$5;->val$topApp:Lcom/sogou/androidtool/model/AppEntry;

    if-eqz v4, :cond_2

    const-string v4, "suggestion_app"

    .line 8
    iget-object v5, p0, Lcom/sogou/androidtool/search/SearchActivity$5;->val$topApp:Lcom/sogou/androidtool/model/AppEntry;

    invoke-virtual {v2, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 9
    :cond_2
    iget-object v4, p0, Lcom/sogou/androidtool/search/SearchActivity$5;->this$0:Lcom/sogou/androidtool/search/SearchActivity;

    iget-object v5, p0, Lcom/sogou/androidtool/search/SearchActivity$5;->val$aKeyword:Ljava/lang/String;

    iget-object v6, p0, Lcom/sogou/androidtool/search/SearchActivity$5;->val$appId:Ljava/lang/String;

    invoke-static {v4, v2, v5, v6}, Lcom/sogou/androidtool/search/SearchActivity;->access$1100(Lcom/sogou/androidtool/search/SearchActivity;Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    iget-object v4, p0, Lcom/sogou/androidtool/search/SearchActivity$5;->this$0:Lcom/sogou/androidtool/search/SearchActivity;

    invoke-virtual {v4}, Landroid/app/Activity;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v4

    .line 11
    invoke-virtual {v4, v2, v1}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v5

    .line 12
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_3

    .line 13
    invoke-static {}, Lcom/sogou/androidtool/sdk/notification/NotificationUtil;->getSogouMobileToolPkgName()Ljava/lang/String;

    move-result-object v5

    const-string v6, "com.sogou.androidtool.search.SearchResultActivity"

    invoke-virtual {v2, v5, v6}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 14
    invoke-virtual {v4, v2, v1}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v4

    .line 15
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_3

    .line 16
    invoke-static {}, Lcom/sogou/androidtool/sdk/notification/NotificationUtil;->getSogouMobileToolPkgName()Ljava/lang/String;

    move-result-object v4

    const-string v5, "com.sogou.androidtool.activity.SearchResultActivity"

    invoke-virtual {v2, v4, v5}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 17
    :cond_3
    invoke-virtual {v2, v3}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 18
    iget-object v3, p0, Lcom/sogou/androidtool/search/SearchActivity$5;->this$0:Lcom/sogou/androidtool/search/SearchActivity;

    invoke-virtual {v3, v2}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    .line 19
    invoke-virtual {v2}, Ljava/lang/Exception;->printStackTrace()V

    goto :goto_0

    .line 20
    :cond_4
    new-instance v2, Landroid/content/Intent;

    iget-object v4, p0, Lcom/sogou/androidtool/search/SearchActivity$5;->this$0:Lcom/sogou/androidtool/search/SearchActivity;

    invoke-virtual {v4}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    const-class v5, Lcom/sogou/androidtool/search/SearchResultActivity;

    invoke-direct {v2, v4, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 21
    iget-object v4, p0, Lcom/sogou/androidtool/search/SearchActivity$5;->val$topApp:Lcom/sogou/androidtool/model/AppEntry;

    if-eqz v4, :cond_5

    const-string v5, "suggestion_app"

    .line 22
    invoke-virtual {v2, v5, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 23
    :cond_5
    iget-object v4, p0, Lcom/sogou/androidtool/search/SearchActivity$5;->this$0:Lcom/sogou/androidtool/search/SearchActivity;

    iget-object v5, p0, Lcom/sogou/androidtool/search/SearchActivity$5;->val$aKeyword:Ljava/lang/String;

    iget-object v6, p0, Lcom/sogou/androidtool/search/SearchActivity$5;->val$appId:Ljava/lang/String;

    invoke-static {v4, v2, v5, v6}, Lcom/sogou/androidtool/search/SearchActivity;->access$1100(Lcom/sogou/androidtool/search/SearchActivity;Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    invoke-virtual {v2, v3}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 25
    iget-object v3, p0, Lcom/sogou/androidtool/search/SearchActivity$5;->this$0:Lcom/sogou/androidtool/search/SearchActivity;

    invoke-virtual {v3, v2}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 26
    :goto_0
    invoke-static {}, Lcom/sogou/androidtool/classic/pingback/PBManager;->getInstance()Lcom/sogou/androidtool/classic/pingback/PBManager;

    move-result-object v2

    iget-object v3, p0, Lcom/sogou/androidtool/search/SearchActivity$5;->val$aKeyword:Ljava/lang/String;

    iget-object v4, p0, Lcom/sogou/androidtool/search/SearchActivity$5;->this$0:Lcom/sogou/androidtool/search/SearchActivity;

    .line 27
    invoke-static {v4}, Lcom/sogou/androidtool/search/SearchActivity;->access$000(Lcom/sogou/androidtool/search/SearchActivity;)Landroid/widget/EditText;

    move-result-object v4

    invoke-virtual {v4}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lcom/sogou/androidtool/search/SearchActivity$5;->this$0:Lcom/sogou/androidtool/search/SearchActivity;

    invoke-static {v5}, Lcom/sogou/androidtool/search/SearchActivity;->access$1200(Lcom/sogou/androidtool/search/SearchActivity;)Z

    move-result v5

    .line 28
    invoke-virtual {v2, v3, v4, v5}, Lcom/sogou/androidtool/classic/pingback/PBManager;->collectSearchKeyword(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 29
    iget-object v2, p0, Lcom/sogou/androidtool/search/SearchActivity$5;->this$0:Lcom/sogou/androidtool/search/SearchActivity;

    invoke-static {v2, v1}, Lcom/sogou/androidtool/search/SearchActivity;->access$1202(Lcom/sogou/androidtool/search/SearchActivity;Z)Z

    .line 30
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
