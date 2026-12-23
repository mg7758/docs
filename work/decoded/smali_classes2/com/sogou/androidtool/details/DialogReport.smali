.class public Lcom/sogou/androidtool/details/DialogReport;
.super Landroid/support/v4/app/DialogFragment;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sogou/androidtool/details/DialogReport$OnReportListener;
    }
.end annotation


# static fields
.field public static final CAN_NOT_DOWNLOAD:I = 0x1

.field public static final INSTALL_FAILED:I = 0x2

.field public static final KEY_VERSION_NAME:Ljava/lang/String; = "version_name"

.field public static final MALICIOUS:I = 0x5

.field public static final OLD_VERSION:I = 0x7

.field public static final PIRACY:I = 0x8

.field public static final POOR_QUALITY:I = 0x3

.field public static final SEX_OR_VIOLENCE:I = 0x4

.field public static final VIRUS:I = 0x6

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

.field public static mCheckIds:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public mAppId:Ljava/lang/String;

.field public mButtonPositive:Landroid/widget/Button;

.field public mCheckBoxCanNotDownload:Landroid/widget/CheckBox;

.field public mCheckBoxInstallFailed:Landroid/widget/CheckBox;

.field public mCheckBoxIsChecked:Z

.field public mCheckBoxMalicious:Landroid/widget/CheckBox;

.field public mCheckBoxOldVersion:Landroid/widget/CheckBox;

.field public mCheckBoxPiracy:Landroid/widget/CheckBox;

.field public mCheckBoxPoorQuality:Landroid/widget/CheckBox;

.field public mCheckBoxSexOrViolence:Landroid/widget/CheckBox;

.field public mCheckBoxVirus:Landroid/widget/CheckBox;

.field public mContact:Landroid/widget/TextView;

.field public mListener:Lcom/sogou/androidtool/details/DialogReport$OnReportListener;

.field public mOtherReason:Landroid/widget/TextView;

.field public mVersionName:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x39d0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    sput-object v1, Lcom/sogou/androidtool/details/DialogReport;->mCheckIds:Ljava/util/Set;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/support/v4/app/DialogFragment;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/sogou/androidtool/details/DialogReport;->mCheckBoxIsChecked:Z

    return-void
.end method

.method public static synthetic access$000(Lcom/sogou/androidtool/details/DialogReport;)V
    .locals 1

    const/16 v0, 0x39cf

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-direct {p0}, Lcom/sogou/androidtool/details/DialogReport;->commitReport()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic access$100(Lcom/sogou/androidtool/details/DialogReport;)Landroid/widget/Button;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/androidtool/details/DialogReport;->mButtonPositive:Landroid/widget/Button;

    return-object p0
.end method

.method public static synthetic access$1000(Lcom/sogou/androidtool/details/DialogReport;)Landroid/widget/CheckBox;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/androidtool/details/DialogReport;->mCheckBoxPiracy:Landroid/widget/CheckBox;

    return-object p0
.end method

.method public static synthetic access$102(Lcom/sogou/androidtool/details/DialogReport;Landroid/widget/Button;)Landroid/widget/Button;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/androidtool/details/DialogReport;->mButtonPositive:Landroid/widget/Button;

    return-object p1
.end method

