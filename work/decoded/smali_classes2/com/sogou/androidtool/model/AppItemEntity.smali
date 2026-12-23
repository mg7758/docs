.class public Lcom/sogou/androidtool/model/AppItemEntity;
.super Lcom/sogou/androidtool/model/AppEntry;
.source "SogouSource"

# interfaces
.implements Lcom/sogou/androidtool/interfaces/NonProguard;


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public brief:Ljava/lang/String;

.field public category_name:Ljava/lang/String;

.field public date:Ljava/lang/String;

.field public date_added:Ljava/lang/String;

.field public group_name:Ljava/lang/String;

.field public tip:Ljava/lang/String;

.field public total:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/sogou/androidtool/model/AppEntry;-><init>()V

    return-void
.end method

.method public static declared-synchronized needFiltered(Lcom/sogou/androidtool/model/AppItemEntity;)Z
    .locals 11

    const-class v0, Lcom/sogou/androidtool/model/AppItemEntity;

    monitor-enter v0

    const/16 v1, 0x3db3

    :try_start_0
    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Object;

    const/4 v10, 0x0

    aput-object p0, v3, v10

    const/4 v4, 0x0

    sget-object v5, Lcom/sogou/androidtool/model/AppItemEntity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    const/4 v6, 0x1

    const/16 v7, 0x648

    new-array v8, v2, [Ljava/lang/Class;

    const-class v9, Lcom/sogou/androidtool/model/AppItemEntity;

    aput-object v9, v8, v10

    sget-object v9, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-static/range {v3 .. v9}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v3

    iget-boolean v4, v3, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v4, :cond_0

    iget-object p0, v3, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return p0

    :cond_0
    if-nez p0, :cond_1

    .line 1
    :try_start_1
    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    return v2

    .line 2
    :cond_1
    :try_start_2
    invoke-static {}, Lcom/sogou/androidtool/appmanage/LocalPackageManager;->getInstance()Lcom/sogou/androidtool/appmanage/LocalPackageManager;

    move-result-object v3

    iget-object p0, p0, Lcom/sogou/androidtool/model/AppEntry;->packagename:Ljava/lang/String;

    invoke-virtual {v3, p0}, Lcom/sogou/androidtool/appmanage/LocalPackageManager;->getAppInfoByName(Ljava/lang/String;)Lcom/sogou/androidtool/model/LocalPackageInfo;

    move-result-object p0

    if-eqz p0, :cond_2

    .line 3
    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v0

    return v2

    .line 4
    :cond_2
    :try_start_3
    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit v0

    return v10

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method
