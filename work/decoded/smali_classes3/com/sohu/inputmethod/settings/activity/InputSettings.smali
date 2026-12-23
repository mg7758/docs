.class public Lcom/sohu/inputmethod/settings/activity/InputSettings;
.super Lcom/sohu/inputmethod/settings/SogouPreferenceActivity;
.source "SogouSource"


# static fields
.field public static final TAG:Ljava/lang/String; = "InputSettings"

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public Al:Landroid/preference/CheckBoxPreference;

.field public Bl:Landroid/preference/CheckBoxPreference;

.field public Cl:Landroid/preference/CheckBoxPreference;

.field public Dl:Landroid/preference/CheckBoxPreference;

.field public El:Landroid/preference/CheckBoxPreference;

.field public Fl:Landroid/preference/CheckBoxPreference;

.field public Gl:Landroid/preference/CheckBoxPreference;

.field public Hl:Landroid/preference/CheckBoxPreference;

.field public Il:Landroid/preference/CheckBoxPreference;

.field public Jl:Landroid/preference/CheckBoxPreference;

.field public Kl:Landroid/preference/CheckBoxPreference;

.field public Ll:Landroid/preference/CheckBoxPreference;

.field public Ml:Landroid/preference/CheckBoxPreference;

.field public Nl:Landroid/preference/CheckBoxPreference;

.field public Ol:Landroid/preference/CheckBoxPreference;

.field public Pl:Landroid/preference/CheckBoxPreference;

.field public Ql:Landroid/preference/CheckBoxPreference;

.field public Rl:Landroid/preference/CheckBoxPreference;

.field public Sl:Landroid/preference/CheckBoxPreference;

.field public Tl:Landroid/preference/CheckBoxPreference;

.field public Ul:Landroid/preference/CheckBoxPreference;

.field public Vl:Landroid/preference/ListPreference;

.field public Wl:Landroid/preference/PreferenceScreen;

.field public Xl:Landroid/preference/PreferenceScreen;

.field public Yl:Landroid/preference/PreferenceScreen;

.field public Zl:I

.field public _l:LSL;

.field public ul:Landroid/preference/PreferenceScreen;

.field public vl:Landroid/preference/CheckBoxPreference;

.field public wl:Landroid/preference/CheckBoxPreference;

.field public xl:Landroid/preference/CheckBoxPreference;

.field public yl:Landroid/preference/PreferenceScreen;

.field public zl:Landroid/preference/CheckBoxPreference;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/sohu/inputmethod/settings/SogouPreferenceActivity;-><init>()V

    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lcom/sohu/inputmethod/settings/activity/InputSettings;->Zl:I

    return-void
.end method

