.class public Lfj;
.super Ljava/util/TimerTask;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgj;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lgj;


# direct methods
.method public constructor <init>(Lgj;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lfj;->this$0:Lgj;

    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    const/16 v0, 0xa2a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, Lfj;->this$0:Lgj;

    iget-object v1, v1, Lgj;->hkc:Lbase/sogou/mobile/hotwordsbase/common/HotwordsBaseActivity;

    const-string/jumbo v2, "sogou.com"

    invoke-virtual {v1, v1, v2}, Lbase/sogou/mobile/hotwordsbase/common/HotwordsBaseActivity;->r(Landroid/content/Context;Ljava/lang/String;)V

    const-string v1, "0"

    const-string/jumbo v2, "sogou.com"

    .line 2
    invoke-static {v2}, LRi;->Gh(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lfj;->this$0:Lgj;

    iget v1, v1, Lgj;->count:I

    const/16 v2, 0x28

    if-ne v1, v2, :cond_1

    .line 3
    :cond_0
    invoke-virtual {p0}, Ljava/util/TimerTask;->cancel()Z

    .line 4
    :cond_1
    iget-object v1, p0, Lfj;->this$0:Lgj;

    iget v2, v1, Lgj;->count:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v1, Lgj;->count:I

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
