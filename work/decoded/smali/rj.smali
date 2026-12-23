.class public Lrj;
.super Ljava/util/TimerTask;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltj;->onSuccess()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic this$3:Ltj;


# direct methods
.method public constructor <init>(Ltj;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrj;->this$3:Ltj;

    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    const/16 v0, 0xa3c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, Lrj;->this$3:Ltj;

    iget-object v1, v1, Ltj;->this$2:Lvj;

    iget-object v1, v1, Lvj;->this$1:Lwj;

    iget-object v1, v1, Lwj;->hkc:Lbase/sogou/mobile/hotwordsbase/common/HotwordsBaseActivity;

    const-string/jumbo v2, "sogou.com"

    invoke-virtual {v1, v1, v2}, Lbase/sogou/mobile/hotwordsbase/common/HotwordsBaseActivity;->r(Landroid/content/Context;Ljava/lang/String;)V

    const-string v1, "0"

    const-string/jumbo v2, "sogou.com"

    .line 2
    invoke-static {v2}, LRi;->Gh(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 3
    iget-object v1, p0, Lrj;->this$3:Ltj;

    iget-object v1, v1, Ltj;->this$2:Lvj;

    iget-object v1, v1, Lvj;->this$1:Lwj;

    iget-object v1, v1, Lwj;->hkc:Lbase/sogou/mobile/hotwordsbase/common/HotwordsBaseActivity;

    new-instance v2, Lpj;

    invoke-direct {v2, p0}, Lpj;-><init>(Lrj;)V

    invoke-virtual {v1, v2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 4
    invoke-virtual {p0}, Ljava/util/TimerTask;->cancel()Z

    goto :goto_0

    .line 5
    :cond_0
    iget-object v1, p0, Lrj;->this$3:Ltj;

    iget-object v1, v1, Ltj;->this$2:Lvj;

    iget v2, v1, Lvj;->count:I

    const/16 v3, 0x28

    if-lt v2, v3, :cond_1

    .line 6
    iget-object v1, v1, Lvj;->this$1:Lwj;

    iget-object v1, v1, Lwj;->hkc:Lbase/sogou/mobile/hotwordsbase/common/HotwordsBaseActivity;

    new-instance v2, Lqj;

    invoke-direct {v2, p0}, Lqj;-><init>(Lrj;)V

    invoke-virtual {v1, v2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 7
    invoke-virtual {p0}, Ljava/util/TimerTask;->cancel()Z

    .line 8
    :cond_1
    :goto_0
    iget-object v1, p0, Lrj;->this$3:Ltj;

    iget-object v1, v1, Ltj;->this$2:Lvj;

    iget v2, v1, Lvj;->count:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v1, Lvj;->count:I

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
