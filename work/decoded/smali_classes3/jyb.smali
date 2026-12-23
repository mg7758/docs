.class public Ljyb;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/preference/Preference$OnPreferenceClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sohu/inputmethod/settings/activity/KeyboardSettings;->Iq()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic oug:Landroid/content/SharedPreferences$Editor;

.field public final synthetic this$0:Lcom/sohu/inputmethod/settings/activity/KeyboardSettings;


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/settings/activity/KeyboardSettings;Landroid/content/SharedPreferences$Editor;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljyb;->this$0:Lcom/sohu/inputmethod/settings/activity/KeyboardSettings;

    iput-object p2, p0, Ljyb;->oug:Landroid/content/SharedPreferences$Editor;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPreferenceClick(Landroid/preference/Preference;)Z
    .locals 10

    const v0, 0xd0ca

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Ljyb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Landroid/preference/Preference;

    aput-object p1, v7, v9

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8973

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
    iget-object p1, p0, Ljyb;->this$0:Lcom/sohu/inputmethod/settings/activity/KeyboardSettings;

    invoke-static {p1}, Lcom/sohu/inputmethod/settings/activity/KeyboardSettings;->e(Lcom/sohu/inputmethod/settings/activity/KeyboardSettings;)Landroid/preference/CheckBoxPreference;

    move-result-object p1

    invoke-virtual {p1}, Landroid/preference/CheckBoxPreference;->isChecked()Z

    move-result p1

    .line 2
    invoke-static {p1}, Lzjb;->Dm(Z)V

    const v2, 0x7f0e0d4a

    const v3, 0x7f0e0d52

    if-eqz p1, :cond_1

    .line 3
    iget-object v4, p0, Ljyb;->oug:Landroid/content/SharedPreferences$Editor;

    iget-object v5, p0, Ljyb;->this$0:Lcom/sohu/inputmethod/settings/activity/KeyboardSettings;

    invoke-virtual {v5}, Landroid/preference/PreferenceActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    const-string v5, "1"

    invoke-interface {v4, v3, v5}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 4
    iget-object v3, p0, Ljyb;->oug:Landroid/content/SharedPreferences$Editor;

    iget-object v4, p0, Ljyb;->this$0:Lcom/sohu/inputmethod/settings/activity/KeyboardSettings;

    invoke-virtual {v4}, Landroid/preference/PreferenceActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v4, "1"

    invoke-interface {v3, v2, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    goto :goto_0

    .line 5
    :cond_1
    iget-object v4, p0, Ljyb;->oug:Landroid/content/SharedPreferences$Editor;

    iget-object v5, p0, Ljyb;->this$0:Lcom/sohu/inputmethod/settings/activity/KeyboardSettings;

    invoke-virtual {v5}, Landroid/preference/PreferenceActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    const-string v5, "2"

    invoke-interface {v4, v3, v5}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 6
    iget-object v3, p0, Ljyb;->oug:Landroid/content/SharedPreferences$Editor;

    iget-object v4, p0, Ljyb;->this$0:Lcom/sohu/inputmethod/settings/activity/KeyboardSettings;

    invoke-virtual {v4}, Landroid/preference/PreferenceActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v4, "2"

    invoke-interface {v3, v2, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 7
    :goto_0
    iget-object v2, p0, Ljyb;->oug:Landroid/content/SharedPreferences$Editor;

    iget-object v3, p0, Ljyb;->this$0:Lcom/sohu/inputmethod/settings/activity/KeyboardSettings;

    const v4, 0x7f0e0e89

    invoke-virtual {v3, v4}, Landroid/preference/PreferenceActivity;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 8
    iget-object v2, p0, Ljyb;->oug:Landroid/content/SharedPreferences$Editor;

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 9
    iget-object v2, p0, Ljyb;->this$0:Lcom/sohu/inputmethod/settings/activity/KeyboardSettings;

    invoke-static {v2}, Lcom/sohu/inputmethod/settings/activity/KeyboardSettings;->f(Lcom/sohu/inputmethod/settings/activity/KeyboardSettings;)Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v2

    invoke-virtual {v2, p1, v9, v1}, Lcom/sogou/common_components/settings/SettingManager;->N(ZZZ)V

    .line 10
    iget-object v2, p0, Ljyb;->this$0:Lcom/sohu/inputmethod/settings/activity/KeyboardSettings;

    invoke-static {v2}, Lcom/sohu/inputmethod/settings/activity/KeyboardSettings;->g(Lcom/sohu/inputmethod/settings/activity/KeyboardSettings;)Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lylb;->getInstance(Landroid/content/Context;)Lylb;

    move-result-object v2

    invoke-virtual {v2, p1}, Lylb;->Vm(Z)V

    .line 11
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method
