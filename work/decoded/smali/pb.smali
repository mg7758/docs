.class public Lpb;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lqb;->onDownloadFinshed(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lqb;

.field public final synthetic ylc:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lqb;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lpb;->this$0:Lqb;

    iput-object p2, p0, Lpb;->ylc:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    const/16 v0, 0x1b7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, Lpb;->this$0:Lqb;

    iget-object v1, v1, Lqb;->val$context:Landroid/content/Context;

    iget-object v2, p0, Lpb;->ylc:Ljava/lang/String;

    invoke-static {v1, v2}, Ljc;->I(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 2
    invoke-static {}, Lbase/sogou/mobile/hotwordsbase/download/HotwordsDownloadManager;->getInstance()Lbase/sogou/mobile/hotwordsbase/download/HotwordsDownloadManager;

    move-result-object v1

    iget-object v2, p0, Lpb;->this$0:Lqb;

    iget-object v2, v2, Lqb;->val$context:Landroid/content/Context;

    iget-object v3, p0, Lpb;->ylc:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Lbase/sogou/mobile/hotwordsbase/download/HotwordsDownloadManager;->openApkFile(Landroid/content/Context;Ljava/lang/String;)V

    .line 3
    :cond_0
    new-instance v1, Ljava/util/Timer;

    invoke-direct {v1}, Ljava/util/Timer;-><init>()V

    new-instance v2, Lob;

    invoke-direct {v2, p0}, Lob;-><init>(Lpb;)V

    const-wide/32 v3, 0x493e0

    invoke-virtual {v1, v2, v3, v4}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
