.class public Lcom/sogou/androidtool/sdk/notification/internal/UpdateNotifyCenter$1$1;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sogou/androidtool/sdk/notification/internal/UpdateNotifyCenter$1;->onReceive(Landroid/content/Context;Landroid/content/Intent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$1:Lcom/sogou/androidtool/sdk/notification/internal/UpdateNotifyCenter$1;

.field public final synthetic val$context:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lcom/sogou/androidtool/sdk/notification/internal/UpdateNotifyCenter$1;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/androidtool/sdk/notification/internal/UpdateNotifyCenter$1$1;->this$1:Lcom/sogou/androidtool/sdk/notification/internal/UpdateNotifyCenter$1;

    iput-object p2, p0, Lcom/sogou/androidtool/sdk/notification/internal/UpdateNotifyCenter$1$1;->val$context:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    const/16 v0, 0x405d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/sdk/notification/internal/UpdateNotifyCenter$1$1;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x88b

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/androidtool/sdk/notification/internal/UpdateNotifyCenter$1$1;->this$1:Lcom/sogou/androidtool/sdk/notification/internal/UpdateNotifyCenter$1;

    iget-object v1, v1, Lcom/sogou/androidtool/sdk/notification/internal/UpdateNotifyCenter$1;->this$0:Lcom/sogou/androidtool/sdk/notification/internal/UpdateNotifyCenter;

    invoke-static {v1}, Lcom/sogou/androidtool/sdk/notification/internal/UpdateNotifyCenter;->access$100(Lcom/sogou/androidtool/sdk/notification/internal/UpdateNotifyCenter;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 2
    iget-object v1, p0, Lcom/sogou/androidtool/sdk/notification/internal/UpdateNotifyCenter$1$1;->this$1:Lcom/sogou/androidtool/sdk/notification/internal/UpdateNotifyCenter$1;

    iget-object v1, v1, Lcom/sogou/androidtool/sdk/notification/internal/UpdateNotifyCenter$1;->this$0:Lcom/sogou/androidtool/sdk/notification/internal/UpdateNotifyCenter;

    const/4 v2, 0x1

    invoke-static {v1, v2}, Lcom/sogou/androidtool/sdk/notification/internal/UpdateNotifyCenter;->access$002(Lcom/sogou/androidtool/sdk/notification/internal/UpdateNotifyCenter;Z)Z

    .line 3
    invoke-static {}, Lcom/sogou/androidtool/sdk/notification/internal/NotificationCenter;->getInstance()Lcom/sogou/androidtool/sdk/notification/internal/NotificationCenter;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sogou/androidtool/sdk/notification/internal/NotificationCenter;->isLoaded()Z

    move-result v1

    if-nez v1, :cond_1

    .line 4
    invoke-static {}, Lcom/sogou/androidtool/sdk/notification/internal/NotificationCenter;->getInstance()Lcom/sogou/androidtool/sdk/notification/internal/NotificationCenter;

    move-result-object v1

    iget-object v2, p0, Lcom/sogou/androidtool/sdk/notification/internal/UpdateNotifyCenter$1$1;->val$context:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/sogou/androidtool/sdk/notification/internal/NotificationCenter;->load(Landroid/content/Context;)V

    :cond_1
    const-string v1, "vb"

    .line 5
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Notify on screen on wake up:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/sogou/androidtool/sdk/notification/internal/UpdateNotifyCenter$1$1;->val$context:Landroid/content/Context;

    invoke-static {v3}, Lcom/sogou/androidtool/sdk/serverconfig/SdkServerConfig;->checkScreenOnConfig(Landroid/content/Context;)Z

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/sogou/androidtool/sdk/notification/NotificationLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    iget-object v1, p0, Lcom/sogou/androidtool/sdk/notification/internal/UpdateNotifyCenter$1$1;->val$context:Landroid/content/Context;

    invoke-static {v1}, Lcom/sogou/androidtool/sdk/serverconfig/SdkServerConfig;->checkScreenOnConfig(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/sogou/androidtool/sdk/notification/internal/UpdateNotifyCenter$1$1;->this$1:Lcom/sogou/androidtool/sdk/notification/internal/UpdateNotifyCenter$1;

    iget-object v1, v1, Lcom/sogou/androidtool/sdk/notification/internal/UpdateNotifyCenter$1;->this$0:Lcom/sogou/androidtool/sdk/notification/internal/UpdateNotifyCenter;

    .line 7
    invoke-static {v1}, Lcom/sogou/androidtool/sdk/notification/internal/UpdateNotifyCenter;->access$200(Lcom/sogou/androidtool/sdk/notification/internal/UpdateNotifyCenter;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 8
    iget-object v1, p0, Lcom/sogou/androidtool/sdk/notification/internal/UpdateNotifyCenter$1$1;->this$1:Lcom/sogou/androidtool/sdk/notification/internal/UpdateNotifyCenter$1;

    iget-object v1, v1, Lcom/sogou/androidtool/sdk/notification/internal/UpdateNotifyCenter$1;->this$0:Lcom/sogou/androidtool/sdk/notification/internal/UpdateNotifyCenter;

    invoke-static {v1}, Lcom/sogou/androidtool/sdk/notification/internal/UpdateNotifyCenter;->access$300(Lcom/sogou/androidtool/sdk/notification/internal/UpdateNotifyCenter;)V

    .line 9
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
