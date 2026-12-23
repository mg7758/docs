.class public Ltj;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lvxa;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lvj;->onSuccess(Lorg/json/JSONObject;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic Vxc:Ljava/lang/String;

.field public final synthetic this$2:Lvj;


# direct methods
.method public constructor <init>(Lvj;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ltj;->this$2:Lvj;

    iput-object p2, p0, Ltj;->Vxc:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onError()V
    .locals 3

    const/16 v0, 0xa3b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, Ltj;->this$2:Lvj;

    iget-object v1, v1, Lvj;->this$1:Lwj;

    iget-object v1, v1, Lwj;->hkc:Lbase/sogou/mobile/hotwordsbase/common/HotwordsBaseActivity;

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_0
    new-instance v2, Lsj;

    invoke-direct {v2, p0}, Lsj;-><init>(Ltj;)V

    invoke-virtual {v1, v2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onSuccess()V
    .locals 8

    const/16 v0, 0xa3a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, Ltj;->this$2:Lvj;

    iget-object v1, v1, Lvj;->this$1:Lwj;

    iget-object v1, v1, Lwj;->hkc:Lbase/sogou/mobile/hotwordsbase/common/HotwordsBaseActivity;

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_0
    new-instance v2, Ljava/util/Timer;

    invoke-direct {v2}, Ljava/util/Timer;-><init>()V

    new-instance v3, Lrj;

    invoke-direct {v3, p0}, Lrj;-><init>(Ltj;)V

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x1f4

    invoke-virtual/range {v2 .. v7}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;JJ)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public t(Z)V
    .locals 0

    return-void
.end method
