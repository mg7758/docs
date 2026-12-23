.class public Lcom/sogou/androidtool/home/StartPageLoader;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lcom/sogou/androidtool/util/Response$Listener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sogou/androidtool/home/StartPageLoader$GetDataTask;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/sogou/androidtool/util/Response$Listener<",
        "Lcom/sogou/androidtool/model/UpdateRespone;",
        ">;"
    }
.end annotation


# static fields
.field public static final DIALOG_GET_TIME:Ljava/lang/String; = "dialog_get_time"

.field public static final DIALOG_SHOWED:Ljava/lang/String; = "dialog_showed"

.field public static final DIALOG_STRING:Ljava/lang/String; = "dialog_string"

.field public static final FIRST_OPEN:Ljava/lang/String; = "first_open"

.field public static final MESSAGE_DIALOG_SHOW:I = 0x1

.field public static final UPDATE_LOAD_TIME:Ljava/lang/String; = "update_load_time"

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

.field public static sInstance:Lcom/sogou/androidtool/home/StartPageLoader;


# instance fields
.field public errorListener:Lcom/sogou/androidtool/util/Response$ErrorListener;

.field public isShowed:Z

.field public mActivity:Landroid/app/Activity;

.field public mHandler:Landroid/os/Handler;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x3d1e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    .line 2
    iput-boolean v1, p0, Lcom/sogou/androidtool/home/StartPageLoader;->isShowed:Z

    .line 3
    new-instance v1, Lcom/sogou/androidtool/home/StartPageLoader$1;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, p0, v2}, Lcom/sogou/androidtool/home/StartPageLoader$1;-><init>(Lcom/sogou/androidtool/home/StartPageLoader;Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/sogou/androidtool/home/StartPageLoader;->mHandler:Landroid/os/Handler;

    .line 4
    new-instance v1, Lcom/sogou/androidtool/home/StartPageLoader$3;

    invoke-direct {v1, p0}, Lcom/sogou/androidtool/home/StartPageLoader$3;-><init>(Lcom/sogou/androidtool/home/StartPageLoader;)V

    iput-object v1, p0, Lcom/sogou/androidtool/home/StartPageLoader;->errorListener:Lcom/sogou/androidtool/util/Response$ErrorListener;

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic access$000(Lcom/sogou/androidtool/home/StartPageLoader;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/androidtool/home/StartPageLoader;->mHandler:Landroid/os/Handler;

    return-object p0
.end method

.method public static synthetic access$100(Lcom/sogou/androidtool/home/StartPageLoader;)Landroid/app/Activity;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/androidtool/home/StartPageLoader;->mActivity:Landroid/app/Activity;

    return-object p0
.end method

.method public static synthetic access$200(Lcom/sogou/androidtool/home/StartPageLoader;Landroid/app/Activity;)V
    .locals 1

    const/16 v0, 0x3d27

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-direct {p0, p1}, Lcom/sogou/androidtool/home/StartPageLoader;->selfUpdateShow(Landroid/app/Activity;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic access$300(Lcom/sogou/androidtool/home/StartPageLoader;Ljava/util/List;)V
    .locals 1

    const/16 v0, 0x3d28

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-direct {p0, p1}, Lcom/sogou/androidtool/home/StartPageLoader;->sendRequest(Ljava/util/List;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static declared-synchronized getInstance()Lcom/sogou/androidtool/home/StartPageLoader;
    .locals 10

    const-class v0, Lcom/sogou/androidtool/home/StartPageLoader;

    monitor-enter v0

    const/16 v1, 0x3d1f

    :try_start_0
    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    const/4 v4, 0x0

    sget-object v5, Lcom/sogou/androidtool/home/StartPageLoader;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    const/4 v6, 0x1

    const/16 v7, 0x5d6

    new-array v8, v2, [Ljava/lang/Class;

    const-class v9, Lcom/sogou/androidtool/home/StartPageLoader;

    invoke-static/range {v3 .. v9}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object v2, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v2, Lcom/sogou/androidtool/home/StartPageLoader;

    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v2

    .line 1
    :cond_0
    :try_start_1
    sget-object v2, Lcom/sogou/androidtool/home/StartPageLoader;->sInstance:Lcom/sogou/androidtool/home/StartPageLoader;

    if-nez v2, :cond_1

    .line 2
    new-instance v2, Lcom/sogou/androidtool/home/StartPageLoader;

    invoke-direct {v2}, Lcom/sogou/androidtool/home/StartPageLoader;-><init>()V

    sput-object v2, Lcom/sogou/androidtool/home/StartPageLoader;->sInstance:Lcom/sogou/androidtool/home/StartPageLoader;

    .line 3
    :cond_1
    sget-object v2, Lcom/sogou/androidtool/home/StartPageLoader;->sInstance:Lcom/sogou/androidtool/home/StartPageLoader;

    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    return-object v2

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method private selfUpdateShow(Landroid/app/Activity;)V
    .locals 9

    const/16 v0, 0x3d24

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/androidtool/home/StartPageLoader;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v5, Landroid/app/Activity;

    aput-object v5, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5db

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-eqz p1, :cond_1

    const/4 v2, 0x3

    .line 1
    :try_start_0
    invoke-static {p1, v2}, Lcom/sogou/androidtool/self/ToSelfImgUpdateDialog$Builder;->createDialog(Landroid/app/Activity;I)Lcom/sogou/androidtool/self/ToSelfImgUpdateDialog;

    move-result-object v2

    .line 2
    invoke-virtual {v2}, Lcom/sogou/androidtool/view/BaseDialog;->show()V

    .line 3
    invoke-static {p1}, Lcom/sogou/androidtool/util/PreferenceUtil;->getDialogPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    const-string v3, "dialog_showed"

    invoke-interface {v2, v3, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    const-string v2, "update_load_time"

    .line 4
    invoke-static {p1, v2, v1}, Lcom/sogou/androidtool/util/PreferenceUtil;->putInt(Landroid/content/Context;Ljava/lang/String;I)V

    .line 5
    invoke-virtual {p0}, Lcom/sogou/androidtool/home/StartPageLoader;->removeAct()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    :catch_0
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private sendRequest(Ljava/util/List;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sogou/androidtool/model/LocalPackageInfo;",
            ">;)V"
        }
    .end annotation

    const/16 v0, 0x3d22

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/androidtool/home/StartPageLoader;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/util/List;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5d9

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, Lcom/sogou/androidtool/util/NetUtils;->getInstance()Lcom/sogou/androidtool/util/NetUtils;

    move-result-object v2

    sget-object v3, Lcom/sogou/androidtool/util/Constants;->URL_UPDATE_NEW:Ljava/lang/String;

    .line 2
    invoke-static {p1}, Lcom/sogou/androidtool/util/NetUtils;->buildLocalPkgInfoPostEntity(Ljava/util/List;)Ljava/lang/String;

    move-result-object v4

    const-class v5, Lcom/sogou/androidtool/model/UpdateRespone;

    iget-object v7, p0, Lcom/sogou/androidtool/home/StartPageLoader;->errorListener:Lcom/sogou/androidtool/util/Response$ErrorListener;

    move-object v6, p0

    .line 3
    invoke-virtual/range {v2 .. v7}, Lcom/sogou/androidtool/util/NetUtils;->post(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;Lcom/sogou/androidtool/util/Response$Listener;Lcom/sogou/androidtool/util/Response$ErrorListener;)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public onBegin(Landroid/app/Activity;)V
    .locals 10

    const/16 v0, 0x3d21

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sogou/androidtool/home/StartPageLoader;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/app/Activity;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5d8

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {p1}, Lcom/sogou/androidtool/util/PreferenceUtil;->getDialogPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v2

    const-string v3, "dialog_showed"

    invoke-interface {v2, v3, v9}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_2

    const-string v2, "update_load_time"

    .line 2
    invoke-static {p1, v2, v9}, Lcom/sogou/androidtool/util/PreferenceUtil;->getInt(Landroid/content/Context;Ljava/lang/String;I)I

    move-result v2

    .line 3
    sget v3, Lcom/sogou/androidtool/self/SelfFactory;->first_dialog_show_interval:I

    if-lt v2, v3, :cond_1

    goto :goto_0

    :cond_1
    add-int/lit8 v9, v2, 0x1

    :goto_0
    const-string v1, "update_load_time"

    .line 4
    invoke-static {p1, v1, v9}, Lcom/sogou/androidtool/util/PreferenceUtil;->putInt(Landroid/content/Context;Ljava/lang/String;I)V

    .line 5
    :cond_2
    new-instance p1, Lcom/sogou/androidtool/home/StartPageLoader$GetDataTask;

    invoke-direct {p1, p0}, Lcom/sogou/androidtool/home/StartPageLoader$GetDataTask;-><init>(Lcom/sogou/androidtool/home/StartPageLoader;)V

    .line 6
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onCreate(Landroid/app/Activity;)V
    .locals 10

    const/16 v0, 0x3d20

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sogou/androidtool/home/StartPageLoader;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/app/Activity;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5d7

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-eqz p1, :cond_5

    .line 1
    iput-object p1, p0, Lcom/sogou/androidtool/home/StartPageLoader;->mActivity:Landroid/app/Activity;

    const-string v2, "first_open"

    .line 2
    invoke-static {p1, v2, v1}, Lcom/sogou/androidtool/util/PreferenceUtil;->getBoolean(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_2

    sget v2, Lcom/sogou/androidtool/self/SelfFactory;->first_dialog_show:I

    if-ne v2, v1, :cond_2

    const-string v2, "update_load_time"

    .line 3
    invoke-static {p1, v2, v9}, Lcom/sogou/androidtool/util/PreferenceUtil;->getInt(Landroid/content/Context;Ljava/lang/String;I)I

    move-result v2

    if-eqz v2, :cond_1

    .line 4
    sget v3, Lcom/sogou/androidtool/self/SelfFactory;->first_dialog_show_interval:I

    if-lt v2, v3, :cond_2

    .line 5
    :cond_1
    iget-object v2, p0, Lcom/sogou/androidtool/home/StartPageLoader;->mHandler:Landroid/os/Handler;

    const-wide/16 v3, 0x3a98

    invoke-virtual {v2, v1, v3, v4}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 6
    :cond_2
    iget-boolean v2, p0, Lcom/sogou/androidtool/home/StartPageLoader;->isShowed:Z

    if-eqz v2, :cond_3

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 8
    :cond_3
    iput-boolean v1, p0, Lcom/sogou/androidtool/home/StartPageLoader;->isShowed:Z

    .line 9
    invoke-static {p1}, Lcom/sogou/androidtool/util/PreferenceUtil;->getDialogPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v2, "dialog_string"

    const/4 v3, 0x0

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    .line 10
    new-instance v2, Lcom/google/gson/Gson;

    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    .line 11
    const-class v4, Lcom/sogou/androidtool/self/DialogEntryTemplate;

    invoke-virtual {v2, v1, v4}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sogou/androidtool/self/DialogEntryTemplate;

    .line 12
    invoke-static {v1}, Lcom/sogou/androidtool/self/SelfFactory;->setMaps(Lcom/sogou/androidtool/self/DialogEntryTemplate;)V

    .line 13
    :cond_4
    invoke-static {}, Lcom/sogou/androidtool/self/SelfUpdateManager;->getInstance()Lcom/sogou/androidtool/self/SelfUpdateManager;

    move-result-object v1

    invoke-virtual {v1, v9}, Lcom/sogou/androidtool/self/SelfUpdateManager;->setDialogShowed(Z)V

    .line 14
    invoke-static {}, Lcom/sogou/androidtool/self/SelfUpdateManager;->getInstance()Lcom/sogou/androidtool/self/SelfUpdateManager;

    move-result-object v1

    invoke-virtual {v1, v9}, Lcom/sogou/androidtool/self/SelfUpdateManager;->setPatchShowed(Z)V

    .line 15
    invoke-static {p1}, Lcom/sogou/androidtool/util/PreferenceUtil;->getDialogPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v2, "dialog_get_time"

    const-wide/16 v4, 0x0

    invoke-interface {v1, v2, v4, v5}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v1

    .line 16
    invoke-static {v1, v2}, Landroid/text/format/DateUtils;->isToday(J)Z

    move-result v1

    if-nez v1, :cond_5

    .line 17
    invoke-static {}, Lcom/sogou/androidtool/util/NetUtils;->getInstance()Lcom/sogou/androidtool/util/NetUtils;

    move-result-object v1

    sget-object v2, Lcom/sogou/androidtool/util/Constants;->URL_DIALOG:Ljava/lang/String;

    const-class v4, Lcom/sogou/androidtool/self/DialogResponse;

    new-instance v5, Lcom/sogou/androidtool/home/StartPageLoader$2;

    invoke-direct {v5, p0, p1}, Lcom/sogou/androidtool/home/StartPageLoader$2;-><init>(Lcom/sogou/androidtool/home/StartPageLoader;Landroid/app/Activity;)V

    invoke-virtual {v1, v2, v4, v5, v3}, Lcom/sogou/androidtool/util/NetUtils;->get(Ljava/lang/String;Ljava/lang/Class;Lcom/sogou/androidtool/util/Response$Listener;Lcom/sogou/androidtool/util/Response$ErrorListener;)LRlc;

    .line 18
    :cond_5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onExit(Landroid/app/Activity;)V
    .locals 10

    const/16 v0, 0x3d25

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sogou/androidtool/home/StartPageLoader;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/app/Activity;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5dc

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sogou/androidtool/home/StartPageLoader;->mHandler:Landroid/os/Handler;

    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeMessages(I)V

    const-string v1, "first_open"

    .line 2
    invoke-static {p1, v1, v9}, Lcom/sogou/androidtool/util/PreferenceUtil;->putBoolean(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 3
    iput-boolean v9, p0, Lcom/sogou/androidtool/home/StartPageLoader;->isShowed:Z

    .line 4
    invoke-virtual {p0}, Lcom/sogou/androidtool/home/StartPageLoader;->removeAct()V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onResponse(Lcom/sogou/androidtool/model/UpdateRespone;)V
    .locals 9

    const/16 v0, 0x3d23

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/androidtool/home/StartPageLoader;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lcom/sogou/androidtool/model/UpdateRespone;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5da

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-eqz p1, :cond_1

    .line 2
    iget-object v1, p1, Lcom/sogou/androidtool/model/UpdateRespone;->data:Lcom/sogou/androidtool/model/UpdateListRespone;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/sogou/androidtool/model/UpdateListRespone;->listnum:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 3
    iget-object p1, p1, Lcom/sogou/androidtool/model/UpdateRespone;->data:Lcom/sogou/androidtool/model/UpdateListRespone;

    iget-object p1, p1, Lcom/sogou/androidtool/model/UpdateListRespone;->listnum:Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    .line 4
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v1

    new-instance v2, Lcom/sogou/androidtool/event/UpdateNumberEvent;

    invoke-direct {v2, p1}, Lcom/sogou/androidtool/event/UpdateNumberEvent;-><init>(I)V

    invoke-virtual {v1, v2}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    .line 5
    invoke-static {}, Lcom/sogou/androidtool/appmanage/LocalPackageManager;->getInstance()Lcom/sogou/androidtool/appmanage/LocalPackageManager;

    move-result-object v1

    iput p1, v1, Lcom/sogou/androidtool/appmanage/LocalPackageManager;->updateNumber:I

    .line 6
    invoke-static {}, Lcom/sogou/androidtool/classic/pingback/PBManager;->getInstance()Lcom/sogou/androidtool/classic/pingback/PBManager;

    move-result-object v1

    const-string v2, "http://p.zhushou.sogou.com/androidtool/mobiletotalupdates.gif?"

    const-string v3, "updates"

    .line 7
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    .line 8
    invoke-virtual {v1, v2, v3, p1}, Lcom/sogou/androidtool/classic/pingback/PBManager;->collectCommon(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public bridge synthetic onResponse(Ljava/lang/Object;)V
    .locals 1

    const/16 v0, 0x3d26

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    check-cast p1, Lcom/sogou/androidtool/model/UpdateRespone;

    invoke-virtual {p0, p1}, Lcom/sogou/androidtool/home/StartPageLoader;->onResponse(Lcom/sogou/androidtool/model/UpdateRespone;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public removeAct()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sogou/androidtool/home/StartPageLoader;->mActivity:Landroid/app/Activity;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/sogou/androidtool/home/StartPageLoader;->mActivity:Landroid/app/Activity;

    :cond_0
    return-void
.end method
