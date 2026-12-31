.class public Lcom/iflytek/autofly/ResetSettingReceiver;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# static fields
.field static a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .prologue
    .line 20
    const-string v0, "ResetSettingReceiver"

    sput-object v0, Lcom/iflytek/autofly/ResetSettingReceiver;->a:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .prologue
    .line 18
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 3

    .prologue
    .line 24
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    const-string v1, "android.intent.action.IFLYTEK_RESET_SETTING"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 26
    sget-object v0, Lcom/iflytek/autofly/ResetSettingReceiver;->a:Ljava/lang/String;

    const-string v1, "ResetSettingReceiver !!!"

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 27
    invoke-static {}, Lie;->a()Lie;

    move-result-object v0

    invoke-virtual {v0}, Lie;->b()V

    .line 28
    invoke-static {}, Lcom/iflytek/core/helper/contacts/manager/ContactManager;->getInstance()Lcom/iflytek/core/helper/contacts/manager/ContactManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iflytek/core/helper/contacts/manager/ContactManager;->clearContact()V

    .line 29
    invoke-static {}, Lnv;->a()Lnv;

    move-result-object v0

    invoke-virtual {v0}, Lnv;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 30
    invoke-static {}, Lie;->a()Lie;

    move-result-object v0

    const-string v1, "com.iflytek.autofly.IFLY_CUSTOM_KEYWORDS"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lie;->b(Ljava/lang/String;Z)V

    .line 32
    invoke-static {}, Lcom/iflytek/core/helper/util/IflyHelper;->getInstance()Lcom/iflytek/core/helper/util/IflyHelper;

    move-result-object v0

    invoke-static {}, Lok;->a()Lok;

    move-result-object v1

    invoke-virtual {v1}, Lok;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/iflytek/core/helper/util/IflyHelper;->showFloatViewText(Ljava/lang/String;)V

    .line 35
    :cond_0
    return-void
.end method
