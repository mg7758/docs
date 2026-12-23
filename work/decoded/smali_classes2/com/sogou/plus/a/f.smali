.class public Lcom/sogou/plus/a/f;
.super Ljava/lang/Object;
.source "SogouSource"


# static fields
.field public static b:Lcom/sogou/plus/a/f;

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public a:Lcom/sogou/plus/a/g;

.field public c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x869c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-static {p1}, Lcom/sogou/plus/util/DeviceHelper;->getInfo(Landroid/content/Context;)Lcom/sogou/plus/model/DeviceInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sogou/plus/model/DeviceInfo;->getAppVer()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/sogou/plus/a/f;->c:Ljava/lang/String;

    invoke-static {p1}, Lcom/sogou/plus/a/g;->a(Landroid/content/Context;)Lcom/sogou/plus/a/g;

    move-result-object p1

    iput-object p1, p0, Lcom/sogou/plus/a/f;->a:Lcom/sogou/plus/a/g;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static declared-synchronized a(Landroid/content/Context;)Lcom/sogou/plus/a/f;
    .locals 10

    const-class v0, Lcom/sogou/plus/a/f;

    monitor-enter v0

    const v1, 0x869b

    :try_start_0
    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object p0, v3, v4

    const/4 v5, 0x0

    sget-object v6, Lcom/sogou/plus/a/f;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    const/4 v7, 0x1

    const/16 v8, 0x4692

    new-array v2, v2, [Ljava/lang/Class;

    const-class v9, Landroid/content/Context;

    aput-object v9, v2, v4

    const-class v9, Lcom/sogou/plus/a/f;

    move-object v4, v5

    move-object v5, v6

    move v6, v7

    move v7, v8

    move-object v8, v2

    invoke-static/range {v3 .. v9}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object p0, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Lcom/sogou/plus/a/f;

    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    :cond_0
    :try_start_1
    sget-object v2, Lcom/sogou/plus/a/f;->b:Lcom/sogou/plus/a/f;

    if-nez v2, :cond_1

    new-instance v2, Lcom/sogou/plus/a/f;

    invoke-direct {v2, p0}, Lcom/sogou/plus/a/f;-><init>(Landroid/content/Context;)V

    sput-object v2, Lcom/sogou/plus/a/f;->b:Lcom/sogou/plus/a/f;

    :cond_1
    sget-object p0, Lcom/sogou/plus/a/f;->b:Lcom/sogou/plus/a/f;

    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method


# virtual methods
.method public a(Landroid/content/Context;J)V
    .locals 11

    const v0, 0x869d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    new-instance v3, Ljava/lang/Long;

    invoke-direct {v3, p2, p3}, Ljava/lang/Long;-><init>(J)V

    const/4 v10, 0x1

    aput-object v3, v2, v10

    sget-object v4, Lcom/sogou/plus/a/f;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/content/Context;

    aput-object v1, v7, v9

    sget-object v1, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v10

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4693

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const-string v1, "keyboard_last_success"

    const-wide/16 v2, 0x0

    invoke-static {p1, v1, v2, v3}, Lcom/sogou/plus/util/f;->b(Landroid/content/Context;Ljava/lang/String;J)J

    move-result-wide v4

    const-string v1, "keyboard_last_report"

    invoke-static {p1, v1, v2, v3}, Lcom/sogou/plus/util/f;->b(Landroid/content/Context;Ljava/lang/String;J)J

    move-result-wide v1

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object p1

    invoke-virtual {p1, p2, p3}, Ljava/util/Calendar;->setTimeInMillis(J)V

    const/4 v3, 0x6

    cmp-long v6, v1, v4

    if-lez v6, :cond_2

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v4

    invoke-virtual {v4, v1, v2}, Ljava/util/Calendar;->setTimeInMillis(J)V

    invoke-virtual {v4, v3}, Ljava/util/Calendar;->get(I)I

    move-result v4

    invoke-virtual {p1, v3}, Ljava/util/Calendar;->get(I)I

    move-result p1

    if-eq v4, p1, :cond_1

    goto :goto_0

    :cond_1
    sub-long v1, p2, v1

    const-wide/32 v3, 0x36ee80

    cmp-long p1, v1, v3

    if-lez p1, :cond_3

    goto :goto_0

    :cond_2
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v1

    invoke-virtual {v1, v4, v5}, Ljava/util/Calendar;->setTimeInMillis(J)V

    invoke-virtual {v1, v3}, Ljava/util/Calendar;->get(I)I

    move-result v1

    invoke-virtual {p1, v3}, Ljava/util/Calendar;->get(I)I

    move-result p1

    if-eq v1, p1, :cond_3

    :goto_0
    const/4 v9, 0x1

    :cond_3
    const-string p1, "KeyBoardManager"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "report report="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lcom/sogou/plus/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz v9, :cond_4

    iget-object p1, p0, Lcom/sogou/plus/a/f;->a:Lcom/sogou/plus/a/g;

    new-instance v7, Lcom/sogou/plus/model/a;

    const/16 v2, 0xb

    iget-object v5, p0, Lcom/sogou/plus/a/f;->c:Ljava/lang/String;

    const-string v6, ""

    move-object v1, v7

    move-wide v3, p2

    invoke-direct/range {v1 .. v6}, Lcom/sogou/plus/model/a;-><init>(IJLjava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p1, v7}, Lcom/sogou/plus/a/g;->a(Lcom/sogou/plus/model/a;)V

    :cond_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
