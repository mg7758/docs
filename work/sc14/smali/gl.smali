.class public Lgl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field final synthetic a:Lcom/iflytek/autofly/activity/SettingActivity;


# direct methods
.method public constructor <init>(Lcom/iflytek/autofly/activity/SettingActivity;)V
    .locals 0

    .prologue
    .line 399
    iput-object p1, p0, Lgl;->a:Lcom/iflytek/autofly/activity/SettingActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    .prologue
    .line 404
    check-cast p1, Lcom/iflytek/autofly/ui/view/common/SwitchButtonView;

    .line 405
    invoke-virtual {p1}, Lcom/iflytek/autofly/ui/view/common/SwitchButtonView;->c()V

    .line 406
    invoke-static {}, Lie;->a()Lie;

    move-result-object v0

    const-string v1, "com.iflytek.autofly.IFLY_SPEECH_WAKE"

    .line 407
    invoke-virtual {p1}, Lcom/iflytek/autofly/ui/view/common/SwitchButtonView;->d()Z

    move-result v2

    .line 406
    invoke-virtual {v0, v1, v2}, Lie;->b(Ljava/lang/String;Z)V

    .line 409
    invoke-static {}, Lcom/iflytek/autofly/business/BusinessProcessor;->getInstance()Lcom/iflytek/autofly/business/BusinessProcessor;

    move-result-object v0

    .line 410
    invoke-virtual {v0}, Lcom/iflytek/autofly/business/BusinessProcessor;->getCurrentSpeechState()Lcom/iflytek/autofly/business/state/interfaces/ISpeechState;

    move-result-object v0

    instance-of v0, v0, Lcom/iflytek/autofly/business/state/impl/SpeechIdleState;

    if-eqz v0, :cond_0

    .line 411
    invoke-static {}, Lcom/iflytek/core/helper/util/IflyHelper;->getInstance()Lcom/iflytek/core/helper/util/IflyHelper;

    move-result-object v0

    .line 412
    invoke-static {}, Lcom/iflytek/core/helper/util/IflyHelper;->getInstance()Lcom/iflytek/core/helper/util/IflyHelper;

    move-result-object v1

    invoke-virtual {v1}, Lcom/iflytek/core/helper/util/IflyHelper;->getInitString()Ljava/lang/String;

    move-result-object v1

    .line 411
    invoke-virtual {v0, v1}, Lcom/iflytek/core/helper/util/IflyHelper;->startFloatViewText(Ljava/lang/String;)V

    .line 416
    :cond_0
    invoke-static {}, Lnv;->a()Lnv;

    move-result-object v0

    invoke-virtual {v0}, Lnv;->l()V

    .line 417
    invoke-static {}, Lnv;->a()Lnv;

    move-result-object v0

    const-string v1, "Global"

    .line 418
    invoke-virtual {v0, v1}, Lnv;->c(Ljava/lang/String;)V

    .line 419
    return-void
.end method
