.class public LiBb;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sohu/inputmethod/settings/internet/upgrade/UpgradeDialogActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic _wg:Lcom/sohu/inputmethod/settings/internet/upgrade/UpgradeDialogInfo;

.field public final synthetic this$0:Lcom/sohu/inputmethod/settings/internet/upgrade/UpgradeDialogActivity;


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/settings/internet/upgrade/UpgradeDialogActivity;Lcom/sohu/inputmethod/settings/internet/upgrade/UpgradeDialogInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, LiBb;->this$0:Lcom/sohu/inputmethod/settings/internet/upgrade/UpgradeDialogActivity;

    iput-object p2, p0, LiBb;->_wg:Lcom/sohu/inputmethod/settings/internet/upgrade/UpgradeDialogInfo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 9

    const v0, 0xd3c7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LiBb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Landroid/view/View;

    aput-object p1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8bff

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object p1, p0, LiBb;->_wg:Lcom/sohu/inputmethod/settings/internet/upgrade/UpgradeDialogInfo;

    iget-object p1, p1, Lcom/sohu/inputmethod/settings/internet/upgrade/UpgradeDialogInfo;->fxg:Lcom/sohu/inputmethod/settings/internet/upgrade/UpgradeIntentInfo;

    if-eqz p1, :cond_1

    .line 2
    new-instance p1, Landroid/content/Intent;

    iget-object v1, p0, LiBb;->this$0:Lcom/sohu/inputmethod/settings/internet/upgrade/UpgradeDialogActivity;

    invoke-virtual {v1}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-class v2, Lcom/sohu/inputmethod/settings/internet/upgrade/UpgradeReceiver;

    invoke-direct {p1, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "sogou.action.upgrade.dialog.button.click.action"

    .line 3
    invoke-virtual {p1, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 4
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "extra_intentinfo"

    .line 5
    iget-object v3, p0, LiBb;->_wg:Lcom/sohu/inputmethod/settings/internet/upgrade/UpgradeDialogInfo;

    iget-object v3, v3, Lcom/sohu/inputmethod/settings/internet/upgrade/UpgradeDialogInfo;->fxg:Lcom/sohu/inputmethod/settings/internet/upgrade/UpgradeIntentInfo;

    invoke-virtual {v1, v2, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v2, "extra_type"

    .line 6
    iget-object v3, p0, LiBb;->this$0:Lcom/sohu/inputmethod/settings/internet/upgrade/UpgradeDialogActivity;

    invoke-static {v3}, Lcom/sohu/inputmethod/settings/internet/upgrade/UpgradeDialogActivity;->a(Lcom/sohu/inputmethod/settings/internet/upgrade/UpgradeDialogActivity;)Lcom/sohu/inputmethod/settings/internet/upgrade/UpgradeStrategyInfo;

    move-result-object v3

    iget-object v3, v3, Lcom/sohu/inputmethod/settings/internet/upgrade/UpgradeStrategyInfo;->type:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "extra_is_used_zs"

    .line 7
    iget-object v3, p0, LiBb;->this$0:Lcom/sohu/inputmethod/settings/internet/upgrade/UpgradeDialogActivity;

    invoke-static {v3}, Lcom/sohu/inputmethod/settings/internet/upgrade/UpgradeDialogActivity;->b(Lcom/sohu/inputmethod/settings/internet/upgrade/UpgradeDialogActivity;)Z

    move-result v3

    invoke-virtual {v1, v2, v3}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 8
    invoke-virtual {p1, v1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 9
    iget-object v1, p0, LiBb;->this$0:Lcom/sohu/inputmethod/settings/internet/upgrade/UpgradeDialogActivity;

    invoke-virtual {v1, p1}, Landroid/app/Activity;->sendBroadcast(Landroid/content/Intent;)V

    .line 10
    :cond_1
    iget-object p1, p0, LiBb;->this$0:Lcom/sohu/inputmethod/settings/internet/upgrade/UpgradeDialogActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/settings/internet/upgrade/UpgradeDialogActivity;->e(Lcom/sohu/inputmethod/settings/internet/upgrade/UpgradeDialogActivity;)V

    .line 11
    iget-object p1, p0, LiBb;->this$0:Lcom/sohu/inputmethod/settings/internet/upgrade/UpgradeDialogActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/settings/internet/upgrade/UpgradeDialogActivity;->d(Lcom/sohu/inputmethod/settings/internet/upgrade/UpgradeDialogActivity;)V

    .line 12
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
