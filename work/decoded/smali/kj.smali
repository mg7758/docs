.class public Lkj;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbase/sogou/mobile/hotwordsbase/utils/SogouJSInterface;->uploadDeviceInformation(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic Rxc:[Ljava/lang/String;

.field public final synthetic hkc:Lbase/sogou/mobile/hotwordsbase/common/HotwordsBaseActivity;

.field public final synthetic this$0:Lbase/sogou/mobile/hotwordsbase/utils/SogouJSInterface;


# direct methods
.method public constructor <init>(Lbase/sogou/mobile/hotwordsbase/utils/SogouJSInterface;Lbase/sogou/mobile/hotwordsbase/common/HotwordsBaseActivity;[Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lkj;->this$0:Lbase/sogou/mobile/hotwordsbase/utils/SogouJSInterface;

    iput-object p2, p0, Lkj;->hkc:Lbase/sogou/mobile/hotwordsbase/common/HotwordsBaseActivity;

    iput-object p3, p0, Lkj;->Rxc:[Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    const/16 v0, 0xa2d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    :try_start_0
    new-instance v1, Ljava/net/URL;

    iget-object v2, p0, Lkj;->hkc:Lbase/sogou/mobile/hotwordsbase/common/HotwordsBaseActivity;

    invoke-virtual {v2}, Lbase/sogou/mobile/hotwordsbase/common/HotwordsBaseActivity;->getAddress()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 2
    iget-object v2, p0, Lkj;->hkc:Lbase/sogou/mobile/hotwordsbase/common/HotwordsBaseActivity;

    invoke-virtual {v2}, Lbase/sogou/mobile/hotwordsbase/common/HotwordsBaseActivity;->getAddress()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    const-string v2, "h5.loan.sogou.com"

    invoke-virtual {v1}, Ljava/net/URL;->getHost()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    const-string/jumbo v2, "testh5.loan.sogou.com"

    invoke-virtual {v1}, Ljava/net/URL;->getHost()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v1, :cond_1

    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :catch_0
    move-exception v1

    .line 3
    invoke-virtual {v1}, Ljava/net/MalformedURLException;->printStackTrace()V

    .line 4
    :cond_1
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x17

    if-lt v1, v2, :cond_4

    const/4 v1, 0x0

    .line 5
    :goto_0
    iget-object v2, p0, Lkj;->Rxc:[Ljava/lang/String;

    array-length v3, v2

    if-ge v1, v3, :cond_5

    .line 6
    iget-object v3, p0, Lkj;->hkc:Lbase/sogou/mobile/hotwordsbase/common/HotwordsBaseActivity;

    aget-object v2, v2, v1

    invoke-virtual {v3, v2}, Landroid/app/Activity;->checkSelfPermission(Ljava/lang/String;)I

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    .line 7
    invoke-static {}, Loxa;->init()Loxa;

    move-result-object v1

    const-string v2, "permission"

    invoke-virtual {v1, v2}, Loxa;->getService(Ljava/lang/String;)Lqxa;

    move-result-object v1

    check-cast v1, Lcom/sogou/sogou_router_base/IService/IPermissionService;

    .line 8
    iget-object v2, p0, Lkj;->hkc:Lbase/sogou/mobile/hotwordsbase/common/HotwordsBaseActivity;

    iget-object v4, p0, Lkj;->Rxc:[Ljava/lang/String;

    new-instance v5, Ljj;

    invoke-direct {v5, p0}, Ljj;-><init>(Lkj;)V

    invoke-interface {v1, v2, v4, v3, v5}, Lcom/sogou/sogou_router_base/IService/IPermissionService;->requestPermission(Landroid/app/Activity;[Ljava/lang/String;ZLuxa;)V

    goto :goto_1

    .line 9
    :cond_2
    iget-object v2, p0, Lkj;->Rxc:[Ljava/lang/String;

    array-length v4, v2

    sub-int/2addr v4, v3

    if-ne v1, v4, :cond_3

    .line 10
    iget-object v1, p0, Lkj;->hkc:Lbase/sogou/mobile/hotwordsbase/common/HotwordsBaseActivity;

    array-length v2, v2

    invoke-virtual {v1, v2}, Lbase/sogou/mobile/hotwordsbase/common/HotwordsBaseActivity;->zc(I)V

    .line 11
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 12
    :cond_4
    iget-object v1, p0, Lkj;->hkc:Lbase/sogou/mobile/hotwordsbase/common/HotwordsBaseActivity;

    iget-object v2, p0, Lkj;->Rxc:[Ljava/lang/String;

    array-length v2, v2

    invoke-virtual {v1, v2}, Lbase/sogou/mobile/hotwordsbase/common/HotwordsBaseActivity;->zc(I)V

    .line 13
    :cond_5
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
