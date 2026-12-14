.class public Lcom/autonavi/mqtt/service/PushService;
.super Landroid/app/Service;
.source "PushService.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/autonavi/mqtt/service/PushService$b;
    }
.end annotation


# static fields
.field public static final e:Ljava/lang/String;

.field public static f:Ljava/lang/String;

.field public static g:Z

.field public static h:Leq0;

.field public static i:Ldq0;


# instance fields
.field public a:Lcom/autonavi/mqtt/PushServer;

.field public c:Landroid/os/RemoteCallbackList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/RemoteCallbackList<",
            "Lzp0;",
            ">;"
        }
    .end annotation
.end field

.field public d:Lxp0;


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[MQTT] "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-class v1, Lcom/autonavi/mqtt/service/PushService;

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/autonavi/mqtt/service/PushService;->e:Ljava/lang/String;

    const-string v0, "com.autonavi.auto.remote.fill.UsbFillActivity"

    .line 2
    sput-object v0, Lcom/autonavi/mqtt/service/PushService;->f:Ljava/lang/String;

    const/4 v0, 0x1

    .line 3
    sput-boolean v0, Lcom/autonavi/mqtt/service/PushService;->g:Z

    const/4 v0, 0x0

    .line 4
    sput-object v0, Lcom/autonavi/mqtt/service/PushService;->h:Leq0;

    .line 5
    sput-object v0, Lcom/autonavi/mqtt/service/PushService;->i:Ldq0;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    .line 2
    new-instance v0, Landroid/os/RemoteCallbackList;

    invoke-direct {v0}, Landroid/os/RemoteCallbackList;-><init>()V

    iput-object v0, p0, Lcom/autonavi/mqtt/service/PushService;->c:Landroid/os/RemoteCallbackList;

    .line 3
    new-instance v0, Lcom/autonavi/mqtt/service/PushService$a;

    invoke-direct {v0, p0}, Lcom/autonavi/mqtt/service/PushService$a;-><init>(Lcom/autonavi/mqtt/service/PushService;)V

    iput-object v0, p0, Lcom/autonavi/mqtt/service/PushService;->d:Lxp0;

    return-void
.end method

.method public static synthetic a(I)I
    .registers 1

    return p0
.end method

.method public static synthetic a(Lcom/autonavi/mqtt/service/PushService;)Lcom/autonavi/mqtt/PushServer;
    .registers 1

    .line 3
    iget-object p0, p0, Lcom/autonavi/mqtt/service/PushService;->a:Lcom/autonavi/mqtt/PushServer;

    return-object p0
.end method

.method public static synthetic a(Lcom/autonavi/mqtt/service/PushService;Lcom/autonavi/mqtt/PushServer;)Lcom/autonavi/mqtt/PushServer;
    .registers 2

    .line 4
    iput-object p1, p0, Lcom/autonavi/mqtt/service/PushService;->a:Lcom/autonavi/mqtt/PushServer;

    return-object p1
.end method

.method public static synthetic a(Ljava/lang/String;)Ljava/lang/String;
    .registers 1

    .line 1
    sput-object p0, Lcom/autonavi/mqtt/service/PushService;->f:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic a(Lcom/autonavi/mqtt/service/PushService;Lorg/json/JSONObject;)V
    .registers 2

    .line 5
    invoke-virtual {p0, p1}, Lcom/autonavi/mqtt/service/PushService;->c(Lorg/json/JSONObject;)V

    return-void
.end method

.method public static a(Leq0;)V
    .registers 4

    .line 128
    sget-object v0, Lcom/autonavi/mqtt/service/PushService;->e:Ljava/lang/String;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const-string v2, "setMqttNotificationObserver{?}"

    invoke-static {v0, v2, v1}, Lhq0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 129
    sput-object p0, Lcom/autonavi/mqtt/service/PushService;->h:Leq0;

    return-void
.end method

.method public static synthetic a(Z)Z
    .registers 1

    .line 2
    sput-boolean p0, Lcom/autonavi/mqtt/service/PushService;->g:Z

    return p0
.end method

.method public static synthetic b(Landroid/content/Context;)Ljava/lang/String;
    .registers 1

    .line 2
    invoke-static {p0}, Lcom/autonavi/mqtt/service/PushService;->c(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lcom/autonavi/mqtt/service/PushService;)Lxp0;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/autonavi/mqtt/service/PushService;->d:Lxp0;

    return-object p0
.end method

.method public static synthetic b(Lcom/autonavi/mqtt/service/PushService;Lorg/json/JSONObject;)V
    .registers 2

    .line 3
    invoke-virtual {p0, p1}, Lcom/autonavi/mqtt/service/PushService;->d(Lorg/json/JSONObject;)V

    return-void
.end method

.method public static c(Landroid/content/Context;)Ljava/lang/String;
    .registers 5

    const-string v0, "activity"

    .line 37
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/ActivityManager;

    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 38
    :try_start_a
    invoke-virtual {p0, v0}, Landroid/app/ActivityManager;->getRunningTasks(I)Ljava/util/List;

    move-result-object p0
    :try_end_e
    .catch Ljava/lang/SecurityException; {:try_start_a .. :try_end_e} :catch_f

    goto :goto_1a

    :catch_f
    move-exception p0

    .line 39
    sget-object v0, Lcom/autonavi/mqtt/service/PushService;->e:Ljava/lang/String;

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "MQTT PushService:  mActivityManager.getRunningTasks ocuur a SecurityException "

    invoke-static {v0, v3, p0, v2}, Lhq0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    const/4 p0, 0x0

    :goto_1a
    if-eqz p0, :cond_2f

    .line 40
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_2f

    .line 41
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/ActivityManager$RunningTaskInfo;

    iget-object p0, p0, Landroid/app/ActivityManager$RunningTaskInfo;->topActivity:Landroid/content/ComponentName;

    .line 42
    invoke-virtual {p0}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object p0

    goto :goto_31

    :cond_2f
    const-string p0, ""

    :goto_31
    return-object p0
.end method

.method public static synthetic c(Lcom/autonavi/mqtt/service/PushService;Lorg/json/JSONObject;)V
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lcom/autonavi/mqtt/service/PushService;->b(Lorg/json/JSONObject;)V

    return-void
.end method

.method public static synthetic d()Z
    .registers 1

    .line 1
    sget-boolean v0, Lcom/autonavi/mqtt/service/PushService;->g:Z

    return v0
.end method


