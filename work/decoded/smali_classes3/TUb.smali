.class public LTUb;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sohu/inputmethod/sogou/home/SyncDictActivity;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sohu/inputmethod/sogou/home/SyncDictActivity;

.field public final synthetic val$dialog:LSL;


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/sogou/home/SyncDictActivity;LSL;)V
    .locals 0

    .line 1
    iput-object p1, p0, LTUb;->this$0:Lcom/sohu/inputmethod/sogou/home/SyncDictActivity;

    iput-object p2, p0, LTUb;->val$dialog:LSL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 10

    const v0, 0xf04e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LTUb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Landroid/view/View;

    aput-object p1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa782

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/16 p1, 0x2a8

    .line 1
    invoke-static {p1}, LQzb;->pingbackB(I)V

    .line 2
    iget-object p1, p0, LTUb;->val$dialog:LSL;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 3
    iget-object p1, p0, LTUb;->val$dialog:LSL;

    invoke-virtual {p1}, LSL;->dismiss()V

    .line 4
    :cond_1
    iget-object p1, p0, LTUb;->this$0:Lcom/sohu/inputmethod/sogou/home/SyncDictActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, LHwb;->getInstance(Landroid/content/Context;)LHwb;

    move-result-object p1

    invoke-virtual {p1}, LHwb;->sRb()Z

    move-result p1

    if-eqz p1, :cond_2

    const/16 p1, 0x2aa

    .line 5
    invoke-static {p1}, LQzb;->pingbackB(I)V

    .line 6
    iget-object p1, p0, LTUb;->this$0:Lcom/sohu/inputmethod/sogou/home/SyncDictActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const v1, 0x7f0e07b1

    invoke-static {p1, v1, v9}, LnQb;->makeText(Landroid/content/Context;II)LnQb;

    move-result-object p1

    invoke-virtual {p1}, LnQb;->show()V

    goto :goto_0

    .line 7
    :cond_2
    iget-object p1, p0, LTUb;->this$0:Lcom/sohu/inputmethod/sogou/home/SyncDictActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const v1, 0x7f0e022f

    invoke-static {p1, v1, v9}, LnQb;->makeText(Landroid/content/Context;II)LnQb;

    move-result-object p1

    invoke-virtual {p1}, LnQb;->show()V

    .line 8
    :goto_0
    iget-object p1, p0, LTUb;->this$0:Lcom/sohu/inputmethod/sogou/home/SyncDictActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object p1

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Lcom/sogou/common_components/settings/SettingManager;->ol(Ljava/lang/String;)V

    .line 9
    iget-object p1, p0, LTUb;->this$0:Lcom/sohu/inputmethod/sogou/home/SyncDictActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object p1

    invoke-virtual {p1, v1, v9}, Lcom/sogou/common_components/settings/SettingManager;->a(Ljava/util/HashMap;Z)V

    .line 10
    iget-object p1, p0, LTUb;->this$0:Lcom/sohu/inputmethod/sogou/home/SyncDictActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object p1

    invoke-virtual {p1, v9}, Lcom/sogou/common_components/settings/SettingManager;->ng(Z)V

    .line 11
    iget-object p1, p0, LTUb;->this$0:Lcom/sohu/inputmethod/sogou/home/SyncDictActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sogou/common_components/settings/SettingManager;->dza()V

    .line 12
    iget-object p1, p0, LTUb;->this$0:Lcom/sohu/inputmethod/sogou/home/SyncDictActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/sogou/home/SyncDictActivity;->g(Lcom/sohu/inputmethod/sogou/home/SyncDictActivity;)V

    .line 13
    iget-object p1, p0, LTUb;->this$0:Lcom/sohu/inputmethod/sogou/home/SyncDictActivity;

    invoke-virtual {p1}, Lcom/sohu/inputmethod/sogou/home/SyncDictActivity;->qn()V

    .line 14
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
