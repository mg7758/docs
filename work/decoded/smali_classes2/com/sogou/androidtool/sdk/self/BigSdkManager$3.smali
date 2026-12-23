.class public Lcom/sogou/androidtool/sdk/self/BigSdkManager$3;
.super Landroid/os/Handler;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sogou/androidtool/sdk/self/BigSdkManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sogou/androidtool/sdk/self/BigSdkManager;


# direct methods
.method public constructor <init>(Lcom/sogou/androidtool/sdk/self/BigSdkManager;Landroid/os/Looper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/androidtool/sdk/self/BigSdkManager$3;->this$0:Lcom/sogou/androidtool/sdk/self/BigSdkManager;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 10

    const/16 v0, 0x411c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sogou/androidtool/sdk/self/BigSdkManager$3;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/os/Message;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x92d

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

    const/4 v2, 0x5

    if-eq v1, v2, :cond_3

    const/16 v2, 0xa

    if-eq v1, v2, :cond_2

    packed-switch v1, :pswitch_data_0

    goto/16 :goto_0

    .line 2
    :pswitch_0
    iget-object p1, p0, Lcom/sogou/androidtool/sdk/self/BigSdkManager$3;->this$0:Lcom/sogou/androidtool/sdk/self/BigSdkManager;

    invoke-static {p1}, Lcom/sogou/androidtool/sdk/self/BigSdkManager;->access$1400(Lcom/sogou/androidtool/sdk/self/BigSdkManager;)Lcom/sogou/androidtool/sdk/self/BigSdkDownloadListener;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 3
    iget-object p1, p0, Lcom/sogou/androidtool/sdk/self/BigSdkManager$3;->this$0:Lcom/sogou/androidtool/sdk/self/BigSdkManager;

    invoke-static {p1}, Lcom/sogou/androidtool/sdk/self/BigSdkManager;->access$1400(Lcom/sogou/androidtool/sdk/self/BigSdkManager;)Lcom/sogou/androidtool/sdk/self/BigSdkDownloadListener;

    move-result-object p1

    invoke-interface {p1}, Lcom/sogou/androidtool/sdk/self/BigSdkDownloadListener;->onError()V

    .line 4
    :cond_1
    iget-object p1, p0, Lcom/sogou/androidtool/sdk/self/BigSdkManager$3;->this$0:Lcom/sogou/androidtool/sdk/self/BigSdkManager;

    invoke-static {p1, v9}, Lcom/sogou/androidtool/sdk/self/BigSdkManager;->access$1502(Lcom/sogou/androidtool/sdk/self/BigSdkManager;Z)Z

    goto :goto_0

    .line 5
    :pswitch_1
    iget-object p1, p0, Lcom/sogou/androidtool/sdk/self/BigSdkManager$3;->this$0:Lcom/sogou/androidtool/sdk/self/BigSdkManager;

    invoke-static {p1, v9}, Lcom/sogou/androidtool/sdk/self/BigSdkManager;->access$1502(Lcom/sogou/androidtool/sdk/self/BigSdkManager;Z)Z

    .line 6
    iget-object p1, p0, Lcom/sogou/androidtool/sdk/self/BigSdkManager$3;->this$0:Lcom/sogou/androidtool/sdk/self/BigSdkManager;

    const/4 v1, 0x2

    invoke-static {p1, v1}, Lcom/sogou/androidtool/sdk/self/BigSdkManager;->access$102(Lcom/sogou/androidtool/sdk/self/BigSdkManager;I)I

    .line 7
    iget-object p1, p0, Lcom/sogou/androidtool/sdk/self/BigSdkManager$3;->this$0:Lcom/sogou/androidtool/sdk/self/BigSdkManager;

    invoke-static {p1}, Lcom/sogou/androidtool/sdk/self/BigSdkManager;->access$1700(Lcom/sogou/androidtool/sdk/self/BigSdkManager;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lcom/sogou/androidtool/sdk/self/BigSdkManager;->access$1602(Lcom/sogou/androidtool/sdk/self/BigSdkManager;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    iget-object p1, p0, Lcom/sogou/androidtool/sdk/self/BigSdkManager$3;->this$0:Lcom/sogou/androidtool/sdk/self/BigSdkManager;

    new-instance v1, Ljava/io/File;

    invoke-static {p1}, Lcom/sogou/androidtool/sdk/self/BigSdkManager;->access$1700(Lcom/sogou/androidtool/sdk/self/BigSdkManager;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {p1, v1}, Lcom/sogou/androidtool/sdk/self/BigSdkManager;->access$1800(Lcom/sogou/androidtool/sdk/self/BigSdkManager;Ljava/io/File;)V

    goto :goto_0

    .line 9
    :pswitch_2
    iget-object v1, p0, Lcom/sogou/androidtool/sdk/self/BigSdkManager$3;->this$0:Lcom/sogou/androidtool/sdk/self/BigSdkManager;

    invoke-static {v1}, Lcom/sogou/androidtool/sdk/self/BigSdkManager;->access$1400(Lcom/sogou/androidtool/sdk/self/BigSdkManager;)Lcom/sogou/androidtool/sdk/self/BigSdkDownloadListener;

    move-result-object v1

    if-eqz v1, :cond_4

    .line 10
    iget-object v1, p0, Lcom/sogou/androidtool/sdk/self/BigSdkManager$3;->this$0:Lcom/sogou/androidtool/sdk/self/BigSdkManager;

    invoke-static {v1}, Lcom/sogou/androidtool/sdk/self/BigSdkManager;->access$1400(Lcom/sogou/androidtool/sdk/self/BigSdkManager;)Lcom/sogou/androidtool/sdk/self/BigSdkDownloadListener;

    move-result-object v1

    iget p1, p1, Landroid/os/Message;->arg1:I

    invoke-interface {v1, p1}, Lcom/sogou/androidtool/sdk/self/BigSdkDownloadListener;->onProgress(I)V

    goto :goto_0

    .line 11
    :pswitch_3
    iget-object p1, p0, Lcom/sogou/androidtool/sdk/self/BigSdkManager$3;->this$0:Lcom/sogou/androidtool/sdk/self/BigSdkManager;

    invoke-static {p1}, Lcom/sogou/androidtool/sdk/self/BigSdkManager;->access$1400(Lcom/sogou/androidtool/sdk/self/BigSdkManager;)Lcom/sogou/androidtool/sdk/self/BigSdkDownloadListener;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 12
    iget-object p1, p0, Lcom/sogou/androidtool/sdk/self/BigSdkManager$3;->this$0:Lcom/sogou/androidtool/sdk/self/BigSdkManager;

    invoke-static {p1}, Lcom/sogou/androidtool/sdk/self/BigSdkManager;->access$1400(Lcom/sogou/androidtool/sdk/self/BigSdkManager;)Lcom/sogou/androidtool/sdk/self/BigSdkDownloadListener;

    move-result-object p1

    invoke-interface {p1}, Lcom/sogou/androidtool/sdk/self/BigSdkDownloadListener;->onDownloadStart()V

    goto :goto_0

    .line 13
    :cond_2
    iget-object p1, p0, Lcom/sogou/androidtool/sdk/self/BigSdkManager$3;->this$0:Lcom/sogou/androidtool/sdk/self/BigSdkManager;

    invoke-static {p1, v9}, Lcom/sogou/androidtool/sdk/self/BigSdkManager;->access$1900(Lcom/sogou/androidtool/sdk/self/BigSdkManager;Z)V

    goto :goto_0

    .line 14
    :cond_3
    iget-object p1, p0, Lcom/sogou/androidtool/sdk/self/BigSdkManager$3;->this$0:Lcom/sogou/androidtool/sdk/self/BigSdkManager;

    invoke-static {p1}, Lcom/sogou/androidtool/sdk/self/BigSdkManager;->access$1400(Lcom/sogou/androidtool/sdk/self/BigSdkManager;)Lcom/sogou/androidtool/sdk/self/BigSdkDownloadListener;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 15
    iget-object p1, p0, Lcom/sogou/androidtool/sdk/self/BigSdkManager$3;->this$0:Lcom/sogou/androidtool/sdk/self/BigSdkManager;

    invoke-static {p1}, Lcom/sogou/androidtool/sdk/self/BigSdkManager;->access$1400(Lcom/sogou/androidtool/sdk/self/BigSdkManager;)Lcom/sogou/androidtool/sdk/self/BigSdkDownloadListener;

    move-result-object p1

    invoke-interface {p1}, Lcom/sogou/androidtool/sdk/self/BigSdkDownloadListener;->onSuccess()V

    .line 16
    :cond_4
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