.method public static synthetic access$1100(Lcom/sogou/androidtool/details/DialogReport;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/sogou/androidtool/details/DialogReport;->mCheckBoxIsChecked:Z

    return p0
.end method

.method public static synthetic access$1200(Lcom/sogou/androidtool/details/DialogReport;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/androidtool/details/DialogReport;->mOtherReason:Landroid/widget/TextView;

    return-object p0
.end method

.method public static synthetic access$1300(Lcom/sogou/androidtool/details/DialogReport;)Lcom/sogou/androidtool/details/DialogReport$OnReportListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/androidtool/details/DialogReport;->mListener:Lcom/sogou/androidtool/details/DialogReport$OnReportListener;

    return-object p0
.end method

.method public static synthetic access$200()Ljava/util/Set;
    .locals 1

    .line 1
    sget-object v0, Lcom/sogou/androidtool/details/DialogReport;->mCheckIds:Ljava/util/Set;

    return-object v0
.end method

.method public static synthetic access$300(Lcom/sogou/androidtool/details/DialogReport;)Landroid/widget/CheckBox;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/androidtool/details/DialogReport;->mCheckBoxCanNotDownload:Landroid/widget/CheckBox;

    return-object p0
.end method

.method public static synthetic access$400(Lcom/sogou/androidtool/details/DialogReport;)Landroid/widget/CheckBox;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/androidtool/details/DialogReport;->mCheckBoxInstallFailed:Landroid/widget/CheckBox;

    return-object p0
.end method

.method public static synthetic access$500(Lcom/sogou/androidtool/details/DialogReport;)Landroid/widget/CheckBox;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/androidtool/details/DialogReport;->mCheckBoxPoorQuality:Landroid/widget/CheckBox;

    return-object p0
.end method

.method public static synthetic access$600(Lcom/sogou/androidtool/details/DialogReport;)Landroid/widget/CheckBox;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/androidtool/details/DialogReport;->mCheckBoxSexOrViolence:Landroid/widget/CheckBox;

    return-object p0
.end method

.method public static synthetic access$700(Lcom/sogou/androidtool/details/DialogReport;)Landroid/widget/CheckBox;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/androidtool/details/DialogReport;->mCheckBoxMalicious:Landroid/widget/CheckBox;

    return-object p0
.end method

.method public static synthetic access$800(Lcom/sogou/androidtool/details/DialogReport;)Landroid/widget/CheckBox;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/androidtool/details/DialogReport;->mCheckBoxVirus:Landroid/widget/CheckBox;

    return-object p0
.end method

.method public static synthetic access$900(Lcom/sogou/androidtool/details/DialogReport;)Landroid/widget/CheckBox;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/androidtool/details/DialogReport;->mCheckBoxOldVersion:Landroid/widget/CheckBox;

    return-object p0
.end method

.method private commitReport()V
    .locals 9

    const/16 v0, 0x39cc

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/details/DialogReport;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2f4

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    sget-object v2, Lcom/sogou/androidtool/details/DialogReport;->mCheckIds:Ljava/util/Set;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    .line 2
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v4, 0x1

    sub-int/2addr v3, v4

    .line 3
    invoke-virtual {v2, v4, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    .line 4
    iget-object v3, p0, Lcom/sogou/androidtool/details/DialogReport;->mOtherReason:Landroid/widget/TextView;

    invoke-virtual {v3}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v3

    .line 5
    iget-object v4, p0, Lcom/sogou/androidtool/details/DialogReport;->mContact:Landroid/widget/TextView;

    invoke-virtual {v4}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v4

    invoke-interface {v4}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v4

    .line 6
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getActivity()Landroid/support/v4/app/FragmentActivity;

    move-result-object v5

    const-string v6, ""

    .line 7
    :try_start_0
    invoke-virtual {v5}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v7

    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v1

    iget-object v6, v1, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    :catch_0
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v7, "report_reason"

    .line 9
    invoke-interface {v1, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "other_report_reason"

    .line 10
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "contact"

    .line 11
    invoke-interface {v1, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "app_id"

    .line 12
    iget-object v3, p0, Lcom/sogou/androidtool/details/DialogReport;->mAppId:Ljava/lang/String;

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "app_version"

    .line 13
    iget-object v3, p0, Lcom/sogou/androidtool/details/DialogReport;->mVersionName:Ljava/lang/String;

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "model"

    .line 14
    sget-object v3, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "os_version"

    .line 15
    sget-object v3, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "mobile_tools_version"

    .line 16
    invoke-interface {v1, v2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :try_start_1
    const-string v2, "android.permission.READ_PHONE_STATE"

    .line 17
    invoke-static {v5, v2}, Landroid/support/v4/content/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result v2

    if-nez v2, :cond_1

    const-string v2, "imei"

    const-string v3, "phone"

    .line 18
    invoke-virtual {v5, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/telephony/TelephonyManager;

    invoke-virtual {v3}, Landroid/telephony/TelephonyManager;->getDeviceId()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Throwable; {:try_start_1 .. :try_end_1} :catch_1

    .line 19
    :catch_1
    :cond_1
    new-instance v2, Lcom/google/gson/GsonBuilder;

    invoke-direct {v2}, Lcom/google/gson/GsonBuilder;-><init>()V

    invoke-virtual {v2}, Lcom/google/gson/GsonBuilder;->create()Lcom/google/gson/Gson;

    move-result-object v2

    .line 20
    invoke-virtual {v2, v1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 21
    invoke-static {}, Lcom/sogou/androidtool/util/NetUtils;->getInstance()Lcom/sogou/androidtool/util/NetUtils;

    move-result-object v2

    sget-object v3, Lcom/sogou/androidtool/util/Constants;->URL_REPORT:Ljava/lang/String;

    new-instance v4, Lcom/sogou/androidtool/details/DialogReport$3;

    invoke-direct {v4, p0}, Lcom/sogou/androidtool/details/DialogReport$3;-><init>(Lcom/sogou/androidtool/details/DialogReport;)V

    new-instance v5, Lcom/sogou/androidtool/details/DialogReport$4;

    invoke-direct {v5, p0}, Lcom/sogou/androidtool/details/DialogReport$4;-><init>(Lcom/sogou/androidtool/details/DialogReport;)V

    invoke-virtual {v2, v3, v1, v4, v5}, Lcom/sogou/androidtool/util/NetUtils;->post(Ljava/lang/String;Ljava/lang/String;Lcom/sogou/androidtool/util/Response$Listener;Lcom/sogou/androidtool/util/Response$ErrorListener;)V

    .line 22
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private setEnabled(Z)V
    .locals 10

    const/16 v0, 0x39ce

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, Lcom/sogou/androidtool/details/DialogReport;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2f6

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-nez p1, :cond_1

    .line 1
    iget-object v1, p0, Lcom/sogou/androidtool/details/DialogReport;->mCheckBoxPoorQuality:Landroid/widget/CheckBox;

    invoke-virtual {v1, v9}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 2
    iget-object v1, p0, Lcom/sogou/androidtool/details/DialogReport;->mCheckBoxSexOrViolence:Landroid/widget/CheckBox;

    invoke-virtual {v1, v9}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 3
    iget-object v1, p0, Lcom/sogou/androidtool/details/DialogReport;->mCheckBoxMalicious:Landroid/widget/CheckBox;

    invoke-virtual {v1, v9}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 4
    iget-object v1, p0, Lcom/sogou/androidtool/details/DialogReport;->mCheckBoxVirus:Landroid/widget/CheckBox;

    invoke-virtual {v1, v9}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 5
    iget-object v1, p0, Lcom/sogou/androidtool/details/DialogReport;->mCheckBoxOldVersion:Landroid/widget/CheckBox;

    invoke-virtual {v1, v9}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 6
    iget-object v1, p0, Lcom/sogou/androidtool/details/DialogReport;->mCheckBoxPiracy:Landroid/widget/CheckBox;

    invoke-virtual {v1, v9}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 7
    :cond_1
    iget-object v1, p0, Lcom/sogou/androidtool/details/DialogReport;->mCheckBoxPoorQuality:Landroid/widget/CheckBox;

    invoke-virtual {v1, p1}, Landroid/widget/CheckBox;->setEnabled(Z)V

    .line 8
    iget-object v1, p0, Lcom/sogou/androidtool/details/DialogReport;->mCheckBoxSexOrViolence:Landroid/widget/CheckBox;

    invoke-virtual {v1, p1}, Landroid/widget/CheckBox;->setEnabled(Z)V

    .line 9
    iget-object v1, p0, Lcom/sogou/androidtool/details/DialogReport;->mCheckBoxMalicious:Landroid/widget/CheckBox;

    invoke-virtual {v1, p1}, Landroid/widget/CheckBox;->setEnabled(Z)V

    .line 10
    iget-object v1, p0, Lcom/sogou/androidtool/details/DialogReport;->mCheckBoxVirus:Landroid/widget/CheckBox;

    invoke-virtual {v1, p1}, Landroid/widget/CheckBox;->setEnabled(Z)V

    .line 11
    iget-object v1, p0, Lcom/sogou/androidtool/details/DialogReport;->mCheckBoxOldVersion:Landroid/widget/CheckBox;

    invoke-virtual {v1, p1}, Landroid/widget/CheckBox;->setEnabled(Z)V

    .line 12
    iget-object v1, p0, Lcom/sogou/androidtool/details/DialogReport;->mCheckBoxPiracy:Landroid/widget/CheckBox;

    invoke-virtual {v1, p1}, Landroid/widget/CheckBox;->setEnabled(Z)V

    .line 13
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 10

    const/16 v0, 0x39cd

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sogou/androidtool/details/DialogReport;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/view/View;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2f5

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v2

    sget v3, Lcom/sogou/androidtool/lib/R$id;->checkbox_can_not_download:I

    if-ne v2, v3, :cond_2

    .line 2
    iget-object p1, p0, Lcom/sogou/androidtool/details/DialogReport;->mCheckBoxInstallFailed:Landroid/widget/CheckBox;

    iget-object v2, p0, Lcom/sogou/androidtool/details/DialogReport;->mCheckBoxCanNotDownload:Landroid/widget/CheckBox;

    invoke-virtual {v2}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v2

    xor-int/2addr v2, v1

    invoke-virtual {p1, v2}, Landroid/widget/CheckBox;->setEnabled(Z)V

    .line 3
    iget-object p1, p0, Lcom/sogou/androidtool/details/DialogReport;->mCheckBoxCanNotDownload:Landroid/widget/CheckBox;

    invoke-virtual {p1}, Landroid/widget/CheckBox;->isChecked()Z

    move-result p1

    xor-int/2addr p1, v1

    invoke-direct {p0, p1}, Lcom/sogou/androidtool/details/DialogReport;->setEnabled(Z)V

    .line 4
    iget-object p1, p0, Lcom/sogou/androidtool/details/DialogReport;->mCheckBoxCanNotDownload:Landroid/widget/CheckBox;

    invoke-virtual {p1}, Landroid/widget/CheckBox;->isChecked()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 5
    sget-object p1, Lcom/sogou/androidtool/details/DialogReport;->mCheckIds:Ljava/util/Set;

    invoke-interface {p1}, Ljava/util/Set;->clear()V

    .line 6
    sget-object p1, Lcom/sogou/androidtool/details/DialogReport;->mCheckIds:Ljava/util/Set;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {p1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    .line 7
    :cond_1
    sget-object p1, Lcom/sogou/androidtool/details/DialogReport;->mCheckIds:Ljava/util/Set;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {p1, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto/16 :goto_0

    .line 8
    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v2

    sget v3, Lcom/sogou/androidtool/lib/R$id;->checkbox_install_failed:I

    if-ne v2, v3, :cond_4

    .line 9
    iget-object p1, p0, Lcom/sogou/androidtool/details/DialogReport;->mCheckBoxCanNotDownload:Landroid/widget/CheckBox;

    iget-object v2, p0, Lcom/sogou/androidtool/details/DialogReport;->mCheckBoxInstallFailed:Landroid/widget/CheckBox;

    invoke-virtual {v2}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v2

    xor-int/2addr v2, v1

    invoke-virtual {p1, v2}, Landroid/widget/CheckBox;->setEnabled(Z)V

    .line 10
    iget-object p1, p0, Lcom/sogou/androidtool/details/DialogReport;->mCheckBoxInstallFailed:Landroid/widget/CheckBox;

    invoke-virtual {p1}, Landroid/widget/CheckBox;->isChecked()Z

    move-result p1

    xor-int/2addr p1, v1

    invoke-direct {p0, p1}, Lcom/sogou/androidtool/details/DialogReport;->setEnabled(Z)V

    .line 11
    iget-object p1, p0, Lcom/sogou/androidtool/details/DialogReport;->mCheckBoxInstallFailed:Landroid/widget/CheckBox;

    invoke-virtual {p1}, Landroid/widget/CheckBox;->isChecked()Z

    move-result p1

    const/4 v2, 0x2

    if-eqz p1, :cond_3

    .line 12
    sget-object p1, Lcom/sogou/androidtool/details/DialogReport;->mCheckIds:Ljava/util/Set;

    invoke-interface {p1}, Ljava/util/Set;->clear()V

    .line 13
    sget-object p1, Lcom/sogou/androidtool/details/DialogReport;->mCheckIds:Ljava/util/Set;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {p1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    .line 14
    :cond_3
    sget-object p1, Lcom/sogou/androidtool/details/DialogReport;->mCheckIds:Ljava/util/Set;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {p1, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto/16 :goto_0

    .line 15
    :cond_4
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v2

    sget v3, Lcom/sogou/androidtool/lib/R$id;->checkbox_poor_quality:I

    if-ne v2, v3, :cond_6

    .line 16
    iget-object p1, p0, Lcom/sogou/androidtool/details/DialogReport;->mCheckBoxPoorQuality:Landroid/widget/CheckBox;

    invoke-virtual {p1}, Landroid/widget/CheckBox;->isChecked()Z

    move-result p1

    const/4 v2, 0x3

    if-eqz p1, :cond_5

    .line 17
    sget-object p1, Lcom/sogou/androidtool/details/DialogReport;->mCheckIds:Ljava/util/Set;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {p1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    .line 18
    :cond_5
    sget-object p1, Lcom/sogou/androidtool/details/DialogReport;->mCheckIds:Ljava/util/Set;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {p1, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto/16 :goto_0

    .line 19
    :cond_6
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v2

    sget v3, Lcom/sogou/androidtool/lib/R$id;->checkbox_sex_or_violence:I

    if-ne v2, v3, :cond_8

    .line 20
    iget-object p1, p0, Lcom/sogou/androidtool/details/DialogReport;->mCheckBoxSexOrViolence:Landroid/widget/CheckBox;

    invoke-virtual {p1}, Landroid/widget/CheckBox;->isChecked()Z

    move-result p1

    const/4 v2, 0x4

    if-eqz p1, :cond_7

    .line 21
    sget-object p1, Lcom/sogou/androidtool/details/DialogReport;->mCheckIds:Ljava/util/Set;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {p1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    .line 22
    :cond_7
    sget-object p1, Lcom/sogou/androidtool/details/DialogReport;->mCheckIds:Ljava/util/Set;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {p1, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto/16 :goto_0

    .line 23
    :cond_8
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v2

    sget v3, Lcom/sogou/androidtool/lib/R$id;->checkbox_malicious:I

    if-ne v2, v3, :cond_a

    .line 24
    iget-object p1, p0, Lcom/sogou/androidtool/details/DialogReport;->mCheckBoxMalicious:Landroid/widget/CheckBox;

    invoke-virtual {p1}, Landroid/widget/CheckBox;->isChecked()Z

    move-result p1

    const/4 v2, 0x5

    if-eqz p1, :cond_9

    .line 25
    sget-object p1, Lcom/sogou/androidtool/details/DialogReport;->mCheckIds:Ljava/util/Set;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {p1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    .line 26
    :cond_9
    sget-object p1, Lcom/sogou/androidtool/details/DialogReport;->mCheckIds:Ljava/util/Set;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {p1, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto/16 :goto_0

    .line 27
    :cond_a
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v2

    sget v3, Lcom/sogou/androidtool/lib/R$id;->checkbox_virus:I

    if-ne v2, v3, :cond_c

    .line 28
    iget-object p1, p0, Lcom/sogou/androidtool/details/DialogReport;->mCheckBoxVirus:Landroid/widget/CheckBox;

    invoke-virtual {p1}, Landroid/widget/CheckBox;->isChecked()Z

    move-result p1

    const/4 v2, 0x6

    if-eqz p1, :cond_b

    .line 29
    sget-object p1, Lcom/sogou/androidtool/details/DialogReport;->mCheckIds:Ljava/util/Set;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {p1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 30
    :cond_b
    sget-object p1, Lcom/sogou/androidtool/details/DialogReport;->mCheckIds:Ljava/util/Set;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {p1, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    .line 31
    :cond_c
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v2

    sget v3, Lcom/sogou/androidtool/lib/R$id;->checkbox_old_version:I

    if-ne v2, v3, :cond_e

    .line 32
    iget-object p1, p0, Lcom/sogou/androidtool/details/DialogReport;->mCheckBoxOldVersion:Landroid/widget/CheckBox;

    invoke-virtual {p1}, Landroid/widget/CheckBox;->isChecked()Z

    move-result p1

    const/4 v2, 0x7

    if-eqz p1, :cond_d

    .line 33
    sget-object p1, Lcom/sogou/androidtool/details/DialogReport;->mCheckIds:Ljava/util/Set;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {p1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 34
    :cond_d
    sget-object p1, Lcom/sogou/androidtool/details/DialogReport;->mCheckIds:Ljava/util/Set;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {p1, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    .line 35
    :cond_e
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    sget v2, Lcom/sogou/androidtool/lib/R$id;->checkbox_piracy:I

    if-ne p1, v2, :cond_10

    .line 36
    iget-object p1, p0, Lcom/sogou/androidtool/details/DialogReport;->mCheckBoxPiracy:Landroid/widget/CheckBox;

    invoke-virtual {p1}, Landroid/widget/CheckBox;->isChecked()Z

    move-result p1

    const/16 v2, 0x8

    if-eqz p1, :cond_f

    .line 37
    sget-object p1, Lcom/sogou/androidtool/details/DialogReport;->mCheckIds:Ljava/util/Set;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {p1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 38
    :cond_f
    sget-object p1, Lcom/sogou/androidtool/details/DialogReport;->mCheckIds:Ljava/util/Set;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {p1, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 39
    :cond_10
    :goto_0
    iget-object p1, p0, Lcom/sogou/androidtool/details/DialogReport;->mCheckBoxCanNotDownload:Landroid/widget/CheckBox;

    invoke-virtual {p1}, Landroid/widget/CheckBox;->isChecked()Z

    move-result p1

    if-nez p1, :cond_12

    iget-object p1, p0, Lcom/sogou/androidtool/details/DialogReport;->mCheckBoxInstallFailed:Landroid/widget/CheckBox;

    .line 40
    invoke-virtual {p1}, Landroid/widget/CheckBox;->isChecked()Z

    move-result p1

    if-nez p1, :cond_12

    iget-object p1, p0, Lcom/sogou/androidtool/details/DialogReport;->mCheckBoxPoorQuality:Landroid/widget/CheckBox;

    .line 41
    invoke-virtual {p1}, Landroid/widget/CheckBox;->isChecked()Z

    move-result p1

    if-nez p1, :cond_12

    iget-object p1, p0, Lcom/sogou/androidtool/details/DialogReport;->mCheckBoxSexOrViolence:Landroid/widget/CheckBox;

    .line 42
    invoke-virtual {p1}, Landroid/widget/CheckBox;->isChecked()Z

    move-result p1

    if-nez p1, :cond_12

    iget-object p1, p0, Lcom/sogou/androidtool/details/DialogReport;->mCheckBoxMalicious:Landroid/widget/CheckBox;

    .line 43
    invoke-virtual {p1}, Landroid/widget/CheckBox;->isChecked()Z

    move-result p1

    if-nez p1, :cond_12

    iget-object p1, p0, Lcom/sogou/androidtool/details/DialogReport;->mCheckBoxVirus:Landroid/widget/CheckBox;

    .line 44
    invoke-virtual {p1}, Landroid/widget/CheckBox;->isChecked()Z

    move-result p1

    if-nez p1, :cond_12

    iget-object p1, p0, Lcom/sogou/androidtool/details/DialogReport;->mCheckBoxOldVersion:Landroid/widget/CheckBox;

    .line 45
    invoke-virtual {p1}, Landroid/widget/CheckBox;->isChecked()Z

    move-result p1

    if-nez p1, :cond_12

    iget-object p1, p0, Lcom/sogou/androidtool/details/DialogReport;->mCheckBoxPiracy:Landroid/widget/CheckBox;

    .line 46
    invoke-virtual {p1}, Landroid/widget/CheckBox;->isChecked()Z

    move-result p1

    if-eqz p1, :cond_11

    goto :goto_1

    :cond_11
    const/4 p1, 0x0

    goto :goto_2

    :cond_12
    :goto_1
    const/4 p1, 0x1

    :goto_2
    iput-boolean p1, p0, Lcom/sogou/androidtool/details/DialogReport;->mCheckBoxIsChecked:Z

    .line 47
    iget-object p1, p0, Lcom/sogou/androidtool/details/DialogReport;->mButtonPositive:Landroid/widget/Button;

    if-eqz p1, :cond_15

    .line 48
    iget-boolean v2, p0, Lcom/sogou/androidtool/details/DialogReport;->mCheckBoxIsChecked:Z

    if-nez v2, :cond_14

    iget-object v2, p0, Lcom/sogou/androidtool/details/DialogReport;->mOtherReason:Landroid/widget/TextView;

    .line 49
    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_13

    goto :goto_3

    :cond_13
    const/4 v1, 0x0

    .line 50
    :cond_14
    :goto_3
    invoke-virtual {p1, v1}, Landroid/widget/Button;->setEnabled(Z)V

    .line 51
    :cond_15
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 9

    const/16 v0, 0x39ca

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/androidtool/details/DialogReport;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/os/Bundle;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2f2

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0, p1}, Landroid/support/v4/app/DialogFragment;->onCreate(Landroid/os/Bundle;)V

    .line 2
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    const-string v1, "app_id"

    .line 3
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/sogou/androidtool/details/DialogReport;->mAppId:Ljava/lang/String;

    const-string v1, "version_name"

    .line 4
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/sogou/androidtool/details/DialogReport;->mVersionName:Ljava/lang/String;

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 9

    const/16 v0, 0x39cb

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/androidtool/details/DialogReport;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Landroid/os/Bundle;

    aput-object p1, v7, v3

    const-class v8, Landroid/app/Dialog;

    const/4 v5, 0x0

    const/16 v6, 0x2f3

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean v1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    iget-object p1, p1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Landroid/app/Dialog;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 1
    :cond_0
    new-instance p1, Landroid/app/AlertDialog$Builder;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getActivity()Landroid/support/v4/app/FragmentActivity;

    move-result-object v1

    invoke-direct {p1, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 2
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getActivity()Landroid/support/v4/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v1

    .line 3
    sget v2, Lcom/sogou/androidtool/lib/R$layout;->dialog_report:I

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    .line 4
    sget v2, Lcom/sogou/androidtool/lib/R$id;->checkbox_can_not_download:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/CheckBox;

    iput-object v2, p0, Lcom/sogou/androidtool/details/DialogReport;->mCheckBoxCanNotDownload:Landroid/widget/CheckBox;

    .line 5
    sget v2, Lcom/sogou/androidtool/lib/R$id;->checkbox_install_failed:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/CheckBox;

    iput-object v2, p0, Lcom/sogou/androidtool/details/DialogReport;->mCheckBoxInstallFailed:Landroid/widget/CheckBox;

    .line 6
    sget v2, Lcom/sogou/androidtool/lib/R$id;->checkbox_poor_quality:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/CheckBox;

    iput-object v2, p0, Lcom/sogou/androidtool/details/DialogReport;->mCheckBoxPoorQuality:Landroid/widget/CheckBox;

    .line 7
    sget v2, Lcom/sogou/androidtool/lib/R$id;->checkbox_sex_or_violence:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/CheckBox;

    iput-object v2, p0, Lcom/sogou/androidtool/details/DialogReport;->mCheckBoxSexOrViolence:Landroid/widget/CheckBox;

    .line 8
    sget v2, Lcom/sogou/androidtool/lib/R$id;->checkbox_malicious:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/CheckBox;

    iput-object v2, p0, Lcom/sogou/androidtool/details/DialogReport;->mCheckBoxMalicious:Landroid/widget/CheckBox;

    .line 9
    sget v2, Lcom/sogou/androidtool/lib/R$id;->checkbox_virus:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/CheckBox;

    iput-object v2, p0, Lcom/sogou/androidtool/details/DialogReport;->mCheckBoxVirus:Landroid/widget/CheckBox;

    .line 10
    sget v2, Lcom/sogou/androidtool/lib/R$id;->checkbox_old_version:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/CheckBox;

    iput-object v2, p0, Lcom/sogou/androidtool/details/DialogReport;->mCheckBoxOldVersion:Landroid/widget/CheckBox;

    .line 11
    sget v2, Lcom/sogou/androidtool/lib/R$id;->checkbox_piracy:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/CheckBox;

    iput-object v2, p0, Lcom/sogou/androidtool/details/DialogReport;->mCheckBoxPiracy:Landroid/widget/CheckBox;

    .line 12
    iget-object v2, p0, Lcom/sogou/androidtool/details/DialogReport;->mCheckBoxCanNotDownload:Landroid/widget/CheckBox;

    invoke-virtual {v2, p0}, Landroid/widget/CheckBox;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 13
    iget-object v2, p0, Lcom/sogou/androidtool/details/DialogReport;->mCheckBoxInstallFailed:Landroid/widget/CheckBox;

    invoke-virtual {v2, p0}, Landroid/widget/CheckBox;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 14
    iget-object v2, p0, Lcom/sogou/androidtool/details/DialogReport;->mCheckBoxPoorQuality:Landroid/widget/CheckBox;

    invoke-virtual {v2, p0}, Landroid/widget/CheckBox;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 15
    iget-object v2, p0, Lcom/sogou/androidtool/details/DialogReport;->mCheckBoxSexOrViolence:Landroid/widget/CheckBox;

    invoke-virtual {v2, p0}, Landroid/widget/CheckBox;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16
    iget-object v2, p0, Lcom/sogou/androidtool/details/DialogReport;->mCheckBoxMalicious:Landroid/widget/CheckBox;

    invoke-virtual {v2, p0}, Landroid/widget/CheckBox;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17
    iget-object v2, p0, Lcom/sogou/androidtool/details/DialogReport;->mCheckBoxVirus:Landroid/widget/CheckBox;

    invoke-virtual {v2, p0}, Landroid/widget/CheckBox;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 18
    iget-object v2, p0, Lcom/sogou/androidtool/details/DialogReport;->mCheckBoxOldVersion:Landroid/widget/CheckBox;

    invoke-virtual {v2, p0}, Landroid/widget/CheckBox;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 19
    iget-object v2, p0, Lcom/sogou/androidtool/details/DialogReport;->mCheckBoxPiracy:Landroid/widget/CheckBox;

    invoke-virtual {v2, p0}, Landroid/widget/CheckBox;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 20
    sget v2, Lcom/sogou/androidtool/lib/R$id;->other_reason:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, Lcom/sogou/androidtool/details/DialogReport;->mOtherReason:Landroid/widget/TextView;

    .line 21
    sget v2, Lcom/sogou/androidtool/lib/R$id;->contact:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, Lcom/sogou/androidtool/details/DialogReport;->mContact:Landroid/widget/TextView;

    .line 22
    sget v2, Lcom/sogou/androidtool/lib/R$string;->report_dialog_title:I

    invoke-virtual {p1, v2}, Landroid/app/AlertDialog$Builder;->setTitle(I)Landroid/app/AlertDialog$Builder;

    move-result-object v2

    .line 23
    invoke-virtual {v2, v1}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    sget v2, Lcom/sogou/androidtool/lib/R$string;->commit:I

    new-instance v4, Lcom/sogou/androidtool/details/DialogReport$1;

    invoke-direct {v4, p0}, Lcom/sogou/androidtool/details/DialogReport$1;-><init>(Lcom/sogou/androidtool/details/DialogReport;)V

    .line 24
    invoke-virtual {v1, v2, v4}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    sget v2, Lcom/sogou/androidtool/lib/R$string;->cancel:I

    .line 25
    invoke-virtual {v1, v2, v3}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 26
    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object p1

    .line 27
    new-instance v1, Lcom/sogou/androidtool/details/DialogReport$2;

    invoke-direct {v1, p0, p1}, Lcom/sogou/androidtool/details/DialogReport$2;-><init>(Lcom/sogou/androidtool/details/DialogReport;Landroid/app/AlertDialog;)V

    invoke-virtual {p1, v1}, Landroid/app/AlertDialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    .line 28
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public setOnReportListener(Lcom/sogou/androidtool/details/DialogReport$OnReportListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/androidtool/details/DialogReport;->mListener:Lcom/sogou/androidtool/details/DialogReport$OnReportListener;

    return-void
.end method
