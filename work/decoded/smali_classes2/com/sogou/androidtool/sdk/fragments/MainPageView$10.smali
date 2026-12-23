.class public Lcom/sogou/androidtool/sdk/fragments/MainPageView$10;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lcom/sogou/androidtool/util/Response$Listener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sogou/androidtool/sdk/fragments/MainPageView;->requestData()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/sogou/androidtool/util/Response$Listener<",
        "Lcom/sogou/androidtool/rest/apis/MainRecommendApplistResponse;",
        ">;"
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sogou/androidtool/sdk/fragments/MainPageView;


# direct methods
.method public constructor <init>(Lcom/sogou/androidtool/sdk/fragments/MainPageView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/androidtool/sdk/fragments/MainPageView$10;->this$0:Lcom/sogou/androidtool/sdk/fragments/MainPageView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onResponse(Lcom/sogou/androidtool/rest/apis/MainRecommendApplistResponse;)V
    .locals 10

    const/16 v0, 0x3ef2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sogou/androidtool/sdk/fragments/MainPageView$10;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Lcom/sogou/androidtool/rest/apis/MainRecommendApplistResponse;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x74f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_0
    iget-object v2, p0, Lcom/sogou/androidtool/sdk/fragments/MainPageView$10;->this$0:Lcom/sogou/androidtool/sdk/fragments/MainPageView;

    invoke-static {v2}, Lcom/sogou/androidtool/sdk/fragments/MainPageView;->access$600(Lcom/sogou/androidtool/sdk/fragments/MainPageView;)[I

    move-result-object v2

    monitor-enter v2

    .line 3
    :try_start_0
    iget-object v3, p0, Lcom/sogou/androidtool/sdk/fragments/MainPageView$10;->this$0:Lcom/sogou/androidtool/sdk/fragments/MainPageView;

    invoke-static {v3, v9}, Lcom/sogou/androidtool/sdk/fragments/MainPageView;->access$702(Lcom/sogou/androidtool/sdk/fragments/MainPageView;Z)Z

    if-eqz p1, :cond_6

    .line 4
    iget-object v3, p1, Lcom/sogou/androidtool/rest/apis/MainRecommendApplistResponse;->data:Ljava/util/List;

    if-eqz v3, :cond_6

    .line 5
    iget-object v3, p0, Lcom/sogou/androidtool/sdk/fragments/MainPageView$10;->this$0:Lcom/sogou/androidtool/sdk/fragments/MainPageView;

    invoke-static {v3}, Lcom/sogou/androidtool/sdk/fragments/MainPageView;->access$600(Lcom/sogou/androidtool/sdk/fragments/MainPageView;)[I

    move-result-object v3

    aput v1, v3, v9

    .line 6
    iget-object v1, p0, Lcom/sogou/androidtool/sdk/fragments/MainPageView$10;->this$0:Lcom/sogou/androidtool/sdk/fragments/MainPageView;

    invoke-static {v1}, Lcom/sogou/androidtool/sdk/fragments/MainPageView;->access$800(Lcom/sogou/androidtool/sdk/fragments/MainPageView;)Lcom/sogou/androidtool/sdk/views/SDKListItemAdapter;

    move-result-object v1

    if-nez v1, :cond_7

    .line 7
    iget-object v1, p0, Lcom/sogou/androidtool/sdk/fragments/MainPageView$10;->this$0:Lcom/sogou/androidtool/sdk/fragments/MainPageView;

    invoke-static {v1}, Lcom/sogou/androidtool/sdk/fragments/MainPageView;->access$200(Lcom/sogou/androidtool/sdk/fragments/MainPageView;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v9}, Landroid/view/View;->setVisibility(I)V

    .line 8
    iget-object v1, p0, Lcom/sogou/androidtool/sdk/fragments/MainPageView$10;->this$0:Lcom/sogou/androidtool/sdk/fragments/MainPageView;

    invoke-static {v1}, Lcom/sogou/androidtool/sdk/fragments/MainPageView;->access$200(Lcom/sogou/androidtool/sdk/fragments/MainPageView;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-lez v1, :cond_1

    .line 9
    iget-object v1, p0, Lcom/sogou/androidtool/sdk/fragments/MainPageView$10;->this$0:Lcom/sogou/androidtool/sdk/fragments/MainPageView;

    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-static {v1, v3, v4}, Lcom/sogou/androidtool/util/PreferenceUtil;->setLastTagShowTime(Landroid/content/Context;J)V

    .line 10
    :cond_1
    iget-object v1, p0, Lcom/sogou/androidtool/sdk/fragments/MainPageView$10;->this$0:Lcom/sogou/androidtool/sdk/fragments/MainPageView;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v1, v3}, Lcom/sogou/androidtool/sdk/fragments/MainPageView;->access$902(Lcom/sogou/androidtool/sdk/fragments/MainPageView;Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 11
    iget-object p1, p1, Lcom/sogou/androidtool/rest/apis/MainRecommendApplistResponse;->data:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sogou/androidtool/rest/apis/SoftwareResponseItem;

    .line 12
    iget-object v3, p0, Lcom/sogou/androidtool/sdk/fragments/MainPageView$10;->this$0:Lcom/sogou/androidtool/sdk/fragments/MainPageView;

    invoke-virtual {v3}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v3

    iget-object v4, v1, Lcom/sogou/androidtool/model/AppEntry;->packagename:Ljava/lang/String;

    invoke-static {v3, v4}, Lcom/sogou/androidtool/sdk/self/SelfDownloadUtils;->checkAPP(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_2

    iget-object v3, p0, Lcom/sogou/androidtool/sdk/fragments/MainPageView$10;->this$0:Lcom/sogou/androidtool/sdk/fragments/MainPageView;

    .line 13
    invoke-static {v3, v1}, Lcom/sogou/androidtool/sdk/fragments/MainPageView;->access$1000(Lcom/sogou/androidtool/sdk/fragments/MainPageView;Lcom/sogou/androidtool/rest/apis/SoftwareResponseItem;)Z

    move-result v3

    if-nez v3, :cond_2

    .line 14
    iget-object v3, p0, Lcom/sogou/androidtool/sdk/fragments/MainPageView$10;->this$0:Lcom/sogou/androidtool/sdk/fragments/MainPageView;

    iget-object v4, p0, Lcom/sogou/androidtool/sdk/fragments/MainPageView$10;->this$0:Lcom/sogou/androidtool/sdk/fragments/MainPageView;

    invoke-static {v4}, Lcom/sogou/androidtool/sdk/fragments/MainPageView;->access$900(Lcom/sogou/androidtool/sdk/fragments/MainPageView;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {v3, v1, v4, v9}, Lcom/sogou/androidtool/sdk/fragments/MainPageView;->access$1100(Lcom/sogou/androidtool/sdk/fragments/MainPageView;Lcom/sogou/androidtool/rest/apis/SoftwareResponseItem;Ljava/util/ArrayList;Z)V

    goto :goto_0

    .line 15
    :cond_3
    iget-object p1, p0, Lcom/sogou/androidtool/sdk/fragments/MainPageView$10;->this$0:Lcom/sogou/androidtool/sdk/fragments/MainPageView;

    iget-object v1, p0, Lcom/sogou/androidtool/sdk/fragments/MainPageView$10;->this$0:Lcom/sogou/androidtool/sdk/fragments/MainPageView;

    invoke-static {v1}, Lcom/sogou/androidtool/sdk/fragments/MainPageView;->access$1200(Lcom/sogou/androidtool/sdk/fragments/MainPageView;)I

    move-result v1

    add-int/lit8 v1, v1, 0x18

    invoke-static {p1, v1}, Lcom/sogou/androidtool/sdk/fragments/MainPageView;->access$1202(Lcom/sogou/androidtool/sdk/fragments/MainPageView;I)I

    .line 16
    iget-object p1, p0, Lcom/sogou/androidtool/sdk/fragments/MainPageView$10;->this$0:Lcom/sogou/androidtool/sdk/fragments/MainPageView;

    invoke-static {p1}, Lcom/sogou/androidtool/sdk/fragments/MainPageView;->access$900(Lcom/sogou/androidtool/sdk/fragments/MainPageView;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-nez p1, :cond_4

    .line 17
    iget-object p1, p0, Lcom/sogou/androidtool/sdk/fragments/MainPageView$10;->this$0:Lcom/sogou/androidtool/sdk/fragments/MainPageView;

    invoke-static {p1}, Lcom/sogou/androidtool/sdk/fragments/MainPageView;->access$100(Lcom/sogou/androidtool/sdk/fragments/MainPageView;)V

    .line 18
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 19
    :cond_4
    :try_start_1
    invoke-static {}, Lcom/sogou/androidtool/sdk/MobileToolSDK;->getAppContext()Landroid/content/Context;

    move-result-object p1

    if-eqz p1, :cond_5

    .line 20
    iget-object p1, p0, Lcom/sogou/androidtool/sdk/fragments/MainPageView$10;->this$0:Lcom/sogou/androidtool/sdk/fragments/MainPageView;

    iget-object v1, p0, Lcom/sogou/androidtool/sdk/fragments/MainPageView$10;->this$0:Lcom/sogou/androidtool/sdk/fragments/MainPageView;

    invoke-static {v1}, Lcom/sogou/androidtool/sdk/fragments/MainPageView;->access$900(Lcom/sogou/androidtool/sdk/fragments/MainPageView;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {p1, v1}, Lcom/sogou/androidtool/sdk/fragments/MainPageView;->access$1300(Lcom/sogou/androidtool/sdk/fragments/MainPageView;Ljava/util/List;)V

    .line 21
    :cond_5
    iget-object p1, p0, Lcom/sogou/androidtool/sdk/fragments/MainPageView$10;->this$0:Lcom/sogou/androidtool/sdk/fragments/MainPageView;

    iget-object v1, p0, Lcom/sogou/androidtool/sdk/fragments/MainPageView$10;->this$0:Lcom/sogou/androidtool/sdk/fragments/MainPageView;

    invoke-static {v1}, Lcom/sogou/androidtool/sdk/fragments/MainPageView;->access$900(Lcom/sogou/androidtool/sdk/fragments/MainPageView;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-static {p1, v1}, Lcom/sogou/androidtool/sdk/fragments/MainPageView;->access$1402(Lcom/sogou/androidtool/sdk/fragments/MainPageView;I)I

    goto :goto_1

    .line 22
    :cond_6
    iget-object p1, p0, Lcom/sogou/androidtool/sdk/fragments/MainPageView$10;->this$0:Lcom/sogou/androidtool/sdk/fragments/MainPageView;

    invoke-static {p1}, Lcom/sogou/androidtool/sdk/fragments/MainPageView;->access$600(Lcom/sogou/androidtool/sdk/fragments/MainPageView;)[I

    move-result-object p1

    const/4 v1, 0x2

    aput v1, p1, v9

    .line 23
    :cond_7
    :goto_1
    iget-object p1, p0, Lcom/sogou/androidtool/sdk/fragments/MainPageView$10;->this$0:Lcom/sogou/androidtool/sdk/fragments/MainPageView;

    invoke-static {p1}, Lcom/sogou/androidtool/sdk/fragments/MainPageView;->access$1500(Lcom/sogou/androidtool/sdk/fragments/MainPageView;)V

    .line 24
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 25
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :catchall_0
    move-exception p1

    .line 26
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw p1

    return-void
.end method

.method public bridge synthetic onResponse(Ljava/lang/Object;)V
    .locals 1

    const/16 v0, 0x3ef3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    check-cast p1, Lcom/sogou/androidtool/rest/apis/MainRecommendApplistResponse;

    invoke-virtual {p0, p1}, Lcom/sogou/androidtool/sdk/fragments/MainPageView$10;->onResponse(Lcom/sogou/androidtool/rest/apis/MainRecommendApplistResponse;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
