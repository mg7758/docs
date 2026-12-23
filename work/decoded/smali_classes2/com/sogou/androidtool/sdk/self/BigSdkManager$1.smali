.class public Lcom/sogou/androidtool/sdk/self/BigSdkManager$1;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lcom/sogou/androidtool/util/Response$Listener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sogou/androidtool/sdk/self/BigSdkManager;->startUpdate(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/sogou/androidtool/util/Response$Listener<",
        "Lcom/sogou/androidtool/sdk/self/SelfResponse;",
        ">;"
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sogou/androidtool/sdk/self/BigSdkManager;

.field public final synthetic val$inDialog:Z


# direct methods
.method public constructor <init>(Lcom/sogou/androidtool/sdk/self/BigSdkManager;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/androidtool/sdk/self/BigSdkManager$1;->this$0:Lcom/sogou/androidtool/sdk/self/BigSdkManager;

    iput-boolean p2, p0, Lcom/sogou/androidtool/sdk/self/BigSdkManager$1;->val$inDialog:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onResponse(Lcom/sogou/androidtool/sdk/self/SelfResponse;)V
    .locals 10

    const/16 v0, 0x4119

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sogou/androidtool/sdk/self/BigSdkManager$1;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lcom/sogou/androidtool/sdk/self/SelfResponse;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x92b

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const-string v1, "BigSdkManager"

    const-string v2, "dz onResponse()"

    .line 2
    invoke-static {v1, v2}, Lcom/sogou/androidtool/util/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    :try_start_0
    iget-object v1, p0, Lcom/sogou/androidtool/sdk/self/BigSdkManager$1;->this$0:Lcom/sogou/androidtool/sdk/self/BigSdkManager;

    invoke-static {v1, v9}, Lcom/sogou/androidtool/sdk/self/BigSdkManager;->access$000(Lcom/sogou/androidtool/sdk/self/BigSdkManager;I)V

    .line 4
    iget v1, p1, Lcom/sogou/androidtool/sdk/self/SelfResponse;->Used:I

    const/4 v2, 0x2

    if-nez v1, :cond_1

    iget-boolean v1, p0, Lcom/sogou/androidtool/sdk/self/BigSdkManager$1;->val$inDialog:Z

    if-nez v1, :cond_1

    .line 5
    iget-object p1, p0, Lcom/sogou/androidtool/sdk/self/BigSdkManager$1;->this$0:Lcom/sogou/androidtool/sdk/self/BigSdkManager;

    invoke-static {p1, v2}, Lcom/sogou/androidtool/sdk/self/BigSdkManager;->access$102(Lcom/sogou/androidtool/sdk/self/BigSdkManager;I)I

    .line 6
    iget-object p1, p0, Lcom/sogou/androidtool/sdk/self/BigSdkManager$1;->this$0:Lcom/sogou/androidtool/sdk/self/BigSdkManager;

    invoke-static {p1}, Lcom/sogou/androidtool/sdk/self/BigSdkManager;->access$200(Lcom/sogou/androidtool/sdk/self/BigSdkManager;)Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    iget-object p1, p0, Lcom/sogou/androidtool/sdk/self/BigSdkManager$1;->this$0:Lcom/sogou/androidtool/sdk/self/BigSdkManager;

    invoke-static {p1, v9}, Lcom/sogou/androidtool/sdk/self/BigSdkManager;->access$1102(Lcom/sogou/androidtool/sdk/self/BigSdkManager;Z)Z

    .line 8
    iget-object p1, p0, Lcom/sogou/androidtool/sdk/self/BigSdkManager$1;->this$0:Lcom/sogou/androidtool/sdk/self/BigSdkManager;

    invoke-static {p1}, Lcom/sogou/androidtool/sdk/self/BigSdkManager;->access$200(Lcom/sogou/androidtool/sdk/self/BigSdkManager;)Ljava/lang/String;

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 10
    :cond_1
    :try_start_1
    iget v1, p1, Lcom/sogou/androidtool/sdk/self/SelfResponse;->VersionCode:I

    if-lez v1, :cond_2

    iget v1, p1, Lcom/sogou/androidtool/sdk/self/SelfResponse;->VersionCode:I

    iget-object v3, p0, Lcom/sogou/androidtool/sdk/self/BigSdkManager$1;->this$0:Lcom/sogou/androidtool/sdk/self/BigSdkManager;

    invoke-static {v3}, Lcom/sogou/androidtool/sdk/self/BigSdkManager;->access$300(Lcom/sogou/androidtool/sdk/self/BigSdkManager;)I

    move-result v3

    if-eq v1, v3, :cond_2

    .line 11
    iget-object v1, p0, Lcom/sogou/androidtool/sdk/self/BigSdkManager$1;->this$0:Lcom/sogou/androidtool/sdk/self/BigSdkManager;

    iget v3, p1, Lcom/sogou/androidtool/sdk/self/SelfResponse;->VersionCode:I

    invoke-static {v1, v3}, Lcom/sogou/androidtool/sdk/self/BigSdkManager;->access$302(Lcom/sogou/androidtool/sdk/self/BigSdkManager;I)I

    .line 12
    iget-object v1, p0, Lcom/sogou/androidtool/sdk/self/BigSdkManager$1;->this$0:Lcom/sogou/androidtool/sdk/self/BigSdkManager;

    invoke-static {v1, v9}, Lcom/sogou/androidtool/sdk/self/BigSdkManager;->access$402(Lcom/sogou/androidtool/sdk/self/BigSdkManager;I)I

    .line 13
    :cond_2
    iget-object v1, p0, Lcom/sogou/androidtool/sdk/self/BigSdkManager$1;->this$0:Lcom/sogou/androidtool/sdk/self/BigSdkManager;

    invoke-static {}, Lcom/sogou/androidtool/sdk/MobileToolSDK;->getAppContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/sogou/androidtool/sdk/self/BigSdkManager;->access$500(Lcom/sogou/androidtool/sdk/self/BigSdkManager;Landroid/content/Context;)V

    .line 14
    iget-object v1, p0, Lcom/sogou/androidtool/sdk/self/BigSdkManager$1;->this$0:Lcom/sogou/androidtool/sdk/self/BigSdkManager;

    iget v3, p1, Lcom/sogou/androidtool/sdk/self/SelfResponse;->VersionCode:I

    invoke-static {v1, v3}, Lcom/sogou/androidtool/sdk/self/BigSdkManager;->access$600(Lcom/sogou/androidtool/sdk/self/BigSdkManager;I)Z

    move-result v1

    if-eqz v1, :cond_6

    .line 15
    iget-object v1, p0, Lcom/sogou/androidtool/sdk/self/BigSdkManager$1;->this$0:Lcom/sogou/androidtool/sdk/self/BigSdkManager;

    invoke-static {v1}, Lcom/sogou/androidtool/sdk/self/BigSdkManager;->access$700(Lcom/sogou/androidtool/sdk/self/BigSdkManager;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 16
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x17

    if-lt v1, v2, :cond_3

    .line 17
    invoke-static {}, Lcom/sogou/androidtool/util/PermissionsDispatcher;->getInstance()Lcom/sogou/androidtool/util/PermissionsDispatcher;

    move-result-object v1

    invoke-static {}, Lcom/sogou/androidtool/sdk/MobileToolSDK;->getAppContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/sogou/androidtool/util/PermissionsDispatcher;->hasReadWritePermission(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_3

    const-string p1, "BigSdkManager"

    const-string v1, "Not has ReadWritePermission"

    .line 18
    invoke-static {p1, v1}, Lcom/sogou/androidtool/util/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19
    iget-object p1, p0, Lcom/sogou/androidtool/sdk/self/BigSdkManager$1;->this$0:Lcom/sogou/androidtool/sdk/self/BigSdkManager;

    invoke-static {p1, v9}, Lcom/sogou/androidtool/sdk/self/BigSdkManager;->access$1102(Lcom/sogou/androidtool/sdk/self/BigSdkManager;Z)Z

    .line 20
    iget-object p1, p0, Lcom/sogou/androidtool/sdk/self/BigSdkManager$1;->this$0:Lcom/sogou/androidtool/sdk/self/BigSdkManager;

    invoke-static {p1}, Lcom/sogou/androidtool/sdk/self/BigSdkManager;->access$200(Lcom/sogou/androidtool/sdk/self/BigSdkManager;)Ljava/lang/String;

    .line 21
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 22
    :cond_3
    :try_start_2
    iget-object v1, p0, Lcom/sogou/androidtool/sdk/self/BigSdkManager$1;->this$0:Lcom/sogou/androidtool/sdk/self/BigSdkManager;

    invoke-static {v1}, Lcom/sogou/androidtool/sdk/self/BigSdkManager;->access$800(Lcom/sogou/androidtool/sdk/self/BigSdkManager;)Lcom/sogou/androidtool/sdk/self/BigSdkDownloadThread;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v1, p0, Lcom/sogou/androidtool/sdk/self/BigSdkManager$1;->this$0:Lcom/sogou/androidtool/sdk/self/BigSdkManager;

    invoke-static {v1}, Lcom/sogou/androidtool/sdk/self/BigSdkManager;->access$800(Lcom/sogou/androidtool/sdk/self/BigSdkManager;)Lcom/sogou/androidtool/sdk/self/BigSdkDownloadThread;

    move-result-object v1

    iget-boolean v1, v1, Lcom/sogou/androidtool/sdk/self/BigSdkDownloadThread;->isDownloading:Z

    if-nez v1, :cond_4

    goto :goto_0

    .line 23
    :cond_4
    iget-object p1, p0, Lcom/sogou/androidtool/sdk/self/BigSdkManager$1;->this$0:Lcom/sogou/androidtool/sdk/self/BigSdkManager;

    invoke-static {p1}, Lcom/sogou/androidtool/sdk/self/BigSdkManager;->access$800(Lcom/sogou/androidtool/sdk/self/BigSdkManager;)Lcom/sogou/androidtool/sdk/self/BigSdkDownloadThread;

    move-result-object p1

    iget-object v1, p0, Lcom/sogou/androidtool/sdk/self/BigSdkManager$1;->this$0:Lcom/sogou/androidtool/sdk/self/BigSdkManager;

    invoke-static {v1}, Lcom/sogou/androidtool/sdk/self/BigSdkManager;->access$1000(Lcom/sogou/androidtool/sdk/self/BigSdkManager;)Landroid/os/Handler;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/sogou/androidtool/sdk/self/BigSdkDownloadThread;->setmHandler(Landroid/os/Handler;)V

    goto :goto_1

    .line 24
    :cond_5
    :goto_0
    iget-object v1, p0, Lcom/sogou/androidtool/sdk/self/BigSdkManager$1;->this$0:Lcom/sogou/androidtool/sdk/self/BigSdkManager;

    invoke-static {v1, p1}, Lcom/sogou/androidtool/sdk/self/BigSdkManager;->access$900(Lcom/sogou/androidtool/sdk/self/BigSdkManager;Lcom/sogou/androidtool/sdk/self/SelfResponse;)V

    goto :goto_1

    .line 25
    :cond_6
    iget-object p1, p0, Lcom/sogou/androidtool/sdk/self/BigSdkManager$1;->this$0:Lcom/sogou/androidtool/sdk/self/BigSdkManager;

    invoke-static {p1, v2}, Lcom/sogou/androidtool/sdk/self/BigSdkManager;->access$102(Lcom/sogou/androidtool/sdk/self/BigSdkManager;I)I

    .line 26
    iget-boolean p1, p0, Lcom/sogou/androidtool/sdk/self/BigSdkManager$1;->val$inDialog:Z

    if-eqz p1, :cond_7

    .line 27
    iget-object p1, p0, Lcom/sogou/androidtool/sdk/self/BigSdkManager$1;->this$0:Lcom/sogou/androidtool/sdk/self/BigSdkManager;

    invoke-static {p1}, Lcom/sogou/androidtool/sdk/self/BigSdkManager;->access$1000(Lcom/sogou/androidtool/sdk/self/BigSdkManager;)Landroid/os/Handler;

    move-result-object p1

    const/4 v1, 0x5

    invoke-virtual {p1, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    .line 28
    :catch_0
    :try_start_3
    iget-object p1, p0, Lcom/sogou/androidtool/sdk/self/BigSdkManager$1;->this$0:Lcom/sogou/androidtool/sdk/self/BigSdkManager;

    invoke-static {p1}, Lcom/sogou/androidtool/sdk/self/BigSdkManager;->access$1000(Lcom/sogou/androidtool/sdk/self/BigSdkManager;)Landroid/os/Handler;

    move-result-object p1

    const/4 v1, 0x3

    invoke-virtual {p1, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 29
    :cond_7
    :goto_1
    iget-object p1, p0, Lcom/sogou/androidtool/sdk/self/BigSdkManager$1;->this$0:Lcom/sogou/androidtool/sdk/self/BigSdkManager;

    invoke-static {p1, v9}, Lcom/sogou/androidtool/sdk/self/BigSdkManager;->access$1102(Lcom/sogou/androidtool/sdk/self/BigSdkManager;Z)Z

    .line 30
    iget-object p1, p0, Lcom/sogou/androidtool/sdk/self/BigSdkManager$1;->this$0:Lcom/sogou/androidtool/sdk/self/BigSdkManager;

    invoke-static {p1}, Lcom/sogou/androidtool/sdk/self/BigSdkManager;->access$200(Lcom/sogou/androidtool/sdk/self/BigSdkManager;)Ljava/lang/String;

    .line 31
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 32
    :goto_2
    iget-object v1, p0, Lcom/sogou/androidtool/sdk/self/BigSdkManager$1;->this$0:Lcom/sogou/androidtool/sdk/self/BigSdkManager;

    invoke-static {v1, v9}, Lcom/sogou/androidtool/sdk/self/BigSdkManager;->access$1102(Lcom/sogou/androidtool/sdk/self/BigSdkManager;Z)Z

    .line 33
    iget-object v1, p0, Lcom/sogou/androidtool/sdk/self/BigSdkManager$1;->this$0:Lcom/sogou/androidtool/sdk/self/BigSdkManager;

    invoke-static {v1}, Lcom/sogou/androidtool/sdk/self/BigSdkManager;->access$200(Lcom/sogou/androidtool/sdk/self/BigSdkManager;)Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw p1
.end method

.method public bridge synthetic onResponse(Ljava/lang/Object;)V
    .locals 1

    const/16 v0, 0x411a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    check-cast p1, Lcom/sogou/androidtool/sdk/self/SelfResponse;

    invoke-virtual {p0, p1}, Lcom/sogou/androidtool/sdk/self/BigSdkManager$1;->onResponse(Lcom/sogou/androidtool/sdk/self/SelfResponse;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
