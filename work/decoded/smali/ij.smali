.class public final Lij;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbase/sogou/mobile/hotwordsbase/utils/SogouJSInterface;->updateLogin(Ljava/lang/String;I)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field public final synthetic Qxc:Ljava/lang/String;

.field public count:I

.field public final synthetic hkc:Lbase/sogou/mobile/hotwordsbase/common/HotwordsBaseActivity;

.field public final synthetic val$type:I


# direct methods
.method public constructor <init>(Ljava/lang/String;ILbase/sogou/mobile/hotwordsbase/common/HotwordsBaseActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lij;->Qxc:Ljava/lang/String;

    iput p2, p0, Lij;->val$type:I

    iput-object p3, p0, Lij;->hkc:Lbase/sogou/mobile/hotwordsbase/common/HotwordsBaseActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    .line 2
    iput p1, p0, Lij;->count:I

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    const/16 v0, 0xa2b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    const-string v2, "explorer_flag"

    const/4 v3, 0x1

    .line 2
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v2, "explorer_sgid"

    .line 3
    iget-object v3, p0, Lij;->Qxc:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v2, "explorer_user_type"

    .line 4
    iget v3, p0, Lij;->val$type:I

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 5
    new-instance v2, Landroid/content/ComponentName;

    iget-object v3, p0, Lij;->hkc:Lbase/sogou/mobile/hotwordsbase/common/HotwordsBaseActivity;

    invoke-virtual {v3}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    move-result-object v3

    const-string v4, "com.sogou.explorer.ExplorerCommunicateService"

    invoke-direct {v2, v3, v4}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 6
    iget-object v2, p0, Lij;->hkc:Lbase/sogou/mobile/hotwordsbase/common/HotwordsBaseActivity;

    invoke-virtual {v2, v1}, Landroid/app/Activity;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 7
    new-instance v3, Ljava/util/Timer;

    invoke-direct {v3}, Ljava/util/Timer;-><init>()V

    new-instance v4, Lhj;

    invoke-direct {v4, p0}, Lhj;-><init>(Lij;)V

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x1f4

    invoke-virtual/range {v3 .. v8}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;JJ)V

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
