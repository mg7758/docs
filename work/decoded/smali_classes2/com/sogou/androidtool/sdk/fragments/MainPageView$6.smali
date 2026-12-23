.class public Lcom/sogou/androidtool/sdk/fragments/MainPageView$6;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sogou/androidtool/sdk/fragments/MainPageView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sogou/androidtool/sdk/fragments/MainPageView;


# direct methods
.method public constructor <init>(Lcom/sogou/androidtool/sdk/fragments/MainPageView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/androidtool/sdk/fragments/MainPageView$6;->this$0:Lcom/sogou/androidtool/sdk/fragments/MainPageView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 10
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    const/16 v0, 0x3eff

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sogou/androidtool/sdk/fragments/MainPageView$6;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/view/View;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x758

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 v2, 0x0

    .line 2
    invoke-static {}, Lcom/sogou/androidtool/sdk/notification/NotificationUtil;->isSogouMobileToolSeriesInstalled()I

    move-result v3

    const/high16 v4, 0x10000000

    :try_start_0
    const-string v5, "TEST_123"

    .line 3
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "MainPageView mCategoryClickListener index:"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lcom/sogou/androidtool/util/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x3

    const/4 v6, 0x2

    packed-switch p1, :pswitch_data_0

    goto/16 :goto_3

    :pswitch_0
    if-eqz v3, :cond_1

    .line 4
    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    .line 5
    invoke-static {}, Lcom/sogou/androidtool/sdk/notification/NotificationUtil;->getSogouMobileToolPkgName()Ljava/lang/String;

    move-result-object v7

    const-string v8, "com.sogou.androidtool.SliderTabPagerActivity"

    invoke-virtual {v2, v7, v8}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v7, "from"

    const-string v8, "innovator"

    .line 6
    invoke-virtual {v2, v7, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v7, "page"

    const-string v8, "rank"

    .line 7
    invoke-virtual {v2, v7, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v7, "select_index"

    .line 8
    invoke-virtual {v2, v7, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v7, "subTab"

    .line 9
    invoke-virtual {v2, v7, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    goto :goto_0

    .line 10
    :cond_1
    new-instance v2, Landroid/content/Intent;

    invoke-static {}, Lcom/sogou/androidtool/sdk/MobileToolSDK;->getAppContext()Landroid/content/Context;

    move-result-object v6

    const-class v7, Lcom/sogou/androidtool/MainActivity;

    invoke-direct {v2, v6, v7}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v6, "from"

    const-string v7, "lite"

    .line 11
    invoke-virtual {v2, v6, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v6, "select_index"

    .line 12
    invoke-virtual {v2, v6, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v6, "subTab"

    .line 13
    invoke-virtual {v2, v6, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    :goto_0
    const/4 v9, 0x3

    goto/16 :goto_3

    :pswitch_1
    if-eqz v3, :cond_2

    .line 14
    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    .line 15
    invoke-static {}, Lcom/sogou/androidtool/sdk/notification/NotificationUtil;->getSogouMobileToolPkgName()Ljava/lang/String;

    move-result-object v5

    const-string v6, "com.sogou.androidtool.SliderTabPagerActivity"

    invoke-virtual {v2, v5, v6}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v5, "select_index"

    .line 16
    invoke-virtual {v2, v5, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v5, "subTab"

    .line 17
    invoke-virtual {v2, v5, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v5, "from"

    const-string v6, "lite"

    .line 18
    invoke-virtual {v2, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto/16 :goto_3

    .line 19
    :cond_2
    new-instance v2, Landroid/content/Intent;

    invoke-static {}, Lcom/sogou/androidtool/sdk/MobileToolSDK;->getAppContext()Landroid/content/Context;

    move-result-object v5

    const-class v6, Lcom/sogou/androidtool/MainActivity;

    invoke-direct {v2, v5, v6}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v5, "from"

    const-string v6, "lite"

    .line 20
    invoke-virtual {v2, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v5, "select_index"

    .line 21
    invoke-virtual {v2, v5, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v5, "subTab"

    .line 22
    invoke-virtual {v2, v5, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    goto :goto_3

    :pswitch_2
    if-eqz v3, :cond_3

    .line 23
    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    .line 24
    invoke-static {}, Lcom/sogou/androidtool/sdk/notification/NotificationUtil;->getSogouMobileToolPkgName()Ljava/lang/String;

    move-result-object v5

    const-string v7, "com.sogou.androidtool.SliderTabPagerActivity"

    invoke-virtual {v2, v5, v7}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_1

    .line 25
    :cond_3
    new-instance v2, Landroid/content/Intent;

    invoke-static {}, Lcom/sogou/androidtool/sdk/MobileToolSDK;->getAppContext()Landroid/content/Context;

    move-result-object v5

    const-class v7, Lcom/sogou/androidtool/MainActivity;

    invoke-direct {v2, v5, v7}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    :goto_1
    const-string v5, "from"

    const-string v7, "lite"

    .line 26
    invoke-virtual {v2, v5, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v5, "subTab"

    .line 27
    invoke-virtual {v2, v5, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const/4 v9, 0x2

    goto :goto_3

    :pswitch_3
    if-eqz v3, :cond_4

    .line 28
    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    .line 29
    invoke-static {}, Lcom/sogou/androidtool/sdk/notification/NotificationUtil;->getSogouMobileToolPkgName()Ljava/lang/String;

    move-result-object v5

    const-string v6, "com.sogou.androidtool.SliderTabPagerActivity"

    invoke-virtual {v2, v5, v6}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_2

    .line 30
    :cond_4
    new-instance v2, Landroid/content/Intent;

    invoke-static {}, Lcom/sogou/androidtool/sdk/MobileToolSDK;->getAppContext()Landroid/content/Context;

    move-result-object v5

    const-class v6, Lcom/sogou/androidtool/MainActivity;

    invoke-direct {v2, v5, v6}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    :goto_2
    const-string v5, "from"

    const-string v6, "lite"

    .line 31
    invoke-virtual {v2, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v5, "subTab"

    .line 32
    invoke-virtual {v2, v5, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v5, "sSubTab"

    .line 33
    invoke-virtual {v2, v5, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const/4 v9, 0x1

    .line 34
    :goto_3
    iget-object v5, p0, Lcom/sogou/androidtool/sdk/fragments/MainPageView$6;->this$0:Lcom/sogou/androidtool/sdk/fragments/MainPageView;

    invoke-static {v5}, Lcom/sogou/androidtool/sdk/fragments/MainPageView;->access$200(Lcom/sogou/androidtool/sdk/fragments/MainPageView;)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_6

    .line 35
    new-instance v5, Landroid/content/ContentValues;

    invoke-direct {v5}, Landroid/content/ContentValues;-><init>()V

    const-string v6, "tool"

    .line 36
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v5, v6, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v3, "entry"

    .line 37
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v5, v3, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v3, "tag"

    add-int/2addr p1, v1

    .line 38
    iget-object v1, p0, Lcom/sogou/androidtool/sdk/fragments/MainPageView$6;->this$0:Lcom/sogou/androidtool/sdk/fragments/MainPageView;

    invoke-static {v1}, Lcom/sogou/androidtool/sdk/fragments/MainPageView;->access$200(Lcom/sogou/androidtool/sdk/fragments/MainPageView;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne p1, v1, :cond_5

    const-string p1, "1"

    goto :goto_4

    :cond_5
    const-string p1, "0"

    :goto_4
    invoke-virtual {v5, v3, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    invoke-static {}, Lcom/sogou/androidtool/classic/pingback/PBManager;->getInstance()Lcom/sogou/androidtool/classic/pingback/PBManager;

    move-result-object p1

    const-string v1, "http://p.zhushou.sogou.com/androidtool/entry_tab_click.gif?"

    invoke-virtual {p1, v1, v5}, Lcom/sogou/androidtool/classic/pingback/PBManager;->collectCommon(Ljava/lang/String;Landroid/content/ContentValues;)V

    .line 40
    :cond_6
    invoke-virtual {v2, v4}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 41
    invoke-static {}, Lcom/sogou/androidtool/sdk/MobileToolSDK;->getAppContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_5

    .line 42
    :catch_0
    :try_start_1
    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 43
    invoke-static {}, Lcom/sogou/androidtool/sdk/notification/NotificationUtil;->getSogouMobileToolPkgName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "com.sogou.androidtool.SliderTabPagerActivity"

    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 44
    invoke-virtual {p1, v4}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const-string v1, "from"

    const-string v2, "classic"

    .line 45
    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 46
    invoke-static {}, Lcom/sogou/androidtool/sdk/MobileToolSDK;->getAppContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_5

    .line 47
    :catch_1
    new-instance p1, Landroid/content/Intent;

    invoke-static {}, Lcom/sogou/androidtool/sdk/MobileToolSDK;->getAppContext()Landroid/content/Context;

    move-result-object v1

    const-class v2, Lcom/sogou/androidtool/MainActivity;

    invoke-direct {p1, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 48
    invoke-virtual {p1, v4}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const-string v1, "from"

    const-string v2, "lite"

    .line 49
    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 50
    invoke-static {}, Lcom/sogou/androidtool/sdk/MobileToolSDK;->getAppContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 51
    :goto_5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
