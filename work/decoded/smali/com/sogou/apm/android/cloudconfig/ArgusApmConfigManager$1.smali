.class public Lcom/sogou/apm/android/cloudconfig/ArgusApmConfigManager$1;
.super Landroid/content/BroadcastReceiver;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LcI;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:LcI;


# direct methods
.method public constructor <init>(LcI;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/apm/android/cloudconfig/ArgusApmConfigManager$1;->this$0:LcI;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    const-string p2, "android.intent.action.USER_PRESENT"

    .line 2
    invoke-static {p1, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_0

    .line 3
    iget-object p1, p0, Lcom/sogou/apm/android/cloudconfig/ArgusApmConfigManager$1;->this$0:LcI;

    invoke-virtual {p1}, LcI;->Pwa()LeI;

    move-result-object p2

    iget-wide v0, p2, LeI;->o_c:J

    invoke-static {p1, v0, v1}, LcI;->a(LcI;J)V

    goto :goto_0

    :cond_0
    const-string p2, "com.apm.mobile.action.cloud.rule.update"

    .line 4
    invoke-static {p1, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1

    const-string p1, "ArgusApmConfigManager"

    const-string p2, "onReceive CLOUD_RULE_UPDATE_ACTION, reload sdk"

    const/4 v0, 0x0

    .line 5
    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1, p2, v0}, LdJ;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 6
    invoke-static {}, LjI;->getInstance()LjI;

    move-result-object p1

    invoke-virtual {p1}, LjI;->reload()V

    :cond_1
    :goto_0
    return-void
.end method
