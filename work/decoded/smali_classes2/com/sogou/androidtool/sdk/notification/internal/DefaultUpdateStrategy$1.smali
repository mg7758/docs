.class public Lcom/sogou/androidtool/sdk/notification/internal/DefaultUpdateStrategy$1;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sogou/androidtool/sdk/notification/internal/DefaultUpdateStrategy;->sendRequest(Ljava/util/List;Ljava/util/List;Lcom/sogou/androidtool/sdk/notification/internal/UpdateNotifyCenter$NotifyType;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sogou/androidtool/sdk/notification/internal/DefaultUpdateStrategy;

.field public final synthetic val$apps:Ljava/util/List;

.field public final synthetic val$highFrequencyApps:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcom/sogou/androidtool/sdk/notification/internal/DefaultUpdateStrategy;Ljava/util/List;Ljava/util/List;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/androidtool/sdk/notification/internal/DefaultUpdateStrategy$1;->this$0:Lcom/sogou/androidtool/sdk/notification/internal/DefaultUpdateStrategy;

    iput-object p2, p0, Lcom/sogou/androidtool/sdk/notification/internal/DefaultUpdateStrategy$1;->val$apps:Ljava/util/List;

    iput-object p3, p0, Lcom/sogou/androidtool/sdk/notification/internal/DefaultUpdateStrategy$1;->val$highFrequencyApps:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    const/16 v0, 0x3fe5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/sdk/notification/internal/DefaultUpdateStrategy$1;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x823

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    new-instance v1, Lcom/sogou/androidtool/sdk/notification/internal/UpdateNotifyRetryWrap;

    sget-object v3, Lcom/sogou/androidtool/sdk/utils/RequestUrlTable;->URL_UPDATE_NOTIFY_NEW:Ljava/lang/String;

    iget-object v4, p0, Lcom/sogou/androidtool/sdk/notification/internal/DefaultUpdateStrategy$1;->val$apps:Ljava/util/List;

    iget-object v5, p0, Lcom/sogou/androidtool/sdk/notification/internal/DefaultUpdateStrategy$1;->val$highFrequencyApps:Ljava/util/List;

    new-instance v6, Lcom/sogou/androidtool/sdk/notification/internal/DefaultUpdateStrategy$1$1;

    invoke-direct {v6, p0}, Lcom/sogou/androidtool/sdk/notification/internal/DefaultUpdateStrategy$1$1;-><init>(Lcom/sogou/androidtool/sdk/notification/internal/DefaultUpdateStrategy$1;)V

    new-instance v7, Lcom/sogou/androidtool/sdk/notification/internal/DefaultUpdateStrategy$1$2;

    invoke-direct {v7, p0}, Lcom/sogou/androidtool/sdk/notification/internal/DefaultUpdateStrategy$1$2;-><init>(Lcom/sogou/androidtool/sdk/notification/internal/DefaultUpdateStrategy$1;)V

    move-object v2, v1

    invoke-direct/range {v2 .. v7}, Lcom/sogou/androidtool/sdk/notification/internal/UpdateNotifyRetryWrap;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/sogou/androidtool/util/Response$Listener;Lcom/sogou/androidtool/util/Response$ErrorListener;)V

    .line 2
    invoke-virtual {v1}, Lcom/sogou/androidtool/sdk/notification/internal/UpdateNotifyRetryWrap;->request()V

    .line 3
    new-instance v1, Landroid/content/ContentValues;

    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    const-string v2, "event"

    const-string v3, "request"

    .line 4
    invoke-virtual {v1, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    invoke-static {}, Lcom/sogou/androidtool/classic/pingback/PBManager;->getInstance()Lcom/sogou/androidtool/classic/pingback/PBManager;

    move-result-object v2

    const-string v3, "http://p.zhushou.sogou.com/androidtool/push_app_update_notify.gif?"

    invoke-virtual {v2, v3, v1}, Lcom/sogou/androidtool/classic/pingback/PBManager;->collectCommon(Ljava/lang/String;Landroid/content/ContentValues;)V

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
