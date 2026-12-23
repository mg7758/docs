.class public Lcom/sogou/androidtool/MainActivity$13;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lcom/sogou/androidtool/guide/CautionGuideExitDialog$DialogListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sogou/androidtool/MainActivity;->showCautionGuideDialog()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sogou/androidtool/MainActivity;

.field public final synthetic val$exitDialog:Lcom/sogou/androidtool/guide/CautionGuideExitDialog;


# direct methods
.method public constructor <init>(Lcom/sogou/androidtool/MainActivity;Lcom/sogou/androidtool/guide/CautionGuideExitDialog;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/androidtool/MainActivity$13;->this$0:Lcom/sogou/androidtool/MainActivity;

    iput-object p2, p0, Lcom/sogou/androidtool/MainActivity$13;->val$exitDialog:Lcom/sogou/androidtool/guide/CautionGuideExitDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancel()V
    .locals 9

    const/16 v0, 0x370b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/MainActivity$13;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6d

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sogou/androidtool/MainActivity$13;->this$0:Lcom/sogou/androidtool/MainActivity;

    invoke-static {v2, v1}, Lcom/sogou/androidtool/MainActivity;->access$900(Lcom/sogou/androidtool/MainActivity;I)V

    .line 2
    iget-object v1, p0, Lcom/sogou/androidtool/MainActivity$13;->val$exitDialog:Lcom/sogou/androidtool/guide/CautionGuideExitDialog;

    invoke-virtual {v1}, Landroid/app/Dialog;->dismiss()V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onExit()V
    .locals 9

    const/16 v0, 0x370a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/MainActivity$13;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6c

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sogou/androidtool/MainActivity$13;->this$0:Lcom/sogou/androidtool/MainActivity;

    invoke-static {v2, v1}, Lcom/sogou/androidtool/MainActivity;->access$900(Lcom/sogou/androidtool/MainActivity;I)V

    .line 2
    iget-object v1, p0, Lcom/sogou/androidtool/MainActivity$13;->this$0:Lcom/sogou/androidtool/MainActivity;

    invoke-virtual {v1}, Lcom/sogou/androidtool/BaseActivity;->finish()V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onGuideDownload()V
    .locals 15

    const/16 v0, 0x3709

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/MainActivity$13;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6b

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/androidtool/MainActivity$13;->this$0:Lcom/sogou/androidtool/MainActivity;

    invoke-static {v1}, Lcom/sogou/androidtool/util/PreferenceUtil;->saveCautionGuideButtonShowTime(Landroid/content/Context;)V

    .line 2
    iget-object v1, p0, Lcom/sogou/androidtool/MainActivity$13;->this$0:Lcom/sogou/androidtool/MainActivity;

    invoke-static {v1}, Lcom/sogou/androidtool/MainActivity;->access$500(Lcom/sogou/androidtool/MainActivity;)Landroid/view/View;

    move-result-object v1

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 3
    iget-object v1, p0, Lcom/sogou/androidtool/MainActivity$13;->this$0:Lcom/sogou/androidtool/MainActivity;

    invoke-static {v1}, Lcom/sogou/androidtool/MainActivity;->access$600(Lcom/sogou/androidtool/MainActivity;)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    .line 4
    new-instance v1, Lcom/sogou/androidtool/guide/CautionGuideItem;

    iget-object v3, p0, Lcom/sogou/androidtool/MainActivity$13;->this$0:Lcom/sogou/androidtool/MainActivity;

    invoke-direct {v1, v3, v2}, Lcom/sogou/androidtool/guide/CautionGuideItem;-><init>(Landroid/content/Context;I)V

    .line 5
    iget-object v3, p0, Lcom/sogou/androidtool/MainActivity$13;->this$0:Lcom/sogou/androidtool/MainActivity;

    invoke-virtual {v1, v3}, Lcom/sogou/androidtool/guide/CautionGuideItem;->clickAction(Landroid/app/Activity;)V

    .line 6
    iget-object v1, p0, Lcom/sogou/androidtool/MainActivity$13;->this$0:Lcom/sogou/androidtool/MainActivity;

    invoke-static {v1, v2}, Lcom/sogou/androidtool/MainActivity;->access$702(Lcom/sogou/androidtool/MainActivity;Z)Z

    goto/16 :goto_1

    .line 7
    :cond_1
    invoke-static {}, Lcom/sogou/androidtool/self/ConnectSelfUtils;->isPreDownloadFinish()Z

    move-result v1

    const/16 v3, 0x12

    if-eqz v1, :cond_2

    .line 8
    invoke-static {}, Lcom/sogou/androidtool/self/SelfUpdateManager;->getInstance()Lcom/sogou/androidtool/self/SelfUpdateManager;

    move-result-object v1

    invoke-virtual {v1, v3}, Lcom/sogou/androidtool/self/SelfUpdateManager;->setCurrentType(I)V

    .line 9
    invoke-static {}, Lcom/sogou/androidtool/self/ConnectSelfUtils;->setupSelf()V

    goto :goto_0

    .line 10
    :cond_2
    iget-object v1, p0, Lcom/sogou/androidtool/MainActivity$13;->this$0:Lcom/sogou/androidtool/MainActivity;

    invoke-static {v1}, Lcom/sogou/androidtool/util/NetworkUtil;->isOnline(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 11
    invoke-static {}, Lcom/sogou/androidtool/self/SelfUpdateManager;->getInstance()Lcom/sogou/androidtool/self/SelfUpdateManager;

    move-result-object v1

    invoke-virtual {v1, v3}, Lcom/sogou/androidtool/self/SelfUpdateManager;->setCurrentType(I)V

    .line 12
    invoke-static {}, Lcom/sogou/androidtool/self/SelfUpdateManager;->getInstance()Lcom/sogou/androidtool/self/SelfUpdateManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sogou/androidtool/self/SelfUpdateManager;->requestSelfInfo()V

    .line 13
    iget-object v1, p0, Lcom/sogou/androidtool/MainActivity$13;->this$0:Lcom/sogou/androidtool/MainActivity;

    invoke-virtual {v1}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    iget-object v4, p0, Lcom/sogou/androidtool/MainActivity$13;->this$0:Lcom/sogou/androidtool/MainActivity;

    sget v5, Lcom/sogou/androidtool/lib/R$string;->self_downloading:I

    invoke-virtual {v4, v5}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v1

    .line 14
    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    .line 15
    new-instance v1, Ljava/lang/StringBuffer;

    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    const-string v4, "bigsdk"

    .line 16
    invoke-virtual {v1, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 17
    invoke-virtual {v1, v3}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 18
    invoke-static {}, Lcom/sogou/androidtool/classic/pingback/PBManager;->getInstance()Lcom/sogou/androidtool/classic/pingback/PBManager;

    move-result-object v5

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x1

    const/4 v12, 0x1

    .line 19
    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v13

    const/4 v14, 0x0

    .line 20
    invoke-virtual/range {v5 .. v14}, Lcom/sogou/androidtool/classic/pingback/PBManager;->collectDownload(IJZIIZLjava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 21
    :cond_3
    iget-object v1, p0, Lcom/sogou/androidtool/MainActivity$13;->this$0:Lcom/sogou/androidtool/MainActivity;

    invoke-virtual {v1}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    iget-object v3, p0, Lcom/sogou/androidtool/MainActivity$13;->this$0:Lcom/sogou/androidtool/MainActivity;

    sget v4, Lcom/sogou/androidtool/lib/R$string;->self_error:I

    invoke-virtual {v3, v4}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v1

    .line 22
    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    .line 23
    :goto_0
    iget-object v1, p0, Lcom/sogou/androidtool/MainActivity$13;->this$0:Lcom/sogou/androidtool/MainActivity;

    const-string v3, "pclick"

    invoke-static {v1, v3}, Lcom/sogou/androidtool/MainActivity;->access$800(Lcom/sogou/androidtool/MainActivity;Ljava/lang/String;)V

    .line 24
    :goto_1
    iget-object v1, p0, Lcom/sogou/androidtool/MainActivity$13;->this$0:Lcom/sogou/androidtool/MainActivity;

    invoke-static {v1}, Lcom/sogou/androidtool/MainActivity;->access$600(Lcom/sogou/androidtool/MainActivity;)Z

    move-result v3

    if-eqz v3, :cond_4

    goto :goto_2

    :cond_4
    const/4 v2, 0x2

    :goto_2
    invoke-static {v1, v2}, Lcom/sogou/androidtool/MainActivity;->access$900(Lcom/sogou/androidtool/MainActivity;I)V

    .line 25
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
