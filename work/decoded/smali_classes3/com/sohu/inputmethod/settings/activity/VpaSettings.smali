.class public Lcom/sohu/inputmethod/settings/activity/VpaSettings;
.super Lcom/sohu/inputmethod/settings/SogouPreferenceActivity;
.source "SogouSource"


# static fields
.field public static final Em:I = 0x1

.field public static final Fm:I = 0x2

.field public static final Gm:I = 0x3

.field public static final Hm:I = 0x4

.field public static final Im:I = 0x64

.field public static final Jm:I = 0x12c

.field public static final Km:Ljava/lang/String; = "isEarthQuakeSuccess"

.field public static final Lm:Ljava/lang/String; = "isEarthQuakeFailed"

.field public static final Mm:Ljava/lang/String; = "vpaSwitchoff"

.field public static final Nm:Ljava/lang/String; = "showEarthQuakeDialogue"

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public Om:Z

.field public mHandler:Landroid/os/Handler;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/sohu/inputmethod/settings/SogouPreferenceActivity;-><init>()V

    const v0, 0xd0eb

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    .line 2
    iput-boolean v1, p0, Lcom/sohu/inputmethod/settings/activity/VpaSettings;->Om:Z

    .line 3
    new-instance v1, Lxyb;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, p0, v2}, Lxyb;-><init>(Lcom/sohu/inputmethod/settings/activity/VpaSettings;Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/sohu/inputmethod/settings/activity/VpaSettings;->mHandler:Landroid/os/Handler;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/settings/activity/VpaSettings;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/settings/SogouPreferenceActivity;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/settings/activity/VpaSettings;Ljava/lang/String;)V
    .locals 1

    const v0, 0xd0f4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 3
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/settings/SogouPreferenceActivity;->_b(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/settings/activity/VpaSettings;Z)V
    .locals 1

    const v0, 0xd0f1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/settings/activity/VpaSettings;->fb(Z)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic b(Lcom/sohu/inputmethod/settings/activity/VpaSettings;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/settings/SogouPreferenceActivity;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic b(Lcom/sohu/inputmethod/settings/activity/VpaSettings;Ljava/lang/String;)V
    .locals 1

    const v0, 0xd0f2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/settings/SogouPreferenceActivity;->_b(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic c(Lcom/sohu/inputmethod/settings/activity/VpaSettings;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/settings/activity/VpaSettings;->mHandler:Landroid/os/Handler;

    return-object p0
.end method

.method public static synthetic c(Lcom/sohu/inputmethod/settings/activity/VpaSettings;Ljava/lang/String;)V
    .locals 1

    const v0, 0xd0f3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/settings/SogouPreferenceActivity;->_b(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic d(Lcom/sohu/inputmethod/settings/activity/VpaSettings;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/settings/SogouPreferenceActivity;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic e(Lcom/sohu/inputmethod/settings/activity/VpaSettings;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/settings/SogouPreferenceActivity;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic f(Lcom/sohu/inputmethod/settings/activity/VpaSettings;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/settings/SogouPreferenceActivity;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic g(Lcom/sohu/inputmethod/settings/activity/VpaSettings;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/settings/SogouPreferenceActivity;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic h(Lcom/sohu/inputmethod/settings/activity/VpaSettings;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/settings/SogouPreferenceActivity;->mContext:Landroid/content/Context;

    return-object p0
.end method


# virtual methods
.method public final fb(Z)V
    .locals 9

    const v0, 0xd0ef

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sohu/inputmethod/settings/activity/VpaSettings;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const v6, 0x8996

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
    invoke-virtual {p0}, Landroid/preference/PreferenceActivity;->isFinishing()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_1
    const v1, 0x7f11001f

    .line 3
    invoke-virtual {p0, v1}, Landroid/preference/PreferenceActivity;->addPreferencesFromResource(I)V

    .line 4
    invoke-virtual {p0}, Landroid/preference/PreferenceActivity;->getPreferenceScreen()Landroid/preference/PreferenceScreen;

    move-result-object v1

    if-eqz p1, :cond_2

    .line 5
    invoke-virtual {v1}, Landroid/preference/PreferenceScreen;->removeAll()V

    .line 6
    :cond_2
    invoke-virtual {p0}, Landroid/preference/PreferenceActivity;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v2, 0x7f0e16a7

    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/preference/PreferenceScreen;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    move-result-object p1

    check-cast p1, Landroid/preference/PreferenceScreen;

    .line 7
    iget-object v1, p0, Lcom/sohu/inputmethod/settings/SogouPreferenceActivity;->mContext:Landroid/content/Context;

    new-instance v2, Lzyb;

    invoke-direct {v2, p0}, Lzyb;-><init>(Lcom/sohu/inputmethod/settings/activity/VpaSettings;)V

    invoke-static {v1, p1, v2}, Lmfb;->a(Landroid/content/Context;Landroid/preference/PreferenceScreen;Lmfb$a;)V

    const-string p1, "about"

    .line 8
    invoke-virtual {p0, p1}, Landroid/preference/PreferenceActivity;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    move-result-object p1

    if-eqz p1, :cond_3

    const/16 v1, 0x971

    .line 9
    invoke-static {v1}, LQzb;->pingbackB(I)V

    const v1, 0x7f0e0618

    .line 10
    invoke-virtual {p1, v1}, Landroid/preference/Preference;->setTitle(I)V

    .line 11
    new-instance v1, LAyb;

    invoke-direct {v1, p0}, LAyb;-><init>(Lcom/sohu/inputmethod/settings/activity/VpaSettings;)V

    invoke-virtual {p1, v1}, Landroid/preference/Preference;->setOnPreferenceClickListener(Landroid/preference/Preference$OnPreferenceClickListener;)V

    :cond_3
    const-string p1, "earthquake_sample"

    .line 12
    invoke-virtual {p0, p1}, Landroid/preference/PreferenceActivity;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    move-result-object p1

    if-eqz p1, :cond_4

    const v1, 0x7f0e05fe

    .line 13
    invoke-virtual {p1, v1}, Landroid/preference/Preference;->setTitle(I)V

    .line 14
    new-instance v1, LByb;

    invoke-direct {v1, p0}, LByb;-><init>(Lcom/sohu/inputmethod/settings/activity/VpaSettings;)V

    invoke-virtual {p1, v1}, Landroid/preference/Preference;->setOnPreferenceClickListener(Landroid/preference/Preference$OnPreferenceClickListener;)V

    :cond_4
    const-string p1, "earthquake_knowledge"

    .line 15
    invoke-virtual {p0, p1}, Landroid/preference/PreferenceActivity;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    move-result-object p1

    if-eqz p1, :cond_5

    const v1, 0x7f0e05fd

    .line 16
    invoke-virtual {p1, v1}, Landroid/preference/Preference;->setTitle(I)V

    .line 17
    new-instance v1, LCyb;

    invoke-direct {v1, p0}, LCyb;-><init>(Lcom/sohu/inputmethod/settings/activity/VpaSettings;)V

    invoke-virtual {p1, v1}, Landroid/preference/Preference;->setOnPreferenceClickListener(Landroid/preference/Preference$OnPreferenceClickListener;)V

    .line 18
    :cond_5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 10

    const v0, 0xd0ec

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/settings/activity/VpaSettings;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/os/Bundle;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8993

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0, p1}, Lcom/sohu/inputmethod/settings/SogouPreferenceActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    iput-boolean v9, p0, Lcom/sohu/inputmethod/settings/activity/VpaSettings;->Om:Z

    .line 3
    invoke-static {}, LtFb;->getInstance()LtFb;

    move-result-object p1

    invoke-virtual {p1}, LtFb;->KUb()V

    .line 4
    invoke-virtual {p0, v9}, Lcom/sohu/inputmethod/settings/activity/VpaSettings;->fb(Z)V

    .line 5
    invoke-static {}, LGQa;->sxb()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lafb;->O(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    .line 6
    sget-object v2, LFRa;->Dji:LFRa;

    invoke-static {v2}, LHRa;->e(LFRa;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    .line 7
    new-instance v2, Lyyb;

    invoke-direct {v2, p0, v1, p1}, Lyyb;-><init>(Lcom/sohu/inputmethod/settings/activity/VpaSettings;ZLjava/lang/String;)V

    invoke-static {v2}, LVpb;->n(LWga;)V

    goto :goto_0

    .line 8
    :cond_1
    invoke-virtual {p0}, Landroid/preference/PreferenceActivity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v1, "showEarthQuakeDialogue"

    invoke-virtual {p1, v1, v9}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 9
    iget-object p1, p0, Lcom/sohu/inputmethod/settings/activity/VpaSettings;->mHandler:Landroid/os/Handler;

    const/16 v1, 0x64

    const-wide/16 v2, 0x12c

    invoke-virtual {p1, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 10
    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onNewIntent(Landroid/content/Intent;)V
    .locals 10

    const v0, 0xd0ee

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/settings/activity/VpaSettings;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/content/Intent;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8995

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0, p1}, Landroid/preference/PreferenceActivity;->onNewIntent(Landroid/content/Intent;)V

    .line 2
    iput-boolean v9, p0, Lcom/sohu/inputmethod/settings/activity/VpaSettings;->Om:Z

    .line 3
    invoke-static {}, LtFb;->getInstance()LtFb;

    move-result-object v1

    invoke-virtual {v1}, LtFb;->KUb()V

    const-string v1, "isEarthQuakeSuccess"

    .line 4
    invoke-virtual {p1, v1, v9}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string p1, "vpaEarthquakeSwitch"

    .line 5
    invoke-virtual {p0, p1}, Landroid/preference/PreferenceActivity;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    move-result-object p1

    check-cast p1, Landroid/preference/CheckBoxPreference;

    .line 6
    iget-object v1, p0, Lcom/sohu/inputmethod/settings/SogouPreferenceActivity;->mContext:Landroid/content/Context;

    const/4 v2, 0x4

    invoke-static {v1, v2, p1}, LJRa;->a(Landroid/content/Context;ILandroid/preference/CheckBoxPreference;)V

    goto :goto_0

    :cond_1
    const-string v1, "isEarthQuakeFailed"

    .line 7
    invoke-virtual {p1, v1, v9}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_2

    const-string p1, "vpaEarthquakeSwitch"

    .line 8
    invoke-virtual {p0, p1}, Landroid/preference/PreferenceActivity;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    move-result-object p1

    check-cast p1, Landroid/preference/CheckBoxPreference;

    .line 9
    iget-object v1, p0, Lcom/sohu/inputmethod/settings/SogouPreferenceActivity;->mContext:Landroid/content/Context;

    const/4 v2, 0x3

    invoke-static {v1, v2, p1}, LJRa;->a(Landroid/content/Context;ILandroid/preference/CheckBoxPreference;)V

    goto :goto_0

    :cond_2
    const-string v1, "vpaSwitchoff"

    .line 10
    invoke-virtual {p1, v1, v9}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_3

    const-string p1, "vpaSend"

    .line 11
    invoke-virtual {p0, p1}, Landroid/preference/PreferenceActivity;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    move-result-object p1

    check-cast p1, Landroid/preference/CheckBoxPreference;

    .line 12
    invoke-virtual {p1, v9}, Landroid/preference/CheckBoxPreference;->setChecked(Z)V

    const-string p1, "vpaEarthquakeSwitch"

    .line 13
    invoke-virtual {p0, p1}, Landroid/preference/PreferenceActivity;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    move-result-object p1

    check-cast p1, Landroid/preference/CheckBoxPreference;

    .line 14
    invoke-virtual {p1, v9}, Landroid/preference/CheckBoxPreference;->setChecked(Z)V

    .line 15
    sget-object p1, Lpfb;->INSTANCE:Lpfb;

    const-string v1, "vpaEarthquakeSwitch"

    invoke-virtual {p1, v1, v9}, Lpfb;->pb(Ljava/lang/String;Z)V

    .line 16
    invoke-static {v9}, Lmfb;->qm(Z)V

    goto :goto_0

    :cond_3
    const-string v1, "showEarthQuakeDialogue"

    .line 17
    invoke-virtual {p1, v1, v9}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_4

    .line 18
    iget-object p1, p0, Lcom/sohu/inputmethod/settings/activity/VpaSettings;->mHandler:Landroid/os/Handler;

    const/16 v1, 0x64

    const-wide/16 v2, 0x12c

    invoke-virtual {p1, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 19
    :cond_4
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onRestart()V
    .locals 9

    const v0, 0xd0ed

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/settings/activity/VpaSettings;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8994

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0}, Landroid/preference/PreferenceActivity;->onRestart()V

    .line 2
    iput-boolean v1, p0, Lcom/sohu/inputmethod/settings/activity/VpaSettings;->Om:Z

    .line 3
    sget-object v2, LHQa;->nhf:Landroid/content/Context;

    invoke-static {v2}, LDSa;->getInstance(Landroid/content/Context;)LDSa;

    move-result-object v2

    invoke-virtual {v2}, LDSa;->gzb()Z

    move-result v2

    if-eqz v2, :cond_4

    .line 4
    invoke-virtual {p0}, Landroid/preference/PreferenceActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LDSa;->getInstance(Landroid/content/Context;)LDSa;

    move-result-object v2

    invoke-virtual {v2}, LDSa;->hzb()J

    move-result-wide v2

    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmp-long v8, v2, v6

    if-lez v8, :cond_2

    sub-long/2addr v4, v2

    const-wide/32 v2, 0x927c0

    cmp-long v8, v4, v2

    if-gez v8, :cond_2

    .line 6
    invoke-static {}, LJRa;->Fc()Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v2, "vpaEarthquakeSwitch"

    .line 7
    invoke-virtual {p0, v2}, Landroid/preference/PreferenceActivity;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    move-result-object v2

    check-cast v2, Landroid/preference/CheckBoxPreference;

    .line 8
    iget-object v3, p0, Lcom/sohu/inputmethod/settings/SogouPreferenceActivity;->mContext:Landroid/content/Context;

    const/4 v4, 0x4

    invoke-static {v3, v4, v2}, LJRa;->a(Landroid/content/Context;ILandroid/preference/CheckBoxPreference;)V

    goto :goto_0

    :cond_1
    const-string v2, "vpaEarthquakeSwitch"

    .line 9
    invoke-virtual {p0, v2}, Landroid/preference/PreferenceActivity;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    move-result-object v2

    check-cast v2, Landroid/preference/CheckBoxPreference;

    .line 10
    iget-object v3, p0, Lcom/sohu/inputmethod/settings/SogouPreferenceActivity;->mContext:Landroid/content/Context;

    const/4 v4, 0x3

    invoke-static {v3, v4, v2}, LJRa;->a(Landroid/content/Context;ILandroid/preference/CheckBoxPreference;)V

    goto :goto_0

    .line 11
    :cond_2
    invoke-static {}, LJRa;->Fc()Z

    move-result v2

    if-eqz v2, :cond_3

    const-string v2, "vpaEarthquakeSwitch"

    .line 12
    invoke-virtual {p0, v2}, Landroid/preference/PreferenceActivity;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    move-result-object v2

    check-cast v2, Landroid/preference/CheckBoxPreference;

    const/4 v3, 0x1

    .line 13
    invoke-virtual {v2, v3}, Landroid/preference/CheckBoxPreference;->setChecked(Z)V

    goto :goto_0

    :cond_3
    const-string v2, "vpaEarthquakeSwitch"

    .line 14
    invoke-virtual {p0, v2}, Landroid/preference/PreferenceActivity;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    move-result-object v2

    check-cast v2, Landroid/preference/CheckBoxPreference;

    .line 15
    invoke-virtual {v2, v1}, Landroid/preference/CheckBoxPreference;->setChecked(Z)V

    .line 16
    :goto_0
    sget-object v2, LHQa;->nhf:Landroid/content/Context;

    invoke-static {v2}, LDSa;->getInstance(Landroid/content/Context;)LDSa;

    move-result-object v2

    invoke-virtual {v2, v1}, LDSa;->Fl(Z)V

    .line 17
    sget-object v1, LHQa;->nhf:Landroid/content/Context;

    invoke-static {v1}, LDSa;->getInstance(Landroid/content/Context;)LDSa;

    move-result-object v1

    invoke-virtual {v1, v6, v7}, LDSa;->Cb(J)V

    .line 18
    :cond_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onStop()V
    .locals 9

    const v0, 0xd0f0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/settings/activity/VpaSettings;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8997

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0}, Landroid/preference/PreferenceActivity;->onStop()V

    .line 2
    iput-boolean v1, p0, Lcom/sohu/inputmethod/settings/activity/VpaSettings;->Om:Z

    .line 3
    invoke-static {}, LtFb;->getInstance()LtFb;

    move-result-object v1

    invoke-virtual {v1}, LtFb;->KUb()V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
