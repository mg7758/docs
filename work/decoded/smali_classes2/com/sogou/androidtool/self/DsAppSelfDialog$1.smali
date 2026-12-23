.class public Lcom/sogou/androidtool/self/DsAppSelfDialog$1;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sogou/androidtool/self/DsAppSelfDialog;->reflashView(Lcom/sogou/androidtool/self/DialogEntry;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sogou/androidtool/self/DsAppSelfDialog;


# direct methods
.method public constructor <init>(Lcom/sogou/androidtool/self/DsAppSelfDialog;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/androidtool/self/DsAppSelfDialog$1;->this$0:Lcom/sogou/androidtool/self/DsAppSelfDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 11

    const/16 v0, 0x42de

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/androidtool/self/DsAppSelfDialog$1;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Landroid/view/View;

    aput-object p1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0xaa7

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object p1, p0, Lcom/sogou/androidtool/self/DsAppSelfDialog$1;->this$0:Lcom/sogou/androidtool/self/DsAppSelfDialog;

    const-string v2, "pclick"

    invoke-virtual {p1, v2}, Lcom/sogou/androidtool/view/BaseDialog;->sendPingback(Ljava/lang/String;)V

    .line 2
    invoke-static {}, Lcom/sogou/androidtool/self/ConnectSelfUtils;->isPreDownloadFinish()Z

    move-result p1

    const/16 v2, 0x9

    if-eqz p1, :cond_1

    .line 3
    invoke-static {}, Lcom/sogou/androidtool/self/SelfUpdateManager;->getInstance()Lcom/sogou/androidtool/self/SelfUpdateManager;

    move-result-object p1

    invoke-virtual {p1, v2}, Lcom/sogou/androidtool/self/SelfUpdateManager;->setCurrentType(I)V

    .line 4
    invoke-static {}, Lcom/sogou/androidtool/self/ConnectSelfUtils;->setupSelf()V

    goto :goto_0

    .line 5
    :cond_1
    iget-object p1, p0, Lcom/sogou/androidtool/self/DsAppSelfDialog$1;->this$0:Lcom/sogou/androidtool/self/DsAppSelfDialog;

    invoke-virtual {p1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/sogou/androidtool/util/NetworkUtil;->isOnline(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 6
    invoke-static {}, Lcom/sogou/androidtool/self/SelfUpdateManager;->getInstance()Lcom/sogou/androidtool/self/SelfUpdateManager;

    move-result-object p1

    invoke-virtual {p1, v2}, Lcom/sogou/androidtool/self/SelfUpdateManager;->setCurrentType(I)V

    .line 7
    invoke-static {}, Lcom/sogou/androidtool/self/SelfUpdateManager;->getInstance()Lcom/sogou/androidtool/self/SelfUpdateManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sogou/androidtool/self/SelfUpdateManager;->requestSelfInfo()V

    .line 8
    iget-object p1, p0, Lcom/sogou/androidtool/self/DsAppSelfDialog$1;->this$0:Lcom/sogou/androidtool/self/DsAppSelfDialog;

    invoke-virtual {p1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object p1

    iget-object v2, p0, Lcom/sogou/androidtool/self/DsAppSelfDialog$1;->this$0:Lcom/sogou/androidtool/self/DsAppSelfDialog;

    .line 9
    invoke-virtual {v2}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lcom/sogou/androidtool/lib/R$string;->self_downloading:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 10
    invoke-static {p1, v2, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    .line 11
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 12
    invoke-static {}, Lcom/sogou/androidtool/classic/pingback/PBManager;->getInstance()Lcom/sogou/androidtool/classic/pingback/PBManager;

    move-result-object v1

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x1

    const-string v9, "bigsdk9"

    const/4 v10, 0x0

    invoke-virtual/range {v1 .. v10}, Lcom/sogou/androidtool/classic/pingback/PBManager;->collectDownload(IJZIIZLjava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 13
    :cond_2
    iget-object p1, p0, Lcom/sogou/androidtool/self/DsAppSelfDialog$1;->this$0:Lcom/sogou/androidtool/self/DsAppSelfDialog;

    invoke-virtual {p1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object p1

    iget-object v2, p0, Lcom/sogou/androidtool/self/DsAppSelfDialog$1;->this$0:Lcom/sogou/androidtool/self/DsAppSelfDialog;

    .line 14
    invoke-virtual {v2}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lcom/sogou/androidtool/lib/R$string;->self_error:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 15
    invoke-static {p1, v2, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    .line 16
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 17
    :goto_0
    iget-object p1, p0, Lcom/sogou/androidtool/self/DsAppSelfDialog$1;->this$0:Lcom/sogou/androidtool/self/DsAppSelfDialog;

    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    .line 18
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
