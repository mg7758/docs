.class public Lcom/sohu/inputmethod/internet/networkmanager/nano/PushNotificationParser$PushNotiReceiver;
.super Landroid/content/BroadcastReceiver;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sohu/inputmethod/internet/networkmanager/nano/PushNotificationParser;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "PushNotiReceiver"
.end annotation


# static fields
.field public static final NOTI_TYPE:Ljava/lang/String; = "notiType"

.field public static final OPEN_URL:Ljava/lang/String; = "openUrl"

.field public static final PACKAGE_LIST:Ljava/lang/String; = "packageList"

.field public static final PUSHID:Ljava/lang/String; = "pushId"

.field public static final SUBTITLE:Ljava/lang/String; = "subtitle"

.field public static final TITLE:Ljava/lang/String; = "title"

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 16

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    const v8, 0xc503

    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v2, 0x2

    new-array v9, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v0, v9, v3

    const/4 v4, 0x1

    aput-object v1, v9, v4

    sget-object v11, Lcom/sohu/inputmethod/internet/networkmanager/nano/PushNotificationParser$PushNotiReceiver;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v14, v2, [Ljava/lang/Class;

    const-class v2, Landroid/content/Context;

    aput-object v2, v14, v3

    const-class v2, Landroid/content/Intent;

    aput-object v2, v14, v4

    sget-object v15, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v12, 0x0

    const/16 v13, 0x7ede

    move-object/from16 v10, p0

    invoke-static/range {v9 .. v15}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-nez v1, :cond_1

    .line 1
    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_1
    const-string v2, "openUrl"

    .line 2
    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "title"

    .line 3
    invoke-virtual {v1, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v5, "subtitle"

    .line 4
    invoke-virtual {v1, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "notiType"

    const/4 v7, -0x1

    .line 5
    invoke-virtual {v1, v6, v7}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v6

    const-string v9, "pushId"

    .line 6
    invoke-virtual {v1, v9, v7}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v9

    if-eq v6, v7, :cond_5

    .line 7
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    if-ne v4, v6, :cond_3

    .line 8
    new-instance v1, LxLa;

    invoke-direct {v1, v0}, LxLa;-><init>(Landroid/content/Context;)V

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v10, 0x0

    move-object/from16 v0, p1

    move-object v4, v5

    move-object v5, v6

    move v6, v7

    move v7, v10

    .line 9
    invoke-static/range {v0 .. v7}, LGLa;->a(Landroid/content/Context;LxLa;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;ZZ)V

    goto :goto_0

    :cond_3
    if-nez v6, :cond_4

    const-string v1, ""

    const-string v3, ""

    .line 10
    invoke-static {v0, v2, v1, v3}, LgP;->openHotwordsViewNotification(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    :cond_4
    :goto_0
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "pushId"

    .line 12
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ""

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    invoke-static {}, Lcom/sohu/inputmethod/sogou/SogouRealApplication;->getApplication()Landroid/app/Application;

    move-result-object v1

    invoke-static {v1}, LHIb;->getInstance(Landroid/content/Context;)LHIb;

    move-result-object v1

    const-string v2, "short_link_notification_click"

    invoke-virtual {v1, v2, v0}, LHIb;->f(Ljava/lang/String;Ljava/util/HashMap;)V

    .line 14
    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 15
    :cond_5
    :goto_1
    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
