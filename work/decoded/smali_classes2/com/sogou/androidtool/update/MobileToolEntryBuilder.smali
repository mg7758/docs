.class public Lcom/sogou/androidtool/update/MobileToolEntryBuilder;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sogou/androidtool/update/MobileToolEntryBuilder$BrowserPackageInfo;,
        Lcom/sogou/androidtool/update/MobileToolEntryBuilder$SelfLocalPackageInfo;,
        Lcom/sogou/androidtool/update/MobileToolEntryBuilder$SelfAppEntry;
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getBrowserEntry(Lcom/sogou/androidtool/details/AppEntryNew;)Lcom/sogou/androidtool/model/UpdateAppEntry;
    .locals 9

    const/16 v0, 0x43f1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    sget-object v4, Lcom/sogou/androidtool/update/MobileToolEntryBuilder;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v5, Lcom/sogou/androidtool/details/AppEntryNew;

    aput-object v5, v7, v3

    const-class v8, Lcom/sogou/androidtool/model/UpdateAppEntry;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0xba1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object p0, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Lcom/sogou/androidtool/model/UpdateAppEntry;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    .line 1
    :cond_0
    new-instance v2, Lcom/sogou/androidtool/update/MobileToolEntryBuilder$SelfAppEntry;

    invoke-static {p0}, Lcom/sogou/androidtool/util/Utils;->getAppEntry(Lcom/sogou/androidtool/details/AppEntryNew;)Lcom/sogou/androidtool/model/AppEntry;

    move-result-object v3

    invoke-direct {v2, v3}, Lcom/sogou/androidtool/update/MobileToolEntryBuilder$SelfAppEntry;-><init>(Lcom/sogou/androidtool/model/AppEntry;)V

    const-string/jumbo v3, "\u5347\u7ea7\u641c\u72d7\u6700\u65b0\u7248\u7684\u9ad8\u901f\u6d4f\u89c8\u5668\uff0c\u5b9e\u73b0\u9ad8\u901f\u4e0a\u7f51\uff0c\u539f\u6765\u4e0a\u7f51\u53ef\u4ee5\u66f4\u5feb\u7684\uff01"

    .line 2
    iput-object v3, v2, Lcom/sogou/androidtool/model/AppEntry;->description:Ljava/lang/String;

    const-string v3, "fake"

    .line 3
    iput-object v3, v2, Lcom/sogou/androidtool/model/AppEntry;->refer:Ljava/lang/String;

    .line 4
    iget-object v3, p0, Lcom/sogou/androidtool/details/AppEntryNew;->versionName:Ljava/lang/String;

    iput-object v3, v2, Lcom/sogou/androidtool/model/UpdateAppEntry;->versionname:Ljava/lang/String;

    .line 5
    new-instance v3, Lcom/sogou/androidtool/update/MobileToolEntryBuilder$BrowserPackageInfo;

    invoke-direct {v3}, Lcom/sogou/androidtool/update/MobileToolEntryBuilder$BrowserPackageInfo;-><init>()V

    const v4, 0x98be45

    .line 6
    iput v4, v3, Lcom/sogou/androidtool/model/LocalPackageInfo;->flags:I

    .line 7
    iget-object p0, p0, Lcom/sogou/androidtool/details/AppEntryNew;->name:Ljava/lang/String;

    iput-object p0, v3, Lcom/sogou/androidtool/model/LocalPackageInfo;->appName:Ljava/lang/String;

    const-string p0, "4.11"

    .line 8
    iput-object p0, v3, Lcom/sogou/androidtool/model/LocalPackageInfo;->versionName:Ljava/lang/String;

    .line 9
    iput-boolean v1, v3, Lcom/sogou/androidtool/model/LocalPackageInfo;->isFake:Z

    .line 10
    iput-object v3, v2, Lcom/sogou/androidtool/model/AppEntry;->local:Lcom/sogou/androidtool/model/LocalPackageInfo;

    .line 11
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2
.end method

