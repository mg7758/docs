.class public Lcom/qihoo360/replugin/debugger/DebuggerReceivers;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qihoo360/replugin/debugger/DebuggerReceivers$DebugerReceiver;
    }
.end annotation


# instance fields
.field public AYc:Ljava/lang/String;

.field public BYc:Ljava/lang/String;

.field public CYc:Ljava/lang/String;

.field public DYc:Ljava/lang/String;

.field public EYc:Landroid/content/BroadcastReceiver;

.field public packageName:Ljava/lang/String;

.field public final rYc:Ljava/lang/String;

.field public final sYc:Ljava/lang/String;

.field public final tYc:Ljava/lang/String;

.field public final uYc:Ljava/lang/String;

.field public final vYc:Ljava/lang/String;

.field public final wYc:Ljava/lang/String;

.field public final xYc:Ljava/lang/String;

.field public final yYc:Ljava/lang/String;

.field public final zYc:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ".replugin"

    .line 2
    iput-object v0, p0, Lcom/qihoo360/replugin/debugger/DebuggerReceivers;->rYc:Ljava/lang/String;

    const-string v0, ".install"

    .line 3
    iput-object v0, p0, Lcom/qihoo360/replugin/debugger/DebuggerReceivers;->sYc:Ljava/lang/String;

    const-string v0, ".install_with_pn"

    .line 4
    iput-object v0, p0, Lcom/qihoo360/replugin/debugger/DebuggerReceivers;->tYc:Ljava/lang/String;

    const-string v0, ".uninstall"

    .line 5
    iput-object v0, p0, Lcom/qihoo360/replugin/debugger/DebuggerReceivers;->uYc:Ljava/lang/String;

    const-string v0, ".start_activity"

    .line 6
    iput-object v0, p0, Lcom/qihoo360/replugin/debugger/DebuggerReceivers;->vYc:Ljava/lang/String;

    const-string v0, "path"

    .line 7
    iput-object v0, p0, Lcom/qihoo360/replugin/debugger/DebuggerReceivers;->wYc:Ljava/lang/String;

    const-string v0, "immediately"

    .line 8
    iput-object v0, p0, Lcom/qihoo360/replugin/debugger/DebuggerReceivers;->xYc:Ljava/lang/String;

    const-string v0, "plugin"

    .line 9
    iput-object v0, p0, Lcom/qihoo360/replugin/debugger/DebuggerReceivers;->yYc:Ljava/lang/String;

    const-string v0, "activity"

    .line 10
    iput-object v0, p0, Lcom/qihoo360/replugin/debugger/DebuggerReceivers;->zYc:Ljava/lang/String;

    return-void
.end method

.method public static synthetic a(Lcom/qihoo360/replugin/debugger/DebuggerReceivers;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qihoo360/replugin/debugger/DebuggerReceivers;->AYc:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic b(Lcom/qihoo360/replugin/debugger/DebuggerReceivers;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qihoo360/replugin/debugger/DebuggerReceivers;->BYc:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic c(Lcom/qihoo360/replugin/debugger/DebuggerReceivers;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qihoo360/replugin/debugger/DebuggerReceivers;->CYc:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic d(Lcom/qihoo360/replugin/debugger/DebuggerReceivers;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qihoo360/replugin/debugger/DebuggerReceivers;->DYc:Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public Vc(Landroid/content/Context;)Z
    .locals 4

    const/16 v0, 0x1fb8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, Lcom/qihoo360/replugin/debugger/DebuggerReceivers;->EYc:Landroid/content/BroadcastReceiver;

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v2

    :cond_0
    if-nez p1, :cond_1

    const/4 p1, 0x0

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 4
    :cond_1
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/qihoo360/replugin/debugger/DebuggerReceivers;->packageName:Ljava/lang/String;

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/qihoo360/replugin/debugger/DebuggerReceivers;->packageName:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ".replugin"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ".install"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/qihoo360/replugin/debugger/DebuggerReceivers;->AYc:Ljava/lang/String;

    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/qihoo360/replugin/debugger/DebuggerReceivers;->packageName:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ".replugin"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ".uninstall"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/qihoo360/replugin/debugger/DebuggerReceivers;->BYc:Ljava/lang/String;

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/qihoo360/replugin/debugger/DebuggerReceivers;->packageName:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ".replugin"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ".install_with_pn"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/qihoo360/replugin/debugger/DebuggerReceivers;->CYc:Ljava/lang/String;

    .line 8
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/qihoo360/replugin/debugger/DebuggerReceivers;->packageName:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ".replugin"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ".start_activity"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/qihoo360/replugin/debugger/DebuggerReceivers;->DYc:Ljava/lang/String;

    .line 9
    new-instance v1, Lcom/qihoo360/replugin/debugger/DebuggerReceivers$DebugerReceiver;

    invoke-direct {v1, p0}, Lcom/qihoo360/replugin/debugger/DebuggerReceivers$DebugerReceiver;-><init>(Lcom/qihoo360/replugin/debugger/DebuggerReceivers;)V

    iput-object v1, p0, Lcom/qihoo360/replugin/debugger/DebuggerReceivers;->EYc:Landroid/content/BroadcastReceiver;

    .line 10
    new-instance v1, Landroid/content/IntentFilter;

    invoke-direct {v1}, Landroid/content/IntentFilter;-><init>()V

    .line 11
    iget-object v3, p0, Lcom/qihoo360/replugin/debugger/DebuggerReceivers;->AYc:Ljava/lang/String;

    invoke-virtual {v1, v3}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 12
    iget-object v3, p0, Lcom/qihoo360/replugin/debugger/DebuggerReceivers;->BYc:Ljava/lang/String;

    invoke-virtual {v1, v3}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 13
    iget-object v3, p0, Lcom/qihoo360/replugin/debugger/DebuggerReceivers;->CYc:Ljava/lang/String;

    invoke-virtual {v1, v3}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 14
    iget-object v3, p0, Lcom/qihoo360/replugin/debugger/DebuggerReceivers;->DYc:Ljava/lang/String;

    invoke-virtual {v1, v3}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 15
    iget-object v3, p0, Lcom/qihoo360/replugin/debugger/DebuggerReceivers;->EYc:Landroid/content/BroadcastReceiver;

    invoke-virtual {p1, v3, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 16
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v2
.end method
