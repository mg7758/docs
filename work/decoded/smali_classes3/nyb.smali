.class public Lnyb;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/preference/Preference$OnPreferenceClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sohu/inputmethod/settings/activity/NotificationSettings;->Iq()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sohu/inputmethod/settings/activity/NotificationSettings;


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/settings/activity/NotificationSettings;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnyb;->this$0:Lcom/sohu/inputmethod/settings/activity/NotificationSettings;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPreferenceClick(Landroid/preference/Preference;)Z
    .locals 10

    const v0, 0xd0d2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lnyb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Landroid/preference/Preference;

    aput-object p1, v7, v9

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x897b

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

    .line 1
    :cond_0
    iget-object p1, p0, Lnyb;->this$0:Lcom/sohu/inputmethod/settings/activity/NotificationSettings;

    invoke-virtual {p1}, Landroid/preference/PreferenceActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object p1

    iget-object v2, p0, Lnyb;->this$0:Lcom/sohu/inputmethod/settings/activity/NotificationSettings;

    invoke-virtual {v2}, Landroid/preference/PreferenceActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f0e0f51

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2, v1, v1}, Lcom/sogou/common_components/settings/SettingManager;->h(Ljava/lang/String;ZZ)V

    .line 2
    iget-object p1, p0, Lnyb;->this$0:Lcom/sohu/inputmethod/settings/activity/NotificationSettings;

    invoke-static {p1}, Lcom/sohu/inputmethod/settings/activity/NotificationSettings;->a(Lcom/sohu/inputmethod/settings/activity/NotificationSettings;)Landroid/preference/CheckBoxPreference;

    move-result-object p1

    invoke-virtual {p1}, Landroid/preference/CheckBoxPreference;->isChecked()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 3
    iget-object p1, p0, Lnyb;->this$0:Lcom/sohu/inputmethod/settings/activity/NotificationSettings;

    invoke-static {p1}, Lcom/sohu/inputmethod/settings/activity/NotificationSettings;->b(Lcom/sohu/inputmethod/settings/activity/NotificationSettings;)Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object p1

    invoke-virtual {p1, v1, v1}, Lcom/sogou/common_components/settings/SettingManager;->oa(ZZ)V

    .line 4
    invoke-static {v1}, Lcom/sogou/androidtool/sdk/MobileToolSDK;->setPushEnabled(Z)V

    .line 5
    iget-object p1, p0, Lnyb;->this$0:Lcom/sohu/inputmethod/settings/activity/NotificationSettings;

    invoke-static {p1}, Lcom/sohu/inputmethod/settings/activity/NotificationSettings;->m(Lcom/sohu/inputmethod/settings/activity/NotificationSettings;)Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object p1

    invoke-virtual {p1, v1, v9, v1}, Lcom/sogou/common_components/settings/SettingManager;->Xa(ZZZ)V

    .line 6
    iget-object p1, p0, Lnyb;->this$0:Lcom/sohu/inputmethod/settings/activity/NotificationSettings;

    invoke-static {p1}, Lcom/sohu/inputmethod/settings/activity/NotificationSettings;->u(Lcom/sohu/inputmethod/settings/activity/NotificationSettings;)Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, LRi;->getInstance(Landroid/content/Context;)LRi;

    move-result-object p1

    invoke-virtual {p1}, LRi;->Gna()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    .line 7
    iget-object v2, p0, Lnyb;->this$0:Lcom/sohu/inputmethod/settings/activity/NotificationSettings;

    invoke-static {v2}, Lcom/sohu/inputmethod/settings/activity/NotificationSettings;->v(Lcom/sohu/inputmethod/settings/activity/NotificationSettings;)Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LRi;->getInstance(Landroid/content/Context;)LRi;

    move-result-object v2

    invoke-virtual {v2, v1, p1, v9}, LRi;->d(ZLandroid/content/SharedPreferences$Editor;Z)V

    .line 8
    iget-object v2, p0, Lnyb;->this$0:Lcom/sohu/inputmethod/settings/activity/NotificationSettings;

    invoke-static {v2}, Lcom/sohu/inputmethod/settings/activity/NotificationSettings;->w(Lcom/sohu/inputmethod/settings/activity/NotificationSettings;)Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LRi;->getInstance(Landroid/content/Context;)LRi;

    move-result-object v2

    invoke-virtual {v2, v1, p1, v9}, LRi;->a(ZLandroid/content/SharedPreferences$Editor;Z)V

    .line 9
    iget-object v2, p0, Lnyb;->this$0:Lcom/sohu/inputmethod/settings/activity/NotificationSettings;

    invoke-static {v2}, Lcom/sohu/inputmethod/settings/activity/NotificationSettings;->x(Lcom/sohu/inputmethod/settings/activity/NotificationSettings;)Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LRi;->getInstance(Landroid/content/Context;)LRi;

    move-result-object v2

    invoke-virtual {v2, v1, p1, v9}, LRi;->c(ZLandroid/content/SharedPreferences$Editor;Z)V

    .line 10
    iget-object v2, p0, Lnyb;->this$0:Lcom/sohu/inputmethod/settings/activity/NotificationSettings;

    invoke-static {v2}, Lcom/sohu/inputmethod/settings/activity/NotificationSettings;->y(Lcom/sohu/inputmethod/settings/activity/NotificationSettings;)Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LRi;->getInstance(Landroid/content/Context;)LRi;

    move-result-object v2

    invoke-virtual {v2, v1, p1, v9}, LRi;->f(ZLandroid/content/SharedPreferences$Editor;Z)V

    .line 11
    iget-object v2, p0, Lnyb;->this$0:Lcom/sohu/inputmethod/settings/activity/NotificationSettings;

    invoke-static {v2}, Lcom/sohu/inputmethod/settings/activity/NotificationSettings;->z(Lcom/sohu/inputmethod/settings/activity/NotificationSettings;)Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LRi;->getInstance(Landroid/content/Context;)LRi;

    move-result-object v2

    invoke-virtual {v2, v1, p1, v9}, LRi;->b(ZLandroid/content/SharedPreferences$Editor;Z)V

    .line 12
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    goto :goto_0

    .line 13
    :cond_1
    iget-object p1, p0, Lnyb;->this$0:Lcom/sohu/inputmethod/settings/activity/NotificationSettings;

    invoke-static {p1}, Lcom/sohu/inputmethod/settings/activity/NotificationSettings;->A(Lcom/sohu/inputmethod/settings/activity/NotificationSettings;)Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object p1

    invoke-virtual {p1, v9, v1}, Lcom/sogou/common_components/settings/SettingManager;->oa(ZZ)V

    .line 14
    invoke-static {v9}, Lcom/sogou/androidtool/sdk/MobileToolSDK;->setPushEnabled(Z)V

    .line 15
    iget-object p1, p0, Lnyb;->this$0:Lcom/sohu/inputmethod/settings/activity/NotificationSettings;

    invoke-static {p1}, Lcom/sohu/inputmethod/settings/activity/NotificationSettings;->c(Lcom/sohu/inputmethod/settings/activity/NotificationSettings;)Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object p1

    invoke-virtual {p1, v9, v9, v1}, Lcom/sogou/common_components/settings/SettingManager;->Xa(ZZZ)V

    .line 16
    iget-object p1, p0, Lnyb;->this$0:Lcom/sohu/inputmethod/settings/activity/NotificationSettings;

    invoke-static {p1}, Lcom/sohu/inputmethod/settings/activity/NotificationSettings;->d(Lcom/sohu/inputmethod/settings/activity/NotificationSettings;)Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, LRi;->getInstance(Landroid/content/Context;)LRi;

    move-result-object p1

    invoke-virtual {p1}, LRi;->Gna()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    .line 17
    iget-object v2, p0, Lnyb;->this$0:Lcom/sohu/inputmethod/settings/activity/NotificationSettings;

    invoke-static {v2}, Lcom/sohu/inputmethod/settings/activity/NotificationSettings;->e(Lcom/sohu/inputmethod/settings/activity/NotificationSettings;)Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LRi;->getInstance(Landroid/content/Context;)LRi;

    move-result-object v2

    invoke-virtual {v2, v9, p1, v9}, LRi;->d(ZLandroid/content/SharedPreferences$Editor;Z)V

    .line 18
    iget-object v2, p0, Lnyb;->this$0:Lcom/sohu/inputmethod/settings/activity/NotificationSettings;

    invoke-static {v2}, Lcom/sohu/inputmethod/settings/activity/NotificationSettings;->f(Lcom/sohu/inputmethod/settings/activity/NotificationSettings;)Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LRi;->getInstance(Landroid/content/Context;)LRi;

    move-result-object v2

    invoke-virtual {v2, v9, p1, v9}, LRi;->a(ZLandroid/content/SharedPreferences$Editor;Z)V

    .line 19
    iget-object v2, p0, Lnyb;->this$0:Lcom/sohu/inputmethod/settings/activity/NotificationSettings;

    invoke-static {v2}, Lcom/sohu/inputmethod/settings/activity/NotificationSettings;->g(Lcom/sohu/inputmethod/settings/activity/NotificationSettings;)Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LRi;->getInstance(Landroid/content/Context;)LRi;

    move-result-object v2

    invoke-virtual {v2, v9, p1, v9}, LRi;->c(ZLandroid/content/SharedPreferences$Editor;Z)V

    .line 20
    iget-object v2, p0, Lnyb;->this$0:Lcom/sohu/inputmethod/settings/activity/NotificationSettings;

    invoke-static {v2}, Lcom/sohu/inputmethod/settings/activity/NotificationSettings;->h(Lcom/sohu/inputmethod/settings/activity/NotificationSettings;)Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LRi;->getInstance(Landroid/content/Context;)LRi;

    move-result-object v2

    invoke-virtual {v2, v9, p1, v9}, LRi;->f(ZLandroid/content/SharedPreferences$Editor;Z)V

    .line 21
    iget-object v2, p0, Lnyb;->this$0:Lcom/sohu/inputmethod/settings/activity/NotificationSettings;

    invoke-static {v2}, Lcom/sohu/inputmethod/settings/activity/NotificationSettings;->i(Lcom/sohu/inputmethod/settings/activity/NotificationSettings;)Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LRi;->getInstance(Landroid/content/Context;)LRi;

    move-result-object v2

    invoke-virtual {v2, v9, p1, v9}, LRi;->b(ZLandroid/content/SharedPreferences$Editor;Z)V

    .line 22
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 23
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method
