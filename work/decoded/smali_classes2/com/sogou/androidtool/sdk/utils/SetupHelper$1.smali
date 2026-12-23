.class public Lcom/sogou/androidtool/sdk/utils/SetupHelper$1;
.super Landroid/os/Handler;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sogou/androidtool/sdk/utils/SetupHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sogou/androidtool/sdk/utils/SetupHelper;


# direct methods
.method public constructor <init>(Lcom/sogou/androidtool/sdk/utils/SetupHelper;Landroid/os/Looper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/androidtool/sdk/utils/SetupHelper$1;->this$0:Lcom/sogou/androidtool/sdk/utils/SetupHelper;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 10

    const/16 v0, 0x4183

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sogou/androidtool/sdk/utils/SetupHelper$1;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/os/Message;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x986

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget v1, p1, Landroid/os/Message;->what:I

    const/16 v2, 0x64

    if-ne v1, v2, :cond_1

    .line 2
    iget-object v1, p0, Lcom/sogou/androidtool/sdk/utils/SetupHelper$1;->this$0:Lcom/sogou/androidtool/sdk/utils/SetupHelper;

    invoke-static {v1, v9}, Lcom/sogou/androidtool/sdk/utils/SetupHelper;->access$002(Lcom/sogou/androidtool/sdk/utils/SetupHelper;Z)Z

    .line 3
    iget v1, p1, Landroid/os/Message;->arg1:I

    .line 4
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    .line 5
    iget-object v2, p0, Lcom/sogou/androidtool/sdk/utils/SetupHelper$1;->this$0:Lcom/sogou/androidtool/sdk/utils/SetupHelper;

    invoke-static {v2, p1, v1, v9}, Lcom/sogou/androidtool/sdk/utils/SetupHelper;->access$100(Lcom/sogou/androidtool/sdk/utils/SetupHelper;Ljava/lang/String;IZ)V

    .line 6
    iget-object v1, p0, Lcom/sogou/androidtool/sdk/utils/SetupHelper$1;->this$0:Lcom/sogou/androidtool/sdk/utils/SetupHelper;

    invoke-static {v1}, Lcom/sogou/androidtool/sdk/utils/SetupHelper;->access$200(Lcom/sogou/androidtool/sdk/utils/SetupHelper;)Lcom/sogou/androidtool/sdk/utils/SetupNotifHelper;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/sogou/androidtool/sdk/utils/SetupNotifHelper;->cancelSetupingNotify(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const/16 p1, 0x65

    if-ne v1, p1, :cond_3

    .line 7
    iget-object p1, p0, Lcom/sogou/androidtool/sdk/utils/SetupHelper$1;->this$0:Lcom/sogou/androidtool/sdk/utils/SetupHelper;

    invoke-static {p1}, Lcom/sogou/androidtool/sdk/utils/SetupHelper;->access$308(Lcom/sogou/androidtool/sdk/utils/SetupHelper;)I

    .line 8
    iget-object p1, p0, Lcom/sogou/androidtool/sdk/utils/SetupHelper$1;->this$0:Lcom/sogou/androidtool/sdk/utils/SetupHelper;

    invoke-static {p1}, Lcom/sogou/androidtool/sdk/utils/SetupHelper;->access$400(Lcom/sogou/androidtool/sdk/utils/SetupHelper;)Lcom/sogou/androidtool/sdk/utils/SetupHelper$AppSetupQueneObserver;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/sogou/androidtool/sdk/utils/SetupHelper$1;->this$0:Lcom/sogou/androidtool/sdk/utils/SetupHelper;

    .line 9
    invoke-static {p1}, Lcom/sogou/androidtool/sdk/utils/SetupHelper;->access$500(Lcom/sogou/androidtool/sdk/utils/SetupHelper;)Lcom/sogou/androidtool/sdk/utils/SetupHelper$InstallableEntity;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 10
    iget-object p1, p0, Lcom/sogou/androidtool/sdk/utils/SetupHelper$1;->this$0:Lcom/sogou/androidtool/sdk/utils/SetupHelper;

    invoke-static {p1}, Lcom/sogou/androidtool/sdk/utils/SetupHelper;->access$400(Lcom/sogou/androidtool/sdk/utils/SetupHelper;)Lcom/sogou/androidtool/sdk/utils/SetupHelper$AppSetupQueneObserver;

    move-result-object p1

    iget-object v1, p0, Lcom/sogou/androidtool/sdk/utils/SetupHelper$1;->this$0:Lcom/sogou/androidtool/sdk/utils/SetupHelper;

    invoke-static {v1}, Lcom/sogou/androidtool/sdk/utils/SetupHelper;->access$500(Lcom/sogou/androidtool/sdk/utils/SetupHelper;)Lcom/sogou/androidtool/sdk/utils/SetupHelper$InstallableEntity;

    move-result-object v1

    invoke-interface {p1, v1}, Lcom/sogou/androidtool/sdk/utils/SetupHelper$AppSetupQueneObserver;->onQueneSetuped(Lcom/sogou/androidtool/sdk/utils/SetupHelper$InstallableEntity;)V

    .line 11
    :cond_2
    :try_start_0
    iget-object p1, p0, Lcom/sogou/androidtool/sdk/utils/SetupHelper$1;->this$0:Lcom/sogou/androidtool/sdk/utils/SetupHelper;

    invoke-static {p1}, Lcom/sogou/androidtool/sdk/utils/SetupHelper;->access$600(Lcom/sogou/androidtool/sdk/utils/SetupHelper;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 12
    invoke-virtual {p1}, Ljava/lang/InterruptedException;->printStackTrace()V

    .line 13
    :cond_3
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
