.class public Lcom/qihoo360/loader2/PmBase$1;
.super Landroid/content/BroadcastReceiver;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LlD;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:LlD;


# direct methods
.method public constructor <init>(LlD;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qihoo360/loader2/PmBase$1;->this$0:LlD;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 6

    const/16 p1, 0x1da9

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 3
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 4
    :cond_0
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const-string v1, "obj"

    .line 5
    invoke-virtual {p2, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/qihoo360/replugin/model/PluginInfo;

    if-eqz v1, :cond_4

    const/4 v2, -0x1

    .line 6
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    const v4, 0x4a300c39    # 2884366.2f

    const/4 v5, 0x0

    if-eq v3, v4, :cond_2

    const v4, 0x7c9c887b

    if-eq v3, v4, :cond_1

    goto :goto_0

    :cond_1
    const-string v3, "ACTION_NEW_PLUGIN"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v2, 0x0

    goto :goto_0

    :cond_2
    const-string v3, "ACTION_UNINSTALL_PLUGIN"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v2, 0x1

    :cond_3
    :goto_0
    packed-switch v2, :pswitch_data_0

    goto :goto_1

    .line 7
    :pswitch_0
    iget-object p2, p0, Lcom/qihoo360/loader2/PmBase$1;->this$0:LlD;

    invoke-virtual {p2, v1}, LlD;->c(Lcom/qihoo360/replugin/model/PluginInfo;)V

    goto :goto_1

    .line 8
    :pswitch_1
    iget-object v0, p0, Lcom/qihoo360/loader2/PmBase$1;->this$0:LlD;

    const-string v2, "persist_need_restart"

    invoke-virtual {p2, v2, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p2

    invoke-virtual {v0, v1, p2}, LlD;->a(Lcom/qihoo360/replugin/model/PluginInfo;Z)V

    .line 9
    :cond_4
    :goto_1
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
