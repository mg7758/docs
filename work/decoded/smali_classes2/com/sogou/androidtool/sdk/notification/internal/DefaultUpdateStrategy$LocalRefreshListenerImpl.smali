.class public Lcom/sogou/androidtool/sdk/notification/internal/DefaultUpdateStrategy$LocalRefreshListenerImpl;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lcom/sogou/androidtool/sdk/appmanage/LocalAppInfoManager$LocalRefreshListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sogou/androidtool/sdk/notification/internal/DefaultUpdateStrategy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "LocalRefreshListenerImpl"
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public mNotifyType:Lcom/sogou/androidtool/sdk/notification/internal/UpdateNotifyCenter$NotifyType;

.field public final synthetic this$0:Lcom/sogou/androidtool/sdk/notification/internal/DefaultUpdateStrategy;


# direct methods
.method public constructor <init>(Lcom/sogou/androidtool/sdk/notification/internal/DefaultUpdateStrategy;Lcom/sogou/androidtool/sdk/notification/internal/UpdateNotifyCenter$NotifyType;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/androidtool/sdk/notification/internal/DefaultUpdateStrategy$LocalRefreshListenerImpl;->this$0:Lcom/sogou/androidtool/sdk/notification/internal/DefaultUpdateStrategy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p2, p0, Lcom/sogou/androidtool/sdk/notification/internal/DefaultUpdateStrategy$LocalRefreshListenerImpl;->mNotifyType:Lcom/sogou/androidtool/sdk/notification/internal/UpdateNotifyCenter$NotifyType;

    return-void
.end method


# virtual methods
.method public onRefreshCompleted(Ljava/util/List;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sogou/androidtool/sdk/entity/LocalAppEntity;",
            ">;)V"
        }
    .end annotation

    const/16 v0, 0x3fef

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sogou/androidtool/sdk/notification/internal/DefaultUpdateStrategy$LocalRefreshListenerImpl;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Ljava/util/List;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x82b

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const-string v2, "vb"

    .line 1
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Got installed packages! apps:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/sogou/androidtool/sdk/notification/NotificationLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 3
    sget-object v3, Lcom/sogou/androidtool/sdk/notification/internal/UpdateNotifyCenter$NotifyType;->SPECIAL_UPDATE:Lcom/sogou/androidtool/sdk/notification/internal/UpdateNotifyCenter$NotifyType;

    iget-object v4, p0, Lcom/sogou/androidtool/sdk/notification/internal/DefaultUpdateStrategy$LocalRefreshListenerImpl;->mNotifyType:Lcom/sogou/androidtool/sdk/notification/internal/UpdateNotifyCenter$NotifyType;

    invoke-virtual {v3, v4}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    .line 4
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 5
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/sogou/androidtool/sdk/entity/LocalAppEntity;

    .line 6
    iget-object v5, v4, Lcom/sogou/androidtool/sdk/entity/LocalAppEntity;->packageName:Ljava/lang/String;

    invoke-virtual {v3, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 7
    :cond_1
    sget-object p1, Lcom/sogou/androidtool/sdk/notification/internal/DefaultUpdateStrategy;->SPECIAL_APP_PACKAGE_NAMES:[Ljava/lang/String;

    array-length v4, p1

    :goto_1
    if-ge v9, v4, :cond_4

    aget-object v5, p1, v9

    .line 8
    invoke-virtual {v3, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/sogou/androidtool/sdk/entity/LocalAppEntity;

    if-eqz v5, :cond_2

    .line 9
    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    .line 10
    :cond_3
    invoke-interface {v2, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 11
    :cond_4
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_7

    .line 12
    invoke-static {}, Lcom/sogou/androidtool/classic/pingback/PBManager;->getInstance()Lcom/sogou/androidtool/classic/pingback/PBManager;

    move-result-object p1

    iget-object p1, p1, Lcom/sogou/androidtool/classic/pingback/PBManager;->mSogouId:Ljava/lang/String;

    .line 13
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_6

    .line 14
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    sub-int/2addr v2, v1

    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v3, 0x30

    if-eq v2, v3, :cond_5

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    sub-int/2addr v2, v1

    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    move-result p1

    const/16 v1, 0x31

    if-ne p1, v1, :cond_6

    .line 15
    :cond_5
    invoke-static {}, Lcom/sogou/androidtool/classic/pingback/PBManager;->getInstance()Lcom/sogou/androidtool/classic/pingback/PBManager;

    move-result-object p1

    const-string v1, "http://p.zhushou.sogou.com/androidtool/no_installed_app_list.gif?"

    invoke-virtual {p1, v1}, Lcom/sogou/androidtool/classic/pingback/PBManager;->collectCommon(Ljava/lang/String;)V

    :cond_6
    const-string p1, "vb"

    const-string v1, "to update apps is empty."

    .line 16
    invoke-static {p1, v1}, Lcom/sogou/androidtool/sdk/notification/NotificationLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 18
    :cond_7
    new-instance p1, Lcom/sogou/androidtool/sdk/notification/internal/DefaultUpdateStrategy$LoaderStateObserImpl;

    iget-object v1, p0, Lcom/sogou/androidtool/sdk/notification/internal/DefaultUpdateStrategy$LocalRefreshListenerImpl;->this$0:Lcom/sogou/androidtool/sdk/notification/internal/DefaultUpdateStrategy;

    iget-object v3, p0, Lcom/sogou/androidtool/sdk/notification/internal/DefaultUpdateStrategy$LocalRefreshListenerImpl;->mNotifyType:Lcom/sogou/androidtool/sdk/notification/internal/UpdateNotifyCenter$NotifyType;

    invoke-direct {p1, v1, v2, v3}, Lcom/sogou/androidtool/sdk/notification/internal/DefaultUpdateStrategy$LoaderStateObserImpl;-><init>(Lcom/sogou/androidtool/sdk/notification/internal/DefaultUpdateStrategy;Ljava/util/List;Lcom/sogou/androidtool/sdk/notification/internal/UpdateNotifyCenter$NotifyType;)V

    invoke-static {p1}, Lcom/sogou/androidtool/sdk/notification/appfrequency/AppFrequencyHelper;->loadRecentHighFrequencyApps(Lcom/sogou/androidtool/sdk/notification/appfrequency/AppFrequencyHelper$LoadStateObserver;)V

    .line 19
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
