.class public Lcom/sohu/inputmethod/settings/FuzzyCodeSettings;
.super Lcom/sohu/inputmethod/settings/SogouPreferenceActivity;
.source "SogouSource"


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect; = null

.field public static ik:I = 0xfff


# instance fields
.field public jk:Landroid/preference/CheckBoxPreference;

.field public kk:Landroid/preference/CheckBoxPreference;

.field public lk:Landroid/preference/CheckBoxPreference;

.field public mk:Landroid/preference/CheckBoxPreference;

.field public nk:Landroid/preference/CheckBoxPreference;

.field public qk:Landroid/preference/CheckBoxPreference;

.field public rk:Landroid/preference/CheckBoxPreference;

.field public sk:Landroid/preference/CheckBoxPreference;

.field public tk:Landroid/preference/CheckBoxPreference;

.field public uk:Landroid/preference/CheckBoxPreference;

.field public vk:Landroid/preference/CheckBoxPreference;

.field public wk:Landroid/preference/CheckBoxPreference;

.field public xk:Landroid/preference/CheckBoxPreference;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/sohu/inputmethod/settings/SogouPreferenceActivity;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/settings/FuzzyCodeSettings;)Landroid/preference/CheckBoxPreference;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/settings/FuzzyCodeSettings;->jk:Landroid/preference/CheckBoxPreference;

    return-object p0
.end method


