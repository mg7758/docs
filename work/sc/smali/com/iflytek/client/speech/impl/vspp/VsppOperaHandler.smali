.class public Lcom/iflytek/client/speech/impl/vspp/VsppOperaHandler;
.super Lcom/iflytek/client/speech/impl/vspp/VsppHandler;
.source "SourceFile"


# instance fields
.field private adminViewName:Ljava/lang/String;

.field private currentAdmins:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Lcom/iflytek/adapter/platformservice/model/AdminModel;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .prologue
    .line 13
    invoke-direct {p0}, Lcom/iflytek/client/speech/impl/vspp/VsppHandler;-><init>()V

    .line 15
    const-string v0, "com.iflytek.autofly.activity.AdminsActivity"

    iput-object v0, p0, Lcom/iflytek/client/speech/impl/vspp/VsppOperaHandler;->adminViewName:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public requestAdminsData()V
    .locals 2

    .prologue
    .line 19
    invoke-static {}, Lcom/iflytek/adapter/platformservice/model/AdminModel;->getTestUsers()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/iflytek/client/speech/impl/vspp/VsppOperaHandler;->currentAdmins:Ljava/util/List;

    .line 20
    sget-object v0, Lcom/iflytek/client/speech/impl/vspp/VsppManager$MessageType;->uimessage_data:Lcom/iflytek/client/speech/impl/vspp/VsppManager$MessageType;

    iget-object v1, p0, Lcom/iflytek/client/speech/impl/vspp/VsppOperaHandler;->currentAdmins:Ljava/util/List;

    invoke-virtual {p0, v0, v1}, Lcom/iflytek/client/speech/impl/vspp/VsppOperaHandler;->handleMessage(Lcom/iflytek/client/speech/impl/vspp/VsppManager$MessageType;Ljava/lang/Object;)V

    .line 21
    return-void
.end method

.method protected startOperation(Ljava/lang/Object;)V
    .locals 3

    .prologue
    .line 25
    iget-object v0, p0, Lcom/iflytek/client/speech/impl/vspp/VsppOperaHandler;->adminViewName:Ljava/lang/String;

    .line 26
    invoke-static {}, Lpi;->a()Lpi;

    move-result-object v1

    invoke-virtual {v1}, Lpi;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 27
    new-instance v0, Landroid/content/Intent;

    invoke-static {}, Lcom/iflytek/autofly/AutoFlyApp;->b()Lcom/iflytek/autofly/AutoFlyApp;

    move-result-object v1

    const-class v2, Lcom/iflytek/autofly/activity/AdminsActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 29
    const/high16 v1, 0x10000000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 30
    invoke-static {}, Lcom/iflytek/autofly/AutoFlyApp;->b()Lcom/iflytek/autofly/AutoFlyApp;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/iflytek/autofly/AutoFlyApp;->startActivity(Landroid/content/Intent;)V

    .line 35
    :goto_0
    return-void

    .line 32
    :cond_0
    sget-object v0, Lcom/iflytek/client/speech/impl/vspp/VsppManager$MessageType;->uimessage_data:Lcom/iflytek/client/speech/impl/vspp/VsppManager$MessageType;

    .line 33
    invoke-static {}, Lcom/iflytek/client/speech/impl/vspp/VsppManager;->getInstance()Lcom/iflytek/client/speech/impl/vspp/VsppManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/iflytek/client/speech/impl/vspp/VsppManager;->getCurrentAdmins()Ljava/util/List;

    move-result-object v1

    .line 32
    invoke-virtual {p0, v0, v1}, Lcom/iflytek/client/speech/impl/vspp/VsppOperaHandler;->handleMessage(Lcom/iflytek/client/speech/impl/vspp/VsppManager$MessageType;Ljava/lang/Object;)V

    goto :goto_0
.end method

.method protected stopOperation()V
    .locals 0

    .prologue
    .line 41
    return-void
.end method
