.class public Lcom/iflytek/autofly/business/handle/impl/NewsResultHandler;
.super Lcom/iflytek/autofly/business/handle/ResultHandler;
.source "SourceFile"


# static fields
.field private static final TAG:Ljava/lang/String; = "NewsResultHandler"


# instance fields
.field private viewName:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .prologue
    .line 25
    invoke-direct {p0}, Lcom/iflytek/autofly/business/handle/ResultHandler;-><init>()V

    .line 26
    const-string v0, "com.iflytek.autofly.activity.NewsActivity"

    iput-object v0, p0, Lcom/iflytek/autofly/business/handle/impl/NewsResultHandler;->viewName:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public initActivity(Lcom/iflytek/client/speech/config/RecognizerResult;)Z
    .locals 3

    .prologue
    .line 37
    const-string v0, "NewsActivity"

    .line 38
    invoke-static {}, Lpi;->a()Lpi;

    move-result-object v1

    invoke-virtual {v1}, Lpi;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 40
    new-instance v0, Landroid/content/Intent;

    invoke-static {}, Lcom/iflytek/autofly/AutoFlyApp;->b()Lcom/iflytek/autofly/AutoFlyApp;

    move-result-object v1

    const-class v2, Lcom/iflytek/autofly/activity/NewsActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 42
    const/high16 v1, 0x10000000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 43
    invoke-static {}, Lcom/iflytek/autofly/AutoFlyApp;->b()Lcom/iflytek/autofly/AutoFlyApp;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/iflytek/autofly/AutoFlyApp;->startActivity(Landroid/content/Intent;)V

    .line 45
    const/4 v0, 0x1

    .line 47
    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public onFinishFilter(Lcom/iflytek/client/speech/config/RecognizerResult;Lcom/iflytek/autofly/business/filter/FilterResult;)V
    .locals 3

    .prologue
    .line 54
    invoke-super {p0, p1, p2}, Lcom/iflytek/autofly/business/handle/ResultHandler;->onFinishFilter(Lcom/iflytek/client/speech/config/RecognizerResult;Lcom/iflytek/autofly/business/filter/FilterResult;)V

    .line 56
    instance-of v0, p2, Lcom/iflytek/autofly/business/result/entities/CmdFilterResult;

    .line 57
    invoke-static {}, Lcom/iflytek/autofly/business/handle/state/news/NewsStateManager;->getInstance()Lcom/iflytek/autofly/business/handle/state/news/NewsStateManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/iflytek/autofly/business/handle/state/news/NewsStateManager;->getCurrentInteractionState()Lcom/iflytek/autofly/business/handle/state/news/NewsInteractionState;

    move-result-object v1

    if-eqz v1, :cond_0

    if-nez v0, :cond_1

    .line 59
    :cond_0
    invoke-static {}, Lcom/iflytek/autofly/business/handle/state/news/NewsStateManager;->getInstance()Lcom/iflytek/autofly/business/handle/state/news/NewsStateManager;

    move-result-object v0

    new-instance v1, Lcom/iflytek/autofly/business/handle/state/news/NewsInitState;

    .line 60
    invoke-static {}, Lcom/iflytek/autofly/AutoFlyApp;->a()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/iflytek/autofly/business/handle/state/news/NewsInitState;-><init>(Landroid/content/Context;)V

    .line 59
    invoke-virtual {v0, v1}, Lcom/iflytek/autofly/business/handle/state/news/NewsStateManager;->setCurrentInteractionState(Lcom/iflytek/autofly/business/handle/state/news/NewsInteractionState;)V

    .line 63
    :cond_1
    return-void
.end method

.method public onHandleFilterResultLegal(Lcom/iflytek/client/speech/config/RecognizerResult;Lcom/iflytek/autofly/business/filter/FilterResult;)V
    .locals 2

    .prologue
    .line 69
    invoke-super {p0, p1, p2}, Lcom/iflytek/autofly/business/handle/ResultHandler;->onHandleFilterResultLegal(Lcom/iflytek/client/speech/config/RecognizerResult;Lcom/iflytek/autofly/business/filter/FilterResult;)V

    .line 70
    if-nez p2, :cond_1

    .line 80
    :cond_0
    :goto_0
    return-void

    .line 73
    :cond_1
    new-instance v0, Landroid/os/Message;

    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    .line 74
    iput-object p2, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 75
    invoke-static {}, Lcom/iflytek/autofly/business/handle/state/news/NewsStateManager;->getInstance()Lcom/iflytek/autofly/business/handle/state/news/NewsStateManager;

    move-result-object v1

    .line 76
    invoke-virtual {v1}, Lcom/iflytek/autofly/business/handle/state/news/NewsStateManager;->getCurrentInteractionState()Lcom/iflytek/autofly/business/handle/state/news/NewsInteractionState;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 77
    invoke-static {}, Lcom/iflytek/autofly/business/handle/state/news/NewsStateManager;->getInstance()Lcom/iflytek/autofly/business/handle/state/news/NewsStateManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/iflytek/autofly/business/handle/state/news/NewsStateManager;->getCurrentInteractionState()Lcom/iflytek/autofly/business/handle/state/news/NewsInteractionState;

    move-result-object v1

    .line 78
    invoke-virtual {v1, v0}, Lcom/iflytek/autofly/business/handle/state/news/NewsInteractionState;->onResult(Landroid/os/Message;)V

    goto :goto_0
.end method

.method public onInit(Lcom/iflytek/client/speech/config/RecognizerResult;)V
    .locals 0

    .prologue
    .line 32
    invoke-super {p0, p1}, Lcom/iflytek/autofly/business/handle/ResultHandler;->onInit(Lcom/iflytek/client/speech/config/RecognizerResult;)V

    .line 33
    return-void
.end method
