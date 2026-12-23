.class public LFj;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbase/sogou/mobile/hotwordsbase/utils/SogouJSInterface;->startRecording(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic hkc:Lbase/sogou/mobile/hotwordsbase/common/HotwordsBaseActivity;

.field public final synthetic this$0:Lbase/sogou/mobile/hotwordsbase/utils/SogouJSInterface;

.field public final synthetic val$callback:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lbase/sogou/mobile/hotwordsbase/utils/SogouJSInterface;Lbase/sogou/mobile/hotwordsbase/common/HotwordsBaseActivity;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, LFj;->this$0:Lbase/sogou/mobile/hotwordsbase/utils/SogouJSInterface;

    iput-object p2, p0, LFj;->hkc:Lbase/sogou/mobile/hotwordsbase/common/HotwordsBaseActivity;

    iput-object p3, p0, LFj;->val$callback:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    const/16 v0, 0xa49

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    :try_start_0
    new-instance v1, Ljava/net/URL;

    iget-object v2, p0, LFj;->hkc:Lbase/sogou/mobile/hotwordsbase/common/HotwordsBaseActivity;

    invoke-virtual {v2}, Lbase/sogou/mobile/hotwordsbase/common/HotwordsBaseActivity;->getAddress()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 2
    iget-object v2, p0, LFj;->hkc:Lbase/sogou/mobile/hotwordsbase/common/HotwordsBaseActivity;

    invoke-virtual {v2}, Lbase/sogou/mobile/hotwordsbase/common/HotwordsBaseActivity;->getAddress()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_5

    .line 3
    invoke-virtual {v1}, Ljava/net/URL;->getHost()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v1}, Ljava/net/URL;->getHost()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "sogou.com"

    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v1, :cond_0

    goto :goto_1

    .line 4
    :cond_0
    sget v1, Lbase/sogou/mobile/hotwordsbase/utils/SogouJSInterface;->CODE_SUCCESS:I

    .line 5
    new-instance v1, LC;

    iget-object v2, p0, LFj;->hkc:Lbase/sogou/mobile/hotwordsbase/common/HotwordsBaseActivity;

    invoke-direct {v1, v2}, LC;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1}, LC;->gh()Z

    move-result v1

    if-nez v1, :cond_1

    .line 6
    sget v1, Lbase/sogou/mobile/hotwordsbase/utils/SogouJSInterface;->CODE_NETWORK_NOT_VALID:I

    .line 7
    iget-object v2, p0, LFj;->this$0:Lbase/sogou/mobile/hotwordsbase/utils/SogouJSInterface;

    iget-object v3, p0, LFj;->val$callback:Ljava/lang/String;

    iget-object v4, p0, LFj;->hkc:Lbase/sogou/mobile/hotwordsbase/common/HotwordsBaseActivity;

    invoke-static {v2, v1, v3, v4}, Lbase/sogou/mobile/hotwordsbase/utils/SogouJSInterface;->access$000(Lbase/sogou/mobile/hotwordsbase/utils/SogouJSInterface;ILjava/lang/String;Lbase/sogou/mobile/hotwordsbase/common/HotwordsBaseActivity;)V

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 9
    :cond_1
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x17

    const/4 v3, 0x2

    if-lt v1, v2, :cond_3

    iget-object v1, p0, LFj;->hkc:Lbase/sogou/mobile/hotwordsbase/common/HotwordsBaseActivity;

    const-string v2, "android.permission.READ_EXTERNAL_STORAGE"

    invoke-virtual {v1, v2}, Landroid/app/Activity;->checkSelfPermission(Ljava/lang/String;)I

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p0, LFj;->hkc:Lbase/sogou/mobile/hotwordsbase/common/HotwordsBaseActivity;

    const-string v2, "android.permission.RECORD_AUDIO"

    .line 10
    invoke-virtual {v1, v2}, Landroid/app/Activity;->checkSelfPermission(Ljava/lang/String;)I

    move-result v1

    if-eqz v1, :cond_3

    .line 11
    :cond_2
    iget-object v1, p0, LFj;->this$0:Lbase/sogou/mobile/hotwordsbase/utils/SogouJSInterface;

    iget-object v2, p0, LFj;->hkc:Lbase/sogou/mobile/hotwordsbase/common/HotwordsBaseActivity;

    iget-object v4, p0, LFj;->val$callback:Ljava/lang/String;

    const/4 v5, 0x1

    invoke-static {v1, v3, v2, v4, v5}, Lbase/sogou/mobile/hotwordsbase/utils/SogouJSInterface;->access$100(Lbase/sogou/mobile/hotwordsbase/utils/SogouJSInterface;ILbase/sogou/mobile/hotwordsbase/common/HotwordsBaseActivity;Ljava/lang/String;Z)V

    goto :goto_0

    .line 12
    :cond_3
    sget v1, Lbase/sogou/mobile/hotwordsbase/utils/SogouJSInterface;->CODE_SUCCESS:I

    .line 13
    iget-object v2, p0, LFj;->this$0:Lbase/sogou/mobile/hotwordsbase/utils/SogouJSInterface;

    iget-object v4, p0, LFj;->val$callback:Ljava/lang/String;

    iget-object v5, p0, LFj;->hkc:Lbase/sogou/mobile/hotwordsbase/common/HotwordsBaseActivity;

    invoke-static {v2, v1, v4, v5}, Lbase/sogou/mobile/hotwordsbase/utils/SogouJSInterface;->access$000(Lbase/sogou/mobile/hotwordsbase/utils/SogouJSInterface;ILjava/lang/String;Lbase/sogou/mobile/hotwordsbase/common/HotwordsBaseActivity;)V

    .line 14
    invoke-static {}, Loxa;->init()Loxa;

    move-result-object v1

    const-string v2, "record"

    invoke-virtual {v1, v2}, Loxa;->getService(Ljava/lang/String;)Lqxa;

    move-result-object v1

    check-cast v1, Lcom/sogou/sogou_router_base/IService/IRecordService;

    if-eqz v1, :cond_4

    .line 15
    iget-object v2, p0, LFj;->hkc:Lbase/sogou/mobile/hotwordsbase/common/HotwordsBaseActivity;

    invoke-virtual {v2}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-interface {v1, v2, v3}, Lcom/sogou/sogou_router_base/IService/IRecordService;->startRecord(Landroid/content/Context;I)V

    .line 16
    :cond_4
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 17
    :cond_5
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :catch_0
    move-exception v1

    .line 18
    invoke-virtual {v1}, Ljava/net/MalformedURLException;->printStackTrace()V

    .line 19
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
