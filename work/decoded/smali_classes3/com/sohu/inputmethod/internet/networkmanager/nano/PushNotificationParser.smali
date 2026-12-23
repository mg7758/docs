.class public Lcom/sohu/inputmethod/internet/networkmanager/nano/PushNotificationParser;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lcom/sohu/inputmethod/internet/networkmanager/nano/NanoInterface;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sohu/inputmethod/internet/networkmanager/nano/PushNotificationParser$PushNotiReceiver;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/sohu/inputmethod/internet/networkmanager/nano/NanoInterface<",
        "Lcom/sohu/inputmethod/internet/networkmanager/nano/NetworkManagerData$PushNotification;",
        ">;"
    }
.end annotation


# static fields
.field public static final DEBUG:Z = false

.field public static final NOTIFY_BASE_ID:I = 0x1776

.field public static final TAG:Ljava/lang/String; = "PushNotificationParser"

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private LOGD(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method private getPushNotiIntent(Lcom/sohu/inputmethod/internet/networkmanager/nano/NetworkManagerData$PushNotification;)Landroid/app/PendingIntent;
    .locals 9

    const v0, 0xc4fe

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/internet/networkmanager/nano/PushNotificationParser;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lcom/sohu/inputmethod/internet/networkmanager/nano/NetworkManagerData$PushNotification;

    aput-object v1, v7, v3

    const-class v8, Landroid/app/PendingIntent;

    const/4 v5, 0x0

    const/16 v6, 0x7edb

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Landroid/app/PendingIntent;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 1
    :cond_0
    iget v1, p1, Lcom/sohu/inputmethod/internet/networkmanager/nano/NetworkManagerData$PushNotification;->notiType:I

    .line 2
    iget-object v2, p1, Lcom/sohu/inputmethod/internet/networkmanager/nano/NetworkManagerData$PushNotification;->openUrl:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 p1, 0x0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 3
    :cond_1
    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    const-string v3, "android.intent.action.VIEW"

    .line 4
    invoke-virtual {v2, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 5
    invoke-static {}, Lcom/sohu/inputmethod/sogou/SogouRealApplication;->getApplication()Landroid/app/Application;

    move-result-object v3

    invoke-virtual {v3}, Landroid/app/Application;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    const-class v4, Lcom/sohu/inputmethod/internet/networkmanager/nano/PushNotificationParser$PushNotiReceiver;

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    const-string v3, "openUrl"

    .line 6
    iget-object v4, p1, Lcom/sohu/inputmethod/internet/networkmanager/nano/NetworkManagerData$PushNotification;->openUrl:Ljava/lang/String;

    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v3, "packageList"

    .line 7
    iget-object v4, p1, Lcom/sohu/inputmethod/internet/networkmanager/nano/NetworkManagerData$PushNotification;->packageList:Ljava/lang/String;

    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v3, "notiType"

    .line 8
    invoke-virtual {v2, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v3, "title"

    .line 9
    iget-object v4, p1, Lcom/sohu/inputmethod/internet/networkmanager/nano/NetworkManagerData$PushNotification;->title:Ljava/lang/String;

    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v3, "subtitle"

    .line 10
    iget-object v4, p1, Lcom/sohu/inputmethod/internet/networkmanager/nano/NetworkManagerData$PushNotification;->subtitle:Ljava/lang/String;

    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v3, "pushId"

    .line 11
    iget p1, p1, Lcom/sohu/inputmethod/internet/networkmanager/nano/NetworkManagerData$PushNotification;->pushId:I

    invoke-virtual {v2, v3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 12
    invoke-static {}, Lcom/sohu/inputmethod/sogou/SogouRealApplication;->getApplication()Landroid/app/Application;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Application;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    add-int/lit16 v1, v1, 0x1776

    const/high16 v3, 0x8000000

    invoke-static {p1, v1, v2, v3}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method


# virtual methods
.method public bridge synthetic parseData(Lcom/google/protobuf/nano/MessageNano;)V
    .locals 1

    const v0, 0xc501

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    check-cast p1, Lcom/sohu/inputmethod/internet/networkmanager/nano/NetworkManagerData$PushNotification;

    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/internet/networkmanager/nano/PushNotificationParser;->parseData(Lcom/sohu/inputmethod/internet/networkmanager/nano/NetworkManagerData$PushNotification;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public parseData(Lcom/sohu/inputmethod/internet/networkmanager/nano/NetworkManagerData$PushNotification;)V
    .locals 0

    return-void
.end method

.method public bridge synthetic parseData([Lcom/google/protobuf/nano/MessageNano;)V
    .locals 1

    const v0, 0xc500

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    check-cast p1, [Lcom/sohu/inputmethod/internet/networkmanager/nano/NetworkManagerData$PushNotification;

    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/internet/networkmanager/nano/PushNotificationParser;->parseData([Lcom/sohu/inputmethod/internet/networkmanager/nano/NetworkManagerData$PushNotification;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public parseData([Lcom/sohu/inputmethod/internet/networkmanager/nano/NetworkManagerData$PushNotification;)V
    .locals 9

    const v0, 0xc4ff

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/internet/networkmanager/nano/PushNotificationParser;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, [Lcom/sohu/inputmethod/internet/networkmanager/nano/NetworkManagerData$PushNotification;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7edc

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_0
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/internet/networkmanager/nano/PushNotificationParser;->parseNotiResponse([Lcom/sohu/inputmethod/internet/networkmanager/nano/NetworkManagerData$PushNotification;)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public parseNotiResponse([Lcom/sohu/inputmethod/internet/networkmanager/nano/NetworkManagerData$PushNotification;)V
    .locals 27

    move-object/from16 v0, p1

    const v1, 0xc4fd

    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Object;

    const/4 v10, 0x0

    aput-object v0, v3, v10

    sget-object v5, Lcom/sohu/inputmethod/internet/networkmanager/nano/PushNotificationParser;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v8, v2, [Ljava/lang/Class;

    const-class v4, [Lcom/sohu/inputmethod/internet/networkmanager/nano/NetworkManagerData$PushNotification;

    aput-object v4, v8, v10

    sget-object v9, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v6, 0x0

    const/16 v7, 0x7eda

    move-object/from16 v4, p0

    invoke-static/range {v3 .. v9}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v3

    iget-boolean v3, v3, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, Lcom/sohu/inputmethod/sogou/SogouRealApplication;->getApplication()Landroid/app/Application;

    move-result-object v3

    invoke-static {v3}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v3

    invoke-virtual {v3}, Lcom/sogou/common_components/settings/SettingManager;->hKa()Z

    move-result v3

    if-eqz v3, :cond_b

    if-nez v0, :cond_1

    goto/16 :goto_4

    :cond_1
    if-nez v0, :cond_2

    .line 2
    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_2
    array-length v3, v0

    if-gtz v3, :cond_3

    .line 4
    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_3
    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_a

    .line 5
    aget-object v5, v0, v4

    if-nez v5, :cond_4

    move-object/from16 v6, p0

    goto/16 :goto_3

    :cond_4
    add-int/lit16 v15, v4, 0x1776

    move-object/from16 v6, p0

    .line 6
    invoke-direct {v6, v5}, Lcom/sohu/inputmethod/internet/networkmanager/nano/PushNotificationParser;->getPushNotiIntent(Lcom/sohu/inputmethod/internet/networkmanager/nano/NetworkManagerData$PushNotification;)Landroid/app/PendingIntent;

    move-result-object v18

    .line 7
    iget-object v7, v5, Lcom/sohu/inputmethod/internet/networkmanager/nano/NetworkManagerData$PushNotification;->title:Ljava/lang/String;

    .line 8
    iget-object v8, v5, Lcom/sohu/inputmethod/internet/networkmanager/nano/NetworkManagerData$PushNotification;->subtitle:Ljava/lang/String;

    .line 9
    iget v9, v5, Lcom/sohu/inputmethod/internet/networkmanager/nano/NetworkManagerData$PushNotification;->pushId:I

    .line 10
    iget-object v11, v5, Lcom/sohu/inputmethod/internet/networkmanager/nano/NetworkManagerData$PushNotification;->packageList:Ljava/lang/String;

    .line 11
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v12

    if-nez v12, :cond_8

    const-string v12, ","

    .line 12
    invoke-virtual {v11, v12}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v11

    .line 13
    array-length v12, v11

    if-lez v12, :cond_7

    .line 14
    array-length v12, v11

    const/4 v13, 0x0

    :goto_1
    if-ge v13, v12, :cond_6

    aget-object v14, v11, v13

    .line 15
    :try_start_0
    invoke-static {}, Lcom/sohu/inputmethod/sogou/SogouRealApplication;->getApplication()Landroid/app/Application;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Landroid/app/Application;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    invoke-virtual {v2, v14, v10}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v2
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v2, :cond_5

    const/4 v2, 0x1

    goto :goto_2

    :catch_0
    :cond_5
    add-int/lit8 v13, v13, 0x1

    const/4 v2, 0x1

    goto :goto_1

    :cond_6
    const/4 v2, 0x0

    goto :goto_2

    :cond_7
    const/4 v2, 0x1

    goto :goto_2

    :cond_8
    const/4 v2, 0x1

    :goto_2
    if-nez v2, :cond_9

    .line 16
    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 17
    :cond_9
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v11, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->FILES_DIR:Ljava/lang/String;

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, "/push_noti/"

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v24

    .line 18
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v11, v5, Lcom/sohu/inputmethod/internet/networkmanager/nano/NetworkManagerData$PushNotification;->iconUrl:Ljava/lang/String;

    invoke-static {v11}, Lcom/sogou/upd/webserver/MD5Utils;->md5(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, "push_noti.jpg"

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v25

    .line 19
    invoke-static {}, Laha;->getInstance()Laha;

    move-result-object v20

    invoke-static {}, Lcom/sohu/inputmethod/sogou/SogouRealApplication;->getApplication()Landroid/app/Application;

    move-result-object v2

    invoke-virtual {v2}, Landroid/app/Application;->getApplicationContext()Landroid/content/Context;

    move-result-object v21

    iget-object v2, v5, Lcom/sohu/inputmethod/internet/networkmanager/nano/NetworkManagerData$PushNotification;->iconUrl:Ljava/lang/String;

    const/16 v23, 0x0

    new-instance v26, Lcom/sohu/inputmethod/internet/networkmanager/nano/PushNotificationParser$1;

    move-object/from16 v11, v26

    move-object/from16 v12, p0

    move-object/from16 v13, v24

    move-object/from16 v14, v25

    move-object/from16 v16, v7

    move-object/from16 v17, v8

    move/from16 v19, v9

    invoke-direct/range {v11 .. v19}, Lcom/sohu/inputmethod/internet/networkmanager/nano/PushNotificationParser$1;-><init>(Lcom/sohu/inputmethod/internet/networkmanager/nano/PushNotificationParser;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Landroid/app/PendingIntent;I)V

    move-object/from16 v22, v2

    invoke-virtual/range {v20 .. v26}, Laha;->a(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Lfga;)V

    :goto_3
    add-int/lit8 v4, v4, 0x1

    const/4 v2, 0x1

    goto/16 :goto_0

    :cond_a
    move-object/from16 v6, p0

    .line 20
    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_b
    :goto_4
    move-object/from16 v6, p0

    .line 21
    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
