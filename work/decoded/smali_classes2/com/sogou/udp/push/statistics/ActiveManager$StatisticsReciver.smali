.class public Lcom/sogou/udp/push/statistics/ActiveManager$StatisticsReciver;
.super Landroid/content/BroadcastReceiver;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sogou/udp/push/statistics/ActiveManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "StatisticsReciver"
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sogou/udp/push/statistics/ActiveManager;


# direct methods
.method public constructor <init>(Lcom/sogou/udp/push/statistics/ActiveManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/udp/push/statistics/ActiveManager$StatisticsReciver;->this$0:Lcom/sogou/udp/push/statistics/ActiveManager;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/sogou/udp/push/statistics/ActiveManager;Lcom/sogou/udp/push/statistics/ActiveManager$1;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/sogou/udp/push/statistics/ActiveManager$StatisticsReciver;-><init>(Lcom/sogou/udp/push/statistics/ActiveManager;)V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 9

    const v0, 0x9630

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 p1, 0x1

    aput-object p2, v2, p1

    sget-object v4, Lcom/sogou/udp/push/statistics/ActiveManager$StatisticsReciver;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/content/Context;

    aput-object v1, v7, v3

    const-class v1, Landroid/content/Intent;

    aput-object v1, v7, p1

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5433

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p2

    const-string v1, "android.intent.action.SCREEN_OFF"

    .line 2
    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const v2, 0x9c40

    if-eqz v1, :cond_1

    .line 3
    iget-object p2, p0, Lcom/sogou/udp/push/statistics/ActiveManager$StatisticsReciver;->this$0:Lcom/sogou/udp/push/statistics/ActiveManager;

    invoke-static {p2}, Lcom/sogou/udp/push/statistics/ActiveManager;->access$100(Lcom/sogou/udp/push/statistics/ActiveManager;)I

    move-result v1

    add-int/2addr v1, p1

    rem-int/2addr v1, v2

    invoke-static {p2, v1}, Lcom/sogou/udp/push/statistics/ActiveManager;->access$102(Lcom/sogou/udp/push/statistics/ActiveManager;I)I

    .line 4
    iget-object p1, p0, Lcom/sogou/udp/push/statistics/ActiveManager$StatisticsReciver;->this$0:Lcom/sogou/udp/push/statistics/ActiveManager;

    invoke-static {p1}, Lcom/sogou/udp/push/statistics/ActiveManager;->access$200(Lcom/sogou/udp/push/statistics/ActiveManager;)Lcom/sogou/udp/push/statistics/ActiveThread;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sogou/udp/push/statistics/ActiveThread;->onPause()V

    goto :goto_0

    :cond_1
    const-string v1, "android.intent.action.USER_PRESENT"

    .line 5
    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 6
    iget-object p2, p0, Lcom/sogou/udp/push/statistics/ActiveManager$StatisticsReciver;->this$0:Lcom/sogou/udp/push/statistics/ActiveManager;

    invoke-static {p2}, Lcom/sogou/udp/push/statistics/ActiveManager;->access$300(Lcom/sogou/udp/push/statistics/ActiveManager;)I

    move-result v1

    add-int/2addr v1, p1

    rem-int/2addr v1, v2

    invoke-static {p2, v1}, Lcom/sogou/udp/push/statistics/ActiveManager;->access$302(Lcom/sogou/udp/push/statistics/ActiveManager;I)I

    .line 7
    iget-object p1, p0, Lcom/sogou/udp/push/statistics/ActiveManager$StatisticsReciver;->this$0:Lcom/sogou/udp/push/statistics/ActiveManager;

    invoke-static {p1}, Lcom/sogou/udp/push/statistics/ActiveManager;->access$200(Lcom/sogou/udp/push/statistics/ActiveManager;)Lcom/sogou/udp/push/statistics/ActiveThread;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sogou/udp/push/statistics/ActiveThread;->onResume()V

    goto :goto_0

    :cond_2
    const-string v1, "com.sogou.action.active"

    .line 8
    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_3

    .line 9
    iget-object p2, p0, Lcom/sogou/udp/push/statistics/ActiveManager$StatisticsReciver;->this$0:Lcom/sogou/udp/push/statistics/ActiveManager;

    invoke-static {p2}, Lcom/sogou/udp/push/statistics/ActiveManager;->access$100(Lcom/sogou/udp/push/statistics/ActiveManager;)I

    move-result p2

    if-nez p2, :cond_3

    .line 10
    iget-object p2, p0, Lcom/sogou/udp/push/statistics/ActiveManager$StatisticsReciver;->this$0:Lcom/sogou/udp/push/statistics/ActiveManager;

    invoke-virtual {p2, p1}, Lcom/sogou/udp/push/statistics/ActiveManager;->onStop(Z)V

    .line 11
    :cond_3
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
