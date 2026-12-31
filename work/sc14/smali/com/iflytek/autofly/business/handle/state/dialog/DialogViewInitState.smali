.class public Lcom/iflytek/autofly/business/handle/state/dialog/DialogViewInitState;
.super Lcom/iflytek/autofly/business/handle/state/DialogInteractionState;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .prologue
    .line 16
    invoke-direct {p0}, Lcom/iflytek/autofly/business/handle/state/DialogInteractionState;-><init>()V

    return-void
.end method


# virtual methods
.method public handleResult()V
    .locals 3

    .prologue
    .line 21
    invoke-super {p0}, Lcom/iflytek/autofly/business/handle/state/DialogInteractionState;->handleResult()V

    .line 22
    new-instance v0, Landroid/content/Intent;

    invoke-static {}, Lcom/iflytek/autofly/AutoFlyApp;->b()Lcom/iflytek/autofly/AutoFlyApp;

    move-result-object v1

    const-class v2, Lcom/iflytek/autofly/activity/DialogActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 24
    const/high16 v1, 0x10000000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 25
    invoke-static {}, Lcom/iflytek/autofly/AutoFlyApp;->b()Lcom/iflytek/autofly/AutoFlyApp;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/iflytek/autofly/AutoFlyApp;->startActivity(Landroid/content/Intent;)V

    .line 26
    return-void
.end method
