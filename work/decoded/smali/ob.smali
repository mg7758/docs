.class public Lob;
.super Ljava/util/TimerTask;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lpb;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic this$1:Lpb;


# direct methods
.method public constructor <init>(Lpb;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lob;->this$1:Lpb;

    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    const/16 v0, 0x1b8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    :try_start_0
    iget-object v1, p0, Lob;->this$1:Lpb;

    iget-object v1, v1, Lpb;->this$0:Lqb;

    iget-object v1, v1, Lqb;->val$context:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    iget-object v2, p0, Lob;->this$1:Lpb;

    iget-object v2, v2, Lpb;->this$0:Lqb;

    iget-object v2, v2, Lqb;->val$pkg:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v1
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v1, :cond_0

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :catch_0
    :cond_0
    iget-object v1, p0, Lob;->this$1:Lpb;

    iget-object v1, v1, Lpb;->this$0:Lqb;

    iget-object v1, v1, Lqb;->val$context:Landroid/content/Context;

    const-string v2, ""

    invoke-static {v1, v2}, Lbase/sogou/mobile/hotwordsbase/mini/ExplorerMiniLaunchManager;->N(Landroid/content/Context;Ljava/lang/String;)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
