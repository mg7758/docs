.class public Lhyb;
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
.field public final synthetic this$0:Lcom/sohu/inputmethod/settings/activity/KeyboardSettings;


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/settings/activity/KeyboardSettings;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lhyb;->this$0:Lcom/sohu/inputmethod/settings/activity/KeyboardSettings;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPreferenceClick(Landroid/preference/Preference;)Z
    .locals 10

    const v0, 0xd0c8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lhyb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Landroid/preference/Preference;

    aput-object p1, v7, v9

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8971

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
    iget-object p1, p0, Lhyb;->this$0:Lcom/sohu/inputmethod/settings/activity/KeyboardSettings;

    invoke-static {p1}, Lcom/sohu/inputmethod/settings/activity/KeyboardSettings;->b(Lcom/sohu/inputmethod/settings/activity/KeyboardSettings;)Landroid/app/Activity;

    move-result-object p1

    const-string v2, "android.permission.READ_SMS"

    invoke-static {p1, v2}, Landroid/support/v4/content/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result p1

    const/16 v2, 0x65

    if-eqz p1, :cond_1

    invoke-static {}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->isMiui()Z

    move-result p1

    if-nez p1, :cond_1

    .line 2
    new-instance p1, LEEa;

    iget-object v1, p0, Lhyb;->this$0:Lcom/sohu/inputmethod/settings/activity/KeyboardSettings;

    invoke-static {v1}, Lcom/sohu/inputmethod/settings/activity/KeyboardSettings;->b(Lcom/sohu/inputmethod/settings/activity/KeyboardSettings;)Landroid/app/Activity;

    move-result-object v1

    const-string v3, "android.permission.READ_SMS"

    invoke-direct {p1, v1, v3, v2}, LEEa;-><init>(Landroid/app/Activity;Ljava/lang/String;I)V

    .line 3
    invoke-virtual {p1, v9}, LEEa;->nf(Z)V

    .line 4
    invoke-virtual {p1}, LEEa;->showWarningDialog()V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 6
    :cond_1
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x13

    if-lt p1, v3, :cond_2

    invoke-static {}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->isMiui()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lhyb;->this$0:Lcom/sohu/inputmethod/settings/activity/KeyboardSettings;

    invoke-static {p1}, Lcom/sohu/inputmethod/settings/activity/KeyboardSettings;->d(Lcom/sohu/inputmethod/settings/activity/KeyboardSettings;)Landroid/preference/CheckBoxPreference;

    move-result-object p1

    invoke-virtual {p1}, Landroid/preference/CheckBoxPreference;->isChecked()Z

    move-result p1

    if-nez p1, :cond_2

    .line 7
    :try_start_0
    iget-object p1, p0, Lhyb;->this$0:Lcom/sohu/inputmethod/settings/activity/KeyboardSettings;

    const-string v4, "appops"

    invoke-virtual {p1, v4}, Landroid/preference/PreferenceActivity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/AppOpsManager;

    const-string v4, "android:read_sms"

    .line 8
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v5

    iget-object v6, p0, Lhyb;->this$0:Lcom/sohu/inputmethod/settings/activity/KeyboardSettings;

    invoke-virtual {v6}, Landroid/preference/PreferenceActivity;->getPackageName()Ljava/lang/String;

    move-result-object v6

    .line 9
    invoke-virtual {p1, v4, v5, v6}, Landroid/app/AppOpsManager;->checkOpNoThrow(Ljava/lang/String;ILjava/lang/String;)I

    move-result p1

    if-eqz p1, :cond_2

    .line 10
    new-instance p1, LEEa;

    iget-object v4, p0, Lhyb;->this$0:Lcom/sohu/inputmethod/settings/activity/KeyboardSettings;

    invoke-static {v4}, Lcom/sohu/inputmethod/settings/activity/KeyboardSettings;->b(Lcom/sohu/inputmethod/settings/activity/KeyboardSettings;)Landroid/app/Activity;

    move-result-object v4

    const-string v5, "android.permission.READ_SMS"

    invoke-direct {p1, v4, v5, v2}, LEEa;-><init>(Landroid/app/Activity;Ljava/lang/String;I)V

    .line 11
    invoke-virtual {p1, v9}, LEEa;->nf(Z)V

    .line 12
    invoke-virtual {p1}, LEEa;->showWarningDialog()V

    .line 13
    sput-boolean v1, Lcom/sohu/inputmethod/settings/activity/KeyboardSettings;->am:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    :catch_0
    nop

    .line 15
    :cond_2
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    if-ge p1, v3, :cond_3

    invoke-static {}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->isMiui()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 16
    new-instance p1, LEEa;

    iget-object v3, p0, Lhyb;->this$0:Lcom/sohu/inputmethod/settings/activity/KeyboardSettings;

    invoke-static {v3}, Lcom/sohu/inputmethod/settings/activity/KeyboardSettings;->b(Lcom/sohu/inputmethod/settings/activity/KeyboardSettings;)Landroid/app/Activity;

    move-result-object v3

    const-string v4, "android.permission.READ_SMS"

    invoke-direct {p1, v3, v4, v2}, LEEa;-><init>(Landroid/app/Activity;Ljava/lang/String;I)V

    .line 17
    invoke-virtual {p1, v9}, LEEa;->nf(Z)V

    .line 18
    invoke-virtual {p1}, LEEa;->showWarningDialog()V

    .line 19
    iget-object p1, p0, Lhyb;->this$0:Lcom/sohu/inputmethod/settings/activity/KeyboardSettings;

    invoke-static {p1}, Lcom/sohu/inputmethod/settings/activity/KeyboardSettings;->d(Lcom/sohu/inputmethod/settings/activity/KeyboardSettings;)Landroid/preference/CheckBoxPreference;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/preference/CheckBoxPreference;->setChecked(Z)V

    .line 20
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method
