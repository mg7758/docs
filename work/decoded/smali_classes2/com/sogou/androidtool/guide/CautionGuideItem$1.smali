.class public Lcom/sogou/androidtool/guide/CautionGuideItem$1;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lcom/sogou/androidtool/guide/CautionGuideExitDialog$DialogListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sogou/androidtool/guide/CautionGuideItem;->clickAction(Landroid/app/Activity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sogou/androidtool/guide/CautionGuideItem;

.field public final synthetic val$context:Landroid/app/Activity;

.field public final synthetic val$exitDialog:Lcom/sogou/androidtool/guide/CautionGuideExitDialog;


# direct methods
.method public constructor <init>(Lcom/sogou/androidtool/guide/CautionGuideItem;Landroid/app/Activity;Lcom/sogou/androidtool/guide/CautionGuideExitDialog;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/androidtool/guide/CautionGuideItem$1;->this$0:Lcom/sogou/androidtool/guide/CautionGuideItem;

    iput-object p2, p0, Lcom/sogou/androidtool/guide/CautionGuideItem$1;->val$context:Landroid/app/Activity;

    iput-object p3, p0, Lcom/sogou/androidtool/guide/CautionGuideItem$1;->val$exitDialog:Lcom/sogou/androidtool/guide/CautionGuideExitDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancel()V
    .locals 9

    const/16 v0, 0x3c50

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/guide/CautionGuideItem$1;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x52b

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/androidtool/guide/CautionGuideItem$1;->val$exitDialog:Lcom/sogou/androidtool/guide/CautionGuideExitDialog;

    invoke-virtual {v1}, Landroid/app/Dialog;->dismiss()V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onExit()V
    .locals 9

    const/16 v0, 0x3c4f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/guide/CautionGuideItem$1;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x52a

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/androidtool/guide/CautionGuideItem$1;->val$exitDialog:Lcom/sogou/androidtool/guide/CautionGuideExitDialog;

    invoke-virtual {v1}, Landroid/app/Dialog;->dismiss()V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onGuideDownload()V
    .locals 14

    const/16 v0, 0x3c4e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/guide/CautionGuideItem$1;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x529

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, Lcom/sogou/androidtool/self/ConnectSelfUtils;->isPreDownloadFinish()Z

    move-result v1

    const/16 v2, 0x10

    if-eqz v1, :cond_1

    .line 2
    invoke-static {}, Lcom/sogou/androidtool/self/SelfUpdateManager;->getInstance()Lcom/sogou/androidtool/self/SelfUpdateManager;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/sogou/androidtool/self/SelfUpdateManager;->setCurrentType(I)V

    .line 3
    invoke-static {}, Lcom/sogou/androidtool/self/ConnectSelfUtils;->setupSelf()V

    goto :goto_0

    .line 4
    :cond_1
    iget-object v1, p0, Lcom/sogou/androidtool/guide/CautionGuideItem$1;->val$context:Landroid/app/Activity;

    invoke-static {v1}, Lcom/sogou/androidtool/util/NetworkUtil;->isOnline(Landroid/content/Context;)Z

    move-result v1

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    .line 5
    invoke-static {}, Lcom/sogou/androidtool/self/SelfUpdateManager;->getInstance()Lcom/sogou/androidtool/self/SelfUpdateManager;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/sogou/androidtool/self/SelfUpdateManager;->setCurrentType(I)V

    .line 6
    invoke-static {}, Lcom/sogou/androidtool/self/SelfUpdateManager;->getInstance()Lcom/sogou/androidtool/self/SelfUpdateManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sogou/androidtool/self/SelfUpdateManager;->requestSelfInfo()V

    .line 7
    iget-object v1, p0, Lcom/sogou/androidtool/guide/CautionGuideItem$1;->val$context:Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    iget-object v4, p0, Lcom/sogou/androidtool/guide/CautionGuideItem$1;->val$context:Landroid/app/Activity;

    sget v5, Lcom/sogou/androidtool/lib/R$string;->self_downloading:I

    invoke-virtual {v4, v5}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v1

    .line 8
    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    .line 9
    new-instance v1, Ljava/lang/StringBuffer;

    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    const-string v3, "bigsdk"

    .line 10
    invoke-virtual {v1, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 12
    invoke-static {}, Lcom/sogou/androidtool/classic/pingback/PBManager;->getInstance()Lcom/sogou/androidtool/classic/pingback/PBManager;

    move-result-object v4

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/4 v11, 0x1

    .line 13
    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v12

    const/4 v13, 0x0

    .line 14
    invoke-virtual/range {v4 .. v13}, Lcom/sogou/androidtool/classic/pingback/PBManager;->collectDownload(IJZIIZLjava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 15
    :cond_2
    iget-object v1, p0, Lcom/sogou/androidtool/guide/CautionGuideItem$1;->val$context:Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/sogou/androidtool/guide/CautionGuideItem$1;->val$context:Landroid/app/Activity;

    sget v4, Lcom/sogou/androidtool/lib/R$string;->self_error:I

    invoke-virtual {v2, v4}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v1

    .line 16
    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    .line 17
    :goto_0
    iget-object v1, p0, Lcom/sogou/androidtool/guide/CautionGuideItem$1;->this$0:Lcom/sogou/androidtool/guide/CautionGuideItem;

    const-string v2, "pclick"

    invoke-virtual {v1, v2}, Lcom/sogou/androidtool/guide/CautionGuideItem;->sendPingback(Ljava/lang/String;)V

    .line 18
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
