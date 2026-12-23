.class public LKub;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/preference/Preference$OnPreferenceChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sohu/inputmethod/settings/CloudInputSettings;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sohu/inputmethod/settings/CloudInputSettings;


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/settings/CloudInputSettings;)V
    .locals 0

    .line 1
    iput-object p1, p0, LKub;->this$0:Lcom/sohu/inputmethod/settings/CloudInputSettings;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPreferenceChange(Landroid/preference/Preference;Ljava/lang/Object;)Z
    .locals 10

    const v0, 0xcdb9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 p1, 0x1

    aput-object p2, v2, p1

    sget-object v4, LKub;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/preference/Preference;

    aput-object v1, v7, v9

    const-class v1, Ljava/lang/Object;

    aput-object v1, v7, p1

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x86cb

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
    iget-object v1, p0, LKub;->this$0:Lcom/sohu/inputmethod/settings/CloudInputSettings;

    invoke-static {v1}, Lcom/sohu/inputmethod/settings/CloudInputSettings;->a(Lcom/sohu/inputmethod/settings/CloudInputSettings;)Landroid/content/SharedPreferences;

    move-result-object v1

    iget-object v2, p0, LKub;->this$0:Lcom/sohu/inputmethod/settings/CloudInputSettings;

    invoke-virtual {v2}, Landroid/preference/PreferenceActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f0e0dfa

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v4, "3"

    invoke-interface {v1, v2, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 2
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    const/4 p2, 0x4

    .line 3
    iget-object v1, p0, LKub;->this$0:Lcom/sohu/inputmethod/settings/CloudInputSettings;

    invoke-static {v1}, Lcom/sohu/inputmethod/settings/CloudInputSettings;->c(Lcom/sohu/inputmethod/settings/CloudInputSettings;)Landroid/preference/CheckBoxPreference;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/preference/CheckBoxPreference;->setChecked(Z)V

    .line 4
    iget-object v1, p0, LKub;->this$0:Lcom/sohu/inputmethod/settings/CloudInputSettings;

    invoke-static {v1}, Lcom/sohu/inputmethod/settings/CloudInputSettings;->d(Lcom/sohu/inputmethod/settings/CloudInputSettings;)Landroid/preference/CheckBoxPreference;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/preference/CheckBoxPreference;->setChecked(Z)V

    .line 5
    iget-object v1, p0, LKub;->this$0:Lcom/sohu/inputmethod/settings/CloudInputSettings;

    invoke-static {v1}, Lcom/sohu/inputmethod/settings/CloudInputSettings;->c(Lcom/sohu/inputmethod/settings/CloudInputSettings;)Landroid/preference/CheckBoxPreference;

    move-result-object v1

    invoke-virtual {v1, v9}, Landroid/preference/CheckBoxPreference;->setEnabled(Z)V

    .line 6
    iget-object v1, p0, LKub;->this$0:Lcom/sohu/inputmethod/settings/CloudInputSettings;

    invoke-static {v1}, Lcom/sohu/inputmethod/settings/CloudInputSettings;->d(Lcom/sohu/inputmethod/settings/CloudInputSettings;)Landroid/preference/CheckBoxPreference;

    move-result-object v1

    invoke-virtual {v1, v9}, Landroid/preference/CheckBoxPreference;->setEnabled(Z)V

    goto :goto_0

    :cond_1
    const/4 p2, 0x3

    .line 7
    iget-object v1, p0, LKub;->this$0:Lcom/sohu/inputmethod/settings/CloudInputSettings;

    invoke-static {v1}, Lcom/sohu/inputmethod/settings/CloudInputSettings;->c(Lcom/sohu/inputmethod/settings/CloudInputSettings;)Landroid/preference/CheckBoxPreference;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/preference/CheckBoxPreference;->setChecked(Z)V

    .line 8
    iget-object v1, p0, LKub;->this$0:Lcom/sohu/inputmethod/settings/CloudInputSettings;

    invoke-static {v1}, Lcom/sohu/inputmethod/settings/CloudInputSettings;->d(Lcom/sohu/inputmethod/settings/CloudInputSettings;)Landroid/preference/CheckBoxPreference;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/preference/CheckBoxPreference;->setChecked(Z)V

    .line 9
    iget-object v1, p0, LKub;->this$0:Lcom/sohu/inputmethod/settings/CloudInputSettings;

    invoke-static {v1}, Lcom/sohu/inputmethod/settings/CloudInputSettings;->c(Lcom/sohu/inputmethod/settings/CloudInputSettings;)Landroid/preference/CheckBoxPreference;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/preference/CheckBoxPreference;->setEnabled(Z)V

    .line 10
    iget-object v1, p0, LKub;->this$0:Lcom/sohu/inputmethod/settings/CloudInputSettings;

    invoke-static {v1}, Lcom/sohu/inputmethod/settings/CloudInputSettings;->d(Lcom/sohu/inputmethod/settings/CloudInputSettings;)Landroid/preference/CheckBoxPreference;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/preference/CheckBoxPreference;->setEnabled(Z)V

    .line 11
    :goto_0
    iget-object v1, p0, LKub;->this$0:Lcom/sohu/inputmethod/settings/CloudInputSettings;

    invoke-static {v1}, Lcom/sohu/inputmethod/settings/CloudInputSettings;->b(Lcom/sohu/inputmethod/settings/CloudInputSettings;)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    iget-object v2, p0, LKub;->this$0:Lcom/sohu/inputmethod/settings/CloudInputSettings;

    invoke-virtual {v2}, Landroid/preference/PreferenceActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    invoke-interface {v1, v2, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 12
    iget-object p2, p0, LKub;->this$0:Lcom/sohu/inputmethod/settings/CloudInputSettings;

    invoke-static {p2}, Lcom/sohu/inputmethod/settings/CloudInputSettings;->b(Lcom/sohu/inputmethod/settings/CloudInputSettings;)Landroid/content/SharedPreferences$Editor;

    move-result-object p2

    invoke-interface {p2}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 13
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method