.method public static synthetic A(Lcom/sohu/inputmethod/settings/activity/InputSettings;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/settings/SogouPreferenceActivity;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic B(Lcom/sohu/inputmethod/settings/activity/InputSettings;)LSL;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/settings/activity/InputSettings;->_l:LSL;

    return-object p0
.end method

.method public static synthetic C(Lcom/sohu/inputmethod/settings/activity/InputSettings;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/settings/SogouPreferenceActivity;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic D(Lcom/sohu/inputmethod/settings/activity/InputSettings;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/settings/SogouPreferenceActivity;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic E(Lcom/sohu/inputmethod/settings/activity/InputSettings;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/settings/SogouPreferenceActivity;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic F(Lcom/sohu/inputmethod/settings/activity/InputSettings;)V
    .locals 1

    const v0, 0xd099

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sohu/inputmethod/settings/activity/InputSettings;->hr()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic G(Lcom/sohu/inputmethod/settings/activity/InputSettings;)Landroid/preference/CheckBoxPreference;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/settings/activity/InputSettings;->Al:Landroid/preference/CheckBoxPreference;

    return-object p0
.end method

.method public static synthetic H(Lcom/sohu/inputmethod/settings/activity/InputSettings;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/settings/SogouPreferenceActivity;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic I(Lcom/sohu/inputmethod/settings/activity/InputSettings;)Landroid/preference/CheckBoxPreference;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/settings/activity/InputSettings;->Ml:Landroid/preference/CheckBoxPreference;

    return-object p0
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/settings/activity/InputSettings;)Landroid/preference/CheckBoxPreference;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/settings/activity/InputSettings;->vl:Landroid/preference/CheckBoxPreference;

    return-object p0
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/settings/activity/InputSettings;Z)V
    .locals 1

    const v0, 0xd09b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/settings/activity/InputSettings;->eb(Z)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic b(Lcom/sohu/inputmethod/settings/activity/InputSettings;)Landroid/preference/CheckBoxPreference;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/settings/activity/InputSettings;->wl:Landroid/preference/CheckBoxPreference;

    return-object p0
.end method

.method public static synthetic c(Lcom/sohu/inputmethod/settings/activity/InputSettings;)Landroid/preference/CheckBoxPreference;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/settings/activity/InputSettings;->Nl:Landroid/preference/CheckBoxPreference;

    return-object p0
.end method

.method public static synthetic d(Lcom/sohu/inputmethod/settings/activity/InputSettings;)Landroid/preference/CheckBoxPreference;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/settings/activity/InputSettings;->Ql:Landroid/preference/CheckBoxPreference;

    return-object p0
.end method

.method public static synthetic e(Lcom/sohu/inputmethod/settings/activity/InputSettings;)Landroid/preference/CheckBoxPreference;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/settings/activity/InputSettings;->Ol:Landroid/preference/CheckBoxPreference;

    return-object p0
.end method

.method public static synthetic f(Lcom/sohu/inputmethod/settings/activity/InputSettings;)Landroid/preference/CheckBoxPreference;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/settings/activity/InputSettings;->Tl:Landroid/preference/CheckBoxPreference;

    return-object p0
.end method

.method public static synthetic g(Lcom/sohu/inputmethod/settings/activity/InputSettings;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/settings/SogouPreferenceActivity;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic h(Lcom/sohu/inputmethod/settings/activity/InputSettings;)Landroid/preference/CheckBoxPreference;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/settings/activity/InputSettings;->Pl:Landroid/preference/CheckBoxPreference;

    return-object p0
.end method

.method public static synthetic i(Lcom/sohu/inputmethod/settings/activity/InputSettings;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/settings/SogouPreferenceActivity;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic j(Lcom/sohu/inputmethod/settings/activity/InputSettings;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/settings/SogouPreferenceActivity;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic k(Lcom/sohu/inputmethod/settings/activity/InputSettings;)Landroid/preference/CheckBoxPreference;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/settings/activity/InputSettings;->El:Landroid/preference/CheckBoxPreference;

    return-object p0
.end method

.method public static synthetic l(Lcom/sohu/inputmethod/settings/activity/InputSettings;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/settings/SogouPreferenceActivity;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic m(Lcom/sohu/inputmethod/settings/activity/InputSettings;)Landroid/preference/CheckBoxPreference;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/settings/activity/InputSettings;->xl:Landroid/preference/CheckBoxPreference;

    return-object p0
.end method

.method public static synthetic n(Lcom/sohu/inputmethod/settings/activity/InputSettings;)V
    .locals 1

    const v0, 0xd09a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sohu/inputmethod/settings/activity/InputSettings;->ir()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic o(Lcom/sohu/inputmethod/settings/activity/InputSettings;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/settings/SogouPreferenceActivity;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic p(Lcom/sohu/inputmethod/settings/activity/InputSettings;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/settings/SogouPreferenceActivity;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic q(Lcom/sohu/inputmethod/settings/activity/InputSettings;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/sohu/inputmethod/settings/activity/InputSettings;->Zl:I

    return p0
.end method

.method public static synthetic r(Lcom/sohu/inputmethod/settings/activity/InputSettings;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/settings/SogouPreferenceActivity;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic s(Lcom/sohu/inputmethod/settings/activity/InputSettings;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/settings/SogouPreferenceActivity;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic t(Lcom/sohu/inputmethod/settings/activity/InputSettings;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/settings/SogouPreferenceActivity;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic u(Lcom/sohu/inputmethod/settings/activity/InputSettings;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/settings/SogouPreferenceActivity;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic v(Lcom/sohu/inputmethod/settings/activity/InputSettings;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/settings/SogouPreferenceActivity;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic w(Lcom/sohu/inputmethod/settings/activity/InputSettings;)Landroid/preference/CheckBoxPreference;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/settings/activity/InputSettings;->zl:Landroid/preference/CheckBoxPreference;

    return-object p0
.end method

.method public static synthetic x(Lcom/sohu/inputmethod/settings/activity/InputSettings;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/settings/SogouPreferenceActivity;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic y(Lcom/sohu/inputmethod/settings/activity/InputSettings;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/settings/SogouPreferenceActivity;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic z(Lcom/sohu/inputmethod/settings/activity/InputSettings;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/settings/SogouPreferenceActivity;->mContext:Landroid/content/Context;

    return-object p0
.end method


# virtual methods
.method public final Iq()V
    .locals 9

    const v0, 0xd086

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/settings/activity/InputSettings;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8932

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const v2, 0x7f110018

    .line 1
    invoke-virtual {p0, v2}, Landroid/preference/PreferenceActivity;->addPreferencesFromResource(I)V

    .line 2
    invoke-virtual {p0}, Landroid/preference/PreferenceActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f0e0dfa

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Landroid/preference/PreferenceActivity;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    move-result-object v2

    check-cast v2, Landroid/preference/PreferenceScreen;

    iput-object v2, p0, Lcom/sohu/inputmethod/settings/activity/InputSettings;->yl:Landroid/preference/PreferenceScreen;

    .line 3
    invoke-virtual {p0}, Landroid/preference/PreferenceActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f0e0c99

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Landroid/preference/PreferenceActivity;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    move-result-object v2

    check-cast v2, Landroid/preference/PreferenceScreen;

    iput-object v2, p0, Lcom/sohu/inputmethod/settings/activity/InputSettings;->ul:Landroid/preference/PreferenceScreen;

    .line 4
    invoke-virtual {p0}, Landroid/preference/PreferenceActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f0e0fcc

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Landroid/preference/PreferenceActivity;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    move-result-object v2

    check-cast v2, Landroid/preference/PreferenceScreen;

    iput-object v2, p0, Lcom/sohu/inputmethod/settings/activity/InputSettings;->Xl:Landroid/preference/PreferenceScreen;

    .line 5
    invoke-virtual {p0}, Landroid/preference/PreferenceActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f0e0b87

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Landroid/preference/PreferenceActivity;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    move-result-object v2

    check-cast v2, Landroid/preference/CheckBoxPreference;

    iput-object v2, p0, Lcom/sohu/inputmethod/settings/activity/InputSettings;->vl:Landroid/preference/CheckBoxPreference;

    .line 6
    iget-object v2, p0, Lcom/sohu/inputmethod/settings/activity/InputSettings;->vl:Landroid/preference/CheckBoxPreference;

    new-instance v3, LPxb;

    invoke-direct {v3, p0}, LPxb;-><init>(Lcom/sohu/inputmethod/settings/activity/InputSettings;)V

    invoke-virtual {v2, v3}, Landroid/preference/CheckBoxPreference;->setOnPreferenceClickListener(Landroid/preference/Preference$OnPreferenceClickListener;)V

    const v2, 0x7f0e0eee

    .line 7
    invoke-virtual {p0, v2}, Landroid/preference/PreferenceActivity;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Landroid/preference/PreferenceActivity;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    move-result-object v2

    check-cast v2, Landroid/preference/CheckBoxPreference;

    iput-object v2, p0, Lcom/sohu/inputmethod/settings/activity/InputSettings;->Kl:Landroid/preference/CheckBoxPreference;

    .line 8
    iget-object v2, p0, Lcom/sohu/inputmethod/settings/activity/InputSettings;->Kl:Landroid/preference/CheckBoxPreference;

    new-instance v3, LYxb;

    invoke-direct {v3, p0}, LYxb;-><init>(Lcom/sohu/inputmethod/settings/activity/InputSettings;)V

    invoke-virtual {v2, v3}, Landroid/preference/CheckBoxPreference;->setOnPreferenceChangeListener(Landroid/preference/Preference$OnPreferenceChangeListener;)V

    const v2, 0x7f0e0ef0

    .line 9
    invoke-virtual {p0, v2}, Landroid/preference/PreferenceActivity;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Landroid/preference/PreferenceActivity;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    move-result-object v2

    check-cast v2, Landroid/preference/CheckBoxPreference;

    iput-object v2, p0, Lcom/sohu/inputmethod/settings/activity/InputSettings;->Ll:Landroid/preference/CheckBoxPreference;

    .line 10
    iget-object v2, p0, Lcom/sohu/inputmethod/settings/activity/InputSettings;->Ll:Landroid/preference/CheckBoxPreference;

    new-instance v3, LZxb;

    invoke-direct {v3, p0}, LZxb;-><init>(Lcom/sohu/inputmethod/settings/activity/InputSettings;)V

    invoke-virtual {v2, v3}, Landroid/preference/CheckBoxPreference;->setOnPreferenceChangeListener(Landroid/preference/Preference$OnPreferenceChangeListener;)V

    .line 11
    invoke-virtual {p0}, Landroid/preference/PreferenceActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f0e0edf

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Landroid/preference/PreferenceActivity;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    move-result-object v2

    check-cast v2, Landroid/preference/CheckBoxPreference;

    iput-object v2, p0, Lcom/sohu/inputmethod/settings/activity/InputSettings;->wl:Landroid/preference/CheckBoxPreference;

    .line 12
    iget-object v2, p0, Lcom/sohu/inputmethod/settings/activity/InputSettings;->wl:Landroid/preference/CheckBoxPreference;

    iget-object v3, p0, Lcom/sohu/inputmethod/settings/activity/InputSettings;->vl:Landroid/preference/CheckBoxPreference;

    invoke-virtual {v3}, Landroid/preference/CheckBoxPreference;->isChecked()Z

    move-result v3

    invoke-virtual {v2, v3}, Landroid/preference/CheckBoxPreference;->setEnabled(Z)V

    .line 13
    invoke-virtual {p0}, Landroid/preference/PreferenceActivity;->getPreferenceManager()Landroid/preference/PreferenceManager;

    move-result-object v2

    invoke-virtual {v2}, Landroid/preference/PreferenceManager;->getSharedPreferences()Landroid/content/SharedPreferences;

    move-result-object v2

    .line 14
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    .line 15
    invoke-virtual {p0}, Landroid/preference/PreferenceActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f0e0ecd

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v3}, Landroid/preference/PreferenceActivity;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    move-result-object v3

    check-cast v3, Landroid/preference/CheckBoxPreference;

    iput-object v3, p0, Lcom/sohu/inputmethod/settings/activity/InputSettings;->xl:Landroid/preference/CheckBoxPreference;

    .line 16
    iget-object v3, p0, Lcom/sohu/inputmethod/settings/activity/InputSettings;->xl:Landroid/preference/CheckBoxPreference;

    new-instance v4, L_xb;

    invoke-direct {v4, p0, v2}, L_xb;-><init>(Lcom/sohu/inputmethod/settings/activity/InputSettings;Landroid/content/SharedPreferences$Editor;)V

    invoke-virtual {v3, v4}, Landroid/preference/CheckBoxPreference;->setOnPreferenceClickListener(Landroid/preference/Preference$OnPreferenceClickListener;)V

    .line 17
    invoke-virtual {p0}, Lcom/sohu/inputmethod/settings/activity/InputSettings;->cr()V

    .line 18
    invoke-virtual {p0}, Landroid/preference/PreferenceActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f0e0bee

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Landroid/preference/PreferenceActivity;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    move-result-object v2

    check-cast v2, Landroid/preference/PreferenceScreen;

    iput-object v2, p0, Lcom/sohu/inputmethod/settings/activity/InputSettings;->Yl:Landroid/preference/PreferenceScreen;

    .line 19
    invoke-virtual {p0}, Landroid/preference/PreferenceActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f0e0ec9

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Landroid/preference/PreferenceActivity;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    move-result-object v2

    check-cast v2, Landroid/preference/CheckBoxPreference;

    iput-object v2, p0, Lcom/sohu/inputmethod/settings/activity/InputSettings;->zl:Landroid/preference/CheckBoxPreference;

    .line 20
    iget-object v2, p0, Lcom/sohu/inputmethod/settings/activity/InputSettings;->zl:Landroid/preference/CheckBoxPreference;

    new-instance v3, Layb;

    invoke-direct {v3, p0}, Layb;-><init>(Lcom/sohu/inputmethod/settings/activity/InputSettings;)V

    invoke-virtual {v2, v3}, Landroid/preference/CheckBoxPreference;->setOnPreferenceClickListener(Landroid/preference/Preference$OnPreferenceClickListener;)V

    .line 21
    invoke-virtual {p0}, Landroid/preference/PreferenceActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f0e0b92

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Landroid/preference/PreferenceActivity;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    move-result-object v2

    check-cast v2, Landroid/preference/CheckBoxPreference;

    iput-object v2, p0, Lcom/sohu/inputmethod/settings/activity/InputSettings;->Al:Landroid/preference/CheckBoxPreference;

    .line 22
    invoke-virtual {p0}, Landroid/preference/PreferenceActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sogou/common_components/settings/SettingManager;->zAa()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 23
    iget-object v2, p0, Lcom/sohu/inputmethod/settings/activity/InputSettings;->Al:Landroid/preference/CheckBoxPreference;

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Landroid/preference/CheckBoxPreference;->setEnabled(Z)V

    .line 24
    iget-object v2, p0, Lcom/sohu/inputmethod/settings/activity/InputSettings;->Al:Landroid/preference/CheckBoxPreference;

    new-instance v3, Lbyb;

    invoke-direct {v3, p0}, Lbyb;-><init>(Lcom/sohu/inputmethod/settings/activity/InputSettings;)V

    invoke-virtual {v2, v3}, Landroid/preference/CheckBoxPreference;->setOnPreferenceChangeListener(Landroid/preference/Preference$OnPreferenceChangeListener;)V

    goto :goto_0

    .line 25
    :cond_1
    iget-object v2, p0, Lcom/sohu/inputmethod/settings/activity/InputSettings;->Al:Landroid/preference/CheckBoxPreference;

    invoke-virtual {v2, v1}, Landroid/preference/CheckBoxPreference;->setEnabled(Z)V

    :goto_0
    const v2, 0x7f0e0ef2

    .line 26
    invoke-virtual {p0, v2}, Landroid/preference/PreferenceActivity;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Landroid/preference/PreferenceActivity;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    move-result-object v2

    check-cast v2, Landroid/preference/CheckBoxPreference;

    iput-object v2, p0, Lcom/sohu/inputmethod/settings/activity/InputSettings;->Ul:Landroid/preference/CheckBoxPreference;

    .line 27
    iget-object v2, p0, Lcom/sohu/inputmethod/settings/activity/InputSettings;->Ul:Landroid/preference/CheckBoxPreference;

    iget-object v3, p0, Lcom/sohu/inputmethod/settings/SogouPreferenceActivity;->mContext:Landroid/content/Context;

    invoke-static {v3}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v3

    invoke-virtual {v3}, Lcom/sogou/common_components/settings/SettingManager;->Oza()Z

    move-result v3

    invoke-virtual {v2, v3}, Landroid/preference/CheckBoxPreference;->setChecked(Z)V

    .line 28
    iget-object v2, p0, Lcom/sohu/inputmethod/settings/activity/InputSettings;->Ul:Landroid/preference/CheckBoxPreference;

    new-instance v3, Lcyb;

    invoke-direct {v3, p0}, Lcyb;-><init>(Lcom/sohu/inputmethod/settings/activity/InputSettings;)V

    invoke-virtual {v2, v3}, Landroid/preference/CheckBoxPreference;->setOnPreferenceChangeListener(Landroid/preference/Preference$OnPreferenceChangeListener;)V

    .line 29
    invoke-virtual {p0}, Lcom/sohu/inputmethod/settings/activity/InputSettings;->fr()V

    .line 30
    invoke-virtual {p0}, Lcom/sohu/inputmethod/settings/activity/InputSettings;->dr()V

    .line 31
    sget-boolean v2, LtAb;->cwg:Z

    if-eqz v2, :cond_2

    invoke-virtual {p0}, Lcom/sohu/inputmethod/settings/activity/InputSettings;->er()V

    .line 32
    :cond_2
    invoke-virtual {p0}, Lcom/sohu/inputmethod/settings/activity/InputSettings;->gr()V

    .line 33
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->rqb()Z

    move-result v2

    if-eqz v2, :cond_3

    .line 34
    iget-object v2, p0, Lcom/sohu/inputmethod/settings/activity/InputSettings;->zl:Landroid/preference/CheckBoxPreference;

    invoke-virtual {v2, v1}, Landroid/preference/CheckBoxPreference;->setEnabled(Z)V

    .line 35
    iget-object v2, p0, Lcom/sohu/inputmethod/settings/SogouPreferenceActivity;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/sogou/common_components/settings/SettingManager;->Ig(Z)V

    .line 36
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final Zq()V
    .locals 9

    const v0, 0xd08b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/settings/activity/InputSettings;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8937

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sohu/inputmethod/settings/activity/InputSettings;->xl:Landroid/preference/CheckBoxPreference;

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Landroid/preference/CheckBoxPreference;->setEnabled(Z)V

    .line 2
    iget-object v2, p0, Lcom/sohu/inputmethod/settings/activity/InputSettings;->zl:Landroid/preference/CheckBoxPreference;

    invoke-virtual {v2, v3}, Landroid/preference/CheckBoxPreference;->setEnabled(Z)V

    .line 3
    invoke-virtual {p0}, Landroid/preference/PreferenceActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v2

    invoke-virtual {v2, v1, v1, v3}, Lcom/sogou/common_components/settings/SettingManager;->F(ZZZ)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final _q()V
    .locals 9

    const v0, 0xd08c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/settings/activity/InputSettings;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8938

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sohu/inputmethod/settings/activity/InputSettings;->xl:Landroid/preference/CheckBoxPreference;

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Landroid/preference/CheckBoxPreference;->setEnabled(Z)V

    .line 2
    iget-object v2, p0, Lcom/sohu/inputmethod/settings/activity/InputSettings;->xl:Landroid/preference/CheckBoxPreference;

    invoke-virtual {v2, v1}, Landroid/preference/CheckBoxPreference;->setEnabled(Z)V

    .line 3
    iget-object v2, p0, Lcom/sohu/inputmethod/settings/activity/InputSettings;->zl:Landroid/preference/CheckBoxPreference;

    invoke-virtual {v2, v1}, Landroid/preference/CheckBoxPreference;->setEnabled(Z)V

    .line 4
    invoke-virtual {p0}, Landroid/preference/PreferenceActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v2

    invoke-virtual {v2, v3, v1, v3}, Lcom/sogou/common_components/settings/SettingManager;->F(ZZZ)V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final a(Landroid/preference/PreferenceScreen;)V
    .locals 9

    const v0, 0xd08f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/settings/activity/InputSettings;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/preference/PreferenceScreen;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x893b

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_0
    sget-object v1, Lpfb;->INSTANCE:Lpfb;

    invoke-virtual {v1}, Lpfb;->Isc()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 5
    :cond_1
    sget-object v1, LFRa;->rii:LFRa;

    invoke-static {v1}, LHRa;->b(LFRa;)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_2

    .line 6
    new-instance v1, Landroid/preference/CheckBoxPreference;

    invoke-direct {v1, p0}, Landroid/preference/CheckBoxPreference;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/sohu/inputmethod/settings/activity/InputSettings;->Hl:Landroid/preference/CheckBoxPreference;

    .line 7
    iget-object v1, p0, Lcom/sohu/inputmethod/settings/activity/InputSettings;->Hl:Landroid/preference/CheckBoxPreference;

    const v2, 0x7f0e0c60

    invoke-virtual {p0, v2}, Landroid/preference/PreferenceActivity;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/preference/CheckBoxPreference;->setKey(Ljava/lang/String;)V

    .line 8
    iget-object v1, p0, Lcom/sohu/inputmethod/settings/activity/InputSettings;->Hl:Landroid/preference/CheckBoxPreference;

    const v2, 0x7f0e03b8

    invoke-virtual {v1, v2}, Landroid/preference/CheckBoxPreference;->setTitle(I)V

    .line 9
    iget-object v1, p0, Lcom/sohu/inputmethod/settings/activity/InputSettings;->Hl:Landroid/preference/CheckBoxPreference;

    const v2, 0x7f0e03b9

    invoke-virtual {v1, v2}, Landroid/preference/CheckBoxPreference;->setSummary(I)V

    .line 10
    iget-object v1, p0, Lcom/sohu/inputmethod/settings/activity/InputSettings;->Hl:Landroid/preference/CheckBoxPreference;

    sget-object v2, LFRa;->qii:LFRa;

    invoke-static {v2}, LHRa;->b(LFRa;)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-virtual {v1, v2}, Landroid/preference/CheckBoxPreference;->setChecked(Z)V

    .line 11
    iget-object v1, p0, Lcom/sohu/inputmethod/settings/activity/InputSettings;->Hl:Landroid/preference/CheckBoxPreference;

    new-instance v2, LJxb;

    invoke-direct {v2, p0}, LJxb;-><init>(Lcom/sohu/inputmethod/settings/activity/InputSettings;)V

    invoke-virtual {v1, v2}, Landroid/preference/CheckBoxPreference;->setOnPreferenceClickListener(Landroid/preference/Preference$OnPreferenceClickListener;)V

    .line 12
    iget-object v1, p0, Lcom/sohu/inputmethod/settings/activity/InputSettings;->Hl:Landroid/preference/CheckBoxPreference;

    invoke-virtual {p1, v1}, Landroid/preference/PreferenceScreen;->addPreference(Landroid/preference/Preference;)Z

    .line 13
    :cond_2
    sget-object v1, LFRa;->oii:LFRa;

    invoke-static {v1}, LHRa;->b(LFRa;)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_3

    .line 14
    new-instance v1, Landroid/preference/CheckBoxPreference;

    invoke-direct {v1, p0}, Landroid/preference/CheckBoxPreference;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/sohu/inputmethod/settings/activity/InputSettings;->Il:Landroid/preference/CheckBoxPreference;

    .line 15
    iget-object v1, p0, Lcom/sohu/inputmethod/settings/activity/InputSettings;->Il:Landroid/preference/CheckBoxPreference;

    const v2, 0x7f0e0c64

    invoke-virtual {p0, v2}, Landroid/preference/PreferenceActivity;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/preference/CheckBoxPreference;->setKey(Ljava/lang/String;)V

    .line 16
    iget-object v1, p0, Lcom/sohu/inputmethod/settings/activity/InputSettings;->Il:Landroid/preference/CheckBoxPreference;

    const v2, 0x7f0e03bc

    invoke-virtual {v1, v2}, Landroid/preference/CheckBoxPreference;->setTitle(I)V

    .line 17
    iget-object v1, p0, Lcom/sohu/inputmethod/settings/activity/InputSettings;->Il:Landroid/preference/CheckBoxPreference;

    const v2, 0x7f0e03bd

    invoke-virtual {v1, v2}, Landroid/preference/CheckBoxPreference;->setSummary(I)V

    .line 18
    iget-object v1, p0, Lcom/sohu/inputmethod/settings/activity/InputSettings;->Il:Landroid/preference/CheckBoxPreference;

    sget-object v2, LFRa;->nii:LFRa;

    invoke-static {v2}, LHRa;->b(LFRa;)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-virtual {v1, v2}, Landroid/preference/CheckBoxPreference;->setChecked(Z)V

    .line 19
    iget-object v1, p0, Lcom/sohu/inputmethod/settings/activity/InputSettings;->Il:Landroid/preference/CheckBoxPreference;

    new-instance v2, LKxb;

    invoke-direct {v2, p0}, LKxb;-><init>(Lcom/sohu/inputmethod/settings/activity/InputSettings;)V

    invoke-virtual {v1, v2}, Landroid/preference/CheckBoxPreference;->setOnPreferenceClickListener(Landroid/preference/Preference$OnPreferenceClickListener;)V

    .line 20
    iget-object v1, p0, Lcom/sohu/inputmethod/settings/activity/InputSettings;->Il:Landroid/preference/CheckBoxPreference;

    invoke-virtual {p1, v1}, Landroid/preference/PreferenceScreen;->addPreference(Landroid/preference/Preference;)Z

    .line 21
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final ar()V
    .locals 9

    const v0, 0xd08a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/settings/activity/InputSettings;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8936

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sohu/inputmethod/settings/activity/InputSettings;->Yl:Landroid/preference/PreferenceScreen;

    if-nez v2, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    invoke-virtual {p0}, Landroid/preference/PreferenceActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sogou/common_components/settings/SettingManager;->KBa()Ljava/lang/String;

    move-result-object v2

    .line 4
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 5
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    .line 6
    :cond_2
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v2, 0x2

    if-eq v1, v2, :cond_3

    packed-switch v1, :pswitch_data_0

    .line 7
    invoke-virtual {p0}, Lcom/sohu/inputmethod/settings/activity/InputSettings;->Zq()V

    .line 8
    iget-object v1, p0, Lcom/sohu/inputmethod/settings/activity/InputSettings;->Yl:Landroid/preference/PreferenceScreen;

    invoke-virtual {p0}, Landroid/preference/PreferenceActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f0e1437

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/preference/PreferenceScreen;->setSummary(Ljava/lang/CharSequence;)V

    goto/16 :goto_0

    .line 9
    :pswitch_0
    invoke-virtual {p0}, Lcom/sohu/inputmethod/settings/activity/InputSettings;->_q()V

    .line 10
    iget-object v1, p0, Lcom/sohu/inputmethod/settings/activity/InputSettings;->Yl:Landroid/preference/PreferenceScreen;

    invoke-virtual {p0}, Landroid/preference/PreferenceActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f0e1439

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/preference/PreferenceScreen;->setSummary(Ljava/lang/CharSequence;)V

    goto/16 :goto_0

    .line 11
    :pswitch_1
    invoke-virtual {p0}, Lcom/sohu/inputmethod/settings/activity/InputSettings;->_q()V

    .line 12
    iget-object v1, p0, Lcom/sohu/inputmethod/settings/activity/InputSettings;->Yl:Landroid/preference/PreferenceScreen;

    invoke-virtual {p0}, Landroid/preference/PreferenceActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f0e143d

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/preference/PreferenceScreen;->setSummary(Ljava/lang/CharSequence;)V

    goto/16 :goto_0

    .line 13
    :pswitch_2
    invoke-virtual {p0}, Lcom/sohu/inputmethod/settings/activity/InputSettings;->_q()V

    .line 14
    iget-object v1, p0, Lcom/sohu/inputmethod/settings/activity/InputSettings;->Yl:Landroid/preference/PreferenceScreen;

    invoke-virtual {p0}, Landroid/preference/PreferenceActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f0e143f

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/preference/PreferenceScreen;->setSummary(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 15
    :pswitch_3
    invoke-virtual {p0}, Lcom/sohu/inputmethod/settings/activity/InputSettings;->_q()V

    .line 16
    iget-object v1, p0, Lcom/sohu/inputmethod/settings/activity/InputSettings;->Yl:Landroid/preference/PreferenceScreen;

    invoke-virtual {p0}, Landroid/preference/PreferenceActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f0e143c

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/preference/PreferenceScreen;->setSummary(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 17
    :pswitch_4
    invoke-virtual {p0}, Lcom/sohu/inputmethod/settings/activity/InputSettings;->_q()V

    .line 18
    iget-object v1, p0, Lcom/sohu/inputmethod/settings/activity/InputSettings;->Yl:Landroid/preference/PreferenceScreen;

    invoke-virtual {p0}, Landroid/preference/PreferenceActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f0e143a

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/preference/PreferenceScreen;->setSummary(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 19
    :pswitch_5
    invoke-virtual {p0}, Lcom/sohu/inputmethod/settings/activity/InputSettings;->_q()V

    .line 20
    iget-object v1, p0, Lcom/sohu/inputmethod/settings/activity/InputSettings;->Yl:Landroid/preference/PreferenceScreen;

    invoke-virtual {p0}, Landroid/preference/PreferenceActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f0e1436

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/preference/PreferenceScreen;->setSummary(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 21
    :pswitch_6
    invoke-virtual {p0}, Lcom/sohu/inputmethod/settings/activity/InputSettings;->_q()V

    .line 22
    iget-object v1, p0, Lcom/sohu/inputmethod/settings/activity/InputSettings;->Yl:Landroid/preference/PreferenceScreen;

    invoke-virtual {p0}, Landroid/preference/PreferenceActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f0e143b

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/preference/PreferenceScreen;->setSummary(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 23
    :cond_3
    invoke-virtual {p0}, Lcom/sohu/inputmethod/settings/activity/InputSettings;->_q()V

    .line 24
    iget-object v1, p0, Lcom/sohu/inputmethod/settings/activity/InputSettings;->Yl:Landroid/preference/PreferenceScreen;

    invoke-virtual {p0}, Landroid/preference/PreferenceActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f0e143e

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/preference/PreferenceScreen;->setSummary(Ljava/lang/CharSequence;)V

    .line 25
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Landroid/preference/PreferenceScreen;)V
    .locals 9

    const v0, 0xd08e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/settings/activity/InputSettings;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/preference/PreferenceScreen;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x893a

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_0
    sget-object v1, LFRa;->xii:LFRa;

    invoke-static {v1}, LHRa;->b(LFRa;)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_1

    .line 3
    new-instance v1, Landroid/preference/CheckBoxPreference;

    invoke-direct {v1, p0}, Landroid/preference/CheckBoxPreference;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/sohu/inputmethod/settings/activity/InputSettings;->Gl:Landroid/preference/CheckBoxPreference;

    .line 4
    iget-object v1, p0, Lcom/sohu/inputmethod/settings/activity/InputSettings;->Gl:Landroid/preference/CheckBoxPreference;

    const v2, 0x7f0e0db8

    invoke-virtual {p0, v2}, Landroid/preference/PreferenceActivity;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/preference/CheckBoxPreference;->setKey(Ljava/lang/String;)V

    .line 5
    iget-object v1, p0, Lcom/sohu/inputmethod/settings/activity/InputSettings;->Gl:Landroid/preference/CheckBoxPreference;

    const v2, 0x7f0e06d7

    invoke-virtual {v1, v2}, Landroid/preference/CheckBoxPreference;->setTitle(I)V

    .line 6
    iget-object v1, p0, Lcom/sohu/inputmethod/settings/activity/InputSettings;->Gl:Landroid/preference/CheckBoxPreference;

    const v2, 0x7f0e06d8

    invoke-virtual {v1, v2}, Landroid/preference/CheckBoxPreference;->setSummary(I)V

    .line 7
    iget-object v1, p0, Lcom/sohu/inputmethod/settings/activity/InputSettings;->Gl:Landroid/preference/CheckBoxPreference;

    sget-object v2, LFRa;->tii:LFRa;

    invoke-static {v2}, LHRa;->b(LFRa;)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-virtual {v1, v2}, Landroid/preference/CheckBoxPreference;->setChecked(Z)V

    .line 8
    iget-object v1, p0, Lcom/sohu/inputmethod/settings/activity/InputSettings;->Gl:Landroid/preference/CheckBoxPreference;

    new-instance v2, LIxb;

    invoke-direct {v2, p0}, LIxb;-><init>(Lcom/sohu/inputmethod/settings/activity/InputSettings;)V

    invoke-virtual {v1, v2}, Landroid/preference/CheckBoxPreference;->setOnPreferenceClickListener(Landroid/preference/Preference$OnPreferenceClickListener;)V

    .line 9
    iget-object v1, p0, Lcom/sohu/inputmethod/settings/activity/InputSettings;->Gl:Landroid/preference/CheckBoxPreference;

    invoke-virtual {p1, v1}, Landroid/preference/PreferenceScreen;->addPreference(Landroid/preference/Preference;)Z

    .line 10
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final br()V
    .locals 9

    const v0, 0xd096

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/settings/activity/InputSettings;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8942

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    new-instance v1, LSL;

    iget-object v2, p0, Lcom/sohu/inputmethod/settings/SogouPreferenceActivity;->mContext:Landroid/content/Context;

    invoke-direct {v1, v2}, LSL;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/sohu/inputmethod/settings/activity/InputSettings;->_l:LSL;

    .line 2
    iget-object v1, p0, Lcom/sohu/inputmethod/settings/activity/InputSettings;->_l:LSL;

    const v2, 0x7f0e006a

    invoke-virtual {p0, v2}, Landroid/preference/PreferenceActivity;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, LSL;->setTitle(Ljava/lang/String;)V

    .line 3
    invoke-static {}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->ivc()Z

    move-result v1

    const v2, 0x7f0e0067

    if-nez v1, :cond_2

    invoke-static {}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->isOPPO()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    .line 4
    :cond_1
    iget-object v1, p0, Lcom/sohu/inputmethod/settings/activity/InputSettings;->_l:LSL;

    new-instance v3, LWxb;

    invoke-direct {v3, p0}, LWxb;-><init>(Lcom/sohu/inputmethod/settings/activity/InputSettings;)V

    invoke-virtual {v1, v3}, LSL;->d(Landroid/view/View$OnClickListener;)V

    .line 5
    iget-object v1, p0, Lcom/sohu/inputmethod/settings/activity/InputSettings;->_l:LSL;

    new-instance v3, LXxb;

    invoke-direct {v3, p0}, LXxb;-><init>(Lcom/sohu/inputmethod/settings/activity/InputSettings;)V

    invoke-virtual {v1, v3}, LSL;->e(Landroid/view/View$OnClickListener;)V

    .line 6
    iget-object v1, p0, Lcom/sohu/inputmethod/settings/activity/InputSettings;->_l:LSL;

    const v3, 0x7f0e00d7

    invoke-virtual {p0, v3}, Landroid/preference/PreferenceActivity;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, LSL;->Mb(Ljava/lang/String;)V

    .line 7
    iget-object v1, p0, Lcom/sohu/inputmethod/settings/activity/InputSettings;->_l:LSL;

    const v3, 0x7f0e00e6

    invoke-virtual {p0, v3}, Landroid/preference/PreferenceActivity;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, LSL;->Nb(Ljava/lang/String;)V

    .line 8
    iget-object v1, p0, Lcom/sohu/inputmethod/settings/activity/InputSettings;->_l:LSL;

    invoke-virtual {p0, v2}, Landroid/preference/PreferenceActivity;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, LSL;->Ob(Ljava/lang/String;)V

    goto :goto_2

    .line 9
    :cond_2
    :goto_0
    iget-object v1, p0, Lcom/sohu/inputmethod/settings/activity/InputSettings;->_l:LSL;

    invoke-virtual {v1}, LSL;->do()V

    .line 10
    iget-object v1, p0, Lcom/sohu/inputmethod/settings/activity/InputSettings;->_l:LSL;

    new-instance v3, LVxb;

    invoke-direct {v3, p0}, LVxb;-><init>(Lcom/sohu/inputmethod/settings/activity/InputSettings;)V

    invoke-virtual {v1, v3}, LSL;->e(Landroid/view/View$OnClickListener;)V

    .line 11
    iget-object v1, p0, Lcom/sohu/inputmethod/settings/activity/InputSettings;->_l:LSL;

    const v3, 0x7f0e00d9

    invoke-virtual {p0, v3}, Landroid/preference/PreferenceActivity;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, LSL;->Nb(Ljava/lang/String;)V

    .line 12
    invoke-static {}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->ivc()Z

    move-result v1

    if-eqz v1, :cond_3

    const v1, 0x7f0e0069

    invoke-virtual {p0, v1}, Landroid/preference/PreferenceActivity;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    .line 13
    :cond_3
    invoke-static {}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->isOPPO()Z

    move-result v1

    if-eqz v1, :cond_4

    const v1, 0x7f0e0068

    invoke-virtual {p0, v1}, Landroid/preference/PreferenceActivity;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    .line 14
    :cond_4
    invoke-virtual {p0, v2}, Landroid/preference/PreferenceActivity;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 15
    :goto_1
    iget-object v2, p0, Lcom/sohu/inputmethod/settings/activity/InputSettings;->_l:LSL;

    invoke-virtual {v2, v1}, LSL;->Ob(Ljava/lang/String;)V

    .line 16
    :goto_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final cr()V
    .locals 9

    const v0, 0xd088

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/settings/activity/InputSettings;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8934

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Landroid/preference/PreferenceActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0e0c26

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Landroid/preference/PreferenceActivity;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    move-result-object v1

    check-cast v1, Landroid/preference/CheckBoxPreference;

    iput-object v1, p0, Lcom/sohu/inputmethod/settings/activity/InputSettings;->Ml:Landroid/preference/CheckBoxPreference;

    .line 2
    iget-object v1, p0, Lcom/sohu/inputmethod/settings/activity/InputSettings;->Ml:Landroid/preference/CheckBoxPreference;

    invoke-virtual {v1}, Landroid/preference/CheckBoxPreference;->isChecked()Z

    move-result v1

    .line 3
    iget-object v2, p0, Lcom/sohu/inputmethod/settings/activity/InputSettings;->Ml:Landroid/preference/CheckBoxPreference;

    new-instance v3, Ldyb;

    invoke-direct {v3, p0}, Ldyb;-><init>(Lcom/sohu/inputmethod/settings/activity/InputSettings;)V

    invoke-virtual {v2, v3}, Landroid/preference/CheckBoxPreference;->setOnPreferenceClickListener(Landroid/preference/Preference$OnPreferenceClickListener;)V

    .line 4
    invoke-virtual {p0}, Landroid/preference/PreferenceActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f0e0c22

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Landroid/preference/PreferenceActivity;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    move-result-object v2

    check-cast v2, Landroid/preference/CheckBoxPreference;

    iput-object v2, p0, Lcom/sohu/inputmethod/settings/activity/InputSettings;->Nl:Landroid/preference/CheckBoxPreference;

    .line 5
    iget-object v2, p0, Lcom/sohu/inputmethod/settings/activity/InputSettings;->Nl:Landroid/preference/CheckBoxPreference;

    invoke-virtual {v2, v1}, Landroid/preference/CheckBoxPreference;->setEnabled(Z)V

    .line 6
    iget-object v2, p0, Lcom/sohu/inputmethod/settings/activity/InputSettings;->Nl:Landroid/preference/CheckBoxPreference;

    new-instance v3, Leyb;

    invoke-direct {v3, p0}, Leyb;-><init>(Lcom/sohu/inputmethod/settings/activity/InputSettings;)V

    invoke-virtual {v2, v3}, Landroid/preference/CheckBoxPreference;->setOnPreferenceChangeListener(Landroid/preference/Preference$OnPreferenceChangeListener;)V

    .line 7
    invoke-virtual {p0}, Landroid/preference/PreferenceActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f0e0b46

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Landroid/preference/PreferenceActivity;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    move-result-object v2

    check-cast v2, Landroid/preference/CheckBoxPreference;

    iput-object v2, p0, Lcom/sohu/inputmethod/settings/activity/InputSettings;->Ol:Landroid/preference/CheckBoxPreference;

    .line 8
    iget-object v2, p0, Lcom/sohu/inputmethod/settings/activity/InputSettings;->Ol:Landroid/preference/CheckBoxPreference;

    invoke-virtual {v2, v1}, Landroid/preference/CheckBoxPreference;->setEnabled(Z)V

    .line 9
    iget-object v2, p0, Lcom/sohu/inputmethod/settings/activity/InputSettings;->Ol:Landroid/preference/CheckBoxPreference;

    new-instance v3, LCxb;

    invoke-direct {v3, p0}, LCxb;-><init>(Lcom/sohu/inputmethod/settings/activity/InputSettings;)V

    invoke-virtual {v2, v3}, Landroid/preference/CheckBoxPreference;->setOnPreferenceChangeListener(Landroid/preference/Preference$OnPreferenceChangeListener;)V

    .line 10
    invoke-virtual {p0}, Landroid/preference/PreferenceActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f0e0ee0

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Landroid/preference/PreferenceActivity;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    move-result-object v2

    check-cast v2, Landroid/preference/CheckBoxPreference;

    iput-object v2, p0, Lcom/sohu/inputmethod/settings/activity/InputSettings;->Sl:Landroid/preference/CheckBoxPreference;

    .line 11
    iget-object v2, p0, Lcom/sohu/inputmethod/settings/activity/InputSettings;->Sl:Landroid/preference/CheckBoxPreference;

    invoke-virtual {v2, v1}, Landroid/preference/CheckBoxPreference;->setEnabled(Z)V

    .line 12
    invoke-virtual {p0}, Landroid/preference/PreferenceActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f0e0b44

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Landroid/preference/PreferenceActivity;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    move-result-object v2

    check-cast v2, Landroid/preference/CheckBoxPreference;

    iput-object v2, p0, Lcom/sohu/inputmethod/settings/activity/InputSettings;->Pl:Landroid/preference/CheckBoxPreference;

    .line 13
    iget-object v2, p0, Lcom/sohu/inputmethod/settings/activity/InputSettings;->Pl:Landroid/preference/CheckBoxPreference;

    new-instance v3, LDxb;

    invoke-direct {v3, p0}, LDxb;-><init>(Lcom/sohu/inputmethod/settings/activity/InputSettings;)V

    invoke-virtual {v2, v3}, Landroid/preference/CheckBoxPreference;->setOnPreferenceClickListener(Landroid/preference/Preference$OnPreferenceClickListener;)V

    .line 14
    invoke-virtual {p0}, Landroid/preference/PreferenceActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f0e0c23

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Landroid/preference/PreferenceActivity;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    move-result-object v2

    check-cast v2, Landroid/preference/CheckBoxPreference;

    iput-object v2, p0, Lcom/sohu/inputmethod/settings/activity/InputSettings;->Ql:Landroid/preference/CheckBoxPreference;

    .line 15
    iget-object v2, p0, Lcom/sohu/inputmethod/settings/activity/InputSettings;->Ql:Landroid/preference/CheckBoxPreference;

    invoke-virtual {v2, v1}, Landroid/preference/CheckBoxPreference;->setEnabled(Z)V

    .line 16
    iget-object v2, p0, Lcom/sohu/inputmethod/settings/activity/InputSettings;->Ql:Landroid/preference/CheckBoxPreference;

    iget-object v3, p0, Lcom/sohu/inputmethod/settings/SogouPreferenceActivity;->mContext:Landroid/content/Context;

    invoke-static {v3}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v3

    invoke-virtual {v3}, Lcom/sogou/common_components/settings/SettingManager;->ZBa()Z

    move-result v3

    invoke-virtual {v2, v3}, Landroid/preference/CheckBoxPreference;->setChecked(Z)V

    .line 17
    iget-object v2, p0, Lcom/sohu/inputmethod/settings/activity/InputSettings;->Ql:Landroid/preference/CheckBoxPreference;

    new-instance v3, LExb;

    invoke-direct {v3, p0}, LExb;-><init>(Lcom/sohu/inputmethod/settings/activity/InputSettings;)V

    invoke-virtual {v2, v3}, Landroid/preference/CheckBoxPreference;->setOnPreferenceClickListener(Landroid/preference/Preference$OnPreferenceClickListener;)V

    const v2, 0x7f0e0b40

    .line 18
    invoke-virtual {p0, v2}, Landroid/preference/PreferenceActivity;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Landroid/preference/PreferenceActivity;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    move-result-object v2

    check-cast v2, Landroid/preference/CheckBoxPreference;

    iput-object v2, p0, Lcom/sohu/inputmethod/settings/activity/InputSettings;->Rl:Landroid/preference/CheckBoxPreference;

    .line 19
    iget-object v2, p0, Lcom/sohu/inputmethod/settings/activity/InputSettings;->Rl:Landroid/preference/CheckBoxPreference;

    iget-object v3, p0, Lcom/sohu/inputmethod/settings/SogouPreferenceActivity;->mContext:Landroid/content/Context;

    invoke-static {v3}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v3

    invoke-virtual {v3}, Lcom/sogou/common_components/settings/SettingManager;->Lza()Z

    move-result v3

    invoke-virtual {v2, v3}, Landroid/preference/CheckBoxPreference;->setChecked(Z)V

    .line 20
    iget-object v2, p0, Lcom/sohu/inputmethod/settings/activity/InputSettings;->Rl:Landroid/preference/CheckBoxPreference;

    new-instance v3, LFxb;

    invoke-direct {v3, p0}, LFxb;-><init>(Lcom/sohu/inputmethod/settings/activity/InputSettings;)V

    invoke-virtual {v2, v3}, Landroid/preference/CheckBoxPreference;->setOnPreferenceChangeListener(Landroid/preference/Preference$OnPreferenceChangeListener;)V

    const v2, 0x7f0e0c2c

    .line 21
    invoke-virtual {p0, v2}, Landroid/preference/PreferenceActivity;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Landroid/preference/PreferenceActivity;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    move-result-object v2

    check-cast v2, Landroid/preference/CheckBoxPreference;

    iput-object v2, p0, Lcom/sohu/inputmethod/settings/activity/InputSettings;->Tl:Landroid/preference/CheckBoxPreference;

    .line 22
    iget-object v2, p0, Lcom/sohu/inputmethod/settings/activity/InputSettings;->Tl:Landroid/preference/CheckBoxPreference;

    invoke-static {}, LFSb;->getInstance()LFSb;

    move-result-object v3

    invoke-virtual {v3}, LFSb;->Hcc()Z

    move-result v3

    invoke-virtual {v2, v3}, Landroid/preference/CheckBoxPreference;->setChecked(Z)V

    .line 23
    iget-object v2, p0, Lcom/sohu/inputmethod/settings/activity/InputSettings;->Tl:Landroid/preference/CheckBoxPreference;

    invoke-virtual {v2, v1}, Landroid/preference/CheckBoxPreference;->setEnabled(Z)V

    .line 24
    iget-object v1, p0, Lcom/sohu/inputmethod/settings/activity/InputSettings;->Tl:Landroid/preference/CheckBoxPreference;

    new-instance v2, LGxb;

    invoke-direct {v2, p0}, LGxb;-><init>(Lcom/sohu/inputmethod/settings/activity/InputSettings;)V

    invoke-virtual {v1, v2}, Landroid/preference/CheckBoxPreference;->setOnPreferenceChangeListener(Landroid/preference/Preference$OnPreferenceChangeListener;)V

    .line 25
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final dr()V
    .locals 9

    const v0, 0xd090

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/settings/activity/InputSettings;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x893c

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    new-instance v2, Landroid/preference/PreferenceCategory;

    invoke-direct {v2, p0}, Landroid/preference/PreferenceCategory;-><init>(Landroid/content/Context;)V

    const v3, 0x7f0e03bb

    .line 2
    invoke-virtual {v2, v3}, Landroid/preference/PreferenceCategory;->setTitle(I)V

    const v3, 0x7f0e03ba

    .line 3
    invoke-virtual {v2, v3}, Landroid/preference/PreferenceCategory;->setSummary(I)V

    .line 4
    new-instance v3, Landroid/preference/CheckBoxPreference;

    invoke-direct {v3, p0}, Landroid/preference/CheckBoxPreference;-><init>(Landroid/content/Context;)V

    iput-object v3, p0, Lcom/sohu/inputmethod/settings/activity/InputSettings;->El:Landroid/preference/CheckBoxPreference;

    .line 5
    iget-object v3, p0, Lcom/sohu/inputmethod/settings/activity/InputSettings;->El:Landroid/preference/CheckBoxPreference;

    const v4, 0x7f0e0c5e

    invoke-virtual {p0, v4}, Landroid/preference/PreferenceActivity;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/preference/CheckBoxPreference;->setKey(Ljava/lang/String;)V

    .line 6
    iget-object v3, p0, Lcom/sohu/inputmethod/settings/activity/InputSettings;->El:Landroid/preference/CheckBoxPreference;

    const v4, 0x7f0e03b6

    invoke-virtual {v3, v4}, Landroid/preference/CheckBoxPreference;->setTitle(I)V

    .line 7
    iget-object v3, p0, Lcom/sohu/inputmethod/settings/activity/InputSettings;->El:Landroid/preference/CheckBoxPreference;

    const v4, 0x7f0e03b7

    invoke-virtual {v3, v4}, Landroid/preference/CheckBoxPreference;->setSummary(I)V

    .line 8
    sget-boolean v3, Lcom/sohu/inputmethod/flx/quicktype/QuickAccessibilityService;->Jh:Z

    const/4 v4, 0x1

    if-eqz v3, :cond_1

    sget-object v3, LFRa;->Kii:LFRa;

    .line 9
    invoke-static {v3}, LHRa;->b(LFRa;)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_1

    .line 10
    iget-object v3, p0, Lcom/sohu/inputmethod/settings/activity/InputSettings;->El:Landroid/preference/CheckBoxPreference;

    invoke-virtual {v3, v4}, Landroid/preference/CheckBoxPreference;->setChecked(Z)V

    .line 11
    :cond_1
    iget-object v3, p0, Lcom/sohu/inputmethod/settings/activity/InputSettings;->El:Landroid/preference/CheckBoxPreference;

    new-instance v5, LOxb;

    invoke-direct {v5, p0}, LOxb;-><init>(Lcom/sohu/inputmethod/settings/activity/InputSettings;)V

    invoke-virtual {v3, v5}, Landroid/preference/CheckBoxPreference;->setOnPreferenceChangeListener(Landroid/preference/Preference$OnPreferenceChangeListener;)V

    .line 12
    sget-object v3, LFRa;->Hii:LFRa;

    invoke-static {v3}, LHRa;->b(LFRa;)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_3

    .line 13
    new-instance v3, Landroid/preference/CheckBoxPreference;

    invoke-direct {v3, p0}, Landroid/preference/CheckBoxPreference;-><init>(Landroid/content/Context;)V

    iput-object v3, p0, Lcom/sohu/inputmethod/settings/activity/InputSettings;->Cl:Landroid/preference/CheckBoxPreference;

    .line 14
    iget-object v3, p0, Lcom/sohu/inputmethod/settings/activity/InputSettings;->Cl:Landroid/preference/CheckBoxPreference;

    const v5, 0x7f0e0c57

    invoke-virtual {p0, v5}, Landroid/preference/PreferenceActivity;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Landroid/preference/CheckBoxPreference;->setKey(Ljava/lang/String;)V

    .line 15
    iget-object v3, p0, Lcom/sohu/inputmethod/settings/activity/InputSettings;->Cl:Landroid/preference/CheckBoxPreference;

    const v5, 0x7f0e03b0

    invoke-virtual {v3, v5}, Landroid/preference/CheckBoxPreference;->setTitle(I)V

    .line 16
    iget-object v3, p0, Lcom/sohu/inputmethod/settings/activity/InputSettings;->Cl:Landroid/preference/CheckBoxPreference;

    const v5, 0x7f0e03b1

    invoke-virtual {v3, v5}, Landroid/preference/CheckBoxPreference;->setSummary(I)V

    .line 17
    invoke-static {}, LHRa;->oyb()Z

    move-result v3

    if-eqz v3, :cond_2

    .line 18
    iget-object v3, p0, Lcom/sohu/inputmethod/settings/activity/InputSettings;->Cl:Landroid/preference/CheckBoxPreference;

    invoke-virtual {v3, v4}, Landroid/preference/CheckBoxPreference;->setChecked(Z)V

    .line 19
    :cond_2
    iget-object v3, p0, Lcom/sohu/inputmethod/settings/activity/InputSettings;->Cl:Landroid/preference/CheckBoxPreference;

    new-instance v5, LQxb;

    invoke-direct {v5, p0}, LQxb;-><init>(Lcom/sohu/inputmethod/settings/activity/InputSettings;)V

    invoke-virtual {v3, v5}, Landroid/preference/CheckBoxPreference;->setOnPreferenceChangeListener(Landroid/preference/Preference$OnPreferenceChangeListener;)V

    const/4 v3, 0x1

    goto :goto_0

    :cond_3
    const/4 v3, 0x0

    .line 20
    :goto_0
    sget-object v5, LFRa;->Iii:LFRa;

    invoke-static {v5}, LHRa;->c(LFRa;)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-lez v5, :cond_5

    .line 21
    new-instance v5, Landroid/preference/CheckBoxPreference;

    invoke-direct {v5, p0}, Landroid/preference/CheckBoxPreference;-><init>(Landroid/content/Context;)V

    iput-object v5, p0, Lcom/sohu/inputmethod/settings/activity/InputSettings;->Dl:Landroid/preference/CheckBoxPreference;

    .line 22
    iget-object v5, p0, Lcom/sohu/inputmethod/settings/activity/InputSettings;->Dl:Landroid/preference/CheckBoxPreference;

    const v6, 0x7f0e0c5a

    invoke-virtual {p0, v6}, Landroid/preference/PreferenceActivity;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Landroid/preference/CheckBoxPreference;->setKey(Ljava/lang/String;)V

    .line 23
    iget-object v5, p0, Lcom/sohu/inputmethod/settings/activity/InputSettings;->Dl:Landroid/preference/CheckBoxPreference;

    const v6, 0x7f0e03b5

    invoke-virtual {v5, v6}, Landroid/preference/CheckBoxPreference;->setTitle(I)V

    .line 24
    iget-object v5, p0, Lcom/sohu/inputmethod/settings/activity/InputSettings;->Dl:Landroid/preference/CheckBoxPreference;

    const v6, 0x7f0e03b2

    invoke-virtual {v5, v6}, Landroid/preference/CheckBoxPreference;->setSummary(I)V

    .line 25
    sget-object v5, LFRa;->Jii:LFRa;

    invoke-static {v5}, LHRa;->b(LFRa;)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_4

    .line 26
    iget-object v5, p0, Lcom/sohu/inputmethod/settings/activity/InputSettings;->Dl:Landroid/preference/CheckBoxPreference;

    invoke-virtual {v5, v4}, Landroid/preference/CheckBoxPreference;->setChecked(Z)V

    .line 27
    :cond_4
    iget-object v5, p0, Lcom/sohu/inputmethod/settings/activity/InputSettings;->Dl:Landroid/preference/CheckBoxPreference;

    new-instance v6, LRxb;

    invoke-direct {v6, p0}, LRxb;-><init>(Lcom/sohu/inputmethod/settings/activity/InputSettings;)V

    invoke-virtual {v5, v6}, Landroid/preference/CheckBoxPreference;->setOnPreferenceChangeListener(Landroid/preference/Preference$OnPreferenceChangeListener;)V

    const/4 v5, 0x1

    goto :goto_1

    :cond_5
    const/4 v5, 0x0

    .line 28
    :goto_1
    invoke-static {}, LHRa;->pyb()Z

    move-result v6

    if-eqz v6, :cond_7

    .line 29
    new-instance v1, Landroid/preference/CheckBoxPreference;

    invoke-direct {v1, p0}, Landroid/preference/CheckBoxPreference;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/sohu/inputmethod/settings/activity/InputSettings;->Fl:Landroid/preference/CheckBoxPreference;

    .line 30
    iget-object v1, p0, Lcom/sohu/inputmethod/settings/activity/InputSettings;->Fl:Landroid/preference/CheckBoxPreference;

    const v6, 0x7f0e0e60

    invoke-virtual {p0, v6}, Landroid/preference/PreferenceActivity;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, Landroid/preference/CheckBoxPreference;->setKey(Ljava/lang/String;)V

    .line 31
    iget-object v1, p0, Lcom/sohu/inputmethod/settings/activity/InputSettings;->Fl:Landroid/preference/CheckBoxPreference;

    const v6, 0x7f0e03b3

    invoke-virtual {v1, v6}, Landroid/preference/CheckBoxPreference;->setTitle(I)V

    .line 32
    iget-object v1, p0, Lcom/sohu/inputmethod/settings/activity/InputSettings;->Fl:Landroid/preference/CheckBoxPreference;

    const v6, 0x7f0e03b4

    invoke-virtual {v1, v6}, Landroid/preference/CheckBoxPreference;->setSummary(I)V

    .line 33
    invoke-static {}, LHRa;->qyb()Z

    move-result v1

    if-eqz v1, :cond_6

    .line 34
    iget-object v1, p0, Lcom/sohu/inputmethod/settings/activity/InputSettings;->Fl:Landroid/preference/CheckBoxPreference;

    invoke-virtual {v1, v4}, Landroid/preference/CheckBoxPreference;->setChecked(Z)V

    :cond_6
    const/4 v1, 0x1

    .line 35
    :cond_7
    invoke-virtual {p0}, Landroid/preference/PreferenceActivity;->getPreferenceScreen()Landroid/preference/PreferenceScreen;

    move-result-object v4

    .line 36
    invoke-virtual {p0}, Landroid/preference/PreferenceActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v7, 0x7f0e0d0b

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Landroid/preference/PreferenceScreen;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    move-result-object v4

    check-cast v4, Landroid/preference/PreferenceScreen;

    .line 37
    invoke-virtual {v4, v2}, Landroid/preference/PreferenceScreen;->addPreference(Landroid/preference/Preference;)Z

    if-eqz v3, :cond_8

    .line 38
    iget-object v2, p0, Lcom/sohu/inputmethod/settings/activity/InputSettings;->Cl:Landroid/preference/CheckBoxPreference;

    invoke-virtual {v4, v2}, Landroid/preference/PreferenceScreen;->addPreference(Landroid/preference/Preference;)Z

    :cond_8
    if-eqz v5, :cond_9

    .line 39
    sget-object v2, Lpfb;->INSTANCE:Lpfb;

    invoke-virtual {v2}, Lpfb;->Isc()Z

    move-result v2

    if-nez v2, :cond_9

    .line 40
    iget-object v2, p0, Lcom/sohu/inputmethod/settings/activity/InputSettings;->Dl:Landroid/preference/CheckBoxPreference;

    invoke-virtual {v4, v2}, Landroid/preference/PreferenceScreen;->addPreference(Landroid/preference/Preference;)Z

    :cond_9
    if-eqz v1, :cond_a

    .line 41
    iget-object v1, p0, Lcom/sohu/inputmethod/settings/activity/InputSettings;->Fl:Landroid/preference/CheckBoxPreference;

    invoke-virtual {v4, v1}, Landroid/preference/PreferenceScreen;->addPreference(Landroid/preference/Preference;)Z

    .line 42
    :cond_a
    invoke-virtual {p0, v4}, Lcom/sohu/inputmethod/settings/activity/InputSettings;->a(Landroid/preference/PreferenceScreen;)V

    .line 43
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final eb(Z)V
    .locals 9

    const v0, 0xd092

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sohu/inputmethod/settings/activity/InputSettings;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const v6, 0x893e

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
    iget-object v1, p0, Lcom/sohu/inputmethod/settings/activity/InputSettings;->Dl:Landroid/preference/CheckBoxPreference;

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {v1, p1}, Landroid/preference/CheckBoxPreference;->setChecked(Z)V

    goto :goto_0

    .line 3
    :cond_1
    sget-object v1, LFRa;->Jii:LFRa;

    invoke-static {v1, p1}, LHRa;->a(LFRa;Z)V

    .line 4
    :goto_0
    sget-object v1, LFRa;->Pii:LFRa;

    if-eqz p1, :cond_2

    const/4 p1, 0x2

    goto :goto_1

    :cond_2
    const/4 p1, 0x3

    :goto_1
    invoke-static {v1, p1}, LHRa;->a(LFRa;I)V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final er()V
    .locals 9

    const v0, 0xd093

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/settings/activity/InputSettings;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x893f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v1

    if-nez v1, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    new-instance v1, Landroid/preference/PreferenceCategory;

    invoke-direct {v1, p0}, Landroid/preference/PreferenceCategory;-><init>(Landroid/content/Context;)V

    const v2, 0x7f0e0906

    .line 4
    invoke-virtual {v1, v2}, Landroid/preference/PreferenceCategory;->setTitle(I)V

    const v2, 0x7f0e0907

    .line 5
    invoke-virtual {v1, v2}, Landroid/preference/PreferenceCategory;->setSummary(I)V

    .line 6
    invoke-virtual {p0}, Landroid/preference/PreferenceActivity;->getPreferenceManager()Landroid/preference/PreferenceManager;

    move-result-object v2

    iget-object v3, p0, Lcom/sohu/inputmethod/settings/SogouPreferenceActivity;->mContext:Landroid/content/Context;

    invoke-virtual {v2, v3}, Landroid/preference/PreferenceManager;->createPreferenceScreen(Landroid/content/Context;)Landroid/preference/PreferenceScreen;

    move-result-object v2

    iput-object v2, p0, Lcom/sohu/inputmethod/settings/activity/InputSettings;->Wl:Landroid/preference/PreferenceScreen;

    .line 7
    iget-object v2, p0, Lcom/sohu/inputmethod/settings/activity/InputSettings;->Wl:Landroid/preference/PreferenceScreen;

    const v3, 0x7f0e0e10

    invoke-virtual {p0, v3}, Landroid/preference/PreferenceActivity;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/preference/PreferenceScreen;->setKey(Ljava/lang/String;)V

    .line 8
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v2

    if-eqz v2, :cond_2

    sget-boolean v2, LRHb;->KIg:Z

    if-nez v2, :cond_2

    .line 9
    iget-object v2, p0, Lcom/sohu/inputmethod/settings/activity/InputSettings;->Wl:Landroid/preference/PreferenceScreen;

    const v3, 0x7f0e0904

    invoke-virtual {v2, v3}, Landroid/preference/PreferenceScreen;->setTitle(I)V

    const/4 v2, 0x1

    .line 10
    iput v2, p0, Lcom/sohu/inputmethod/settings/activity/InputSettings;->Zl:I

    goto :goto_0

    .line 11
    :cond_2
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v2

    if-eqz v2, :cond_3

    sget-boolean v2, LRHb;->KIg:Z

    if-eqz v2, :cond_3

    .line 12
    iget-object v2, p0, Lcom/sohu/inputmethod/settings/activity/InputSettings;->Wl:Landroid/preference/PreferenceScreen;

    const v3, 0x7f0e0901

    invoke-virtual {v2, v3}, Landroid/preference/PreferenceScreen;->setTitle(I)V

    const/4 v2, 0x2

    .line 13
    iput v2, p0, Lcom/sohu/inputmethod/settings/activity/InputSettings;->Zl:I

    goto :goto_0

    .line 14
    :cond_3
    iget-object v2, p0, Lcom/sohu/inputmethod/settings/activity/InputSettings;->Wl:Landroid/preference/PreferenceScreen;

    const v3, 0x7f0e0905

    invoke-virtual {v2, v3}, Landroid/preference/PreferenceScreen;->setTitle(I)V

    const/4 v2, 0x3

    .line 15
    iput v2, p0, Lcom/sohu/inputmethod/settings/activity/InputSettings;->Zl:I

    .line 16
    :goto_0
    iget-object v2, p0, Lcom/sohu/inputmethod/settings/activity/InputSettings;->Wl:Landroid/preference/PreferenceScreen;

    new-instance v3, LTxb;

    invoke-direct {v3, p0}, LTxb;-><init>(Lcom/sohu/inputmethod/settings/activity/InputSettings;)V

    invoke-virtual {v2, v3}, Landroid/preference/PreferenceScreen;->setOnPreferenceClickListener(Landroid/preference/Preference$OnPreferenceClickListener;)V

    .line 17
    invoke-virtual {p0}, Landroid/preference/PreferenceActivity;->getPreferenceScreen()Landroid/preference/PreferenceScreen;

    move-result-object v2

    .line 18
    invoke-virtual {p0}, Landroid/preference/PreferenceActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f0e0d0b

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/preference/PreferenceScreen;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    move-result-object v2

    check-cast v2, Landroid/preference/PreferenceScreen;

    .line 19
    invoke-virtual {v2, v1}, Landroid/preference/PreferenceScreen;->addPreference(Landroid/preference/Preference;)Z

    .line 20
    iget-object v1, p0, Lcom/sohu/inputmethod/settings/activity/InputSettings;->Wl:Landroid/preference/PreferenceScreen;

    invoke-virtual {v2, v1}, Landroid/preference/PreferenceScreen;->addPreference(Landroid/preference/Preference;)Z

    .line 21
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final fr()V
    .locals 9

    const v0, 0xd08d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/settings/activity/InputSettings;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8939

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Landroid/preference/PreferenceActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v1

    .line 2
    invoke-virtual {p0}, Landroid/preference/PreferenceActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f0e0db6

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_1

    sget-object v2, LFRa;->xii:LFRa;

    .line 3
    invoke-static {v2}, LHRa;->b(LFRa;)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_1

    sget-object v2, LFRa;->uii:LFRa;

    .line 4
    invoke-static {v2}, LHRa;->b(LFRa;)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_3

    .line 5
    :cond_1
    new-instance v2, Landroid/preference/PreferenceCategory;

    invoke-direct {v2, p0}, Landroid/preference/PreferenceCategory;-><init>(Landroid/content/Context;)V

    const v4, 0x7f0e1149

    .line 6
    invoke-virtual {v2, v4}, Landroid/preference/PreferenceCategory;->setTitle(I)V

    const v5, 0x7f0e1147

    .line 7
    invoke-virtual {v2, v5}, Landroid/preference/PreferenceCategory;->setSummary(I)V

    .line 8
    invoke-virtual {p0}, Landroid/preference/PreferenceActivity;->getPreferenceScreen()Landroid/preference/PreferenceScreen;

    move-result-object v5

    .line 9
    invoke-virtual {p0}, Landroid/preference/PreferenceActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v7, 0x7f0e0d0b

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Landroid/preference/PreferenceScreen;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    move-result-object v5

    check-cast v5, Landroid/preference/PreferenceScreen;

    .line 10
    invoke-virtual {p0}, Landroid/preference/PreferenceActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v6, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v1, v6}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 11
    new-instance v1, Landroid/preference/CheckBoxPreference;

    invoke-direct {v1, p0}, Landroid/preference/CheckBoxPreference;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/sohu/inputmethod/settings/activity/InputSettings;->Bl:Landroid/preference/CheckBoxPreference;

    .line 12
    iget-object v1, p0, Lcom/sohu/inputmethod/settings/activity/InputSettings;->Bl:Landroid/preference/CheckBoxPreference;

    invoke-virtual {p0, v3}, Landroid/preference/PreferenceActivity;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/preference/CheckBoxPreference;->setKey(Ljava/lang/String;)V

    .line 13
    iget-object v1, p0, Lcom/sohu/inputmethod/settings/activity/InputSettings;->Bl:Landroid/preference/CheckBoxPreference;

    invoke-virtual {v1, v4}, Landroid/preference/CheckBoxPreference;->setTitle(I)V

    .line 14
    iget-object v1, p0, Lcom/sohu/inputmethod/settings/activity/InputSettings;->Bl:Landroid/preference/CheckBoxPreference;

    const v3, 0x7f0e1146

    invoke-virtual {v1, v3}, Landroid/preference/CheckBoxPreference;->setSummaryOn(I)V

    .line 15
    iget-object v1, p0, Lcom/sohu/inputmethod/settings/activity/InputSettings;->Bl:Landroid/preference/CheckBoxPreference;

    const v3, 0x7f0e1145

    invoke-virtual {v1, v3}, Landroid/preference/CheckBoxPreference;->setSummaryOff(I)V

    .line 16
    iget-object v1, p0, Lcom/sohu/inputmethod/settings/activity/InputSettings;->Bl:Landroid/preference/CheckBoxPreference;

    new-instance v3, LHxb;

    invoke-direct {v3, p0}, LHxb;-><init>(Lcom/sohu/inputmethod/settings/activity/InputSettings;)V

    invoke-virtual {v1, v3}, Landroid/preference/CheckBoxPreference;->setOnPreferenceChangeListener(Landroid/preference/Preference$OnPreferenceChangeListener;)V

    .line 17
    new-instance v1, Landroid/preference/ListPreference;

    invoke-direct {v1, p0}, Landroid/preference/ListPreference;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/sohu/inputmethod/settings/activity/InputSettings;->Vl:Landroid/preference/ListPreference;

    .line 18
    iget-object v1, p0, Lcom/sohu/inputmethod/settings/activity/InputSettings;->Vl:Landroid/preference/ListPreference;

    const v3, 0x7f0e0db7

    invoke-virtual {p0, v3}, Landroid/preference/PreferenceActivity;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/preference/ListPreference;->setKey(Ljava/lang/String;)V

    .line 19
    iget-object v1, p0, Lcom/sohu/inputmethod/settings/activity/InputSettings;->Vl:Landroid/preference/ListPreference;

    const v3, 0x7f0e113f

    invoke-virtual {v1, v3}, Landroid/preference/ListPreference;->setTitle(I)V

    .line 20
    iget-object v1, p0, Lcom/sohu/inputmethod/settings/activity/InputSettings;->Vl:Landroid/preference/ListPreference;

    invoke-virtual {v1, v3}, Landroid/preference/ListPreference;->setDialogTitle(I)V

    .line 21
    iget-object v1, p0, Lcom/sohu/inputmethod/settings/activity/InputSettings;->Vl:Landroid/preference/ListPreference;

    const v3, 0x7f0e113e

    invoke-virtual {v1, v3}, Landroid/preference/ListPreference;->setSummary(I)V

    .line 22
    iget-object v1, p0, Lcom/sohu/inputmethod/settings/activity/InputSettings;->Vl:Landroid/preference/ListPreference;

    const v3, 0x7f02004a

    invoke-virtual {v1, v3}, Landroid/preference/ListPreference;->setEntries(I)V

    .line 23
    iget-object v1, p0, Lcom/sohu/inputmethod/settings/activity/InputSettings;->Vl:Landroid/preference/ListPreference;

    const v3, 0x7f020049

    invoke-virtual {v1, v3}, Landroid/preference/ListPreference;->setEntryValues(I)V

    .line 24
    iget-object v1, p0, Lcom/sohu/inputmethod/settings/activity/InputSettings;->Vl:Landroid/preference/ListPreference;

    const-string v3, "0"

    invoke-virtual {v1, v3}, Landroid/preference/ListPreference;->setDefaultValue(Ljava/lang/Object;)V

    .line 25
    invoke-virtual {v5, v2}, Landroid/preference/PreferenceScreen;->addPreference(Landroid/preference/Preference;)Z

    .line 26
    iget-object v1, p0, Lcom/sohu/inputmethod/settings/activity/InputSettings;->Bl:Landroid/preference/CheckBoxPreference;

    invoke-virtual {v5, v1}, Landroid/preference/PreferenceScreen;->addPreference(Landroid/preference/Preference;)Z

    .line 27
    iget-object v1, p0, Lcom/sohu/inputmethod/settings/activity/InputSettings;->Vl:Landroid/preference/ListPreference;

    invoke-virtual {v5, v1}, Landroid/preference/PreferenceScreen;->addPreference(Landroid/preference/Preference;)Z

    .line 28
    :cond_2
    invoke-virtual {p0, v5}, Lcom/sohu/inputmethod/settings/activity/InputSettings;->b(Landroid/preference/PreferenceScreen;)V

    .line 29
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final gr()V
    .locals 9

    const v0, 0xd094

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/settings/activity/InputSettings;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8940

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sohu/inputmethod/settings/SogouPreferenceActivity;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sogou/common_components/settings/SettingManager;->AAa()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 2
    new-instance v2, Landroid/preference/PreferenceCategory;

    invoke-direct {v2, p0}, Landroid/preference/PreferenceCategory;-><init>(Landroid/content/Context;)V

    const v3, 0x7f0e10c5

    .line 3
    invoke-virtual {v2, v3}, Landroid/preference/PreferenceCategory;->setTitle(I)V

    .line 4
    new-instance v4, Landroid/preference/CheckBoxPreference;

    invoke-direct {v4, p0}, Landroid/preference/CheckBoxPreference;-><init>(Landroid/content/Context;)V

    iput-object v4, p0, Lcom/sohu/inputmethod/settings/activity/InputSettings;->Jl:Landroid/preference/CheckBoxPreference;

    .line 5
    iget-object v4, p0, Lcom/sohu/inputmethod/settings/activity/InputSettings;->Jl:Landroid/preference/CheckBoxPreference;

    invoke-virtual {v4, v3}, Landroid/preference/CheckBoxPreference;->setTitle(I)V

    .line 6
    iget-object v3, p0, Lcom/sohu/inputmethod/settings/activity/InputSettings;->Jl:Landroid/preference/CheckBoxPreference;

    const v4, 0x7f0e0f49

    invoke-virtual {p0, v4}, Landroid/preference/PreferenceActivity;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/preference/CheckBoxPreference;->setKey(Ljava/lang/String;)V

    .line 7
    iget-object v3, p0, Lcom/sohu/inputmethod/settings/activity/InputSettings;->Jl:Landroid/preference/CheckBoxPreference;

    const v4, 0x7f0e10c7

    invoke-virtual {v3, v4}, Landroid/preference/CheckBoxPreference;->setSummaryOn(I)V

    .line 8
    iget-object v3, p0, Lcom/sohu/inputmethod/settings/activity/InputSettings;->Jl:Landroid/preference/CheckBoxPreference;

    const v4, 0x7f0e10c6

    invoke-virtual {v3, v4}, Landroid/preference/CheckBoxPreference;->setSummaryOff(I)V

    .line 9
    iget-object v3, p0, Lcom/sohu/inputmethod/settings/activity/InputSettings;->Jl:Landroid/preference/CheckBoxPreference;

    new-instance v4, LUxb;

    invoke-direct {v4, p0}, LUxb;-><init>(Lcom/sohu/inputmethod/settings/activity/InputSettings;)V

    invoke-virtual {v3, v4}, Landroid/preference/CheckBoxPreference;->setOnPreferenceChangeListener(Landroid/preference/Preference$OnPreferenceChangeListener;)V

    .line 10
    invoke-virtual {p0}, Landroid/preference/PreferenceActivity;->getPreferenceScreen()Landroid/preference/PreferenceScreen;

    move-result-object v3

    .line 11
    invoke-virtual {p0}, Landroid/preference/PreferenceActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f0e0d0b

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/preference/PreferenceScreen;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    move-result-object v3

    check-cast v3, Landroid/preference/PreferenceScreen;

    .line 12
    invoke-virtual {v3, v2}, Landroid/preference/PreferenceScreen;->addPreference(Landroid/preference/Preference;)Z

    .line 13
    iget-object v2, p0, Lcom/sohu/inputmethod/settings/activity/InputSettings;->Jl:Landroid/preference/CheckBoxPreference;

    invoke-virtual {v3, v2}, Landroid/preference/PreferenceScreen;->addPreference(Landroid/preference/Preference;)Z

    .line 14
    iget-object v2, p0, Lcom/sohu/inputmethod/settings/SogouPreferenceActivity;->mContext:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/sohu/inputmethod/engine/IMEInterface;->getInstance(Landroid/content/Context;)Lcom/sohu/inputmethod/engine/IMEInterface;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sohu/inputmethod/engine/IMENativeInterface;->getShutDownUsrData()Z

    move-result v2

    const/4 v3, 0x1

    const/16 v4, 0x1d

    if-nez v2, :cond_1

    .line 15
    iget-object v2, p0, Lcom/sohu/inputmethod/settings/activity/InputSettings;->Jl:Landroid/preference/CheckBoxPreference;

    invoke-virtual {v2, v3}, Landroid/preference/CheckBoxPreference;->setChecked(Z)V

    .line 16
    iget-object v2, p0, Lcom/sohu/inputmethod/settings/SogouPreferenceActivity;->mContext:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/sohu/inputmethod/engine/IMEInterface;->getInstance(Landroid/content/Context;)Lcom/sohu/inputmethod/engine/IMEInterface;

    move-result-object v2

    invoke-virtual {v2, v4, v1}, Lcom/sohu/inputmethod/engine/IMENativeInterface;->setParameter(II)I

    goto :goto_0

    .line 17
    :cond_1
    iget-object v2, p0, Lcom/sohu/inputmethod/settings/activity/InputSettings;->Jl:Landroid/preference/CheckBoxPreference;

    invoke-virtual {v2, v1}, Landroid/preference/CheckBoxPreference;->setChecked(Z)V

    .line 18
    iget-object v1, p0, Lcom/sohu/inputmethod/settings/SogouPreferenceActivity;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/sohu/inputmethod/engine/IMEInterface;->getInstance(Landroid/content/Context;)Lcom/sohu/inputmethod/engine/IMEInterface;

    move-result-object v1

    invoke-virtual {v1, v4, v3}, Lcom/sohu/inputmethod/engine/IMENativeInterface;->setParameter(II)I

    .line 19
    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final hr()V
    .locals 9

    const v0, 0xd095

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/settings/activity/InputSettings;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8941

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/settings/activity/InputSettings;->_l:LSL;

    if-nez v1, :cond_1

    .line 2
    invoke-virtual {p0}, Lcom/sohu/inputmethod/settings/activity/InputSettings;->br()V

    :cond_1
    const/16 v1, 0x7c9

    .line 3
    :try_start_0
    invoke-static {v1}, LQzb;->pingbackB(I)V

    .line 4
    iget-object v1, p0, Lcom/sohu/inputmethod/settings/activity/InputSettings;->_l:LSL;

    invoke-virtual {v1}, LSL;->show()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    :catch_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final ir()V
    .locals 9

    const v0, 0xd091

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/settings/activity/InputSettings;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x893d

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/4 v2, -0x1

    .line 1
    iget-object v3, p0, Lcom/sohu/inputmethod/settings/SogouPreferenceActivity;->mContext:Landroid/content/Context;

    invoke-static {v3}, Lfua;->getInstance(Landroid/content/Context;)Lfua;

    move-result-object v3

    invoke-virtual {v3}, Lfua;->Abb()Z

    move-result v3

    if-nez v3, :cond_1

    iget-object v3, p0, Lcom/sohu/inputmethod/settings/SogouPreferenceActivity;->mContext:Landroid/content/Context;

    .line 2
    invoke-static {v3}, Lfua;->getInstance(Landroid/content/Context;)Lfua;

    move-result-object v3

    invoke-virtual {v3}, Lfua;->Cbb()Z

    move-result v3

    if-nez v3, :cond_1

    const/4 v2, 0x3

    goto :goto_0

    .line 3
    :cond_1
    iget-object v3, p0, Lcom/sohu/inputmethod/settings/SogouPreferenceActivity;->mContext:Landroid/content/Context;

    invoke-static {v3}, Lfua;->getInstance(Landroid/content/Context;)Lfua;

    move-result-object v3

    invoke-virtual {v3}, Lfua;->Abb()Z

    move-result v3

    if-nez v3, :cond_2

    const/4 v2, 0x1

    .line 4
    :cond_2
    :goto_0
    new-instance v3, LxEa;

    invoke-direct {v3}, LxEa;-><init>()V

    .line 5
    invoke-virtual {v3, p0, v2, v1}, LxEa;->c(Landroid/content/Context;IZ)V

    .line 6
    new-instance v1, LSxb;

    invoke-direct {v1, p0}, LSxb;-><init>(Lcom/sohu/inputmethod/settings/activity/InputSettings;)V

    invoke-virtual {v3, v1}, LxEa;->a(LxEa$a;)V

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final jr()V
    .locals 9

    const v0, 0xd089

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/settings/activity/InputSettings;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8935

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Landroid/preference/PreferenceActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v2

    .line 2
    invoke-virtual {p0}, Landroid/preference/PreferenceActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f0e0c9a

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v3

    if-eqz v3, :cond_1

    const/4 v1, 0x1

    .line 3
    :cond_1
    iget-object v3, p0, Lcom/sohu/inputmethod/settings/activity/InputSettings;->ul:Landroid/preference/PreferenceScreen;

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Landroid/preference/PreferenceActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v4, 0x7f0e1267

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Landroid/preference/PreferenceActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v4, 0x7f0e125e

    :goto_0
    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroid/preference/PreferenceScreen;->setSummary(Ljava/lang/CharSequence;)V

    .line 4
    invoke-virtual {p0}, Landroid/preference/PreferenceActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v3, 0x7f0e0dfa

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v3, "3"

    invoke-interface {v2, v1, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    const/4 v2, 0x4

    if-eq v1, v2, :cond_3

    packed-switch v1, :pswitch_data_0

    .line 5
    iget-object v1, p0, Lcom/sohu/inputmethod/settings/activity/InputSettings;->yl:Landroid/preference/PreferenceScreen;

    invoke-virtual {p0}, Landroid/preference/PreferenceActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f0e019b

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/preference/PreferenceScreen;->setSummary(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 6
    :pswitch_0
    iget-object v1, p0, Lcom/sohu/inputmethod/settings/activity/InputSettings;->yl:Landroid/preference/PreferenceScreen;

    invoke-virtual {p0}, Landroid/preference/PreferenceActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f0e0194

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/preference/PreferenceScreen;->setSummary(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 7
    :pswitch_1
    iget-object v1, p0, Lcom/sohu/inputmethod/settings/activity/InputSettings;->yl:Landroid/preference/PreferenceScreen;

    invoke-virtual {p0}, Landroid/preference/PreferenceActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f0e019a

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/preference/PreferenceScreen;->setSummary(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 8
    :pswitch_2
    iget-object v1, p0, Lcom/sohu/inputmethod/settings/activity/InputSettings;->yl:Landroid/preference/PreferenceScreen;

    invoke-virtual {p0}, Landroid/preference/PreferenceActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f0e0196

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/preference/PreferenceScreen;->setSummary(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 9
    :cond_3
    iget-object v1, p0, Lcom/sohu/inputmethod/settings/activity/InputSettings;->yl:Landroid/preference/PreferenceScreen;

    invoke-virtual {p0}, Landroid/preference/PreferenceActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f0e0195

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/preference/PreferenceScreen;->setSummary(Ljava/lang/CharSequence;)V

    .line 10
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final kr()V
    .locals 9

    const v0, 0xd097

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/settings/activity/InputSettings;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8943

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/settings/SogouPreferenceActivity;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sogou/common_components/settings/SettingManager;->bNa()Z

    move-result v1

    .line 2
    iget-object v2, p0, Lcom/sohu/inputmethod/settings/SogouPreferenceActivity;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sogou/common_components/settings/SettingManager;->aNa()Z

    move-result v2

    if-eqz v2, :cond_1

    if-eqz v1, :cond_1

    .line 3
    iget-object v1, p0, Lcom/sohu/inputmethod/settings/SogouPreferenceActivity;->mContext:Landroid/content/Context;

    const v2, 0x7f0e13e7

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_1
    if-eqz v2, :cond_2

    .line 4
    iget-object v1, p0, Lcom/sohu/inputmethod/settings/SogouPreferenceActivity;->mContext:Landroid/content/Context;

    const v2, 0x7f0e13e8

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_2
    if-eqz v1, :cond_3

    .line 5
    iget-object v1, p0, Lcom/sohu/inputmethod/settings/SogouPreferenceActivity;->mContext:Landroid/content/Context;

    const v2, 0x7f0e13e9

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    .line 6
    :cond_3
    iget-object v1, p0, Lcom/sohu/inputmethod/settings/SogouPreferenceActivity;->mContext:Landroid/content/Context;

    const v2, 0x7f0e13e6

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 7
    :goto_0
    iget-object v2, p0, Lcom/sohu/inputmethod/settings/activity/InputSettings;->Xl:Landroid/preference/PreferenceScreen;

    invoke-virtual {v2, v1}, Landroid/preference/PreferenceScreen;->setSummary(Ljava/lang/CharSequence;)V

    .line 8
    iget-object v1, p0, Lcom/sohu/inputmethod/settings/activity/InputSettings;->Xl:Landroid/preference/PreferenceScreen;

    invoke-virtual {v1}, Landroid/preference/PreferenceScreen;->getRootAdapter()Landroid/widget/ListAdapter;

    move-result-object v1

    check-cast v1, Landroid/widget/BaseAdapter;

    invoke-virtual {v1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 9

    const v0, 0xd085

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/settings/activity/InputSettings;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/os/Bundle;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8931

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

    .line 2
    invoke-virtual {p0}, Lcom/sohu/inputmethod/settings/activity/InputSettings;->Iq()V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onDestroy()V
    .locals 9

    const v0, 0xd098

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/settings/activity/InputSettings;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8944

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0}, Landroid/preference/PreferenceActivity;->onDestroy()V

    .line 2
    iget-object v1, p0, Lcom/sohu/inputmethod/settings/activity/InputSettings;->ul:Landroid/preference/PreferenceScreen;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    .line 3
    invoke-virtual {v1}, Landroid/preference/PreferenceScreen;->removeAll()V

    .line 4
    iput-object v2, p0, Lcom/sohu/inputmethod/settings/activity/InputSettings;->ul:Landroid/preference/PreferenceScreen;

    .line 5
    :cond_1
    iput-object v2, p0, Lcom/sohu/inputmethod/settings/activity/InputSettings;->vl:Landroid/preference/CheckBoxPreference;

    .line 6
    iput-object v2, p0, Lcom/sohu/inputmethod/settings/activity/InputSettings;->wl:Landroid/preference/CheckBoxPreference;

    .line 7
    iput-object v2, p0, Lcom/sohu/inputmethod/settings/activity/InputSettings;->xl:Landroid/preference/CheckBoxPreference;

    .line 8
    iget-object v1, p0, Lcom/sohu/inputmethod/settings/activity/InputSettings;->yl:Landroid/preference/PreferenceScreen;

    if-eqz v1, :cond_2

    .line 9
    invoke-virtual {v1}, Landroid/preference/PreferenceScreen;->removeAll()V

    .line 10
    iput-object v2, p0, Lcom/sohu/inputmethod/settings/activity/InputSettings;->yl:Landroid/preference/PreferenceScreen;

    .line 11
    :cond_2
    iget-object v1, p0, Lcom/sohu/inputmethod/settings/activity/InputSettings;->Yl:Landroid/preference/PreferenceScreen;

    if-eqz v1, :cond_3

    .line 12
    invoke-virtual {v1}, Landroid/preference/PreferenceScreen;->removeAll()V

    .line 13
    iput-object v2, p0, Lcom/sohu/inputmethod/settings/activity/InputSettings;->Yl:Landroid/preference/PreferenceScreen;

    .line 14
    :cond_3
    iput-object v2, p0, Lcom/sohu/inputmethod/settings/activity/InputSettings;->Xl:Landroid/preference/PreferenceScreen;

    .line 15
    iput-object v2, p0, Lcom/sohu/inputmethod/settings/activity/InputSettings;->Bl:Landroid/preference/CheckBoxPreference;

    .line 16
    iput-object v2, p0, Lcom/sohu/inputmethod/settings/activity/InputSettings;->Cl:Landroid/preference/CheckBoxPreference;

    .line 17
    iput-object v2, p0, Lcom/sohu/inputmethod/settings/activity/InputSettings;->Dl:Landroid/preference/CheckBoxPreference;

    .line 18
    iput-object v2, p0, Lcom/sohu/inputmethod/settings/activity/InputSettings;->Gl:Landroid/preference/CheckBoxPreference;

    .line 19
    iput-object v2, p0, Lcom/sohu/inputmethod/settings/activity/InputSettings;->Hl:Landroid/preference/CheckBoxPreference;

    .line 20
    iput-object v2, p0, Lcom/sohu/inputmethod/settings/activity/InputSettings;->Il:Landroid/preference/CheckBoxPreference;

    .line 21
    iput-object v2, p0, Lcom/sohu/inputmethod/settings/activity/InputSettings;->Jl:Landroid/preference/CheckBoxPreference;

    .line 22
    iput-object v2, p0, Lcom/sohu/inputmethod/settings/activity/InputSettings;->Ml:Landroid/preference/CheckBoxPreference;

    .line 23
    iput-object v2, p0, Lcom/sohu/inputmethod/settings/activity/InputSettings;->Nl:Landroid/preference/CheckBoxPreference;

    .line 24
    iput-object v2, p0, Lcom/sohu/inputmethod/settings/activity/InputSettings;->Ol:Landroid/preference/CheckBoxPreference;

    .line 25
    iput-object v2, p0, Lcom/sohu/inputmethod/settings/activity/InputSettings;->Pl:Landroid/preference/CheckBoxPreference;

    .line 26
    iput-object v2, p0, Lcom/sohu/inputmethod/settings/activity/InputSettings;->Vl:Landroid/preference/ListPreference;

    .line 27
    iput-object v2, p0, Lcom/sohu/inputmethod/settings/activity/InputSettings;->Wl:Landroid/preference/PreferenceScreen;

    .line 28
    iput-object v2, p0, Lcom/sohu/inputmethod/settings/activity/InputSettings;->Dl:Landroid/preference/CheckBoxPreference;

    .line 29
    iput-object v2, p0, Lcom/sohu/inputmethod/settings/activity/InputSettings;->Jl:Landroid/preference/CheckBoxPreference;

    .line 30
    iput-object v2, p0, Lcom/sohu/inputmethod/settings/activity/InputSettings;->zl:Landroid/preference/CheckBoxPreference;

    .line 31
    iput-object v2, p0, Lcom/sohu/inputmethod/settings/activity/InputSettings;->Al:Landroid/preference/CheckBoxPreference;

    .line 32
    iput-object v2, p0, Lcom/sohu/inputmethod/settings/activity/InputSettings;->Kl:Landroid/preference/CheckBoxPreference;

    .line 33
    iput-object v2, p0, Lcom/sohu/inputmethod/settings/activity/InputSettings;->Ll:Landroid/preference/CheckBoxPreference;

    .line 34
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onResume()V
    .locals 9

    const v0, 0xd087

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/settings/activity/InputSettings;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8933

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
    invoke-virtual {p0}, Lcom/sohu/inputmethod/settings/activity/InputSettings;->jr()V

    .line 3
    invoke-virtual {p0}, Lcom/sohu/inputmethod/settings/activity/InputSettings;->kr()V

    .line 4
    invoke-virtual {p0}, Lcom/sohu/inputmethod/settings/activity/InputSettings;->ar()V

    .line 5
    iget-object v2, p0, Lcom/sohu/inputmethod/settings/activity/InputSettings;->El:Landroid/preference/CheckBoxPreference;

    if-eqz v2, :cond_2

    .line 6
    sget-boolean v2, Lcom/sohu/inputmethod/flx/quicktype/QuickAccessibilityService;->Jh:Z

    if-eqz v2, :cond_1

    sget-object v2, LFRa;->Kii:LFRa;

    .line 7
    invoke-static {v2}, LHRa;->b(LFRa;)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 8
    iget-object v1, p0, Lcom/sohu/inputmethod/settings/activity/InputSettings;->El:Landroid/preference/CheckBoxPreference;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/preference/CheckBoxPreference;->setChecked(Z)V

    goto :goto_0

    .line 9
    :cond_1
    iget-object v2, p0, Lcom/sohu/inputmethod/settings/activity/InputSettings;->El:Landroid/preference/CheckBoxPreference;

    invoke-virtual {v2, v1}, Landroid/preference/CheckBoxPreference;->setChecked(Z)V

    .line 10
    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
