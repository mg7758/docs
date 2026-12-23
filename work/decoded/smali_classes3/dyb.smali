.class public Ldyb;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/preference/Preference$OnPreferenceClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sohu/inputmethod/settings/activity/InputSettings;->cr()V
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
    iput-object p1, p0, Ldyb;->this$0:Lcom/sohu/inputmethod/settings/activity/InputSettings;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPreferenceClick(Landroid/preference/Preference;)Z
    .locals 9

    const v0, 0xd0ba

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Ldyb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Landroid/preference/Preference;

    aput-object p1, v7, v3

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8963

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
    iget-object p1, p0, Ldyb;->this$0:Lcom/sohu/inputmethod/settings/activity/InputSettings;

    invoke-static {p1}, Lcom/sohu/inputmethod/settings/activity/InputSettings;->I(Lcom/sohu/inputmethod/settings/activity/InputSettings;)Landroid/preference/CheckBoxPreference;

    move-result-object p1

    invoke-virtual {p1}, Landroid/preference/CheckBoxPreference;->isChecked()Z

    move-result p1

    .line 2
    iget-object v2, p0, Ldyb;->this$0:Lcom/sohu/inputmethod/settings/activity/InputSettings;

    invoke-static {v2}, Lcom/sohu/inputmethod/settings/activity/InputSettings;->c(Lcom/sohu/inputmethod/settings/activity/InputSettings;)Landroid/preference/CheckBoxPreference;

    move-result-object v2

    invoke-virtual {v2, p1}, Landroid/preference/CheckBoxPreference;->setEnabled(Z)V

    .line 3
    iget-object v2, p0, Ldyb;->this$0:Lcom/sohu/inputmethod/settings/activity/InputSettings;

    invoke-static {v2}, Lcom/sohu/inputmethod/settings/activity/InputSettings;->d(Lcom/sohu/inputmethod/settings/activity/InputSettings;)Landroid/preference/CheckBoxPreference;

    move-result-object v2

    invoke-virtual {v2, p1}, Landroid/preference/CheckBoxPreference;->setEnabled(Z)V

    .line 4
    iget-object v2, p0, Ldyb;->this$0:Lcom/sohu/inputmethod/settings/activity/InputSettings;

    invoke-static {v2}, Lcom/sohu/inputmethod/settings/activity/InputSettings;->e(Lcom/sohu/inputmethod/settings/activity/InputSettings;)Landroid/preference/CheckBoxPreference;

    move-result-object v2

    invoke-virtual {v2, p1}, Landroid/preference/CheckBoxPreference;->setEnabled(Z)V

    .line 5
    iget-object v2, p0, Ldyb;->this$0:Lcom/sohu/inputmethod/settings/activity/InputSettings;

    invoke-static {v2}, Lcom/sohu/inputmethod/settings/activity/InputSettings;->f(Lcom/sohu/inputmethod/settings/activity/InputSettings;)Landroid/preference/CheckBoxPreference;

    move-result-object v2

    invoke-virtual {v2, p1}, Landroid/preference/CheckBoxPreference;->setEnabled(Z)V

    if-nez p1, :cond_1

    .line 6
    iget-object v2, p0, Ldyb;->this$0:Lcom/sohu/inputmethod/settings/activity/InputSettings;

    invoke-static {v2}, Lcom/sohu/inputmethod/settings/activity/InputSettings;->c(Lcom/sohu/inputmethod/settings/activity/InputSettings;)Landroid/preference/CheckBoxPreference;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/preference/CheckBoxPreference;->setShouldDisableView(Z)V

    .line 7
    iget-object v2, p0, Ldyb;->this$0:Lcom/sohu/inputmethod/settings/activity/InputSettings;

    invoke-static {v2}, Lcom/sohu/inputmethod/settings/activity/InputSettings;->d(Lcom/sohu/inputmethod/settings/activity/InputSettings;)Landroid/preference/CheckBoxPreference;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/preference/CheckBoxPreference;->setShouldDisableView(Z)V

    .line 8
    iget-object v2, p0, Ldyb;->this$0:Lcom/sohu/inputmethod/settings/activity/InputSettings;

    invoke-static {v2}, Lcom/sohu/inputmethod/settings/activity/InputSettings;->e(Lcom/sohu/inputmethod/settings/activity/InputSettings;)Landroid/preference/CheckBoxPreference;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/preference/CheckBoxPreference;->setShouldDisableView(Z)V

    .line 9
    iget-object v2, p0, Ldyb;->this$0:Lcom/sohu/inputmethod/settings/activity/InputSettings;

    invoke-static {v2}, Lcom/sohu/inputmethod/settings/activity/InputSettings;->f(Lcom/sohu/inputmethod/settings/activity/InputSettings;)Landroid/preference/CheckBoxPreference;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/preference/CheckBoxPreference;->setShouldDisableView(Z)V

    .line 10
    :cond_1
    iget-object v2, p0, Ldyb;->this$0:Lcom/sohu/inputmethod/settings/activity/InputSettings;

    invoke-static {v2}, Lcom/sohu/inputmethod/settings/activity/InputSettings;->g(Lcom/sohu/inputmethod/settings/activity/InputSettings;)Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v2

    invoke-virtual {v2, p1, v1, v1}, Lcom/sogou/common_components/settings/SettingManager;->K(ZZZ)V

    .line 11
    invoke-static {p1}, Lzjb;->Em(Z)V

    .line 12
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method
