.class public LgBb;
.super LZAa;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LgBb$a;
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public Bre:LgBb$a;

.field public mFilePath:Ljava/lang/String;

.field public mIC:Lrpb;

.field public que:Ljava/lang/String;

.field public rue:J


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, LZAa;-><init>(Landroid/content/Context;)V

    const v0, 0xd3af

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-wide/16 v1, 0x0

    .line 2
    iput-wide v1, p0, LgBb;->rue:J

    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->UPGRADE_FILE_PATH:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "upgrade.json"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, LgBb;->mFilePath:Ljava/lang/String;

    .line 4
    new-instance v1, LgBb$a;

    invoke-direct {v1, p0}, LgBb$a;-><init>(LgBb;)V

    iput-object v1, p0, LgBb;->Bre:LgBb$a;

    .line 5
    new-instance v1, Lrpb;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Lrpb;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object v1, p0, LgBb;->mIC:Lrpb;

    const/16 p1, 0x94

    .line 6
    iput p1, p0, LZAa;->mControllerType:I

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(LgBb;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, LgBb;->que:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic b(LgBb;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, LgBb;->mFilePath:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic c(LgBb;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, LZAa;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic d(LgBb;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, LZAa;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic e(LgBb;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, LZAa;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic f(LgBb;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, LZAa;->mContext:Landroid/content/Context;

    return-object p0
.end method


# virtual methods
.method public final Kr(Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 9

    const v0, 0xd3b5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LgBb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    const-class v8, Landroid/graphics/Bitmap;

    const/4 v5, 0x0

    const v6, 0x8bf0

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Bitmap;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :cond_0
    const/4 v1, 0x0

    if-nez p1, :cond_1

    .line 1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    :cond_1
    :try_start_0
    const-string v2, "/"

    .line 2
    invoke-virtual {p1, v2}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    .line 3
    new-instance v3, Ljava/io/File;

    sget-object v4, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->NETNOTIFY_FILE_PATH:Ljava/lang/String;

    invoke-direct {v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 4
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v4

    if-nez v4, :cond_2

    .line 5
    invoke-virtual {v3}, Ljava/io/File;->mkdirs()Z

    .line 6
    :cond_2
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v4, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->NETNOTIFY_FILE_PATH:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 7
    new-instance v3, Lrpb;

    iget-object v4, p0, LZAa;->mContext:Landroid/content/Context;

    sget-object v5, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->MESSAGE_FILE_PATH:Ljava/lang/String;

    invoke-direct {v3, v4, v5}, Lrpb;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 8
    invoke-virtual {v3, p1, v2}, Lrpb;->downloadFile(Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    const/16 v3, 0x18

    if-ne p1, v3, :cond_4

    .line 9
    invoke-static {v2}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p1

    .line 10
    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 11
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_3

    .line 12
    invoke-virtual {v3}, Ljava/io/File;->delete()Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 14
    :cond_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 15
    :catch_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public final Vgb()V
    .locals 9

    const v0, 0xd3b6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LgBb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8bf1

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    new-instance v2, Ljava/io/File;

    sget-object v3, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->UPGRADEDOWNLOAD_FILE_PATH:Ljava/lang/String;

    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 2
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    invoke-virtual {v2}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v2

    .line 4
    array-length v3, v2

    if-gtz v3, :cond_2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 5
    :cond_2
    iget-object v3, p0, LZAa;->mContext:Landroid/content/Context;

    invoke-static {v3}, Lcom/sogou/threadpool/BackgroundService;->getInstance(Landroid/content/Context;)Lcom/sogou/threadpool/BackgroundService;

    move-result-object v3

    const/16 v4, 0x8a

    const/16 v5, 0x13

    invoke-virtual {v3, v4, v5}, Lcom/sogou/threadpool/BackgroundService;->Pc(II)I

    move-result v3

    const/4 v4, -0x1

    if-eq v3, v4, :cond_3

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 7
    :cond_3
    iget-object v3, p0, LZAa;->mContext:Landroid/content/Context;

    invoke-static {v3}, LxBb;->getInstance(Landroid/content/Context;)LxBb;

    move-result-object v3

    invoke-virtual {v3}, LxBb;->ZSb()Lorg/json/JSONObject;

    move-result-object v3

    if-nez v3, :cond_4

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 9
    :cond_4
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    const-string v5, "notification"

    .line 10
    invoke-virtual {p0, v4, v5, v3}, LgBb;->a(Ljava/util/ArrayList;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v5, "closekb_1"

    .line 11
    invoke-virtual {p0, v4, v5, v3}, LgBb;->a(Ljava/util/ArrayList;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v5, "closekb_2"

    .line 12
    invoke-virtual {p0, v4, v5, v3}, LgBb;->a(Ljava/util/ArrayList;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v5, "home"

    .line 13
    invoke-virtual {p0, v4, v5, v3}, LgBb;->a(Ljava/util/ArrayList;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v5, "theme"

    .line 14
    invoke-virtual {p0, v4, v5, v3}, LgBb;->a(Ljava/util/ArrayList;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v5, "silence_list"

    .line 15
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v3

    if-eqz v3, :cond_6

    .line 16
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result v5

    if-lez v5, :cond_6

    const/4 v5, 0x0

    .line 17
    :goto_0
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result v6

    if-ge v5, v6, :cond_6

    .line 18
    invoke-virtual {v3, v5}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v6

    const-string v7, "download_url"

    const/4 v8, 0x0

    .line 19
    invoke-virtual {v6, v7, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 20
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_5

    .line 21
    invoke-static {v6}, LxBb;->Yy(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 22
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_5

    invoke-virtual {p0, v4, v6}, LgBb;->f(Ljava/util/ArrayList;Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_5

    .line 23
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    .line 24
    :cond_6
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-lez v3, :cond_9

    const/4 v3, 0x0

    .line 25
    :goto_1
    array-length v5, v2

    if-ge v3, v5, :cond_9

    .line 26
    aget-object v5, v2, v3

    .line 27
    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v6

    const-string v7, ".temp"

    .line 28
    invoke-virtual {v6, v7}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_7

    const-string v7, ".temp"

    .line 29
    invoke-virtual {v6, v7}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v7

    invoke-virtual {v6, v1, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    .line 30
    :cond_7
    invoke-virtual {p0, v4, v6}, LgBb;->f(Ljava/util/ArrayList;Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_8

    .line 31
    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    :cond_8
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    .line 32
    :cond_9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final Wgb()V
    .locals 9

    const v0, 0xd3b2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LgBb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8bed

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LZAa;->mContext:Landroid/content/Context;

    invoke-static {v1}, LxBb;->getInstance(Landroid/content/Context;)LxBb;

    move-result-object v1

    invoke-virtual {v1}, LxBb;->ofb()LoBb;

    move-result-object v1

    if-nez v1, :cond_1

    .line 2
    invoke-static {}, LxBb;->WSb()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 3
    iget-object v2, p0, LZAa;->mContext:Landroid/content/Context;

    invoke-static {v2}, LxBb;->getInstance(Landroid/content/Context;)LxBb;

    move-result-object v2

    invoke-virtual {v2}, LxBb;->YSb()V

    :cond_1
    if-eqz v1, :cond_2

    .line 4
    iget-object v1, p0, LZAa;->mContext:Landroid/content/Context;

    invoke-static {v1}, LxBb;->getInstance(Landroid/content/Context;)LxBb;

    move-result-object v1

    invoke-virtual {v1}, LxBb;->XSb()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, LZAa;->mContext:Landroid/content/Context;

    .line 5
    invoke-static {v1}, LxBb;->getInstance(Landroid/content/Context;)LxBb;

    move-result-object v1

    const-string v2, "notification"

    invoke-virtual {v1, v2}, LxBb;->_y(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 6
    iget-object v1, p0, LZAa;->mContext:Landroid/content/Context;

    invoke-static {v1}, LxBb;->getInstance(Landroid/content/Context;)LxBb;

    move-result-object v1

    const-string v2, "notification"

    .line 7
    invoke-virtual {v1, v2}, LxBb;->Zy(Ljava/lang/String;)LvBb;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v4, p0, LZAa;->mContext:Landroid/content/Context;

    invoke-static {v4}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v4

    invoke-virtual {v4}, Lcom/sogou/common_components/settings/SettingManager;->BGa()J

    move-result-wide v4

    sub-long/2addr v2, v4

    iget-wide v4, v1, LvBb;->interval:D

    const-wide v6, 0x414b774000000000L    # 3600000.0

    mul-double v4, v4, v6

    const-wide v6, 0x408f400000000000L    # 1000.0

    sub-double/2addr v4, v6

    double-to-long v4, v4

    cmp-long v1, v2, v4

    if-ltz v1, :cond_2

    const-string v1, "notification"

    .line 9
    invoke-static {v1}, LxBb;->az(Ljava/lang/String;)Lcom/sohu/inputmethod/settings/internet/upgrade/UpgradeStrategyInfo;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 10
    invoke-virtual {p0, v1}, LgBb;->a(Lcom/sohu/inputmethod/settings/internet/upgrade/UpgradeStrategyInfo;)V

    .line 11
    iget-object v1, p0, LZAa;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v1

    iget-wide v2, p0, LgBb;->rue:J

    invoke-virtual {v1, v2, v3}, Lcom/sogou/common_components/settings/SettingManager;->Ea(J)V

    .line 12
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final Xgb()V
    .locals 9

    const v0, 0xd3b1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LgBb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8bec

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, LZAa;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->Ud(Landroid/content/Context;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_1
    iget-object v2, p0, LZAa;->mContext:Landroid/content/Context;

    invoke-static {v2}, LxBb;->getInstance(Landroid/content/Context;)LxBb;

    move-result-object v2

    invoke-virtual {v2}, LxBb;->ofb()LoBb;

    move-result-object v2

    if-nez v2, :cond_2

    .line 3
    invoke-static {}, LxBb;->WSb()Z

    move-result v3

    if-eqz v3, :cond_2

    .line 4
    iget-object v3, p0, LZAa;->mContext:Landroid/content/Context;

    invoke-static {v3}, LxBb;->getInstance(Landroid/content/Context;)LxBb;

    move-result-object v3

    invoke-virtual {v3}, LxBb;->YSb()V

    :cond_2
    if-eqz v2, :cond_6

    .line 5
    iget-object v3, p0, LZAa;->mContext:Landroid/content/Context;

    invoke-static {v3}, LxBb;->getInstance(Landroid/content/Context;)LxBb;

    move-result-object v3

    invoke-virtual {v3}, LxBb;->XSb()Z

    move-result v3

    if-eqz v3, :cond_6

    .line 6
    iget-object v2, v2, LoBb;->hxg:Ljava/util/ArrayList;

    if-nez v2, :cond_3

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 8
    :cond_3
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 9
    :goto_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v1, v4, :cond_5

    .line 10
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/sohu/inputmethod/settings/internet/upgrade/UpgradeDownloadInfo;

    .line 11
    iget-object v5, v4, Lcom/sohu/inputmethod/settings/internet/upgrade/UpgradeDownloadInfo;->url:Ljava/lang/String;

    .line 12
    invoke-static {v5}, LxBb;->Yy(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 13
    new-instance v6, Ljava/io/File;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v8, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->UPGRADEDOWNLOAD_FILE_PATH:Ljava/lang/String;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v6, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 14
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v5

    if-nez v5, :cond_4

    .line 15
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 16
    :cond_5
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_6

    .line 17
    new-instance v1, Landroid/content/Intent;

    iget-object v2, p0, LZAa;->mContext:Landroid/content/Context;

    const-class v4, Lcom/sohu/inputmethod/settings/internet/upgrade/UpgradeReceiver;

    invoke-direct {v1, v2, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v2, "sogou.action.silence.download"

    .line 18
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 19
    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v4, "extra_silence_downloadinfo"

    .line 20
    invoke-virtual {v2, v4, v3}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 21
    invoke-virtual {v1, v2}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 22
    iget-object v2, p0, LZAa;->mContext:Landroid/content/Context;

    invoke-virtual {v2, v1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 23
    :cond_6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final a(Lcom/sohu/inputmethod/settings/internet/upgrade/UpgradeStrategyInfo;)V
    .locals 22

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    const v9, 0xd3b3

    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v10, 0x1

    new-array v0, v10, [Ljava/lang/Object;

    const/4 v11, 0x0

    aput-object v8, v0, v11

    sget-object v2, LgBb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v5, v10, [Ljava/lang/Class;

    const-class v1, Lcom/sohu/inputmethod/settings/internet/upgrade/UpgradeStrategyInfo;

    aput-object v1, v5, v11

    sget-object v6, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const v4, 0x8bee

    move-object/from16 v1, p0

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_0
    iget-object v0, v8, Lcom/sohu/inputmethod/settings/internet/upgrade/UpgradeStrategyInfo;->uxg:Lcom/sohu/inputmethod/settings/internet/upgrade/UpgradeNotificationInfo;

    if-eqz v0, :cond_6

    .line 3
    iget-object v1, v0, Lcom/sohu/inputmethod/settings/internet/upgrade/UpgradeNotificationInfo;->largeIcon:Ljava/lang/String;

    .line 4
    iget-object v2, v0, Lcom/sohu/inputmethod/settings/internet/upgrade/UpgradeNotificationInfo;->smallIcon:Ljava/lang/String;

    .line 5
    iget-object v15, v0, Lcom/sohu/inputmethod/settings/internet/upgrade/UpgradeNotificationInfo;->title:Ljava/lang/String;

    .line 6
    iget-object v14, v0, Lcom/sohu/inputmethod/settings/internet/upgrade/UpgradeNotificationInfo;->Swg:Ljava/lang/String;

    .line 7
    iget-object v3, v0, Lcom/sohu/inputmethod/settings/internet/upgrade/UpgradeNotificationInfo;->text:Ljava/lang/String;

    .line 8
    iget-object v4, v0, Lcom/sohu/inputmethod/settings/internet/upgrade/UpgradeNotificationInfo;->info:Ljava/lang/String;

    .line 9
    iget-object v5, v8, Lcom/sohu/inputmethod/settings/internet/upgrade/UpgradeStrategyInfo;->txg:Lcom/sohu/inputmethod/settings/internet/upgrade/UpgradeDialogInfo;

    if-eqz v5, :cond_1

    iget-object v5, v5, Lcom/sohu/inputmethod/settings/internet/upgrade/UpgradeDialogInfo;->exg:Lcom/sohu/inputmethod/settings/internet/upgrade/UpgradeIntentInfo;

    .line 10
    invoke-virtual {v7, v5}, LgBb;->b(Lcom/sohu/inputmethod/settings/internet/upgrade/UpgradeIntentInfo;)Z

    move-result v5

    if-nez v5, :cond_2

    iget-object v5, v8, Lcom/sohu/inputmethod/settings/internet/upgrade/UpgradeStrategyInfo;->txg:Lcom/sohu/inputmethod/settings/internet/upgrade/UpgradeDialogInfo;

    iget-object v5, v5, Lcom/sohu/inputmethod/settings/internet/upgrade/UpgradeDialogInfo;->fxg:Lcom/sohu/inputmethod/settings/internet/upgrade/UpgradeIntentInfo;

    .line 11
    invoke-virtual {v7, v5}, LgBb;->b(Lcom/sohu/inputmethod/settings/internet/upgrade/UpgradeIntentInfo;)Z

    move-result v5

    if-eqz v5, :cond_1

    goto :goto_0

    :cond_1
    const/4 v10, 0x0

    :cond_2
    :goto_0
    if-eqz v1, :cond_6

    if-eqz v2, :cond_6

    if-eqz v15, :cond_6

    if-eqz v14, :cond_6

    if-eqz v3, :cond_6

    .line 12
    new-instance v12, Lcom/sohu/inputmethod/settings/ui/CustomNotification;

    iget-object v5, v7, LZAa;->mContext:Landroid/content/Context;

    const/4 v6, 0x0

    invoke-direct {v12, v5, v6}, Lcom/sohu/inputmethod/settings/ui/CustomNotification;-><init>(Landroid/content/Context;Landroid/content/Intent;)V

    .line 13
    invoke-virtual {v15}, Ljava/lang/String;->hashCode()I

    move-result v13

    .line 14
    iget-object v5, v7, LZAa;->mContext:Landroid/content/Context;

    invoke-static {v5, v1}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->yc(Landroid/content/Context;Ljava/lang/String;)I

    move-result v18

    .line 15
    iget-object v1, v7, LZAa;->mContext:Landroid/content/Context;

    invoke-static {v1, v2}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->yc(Landroid/content/Context;Ljava/lang/String;)I

    move-result v19

    .line 16
    new-instance v1, Landroid/content/Intent;

    iget-object v2, v7, LZAa;->mContext:Landroid/content/Context;

    const-class v5, Lcom/sohu/inputmethod/settings/internet/upgrade/UpgradeReceiver;

    invoke-direct {v1, v2, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v2, "sogou.action.click.notification"

    .line 17
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 18
    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v5, "extra_strategyinfo"

    .line 19
    invoke-virtual {v2, v5, v8}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 20
    invoke-virtual {v1, v2}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 21
    iget-object v2, v7, LZAa;->mContext:Landroid/content/Context;

    const/high16 v5, 0x10000000

    invoke-static {v2, v11, v1, v5}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v1

    .line 22
    new-instance v2, Landroid/content/Intent;

    iget-object v6, v7, LZAa;->mContext:Landroid/content/Context;

    const-class v8, Lcom/sohu/inputmethod/settings/internet/upgrade/UpgradeReceiver;

    invoke-direct {v2, v6, v8}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v6, "sogou.action.delete.notification"

    .line 23
    invoke-virtual {v2, v6}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string v6, "extra_is_used_zs"

    .line 24
    invoke-virtual {v2, v6, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 25
    iget-object v6, v7, LZAa;->mContext:Landroid/content/Context;

    invoke-static {v6, v11, v2, v5}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v21

    .line 26
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x10

    if-lt v2, v5, :cond_4

    iget-object v2, v0, Lcom/sohu/inputmethod/settings/internet/upgrade/UpgradeNotificationInfo;->lxg:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_4

    .line 27
    iget-object v0, v0, Lcom/sohu/inputmethod/settings/internet/upgrade/UpgradeNotificationInfo;->lxg:Ljava/lang/String;

    invoke-virtual {v7, v0}, LgBb;->Kr(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v20

    if-eqz v20, :cond_3

    move-object/from16 v16, v3

    move-object/from16 v17, v4

    move-object/from16 v21, v1

    .line 28
    invoke-virtual/range {v12 .. v21}, Lcom/sohu/inputmethod/settings/ui/CustomNotification;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILandroid/graphics/Bitmap;Landroid/app/PendingIntent;)V

    goto :goto_1

    :cond_3
    move-object/from16 v16, v3

    move-object/from16 v17, v4

    move-object/from16 v20, v1

    .line 29
    invoke-virtual/range {v12 .. v21}, Lcom/sohu/inputmethod/settings/ui/CustomNotification;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILandroid/app/PendingIntent;Landroid/app/PendingIntent;)V

    goto :goto_1

    :cond_4
    move-object/from16 v16, v3

    move-object/from16 v17, v4

    move-object/from16 v20, v1

    .line 30
    invoke-virtual/range {v12 .. v21}, Lcom/sohu/inputmethod/settings/ui/CustomNotification;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILandroid/app/PendingIntent;Landroid/app/PendingIntent;)V

    :goto_1
    if-eqz v10, :cond_5

    const/16 v0, 0x5d4

    .line 31
    invoke-static {v0}, LQzb;->pingbackB(I)V

    goto :goto_2

    :cond_5
    const/16 v0, 0x5ce

    .line 32
    invoke-static {v0}, LQzb;->pingbackB(I)V

    .line 33
    :cond_6
    :goto_2
    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final a(Ljava/util/ArrayList;Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Lorg/json/JSONObject;",
            ")V"
        }
    .end annotation

    const v0, 0xd3b7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v4, 0x1

    aput-object p2, v2, v4

    const/4 v5, 0x2

    aput-object p3, v2, v5

    sget-object v6, LgBb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/util/ArrayList;

    aput-object v1, v7, v3

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v4

    const-class v1, Lorg/json/JSONObject;

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v1, 0x8bf2

    move-object v3, p0

    move-object v4, v6

    move v6, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-nez p3, :cond_1

    .line 34
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 35
    :cond_1
    invoke-static {p2, p3}, LxBb;->h(Ljava/lang/String;Lorg/json/JSONObject;)Lcom/sohu/inputmethod/settings/internet/upgrade/UpgradeStrategyInfo;

    move-result-object p2

    if-eqz p2, :cond_5

    .line 36
    iget-object p3, p2, Lcom/sohu/inputmethod/settings/internet/upgrade/UpgradeStrategyInfo;->txg:Lcom/sohu/inputmethod/settings/internet/upgrade/UpgradeDialogInfo;

    if-nez p3, :cond_2

    goto :goto_0

    .line 37
    :cond_2
    iget-object p3, p3, Lcom/sohu/inputmethod/settings/internet/upgrade/UpgradeDialogInfo;->exg:Lcom/sohu/inputmethod/settings/internet/upgrade/UpgradeIntentInfo;

    if-eqz p3, :cond_3

    .line 38
    iget-object p3, p3, Lcom/sohu/inputmethod/settings/internet/upgrade/UpgradeIntentInfo;->downloadUrl:Ljava/lang/String;

    .line 39
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 40
    invoke-static {p3}, LxBb;->Yy(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    .line 41
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {p0, p1, p3}, LgBb;->f(Ljava/util/ArrayList;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 42
    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 43
    :cond_3
    iget-object p2, p2, Lcom/sohu/inputmethod/settings/internet/upgrade/UpgradeStrategyInfo;->txg:Lcom/sohu/inputmethod/settings/internet/upgrade/UpgradeDialogInfo;

    iget-object p2, p2, Lcom/sohu/inputmethod/settings/internet/upgrade/UpgradeDialogInfo;->fxg:Lcom/sohu/inputmethod/settings/internet/upgrade/UpgradeIntentInfo;

    if-eqz p2, :cond_4

    .line 44
    iget-object p2, p2, Lcom/sohu/inputmethod/settings/internet/upgrade/UpgradeIntentInfo;->downloadUrl:Ljava/lang/String;

    .line 45
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-nez p3, :cond_4

    .line 46
    invoke-static {p2}, LxBb;->Yy(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 47
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-nez p3, :cond_4

    invoke-virtual {p0, p1, p2}, LgBb;->f(Ljava/util/ArrayList;Ljava/lang/String;)Z

    move-result p3

    if-nez p3, :cond_4

    .line 48
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 49
    :cond_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 50
    :cond_5
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final b(Lcom/sohu/inputmethod/settings/internet/upgrade/UpgradeIntentInfo;)Z
    .locals 10

    const v0, 0xd3b4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LgBb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Lcom/sohu/inputmethod/settings/internet/upgrade/UpgradeIntentInfo;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8bef

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object p1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 2
    :cond_0
    iget-object v2, p0, LZAa;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sogou/common_components/settings/SettingManager;->cNa()Ljava/lang/String;

    move-result-object v2

    if-eqz p1, :cond_1

    .line 3
    iget-object v3, p1, Lcom/sohu/inputmethod/settings/internet/upgrade/UpgradeIntentInfo;->packageName:Ljava/lang/String;

    .line 4
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1

    .line 5
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1

    iget-object p1, p1, Lcom/sohu/inputmethod/settings/internet/upgrade/UpgradeIntentInfo;->packageName:Ljava/lang/String;

    .line 6
    invoke-virtual {v2, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 8
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9
.end method

.method public final f(Ljava/util/ArrayList;Ljava/lang/String;)Z
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")Z"
        }
    .end annotation

    const v0, 0xd3b8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v10, 0x1

    aput-object p2, v2, v10

    sget-object v4, LgBb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/util/ArrayList;

    aput-object v1, v7, v9

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v10

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8bf3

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

    :cond_0
    if-eqz p1, :cond_2

    if-eqz p2, :cond_2

    .line 2
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 3
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v10

    .line 5
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9
.end method

.method public kb(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, LgBb;->rue:J

    return-void
.end method

.method public onWork(LXAa;)V
    .locals 18

    move-object/from16 v7, p0

    const v8, 0xd3b0

    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v9, 0x1

    new-array v0, v9, [Ljava/lang/Object;

    const/4 v10, 0x0

    aput-object p1, v0, v10

    sget-object v2, LgBb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v5, v9, [Ljava/lang/Class;

    const-class v1, LXAa;

    aput-object v1, v5, v10

    sget-object v6, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const v4, 0x8beb

    move-object/from16 v1, p0

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    new-instance v0, Ljava/io/File;

    iget-object v1, v7, LgBb;->mFilePath:Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 2
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 3
    iget-object v2, v7, LZAa;->mContext:Landroid/content/Context;

    invoke-static {v2}, LxBb;->getInstance(Landroid/content/Context;)LxBb;

    move-result-object v2

    invoke-virtual {v2}, LxBb;->ofb()LoBb;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 4
    iget-object v0, v7, LZAa;->mContext:Landroid/content/Context;

    invoke-static {v0}, LxBb;->getInstance(Landroid/content/Context;)LxBb;

    move-result-object v0

    invoke-virtual {v0}, LxBb;->ofb()LoBb;

    move-result-object v0

    iget-object v0, v0, LoBb;->id:Ljava/lang/String;

    iput-object v0, v7, LgBb;->que:Ljava/lang/String;

    goto :goto_0

    :cond_1
    if-eqz v1, :cond_2

    .line 5
    :try_start_0
    invoke-static {v0}, Lcom/sohu/util/FileOperator;->ea(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    .line 6
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "id"

    .line 7
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LgBb;->que:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string v0, ""

    .line 8
    iput-object v0, v7, LgBb;->que:Ljava/lang/String;

    goto :goto_0

    .line 9
    :cond_2
    iget-object v0, v7, LZAa;->mContext:Landroid/content/Context;

    invoke-static {v0}, LxBb;->getInstance(Landroid/content/Context;)LxBb;

    move-result-object v0

    invoke-virtual {v0}, LxBb;->ofb()LoBb;

    move-result-object v0

    if-eqz v0, :cond_3

    const-string v0, ""

    .line 10
    iput-object v0, v7, LgBb;->que:Ljava/lang/String;

    goto :goto_0

    .line 11
    :cond_3
    iget-object v0, v7, LZAa;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sogou/common_components/settings/SettingManager;->JFa()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LgBb;->que:Ljava/lang/String;

    .line 12
    :goto_0
    iget-object v11, v7, LgBb;->mIC:Lrpb;

    const/16 v12, 0x94

    sget-boolean v0, LbL;->nfd:Z

    if-eqz v0, :cond_4

    .line 13
    invoke-virtual/range {p1 .. p1}, LXAa;->tfb()Lcom/sogou/encryptwall/SogouUrlEncrypt;

    move-result-object v0

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    :goto_1
    move-object v13, v0

    iget-object v14, v7, LgBb;->Bre:LgBb$a;

    const/4 v15, 0x0

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    new-array v0, v9, [Ljava/lang/String;

    iget-object v1, v7, LgBb;->que:Ljava/lang/String;

    aput-object v1, v0, v10

    move-object/from16 v17, v0

    .line 14
    invoke-virtual/range {v11 .. v17}, Lrpb;->a(ILcom/sogou/encryptwall/SogouUrlEncrypt;LSAa;Ljava/lang/String;Ljava/lang/Boolean;[Ljava/lang/String;)I

    move-result v0

    if-eq v0, v9, :cond_5

    const/4 v1, 0x2

    if-ne v0, v1, :cond_6

    .line 15
    :cond_5
    invoke-virtual/range {p0 .. p0}, LgBb;->Vgb()V

    .line 16
    invoke-virtual/range {p0 .. p0}, LgBb;->Xgb()V

    .line 17
    :cond_6
    invoke-virtual/range {p0 .. p0}, LgBb;->Wgb()V

    .line 18
    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
