.class public LQg;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LRg;->onDownloadFinshed(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic Ruc:Ljava/io/File;

.field public final synthetic this$2:LRg;


# direct methods
.method public constructor <init>(LRg;Ljava/io/File;)V
    .locals 0

    .line 1
    iput-object p1, p0, LQg;->this$2:LRg;

    iput-object p2, p0, LQg;->Ruc:Ljava/io/File;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    const/16 v0, 0x724

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string v1, "application/vnd.android.package-archive"

    .line 1
    iget-object v2, p0, LQg;->this$2:LRg;

    iget-object v2, v2, LRg;->val$type:Ljava/lang/String;

    .line 2
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    .line 3
    iget-object v1, p0, LQg;->this$2:LRg;

    iget-object v1, v1, LRg;->this$1:LSg;

    iget-object v1, v1, LSg;->this$0:Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseFanLingXiActivity;

    iget-object v1, v1, Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseFanLingXiActivity;->mContext:Landroid/content/Context;

    iget-object v3, p0, LQg;->Ruc:Ljava/io/File;

    .line 4
    invoke-virtual {v3}, Ljava/io/File;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "application/vnd.android.package-archive"

    .line 5
    invoke-static {v1, v3, v2, v4}, Lmc;->a(Landroid/content/Context;Ljava/lang/String;ZLjava/lang/String;)Z

    goto :goto_0

    .line 6
    :cond_0
    iget-object v1, p0, LQg;->this$2:LRg;

    iget-object v1, v1, LRg;->this$1:LSg;

    iget-object v1, v1, LSg;->this$0:Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseFanLingXiActivity;

    iget-object v1, v1, Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseFanLingXiActivity;->mContext:Landroid/content/Context;

    iget-object v3, p0, LQg;->Ruc:Ljava/io/File;

    .line 7
    invoke-virtual {v3}, Ljava/io/File;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    .line 8
    invoke-static {v1, v3, v2, v4}, Lmc;->a(Landroid/content/Context;Ljava/lang/String;ZLjava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 9
    iget-object v1, p0, LQg;->this$2:LRg;

    iget-object v1, v1, LRg;->this$1:LSg;

    iget-object v1, v1, LSg;->this$0:Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseFanLingXiActivity;

    iget-object v1, v1, Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseFanLingXiActivity;->mContext:Landroid/content/Context;

    sget v3, Lba;->hotwords_web_other_file_download_finished:I

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v4, 0x0

    iget-object v5, p0, LQg;->Ruc:Ljava/io/File;

    .line 10
    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v2, v4

    .line 11
    invoke-virtual {v1, v3, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 12
    iget-object v2, p0, LQg;->this$2:LRg;

    iget-object v2, v2, LRg;->this$1:LSg;

    iget-object v2, v2, LSg;->this$0:Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseFanLingXiActivity;

    iget-object v2, v2, Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseFanLingXiActivity;->mHandler:Landroid/os/Handler;

    const/16 v3, 0x12d

    invoke-virtual {v2, v3, v1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v1

    .line 13
    invoke-virtual {v1}, Landroid/os/Message;->sendToTarget()V

    .line 14
    :cond_1
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
