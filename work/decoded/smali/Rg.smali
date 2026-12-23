.class public LRg;
.super LFc;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LSg;->onDownloadStart(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic this$1:LSg;

.field public final synthetic val$type:Ljava/lang/String;


# direct methods
.method public constructor <init>(LSg;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, LRg;->this$1:LSg;

    iput-object p2, p0, LRg;->val$type:Ljava/lang/String;

    invoke-direct {p0}, LFc;-><init>()V

    return-void
.end method


# virtual methods
.method public onDownloadFinshed(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/16 p1, 0x723

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string p4, "Mini base WebView HotwordsBaseMiniDialogBaseActivity"

    .line 1
    new-instance p5, Ljava/lang/StringBuilder;

    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "==on web download finished!== mimetype : "

    invoke-virtual {p5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LRg;->val$type:Ljava/lang/String;

    invoke-virtual {p5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p5

    invoke-static {p4, p5}, LNi;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-static {p2, p3}, Lbase/sogou/mobile/hotwordsbase/download/HotwordsDownloadManager;->getWebDownloadFile(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object p2

    .line 3
    iget-object p3, p0, LRg;->this$1:LSg;

    iget-object p3, p3, LSg;->this$0:Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseFanLingXiActivity;

    new-instance p4, LQg;

    invoke-direct {p4, p0, p2}, LQg;-><init>(LRg;Ljava/io/File;)V

    invoke-virtual {p3, p4}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 4
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onDownloadStarted(ILjava/lang/String;IILjava/lang/String;)V
    .locals 1

    const/16 p1, 0x722

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object p2, p0, LRg;->this$1:LSg;

    iget-object p2, p2, LSg;->this$0:Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseFanLingXiActivity;

    iget-object p2, p2, Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseFanLingXiActivity;->mContext:Landroid/content/Context;

    sget p3, Lba;->hotwords_semob_apk_download_started:I

    const/4 p4, 0x1

    new-array p4, p4, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object p5, p4, v0

    invoke-virtual {p2, p3, p4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    .line 2
    iget-object p3, p0, LRg;->this$1:LSg;

    iget-object p3, p3, LSg;->this$0:Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseFanLingXiActivity;

    iget-object p3, p3, Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseFanLingXiActivity;->mHandler:Landroid/os/Handler;

    const/16 p4, 0x12d

    invoke-virtual {p3, p4, p2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p2

    .line 3
    invoke-virtual {p2}, Landroid/os/Message;->sendToTarget()V

    .line 4
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onDuplicateTaskRefused(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    const/16 p2, 0x721

    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v0, p0, LRg;->this$1:LSg;

    iget-object v0, v0, LSg;->this$0:Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseFanLingXiActivity;

    iget-object v0, v0, Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseFanLingXiActivity;->mContext:Landroid/content/Context;

    sget v1, Lba;->hotwords_download_already_started_hint:I

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    .line 2
    invoke-virtual {p1}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, LMi;->Jb(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v3, 0x0

    aput-object p1, v2, v3

    .line 3
    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 4
    iget-object v0, p0, LRg;->this$1:LSg;

    iget-object v0, v0, LSg;->this$0:Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseFanLingXiActivity;

    iget-object v0, v0, Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseFanLingXiActivity;->mHandler:Landroid/os/Handler;

    const/16 v1, 0x12d

    invoke-virtual {v0, v1, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    .line 5
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 6
    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
