.class public Lcom/q/Qt;
.super Ljava/lang/Object;
.source "SogouSource"


# static fields
.field public static _3uid:Ljava/lang/String; = ""

.field public static _allowUseNetWork:Z = true

.field public static _channel:Ljava/lang/String; = ""

.field public static _dauCallBack:Lcom/sijla/callback/QtCallBack; = null

.field public static hasInit:Z = false

.field public static sdkControler:Lcom/sijla/b/d;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static _s()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public static init(Landroid/app/Application;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const/16 v0, 0x1b9c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    .line 1
    invoke-static {p0, p1, p2, v1}, Lcom/q/Qt;->init(Landroid/app/Application;Ljava/lang/String;Ljava/lang/String;Lcom/sijla/callback/QtCallBack;)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static init(Landroid/app/Application;Ljava/lang/String;Ljava/lang/String;Lcom/sijla/callback/QtCallBack;)V
    .locals 7

    const/16 v0, 0x1b9d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v4, 0x0

    const/4 v5, 0x1

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v6, p3

    .line 3
    invoke-static/range {v1 .. v6}, Lcom/q/Qt;->init(Landroid/app/Application;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/sijla/callback/QtCallBack;)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static init(Landroid/app/Application;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/sijla/callback/QtCallBack;)V
    .locals 7

    const/16 v0, 0x1b9e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v5, 0x1

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v6, p4

    .line 5
    invoke-static/range {v1 .. v6}, Lcom/q/Qt;->init(Landroid/app/Application;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/sijla/callback/QtCallBack;)V

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static init(Landroid/app/Application;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/sijla/callback/QtCallBack;)V
    .locals 5

    const/16 v0, 0x1ba0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    if-nez p0, :cond_0

    :try_start_0
    const-string p0, "QuestMobile"

    const-string p1, "QuestMobile \u83b7\u5f97\u7684Context\u4e3anull"

    .line 9
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :catch_0
    move-exception p0

    goto/16 :goto_0

    :cond_0
    if-nez p4, :cond_1

    :try_start_1
    const-string p0, "QuestMobile"

    const-string p1, "QuestMobile SDK \u8bbe\u7f6e\u4e3a\u4e0d\u5141\u8bb8\u4f7f\u7528\u7f51\u7edc"

    .line 11
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catch Ljava/lang/Throwable; {:try_start_1 .. :try_end_1} :catch_0

    .line 12
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_1
    const/4 v1, 0x1

    .line 13
    :try_start_2
    invoke-static {p0, v1}, Lcom/sijla/b/b;->a(Landroid/app/Application;Z)V

    .line 14
    invoke-static {p0}, Lcom/sijla/bean/b;->a(Landroid/content/Context;)Lcom/sijla/bean/b;

    move-result-object v2

    sput-object v2, Lcom/sijla/b/b;->a:Lcom/sijla/bean/b;

    .line 15
    invoke-static {p0}, Lcom/sijla/b/b;->b(Landroid/content/Context;)V

    .line 16
    invoke-static {p0}, Lcom/sijla/h/b;->i(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/sijla/b/b;->b(Ljava/lang/String;)V

    .line 17
    invoke-static {p0}, Lcom/sijla/h/a/a;->f(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    .line 18
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1a

    if-ge v3, v4, :cond_2

    .line 19
    invoke-static {p0, v2}, Lcom/sijla/b/b;->a(Landroid/content/Context;Ljava/lang/String;)V

    :cond_2
    if-nez p1, :cond_3

    const-string p1, "null"

    .line 20
    :cond_3
    sput-object p1, Lcom/q/Qt;->_channel:Ljava/lang/String;

    if-nez p2, :cond_4

    const-string p2, "null"

    .line 21
    :cond_4
    sput-object p2, Lcom/q/Qt;->_3uid:Ljava/lang/String;

    .line 22
    sput-boolean p4, Lcom/q/Qt;->_allowUseNetWork:Z

    .line 23
    sput-object p5, Lcom/q/Qt;->_dauCallBack:Lcom/sijla/callback/QtCallBack;

    .line 24
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_5

    .line 25
    invoke-virtual {p0}, Landroid/app/Application;->getPackageName()Ljava/lang/String;

    move-result-object p3

    .line 26
    :cond_5
    invoke-virtual {v2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_8

    .line 27
    sget-boolean p1, Lcom/q/Qt;->hasInit:Z

    if-eqz p1, :cond_6

    const-string/jumbo p0, "\u62e6\u622a\u5230\u591a\u6b21\u8c03\u7528Init\u65b9\u6cd5"

    .line 28
    invoke-static {p0}, Lcom/sijla/b/b;->a(Ljava/lang/String;)V

    goto :goto_1

    .line 29
    :cond_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    invoke-static {p0, p1, p2}, Lcom/sijla/b/b;->a(Landroid/app/Application;J)V

    .line 30
    invoke-static {p0}, Lcom/sijla/c/a;->a(Landroid/content/Context;)V

    .line 31
    sget-object p1, Lcom/q/Qt;->sdkControler:Lcom/sijla/b/d;

    if-nez p1, :cond_7

    .line 32
    new-instance p1, Lcom/sijla/b/d;

    invoke-direct {p1, p0}, Lcom/sijla/b/d;-><init>(Landroid/app/Application;)V

    sput-object p1, Lcom/q/Qt;->sdkControler:Lcom/sijla/b/d;

    .line 33
    sget-object p1, Lcom/q/Qt;->sdkControler:Lcom/sijla/b/d;

    invoke-virtual {p1}, Lcom/sijla/b/d;->a()V

    .line 34
    :cond_7
    invoke-static {p0}, Lcom/sijla/g/a;->a(Landroid/content/Context;)V

    .line 35
    sput-boolean v1, Lcom/q/Qt;->hasInit:Z

    .line 36
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "QuestMobile SDK init finish in process: "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/sijla/b/b;->a(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Throwable; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_1

    .line 37
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 38
    :cond_8
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static init(Landroid/app/Application;Ljava/lang/String;Ljava/lang/String;ZLcom/sijla/callback/QtCallBack;)V
    .locals 7

    const/16 v0, 0x1b9f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v5, p3

    move-object v6, p4

    .line 7
    invoke-static/range {v1 .. v6}, Lcom/q/Qt;->init(Landroid/app/Application;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/sijla/callback/QtCallBack;)V

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static isAllowNetworkConnections(Landroid/content/Context;Z)V
    .locals 3

    const/16 v0, 0x1ba6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    :try_start_0
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 2
    invoke-static {p0}, Lcom/sijla/h/a/a;->c(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 3
    invoke-static {p0}, Lcom/sijla/h/a/a;->c(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 4
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 5
    invoke-virtual {p0, v1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 6
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    .line 7
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static onEvent(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0x1ba2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-static {p0, p1, p2}, Lcom/sijla/h/e;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static onEvent(Landroid/content/Context;Lorg/json/JSONArray;)V
    .locals 1

    const/16 v0, 0x1ba3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 3
    invoke-static {p0, p1}, Lcom/sijla/h/e;->a(Landroid/content/Context;Lorg/json/JSONArray;)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static onStartInput(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    const/16 v0, 0x1ba4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-static {p0}, Lcom/sijla/b/b;->a(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 2
    invoke-static {p0, p1}, Lcom/sijla/e/c;->a(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const-string p0, "QuestMobile SDK \u5904\u4e8e\u505c\u6b62\u72b6\u6001\uff0c\u542f\u52a8\u8bf7\u8c03\u7528Qt.init\u65b9\u6cd5"

    .line 3
    invoke-static {p0}, Lcom/sijla/b/b;->a(Ljava/lang/String;)V

    .line 4
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static showLog(Z)V
    .locals 1

    const/16 v0, 0x1ba5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-static {p0}, Lcom/sijla/b/b;->a(Z)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static stopSDK(Landroid/app/Application;)V
    .locals 2

    const/16 v0, 0x1ba1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    .line 1
    invoke-static {p0, v1}, Lcom/sijla/b/b;->a(Landroid/app/Application;Z)V

    .line 2
    invoke-static {p0}, Lcom/sijla/e/c;->a(Landroid/content/Context;)V

    .line 3
    sput-boolean v1, Lcom/q/Qt;->hasInit:Z

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
