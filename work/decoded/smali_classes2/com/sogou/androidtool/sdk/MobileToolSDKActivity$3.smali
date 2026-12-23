.class public Lcom/sogou/androidtool/sdk/MobileToolSDKActivity$3;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sogou/androidtool/sdk/MobileToolSDKActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sogou/androidtool/sdk/MobileToolSDKActivity;

.field public final synthetic val$handler:Landroid/os/Handler;

.field public final synthetic val$root:Landroid/widget/FrameLayout;

.field public final synthetic val$view:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/sogou/androidtool/sdk/MobileToolSDKActivity;Landroid/widget/FrameLayout;Landroid/view/View;Landroid/os/Handler;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/androidtool/sdk/MobileToolSDKActivity$3;->this$0:Lcom/sogou/androidtool/sdk/MobileToolSDKActivity;

    iput-object p2, p0, Lcom/sogou/androidtool/sdk/MobileToolSDKActivity$3;->val$root:Landroid/widget/FrameLayout;

    iput-object p3, p0, Lcom/sogou/androidtool/sdk/MobileToolSDKActivity$3;->val$view:Landroid/view/View;

    iput-object p4, p0, Lcom/sogou/androidtool/sdk/MobileToolSDKActivity$3;->val$handler:Landroid/os/Handler;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    const/16 v0, 0x3e75

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/sdk/MobileToolSDKActivity$3;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6ed

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, Lcom/sogou/androidtool/sdk/appmanage/LocalAppInfoManager;->getInstance()Lcom/sogou/androidtool/sdk/appmanage/LocalAppInfoManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sogou/androidtool/sdk/appmanage/LocalAppInfoManager;->isReady()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/sogou/androidtool/sdk/MobileToolSDKActivity$3;->val$root:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/widget/FrameLayout;->removeAllViews()V

    .line 3
    iget-object v1, p0, Lcom/sogou/androidtool/sdk/MobileToolSDKActivity$3;->val$root:Landroid/widget/FrameLayout;

    iget-object v2, p0, Lcom/sogou/androidtool/sdk/MobileToolSDKActivity$3;->val$view:Landroid/view/View;

    invoke-virtual {v1, v2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 4
    iget-object v1, p0, Lcom/sogou/androidtool/sdk/MobileToolSDKActivity$3;->this$0:Lcom/sogou/androidtool/sdk/MobileToolSDKActivity;

    iget-object v2, p0, Lcom/sogou/androidtool/sdk/MobileToolSDKActivity$3;->val$root:Landroid/widget/FrameLayout;

    invoke-virtual {v1, v2}, Landroid/app/Activity;->setContentView(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 5
    :cond_1
    iget-object v1, p0, Lcom/sogou/androidtool/sdk/MobileToolSDKActivity$3;->val$handler:Landroid/os/Handler;

    const-wide/16 v2, 0xc8

    invoke-virtual {v1, p0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 6
    :catch_0
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
