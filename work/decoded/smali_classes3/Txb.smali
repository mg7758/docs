.class public LTxb;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/preference/Preference$OnPreferenceClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sohu/inputmethod/settings/activity/InputSettings;->er()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sohu/inputmethod/settings/activity/InputSettings;


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/settings/activity/InputSettings;)V
    .locals 0

    .line 1
    iput-object p1, p0, LTxb;->this$0:Lcom/sohu/inputmethod/settings/activity/InputSettings;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPreferenceClick(Landroid/preference/Preference;)Z
    .locals 10

    const v0, 0xd0b0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LTxb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Landroid/preference/Preference;

    aput-object p1, v7, v9

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8959

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean v2, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, p1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    :cond_0
    const/16 p1, 0x5eb

    .line 1
    invoke-static {p1}, LQzb;->pingbackB(I)V

    .line 2
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object p1

    if-eqz p1, :cond_2

    sget-boolean p1, LRHb;->KIg:Z

    if-nez p1, :cond_2

    .line 3
    :try_start_0
    iget-object p1, p0, LTxb;->this$0:Lcom/sohu/inputmethod/settings/activity/InputSettings;

    invoke-static {p1}, Lcom/sohu/inputmethod/settings/activity/InputSettings;->q(Lcom/sohu/inputmethod/settings/activity/InputSettings;)I

    move-result p1

    if-eq p1, v1, :cond_1

    iget-object p1, p0, LTxb;->this$0:Lcom/sohu/inputmethod/settings/activity/InputSettings;

    invoke-static {p1}, Lcom/sohu/inputmethod/settings/activity/InputSettings;->r(Lcom/sohu/inputmethod/settings/activity/InputSettings;)Landroid/content/Context;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 4
    iget-object p1, p0, LTxb;->this$0:Lcom/sohu/inputmethod/settings/activity/InputSettings;

    invoke-static {p1}, Lcom/sohu/inputmethod/settings/activity/InputSettings;->s(Lcom/sohu/inputmethod/settings/activity/InputSettings;)Landroid/content/Context;

    move-result-object p1

    iget-object v2, p0, LTxb;->this$0:Lcom/sohu/inputmethod/settings/activity/InputSettings;

    invoke-static {v2}, Lcom/sohu/inputmethod/settings/activity/InputSettings;->t(Lcom/sohu/inputmethod/settings/activity/InputSettings;)Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f0e0904

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v2, v9}, LnQb;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)LnQb;

    move-result-object p1

    invoke-virtual {p1}, LnQb;->show()V

    .line 5
    :cond_1
    new-instance p1, Landroid/content/Intent;

    const-string v2, "android.settings.ACCESSIBILITY_SETTINGS"

    invoke-direct {p1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/high16 v2, 0x10000000

    .line 6
    invoke-virtual {p1, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 7
    iget-object v2, p0, LTxb;->this$0:Lcom/sohu/inputmethod/settings/activity/InputSettings;

    invoke-virtual {v2, p1}, Landroid/preference/PreferenceActivity;->startActivity(Landroid/content/Intent;)V

    .line 8
    iget-object p1, p0, LTxb;->this$0:Lcom/sohu/inputmethod/settings/activity/InputSettings;

    invoke-virtual {p1}, Landroid/preference/PreferenceActivity;->finish()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 9
    :cond_2
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object p1

    if-eqz p1, :cond_4

    sget-boolean p1, LRHb;->KIg:Z

    if-eqz p1, :cond_4

    iget-object p1, p0, LTxb;->this$0:Lcom/sohu/inputmethod/settings/activity/InputSettings;

    invoke-static {p1}, Lcom/sohu/inputmethod/settings/activity/InputSettings;->u(Lcom/sohu/inputmethod/settings/activity/InputSettings;)Landroid/content/Context;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 10
    iget-object p1, p0, LTxb;->this$0:Lcom/sohu/inputmethod/settings/activity/InputSettings;

    invoke-static {p1}, Lcom/sohu/inputmethod/settings/activity/InputSettings;->v(Lcom/sohu/inputmethod/settings/activity/InputSettings;)Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->isNetworkAvailable(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_3

    .line 11
    iget-object p1, p0, LTxb;->this$0:Lcom/sohu/inputmethod/settings/activity/InputSettings;

    invoke-static {p1}, Lcom/sohu/inputmethod/settings/activity/InputSettings;->x(Lcom/sohu/inputmethod/settings/activity/InputSettings;)Landroid/content/Context;

    move-result-object p1

    iget-object v2, p0, LTxb;->this$0:Lcom/sohu/inputmethod/settings/activity/InputSettings;

    invoke-static {v2}, Lcom/sohu/inputmethod/settings/activity/InputSettings;->y(Lcom/sohu/inputmethod/settings/activity/InputSettings;)Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f0e0333

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v2, v9}, LnQb;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)LnQb;

    move-result-object p1

    invoke-virtual {p1}, LnQb;->show()V

    goto :goto_0

    .line 12
    :cond_3
    iget-object p1, p0, LTxb;->this$0:Lcom/sohu/inputmethod/settings/activity/InputSettings;

    invoke-virtual {p1}, Landroid/preference/PreferenceActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, LOAb;->getInstance(Landroid/content/Context;)LOAb;

    move-result-object p1

    invoke-virtual {p1, v1}, LOAb;->Wn(Z)V

    .line 13
    iget-object p1, p0, LTxb;->this$0:Lcom/sohu/inputmethod/settings/activity/InputSettings;

    invoke-static {p1}, Lcom/sohu/inputmethod/settings/activity/InputSettings;->z(Lcom/sohu/inputmethod/settings/activity/InputSettings;)Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Ldwb;->hi(Landroid/content/Context;)Ldwb;

    move-result-object p1

    const/16 v2, 0x86

    const/4 v3, 0x0

    .line 14
    invoke-virtual {p1, v2, v3}, Ldwb;->sendRequest(ILandroid/os/Bundle;)V

    .line 15
    :catch_0
    :cond_4
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method
