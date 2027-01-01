.class public Lcom/iflytek/autofly/activity/AdminsActivity;
.super Landroid/app/Activity;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lcom/iflytek/autofly/business/handle/entities/InteractManager$ISpecialViewListener;
.implements Lcom/iflytek/client/speech/impl/vspp/VsppUiListener;


# static fields
.field private static d:Ljava/lang/String;


# instance fields
.field private a:Landroid/widget/ImageView;

.field private b:Landroid/widget/ListView;

.field private c:Lik;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .prologue
    .line 35
    const-string v0, "AdminsActivity"

    sput-object v0, Lcom/iflytek/autofly/activity/AdminsActivity;->d:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .prologue
    .line 28
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    .line 33
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/iflytek/autofly/activity/AdminsActivity;->c:Lik;

    return-void
.end method

.method private a(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List",
            "<",
            "Lcom/iflytek/adapter/platformservice/model/AdminModel;",
            ">;)V"
        }
    .end annotation

    .prologue
    .line 88
    if-eqz p1, :cond_0

    .line 89
    iget-object v0, p0, Lcom/iflytek/autofly/activity/AdminsActivity;->c:Lik;

    if-nez v0, :cond_1

    .line 90
    new-instance v0, Lik;

    invoke-direct {v0, p0}, Lik;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/iflytek/autofly/activity/AdminsActivity;->c:Lik;

    .line 91
    iget-object v0, p0, Lcom/iflytek/autofly/activity/AdminsActivity;->c:Lik;

    invoke-virtual {v0, p1}, Lik;->a(Ljava/util/List;)V

    .line 92
    iget-object v0, p0, Lcom/iflytek/autofly/activity/AdminsActivity;->b:Landroid/widget/ListView;

    iget-object v1, p0, Lcom/iflytek/autofly/activity/AdminsActivity;->c:Lik;

    invoke-virtual {v0, v1}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 98
    :cond_0
    :goto_0
    return-void

    .line 94
    :cond_1
    iget-object v0, p0, Lcom/iflytek/autofly/activity/AdminsActivity;->c:Lik;

    invoke-virtual {v0, p1}, Lik;->a(Ljava/util/List;)V

    .line 95
    iget-object v0, p0, Lcom/iflytek/autofly/activity/AdminsActivity;->c:Lik;

    invoke-virtual {v0}, Lik;->notifyDataSetChanged()V

    goto :goto_0
.end method


# virtual methods
.method protected a()V
    .locals 4

    .prologue
    .line 113
    invoke-static {}, Lcom/iflytek/core/helper/messagehandler/Dispatch;->getInstance()Lcom/iflytek/core/helper/messagehandler/Dispatch;

    move-result-object v0

    new-instance v1, Lcj;

    invoke-direct {v1, p0}, Lcj;-><init>(Lcom/iflytek/autofly/activity/AdminsActivity;)V

    const-wide/16 v2, 0x0

    invoke-virtual {v0, v1, v2, v3}, Lcom/iflytek/core/helper/messagehandler/Dispatch;->postDelayed(Ljava/lang/Runnable;J)V

    .line 127
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2

    .prologue
    .line 102
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f0a0013

    if-ne v0, v1, :cond_0

    .line 103
    invoke-virtual {p0}, Lcom/iflytek/autofly/activity/AdminsActivity;->finish()V

    .line 105
    :cond_0
    return-void
.end method

.method public onClose()V
    .locals 0

    .prologue
    .line 131
    invoke-virtual {p0}, Lcom/iflytek/autofly/activity/AdminsActivity;->finish()V

    .line 132
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 1

    .prologue
    .line 39
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 40
    const v0, 0x7f030001

    invoke-virtual {p0, v0}, Lcom/iflytek/autofly/activity/AdminsActivity;->setContentView(I)V

    .line 41
    invoke-virtual {p0}, Lcom/iflytek/autofly/activity/AdminsActivity;->a()V

    .line 42
    const v0, 0x7f0a0013

    invoke-virtual {p0, v0}, Lcom/iflytek/autofly/activity/AdminsActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/iflytek/autofly/activity/AdminsActivity;->a:Landroid/widget/ImageView;

    .line 43
    const v0, 0x7f0a0014

    invoke-virtual {p0, v0}, Lcom/iflytek/autofly/activity/AdminsActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ListView;

    iput-object v0, p0, Lcom/iflytek/autofly/activity/AdminsActivity;->b:Landroid/widget/ListView;

    .line 44
    invoke-static {}, Lcom/iflytek/client/speech/impl/vspp/VsppManager;->getInstance()Lcom/iflytek/client/speech/impl/vspp/VsppManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/iflytek/client/speech/impl/vspp/VsppManager;->registerVsppUIListener(Lcom/iflytek/client/speech/impl/vspp/VsppUiListener;)V

    .line 45
    invoke-static {}, Lcom/iflytek/client/speech/impl/vspp/VsppManager;->getInstance()Lcom/iflytek/client/speech/impl/vspp/VsppManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iflytek/client/speech/impl/vspp/VsppManager;->requestAdminsData()V

    .line 46
    iget-object v0, p0, Lcom/iflytek/autofly/activity/AdminsActivity;->a:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 47
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/InteractManager;->getInstance()Lcom/iflytek/autofly/business/handle/entities/InteractManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/iflytek/autofly/business/handle/entities/InteractManager;->setmSpecialViewListener(Lcom/iflytek/autofly/business/handle/entities/InteractManager$ISpecialViewListener;)V

    .line 48
    return-void
