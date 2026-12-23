.class public Lcom/sogou/androidtool/util/SetupHelper$2;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sogou/androidtool/util/SetupHelper;->rootSetupAnApk(Ljava/lang/String;Ljava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sogou/androidtool/util/SetupHelper;

.field public final synthetic val$fileName:Ljava/lang/String;

.field public final synthetic val$from:I

.field public final synthetic val$hint:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/sogou/androidtool/util/SetupHelper;Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/androidtool/util/SetupHelper$2;->this$0:Lcom/sogou/androidtool/util/SetupHelper;

    iput-object p2, p0, Lcom/sogou/androidtool/util/SetupHelper$2;->val$fileName:Ljava/lang/String;

    iput p3, p0, Lcom/sogou/androidtool/util/SetupHelper$2;->val$from:I

    iput-object p4, p0, Lcom/sogou/androidtool/util/SetupHelper$2;->val$hint:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    const/16 v0, 0x45e4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/util/SetupHelper$2;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0xd56

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sogou/androidtool/util/SetupHelper$2;->this$0:Lcom/sogou/androidtool/util/SetupHelper;

    invoke-static {v2}, Lcom/sogou/androidtool/util/SetupHelper;->access$200(Lcom/sogou/androidtool/util/SetupHelper;)Lcom/sogou/androidtool/util/SetupNotifHelper;

    move-result-object v2

    iget-object v3, p0, Lcom/sogou/androidtool/util/SetupHelper$2;->val$fileName:Ljava/lang/String;

    iget v4, p0, Lcom/sogou/androidtool/util/SetupHelper$2;->val$from:I

    iget-object v5, p0, Lcom/sogou/androidtool/util/SetupHelper$2;->val$hint:Ljava/lang/String;

    invoke-virtual {v2, v3, v4, v5}, Lcom/sogou/androidtool/util/SetupNotifHelper;->showSetupingNotify(Ljava/lang/String;ILjava/lang/String;)V

    .line 2
    iget-object v2, p0, Lcom/sogou/androidtool/util/SetupHelper$2;->val$fileName:Ljava/lang/String;

    iget v3, p0, Lcom/sogou/androidtool/util/SetupHelper$2;->val$from:I

    iget-object v4, p0, Lcom/sogou/androidtool/util/SetupHelper$2;->val$hint:Ljava/lang/String;

    invoke-static {v2, v3, v4}, Lcom/sogou/androidtool/util/SetupUtils;->rootInstall(Ljava/lang/String;ILjava/lang/String;)I

    move-result v2

    .line 3
    iget-object v3, p0, Lcom/sogou/androidtool/util/SetupHelper$2;->this$0:Lcom/sogou/androidtool/util/SetupHelper;

    invoke-static {v3}, Lcom/sogou/androidtool/util/SetupHelper;->access$200(Lcom/sogou/androidtool/util/SetupHelper;)Lcom/sogou/androidtool/util/SetupNotifHelper;

    move-result-object v3

    iget-object v4, p0, Lcom/sogou/androidtool/util/SetupHelper$2;->val$fileName:Ljava/lang/String;

    invoke-virtual {v3, v4}, Lcom/sogou/androidtool/util/SetupNotifHelper;->cancelSetupingNotify(Ljava/lang/String;)V

    const/4 v3, 0x1

    if-eq v2, v3, :cond_1

    .line 4
    iget-object v4, p0, Lcom/sogou/androidtool/util/SetupHelper$2;->this$0:Lcom/sogou/androidtool/util/SetupHelper;

    iget-object v5, p0, Lcom/sogou/androidtool/util/SetupHelper$2;->val$fileName:Ljava/lang/String;

    iget v6, p0, Lcom/sogou/androidtool/util/SetupHelper$2;->val$from:I

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-static {v4, v5, v6, v7}, Lcom/sogou/androidtool/util/SetupHelper;->access$100(Lcom/sogou/androidtool/util/SetupHelper;Ljava/lang/String;ILjava/lang/Boolean;)V

    :cond_1
    const/16 v4, -0x457

    if-ne v2, v4, :cond_2

    .line 5
    invoke-static {}, Lcom/sogou/androidtool/util/SetupUtils;->hasSuperUser()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-static {}, Lcom/sogou/androidtool/util/SetupUtils;->isMiui()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 6
    invoke-static {}, Lcom/sogou/androidtool/sdk/MobileToolSDK;->getAppContext()Landroid/content/Context;

    move-result-object v2

    const-string v4, "setting_not_support_root"

    invoke-static {v2, v4, v3}, Lcom/sogou/androidtool/util/PreferenceUtil;->putBoolean(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 7
    iget-object v2, p0, Lcom/sogou/androidtool/util/SetupHelper$2;->this$0:Lcom/sogou/androidtool/util/SetupHelper;

    iget-object v2, v2, Lcom/sogou/androidtool/util/SetupHelper;->mHandler:Landroid/os/Handler;

    new-instance v3, Lcom/sogou/androidtool/util/SetupHelper$2$1;

    invoke-direct {v3, p0}, Lcom/sogou/androidtool/util/SetupHelper$2$1;-><init>(Lcom/sogou/androidtool/util/SetupHelper$2;)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 8
    invoke-static {}, Lcom/sogou/androidtool/sdk/MobileToolSDK;->getAppContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v1}, Lcom/sogou/androidtool/util/SettingManager;->setRootQuickSetup(Landroid/content/Context;Z)V

    .line 9
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
