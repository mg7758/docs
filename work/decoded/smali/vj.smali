.class public Lvj;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements L_ma;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lwj;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public count:I

.field public final synthetic this$1:Lwj;


# direct methods
.method public constructor <init>(Lwj;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lvj;->this$1:Lwj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    .line 2
    iput p1, p0, Lvj;->count:I

    return-void
.end method


# virtual methods
.method public onFail(ILjava/lang/String;)V
    .locals 1

    const/16 p1, 0xa39

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object p2, p0, Lvj;->this$1:Lwj;

    iget-object p2, p2, Lwj;->hkc:Lbase/sogou/mobile/hotwordsbase/common/HotwordsBaseActivity;

    if-nez p2, :cond_0

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_0
    new-instance v0, Luj;

    invoke-direct {v0, p0}, Luj;-><init>(Lvj;)V

    invoke-virtual {p2, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 3
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onSuccess(Lorg/json/JSONObject;)V
    .locals 5

    const/16 v0, 0xa38

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-static {}, Loxa;->init()Loxa;

    move-result-object v1

    const-string v2, "mainime"

    invoke-virtual {v1, v2}, Loxa;->getService(Ljava/lang/String;)Lqxa;

    move-result-object v1

    check-cast v1, Lcom/sogou/sogou_router_base/IService/IMainImeService;

    const-string/jumbo v2, "userid"

    .line 2
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "@"

    .line 3
    invoke-virtual {v2, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v3

    const/4 v4, 0x0

    .line 4
    invoke-virtual {v2, v4, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    .line 5
    iget-object v3, p0, Lvj;->this$1:Lwj;

    iget-object v3, v3, Lwj;->hkc:Lbase/sogou/mobile/hotwordsbase/common/HotwordsBaseActivity;

    new-instance v4, Ltj;

    invoke-direct {v4, p0, v2}, Ltj;-><init>(Lvj;Ljava/lang/String;)V

    invoke-interface {v1, v3, v4, p1}, Lcom/sogou/sogou_router_base/IService/IMainImeService;->handleLoginByUnionPhoneFromExplorer(Landroid/app/Activity;Lvxa;Lorg/json/JSONObject;)V

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
