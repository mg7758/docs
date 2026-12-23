.class public Lcom/sogou/androidtool/setting/SettingActivity;
.super Lcom/sogou/androidtool/BaseActivity;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# static fields
.field public static final CLICKTIME:I = 0x1

.field public static final DIALOG_QUIT:I = 0x1

.field public static final DIALOG_WARNING:I = 0x2

.field public static final PLUGIN_SETTING:Ljava/lang/String; = "plugin_setting"

.field public static final PREF_NAME:Ljava/lang/String; = "network_policy"

.field public static final QUIT:Ljava/lang/String; = "quit"

.field public static final SETTING_BUTTONG_NUM:Ljava/lang/String; = "setting_button_num"

.field public static final SHOW_THE_BOOT_NOTI:Ljava/lang/String; = "show_the_boot_noti"

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

.field public static sList:[Ljava/lang/String;


# instance fields
.field public isClicking:Z

.field public mAboutProduct:Landroid/view/View;

.field public mCreateShortCutView:Landroid/view/View;

.field public mDailyRecommendCheckBox:Landroid/widget/CheckBox;

.field public mDeleteApkCheckBox:Landroid/widget/CheckBox;

.field public mDownloadLayout:Landroid/view/View;

.field public mFeedBackView:Landroid/view/View;

.field public mHandler:Landroid/os/Handler;

.field public mIndex:I

.field public mShortCutNewTagView:Landroid/view/View;

.field public mTextDownloadNumber:Landroid/widget/TextView;

.field public mUpdateCheckBox:Landroid/widget/CheckBox;

.field public mWifiCheckBox:Landroid/widget/CheckBox;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x3

    .line 1
    new-array v0, v0, [Ljava/lang/String;

    const-string v1, "1\u4e2a"

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "2\u4e2a"

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const-string v1, "3\u4e2a"

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sput-object v0, Lcom/sogou/androidtool/setting/SettingActivity;->sList:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/sogou/androidtool/BaseActivity;-><init>()V

    const/16 v0, 0x4396

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    .line 2
    iput v1, p0, Lcom/sogou/androidtool/setting/SettingActivity;->mIndex:I

    .line 3
    iput-boolean v1, p0, Lcom/sogou/androidtool/setting/SettingActivity;->isClicking:Z

    .line 4
    new-instance v1, Lcom/sogou/androidtool/setting/SettingActivity$1;

    invoke-direct {v1, p0}, Lcom/sogou/androidtool/setting/SettingActivity$1;-><init>(Lcom/sogou/androidtool/setting/SettingActivity;)V

    iput-object v1, p0, Lcom/sogou/androidtool/setting/SettingActivity;->mHandler:Landroid/os/Handler;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic access$002(Lcom/sogou/androidtool/setting/SettingActivity;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/sogou/androidtool/setting/SettingActivity;->isClicking:Z

    return p1
.end method

.method public static synthetic access$100(Lcom/sogou/androidtool/setting/SettingActivity;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/androidtool/setting/SettingActivity;->mShortCutNewTagView:Landroid/view/View;

    return-object p0
.end method

.method public static synthetic access$200(Lcom/sogou/androidtool/setting/SettingActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/sogou/androidtool/setting/SettingActivity;->mIndex:I

    return p0
.end method

.method public static synthetic access$202(Lcom/sogou/androidtool/setting/SettingActivity;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/sogou/androidtool/setting/SettingActivity;->mIndex:I

    return p1
.end method

.method public static synthetic access$300()[Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/sogou/androidtool/setting/SettingActivity;->sList:[Ljava/lang/String;

    return-object v0
.end method

.method public static synthetic access$400(Lcom/sogou/androidtool/setting/SettingActivity;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/androidtool/setting/SettingActivity;->mTextDownloadNumber:Landroid/widget/TextView;

    return-object p0
.end method

.method private initView()V
    .locals 9

    const/16 v0, 0x4398

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/setting/SettingActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0xb53

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    sget v2, Lcom/sogou/androidtool/lib/R$id;->wifi_checkbox:I

    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/CheckBox;

    iput-object v2, p0, Lcom/sogou/androidtool/setting/SettingActivity;->mWifiCheckBox:Landroid/widget/CheckBox;

    .line 2
    sget v2, Lcom/sogou/androidtool/lib/R$id;->update_checkbox:I

    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/CheckBox;

    iput-object v2, p0, Lcom/sogou/androidtool/setting/SettingActivity;->mUpdateCheckBox:Landroid/widget/CheckBox;

    .line 3
    sget v2, Lcom/sogou/androidtool/lib/R$id;->daily_recommand_checkbox:I

    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/CheckBox;

    iput-object v2, p0, Lcom/sogou/androidtool/setting/SettingActivity;->mDailyRecommendCheckBox:Landroid/widget/CheckBox;

    .line 4
    sget v2, Lcom/sogou/androidtool/lib/R$id;->delete_apk:I

    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/CheckBox;

    iput-object v2, p0, Lcom/sogou/androidtool/setting/SettingActivity;->mDeleteApkCheckBox:Landroid/widget/CheckBox;

    .line 5
    sget v2, Lcom/sogou/androidtool/lib/R$id;->download_number_button:I

    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, Lcom/sogou/androidtool/setting/SettingActivity;->mTextDownloadNumber:Landroid/widget/TextView;

    .line 6
    sget v2, Lcom/sogou/androidtool/lib/R$id;->about_product:I

    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, p0, Lcom/sogou/androidtool/setting/SettingActivity;->mAboutProduct:Landroid/view/View;

    .line 7
    sget v2, Lcom/sogou/androidtool/lib/R$id;->download_number_layout:I

    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, p0, Lcom/sogou/androidtool/setting/SettingActivity;->mDownloadLayout:Landroid/view/View;

    .line 8
    sget v2, Lcom/sogou/androidtool/lib/R$id;->feedback:I

    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, p0, Lcom/sogou/androidtool/setting/SettingActivity;->mFeedBackView:Landroid/view/View;

    .line 9
    iget-object v2, p0, Lcom/sogou/androidtool/setting/SettingActivity;->mWifiCheckBox:Landroid/widget/CheckBox;

    .line 10
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lcom/sogou/androidtool/util/SettingManager;->getOnlyWifiDownload(Landroid/content/Context;)Z

    move-result v3

    .line 11
    invoke-virtual {v2, v3}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 12
    iget-object v2, p0, Lcom/sogou/androidtool/setting/SettingActivity;->mUpdateCheckBox:Landroid/widget/CheckBox;

    .line 13
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lcom/sogou/androidtool/util/SettingManager;->getUpdateNotification(Landroid/content/Context;)Z

    move-result v3

    .line 14
    invoke-virtual {v2, v3}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 15
    iget-object v2, p0, Lcom/sogou/androidtool/setting/SettingActivity;->mDeleteApkCheckBox:Landroid/widget/CheckBox;

    .line 16
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lcom/sogou/androidtool/util/SettingManager;->getDeletePackage(Landroid/content/Context;)Z

    move-result v3

    .line 17
    invoke-virtual {v2, v3}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 18
    iget-object v2, p0, Lcom/sogou/androidtool/setting/SettingActivity;->mDailyRecommendCheckBox:Landroid/widget/CheckBox;

    .line 19
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lcom/sogou/androidtool/util/SettingManager;->getRecommendNotification(Landroid/content/Context;)Z

    move-result v3

    .line 20
    invoke-virtual {v2, v3}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 21
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/sogou/androidtool/util/SettingManager;->getMaxDownloadNumber(Landroid/content/Context;)I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    iput v2, p0, Lcom/sogou/androidtool/setting/SettingActivity;->mIndex:I

    .line 22
    iget-object v2, p0, Lcom/sogou/androidtool/setting/SettingActivity;->mTextDownloadNumber:Landroid/widget/TextView;

    sget-object v3, Lcom/sogou/androidtool/setting/SettingActivity;->sList:[Ljava/lang/String;

    iget v4, p0, Lcom/sogou/androidtool/setting/SettingActivity;->mIndex:I

    aget-object v3, v3, v4

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 23
    iget-object v2, p0, Lcom/sogou/androidtool/setting/SettingActivity;->mWifiCheckBox:Landroid/widget/CheckBox;

    invoke-virtual {v2, p0}, Landroid/widget/CheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 24
    iget-object v2, p0, Lcom/sogou/androidtool/setting/SettingActivity;->mUpdateCheckBox:Landroid/widget/CheckBox;

    invoke-virtual {v2, p0}, Landroid/widget/CheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 25
    iget-object v2, p0, Lcom/sogou/androidtool/setting/SettingActivity;->mDeleteApkCheckBox:Landroid/widget/CheckBox;

    invoke-virtual {v2, p0}, Landroid/widget/CheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 26
    iget-object v2, p0, Lcom/sogou/androidtool/setting/SettingActivity;->mTextDownloadNumber:Landroid/widget/TextView;

    invoke-virtual {v2, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 27
    iget-object v2, p0, Lcom/sogou/androidtool/setting/SettingActivity;->mAboutProduct:Landroid/view/View;

    invoke-virtual {v2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 28
    iget-object v2, p0, Lcom/sogou/androidtool/setting/SettingActivity;->mDownloadLayout:Landroid/view/View;

    invoke-virtual {v2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 29
    iget-object v2, p0, Lcom/sogou/androidtool/setting/SettingActivity;->mFeedBackView:Landroid/view/View;

    invoke-virtual {v2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 30
    iget-object v2, p0, Lcom/sogou/androidtool/setting/SettingActivity;->mDailyRecommendCheckBox:Landroid/widget/CheckBox;

    invoke-virtual {v2, p0}, Landroid/widget/CheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 31
    iget-object v2, p0, Lcom/sogou/androidtool/setting/SettingActivity;->mAboutProduct:Landroid/view/View;

    new-instance v3, Lcom/sogou/androidtool/setting/SettingActivity$2;

    invoke-direct {v3, p0}, Lcom/sogou/androidtool/setting/SettingActivity$2;-><init>(Lcom/sogou/androidtool/setting/SettingActivity;)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 32
    sget v2, Lcom/sogou/androidtool/lib/R$id;->shortcut_layout:I

    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, p0, Lcom/sogou/androidtool/setting/SettingActivity;->mCreateShortCutView:Landroid/view/View;

    .line 33
    invoke-static {p0}, Lcom/sogou/androidtool/sdk/MobileToolSDK;->getShortcutStatus(Landroid/content/Context;)I

    move-result v2

    const/4 v3, 0x3

    const/16 v4, 0x8

    if-eq v2, v3, :cond_3

    .line 34
    invoke-static {p0}, Lcom/sogou/androidtool/sdk/MobileToolSDK;->getShortcutStatus(Landroid/content/Context;)I

    move-result v2

    const/4 v3, 0x4

    if-ne v2, v3, :cond_1

    goto :goto_1

    .line 35
    :cond_1
    iget-object v2, p0, Lcom/sogou/androidtool/setting/SettingActivity;->mCreateShortCutView:Landroid/view/View;

    sget v3, Lcom/sogou/androidtool/lib/R$id;->shortcut_new_tag:I

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, p0, Lcom/sogou/androidtool/setting/SettingActivity;->mShortCutNewTagView:Landroid/view/View;

    .line 36
    iget-object v2, p0, Lcom/sogou/androidtool/setting/SettingActivity;->mShortCutNewTagView:Landroid/view/View;

    invoke-static {}, Lcom/sogou/androidtool/util/IconUtils;->showNewTagInSettings()Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_0

    :cond_2
    const/16 v1, 0x8

    :goto_0
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 37
    iget-object v1, p0, Lcom/sogou/androidtool/setting/SettingActivity;->mCreateShortCutView:Landroid/view/View;

    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_2

    .line 38
    :cond_3
    :goto_1
    iget-object v1, p0, Lcom/sogou/androidtool/setting/SettingActivity;->mCreateShortCutView:Landroid/view/View;

    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 39
    :goto_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private showItemsDialog()V
    .locals 9

    const/16 v0, 0x439c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/setting/SettingActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0xb57

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    new-instance v1, Lcom/sogou/androidtool/self/SelectDialog;

    sget-object v4, Lcom/sogou/androidtool/setting/SettingActivity;->sList:[Ljava/lang/String;

    iget v5, p0, Lcom/sogou/androidtool/setting/SettingActivity;->mIndex:I

    sget v2, Lcom/sogou/androidtool/lib/R$string;->change_download_number:I

    .line 2
    invoke-virtual {p0, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v6

    sget v2, Lcom/sogou/androidtool/lib/R$string;->m_setup_confirm:I

    .line 3
    invoke-virtual {p0, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v7

    move-object v2, v1

    move-object v3, p0

    invoke-direct/range {v2 .. v7}, Lcom/sogou/androidtool/self/SelectDialog;-><init>(Landroid/content/Context;[Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 4
    new-instance v2, Lcom/sogou/androidtool/setting/SettingActivity$4;

    invoke-direct {v2, p0, v1}, Lcom/sogou/androidtool/setting/SettingActivity$4;-><init>(Lcom/sogou/androidtool/setting/SettingActivity;Lcom/sogou/androidtool/self/SelectDialog;)V

    invoke-virtual {v1, v2}, Lcom/sogou/androidtool/self/SelectDialog;->setOkButtonClickListener(Landroid/view/View$OnClickListener;)V

    .line 5
    invoke-virtual {v1}, Lcom/sogou/androidtool/view/BaseDialog;->show()V

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public getFromAssets(Ljava/lang/String;)Ljava/lang/String;
    .locals 9

    const/16 v0, 0x4399

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/androidtool/setting/SettingActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    const-class v8, Ljava/lang/String;

    const/4 v5, 0x0

    const/16 v6, 0xb54

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 1
    :cond_0
    :try_start_0
    new-instance v1, Ljava/io/InputStreamReader;

    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v2

    invoke-virtual {v2, p1}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p1

    invoke-direct {v1, p1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 2
    new-instance p1, Ljava/io/BufferedReader;

    invoke-direct {p1, v1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    const-string v1, ""

    .line 3
    :goto_0
    invoke-virtual {p1}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 4
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 5
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    :catch_0
    move-exception p1

    .line 6
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    const-string p1, ""

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 9

    const/16 v0, 0x439d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    new-instance v4, Ljava/lang/Byte;

    invoke-direct {v4, p2}, Ljava/lang/Byte;-><init>(B)V

    const/4 v5, 0x1

    aput-object v4, v2, v5

    sget-object v4, Lcom/sogou/androidtool/setting/SettingActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/widget/CompoundButton;

    aput-object v1, v7, v3

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0xb58

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p1}, Landroid/widget/CompoundButton;->getId()I

    move-result v1

    sget v2, Lcom/sogou/androidtool/lib/R$id;->wifi_checkbox:I

    if-ne v1, v2, :cond_1

    .line 2
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, p2}, Lcom/sogou/androidtool/util/SettingManager;->setOnlyWifiDownload(Landroid/content/Context;Z)V

    goto :goto_0

    .line 3
    :cond_1
    invoke-virtual {p1}, Landroid/widget/CompoundButton;->getId()I

    move-result v1

    sget v2, Lcom/sogou/androidtool/lib/R$id;->update_checkbox:I

    if-ne v1, v2, :cond_2

    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, p2}, Lcom/sogou/androidtool/util/SettingManager;->setUpdateNotification(Landroid/content/Context;Z)V

    goto :goto_0

    .line 5
    :cond_2
    invoke-virtual {p1}, Landroid/widget/CompoundButton;->getId()I

    move-result v1

    sget v2, Lcom/sogou/androidtool/lib/R$id;->delete_apk:I

    if-ne v1, v2, :cond_3

    .line 6
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, p2}, Lcom/sogou/androidtool/util/SettingManager;->setDeletePackage(Landroid/content/Context;Z)V

    goto :goto_0

    .line 7
    :cond_3
    invoke-virtual {p1}, Landroid/widget/CompoundButton;->getId()I

    move-result p1

    sget v1, Lcom/sogou/androidtool/lib/R$id;->daily_recommand_checkbox:I

    if-ne p1, v1, :cond_4

    .line 8
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, p2}, Lcom/sogou/androidtool/util/SettingManager;->setRecommendNotification(Landroid/content/Context;Z)V

    .line 9
    :cond_4
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 9

    const/16 v0, 0x439a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/androidtool/setting/SettingActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v5, Landroid/view/View;

    aput-object v5, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0xb55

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

    sget v3, Lcom/sogou/androidtool/lib/R$id;->about_product:I

    if-ne v2, v3, :cond_1

    .line 2
    new-instance p1, Lcom/sogou/androidtool/self/DialogEntry;

    invoke-direct {p1}, Lcom/sogou/androidtool/self/DialogEntry;-><init>()V

    .line 3
    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/sogou/androidtool/lib/R$string;->about_product:I

    .line 4
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p1, Lcom/sogou/androidtool/self/DialogEntry;->title:Ljava/lang/String;

    .line 5
    sget v2, Lcom/sogou/androidtool/lib/R$string;->mobiletool_support:I

    invoke-virtual {p0, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p1, Lcom/sogou/androidtool/self/DialogEntry;->message:Ljava/lang/String;

    .line 6
    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/sogou/androidtool/lib/R$string;->m_setup_confirm:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p1, Lcom/sogou/androidtool/self/DialogEntry;->downloadtext:Ljava/lang/String;

    .line 7
    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/sogou/androidtool/lib/R$string;->m_setup_cancel:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p1, Lcom/sogou/androidtool/self/DialogEntry;->canceltext:Ljava/lang/String;

    .line 8
    iput v1, p1, Lcom/sogou/androidtool/self/DialogEntry;->buttonNumber:I

    .line 9
    new-instance v1, Lcom/sogou/androidtool/self/BaseMobileToolDialog;

    invoke-direct {v1, p0}, Lcom/sogou/androidtool/self/BaseMobileToolDialog;-><init>(Landroid/content/Context;)V

    .line 10
    invoke-virtual {v1, p1}, Lcom/sogou/androidtool/self/BaseMobileToolDialog;->setDialogEntry(Lcom/sogou/androidtool/self/DialogEntry;)V

    .line 11
    invoke-virtual {v1}, Lcom/sogou/androidtool/view/BaseDialog;->show()V

    goto/16 :goto_1

    .line 12
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v2

    sget v3, Lcom/sogou/androidtool/lib/R$id;->download_number_button:I

    if-eq v2, v3, :cond_4

    .line 13
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v2

    sget v3, Lcom/sogou/androidtool/lib/R$id;->download_number_layout:I

    if-ne v2, v3, :cond_2

    goto/16 :goto_0

    .line 14
    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v2

    sget v3, Lcom/sogou/androidtool/lib/R$id;->shortcut_layout:I

    if-ne v2, v3, :cond_3

    .line 15
    new-instance p1, Landroid/content/ContentValues;

    invoke-direct {p1}, Landroid/content/ContentValues;-><init>()V

    const-string v2, "type"

    .line 16
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 17
    invoke-virtual {p1, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 18
    invoke-static {}, Lcom/sogou/androidtool/classic/pingback/PBManager;->getInstance()Lcom/sogou/androidtool/classic/pingback/PBManager;

    move-result-object v1

    const-string v2, "http://p.zhushou.sogou.com/androidtool/settingshortcutdialog.gif?"

    invoke-virtual {v1, v2, p1}, Lcom/sogou/androidtool/classic/pingback/PBManager;->collectCommon(Ljava/lang/String;Landroid/content/ContentValues;)V

    .line 19
    new-instance p1, Lcom/sogou/androidtool/self/DialogEntry;

    invoke-direct {p1}, Lcom/sogou/androidtool/self/DialogEntry;-><init>()V

    .line 20
    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/sogou/androidtool/lib/R$string;->create_shortcut:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p1, Lcom/sogou/androidtool/self/DialogEntry;->title:Ljava/lang/String;

    .line 21
    sget v1, Lcom/sogou/androidtool/lib/R$string;->setting_shortcut_dialog_content:I

    invoke-virtual {p0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p1, Lcom/sogou/androidtool/self/DialogEntry;->message:Ljava/lang/String;

    .line 22
    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/sogou/androidtool/lib/R$string;->m_setup_confirm:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p1, Lcom/sogou/androidtool/self/DialogEntry;->downloadtext:Ljava/lang/String;

    .line 23
    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/sogou/androidtool/lib/R$string;->m_setup_cancel:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p1, Lcom/sogou/androidtool/self/DialogEntry;->canceltext:Ljava/lang/String;

    .line 24
    new-instance v1, Lcom/sogou/androidtool/self/BaseMobileToolDialog;

    invoke-direct {v1, p0}, Lcom/sogou/androidtool/self/BaseMobileToolDialog;-><init>(Landroid/content/Context;)V

    .line 25
    invoke-virtual {v1, p1}, Lcom/sogou/androidtool/self/BaseMobileToolDialog;->setDialogEntry(Lcom/sogou/androidtool/self/DialogEntry;)V

    .line 26
    new-instance p1, Lcom/sogou/androidtool/setting/SettingActivity$3;

    invoke-direct {p1, p0}, Lcom/sogou/androidtool/setting/SettingActivity$3;-><init>(Lcom/sogou/androidtool/setting/SettingActivity;)V

    invoke-virtual {v1, p1}, Lcom/sogou/androidtool/self/BaseMobileToolDialog;->setmOkClickListener(Landroid/view/View$OnClickListener;)V

    .line 27
    invoke-virtual {v1}, Lcom/sogou/androidtool/view/BaseDialog;->show()V

    goto :goto_1

    .line 28
    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    sget v1, Lcom/sogou/androidtool/lib/R$id;->feedback:I

    if-ne p1, v1, :cond_5

    .line 29
    new-instance p1, Landroid/content/Intent;

    const-class v1, Lcom/sogou/androidtool/setting/FeedbackActivity;

    invoke-direct {p1, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 30
    invoke-static {}, Lcom/sogou/androidtool/classic/pingback/PBManager;->getInstance()Lcom/sogou/androidtool/classic/pingback/PBManager;

    move-result-object p1

    const-string v1, "m_fb"

    invoke-virtual {p1, v1}, Lcom/sogou/androidtool/classic/pingback/PBManager;->collectSliderMenuHit(Ljava/lang/String;)V

    goto :goto_1

    .line 31
    :cond_4
    :goto_0
    invoke-direct {p0}, Lcom/sogou/androidtool/setting/SettingActivity;->showItemsDialog()V

    .line 32
    :cond_5
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 9

    const/16 v0, 0x4397

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/androidtool/setting/SettingActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/os/Bundle;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0xb52

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0, p1}, Lcom/sogou/androidtool/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v1, Lcom/sogou/androidtool/lib/R$array;->download_number:I

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object p1

    sput-object p1, Lcom/sogou/androidtool/setting/SettingActivity;->sList:[Ljava/lang/String;

    .line 3
    sget p1, Lcom/sogou/androidtool/lib/R$layout;->layout_activity_pluginsetting:I

    invoke-virtual {p0, p1}, Lcom/sogou/androidtool/BaseActivity;->setContentView(I)V

    .line 4
    sget p1, Lcom/sogou/androidtool/lib/R$string;->boost_plug_setting_title:I

    invoke-virtual {p0, p1}, Lcom/sogou/androidtool/BaseActivity;->setTitle(I)V

    .line 5
    invoke-direct {p0}, Lcom/sogou/androidtool/setting/SettingActivity;->initView()V

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onRestart()V
    .locals 9

    const/16 v0, 0x439b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/setting/SettingActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0xb56

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-direct {p0}, Lcom/sogou/androidtool/setting/SettingActivity;->initView()V

    .line 2
    invoke-super {p0}, Landroid/app/Activity;->onRestart()V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 0

    invoke-super {p0, p1}, Landroid/app/Activity;->onWindowFocusChanged(Z)V

    invoke-static {p0, p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->at(Landroid/app/Activity;Z)V

    return-void
.end method
