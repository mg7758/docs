.class public Lcom/sogou/androidtool/sdk/self/BigSdkManager$NetworkChangeReceiver;
.super Landroid/content/BroadcastReceiver;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sogou/androidtool/sdk/self/BigSdkManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "NetworkChangeReceiver"
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sogou/androidtool/sdk/self/BigSdkManager;


# direct methods
.method public constructor <init>(Lcom/sogou/androidtool/sdk/self/BigSdkManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/androidtool/sdk/self/BigSdkManager$NetworkChangeReceiver;->this$0:Lcom/sogou/androidtool/sdk/self/BigSdkManager;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 9

    const/16 v0, 0x411f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v4, 0x1

    aput-object p2, v2, v4

    sget-object v5, Lcom/sogou/androidtool/sdk/self/BigSdkManager$NetworkChangeReceiver;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/content/Context;

    aput-object v1, v7, v3

    const-class v1, Landroid/content/Intent;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x92f

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, Lcom/sogou/androidtool/sdk/MobileToolSDK;->checkRegisterTime()Z

    move-result v1

    if-eqz v1, :cond_4

    .line 2
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p2

    const-string v1, "android.net.conn.CONNECTIVITY_CHANGE"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_4

    .line 3
    iget-object p2, p0, Lcom/sogou/androidtool/sdk/self/BigSdkManager$NetworkChangeReceiver;->this$0:Lcom/sogou/androidtool/sdk/self/BigSdkManager;

    invoke-static {p2}, Lcom/sogou/androidtool/sdk/self/BigSdkManager;->access$2400(Lcom/sogou/androidtool/sdk/self/BigSdkManager;)J

    move-result-wide v1

    invoke-static {v1, v2}, Landroid/text/format/DateUtils;->isToday(J)Z

    move-result p2

    const-wide/16 v1, -0x1

    if-nez p2, :cond_1

    iget-object p2, p0, Lcom/sogou/androidtool/sdk/self/BigSdkManager$NetworkChangeReceiver;->this$0:Lcom/sogou/androidtool/sdk/self/BigSdkManager;

    invoke-static {p2}, Lcom/sogou/androidtool/sdk/self/BigSdkManager;->access$2400(Lcom/sogou/androidtool/sdk/self/BigSdkManager;)J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long p2, v3, v5

    if-lez p2, :cond_1

    .line 4
    iget-object p2, p0, Lcom/sogou/androidtool/sdk/self/BigSdkManager$NetworkChangeReceiver;->this$0:Lcom/sogou/androidtool/sdk/self/BigSdkManager;

    invoke-static {p2, v1, v2}, Lcom/sogou/androidtool/sdk/self/BigSdkManager;->access$2402(Lcom/sogou/androidtool/sdk/self/BigSdkManager;J)J

    .line 5
    iget-object p2, p0, Lcom/sogou/androidtool/sdk/self/BigSdkManager$NetworkChangeReceiver;->this$0:Lcom/sogou/androidtool/sdk/self/BigSdkManager;

    invoke-static {}, Lcom/sogou/androidtool/sdk/MobileToolSDK;->getAppContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {p2, v3}, Lcom/sogou/androidtool/sdk/self/BigSdkManager;->access$2500(Lcom/sogou/androidtool/sdk/self/BigSdkManager;Landroid/content/Context;)V

    .line 6
    :cond_1
    iget-object p2, p0, Lcom/sogou/androidtool/sdk/self/BigSdkManager$NetworkChangeReceiver;->this$0:Lcom/sogou/androidtool/sdk/self/BigSdkManager;

    invoke-static {p2}, Lcom/sogou/androidtool/sdk/self/BigSdkManager;->access$2400(Lcom/sogou/androidtool/sdk/self/BigSdkManager;)J

    move-result-wide v3

    cmp-long p2, v3, v1

    if-nez p2, :cond_2

    .line 7
    new-instance p2, Ljava/util/Random;

    invoke-direct {p2}, Ljava/util/Random;-><init>()V

    const/16 v1, 0x17

    .line 8
    invoke-virtual {p2, v1}, Ljava/util/Random;->nextInt(I)I

    move-result v1

    const/16 v2, 0x3b

    .line 9
    invoke-virtual {p2, v2}, Ljava/util/Random;->nextInt(I)I

    move-result p2

    .line 10
    new-instance v2, Ljava/util/Date;

    invoke-direct {v2}, Ljava/util/Date;-><init>()V

    .line 11
    invoke-virtual {v2, v1}, Ljava/util/Date;->setHours(I)V

    .line 12
    invoke-virtual {v2, p2}, Ljava/util/Date;->setMinutes(I)V

    .line 13
    iget-object v3, p0, Lcom/sogou/androidtool/sdk/self/BigSdkManager$NetworkChangeReceiver;->this$0:Lcom/sogou/androidtool/sdk/self/BigSdkManager;

    invoke-virtual {v2}, Ljava/util/Date;->getTime()J

    move-result-wide v4

    invoke-static {v3, v4, v5}, Lcom/sogou/androidtool/sdk/self/BigSdkManager;->access$2402(Lcom/sogou/androidtool/sdk/self/BigSdkManager;J)J

    const-string v2, "BigSdkManager"

    .line 14
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "NetworkChangeReceiver---saveAppInfo time is("

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ":"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ")"

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v2, p2}, Lcom/sogou/androidtool/util/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    iget-object p2, p0, Lcom/sogou/androidtool/sdk/self/BigSdkManager$NetworkChangeReceiver;->this$0:Lcom/sogou/androidtool/sdk/self/BigSdkManager;

    invoke-static {p2}, Lcom/sogou/androidtool/sdk/self/BigSdkManager;->access$200(Lcom/sogou/androidtool/sdk/self/BigSdkManager;)Ljava/lang/String;

    .line 16
    :cond_2
    invoke-static {p1}, Lcom/sogou/androidtool/util/NetworkUtil;->isWifiConnected(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 17
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    .line 18
    iget-object v1, p0, Lcom/sogou/androidtool/sdk/self/BigSdkManager$NetworkChangeReceiver;->this$0:Lcom/sogou/androidtool/sdk/self/BigSdkManager;

    invoke-static {v1}, Lcom/sogou/androidtool/sdk/self/BigSdkManager;->access$2400(Lcom/sogou/androidtool/sdk/self/BigSdkManager;)J

    move-result-wide v1

    cmp-long v3, p1, v1

    if-lez v3, :cond_4

    iget-object v1, p0, Lcom/sogou/androidtool/sdk/self/BigSdkManager$NetworkChangeReceiver;->this$0:Lcom/sogou/androidtool/sdk/self/BigSdkManager;

    .line 19
    invoke-static {v1}, Lcom/sogou/androidtool/sdk/self/BigSdkManager;->access$2400(Lcom/sogou/androidtool/sdk/self/BigSdkManager;)J

    move-result-wide v1

    const-wide/32 v3, 0xa4cb80

    add-long/2addr v1, v3

    cmp-long v3, p1, v1

    if-gez v3, :cond_4

    const-string v1, "BigSdkManager"

    .line 20
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "onReceive() called with: mStartTime = ["

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/sogou/androidtool/sdk/self/BigSdkManager$NetworkChangeReceiver;->this$0:Lcom/sogou/androidtool/sdk/self/BigSdkManager;

    invoke-static {v3}, Lcom/sogou/androidtool/sdk/self/BigSdkManager;->access$2400(Lcom/sogou/androidtool/sdk/self/BigSdkManager;)J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, "], nowTime = ["

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, "]"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/sogou/androidtool/util/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    iget-object p1, p0, Lcom/sogou/androidtool/sdk/self/BigSdkManager$NetworkChangeReceiver;->this$0:Lcom/sogou/androidtool/sdk/self/BigSdkManager;

    invoke-static {p1}, Lcom/sogou/androidtool/sdk/self/BigSdkManager;->access$1000(Lcom/sogou/androidtool/sdk/self/BigSdkManager;)Landroid/os/Handler;

    move-result-object p1

    const/16 p2, 0xa

    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeMessages(I)V

    .line 22
    iget-object p1, p0, Lcom/sogou/androidtool/sdk/self/BigSdkManager$NetworkChangeReceiver;->this$0:Lcom/sogou/androidtool/sdk/self/BigSdkManager;

    invoke-static {p1}, Lcom/sogou/androidtool/sdk/self/BigSdkManager;->access$1000(Lcom/sogou/androidtool/sdk/self/BigSdkManager;)Landroid/os/Handler;

    move-result-object p1

    const-wide/16 v1, 0x3e8

    invoke-virtual {p1, p2, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    goto :goto_0

    .line 23
    :cond_3
    iget-object p1, p0, Lcom/sogou/androidtool/sdk/self/BigSdkManager$NetworkChangeReceiver;->this$0:Lcom/sogou/androidtool/sdk/self/BigSdkManager;

    invoke-virtual {p1}, Lcom/sogou/androidtool/sdk/self/BigSdkManager;->stopDownload()V

    .line 24
    :cond_4
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
