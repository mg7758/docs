.class public Lcom/sogou/androidtool/sdk/receiver/NetChangeReceiver;
.super Landroid/content/BroadcastReceiver;
.source "SogouSource"


# static fields
.field public static final DELAY_DURATION:I = 0x7530

.field public static final MSG_DOWORK:I = 0x64

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 9

    const/16 v0, 0x40d4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 p1, 0x1

    aput-object p2, v2, p1

    sget-object v4, Lcom/sogou/androidtool/sdk/receiver/NetChangeReceiver;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/content/Context;

    aput-object v1, v7, v3

    const-class v1, Landroid/content/Intent;

    aput-object v1, v7, p1

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x8f5

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const-string p1, "TEST_123"

    .line 1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "NetChangeReceiver:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Landroid/content/Intent;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/sogou/androidtool/util/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 p2, 0x7

    if-le p1, p2, :cond_1

    invoke-static {}, Lcom/sogou/androidtool/sdk/MobileToolSDK;->checkRegisterTime()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 3
    invoke-static {}, Lcom/sogou/androidtool/sdk/MobileToolSDK;->isInit()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {}, Lcom/sogou/androidtool/sdk/MobileToolSDK;->isEnabled()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 4
    invoke-static {}, Lcom/sogou/androidtool/sdk/notification/internal/NotificationCenter;->getInstance()Lcom/sogou/androidtool/sdk/notification/internal/NotificationCenter;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sogou/androidtool/sdk/notification/internal/NotificationCenter;->canWork()Z

    move-result p1

    if-eqz p1, :cond_1

    const-string p1, "TEST_123"

    const-string p2, "NetChangeReceiver work"

    .line 5
    invoke-static {p1, p2}, Lcom/sogou/androidtool/util/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    invoke-static {}, Lcom/sogou/androidtool/sdk/notification/internal/NotificationCenter;->getInstance()Lcom/sogou/androidtool/sdk/notification/internal/NotificationCenter;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sogou/androidtool/sdk/notification/internal/NotificationCenter;->setWorTime()V

    .line 7
    new-instance p1, Lcom/sogou/androidtool/sdk/receiver/NetChangeReceiver$1;

    invoke-direct {p1, p0}, Lcom/sogou/androidtool/sdk/receiver/NetChangeReceiver$1;-><init>(Lcom/sogou/androidtool/sdk/receiver/NetChangeReceiver;)V

    const-wide/16 v1, 0x7530

    invoke-static {p1, v1, v2}, Lcom/sogou/androidtool/util/BackgroundThread;->postDelayed(Ljava/lang/Runnable;J)V

    .line 8
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
