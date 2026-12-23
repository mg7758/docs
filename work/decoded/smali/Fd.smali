.class public final LFd;
.super Landroid/os/AsyncTask;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbase/sogou/mobile/hotwordsbase/mini/ExplorerMiniLaunchManager;->L(Landroid/content/Context;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field public final synthetic val$context:Landroid/content/Context;

.field public final synthetic val$pkg:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, LFd;->val$context:Landroid/content/Context;

    iput-object p2, p0, LFd;->val$pkg:Ljava/lang/String;

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    return-void
.end method


# virtual methods
.method public doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    const/16 p1, 0x365

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v0, p0, LFd;->val$context:Landroid/content/Context;

    invoke-static {v0}, LZb;->newInstance(Landroid/content/Context;)LZb;

    move-result-object v0

    invoke-virtual {v0}, LZb;->_ja()Lbase/sogou/mobile/hotwordsbase/serialize/SpeedUpItem;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    .line 2
    iget-object v2, p0, LFd;->val$pkg:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto/16 :goto_1

    .line 3
    :cond_0
    invoke-virtual {v0}, Lbase/sogou/mobile/hotwordsbase/serialize/SpeedUpItem;->getBlackList()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_1

    iget-object v2, p0, LFd;->val$pkg:Ljava/lang/String;

    invoke-virtual {v0}, Lbase/sogou/mobile/hotwordsbase/serialize/SpeedUpItem;->getBlackList()Ljava/lang/String;

    move-result-object v4

    const-string v5, ","

    invoke-virtual {v4, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v4

    aget-object v4, v4, v3

    invoke-virtual {v2, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 4
    invoke-virtual {v0}, Lbase/sogou/mobile/hotwordsbase/serialize/SpeedUpItem;->getMiniUrl()Ljava/lang/String;

    move-result-object v2

    .line 5
    invoke-virtual {v0}, Lbase/sogou/mobile/hotwordsbase/serialize/SpeedUpItem;->getMiniName()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 6
    :cond_1
    iget-object v0, p0, LFd;->val$context:Landroid/content/Context;

    invoke-static {v0}, LZb;->newInstance(Landroid/content/Context;)LZb;

    move-result-object v0

    invoke-virtual {v0}, LZb;->Zja()Lbase/sogou/mobile/hotwordsbase/serialize/PromoteNotificationItem;

    move-result-object v0

    if-nez v0, :cond_2

    .line 7
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 8
    :cond_2
    invoke-virtual {v0}, Lbase/sogou/mobile/hotwordsbase/serialize/PromoteNotificationItem;->getBlackList()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_3

    iget-object v2, p0, LFd;->val$pkg:Ljava/lang/String;

    invoke-virtual {v0}, Lbase/sogou/mobile/hotwordsbase/serialize/PromoteNotificationItem;->getBlackList()Ljava/lang/String;

    move-result-object v4

    const-string v5, ","

    invoke-virtual {v4, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v4

    aget-object v3, v4, v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 9
    invoke-virtual {v0}, Lbase/sogou/mobile/hotwordsbase/serialize/PromoteNotificationItem;->getMiniUrl()Ljava/lang/String;

    move-result-object v2

    .line 10
    invoke-virtual {v0}, Lbase/sogou/mobile/hotwordsbase/serialize/PromoteNotificationItem;->getMiniName()Ljava/lang/String;

    move-result-object v0

    .line 11
    :goto_0
    iget-object v3, p0, LFd;->val$context:Landroid/content/Context;

    const-class v4, Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionNormalPageActivity;

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v2, v0, v4}, Lbase/sogou/mobile/hotwordsbase/mini/ExplorerMiniLaunchManager;->f(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    iget-object v0, p0, LFd;->val$context:Landroid/content/Context;

    const-string v2, "PingBackMiniBrowserDeleted"

    invoke-static {v0, v2}, LMh;->sendPingback(Landroid/content/Context;Ljava/lang/String;)V

    .line 13
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 14
    :cond_3
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 15
    :cond_4
    :goto_1
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method