.end method

.method public onMessage(Landroid/os/Message;)V
    .locals 3

    .prologue
    .line 74
    sget-object v0, Lck;->a:[I

    invoke-static {}, Lcom/iflytek/client/speech/impl/vspp/VsppManager$MessageType;->values()[Lcom/iflytek/client/speech/impl/vspp/VsppManager$MessageType;

    move-result-object v1

    iget v2, p1, Landroid/os/Message;->what:I

    aget-object v1, v1, v2

    invoke-virtual {v1}, Lcom/iflytek/client/speech/impl/vspp/VsppManager$MessageType;->ordinal()I

    move-result v1

    aget v0, v0, v1

    packed-switch v0, :pswitch_data_0

    .line 85
    :goto_0
    return-void

    .line 76
    :pswitch_0
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-direct {p0, v0}, Lcom/iflytek/autofly/activity/AdminsActivity;->a(Ljava/util/List;)V

    goto :goto_0

    .line 79
    :pswitch_1
    invoke-static {}, Lcom/iflytek/client/speech/impl/vspp/VsppManager;->getInstance()Lcom/iflytek/client/speech/impl/vspp/VsppManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iflytek/client/speech/impl/vspp/VsppManager;->requestAdminsData()V

    goto :goto_0

    .line 74
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method protected onNewIntent(Landroid/content/Intent;)V
    .locals 1

    .prologue
    .line 52
    invoke-super {p0, p1}, Landroid/app/Activity;->onNewIntent(Landroid/content/Intent;)V

    .line 53
    invoke-static {}, Lcom/iflytek/client/speech/impl/vspp/VsppManager;->getInstance()Lcom/iflytek/client/speech/impl/vspp/VsppManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/iflytek/client/speech/impl/vspp/VsppManager;->registerVsppUIListener(Lcom/iflytek/client/speech/impl/vspp/VsppUiListener;)V

    .line 54
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/InteractManager;->getInstance()Lcom/iflytek/autofly/business/handle/entities/InteractManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/iflytek/autofly/business/handle/entities/InteractManager;->setmSpecialViewListener(Lcom/iflytek/autofly/business/handle/entities/InteractManager$ISpecialViewListener;)V

    .line 55
    invoke-static {}, Lcom/iflytek/client/speech/impl/vspp/VsppManager;->getInstance()Lcom/iflytek/client/speech/impl/vspp/VsppManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iflytek/client/speech/impl/vspp/VsppManager;->requestAdminsData()V

    .line 56
    return-void
.end method

.method public onPause()V
    .locals 0

    .prologue
    .line 68
    invoke-super {p0}, Landroid/app/Activity;->onPause()V

    .line 69
    invoke-virtual {p0}, Lcom/iflytek/autofly/activity/AdminsActivity;->onStop()V

    .line 70
    return-void
.end method

.method public onStop()V
    .locals 1

    .prologue
    .line 60
    invoke-super {p0}, Landroid/app/Activity;->onStop()V

    .line 61
    invoke-static {}, Lcom/iflytek/client/speech/impl/vspp/VsppManager;->getInstance()Lcom/iflytek/client/speech/impl/vspp/VsppManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/iflytek/client/speech/impl/vspp/VsppManager;->removeVsppUIListener(Lcom/iflytek/client/speech/impl/vspp/VsppUiListener;)V

    .line 62
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/InteractManager;->getInstance()Lcom/iflytek/autofly/business/handle/entities/InteractManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/iflytek/autofly/business/handle/entities/InteractManager;->removeViewListener(Lcom/iflytek/autofly/business/handle/entities/InteractManager$ISpecialViewListener;)V

    .line 63
    invoke-virtual {p0}, Lcom/iflytek/autofly/activity/AdminsActivity;->finish()V

    .line 64
    return-void
.end method
