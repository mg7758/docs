.class public Lcom/sogou/androidtool/guide/SCGuideEntity4Miui;
.super Lcom/sogou/androidtool/guide/BaseSCGuideEntity;
.source "SogouSource"


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/sogou/androidtool/guide/BaseSCGuideEntity;-><init>()V

    return-void
.end method


# virtual methods
.method public showGuideToast()V
    .locals 9

    const/16 v0, 0x3c5c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/guide/SCGuideEntity4Miui;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x534

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Lcom/sogou/androidtool/guide/BaseSCGuideEntity;->getVersion()F

    move-result v2

    iput v2, p0, Lcom/sogou/androidtool/guide/BaseSCGuideEntity;->version:F

    .line 2
    iget v2, p0, Lcom/sogou/androidtool/guide/BaseSCGuideEntity;->version:F

    const/high16 v3, 0x40c00000    # 6.0f

    cmpg-float v4, v2, v3

    if-gtz v4, :cond_1

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_1
    const/4 v4, 0x2

    const/4 v5, 0x3

    const/4 v6, 0x1

    cmpl-float v3, v2, v3

    if-lez v3, :cond_2

    const/high16 v3, 0x40e00000    # 7.0f

    cmpg-float v2, v2, v3

    if-gtz v2, :cond_2

    .line 4
    iget-object v2, p0, Lcom/sogou/androidtool/guide/BaseSCGuideEntity;->stepTexts:[Ljava/lang/String;

    if-nez v2, :cond_3

    .line 5
    new-array v2, v5, [Ljava/lang/String;

    const-string/jumbo v3, "\u641c\u72d7\u8f93\u5165\u6cd5 "

    aput-object v3, v2, v1

    const-string v1, " \u684c\u9762\u5feb\u6377\u65b9\u5f0f "

    aput-object v1, v2, v6

    const-string v1, " \u5141\u8bb8"

    aput-object v1, v2, v4

    iput-object v2, p0, Lcom/sogou/androidtool/guide/BaseSCGuideEntity;->stepTexts:[Ljava/lang/String;

    goto :goto_0

    .line 6
    :cond_2
    iget-object v2, p0, Lcom/sogou/androidtool/guide/BaseSCGuideEntity;->stepTexts:[Ljava/lang/String;

    if-nez v2, :cond_3

    .line 7
    new-array v2, v5, [Ljava/lang/String;

    const-string/jumbo v3, "\u641c\u72d7\u8f93\u5165\u6cd5 "

    aput-object v3, v2, v1

    const-string v1, " \u684c\u9762\u5feb\u6377\u65b9\u5f0f "

    aput-object v1, v2, v6

    const-string v1, " \u5141\u8bb8"

    aput-object v1, v2, v4

    iput-object v2, p0, Lcom/sogou/androidtool/guide/BaseSCGuideEntity;->stepTexts:[Ljava/lang/String;

    .line 8
    :cond_3
    :goto_0
    invoke-static {}, Lcom/sogou/androidtool/sdk/MobileToolSDK;->getAppContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/sogou/androidtool/view/CautionGuideToast;->getInstance(Landroid/content/Context;)Lcom/sogou/androidtool/view/CautionGuideToast;

    move-result-object v1

    iget-object v2, p0, Lcom/sogou/androidtool/guide/BaseSCGuideEntity;->stepTexts:[Ljava/lang/String;

    invoke-virtual {v1, v2, v6}, Lcom/sogou/androidtool/view/CautionGuideToast;->make([Ljava/lang/String;I)Lcom/sogou/androidtool/view/CautionGuideToast;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sogou/androidtool/view/CautionGuideToast;->show()V

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public startGuide(Landroid/app/Activity;)V
    .locals 10

    const/16 v0, 0x3c5b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sogou/androidtool/guide/SCGuideEntity4Miui;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/app/Activity;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x533

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {p1}, Lcom/sogou/androidtool/util/SystemSettingsUtils;->isShortCutEnabled4Miui(Landroid/content/Context;)Z

    move-result v1

    const/16 v2, 0x8

    if-eqz v1, :cond_1

    .line 2
    invoke-static {v2, v9}, Lcom/sogou/androidtool/util/IconUtils;->reAddShortCut(IZ)V

    .line 3
    invoke-static {}, Lcom/sogou/androidtool/sdk/MobileToolSDK;->getAppContext()Landroid/content/Context;

    move-result-object p1

    const-string/jumbo v1, "\u5df2\u521b\u5efa\u5feb\u6377\u65b9\u5f0f"

    invoke-static {p1, v1, v9}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    goto :goto_0

    .line 4
    :cond_1
    invoke-virtual {p0}, Lcom/sogou/androidtool/guide/BaseSCGuideEntity;->getVersion()F

    move-result v1

    const/high16 v3, 0x40c00000    # 6.0f

    cmpg-float v1, v1, v3

    if-gtz v1, :cond_2

    .line 5
    invoke-static {v2, v9}, Lcom/sogou/androidtool/util/IconUtils;->reAddShortCut(IZ)V

    .line 6
    invoke-static {}, Lcom/sogou/androidtool/sdk/MobileToolSDK;->getAppContext()Landroid/content/Context;

    move-result-object p1

    const-string/jumbo v1, "\u5df2\u521b\u5efa\u5feb\u6377\u65b9\u5f0f"

    invoke-static {p1, v1, v9}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    goto :goto_0

    .line 7
    :cond_2
    invoke-static {p1}, Lcom/sogou/androidtool/util/IconUtils;->addShortCutDelay(Landroid/content/Context;)V

    .line 8
    sget v1, Lcom/sogou/androidtool/util/ShortcutSettingUtils;->ROM_TYPE_MIUI:I

    invoke-static {v1}, Lcom/sogou/androidtool/util/ShortcutSettingUtils;->getInstance(I)Lcom/sogou/androidtool/util/ShortcutSettingUtils;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/sogou/androidtool/util/ShortcutSettingUtils;->actionToSettings(Landroid/app/Activity;)V

    .line 9
    invoke-virtual {p0}, Lcom/sogou/androidtool/guide/SCGuideEntity4Miui;->showGuideToast()V

    .line 10
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