# virtual methods
.method public final a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/app/Notification;
    .registers 11

    .line 97
    new-instance v0, Lx6$c;

    invoke-direct {v0, p1}, Lx6$c;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x1

    .line 98
    invoke-virtual {v0, v1}, Lx6$c;->a(Z)Lx6$c;

    .line 99
    invoke-virtual {v0, p2}, Lx6$c;->b(Ljava/lang/CharSequence;)Lx6$c;

    .line 100
    invoke-virtual {v0, p3}, Lx6$c;->c(Ljava/lang/CharSequence;)Lx6$c;

    .line 101
    invoke-virtual {v0, p3}, Lx6$c;->a(Ljava/lang/CharSequence;)Lx6$c;

    .line 102
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p3, 0x15

    if-lt p2, p3, :cond_2b

    .line 103
    invoke-virtual {p0}, Landroid/app/Service;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget p3, Lyp0;->auto:I

    invoke-static {p2, p3}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object p2

    invoke-virtual {v0, p2}, Lx6$c;->b(Landroid/graphics/Bitmap;)Lx6$c;

    .line 104
    sget p2, Lyp0;->fy:I

    invoke-virtual {v0, p2}, Lx6$c;->b(I)Lx6$c;

    goto :goto_30

    .line 105
    :cond_2b
    sget p2, Lyp0;->auto:I

    invoke-virtual {v0, p2}, Lx6$c;->b(I)Lx6$c;

    :goto_30
    const/4 p2, -0x1

    .line 106
    invoke-virtual {v0, p2}, Lx6$c;->a(I)Lx6$c;

    .line 107
    new-instance p2, Landroid/content/Intent;

    invoke-direct {p2}, Landroid/content/Intent;-><init>()V

    .line 108
    invoke-static {p6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    const/4 v2, 0x0

    if-nez p3, :cond_79

    const-string p3, "androidauto"

    invoke-virtual {p6, p3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_79

    .line 109
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p3

    sget-object v3, Lcom/autonavi/mqtt/service/PushService;->f:Ljava/lang/String;

    invoke-virtual {p2, p3, v3}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    const/high16 p3, 0x10000000

    .line 110
    invoke-virtual {p2, p3}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    const-string p3, "key_caller"

    const-string v3, "value_caller_push"

    .line 111
    invoke-virtual {p2, p3, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p3, "key_message_id"

    .line 112
    invoke-virtual {p2, p3, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p3, "key_task_id"

    .line 113
    invoke-virtual {p2, p3, p5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 114
    invoke-static {p6}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p3

    invoke-virtual {p2, p3}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 115
    sget-object p3, Lcom/autonavi/mqtt/service/PushService;->e:Ljava/lang/String;

    new-array p4, v1, [Ljava/lang/Object;

    aput-object p6, p4, v2

    const-string p5, "MQTT PushService: getNotifaction {\uff1f}"

    invoke-static {p3, p5, p4}, Lhq0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_79
    const/high16 p3, 0x8000000

    .line 116
    invoke-static {p1, v2, p2, p3}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p1

    invoke-virtual {v0, p1}, Lx6$c;->a(Landroid/app/PendingIntent;)Lx6$c;

    .line 117
    invoke-virtual {v0}, Lx6$c;->a()Landroid/app/Notification;

    move-result-object p1

    return-object p1
.end method

.method public final a()Lcom/autonavi/mqtt/service/UserContentProvider$a;
    .registers 9

    .line 118
    new-instance v0, Lcom/autonavi/mqtt/service/UserContentProvider$a;

    invoke-direct {v0}, Lcom/autonavi/mqtt/service/UserContentProvider$a;-><init>()V

    const-string v1, "content://com.autonavi.amapauto.provider.user/ProcessUserInfo"

    .line 119
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    .line 120
    invoke-virtual {p0}, Landroid/app/Service;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    .line 121
    invoke-virtual/range {v2 .. v7}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1

    if-nez v1, :cond_1b

    const/4 v0, 0x0

    return-object v0

    .line 122
    :cond_1b
    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v2

    const-string v3, ""

    if-eqz v2, :cond_38

    const-string v2, "uid"

    .line 123
    invoke-interface {v1, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v2

    invoke-interface {v1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    const-string v2, "sessionid"

    .line 124
    invoke-interface {v1, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v2

    invoke-interface {v1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_39

    :cond_38
    move-object v2, v3

    .line 125
    :goto_39
    invoke-virtual {v0, v3}, Lcom/autonavi/mqtt/service/UserContentProvider$a;->b(Ljava/lang/String;)V

    .line 126
    invoke-virtual {v0, v2}, Lcom/autonavi/mqtt/service/UserContentProvider$a;->a(Ljava/lang/String;)V

    .line 127
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    return-object v0
.end method

.method public final a(Landroid/app/Notification;)V
    .registers 5

    .line 87
    invoke-virtual {p0}, Landroid/app/Service;->getApplication()Landroid/app/Application;

    move-result-object v0

    const-string v1, "notification"

    .line 88
    invoke-virtual {v0, v1}, Landroid/app/Application;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/NotificationManager;

    .line 89
    :try_start_c
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    long-to-int v2, v1

    invoke-virtual {v0, v2, p1}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V
    :try_end_14
    .catch Ljava/lang/SecurityException; {:try_start_c .. :try_end_14} :catch_14

    :catch_14
    return-void
.end method

.method public final a(Ljava/lang/String;Z)V
    .registers 6

    const-string v0, "notification"

    .line 90
    invoke-virtual {p0, v0}, Landroid/app/Service;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/NotificationManager;

    if-eqz v0, :cond_27

    .line 91
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1a

    if-lt v1, v2, :cond_27

    .line 92
    new-instance v1, Landroid/app/NotificationChannel;

    const/4 v2, 0x0

    if-eqz p2, :cond_17

    const/4 p2, 0x4

    goto :goto_18

    :cond_17
    const/4 p2, 0x0

    :goto_18
    invoke-direct {v1, p1, p1, p2}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    .line 93
    invoke-virtual {v1, v2}, Landroid/app/NotificationChannel;->enableLights(Z)V

    .line 94
    invoke-virtual {v1, v2}, Landroid/app/NotificationChannel;->enableVibration(Z)V

    .line 95
    invoke-virtual {v1, v2}, Landroid/app/NotificationChannel;->setShowBadge(Z)V

    .line 96
    invoke-virtual {v0, v1}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    :cond_27
    return-void
.end method

.method public a(Lorg/json/JSONObject;)V
    .registers 26

    move-object/from16 v1, p1

    const-string v2, "DestinationMsg JSONException message = {?}"

    .line 6
    invoke-virtual/range {p0 .. p0}, Lcom/autonavi/mqtt/service/PushService;->a()Lcom/autonavi/mqtt/service/UserContentProvider$a;

    move-result-object v0

    if-eqz v0, :cond_f

    .line 7
    invoke-virtual {v0}, Lcom/autonavi/mqtt/service/UserContentProvider$a;->a()Ljava/lang/String;

    move-result-object v0

    goto :goto_11

    :cond_f
    const-string v0, ""

    :goto_11
    move-object v3, v0

    const-string v0, "userId"

    .line 8
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v4, "deviceId"

    .line 9
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 10
    sget-object v5, Lcom/autonavi/mqtt/service/PushService;->e:Ljava/lang/String;

    const/4 v6, 0x4

    new-array v6, v6, [Ljava/lang/Object;

    const/4 v7, 0x0

    aput-object v0, v6, v7

    const/4 v8, 0x1

    aput-object v4, v6, v8

    const/4 v0, 0x2

    aput-object v3, v6, v0

    const/4 v0, 0x3

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v6, v0

    const-string v0, "DestinationMsg uid:{?},deviceId:{?},configUid:{?},pid={?}"

    invoke-static {v5, v0, v6}, Lhq0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 11
    new-instance v4, Lgq0;

    invoke-direct {v4}, Lgq0;-><init>()V

    const-string v0, "content"

    .line 12
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x0

    .line 13
    :try_start_48
    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_4d
    .catch Lorg/json/JSONException; {:try_start_48 .. :try_end_4d} :catch_4e

    goto :goto_5d

    :catch_4e
    move-exception v0

    .line 14
    sget-object v6, Lcom/autonavi/mqtt/service/PushService;->e:Ljava/lang/String;

    new-array v9, v8, [Ljava/lang/Object;

    invoke-virtual {v0}, Lorg/json/JSONException;->getMessage()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v9, v7

    invoke-static {v6, v2, v9}, Lhq0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    move-object v6, v5

    :goto_5d
    if-nez v6, :cond_60

    return-void

    :cond_60
    const-string v0, "endPoi"

    .line 15
    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 16
    :try_start_66
    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_6b
    .catch Lorg/json/JSONException; {:try_start_66 .. :try_end_6b} :catch_6d

    move-object v5, v6

    goto :goto_7b

    :catch_6d
    move-exception v0

    .line 17
    sget-object v6, Lcom/autonavi/mqtt/service/PushService;->e:Ljava/lang/String;

    new-array v9, v8, [Ljava/lang/Object;

    invoke-virtual {v0}, Lorg/json/JSONException;->getMessage()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v9, v7

    invoke-static {v6, v2, v9}, Lhq0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_7b
    if-nez v5, :cond_7e

    return-void

    :cond_7e
    const-string v0, "lon"

    .line 18
    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v9

    const-string v0, "lat"

    .line 19
    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v11

    .line 20
    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    const-string v2, "androidauto://openFeature?featureName=auto&sourceApplication=AutoPush&bizType=poi"

    .line 21
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string v2, "name"

    .line 22
    invoke-virtual {v5, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 23
    sget-object v13, Lcom/autonavi/mqtt/service/PushService;->e:Ljava/lang/String;

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    const-string v15, "DestinationMsg name:"

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    new-array v15, v7, [Ljava/lang/Object;

    invoke-static {v13, v14, v15}, Lhq0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v13, "&name="

    .line 24
    invoke-virtual {v0, v13}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string v13, "&addr="

    .line 25
    invoke-virtual {v0, v13}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string v13, "address"

    invoke-virtual {v5, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v0, v14}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string v14, "&lat="

    .line 26
    invoke-virtual {v0, v14}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v0, v11, v12}, Ljava/lang/StringBuffer;->append(D)Ljava/lang/StringBuffer;

    const-string v14, "&lon="

    .line 27
    invoke-virtual {v0, v14}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v0, v9, v10}, Ljava/lang/StringBuffer;->append(D)Ljava/lang/StringBuffer;

    const-string v14, "messageId"

    .line 28
    invoke-virtual {v1, v14}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v15

    const-string v8, "&messageId="

    .line 29
    invoke-virtual {v0, v8}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v0, v15}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string v8, "&createTime="

    .line 30
    invoke-virtual {v0, v8}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string v8, "createTime"

    invoke-virtual {v1, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v7}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 31
    invoke-virtual {v5, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Lgq0;->a(Ljava/lang/String;)V

    .line 32
    invoke-virtual {v5, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Lgq0;->d(Ljava/lang/String;)V

    .line 33
    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-virtual {v4, v2}, Lgq0;->b(Ljava/lang/Double;)V

    .line 34
    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-virtual {v4, v2}, Lgq0;->a(Ljava/lang/Double;)V

    .line 35
    invoke-virtual {v1, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 36
    invoke-virtual {v1, v14}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v4, v7}, Lgq0;->a(Ljava/lang/Long;)V

    .line 37
    invoke-virtual {v4, v2}, Lgq0;->b(Ljava/lang/String;)V

    const/4 v2, 0x0

    .line 38
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v4, v7}, Lgq0;->a(Ljava/lang/Integer;)V

    .line 39
    invoke-virtual {v4, v3}, Lgq0;->g(Ljava/lang/String;)V

    const-string v2, "sourceid"

    .line 40
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_14c

    .line 41
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Lgq0;->f(Ljava/lang/String;)V

    const-string v3, "&sourceid="

    .line 42
    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuffer;->append(D)Ljava/lang/StringBuffer;

    :cond_14c
    const-string v2, "poiID"

    .line 43
    invoke-virtual {v5, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_167

    .line 44
    invoke-virtual {v5, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Lgq0;->c(Ljava/lang/String;)V

    const-string v3, "&poiID="

    .line 45
    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v5, v2}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuffer;->append(D)Ljava/lang/StringBuffer;

    :cond_167
    const-string v2, "nav_lon"

    .line 46
    invoke-virtual {v5, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_182

    .line 47
    invoke-virtual {v5, v2}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v2

    .line 48
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    invoke-virtual {v4, v7}, Lgq0;->d(Ljava/lang/Double;)V

    const-string v7, "&nav_lon="

    .line 49
    invoke-virtual {v0, v7}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuffer;->append(D)Ljava/lang/StringBuffer;

    :cond_182
    const-string v2, "nav_lat"

    .line 50
    invoke-virtual {v5, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_19d

    .line 51
    invoke-virtual {v5, v2}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v2

    .line 52
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    invoke-virtual {v4, v7}, Lgq0;->c(Ljava/lang/Double;)V

    const-string v7, "&nav_lat="

    .line 53
    invoke-virtual {v0, v7}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuffer;->append(D)Ljava/lang/StringBuffer;

    :cond_19d
    const-string v2, "poi_type"

    .line 54
    invoke-virtual {v5, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1b8

    .line 55
    invoke-virtual {v5, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Lgq0;->e(Ljava/lang/String;)V

    const-string v3, "&poi_type="

    .line 56
    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v5, v2}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuffer;->append(D)Ljava/lang/StringBuffer;

    .line 57
    :cond_1b8
    sget-object v2, Lcom/autonavi/mqtt/service/PushService;->e:Ljava/lang/String;

    const/4 v3, 0x1

    new-array v5, v3, [Ljava/lang/Object;

    invoke-virtual {v4}, Lgq0;->a()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v5, v4

    const-string v3, "DestinationMsg onUserMessage receive msg:{?}"

    invoke-static {v2, v3, v5}, Lhq0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    move-object/from16 v2, p0

    .line 58
    invoke-virtual {v2, v2}, Lcom/autonavi/mqtt/service/PushService;->a(Landroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_21c

    const-string v3, "text"

    .line 59
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v6, :cond_1ea

    .line 60
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_1ea

    const/4 v5, 0x1

    new-array v3, v5, [Ljava/lang/Object;

    aput-object v6, v3, v4

    const-string v4, "\u6536\u5230\u4f4d\u7f6e\uff1a%s"

    .line 61
    invoke-static {v4, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    :cond_1ea
    move-object/from16 v20, v3

    const-string v3, "title"

    .line 62
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 63
    sget-object v3, Lcom/autonavi/mqtt/service/PushService;->e:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "DestinationMsg title:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    new-array v5, v5, [Ljava/lang/Object;

    invoke-static {v3, v4, v5}, Lhq0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 v22, 0x0

    .line 64
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v23

    move-object/from16 v17, p0

    move-object/from16 v18, p0

    move-object/from16 v19, v1

    move-object/from16 v21, v15

    invoke-virtual/range {v17 .. v23}, Lcom/autonavi/mqtt/service/PushService;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_21c
    return-void
.end method

.method public final a(Lorg/json/JSONObject;Lfq0;)V
    .registers 10

    const-string v0, "createTime"

    .line 65
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "sourceid"

    .line 66
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "messageId"

    .line 67
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v2

    .line 68
    new-instance p1, Ljava/text/SimpleDateFormat;

    const-string v4, "yyyy-MM-dd HH:mm:ss"

    invoke-direct {p1, v4}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 69
    :try_start_19
    invoke-virtual {p1, v0}, Ljava/text/SimpleDateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object p1
    :try_end_1d
    .catch Ljava/text/ParseException; {:try_start_19 .. :try_end_1d} :catch_1e

    goto :goto_31

    :catch_1e
    move-exception p1

    .line 70
    sget-object v0, Lcom/autonavi/mqtt/service/PushService;->e:Ljava/lang/String;

    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/Object;

    const/4 v5, 0x0

    invoke-virtual {p1}, Ljava/text/ParseException;->getMessage()Ljava/lang/String;

    move-result-object p1

    aput-object p1, v4, v5

    const-string p1, "autoPushMsg ParseException message = {?}"

    invoke-static {v0, p1, v4}, Lhq0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p1, 0x0

    :goto_31
    if-nez p1, :cond_38

    .line 71
    new-instance p1, Ljava/util/Date;

    invoke-direct {p1}, Ljava/util/Date;-><init>()V

    .line 72
    :cond_38
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p2, v0}, Lfq0;->a(Ljava/lang/Long;)V

    .line 73
    invoke-virtual {p2, p1}, Lfq0;->a(Ljava/util/Date;)V

    .line 74
    invoke-virtual {p2, v1}, Lfq0;->b(Ljava/lang/String;)V

    .line 75
    invoke-virtual {p0, p0}, Lcom/autonavi/mqtt/service/PushService;->a(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_5e

    .line 76
    invoke-virtual {p2}, Lfq0;->d()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2}, Lfq0;->c()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-virtual {p2}, Lfq0;->e()Ljava/lang/String;

    move-result-object v6

    move-object v0, p0

    move-object v1, p0

    invoke-virtual/range {v0 .. v6}, Lcom/autonavi/mqtt/service/PushService;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5e
    return-void
.end method

.method public a(Landroid/content/Context;)Z
    .registers 7

    .line 77
    sget-object v0, Lcom/autonavi/mqtt/service/PushService;->e:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "MQTT PushService: PushService isRunningBackground begin pid:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v3}, Lhq0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 78
    iget-object v0, p0, Lcom/autonavi/mqtt/service/PushService;->d:Lxp0;

    invoke-interface {v0}, Lxp0;->q()I

    move-result v0

    .line 79
    sget-object v1, Lcom/autonavi/mqtt/service/PushService;->e:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "MQTT PushService: PushService mMqttCallback.isRunningBackGround return:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v4, v2, [Ljava/lang/Object;

    invoke-static {v1, v3, v4}, Lhq0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v1, 0x1

    if-eqz v0, :cond_63

    if-ne v0, v1, :cond_45

    goto :goto_46

    :cond_45
    const/4 v1, 0x0

    .line 80
    :goto_46
    sget-object p1, Lcom/autonavi/mqtt/service/PushService;->e:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "MQTT PushService: PushService isRunningBackground return:"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {p1, v0, v2}, Lhq0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v1

    .line 81
    :cond_63
    invoke-static {p1}, Lcom/autonavi/mqtt/service/PushService;->c(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    .line 82
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_81

    const-string v0, "com.autonavi.amapauto"

    .line 83
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_7d

    const-string v0, "com.autonavi.auto"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_81

    .line 84
    :cond_7d
    sput-object p1, Lcom/autonavi/mqtt/service/PushService;->f:Ljava/lang/String;

    const/4 v0, 0x0

    goto :goto_82

    :cond_81
    const/4 v0, 0x1

    .line 85
    :goto_82
    sget-object v3, Lcom/autonavi/mqtt/service/PushService;->e:Ljava/lang/String;

    new-array v4, v1, [Ljava/lang/Object;

    aput-object p1, v4, v2

    const-string p1, "MQTT PushService: PushService isRunningBackground topActivityClassName={?}"

    invoke-static {v3, p1, v4}, Lhq0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 86
    sget-object p1, Lcom/autonavi/mqtt/service/PushService;->e:Ljava/lang/String;

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    aput-object v3, v1, v2

    const-string v2, "MQTT PushService: PushService isRunningBackground = {?}"

    invoke-static {p1, v2, v1}, Lhq0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v0
.end method

.method public final b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/app/Notification;
    .registers 11

    const/4 v0, 0x1

    const-string v1, "AutoBackgroundService"

    .line 28
    invoke-virtual {p0, v1, v0}, Lcom/autonavi/mqtt/service/PushService;->a(Ljava/lang/String;Z)V

    .line 29
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1a

    if-lt v2, v3, :cond_92

    .line 30
    new-instance v2, Landroid/app/Notification$Builder;

    invoke-direct {v2, p1, v1}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 31
    invoke-virtual {v2, v0}, Landroid/app/Notification$Builder;->setAutoCancel(Z)Landroid/app/Notification$Builder;

    .line 32
    invoke-virtual {v2, p2}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 33
    invoke-virtual {v2, p3}, Landroid/app/Notification$Builder;->setTicker(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 34
    invoke-virtual {v2, p3}, Landroid/app/Notification$Builder;->setContentText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 35
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p3, 0x15

    if-lt p2, p3, :cond_36

    .line 36
    invoke-virtual {p0}, Landroid/app/Service;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget p3, Lyp0;->auto:I

    invoke-static {p2, p3}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object p2

    invoke-virtual {v2, p2}, Landroid/app/Notification$Builder;->setLargeIcon(Landroid/graphics/Bitmap;)Landroid/app/Notification$Builder;

    .line 37
    sget p2, Lyp0;->fy:I

    invoke-virtual {v2, p2}, Landroid/app/Notification$Builder;->setSmallIcon(I)Landroid/app/Notification$Builder;

    goto :goto_3b

    .line 38
    :cond_36
    sget p2, Lyp0;->auto:I

    invoke-virtual {v2, p2}, Landroid/app/Notification$Builder;->setSmallIcon(I)Landroid/app/Notification$Builder;

    :goto_3b
    const/4 p2, -0x1

    .line 39
    invoke-virtual {v2, p2}, Landroid/app/Notification$Builder;->setDefaults(I)Landroid/app/Notification$Builder;

    .line 40
    new-instance p2, Landroid/content/Intent;

    invoke-direct {p2}, Landroid/content/Intent;-><init>()V

    .line 41
    invoke-static {p6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    const/4 v1, 0x0

    if-nez p3, :cond_84

    const-string p3, "androidauto"

    invoke-virtual {p6, p3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_84

    .line 42
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p3

    sget-object v3, Lcom/autonavi/mqtt/service/PushService;->f:Ljava/lang/String;

    invoke-virtual {p2, p3, v3}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    const/high16 p3, 0x10000000

    .line 43
    invoke-virtual {p2, p3}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    const-string p3, "key_caller"

    const-string v3, "value_caller_push"

    .line 44
    invoke-virtual {p2, p3, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p3, "key_message_id"

    .line 45
    invoke-virtual {p2, p3, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p3, "key_task_id"

    .line 46
    invoke-virtual {p2, p3, p5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 47
    invoke-static {p6}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p3

    invoke-virtual {p2, p3}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 48
    sget-object p3, Lcom/autonavi/mqtt/service/PushService;->e:Ljava/lang/String;

    new-array p4, v0, [Ljava/lang/Object;

    aput-object p6, p4, v1

    const-string p5, "MQTT PushService: getNotifaction {\uff1f}"

    invoke-static {p3, p5, p4}, Lhq0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_84
    const/high16 p3, 0x8000000

    .line 49
    invoke-static {p1, v1, p2, p3}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p1

    invoke-virtual {v2, p1}, Landroid/app/Notification$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    .line 50
    invoke-virtual {v2}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    move-result-object p1

    return-object p1

    :cond_92
    const/4 p1, 0x0

    return-object p1
.end method

.method public final b()V
    .registers 5

    .line 4
    sget-object v0, Lcom/autonavi/mqtt/service/PushService;->e:Ljava/lang/String;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "send2car timelog sendBroadcast time = {?}"

    invoke-static {v0, v2, v1}, Lhq0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final b(Lorg/json/JSONObject;)V
    .registers 9

    if-nez p1, :cond_3

    return-void

    :cond_3
    const-string v0, "content"

    .line 5
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 6
    new-instance v1, Lfq0;

    invoke-direct {v1}, Lfq0;-><init>()V

    const/4 v2, 0x0

    const/4 v3, 0x0

    .line 7
    :try_start_10
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_15
    .catch Lorg/json/JSONException; {:try_start_10 .. :try_end_15} :catch_55

    :try_start_15
    const-string v0, "type"

    .line 8
    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "destination"

    .line 9
    invoke-virtual {v4, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    const-string v2, "leader"

    .line 10
    invoke-virtual {v4, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    const-string v2, "teamName"

    .line 11
    invoke-virtual {v4, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    const-string v2, "teamNumber"

    .line 12
    invoke-virtual {v4, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v5, "teamId"

    .line 13
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    const-string v5, "invite"

    .line 14
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "&teamNumber="

    .line 17
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lfq0;->e(Ljava/lang/String;)V
    :try_end_51
    .catch Lorg/json/JSONException; {:try_start_15 .. :try_end_51} :catch_52

    goto :goto_67

    :catch_52
    move-exception v0

    move-object v2, v4

    goto :goto_56

    :catch_55
    move-exception v0

    .line 20
    :goto_56
    sget-object v4, Lcom/autonavi/mqtt/service/PushService;->e:Ljava/lang/String;

    const/4 v5, 0x1

    new-array v5, v5, [Ljava/lang/Object;

    invoke-virtual {v0}, Lorg/json/JSONException;->getMessage()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v5, v3

    const-string v0, "autoPushMsg JSONException message = {?}"

    invoke-static {v4, v0, v5}, Lhq0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    move-object v4, v2

    :goto_67
    const-string v0, "text"

    .line 21
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "title"

    .line 22
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 23
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "message ====*****=== msgText "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "   msgTitle "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " content obj = "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-array v5, v3, [Ljava/lang/Object;

    const-string v6, "dfsdafdsfdsf"

    invoke-static {v6, v4, v5}, Lhq0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 24
    invoke-virtual {v1, v0}, Lfq0;->c(Ljava/lang/String;)V

    .line 25
    invoke-virtual {v1, v2}, Lfq0;->d(Ljava/lang/String;)V

    .line 26
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Lfq0;->a(Ljava/lang/Integer;)V

    .line 27
    invoke-virtual {p0, p1, v1}, Lcom/autonavi/mqtt/service/PushService;->a(Lorg/json/JSONObject;Lfq0;)V

    return-void
.end method

.method public c()V
    .registers 4

    .line 34
    iget-object v0, p0, Lcom/autonavi/mqtt/service/PushService;->a:Lcom/autonavi/mqtt/PushServer;

    if-eqz v0, :cond_11

    .line 35
    sget-object v0, Lcom/autonavi/mqtt/service/PushService;->e:Ljava/lang/String;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "MQTT PushService: unRegisterMqtt.mPushServer = null; "

    invoke-static {v0, v2, v1}, Lhq0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x0

    .line 36
    iput-object v0, p0, Lcom/autonavi/mqtt/service/PushService;->a:Lcom/autonavi/mqtt/PushServer;

    :cond_11
    return-void
.end method

.method public c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 17

    .line 43
    sget-object v0, Lcom/autonavi/mqtt/service/PushService;->h:Leq0;

    const/4 v1, 0x0

    if-eqz v0, :cond_58

    .line 44
    sget-object v0, Lcom/autonavi/mqtt/service/PushService;->e:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "MQTT PushService:   onSendNotifcation() begin"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, Lcom/autonavi/mqtt/service/PushService;->h:Leq0;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v3, v1, [Ljava/lang/Object;

    invoke-static {v0, v2, v3}, Lhq0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 45
    sget-object v4, Lcom/autonavi/mqtt/service/PushService;->h:Leq0;

    move-object v5, p1

    move-object v6, p2

    move-object v7, p3

    move-object v8, p4

    move-object/from16 v9, p6

    invoke-virtual/range {v4 .. v9}, Leq0;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    .line 46
    sget-object v2, Lcom/autonavi/mqtt/service/PushService;->e:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "MQTT PushService:   onSendNotifcation() end rc:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v4, v1, [Ljava/lang/Object;

    invoke-static {v2, v3, v4}, Lhq0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v2, 0x1

    if-ne v2, v0, :cond_61

    .line 47
    sget-object v0, Lcom/autonavi/mqtt/service/PushService;->e:Ljava/lang/String;

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "MQTT PushService:  end1"

    invoke-static {v0, v2, v1}, Lhq0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 48
    :cond_58
    sget-object v0, Lcom/autonavi/mqtt/service/PushService;->e:Ljava/lang/String;

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "MQTT PushService: mqttNotificationObserver == null"

    invoke-static {v0, v3, v2}, Lhq0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 49
    :cond_61
    sget-object v0, Lcom/autonavi/mqtt/service/PushService;->e:Ljava/lang/String;

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "MQTT PushService: sendNotifaction"

    invoke-static {v0, v3, v2}, Lhq0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1a

    if-lt v0, v2, :cond_75

    .line 51
    invoke-virtual/range {p0 .. p6}, Lcom/autonavi/mqtt/service/PushService;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/app/Notification;

    move-result-object v0

    goto :goto_79

    .line 52
    :cond_75
    invoke-virtual/range {p0 .. p6}, Lcom/autonavi/mqtt/service/PushService;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/app/Notification;

    move-result-object v0

    :goto_79
    move-object v2, p0

    .line 53
    invoke-virtual {p0, v0}, Lcom/autonavi/mqtt/service/PushService;->a(Landroid/app/Notification;)V

    .line 54
    sget-object v0, Lcom/autonavi/mqtt/service/PushService;->e:Ljava/lang/String;

    new-array v1, v1, [Ljava/lang/Object;

    const-string v3, "MQTT PushService:  end2"

    invoke-static {v0, v3, v1}, Lhq0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final c(Lorg/json/JSONObject;)V
    .registers 14

    .line 2
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0}, Ljava/lang/String;-><init>()V

    const-string v1, "content"

    .line 3
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    .line 4
    :try_start_d
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_12
    .catch Lorg/json/JSONException; {:try_start_d .. :try_end_12} :catch_13

    goto :goto_24

    :catch_13
    move-exception v1

    .line 5
    sget-object v4, Lcom/autonavi/mqtt/service/PushService;->e:Ljava/lang/String;

    new-array v5, v3, [Ljava/lang/Object;

    invoke-virtual {v1}, Lorg/json/JSONException;->getMessage()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v5, v2

    const-string v1, "autoPushMsg JSONException message = {?}"

    invoke-static {v4, v1, v5}, Lhq0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v4, 0x0

    :goto_24
    const-string v1, "route_param"

    .line 6
    invoke-virtual {v4, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 7
    :try_start_2a
    invoke-static {}, Ljavax/xml/parsers/DocumentBuilderFactory;->newInstance()Ljavax/xml/parsers/DocumentBuilderFactory;

    move-result-object v4

    .line 8
    invoke-virtual {v4}, Ljavax/xml/parsers/DocumentBuilderFactory;->newDocumentBuilder()Ljavax/xml/parsers/DocumentBuilder;

    move-result-object v4

    .line 9
    new-instance v5, Ljava/io/ByteArrayInputStream;

    const-string v6, "UTF-8"

    invoke-virtual {v1, v6}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v1

    invoke-direct {v5, v1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 10
    invoke-virtual {v4, v5}, Ljavax/xml/parsers/DocumentBuilder;->parse(Ljava/io/InputStream;)Lorg/w3c/dom/Document;

    move-result-object v1

    .line 11
    invoke-interface {v1}, Lorg/w3c/dom/Document;->getDocumentElement()Lorg/w3c/dom/Element;

    move-result-object v1

    .line 12
    invoke-interface {v1}, Lorg/w3c/dom/Element;->getChildNodes()Lorg/w3c/dom/NodeList;

    move-result-object v1

    const/4 v4, 0x0

    .line 13
    :goto_4a
    invoke-interface {v1}, Lorg/w3c/dom/NodeList;->getLength()I

    move-result v5

    if-ge v4, v5, :cond_85

    .line 14
    invoke-interface {v1, v4}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    move-result-object v5

    .line 15
    invoke-interface {v5}, Lorg/w3c/dom/Node;->getNodeName()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_74

    const-string v7, "destination"

    .line 16
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_74

    .line 17
    invoke-interface {v5}, Lorg/w3c/dom/Node;->getAttributes()Lorg/w3c/dom/NamedNodeMap;

    move-result-object v5

    if-eqz v5, :cond_74

    const-string v6, "Name"

    .line 18
    invoke-interface {v5, v6}, Lorg/w3c/dom/NamedNodeMap;->getNamedItem(Ljava/lang/String;)Lorg/w3c/dom/Node;

    move-result-object v5

    if-eqz v5, :cond_74

    .line 19
    invoke-interface {v5}, Lorg/w3c/dom/Node;->getNodeValue()Ljava/lang/String;

    move-result-object v0
    :try_end_74
    .catch Ljavax/xml/parsers/ParserConfigurationException; {:try_start_2a .. :try_end_74} :catch_81
    .catch Lorg/xml/sax/SAXException; {:try_start_2a .. :try_end_74} :catch_7c
    .catch Ljava/io/IOException; {:try_start_2a .. :try_end_74} :catch_77

    :cond_74
    add-int/lit8 v4, v4, 0x1

    goto :goto_4a

    :catch_77
    move-exception v1

    .line 20
    invoke-virtual {v1}, Ljava/io/IOException;->printStackTrace()V

    goto :goto_85

    :catch_7c
    move-exception v1

    .line 21
    invoke-virtual {v1}, Lorg/xml/sax/SAXException;->printStackTrace()V

    goto :goto_85

    :catch_81
    move-exception v1

    .line 22
    invoke-virtual {v1}, Ljavax/xml/parsers/ParserConfigurationException;->printStackTrace()V

    :cond_85
    :goto_85
    const-string v1, "text"

    .line 23
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v4, "title"

    .line 24
    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v0, :cond_a3

    .line 25
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_a3

    new-array v1, v3, [Ljava/lang/Object;

    aput-object v0, v1, v2

    const-string v0, "\u6536\u5230\u8def\u7ebf\uff1a\u524d\u5f80 %s"

    .line 26
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :cond_a3
    move-object v8, v1

    .line 27
    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    const-string v1, "messageId"

    .line 28
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v9

    const-string v1, "androidauto://openFeature?featureName=auto&sourceApplication=AutoPush&bizType=route"

    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string v1, "&messageId="

    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string v1, "&createTime="

    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string v1, "createTime"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 32
    invoke-virtual {p0, p0}, Lcom/autonavi/mqtt/service/PushService;->a(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_de

    const/4 v10, 0x0

    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v11

    move-object v5, p0

    move-object v6, p0

    invoke-virtual/range {v5 .. v11}, Lcom/autonavi/mqtt/service/PushService;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_de
    return-void
.end method

.method public final d(Lorg/json/JSONObject;)V
    .registers 8

    const-string v0, "content"

    .line 2
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 3
    :try_start_8
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_d
    .catch Lorg/json/JSONException; {:try_start_8 .. :try_end_d} :catch_e

    goto :goto_20

    :catch_e
    move-exception v0

    .line 4
    sget-object v3, Lcom/autonavi/mqtt/service/PushService;->e:Ljava/lang/String;

    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/Object;

    invoke-virtual {v0}, Lorg/json/JSONException;->getMessage()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v4, v1

    const-string v0, "autoPushMsg JSONException message = {?}"

    invoke-static {v3, v0, v4}, Lhq0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    move-object v3, v2

    :goto_20
    if-eqz v3, :cond_38

    const-string v0, "actionUri"

    .line 5
    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "text"

    .line 6
    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v4, "title"

    .line 7
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move-object v5, v2

    move-object v2, v0

    move-object v0, v5

    goto :goto_3a

    :cond_38
    move-object v0, v2

    move-object v3, v0

    .line 8
    :goto_3a
    new-instance v4, Lfq0;

    invoke-direct {v4}, Lfq0;-><init>()V

    .line 9
    invoke-virtual {v4, v2}, Lfq0;->c(Ljava/lang/String;)V

    .line 10
    invoke-virtual {v4, v3}, Lfq0;->d(Ljava/lang/String;)V

    .line 11
    invoke-virtual {v4, v0}, Lfq0;->f(Ljava/lang/String;)V

    .line 12
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0}, Lfq0;->a(Ljava/lang/Integer;)V

    .line 13
    invoke-virtual {p0, p1, v4}, Lcom/autonavi/mqtt/service/PushService;->a(Lorg/json/JSONObject;Lfq0;)V

    return-void
.end method

.method public e(Lorg/json/JSONObject;)V
    .registers 26

    move-object/from16 v1, p1

    .line 1
    invoke-virtual/range {p0 .. p0}, Lcom/autonavi/mqtt/service/PushService;->a()Lcom/autonavi/mqtt/service/UserContentProvider$a;

    move-result-object v0

    if-eqz v0, :cond_d

    .line 2
    invoke-virtual {v0}, Lcom/autonavi/mqtt/service/UserContentProvider$a;->a()Ljava/lang/String;

    move-result-object v0

    goto :goto_f

    :cond_d
    const-string v0, ""

    :goto_f
    move-object v2, v0

    const-string v0, "userId"

    .line 3
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "deviceId"

    .line 4
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 5
    sget-object v4, Lcom/autonavi/mqtt/service/PushService;->e:Ljava/lang/String;

    const/4 v5, 0x4

    new-array v5, v5, [Ljava/lang/Object;

    const/4 v6, 0x0

    aput-object v0, v5, v6

    const/4 v7, 0x1

    aput-object v3, v5, v7

    const/4 v0, 0x2

    aput-object v2, v5, v0

    const/4 v0, 0x3

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v5, v0

    const-string v0, "send2carMsg uid:{?},deviceId:{?},configUid:{?},pid={?}"

    invoke-static {v4, v0, v5}, Lhq0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 6
    new-instance v3, Lgq0;

    invoke-direct {v3}, Lgq0;-><init>()V

    const-string v0, "content"

    .line 7
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x0

    .line 8
    :try_start_46
    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_4b
    .catch Lorg/json/JSONException; {:try_start_46 .. :try_end_4b} :catch_4d

    move-object v4, v5

    goto :goto_5d

    :catch_4d
    move-exception v0

    .line 9
    sget-object v5, Lcom/autonavi/mqtt/service/PushService;->e:Ljava/lang/String;

    new-array v8, v7, [Ljava/lang/Object;

    invoke-virtual {v0}, Lorg/json/JSONException;->getMessage()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v8, v6

    const-string v0, "send2carMsg JSONException message = {?}"

    invoke-static {v5, v0, v8}, Lhq0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_5d
    if-nez v4, :cond_60

    return-void

    :cond_60
    const-string v0, "lon"

    .line 10
    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v8

    const-string v0, "lat"

    .line 11
    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v10

    .line 12
    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    const-string v5, "androidauto://openFeature?featureName=auto&sourceApplication=AutoPush&bizType=poi"

    .line 13
    invoke-virtual {v0, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string v5, "name"

    .line 14
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v13, "&name="

    .line 15
    invoke-virtual {v0, v13}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string v13, "&addr="

    .line 16
    invoke-virtual {v0, v13}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string v13, "address"

    invoke-virtual {v4, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v0, v14}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string v14, "&lat="

    .line 17
    invoke-virtual {v0, v14}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v0, v10, v11}, Ljava/lang/StringBuffer;->append(D)Ljava/lang/StringBuffer;

    const-string v14, "&lon="

    .line 18
    invoke-virtual {v0, v14}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v0, v8, v9}, Ljava/lang/StringBuffer;->append(D)Ljava/lang/StringBuffer;

    const-string v14, "messageId"

    .line 19
    invoke-virtual {v1, v14}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v15

    const-string v7, "&messageId="

    .line 20
    invoke-virtual {v0, v7}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v0, v15}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string v7, "&createTime="

    .line 21
    invoke-virtual {v0, v7}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string v7, "createTime"

    invoke-virtual {v1, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 22
    invoke-virtual {v4, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Lgq0;->a(Ljava/lang/String;)V

    .line 23
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Lgq0;->d(Ljava/lang/String;)V

    .line 24
    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-virtual {v3, v5}, Lgq0;->b(Ljava/lang/Double;)V

    .line 25
    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-virtual {v3, v5}, Lgq0;->a(Ljava/lang/Double;)V

    .line 26
    invoke-virtual {v1, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 27
    invoke-virtual {v1, v14}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v3, v6}, Lgq0;->a(Ljava/lang/Long;)V

    .line 28
    invoke-virtual {v3, v5}, Lgq0;->b(Ljava/lang/String;)V

    const/4 v5, 0x0

    .line 29
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v3, v6}, Lgq0;->a(Ljava/lang/Integer;)V

    .line 30
    invoke-virtual {v3, v2}, Lgq0;->g(Ljava/lang/String;)V

    const-string v2, "sourceid"

    .line 31
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_116

    .line 32
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Lgq0;->f(Ljava/lang/String;)V

    const-string v5, "&sourceid="

    .line 33
    invoke-virtual {v0, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v5

    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuffer;->append(D)Ljava/lang/StringBuffer;

    :cond_116
    const-string v2, "poiID"

    .line 34
    invoke-virtual {v4, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_131

    .line 35
    invoke-virtual {v4, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Lgq0;->c(Ljava/lang/String;)V

    const-string v5, "&poiID="

    .line 36
    invoke-virtual {v0, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v4, v2}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v5

    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuffer;->append(D)Ljava/lang/StringBuffer;

    :cond_131
    const-string v2, "nav_lon"

    .line 37
    invoke-virtual {v4, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_14c

    .line 38
    invoke-virtual {v4, v2}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v5

    .line 39
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-virtual {v3, v2}, Lgq0;->d(Ljava/lang/Double;)V

    const-string v2, "&nav_lon="

    .line 40
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuffer;->append(D)Ljava/lang/StringBuffer;

    :cond_14c
    const-string v2, "nav_lat"

    .line 41
    invoke-virtual {v4, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_167

    .line 42
    invoke-virtual {v4, v2}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v5

    .line 43
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-virtual {v3, v2}, Lgq0;->c(Ljava/lang/Double;)V

    const-string v2, "&nav_lat="

    .line 44
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuffer;->append(D)Ljava/lang/StringBuffer;

    :cond_167
    const-string v2, "poi_type"

    .line 45
    invoke-virtual {v4, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_182

    .line 46
    invoke-virtual {v4, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Lgq0;->e(Ljava/lang/String;)V

    const-string v5, "&poi_type="

    .line 47
    invoke-virtual {v0, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v4, v2}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v4

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuffer;->append(D)Ljava/lang/StringBuffer;

    .line 48
    :cond_182
    sget-object v2, Lcom/autonavi/mqtt/service/PushService;->e:Ljava/lang/String;

    const/4 v4, 0x1

    new-array v5, v4, [Ljava/lang/Object;

    invoke-virtual {v3}, Lgq0;->a()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v5, v4

    const-string v3, "send2car onUserMessage receive msg:{?}"

    invoke-static {v2, v3, v5}, Lhq0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    move-object/from16 v2, p0

    .line 49
    invoke-virtual {v2, v2}, Lcom/autonavi/mqtt/service/PushService;->a(Landroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_1cf

    const-string v3, "text"

    .line 50
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v12, :cond_1b4

    .line 51
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_1b4

    const/4 v5, 0x1

    new-array v3, v5, [Ljava/lang/Object;

    aput-object v12, v3, v4

    const-string v4, "\u6536\u5230\u4f4d\u7f6e\uff1a%s"

    .line 52
    invoke-static {v4, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    :cond_1b4
    move-object/from16 v20, v3

    const-string v3, "title"

    .line 53
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    const/16 v22, 0x0

    .line 54
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v23

    move-object/from16 v17, p0

    move-object/from16 v18, p0

    move-object/from16 v21, v15

    invoke-virtual/range {v17 .. v23}, Lcom/autonavi/mqtt/service/PushService;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    invoke-virtual/range {p0 .. p0}, Lcom/autonavi/mqtt/service/PushService;->b()V

    goto :goto_1d2

    .line 56
    :cond_1cf
    invoke-virtual/range {p0 .. p0}, Lcom/autonavi/mqtt/service/PushService;->b()V

    :goto_1d2
    return-void
.end method

.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .registers 3

    .line 1
    new-instance p1, Lcom/autonavi/mqtt/service/PushService$b;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lcom/autonavi/mqtt/service/PushService$b;-><init>(Lcom/autonavi/mqtt/service/PushService;Lcom/autonavi/mqtt/service/PushService$a;)V

    return-object p1
.end method

.method public onCreate()V
    .registers 4

    .line 1
    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    .line 2
    sget-object v0, Lcom/autonavi/mqtt/service/PushService;->e:Ljava/lang/String;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "MQTT PushService: onCreate"

    invoke-static {v0, v2, v1}, Lhq0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public onDestroy()V
    .registers 4

    .line 1
    sget-object v0, Lcom/autonavi/mqtt/service/PushService;->e:Ljava/lang/String;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "MQTT PushService: onDestroy"

    invoke-static {v0, v2, v1}, Lhq0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-virtual {p0}, Lcom/autonavi/mqtt/service/PushService;->c()V

    .line 3
    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    return-void
.end method

.method public onStartCommand(Landroid/content/Intent;II)I
    .registers 6

    .line 1
    sget-object p2, Lcom/autonavi/mqtt/service/PushService;->e:Ljava/lang/String;

    const/4 p3, 0x1

    new-array v0, p3, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string p1, "MQTT PushService: onStartCommand intent = {?}"

    invoke-static {p2, p1, v0}, Lhq0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return p3
.end method