# virtual methods
.method public final Oq()V
    .locals 9

    const v0, 0xce6a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/settings/FuzzyCodeSettings;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8766

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sohu/inputmethod/settings/FuzzyCodeSettings;->jk:Landroid/preference/CheckBoxPreference;

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/preference/CheckBoxPreference;->isChecked()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 2
    sget v1, Lcom/sohu/inputmethod/settings/FuzzyCodeSettings;->ik:I

    goto/16 :goto_0

    .line 3
    :cond_1
    iget-object v2, p0, Lcom/sohu/inputmethod/settings/FuzzyCodeSettings;->kk:Landroid/preference/CheckBoxPreference;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/preference/CheckBoxPreference;->isChecked()Z

    move-result v2

    if-eqz v2, :cond_2

    const/4 v1, 0x1

    .line 4
    :cond_2
    iget-object v2, p0, Lcom/sohu/inputmethod/settings/FuzzyCodeSettings;->lk:Landroid/preference/CheckBoxPreference;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroid/preference/CheckBoxPreference;->isChecked()Z

    move-result v2

    if-eqz v2, :cond_3

    or-int/lit8 v1, v1, 0x2

    .line 5
    :cond_3
    iget-object v2, p0, Lcom/sohu/inputmethod/settings/FuzzyCodeSettings;->mk:Landroid/preference/CheckBoxPreference;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Landroid/preference/CheckBoxPreference;->isChecked()Z

    move-result v2

    if-eqz v2, :cond_4

    or-int/lit8 v1, v1, 0x4

    .line 6
    :cond_4
    iget-object v2, p0, Lcom/sohu/inputmethod/settings/FuzzyCodeSettings;->nk:Landroid/preference/CheckBoxPreference;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Landroid/preference/CheckBoxPreference;->isChecked()Z

    move-result v2

    if-eqz v2, :cond_5

    or-int/lit8 v1, v1, 0x8

    .line 7
    :cond_5
    iget-object v2, p0, Lcom/sohu/inputmethod/settings/FuzzyCodeSettings;->qk:Landroid/preference/CheckBoxPreference;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Landroid/preference/CheckBoxPreference;->isChecked()Z

    move-result v2

    if-eqz v2, :cond_6

    or-int/lit8 v1, v1, 0x10

    .line 8
    :cond_6
    iget-object v2, p0, Lcom/sohu/inputmethod/settings/FuzzyCodeSettings;->rk:Landroid/preference/CheckBoxPreference;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Landroid/preference/CheckBoxPreference;->isChecked()Z

    move-result v2

    if-eqz v2, :cond_7

    or-int/lit8 v1, v1, 0x20

    .line 9
    :cond_7
    iget-object v2, p0, Lcom/sohu/inputmethod/settings/FuzzyCodeSettings;->sk:Landroid/preference/CheckBoxPreference;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Landroid/preference/CheckBoxPreference;->isChecked()Z

    move-result v2

    if-eqz v2, :cond_8

    or-int/lit8 v1, v1, 0x40

    .line 10
    :cond_8
    iget-object v2, p0, Lcom/sohu/inputmethod/settings/FuzzyCodeSettings;->tk:Landroid/preference/CheckBoxPreference;

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Landroid/preference/CheckBoxPreference;->isChecked()Z

    move-result v2

    if-eqz v2, :cond_9

    or-int/lit16 v1, v1, 0x80

    .line 11
    :cond_9
    iget-object v2, p0, Lcom/sohu/inputmethod/settings/FuzzyCodeSettings;->uk:Landroid/preference/CheckBoxPreference;

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Landroid/preference/CheckBoxPreference;->isChecked()Z

    move-result v2

    if-eqz v2, :cond_a

    or-int/lit16 v1, v1, 0x100

    .line 12
    :cond_a
    iget-object v2, p0, Lcom/sohu/inputmethod/settings/FuzzyCodeSettings;->vk:Landroid/preference/CheckBoxPreference;

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Landroid/preference/CheckBoxPreference;->isChecked()Z

    move-result v2

    if-eqz v2, :cond_b

    or-int/lit16 v1, v1, 0x200

    .line 13
    :cond_b
    iget-object v2, p0, Lcom/sohu/inputmethod/settings/FuzzyCodeSettings;->wk:Landroid/preference/CheckBoxPreference;

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Landroid/preference/CheckBoxPreference;->isChecked()Z

    move-result v2

    if-eqz v2, :cond_c

    or-int/lit16 v1, v1, 0x400

    .line 14
    :cond_c
    iget-object v2, p0, Lcom/sohu/inputmethod/settings/FuzzyCodeSettings;->xk:Landroid/preference/CheckBoxPreference;

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Landroid/preference/CheckBoxPreference;->isChecked()Z

    move-result v2

    if-eqz v2, :cond_d

    or-int/lit16 v1, v1, 0x800

    .line 15
    :cond_d
    :goto_0
    invoke-virtual {p0}, Landroid/preference/PreferenceActivity;->getPreferenceManager()Landroid/preference/PreferenceManager;

    move-result-object v2

    invoke-virtual {v2}, Landroid/preference/PreferenceManager;->getSharedPreferences()Landroid/content/SharedPreferences;

    move-result-object v2

    .line 16
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    .line 17
    invoke-virtual {p0}, Landroid/preference/PreferenceActivity;->getPreferenceManager()Landroid/preference/PreferenceManager;

    move-result-object v4

    invoke-virtual {v4}, Landroid/preference/PreferenceManager;->getSharedPreferencesMode()I

    move-result v4

    .line 18
    invoke-virtual {p0}, Landroid/preference/PreferenceActivity;->getPreferenceManager()Landroid/preference/PreferenceManager;

    move-result-object v5

    const/4 v6, 0x2

    invoke-virtual {v5, v6}, Landroid/preference/PreferenceManager;->setSharedPreferencesMode(I)V

    .line 19
    invoke-virtual {p0}, Landroid/preference/PreferenceActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v6, 0x7f0e0c9a

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v2, v5, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 20
    invoke-virtual {p0}, Landroid/preference/PreferenceActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v5, 0x7f0e0e89

    invoke-virtual {v1, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 21
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 22
    invoke-virtual {p0}, Landroid/preference/PreferenceActivity;->getPreferenceManager()Landroid/preference/PreferenceManager;

    move-result-object v1

    invoke-virtual {v1, v4}, Landroid/preference/PreferenceManager;->setSharedPreferencesMode(I)V

    .line 23
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public cb(Z)V
    .locals 9

    const v0, 0xce6b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sohu/inputmethod/settings/FuzzyCodeSettings;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const v6, 0x8767

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/settings/FuzzyCodeSettings;->kk:Landroid/preference/CheckBoxPreference;

    invoke-virtual {v1, p1}, Landroid/preference/CheckBoxPreference;->setChecked(Z)V

    .line 2
    iget-object v1, p0, Lcom/sohu/inputmethod/settings/FuzzyCodeSettings;->lk:Landroid/preference/CheckBoxPreference;

    invoke-virtual {v1, p1}, Landroid/preference/CheckBoxPreference;->setChecked(Z)V

    .line 3
    iget-object v1, p0, Lcom/sohu/inputmethod/settings/FuzzyCodeSettings;->mk:Landroid/preference/CheckBoxPreference;

    invoke-virtual {v1, p1}, Landroid/preference/CheckBoxPreference;->setChecked(Z)V

    .line 4
    iget-object v1, p0, Lcom/sohu/inputmethod/settings/FuzzyCodeSettings;->nk:Landroid/preference/CheckBoxPreference;

    invoke-virtual {v1, p1}, Landroid/preference/CheckBoxPreference;->setChecked(Z)V

    .line 5
    iget-object v1, p0, Lcom/sohu/inputmethod/settings/FuzzyCodeSettings;->qk:Landroid/preference/CheckBoxPreference;

    invoke-virtual {v1, p1}, Landroid/preference/CheckBoxPreference;->setChecked(Z)V

    .line 6
    iget-object v1, p0, Lcom/sohu/inputmethod/settings/FuzzyCodeSettings;->rk:Landroid/preference/CheckBoxPreference;

    invoke-virtual {v1, p1}, Landroid/preference/CheckBoxPreference;->setChecked(Z)V

    .line 7
    iget-object v1, p0, Lcom/sohu/inputmethod/settings/FuzzyCodeSettings;->sk:Landroid/preference/CheckBoxPreference;

    invoke-virtual {v1, p1}, Landroid/preference/CheckBoxPreference;->setChecked(Z)V

    .line 8
    iget-object v1, p0, Lcom/sohu/inputmethod/settings/FuzzyCodeSettings;->tk:Landroid/preference/CheckBoxPreference;

    invoke-virtual {v1, p1}, Landroid/preference/CheckBoxPreference;->setChecked(Z)V

    .line 9
    iget-object v1, p0, Lcom/sohu/inputmethod/settings/FuzzyCodeSettings;->uk:Landroid/preference/CheckBoxPreference;

    invoke-virtual {v1, p1}, Landroid/preference/CheckBoxPreference;->setChecked(Z)V

    .line 10
    iget-object v1, p0, Lcom/sohu/inputmethod/settings/FuzzyCodeSettings;->vk:Landroid/preference/CheckBoxPreference;

    invoke-virtual {v1, p1}, Landroid/preference/CheckBoxPreference;->setChecked(Z)V

    .line 11
    iget-object v1, p0, Lcom/sohu/inputmethod/settings/FuzzyCodeSettings;->wk:Landroid/preference/CheckBoxPreference;

    invoke-virtual {v1, p1}, Landroid/preference/CheckBoxPreference;->setChecked(Z)V

    .line 12
    iget-object v1, p0, Lcom/sohu/inputmethod/settings/FuzzyCodeSettings;->xk:Landroid/preference/CheckBoxPreference;

    invoke-virtual {v1, p1}, Landroid/preference/CheckBoxPreference;->setChecked(Z)V

    .line 13
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 10

    const v0, 0xce65

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/settings/FuzzyCodeSettings;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/os/Bundle;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8761

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0, p1}, Lcom/sohu/inputmethod/settings/SogouPreferenceActivity;->onCreate(Landroid/os/Bundle;)V

    const p1, 0x7f110007

    .line 2
    invoke-virtual {p0, p1}, Landroid/preference/PreferenceActivity;->addPreferencesFromResource(I)V

    .line 3
    invoke-virtual {p0}, Landroid/preference/PreferenceActivity;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v1, 0x7f0e0b25

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/preference/PreferenceActivity;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    move-result-object p1

    check-cast p1, Landroid/preference/CheckBoxPreference;

    iput-object p1, p0, Lcom/sohu/inputmethod/settings/FuzzyCodeSettings;->jk:Landroid/preference/CheckBoxPreference;

    .line 4
    iget-object p1, p0, Lcom/sohu/inputmethod/settings/FuzzyCodeSettings;->jk:Landroid/preference/CheckBoxPreference;

    new-instance v1, Lnvb;

    invoke-direct {v1, p0}, Lnvb;-><init>(Lcom/sohu/inputmethod/settings/FuzzyCodeSettings;)V

    invoke-virtual {p1, v1}, Landroid/preference/CheckBoxPreference;->setOnPreferenceChangeListener(Landroid/preference/Preference$OnPreferenceChangeListener;)V

    .line 5
    invoke-virtual {p0}, Landroid/preference/PreferenceActivity;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v1, 0x7f0e0c9c

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/preference/PreferenceActivity;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    move-result-object p1

    check-cast p1, Landroid/preference/CheckBoxPreference;

    iput-object p1, p0, Lcom/sohu/inputmethod/settings/FuzzyCodeSettings;->kk:Landroid/preference/CheckBoxPreference;

    .line 6
    iget-object p1, p0, Lcom/sohu/inputmethod/settings/FuzzyCodeSettings;->kk:Landroid/preference/CheckBoxPreference;

    new-instance v1, Lovb;

    invoke-direct {v1, p0}, Lovb;-><init>(Lcom/sohu/inputmethod/settings/FuzzyCodeSettings;)V

    invoke-virtual {p1, v1}, Landroid/preference/CheckBoxPreference;->setOnPreferenceChangeListener(Landroid/preference/Preference$OnPreferenceChangeListener;)V

    .line 7
    invoke-virtual {p0}, Landroid/preference/PreferenceActivity;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v1, 0x7f0e0c90

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/preference/PreferenceActivity;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    move-result-object p1

    check-cast p1, Landroid/preference/CheckBoxPreference;

    iput-object p1, p0, Lcom/sohu/inputmethod/settings/FuzzyCodeSettings;->lk:Landroid/preference/CheckBoxPreference;

    .line 8
    iget-object p1, p0, Lcom/sohu/inputmethod/settings/FuzzyCodeSettings;->lk:Landroid/preference/CheckBoxPreference;

    new-instance v1, Lpvb;

    invoke-direct {v1, p0}, Lpvb;-><init>(Lcom/sohu/inputmethod/settings/FuzzyCodeSettings;)V

    invoke-virtual {p1, v1}, Landroid/preference/CheckBoxPreference;->setOnPreferenceChangeListener(Landroid/preference/Preference$OnPreferenceChangeListener;)V

    .line 9
    invoke-virtual {p0}, Landroid/preference/PreferenceActivity;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v1, 0x7f0e0c98

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/preference/PreferenceActivity;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    move-result-object p1

    check-cast p1, Landroid/preference/CheckBoxPreference;

    iput-object p1, p0, Lcom/sohu/inputmethod/settings/FuzzyCodeSettings;->mk:Landroid/preference/CheckBoxPreference;

    .line 10
    iget-object p1, p0, Lcom/sohu/inputmethod/settings/FuzzyCodeSettings;->mk:Landroid/preference/CheckBoxPreference;

    new-instance v1, Lqvb;

    invoke-direct {v1, p0}, Lqvb;-><init>(Lcom/sohu/inputmethod/settings/FuzzyCodeSettings;)V

    invoke-virtual {p1, v1}, Landroid/preference/CheckBoxPreference;->setOnPreferenceChangeListener(Landroid/preference/Preference$OnPreferenceChangeListener;)V

    .line 11
    invoke-virtual {p0}, Landroid/preference/PreferenceActivity;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v1, 0x7f0e0c96

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/preference/PreferenceActivity;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    move-result-object p1

    check-cast p1, Landroid/preference/CheckBoxPreference;

    iput-object p1, p0, Lcom/sohu/inputmethod/settings/FuzzyCodeSettings;->nk:Landroid/preference/CheckBoxPreference;

    .line 12
    iget-object p1, p0, Lcom/sohu/inputmethod/settings/FuzzyCodeSettings;->nk:Landroid/preference/CheckBoxPreference;

    new-instance v1, Lrvb;

    invoke-direct {v1, p0}, Lrvb;-><init>(Lcom/sohu/inputmethod/settings/FuzzyCodeSettings;)V

    invoke-virtual {p1, v1}, Landroid/preference/CheckBoxPreference;->setOnPreferenceChangeListener(Landroid/preference/Preference$OnPreferenceChangeListener;)V

    .line 13
    invoke-virtual {p0}, Landroid/preference/PreferenceActivity;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v1, 0x7f0e0c92

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/preference/PreferenceActivity;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    move-result-object p1

    check-cast p1, Landroid/preference/CheckBoxPreference;

    iput-object p1, p0, Lcom/sohu/inputmethod/settings/FuzzyCodeSettings;->qk:Landroid/preference/CheckBoxPreference;

    .line 14
    iget-object p1, p0, Lcom/sohu/inputmethod/settings/FuzzyCodeSettings;->qk:Landroid/preference/CheckBoxPreference;

    new-instance v1, Lsvb;

    invoke-direct {v1, p0}, Lsvb;-><init>(Lcom/sohu/inputmethod/settings/FuzzyCodeSettings;)V

    invoke-virtual {p1, v1}, Landroid/preference/CheckBoxPreference;->setOnPreferenceChangeListener(Landroid/preference/Preference$OnPreferenceChangeListener;)V

    .line 15
    invoke-virtual {p0}, Landroid/preference/PreferenceActivity;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v1, 0x7f0e0c97

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/preference/PreferenceActivity;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    move-result-object p1

    check-cast p1, Landroid/preference/CheckBoxPreference;

    iput-object p1, p0, Lcom/sohu/inputmethod/settings/FuzzyCodeSettings;->rk:Landroid/preference/CheckBoxPreference;

    .line 16
    iget-object p1, p0, Lcom/sohu/inputmethod/settings/FuzzyCodeSettings;->rk:Landroid/preference/CheckBoxPreference;

    new-instance v1, Ltvb;

    invoke-direct {v1, p0}, Ltvb;-><init>(Lcom/sohu/inputmethod/settings/FuzzyCodeSettings;)V

    invoke-virtual {p1, v1}, Landroid/preference/CheckBoxPreference;->setOnPreferenceChangeListener(Landroid/preference/Preference$OnPreferenceChangeListener;)V

    .line 17
    invoke-virtual {p0}, Landroid/preference/PreferenceActivity;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v1, 0x7f0e0c95

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/preference/PreferenceActivity;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    move-result-object p1

    check-cast p1, Landroid/preference/CheckBoxPreference;

    iput-object p1, p0, Lcom/sohu/inputmethod/settings/FuzzyCodeSettings;->sk:Landroid/preference/CheckBoxPreference;

    .line 18
    iget-object p1, p0, Lcom/sohu/inputmethod/settings/FuzzyCodeSettings;->sk:Landroid/preference/CheckBoxPreference;

    new-instance v1, Luvb;

    invoke-direct {v1, p0}, Luvb;-><init>(Lcom/sohu/inputmethod/settings/FuzzyCodeSettings;)V

    invoke-virtual {p1, v1}, Landroid/preference/CheckBoxPreference;->setOnPreferenceChangeListener(Landroid/preference/Preference$OnPreferenceChangeListener;)V

    .line 19
    invoke-virtual {p0}, Landroid/preference/PreferenceActivity;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v1, 0x7f0e0c8f

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/preference/PreferenceActivity;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    move-result-object p1

    check-cast p1, Landroid/preference/CheckBoxPreference;

    iput-object p1, p0, Lcom/sohu/inputmethod/settings/FuzzyCodeSettings;->tk:Landroid/preference/CheckBoxPreference;

    .line 20
    iget-object p1, p0, Lcom/sohu/inputmethod/settings/FuzzyCodeSettings;->tk:Landroid/preference/CheckBoxPreference;

    new-instance v1, Lvvb;

    invoke-direct {v1, p0}, Lvvb;-><init>(Lcom/sohu/inputmethod/settings/FuzzyCodeSettings;)V

    invoke-virtual {p1, v1}, Landroid/preference/CheckBoxPreference;->setOnPreferenceChangeListener(Landroid/preference/Preference$OnPreferenceChangeListener;)V

    .line 21
    invoke-virtual {p0}, Landroid/preference/PreferenceActivity;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v1, 0x7f0e0c91

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/preference/PreferenceActivity;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    move-result-object p1

    check-cast p1, Landroid/preference/CheckBoxPreference;

    iput-object p1, p0, Lcom/sohu/inputmethod/settings/FuzzyCodeSettings;->uk:Landroid/preference/CheckBoxPreference;

    .line 22
    iget-object p1, p0, Lcom/sohu/inputmethod/settings/FuzzyCodeSettings;->uk:Landroid/preference/CheckBoxPreference;

    new-instance v1, Ljvb;

    invoke-direct {v1, p0}, Ljvb;-><init>(Lcom/sohu/inputmethod/settings/FuzzyCodeSettings;)V

    invoke-virtual {p1, v1}, Landroid/preference/CheckBoxPreference;->setOnPreferenceChangeListener(Landroid/preference/Preference$OnPreferenceChangeListener;)V

    .line 23
    invoke-virtual {p0}, Landroid/preference/PreferenceActivity;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v1, 0x7f0e0c94

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/preference/PreferenceActivity;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    move-result-object p1

    check-cast p1, Landroid/preference/CheckBoxPreference;

    iput-object p1, p0, Lcom/sohu/inputmethod/settings/FuzzyCodeSettings;->vk:Landroid/preference/CheckBoxPreference;

    .line 24
    iget-object p1, p0, Lcom/sohu/inputmethod/settings/FuzzyCodeSettings;->vk:Landroid/preference/CheckBoxPreference;

    new-instance v1, Lkvb;

    invoke-direct {v1, p0}, Lkvb;-><init>(Lcom/sohu/inputmethod/settings/FuzzyCodeSettings;)V

    invoke-virtual {p1, v1}, Landroid/preference/CheckBoxPreference;->setOnPreferenceChangeListener(Landroid/preference/Preference$OnPreferenceChangeListener;)V

    .line 25
    invoke-virtual {p0}, Landroid/preference/PreferenceActivity;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v1, 0x7f0e0c93

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/preference/PreferenceActivity;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    move-result-object p1

    check-cast p1, Landroid/preference/CheckBoxPreference;

    iput-object p1, p0, Lcom/sohu/inputmethod/settings/FuzzyCodeSettings;->wk:Landroid/preference/CheckBoxPreference;

    .line 26
    iget-object p1, p0, Lcom/sohu/inputmethod/settings/FuzzyCodeSettings;->wk:Landroid/preference/CheckBoxPreference;

    new-instance v1, Llvb;

    invoke-direct {v1, p0}, Llvb;-><init>(Lcom/sohu/inputmethod/settings/FuzzyCodeSettings;)V

    invoke-virtual {p1, v1}, Landroid/preference/CheckBoxPreference;->setOnPreferenceChangeListener(Landroid/preference/Preference$OnPreferenceChangeListener;)V

    .line 27
    invoke-virtual {p0}, Landroid/preference/PreferenceActivity;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v1, 0x7f0e0c9b

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/preference/PreferenceActivity;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    move-result-object p1

    check-cast p1, Landroid/preference/CheckBoxPreference;

    iput-object p1, p0, Lcom/sohu/inputmethod/settings/FuzzyCodeSettings;->xk:Landroid/preference/CheckBoxPreference;

    .line 28
    iget-object p1, p0, Lcom/sohu/inputmethod/settings/FuzzyCodeSettings;->xk:Landroid/preference/CheckBoxPreference;

    new-instance v1, Lmvb;

    invoke-direct {v1, p0}, Lmvb;-><init>(Lcom/sohu/inputmethod/settings/FuzzyCodeSettings;)V

    invoke-virtual {p1, v1}, Landroid/preference/CheckBoxPreference;->setOnPreferenceChangeListener(Landroid/preference/Preference$OnPreferenceChangeListener;)V

    .line 29
    invoke-virtual {p0}, Landroid/preference/PreferenceActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p1

    .line 30
    invoke-virtual {p0}, Landroid/preference/PreferenceActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0e0c9a

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v1, v9}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p1

    if-nez p1, :cond_1

    .line 31
    iget-object p1, p0, Lcom/sohu/inputmethod/settings/FuzzyCodeSettings;->jk:Landroid/preference/CheckBoxPreference;

    invoke-virtual {p1, v9}, Landroid/preference/CheckBoxPreference;->setChecked(Z)V

    .line 32
    invoke-virtual {p0, v9}, Lcom/sohu/inputmethod/settings/FuzzyCodeSettings;->cb(Z)V

    .line 33
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onDestroy()V
    .locals 9

    const v0, 0xce68

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/settings/FuzzyCodeSettings;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8764

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Lcom/sohu/inputmethod/settings/FuzzyCodeSettings;->Oq()V

    .line 2
    invoke-super {p0}, Landroid/preference/PreferenceActivity;->onDestroy()V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onPause()V
    .locals 9

    const v0, 0xce67

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/settings/FuzzyCodeSettings;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8763

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Lcom/sohu/inputmethod/settings/FuzzyCodeSettings;->Oq()V

    .line 2
    invoke-super {p0}, Landroid/preference/PreferenceActivity;->onPause()V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onResume()V
    .locals 9

    const v0, 0xce69

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/settings/FuzzyCodeSettings;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8765

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0}, Landroid/preference/PreferenceActivity;->onResume()V

    .line 2
    invoke-virtual {p0}, Landroid/preference/PreferenceActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v2

    .line 3
    invoke-virtual {p0}, Landroid/preference/PreferenceActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f0e0c9a

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v2

    if-nez v2, :cond_1

    .line 4
    iget-object v2, p0, Lcom/sohu/inputmethod/settings/FuzzyCodeSettings;->jk:Landroid/preference/CheckBoxPreference;

    invoke-virtual {v2, v1}, Landroid/preference/CheckBoxPreference;->setChecked(Z)V

    .line 5
    invoke-virtual {p0, v1}, Lcom/sohu/inputmethod/settings/FuzzyCodeSettings;->cb(Z)V

    .line 6
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onUserLeaveHint()V
    .locals 9

    const v0, 0xce66

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/settings/FuzzyCodeSettings;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8762

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Lcom/sohu/inputmethod/settings/FuzzyCodeSettings;->Oq()V

    .line 2
    invoke-super {p0}, Landroid/preference/PreferenceActivity;->onUserLeaveHint()V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
