.class public LsBb;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sohu/inputmethod/settings/internet/upgrade/UpgradeReceiver;->a(Lcom/sohu/inputmethod/settings/internet/upgrade/UpgradeIntentInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sohu/inputmethod/settings/internet/upgrade/UpgradeReceiver;

.field public final synthetic val$intent:Landroid/content/Intent;


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/settings/internet/upgrade/UpgradeReceiver;Landroid/content/Intent;)V
    .locals 0

    .line 1
    iput-object p1, p0, LsBb;->this$0:Lcom/sohu/inputmethod/settings/internet/upgrade/UpgradeReceiver;

    iput-object p2, p0, LsBb;->val$intent:Landroid/content/Intent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    const v0, 0xd403

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LsBb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8c23

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    :try_start_0
    iget-object v1, p0, LsBb;->this$0:Lcom/sohu/inputmethod/settings/internet/upgrade/UpgradeReceiver;

    invoke-static {v1}, Lcom/sohu/inputmethod/settings/internet/upgrade/UpgradeReceiver;->a(Lcom/sohu/inputmethod/settings/internet/upgrade/UpgradeReceiver;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LQzb;->getInstance(Landroid/content/Context;)LQzb;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, LQzb;->Nr(Z)V

    .line 2
    invoke-static {}, LBxa;->get()LBxa;

    move-result-object v1

    invoke-virtual {v1}, LBxa;->save()V

    .line 3
    iget-object v1, p0, LsBb;->this$0:Lcom/sohu/inputmethod/settings/internet/upgrade/UpgradeReceiver;

    invoke-static {v1}, Lcom/sohu/inputmethod/settings/internet/upgrade/UpgradeReceiver;->a(Lcom/sohu/inputmethod/settings/internet/upgrade/UpgradeReceiver;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LDYb;->getInstance(Landroid/content/Context;)LDYb;

    move-result-object v1

    invoke-virtual {v1}, LDYb;->CZa()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    :try_start_1
    iget-object v1, p0, LsBb;->this$0:Lcom/sohu/inputmethod/settings/internet/upgrade/UpgradeReceiver;

    invoke-static {v1}, Lcom/sohu/inputmethod/settings/internet/upgrade/UpgradeReceiver;->a(Lcom/sohu/inputmethod/settings/internet/upgrade/UpgradeReceiver;)Landroid/content/Context;

    move-result-object v1

    :goto_0
    iget-object v2, p0, LsBb;->val$intent:Landroid/content/Intent;

    invoke-virtual {v1, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    goto :goto_1

    :catchall_0
    move-exception v1

    :try_start_2
    iget-object v2, p0, LsBb;->this$0:Lcom/sohu/inputmethod/settings/internet/upgrade/UpgradeReceiver;

    invoke-static {v2}, Lcom/sohu/inputmethod/settings/internet/upgrade/UpgradeReceiver;->a(Lcom/sohu/inputmethod/settings/internet/upgrade/UpgradeReceiver;)Landroid/content/Context;

    move-result-object v2

    iget-object v3, p0, LsBb;->val$intent:Landroid/content/Intent;

    invoke-virtual {v2, v3}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 5
    :catch_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v1

    .line 6
    :catch_1
    :try_start_3
    iget-object v1, p0, LsBb;->this$0:Lcom/sohu/inputmethod/settings/internet/upgrade/UpgradeReceiver;

    invoke-static {v1}, Lcom/sohu/inputmethod/settings/internet/upgrade/UpgradeReceiver;->a(Lcom/sohu/inputmethod/settings/internet/upgrade/UpgradeReceiver;)Landroid/content/Context;

    move-result-object v1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    goto :goto_0

    .line 7
    :catch_2
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
