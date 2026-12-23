.class public Lcom/sogou/androidtool/sdk/notification/internal/DefaultUpdateStrategy$3;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lcom/sogou/androidtool/sdk/notification/NotificationStatusListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sogou/androidtool/sdk/notification/internal/DefaultUpdateStrategy;->showNotifyUpdate(Lcom/sogou/androidtool/sdk/entity/NotificationResponse;Lcom/sogou/androidtool/sdk/notification/internal/UpdateNotifyCenter$NotifyType;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public pingback:Z

.field public final synthetic this$0:Lcom/sogou/androidtool/sdk/notification/internal/DefaultUpdateStrategy;

.field public final synthetic val$dataType:I

.field public final synthetic val$notifyType:Lcom/sogou/androidtool/sdk/notification/internal/UpdateNotifyCenter$NotifyType;

.field public final synthetic val$topApps:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/sogou/androidtool/sdk/notification/internal/DefaultUpdateStrategy;Lcom/sogou/androidtool/sdk/notification/internal/UpdateNotifyCenter$NotifyType;ILjava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/androidtool/sdk/notification/internal/DefaultUpdateStrategy$3;->this$0:Lcom/sogou/androidtool/sdk/notification/internal/DefaultUpdateStrategy;

    iput-object p2, p0, Lcom/sogou/androidtool/sdk/notification/internal/DefaultUpdateStrategy$3;->val$notifyType:Lcom/sogou/androidtool/sdk/notification/internal/UpdateNotifyCenter$NotifyType;

    iput p3, p0, Lcom/sogou/androidtool/sdk/notification/internal/DefaultUpdateStrategy$3;->val$dataType:I

    iput-object p4, p0, Lcom/sogou/androidtool/sdk/notification/internal/DefaultUpdateStrategy$3;->val$topApps:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lcom/sogou/androidtool/sdk/notification/internal/DefaultUpdateStrategy$3;->pingback:Z

    return-void
.end method


# virtual methods
.method public onFail()V
    .locals 9

    const/16 v0, 0x3fec

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/sdk/notification/internal/DefaultUpdateStrategy$3;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x829

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const-string v1, "vb"

    const-string v2, "onFail"

    .line 1
    invoke-static {v1, v2}, Lcom/sogou/androidtool/sdk/notification/NotificationLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onNotFitRequire()V
    .locals 9

    const/16 v0, 0x3feb

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/sdk/notification/internal/DefaultUpdateStrategy$3;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x828

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const-string v1, "vb"

    const-string v2, "onNotFitRequire"

    .line 1
    invoke-static {v1, v2}, Lcom/sogou/androidtool/sdk/notification/NotificationLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public declared-synchronized onNotificationSuccess(Landroid/app/Notification;I)V
    .locals 9

    monitor-enter p0

    const/16 v0, 0x3fea

    :try_start_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    new-instance p1, Ljava/lang/Integer;

    invoke-direct {p1, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 p2, 0x1

    aput-object p1, v2, p2

    sget-object v4, Lcom/sogou/androidtool/sdk/notification/internal/DefaultUpdateStrategy$3;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    const/4 v5, 0x0

    const/16 v6, 0x827

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Landroid/app/Notification;

    aput-object p1, v7, v3

    sget-object p1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object p1, v7, p2

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    .line 1
    :cond_0
    :try_start_1
    iget-object p1, p0, Lcom/sogou/androidtool/sdk/notification/internal/DefaultUpdateStrategy$3;->this$0:Lcom/sogou/androidtool/sdk/notification/internal/DefaultUpdateStrategy;

    iget-object v2, p0, Lcom/sogou/androidtool/sdk/notification/internal/DefaultUpdateStrategy$3;->val$notifyType:Lcom/sogou/androidtool/sdk/notification/internal/UpdateNotifyCenter$NotifyType;

    invoke-static {p1, v2, v1}, Lcom/sogou/androidtool/sdk/notification/internal/DefaultUpdateStrategy;->access$400(Lcom/sogou/androidtool/sdk/notification/internal/DefaultUpdateStrategy;Lcom/sogou/androidtool/sdk/notification/internal/UpdateNotifyCenter$NotifyType;I)V

    .line 2
    iget p1, p0, Lcom/sogou/androidtool/sdk/notification/internal/DefaultUpdateStrategy$3;->val$dataType:I

    if-ne p1, v1, :cond_1

    .line 3
    invoke-static {}, Lcom/sogou/androidtool/sdk/MobileToolSDK;->getAppContext()Landroid/content/Context;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {p1, v1, v2}, Lcom/sogou/androidtool/util/PreferenceUtil;->setLastFreqUpdateNotify(Landroid/content/Context;J)V

    .line 5
    :cond_1
    invoke-static {}, Lcom/sogou/androidtool/sdk/notification/internal/NotificationCenter;->getInstance()Lcom/sogou/androidtool/sdk/notification/internal/NotificationCenter;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sogou/androidtool/sdk/notification/internal/NotificationCenter;->onNotificationShowed()V

    .line 6
    iget-boolean p1, p0, Lcom/sogou/androidtool/sdk/notification/internal/DefaultUpdateStrategy$3;->pingback:Z

    if-nez p1, :cond_3

    .line 7
    new-instance p1, Landroid/content/ContentValues;

    invoke-direct {p1}, Landroid/content/ContentValues;-><init>()V

    const-string v1, "type"

    const-string v2, "1"

    .line 8
    invoke-virtual {p1, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "notification"

    .line 9
    iget-object v2, p0, Lcom/sogou/androidtool/sdk/notification/internal/DefaultUpdateStrategy$3;->this$0:Lcom/sogou/androidtool/sdk/notification/internal/DefaultUpdateStrategy;

    invoke-static {v2}, Lcom/sogou/androidtool/sdk/notification/internal/DefaultUpdateStrategy;->access$500(Lcom/sogou/androidtool/sdk/notification/internal/DefaultUpdateStrategy;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p1, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 10
    iget-object v1, p0, Lcom/sogou/androidtool/sdk/notification/internal/DefaultUpdateStrategy$3;->this$0:Lcom/sogou/androidtool/sdk/notification/internal/DefaultUpdateStrategy;

    invoke-static {v1}, Lcom/sogou/androidtool/sdk/notification/internal/DefaultUpdateStrategy;->access$500(Lcom/sogou/androidtool/sdk/notification/internal/DefaultUpdateStrategy;)I

    move-result v1

    if-ne v1, p2, :cond_2

    iget-object v1, p0, Lcom/sogou/androidtool/sdk/notification/internal/DefaultUpdateStrategy$3;->val$topApps:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v1, "apps"

    .line 11
    iget-object v2, p0, Lcom/sogou/androidtool/sdk/notification/internal/DefaultUpdateStrategy$3;->val$topApps:Ljava/lang/String;

    invoke-virtual {p1, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    :cond_2
    invoke-static {}, Lcom/sogou/androidtool/classic/pingback/PBManager;->getInstance()Lcom/sogou/androidtool/classic/pingback/PBManager;

    move-result-object v1

    const-string v2, "http://p.zhushou.sogou.com/androidtool/mobileupdatenotify.gif?"

    invoke-virtual {v1, v2, p1}, Lcom/sogou/androidtool/classic/pingback/PBManager;->collectCommon(Ljava/lang/String;Landroid/content/ContentValues;)V

    .line 13
    iput-boolean p2, p0, Lcom/sogou/androidtool/sdk/notification/internal/DefaultUpdateStrategy$3;->pingback:Z

    .line 14
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method
