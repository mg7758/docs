.class public Lbase/sogou/mobile/hotwordsbase/download/WebDownloader$1;
.super Landroid/content/BroadcastReceiver;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LHc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:LHc;


# direct methods
.method public constructor <init>(LHc;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbase/sogou/mobile/hotwordsbase/download/WebDownloader$1;->this$0:LHc;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 4

    const/16 p1, 0x2e0

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string v0, "extra_download_id"

    const-wide/16 v1, -0x1

    .line 1
    invoke-virtual {p2, v0, v1, v2}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v0

    .line 2
    iget-object p2, p0, Lbase/sogou/mobile/hotwordsbase/download/WebDownloader$1;->this$0:LHc;

    invoke-static {p2}, LHc;->a(LHc;)J

    move-result-wide v2

    cmp-long p2, v2, v0

    if-nez p2, :cond_1

    .line 3
    iget-object p2, p0, Lbase/sogou/mobile/hotwordsbase/download/WebDownloader$1;->this$0:LHc;

    invoke-static {p2}, LHc;->b(LHc;)Ljava/util/TimerTask;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 4
    iget-object p2, p0, Lbase/sogou/mobile/hotwordsbase/download/WebDownloader$1;->this$0:LHc;

    invoke-static {p2}, LHc;->b(LHc;)Ljava/util/TimerTask;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/TimerTask;->cancel()Z

    .line 5
    :cond_0
    iget-object p2, p0, Lbase/sogou/mobile/hotwordsbase/download/WebDownloader$1;->this$0:LHc;

    invoke-static {p2}, LHc;->g(LHc;)V

    .line 6
    iget-object p2, p0, Lbase/sogou/mobile/hotwordsbase/download/WebDownloader$1;->this$0:LHc;

    invoke-static {p2}, LHc;->h(LHc;)Landroid/content/Context;

    move-result-object p2

    iget-object v0, p0, Lbase/sogou/mobile/hotwordsbase/download/WebDownloader$1;->this$0:LHc;

    invoke-static {v0}, LHc;->i(LHc;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Ljc;->J(Landroid/content/Context;Ljava/lang/String;)V

    .line 7
    :cond_1
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