.method public static getSelfEntry(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;J)Lcom/sogou/androidtool/model/UpdateAppEntry;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move-object/from16 v3, p3

    move-wide/from16 v4, p4

    const/16 v6, 0x43f0

    invoke-static {v6}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v7, 0x5

    new-array v8, v7, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object v0, v8, v9

    const/4 v15, 0x1

    aput-object v1, v8, v15

    new-instance v10, Ljava/lang/Integer;

    invoke-direct {v10, v2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v11, 0x2

    aput-object v10, v8, v11

    const/4 v10, 0x3

    aput-object v3, v8, v10

    new-instance v12, Ljava/lang/Long;

    invoke-direct {v12, v4, v5}, Ljava/lang/Long;-><init>(J)V

    const/16 v16, 0x4

    aput-object v12, v8, v16

    sget-object v12, Lcom/sogou/androidtool/update/MobileToolEntryBuilder;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v13, v7, [Ljava/lang/Class;

    const-class v7, Ljava/lang/String;

    aput-object v7, v13, v9

    const-class v7, Ljava/lang/String;

    aput-object v7, v13, v15

    sget-object v7, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v7, v13, v11

    const-class v7, Ljava/lang/String;

    aput-object v7, v13, v10

    sget-object v7, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    aput-object v7, v13, v16

    const-class v14, Lcom/sogou/androidtool/model/UpdateAppEntry;

    const/4 v9, 0x0

    const/4 v11, 0x1

    const/16 v7, 0xba0

    move-object v10, v12

    move v12, v7

    invoke-static/range {v8 .. v14}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v7

    iget-boolean v8, v7, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v8, :cond_0

    iget-object v0, v7, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v0, Lcom/sogou/androidtool/model/UpdateAppEntry;

    invoke-static {v6}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v0

    .line 1
    :cond_0
    new-instance v7, Lcom/sogou/androidtool/update/MobileToolEntryBuilder$SelfAppEntry;

    invoke-direct {v7}, Lcom/sogou/androidtool/update/MobileToolEntryBuilder$SelfAppEntry;-><init>()V

    .line 2
    iput-object v0, v7, Lcom/sogou/androidtool/model/AppEntry;->packagename:Ljava/lang/String;

    .line 3
    iput-object v1, v7, Lcom/sogou/androidtool/model/AppEntry;->version:Ljava/lang/String;

    .line 4
    iput-object v1, v7, Lcom/sogou/androidtool/model/UpdateAppEntry;->versionname:Ljava/lang/String;

    .line 5
    iput v2, v7, Lcom/sogou/androidtool/model/AppEntry;->versioncode:I

    .line 6
    invoke-static {}, Lcom/sogou/androidtool/sdk/MobileToolSDK;->getAppContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lcom/sogou/androidtool/lib/R$string;->search_hint:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, Lcom/sogou/androidtool/model/AppEntry;->name:Ljava/lang/String;

    const-string v0, "fake"

    .line 7
    iput-object v0, v7, Lcom/sogou/androidtool/model/AppEntry;->refer:Ljava/lang/String;

    .line 8
    sget-object v0, Lcom/sogou/androidtool/self/SelfFactory;->sDownloadFinishMap:Ljava/util/HashMap;

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sogou/androidtool/self/DialogEntry;

    .line 9
    iget-object v0, v0, Lcom/sogou/androidtool/self/DialogEntry;->message:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, Lcom/sogou/androidtool/model/AppEntry;->description:Ljava/lang/String;

    .line 10
    iput-object v3, v7, Lcom/sogou/androidtool/model/AppEntry;->downloadurl:Ljava/lang/String;

    const/high16 v0, 0x40a00000    # 5.0f

    .line 11
    iput v0, v7, Lcom/sogou/androidtool/model/AppEntry;->score:F

    .line 12
    invoke-static {}, Lcom/sogou/androidtool/sdk/MobileToolSDK;->getAppContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v4, v5}, Landroid/text/format/Formatter;->formatFileSize(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, Lcom/sogou/androidtool/model/AppEntry;->size:Ljava/lang/String;

    .line 13
    iput-wide v4, v7, Lcom/sogou/androidtool/model/UpdateAppEntry;->sizeLong:J

    const-string v0, "164763"

    .line 14
    iput-object v0, v7, Lcom/sogou/androidtool/model/AppEntry;->appid:Ljava/lang/String;

    .line 15
    new-instance v0, Lcom/sogou/androidtool/update/MobileToolEntryBuilder$SelfLocalPackageInfo;

    invoke-direct {v0}, Lcom/sogou/androidtool/update/MobileToolEntryBuilder$SelfLocalPackageInfo;-><init>()V

    const v1, 0x98be45

    .line 16
    iput v1, v0, Lcom/sogou/androidtool/model/LocalPackageInfo;->flags:I

    .line 17
    iput-boolean v15, v0, Lcom/sogou/androidtool/model/LocalPackageInfo;->isFake:Z

    .line 18
    invoke-static {}, Lcom/sogou/androidtool/sdk/MobileToolSDK;->getAppContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/sogou/androidtool/lib/R$string;->search_hint:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/sogou/androidtool/model/LocalPackageInfo;->appName:Ljava/lang/String;

    const-string v1, "4.11"

    .line 19
    iput-object v1, v0, Lcom/sogou/androidtool/model/LocalPackageInfo;->versionName:Ljava/lang/String;

    .line 20
    iput-object v0, v7, Lcom/sogou/androidtool/model/AppEntry;->local:Lcom/sogou/androidtool/model/LocalPackageInfo;

    .line 21
    invoke-static {v6}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v7
.end method

.method public static getSizeLongByString(Ljava/lang/String;)J
    .locals 9

    const/16 v0, 0x43ef

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    sget-object v4, Lcom/sogou/androidtool/update/MobileToolEntryBuilder;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0xb9f

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-wide v1

    .line 1
    :cond_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const-wide/16 v2, 0x0

    if-eqz v1, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-wide v2

    .line 3
    :cond_1
    invoke-virtual {p0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p0

    const-string v1, "mb"

    const-string v4, ""

    invoke-virtual {p0, v1, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    .line 4
    :try_start_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 5
    invoke-static {p0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    const-wide/high16 v3, 0x4090000000000000L    # 1024.0

    mul-double v1, v1, v3

    mul-double v1, v1, v3

    double-to-long v1, v1

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-wide v1

    :catch_0
    move-exception p0

    .line 7
    invoke-virtual {p0}, Ljava/lang/NumberFormatException;->printStackTrace()V

    .line 8
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-wide v2
.end method
