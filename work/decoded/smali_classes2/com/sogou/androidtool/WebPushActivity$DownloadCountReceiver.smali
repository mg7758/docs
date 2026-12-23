.class public Lcom/sogou/androidtool/WebPushActivity$DownloadCountReceiver;
.super Landroid/content/BroadcastReceiver;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sogou/androidtool/WebPushActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "DownloadCountReceiver"
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sogou/androidtool/WebPushActivity;


# direct methods
.method public constructor <init>(Lcom/sogou/androidtool/WebPushActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/androidtool/WebPushActivity$DownloadCountReceiver;->this$0:Lcom/sogou/androidtool/WebPushActivity;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/sogou/androidtool/WebPushActivity;Lcom/sogou/androidtool/WebPushActivity$1;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/sogou/androidtool/WebPushActivity$DownloadCountReceiver;-><init>(Lcom/sogou/androidtool/WebPushActivity;)V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 9

    const/16 v0, 0x3778

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 p1, 0x1

    aput-object p2, v2, p1

    sget-object v4, Lcom/sogou/androidtool/WebPushActivity$DownloadCountReceiver;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/content/Context;

    aput-object v1, v7, v3

    const-class v1, Landroid/content/Intent;

    aput-object v1, v7, p1

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0xce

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

    const-string v1, "com.sogou.android.downloadmanager.RUNNING_TASK_NUM"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    .line 2
    iget-object p2, p0, Lcom/sogou/androidtool/WebPushActivity$DownloadCountReceiver;->this$0:Lcom/sogou/androidtool/WebPushActivity;

    invoke-static {p2}, Lcom/sogou/androidtool/WebPushActivity;->access$500(Lcom/sogou/androidtool/WebPushActivity;)Landroid/os/Handler;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroid/os/Handler;->removeMessages(I)V

    .line 3
    iget-object p2, p0, Lcom/sogou/androidtool/WebPushActivity$DownloadCountReceiver;->this$0:Lcom/sogou/androidtool/WebPushActivity;

    invoke-static {p2}, Lcom/sogou/androidtool/WebPushActivity;->access$500(Lcom/sogou/androidtool/WebPushActivity;)Landroid/os/Handler;

    move-result-object p2

    const-wide/16 v1, 0x1f4

    invoke-virtual {p2, p1, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
