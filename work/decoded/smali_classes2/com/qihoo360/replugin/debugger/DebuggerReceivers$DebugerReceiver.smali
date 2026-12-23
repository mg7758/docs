.class public Lcom/qihoo360/replugin/debugger/DebuggerReceivers$DebugerReceiver;
.super Landroid/content/BroadcastReceiver;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qihoo360/replugin/debugger/DebuggerReceivers;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "DebugerReceiver"
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/qihoo360/replugin/debugger/DebuggerReceivers;


# direct methods
.method public constructor <init>(Lcom/qihoo360/replugin/debugger/DebuggerReceivers;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qihoo360/replugin/debugger/DebuggerReceivers$DebugerReceiver;->this$0:Lcom/qihoo360/replugin/debugger/DebuggerReceivers;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(Landroid/content/Context;Landroid/content/Intent;)Z
    .locals 2

    const/16 p1, 0x1fb9

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string v0, "path"

    .line 1
    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "immediately"

    .line 2
    invoke-virtual {p2, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string v1, "true"

    .line 3
    invoke-static {p2, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p2

    .line 4
    invoke-virtual {p0, v0, p2}, Lcom/qihoo360/replugin/debugger/DebuggerReceivers$DebugerReceiver;->n(Ljava/lang/String;Z)Z

    const/4 p2, 0x1

    .line 5
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p2
.end method

.method public final c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    const/16 v0, 0x1fc1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 6
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 7
    new-instance p3, Landroid/content/Intent;

    const-string v1, "android.intent.action.MAIN"

    invoke-direct {p3, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/high16 v1, 0x10000000

    .line 8
    invoke-virtual {p3, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const/4 v1, 0x0

    .line 9
    invoke-static {p1, p3, p2, v1}, Lcom/qihoo360/replugin/RePlugin;->startActivity(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 10
    :cond_0
    invoke-static {p2, p3}, Lcom/qihoo360/replugin/RePlugin;->createIntent(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/qihoo360/replugin/RePlugin;->startActivity(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public final d(Landroid/content/Context;Landroid/content/Intent;)Z
    .locals 2

    const/16 p1, 0x1fbb

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string v0, "path"

    .line 1
    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "immediately"

    .line 2
    invoke-virtual {p2, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string v1, "true"

    .line 3
    invoke-static {p2, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p2

    .line 4
    invoke-virtual {p0, v0, p2}, Lcom/qihoo360/replugin/debugger/DebuggerReceivers$DebugerReceiver;->o(Ljava/lang/String;Z)Z

    const/4 p2, 0x1

    .line 5
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p2
.end method

.method public final e(Landroid/content/Context;Landroid/content/Intent;)Z
    .locals 3

    const/16 v0, 0x1fbc

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string v1, "plugin"

    .line 1
    invoke-virtual {p2, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 2
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 p1, 0x0

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    :cond_0
    const-string v2, "activity"

    .line 4
    invoke-virtual {p2, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 5
    invoke-virtual {p0, p1, v1, p2}, Lcom/qihoo360/replugin/debugger/DebuggerReceivers$DebugerReceiver;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public final f(Landroid/content/Context;Landroid/content/Intent;)Z
    .locals 1

    const/16 p1, 0x1fba

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string v0, "plugin"

    .line 1
    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 2
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    .line 3
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p2

    .line 4
    :cond_0
    invoke-static {p2}, Lcom/qihoo360/replugin/RePlugin;->uninstall(Ljava/lang/String;)Z

    move-result p2

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p2
.end method

.method public final m(Ljava/lang/String;Z)Z
    .locals 1

    const/16 v0, 0x1fc0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-static {p1}, Lcom/qihoo360/replugin/RePlugin;->install(Ljava/lang/String;)Lcom/qihoo360/replugin/model/PluginInfo;

    move-result-object p1

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    .line 2
    invoke-static {p1}, Lcom/qihoo360/replugin/RePlugin;->preload(Lcom/qihoo360/replugin/model/PluginInfo;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    :cond_0
    const/4 p1, 0x0

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public final n(Ljava/lang/String;Z)Z
    .locals 1

    const/16 v0, 0x1fbe

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/qihoo360/replugin/debugger/DebuggerReceivers$DebugerReceiver;->m(Ljava/lang/String;Z)Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public final o(Ljava/lang/String;Z)Z
    .locals 2

    const/16 v0, 0x1fbf

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-static {p1}, Lcom/qihoo360/replugin/RePlugin;->convertToPnFile(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 2
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 p1, 0x0

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 4
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/qihoo360/replugin/debugger/DebuggerReceivers$DebugerReceiver;->m(Ljava/lang/String;Z)Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 3

    const/16 v0, 0x1fbd

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    .line 2
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 4
    :cond_0
    invoke-static {}, Lcom/qihoo360/replugin/RePlugin;->isCurrentPersistentProcess()Z

    move-result v2

    if-nez v2, :cond_1

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 6
    :cond_1
    iget-object v2, p0, Lcom/qihoo360/replugin/debugger/DebuggerReceivers$DebugerReceiver;->this$0:Lcom/qihoo360/replugin/debugger/DebuggerReceivers;

    invoke-static {v2}, Lcom/qihoo360/replugin/debugger/DebuggerReceivers;->a(Lcom/qihoo360/replugin/debugger/DebuggerReceivers;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 7
    invoke-virtual {p0, p1, p2}, Lcom/qihoo360/replugin/debugger/DebuggerReceivers$DebugerReceiver;->c(Landroid/content/Context;Landroid/content/Intent;)Z

    goto :goto_0

    .line 8
    :cond_2
    iget-object v2, p0, Lcom/qihoo360/replugin/debugger/DebuggerReceivers$DebugerReceiver;->this$0:Lcom/qihoo360/replugin/debugger/DebuggerReceivers;

    invoke-static {v2}, Lcom/qihoo360/replugin/debugger/DebuggerReceivers;->b(Lcom/qihoo360/replugin/debugger/DebuggerReceivers;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 9
    invoke-virtual {p0, p1, p2}, Lcom/qihoo360/replugin/debugger/DebuggerReceivers$DebugerReceiver;->f(Landroid/content/Context;Landroid/content/Intent;)Z

    goto :goto_0

    .line 10
    :cond_3
    iget-object v2, p0, Lcom/qihoo360/replugin/debugger/DebuggerReceivers$DebugerReceiver;->this$0:Lcom/qihoo360/replugin/debugger/DebuggerReceivers;

    invoke-static {v2}, Lcom/qihoo360/replugin/debugger/DebuggerReceivers;->c(Lcom/qihoo360/replugin/debugger/DebuggerReceivers;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    .line 11
    invoke-virtual {p0, p1, p2}, Lcom/qihoo360/replugin/debugger/DebuggerReceivers$DebugerReceiver;->d(Landroid/content/Context;Landroid/content/Intent;)Z

    goto :goto_0

    .line 12
    :cond_4
    iget-object v2, p0, Lcom/qihoo360/replugin/debugger/DebuggerReceivers$DebugerReceiver;->this$0:Lcom/qihoo360/replugin/debugger/DebuggerReceivers;

    invoke-static {v2}, Lcom/qihoo360/replugin/debugger/DebuggerReceivers;->d(Lcom/qihoo360/replugin/debugger/DebuggerReceivers;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    .line 13
    invoke-virtual {p0, p1, p2}, Lcom/qihoo360/replugin/debugger/DebuggerReceivers$DebugerReceiver;->e(Landroid/content/Context;Landroid/content/Intent;)Z

    .line 14
    :cond_5
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
