.class public Lcom/sogou/androidtool/search/SearchActivity$8;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sogou/androidtool/search/SearchActivity;->initViewWidget()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sogou/androidtool/search/SearchActivity;


# direct methods
.method public constructor <init>(Lcom/sogou/androidtool/search/SearchActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/androidtool/search/SearchActivity$8;->this$0:Lcom/sogou/androidtool/search/SearchActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    move-object v7, p0

    move/from16 v8, p3

    const/16 v9, 0x4249

    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v10, 0x4

    new-array v0, v10, [Ljava/lang/Object;

    const/4 v11, 0x0

    aput-object p1, v0, v11

    const/4 v1, 0x1

    aput-object p2, v0, v1

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v8}, Ljava/lang/Integer;-><init>(I)V

    const/4 v12, 0x2

    aput-object v2, v0, v12

    new-instance v2, Ljava/lang/Long;

    move-wide/from16 v3, p4

    invoke-direct {v2, v3, v4}, Ljava/lang/Long;-><init>(J)V

    const/4 v13, 0x3

    aput-object v2, v0, v13

    sget-object v2, Lcom/sogou/androidtool/search/SearchActivity$8;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v5, v10, [Ljava/lang/Class;

    const-class v3, Landroid/widget/AdapterView;

    aput-object v3, v5, v11

    const-class v3, Landroid/view/View;

    aput-object v3, v5, v1

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v5, v12

    sget-object v1, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    aput-object v1, v5, v13

    sget-object v6, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/16 v4, 0xa28

    move-object v1, p0

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-lez v8, :cond_1

    .line 1
    iget-object v0, v7, Lcom/sogou/androidtool/search/SearchActivity$8;->this$0:Lcom/sogou/androidtool/search/SearchActivity;

    invoke-static {v0}, Lcom/sogou/androidtool/search/SearchActivity;->access$1300(Lcom/sogou/androidtool/search/SearchActivity;)Lcom/sogou/androidtool/search/SearchKeywordAdapter;

    move-result-object v0

    iget-object v0, v0, Lcom/sogou/androidtool/search/SearchKeywordAdapter;->mTopApps:Ljava/util/List;

    if-eqz v0, :cond_1

    iget-object v0, v7, Lcom/sogou/androidtool/search/SearchActivity$8;->this$0:Lcom/sogou/androidtool/search/SearchActivity;

    invoke-static {v0}, Lcom/sogou/androidtool/search/SearchActivity;->access$1300(Lcom/sogou/androidtool/search/SearchActivity;)Lcom/sogou/androidtool/search/SearchKeywordAdapter;

    move-result-object v0

    iget-object v0, v0, Lcom/sogou/androidtool/search/SearchKeywordAdapter;->mTopApps:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_1

    .line 2
    iget-object v0, v7, Lcom/sogou/androidtool/search/SearchActivity$8;->this$0:Lcom/sogou/androidtool/search/SearchActivity;

    invoke-static {v0}, Lcom/sogou/androidtool/search/SearchActivity;->access$1300(Lcom/sogou/androidtool/search/SearchActivity;)Lcom/sogou/androidtool/search/SearchKeywordAdapter;

    move-result-object v0

    iget-object v0, v0, Lcom/sogou/androidtool/search/SearchKeywordAdapter;->mTopApps:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    sub-int v0, v8, v0

    goto :goto_0

    :cond_1
    move v0, v8

    .line 3
    :goto_0
    iget-object v1, v7, Lcom/sogou/androidtool/search/SearchActivity$8;->this$0:Lcom/sogou/androidtool/search/SearchActivity;

    invoke-static {v1}, Lcom/sogou/androidtool/search/SearchActivity;->access$1300(Lcom/sogou/androidtool/search/SearchActivity;)Lcom/sogou/androidtool/search/SearchKeywordAdapter;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/sogou/androidtool/search/SearchKeywordAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sogou/androidtool/model/RemoteKeywordDoc$RemoteKeyword;

    .line 4
    iget-object v1, v0, Lcom/sogou/androidtool/model/RemoteKeywordDoc$RemoteKeyword;->name:Ljava/lang/String;

    .line 5
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_3

    .line 6
    iget-object v2, v7, Lcom/sogou/androidtool/search/SearchActivity$8;->this$0:Lcom/sogou/androidtool/search/SearchActivity;

    invoke-static {v2}, Lcom/sogou/androidtool/search/SearchActivity;->access$300(Lcom/sogou/androidtool/search/SearchActivity;)Landroid/os/Handler;

    move-result-object v2

    invoke-virtual {v2, v13, v1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v2

    .line 7
    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    const-string v4, "search_app_action"

    .line 8
    invoke-virtual {v3, v4, v12}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 9
    invoke-virtual {v2, v3}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    .line 10
    iget-object v3, v7, Lcom/sogou/androidtool/search/SearchActivity$8;->this$0:Lcom/sogou/androidtool/search/SearchActivity;

    invoke-static {v3}, Lcom/sogou/androidtool/search/SearchActivity;->access$300(Lcom/sogou/androidtool/search/SearchActivity;)Landroid/os/Handler;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 11
    invoke-static {}, Lcom/sogou/androidtool/classic/pingback/PBManager;->getInstance()Lcom/sogou/androidtool/classic/pingback/PBManager;

    move-result-object v2

    invoke-virtual {v2, v1, v10}, Lcom/sogou/androidtool/classic/pingback/PBManager;->collectSearchKeywordPre(Ljava/lang/String;I)V

    .line 12
    new-instance v2, Landroid/content/ContentValues;

    invoke-direct {v2}, Landroid/content/ContentValues;-><init>()V

    const-string v3, "key"

    .line 13
    invoke-static {v1}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "appid"

    .line 14
    iget-object v4, v0, Lcom/sogou/androidtool/model/RemoteKeywordDoc$RemoteKeyword;->appid:Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_2

    const-string v0, ""

    goto :goto_1

    :cond_2
    iget-object v0, v0, Lcom/sogou/androidtool/model/RemoteKeywordDoc$RemoteKeyword;->appid:Ljava/lang/String;

    :goto_1
    invoke-virtual {v2, v3, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "input"

    .line 15
    iget-object v3, v7, Lcom/sogou/androidtool/search/SearchActivity$8;->this$0:Lcom/sogou/androidtool/search/SearchActivity;

    invoke-static {v3}, Lcom/sogou/androidtool/search/SearchActivity;->access$000(Lcom/sogou/androidtool/search/SearchActivity;)Landroid/widget/EditText;

    move-result-object v3

    invoke-virtual {v3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v0, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "suggestion"

    .line 16
    invoke-virtual {v2, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "rich"

    .line 17
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 18
    invoke-static {}, Lcom/sogou/androidtool/classic/pingback/PBManager;->getInstance()Lcom/sogou/androidtool/classic/pingback/PBManager;

    move-result-object v0

    const-string v1, "http://p.zhushou.sogou.com/androidtool/suggestion_click.gif?"

    invoke-virtual {v0, v1, v2}, Lcom/sogou/androidtool/classic/pingback/PBManager;->collectCommon(Ljava/lang/String;Landroid/content/ContentValues;)V

    .line 19
    :cond_3
    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
