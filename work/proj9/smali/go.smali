.class public Lgo;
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
    .line 453
    iput-object p1, p0, Lgo;->a:Lcom/iflytek/autofly/activity/SettingActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    .prologue
    .line 458
    check-cast p1, Lcom/iflytek/autofly/ui/view/common/SwitchButtonView;

    .line 459
    invoke-virtual {p1}, Lcom/iflytek/autofly/ui/view/common/SwitchButtonView;->c()V

    .line 460
    invoke-static {}, Lie;->a()Lie;

    move-result-object v0

    const-string v1, "com.iflytek.autofly.IFLY_DIALOG_CONTINUOUSLY"

    .line 461
    invoke-virtual {p1}, Lcom/iflytek/autofly/ui/view/common/SwitchButtonView;->d()Z

    move-result v2

    .line 460
    invoke-virtual {v0, v1, v2}, Lie;->b(Ljava/lang/String;Z)V

    .line 463
    invoke-static {}, Lcom/iflytek/autofly/business/handle/state/dialog/DialogViewTextState;->clearChatNum()V

    .line 464
    return-void
.end method
