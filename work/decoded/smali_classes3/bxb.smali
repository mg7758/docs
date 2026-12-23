.class public Lbxb;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/preference/Preference$OnPreferenceChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sohu/inputmethod/settings/activity/DictSettings;->Iq()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sohu/inputmethod/settings/activity/DictSettings;


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/settings/activity/DictSettings;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbxb;->this$0:Lcom/sohu/inputmethod/settings/activity/DictSettings;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPreferenceChange(Landroid/preference/Preference;Ljava/lang/Object;)Z
    .locals 10

    const v0, 0xd057

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 p1, 0x1

    aput-object p2, v2, p1

    sget-object v4, Lbxb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/preference/Preference;

    aput-object v1, v7, v9

    const-class v1, Ljava/lang/Object;

    aput-object v1, v7, p1

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8906

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 1
    :cond_0
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    .line 2
    iget-object p2, p0, Lbxb;->this$0:Lcom/sohu/inputmethod/settings/activity/DictSettings;

    invoke-static {p2}, Lcom/sohu/inputmethod/settings/activity/DictSettings;->a(Lcom/sohu/inputmethod/settings/activity/DictSettings;)Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object p2

    invoke-virtual {p2, v9, p1}, Lcom/sogou/common_components/settings/SettingManager;->Bb(ZZ)V

    .line 3
    iget-object p2, p0, Lbxb;->this$0:Lcom/sohu/inputmethod/settings/activity/DictSettings;

    invoke-static {p2}, Lcom/sohu/inputmethod/settings/activity/DictSettings;->b(Lcom/sohu/inputmethod/settings/activity/DictSettings;)Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Lcom/sohu/inputmethod/settings/AppSettingManager;->getInstance(Landroid/content/Context;)Lcom/sohu/inputmethod/settings/AppSettingManager;

    move-result-object p2

    invoke-virtual {p2}, Lcom/sohu/inputmethod/settings/AppSettingManager;->VOb()V

    .line 4
    iget-object p2, p0, Lbxb;->this$0:Lcom/sohu/inputmethod/settings/activity/DictSettings;

    invoke-static {p2}, Lcom/sohu/inputmethod/settings/activity/DictSettings;->c(Lcom/sohu/inputmethod/settings/activity/DictSettings;)Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Lcom/sohu/inputmethod/settings/AppSettingManager;->getInstance(Landroid/content/Context;)Lcom/sohu/inputmethod/settings/AppSettingManager;

    move-result-object p2

    invoke-virtual {p2}, Lcom/sohu/inputmethod/settings/AppSettingManager;->UOb()V

    .line 5
    invoke-static {}, Lcom/sohu/inputmethod/settings/AutoUpgradeReceiver;->ep()V

    goto :goto_0

    .line 6
    :cond_1
    iget-object p2, p0, Lbxb;->this$0:Lcom/sohu/inputmethod/settings/activity/DictSettings;

    invoke-static {p2}, Lcom/sohu/inputmethod/settings/activity/DictSettings;->d(Lcom/sohu/inputmethod/settings/activity/DictSettings;)Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object p2

    invoke-virtual {p2, p1, p1}, Lcom/sogou/common_components/settings/SettingManager;->Bb(ZZ)V

    .line 7
    new-instance p2, Landroid/content/Intent;

    iget-object v1, p0, Lbxb;->this$0:Lcom/sohu/inputmethod/settings/activity/DictSettings;

    invoke-static {v1}, Lcom/sohu/inputmethod/settings/activity/DictSettings;->e(Lcom/sohu/inputmethod/settings/activity/DictSettings;)Landroid/content/Context;

    move-result-object v1

    const-class v2, Lcom/sohu/inputmethod/settings/AutoUpgradeReceiver;

    invoke-direct {p2, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "sogou.action.upgrade.hotdict"

    .line 8
    invoke-virtual {p2, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 9
    iget-object v1, p0, Lbxb;->this$0:Lcom/sohu/inputmethod/settings/activity/DictSettings;

    invoke-virtual {v1}, Landroid/preference/PreferenceActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1, p2}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 10
    iget-object p2, p0, Lbxb;->this$0:Lcom/sohu/inputmethod/settings/activity/DictSettings;

    invoke-virtual {p2}, Landroid/preference/PreferenceActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p2

    iget-object v1, p0, Lbxb;->this$0:Lcom/sohu/inputmethod/settings/activity/DictSettings;

    const v2, 0x7f0e0b4e

    .line 11
    invoke-virtual {v1, v2}, Landroid/preference/PreferenceActivity;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lbxb;->this$0:Lcom/sohu/inputmethod/settings/activity/DictSettings;

    const v3, 0x7f0e15d1

    invoke-virtual {v2, v3}, Landroid/preference/PreferenceActivity;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {p2, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 12
    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p2

    .line 13
    iget-object v1, p0, Lbxb;->this$0:Lcom/sohu/inputmethod/settings/activity/DictSettings;

    invoke-static {v1}, Lcom/sohu/inputmethod/settings/activity/DictSettings;->f(Lcom/sohu/inputmethod/settings/activity/DictSettings;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/sohu/inputmethod/settings/AppSettingManager;->getInstance(Landroid/content/Context;)Lcom/sohu/inputmethod/settings/AppSettingManager;

    move-result-object v1

    invoke-virtual {v1, p2}, Lcom/sohu/inputmethod/settings/AppSettingManager;->Ex(I)V

    .line 14
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method
