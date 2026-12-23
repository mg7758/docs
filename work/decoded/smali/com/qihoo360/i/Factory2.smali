.class public final Lcom/qihoo360/i/Factory2;
.super Ljava/lang/Object;
.source "SogouSource"


# static fields
.field public static sPLProxy:LPC;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final createActivityContext(Landroid/app/Activity;Landroid/content/Context;)Landroid/content/Context;
    .locals 2

    const/16 v0, 0x1bbd

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    sget-object v1, Lcom/qihoo360/i/Factory2;->sPLProxy:LPC;

    invoke-virtual {v1, p0, p1}, LPC;->createActivityContext(Landroid/app/Activity;Landroid/content/Context;)Landroid/content/Context;

    move-result-object p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static final fetchPlugins(Ljava/lang/String;)Lorg/json/JSONArray;
    .locals 2

    const/16 v0, 0x1bc8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    sget-object v1, Lcom/qihoo360/i/Factory2;->sPLProxy:LPC;

    invoke-virtual {v1, p0}, LPC;->fetchPlugins(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static final getPluginByDynamicClass(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const/16 v0, 0x1bcd

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    sget-object v1, Lcom/qihoo360/i/Factory2;->sPLProxy:LPC;

    invoke-virtual {v1, p0}, LPC;->getPluginByDynamicClass(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static final handleActivityCreate(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 2

    const/16 v0, 0x1bbf

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    sget-object v1, Lcom/qihoo360/i/Factory2;->sPLProxy:LPC;

    invoke-virtual {v1, p0, p1}, LPC;->handleActivityCreate(Landroid/app/Activity;Landroid/os/Bundle;)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static final handleActivityCreateBefore(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 2

    const/16 v0, 0x1bbe

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    sget-object v1, Lcom/qihoo360/i/Factory2;->sPLProxy:LPC;

    invoke-virtual {v1, p0, p1}, LPC;->handleActivityCreateBefore(Landroid/app/Activity;Landroid/os/Bundle;)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static final handleActivityDestroy(Landroid/app/Activity;)V
    .locals 2

    const/16 v0, 0x1bc0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    sget-object v1, Lcom/qihoo360/i/Factory2;->sPLProxy:LPC;

    invoke-virtual {v1, p0}, LPC;->handleActivityDestroy(Landroid/app/Activity;)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static final handleRestoreInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 2

    const/16 v0, 0x1bc1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    sget-object v1, Lcom/qihoo360/i/Factory2;->sPLProxy:LPC;

    invoke-virtual {v1, p0, p1}, LPC;->handleRestoreInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static final handleServiceCreate(Landroid/app/Service;)V
    .locals 2

    const/16 v0, 0x1bc2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    sget-object v1, Lcom/qihoo360/i/Factory2;->sPLProxy:LPC;

    invoke-virtual {v1, p0}, LPC;->handleServiceCreate(Landroid/app/Service;)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static final handleServiceDestroy(Landroid/app/Service;)V
    .locals 2

    const/16 v0, 0x1bc3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    sget-object v1, Lcom/qihoo360/i/Factory2;->sPLProxy:LPC;

    invoke-virtual {v1, p0}, LPC;->handleServiceDestroy(Landroid/app/Service;)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static final isDynamicClass(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    const/16 v0, 0x1bcb

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    sget-object v1, Lcom/qihoo360/i/Factory2;->sPLProxy:LPC;

    invoke-virtual {v1, p0, p1}, LPC;->isDynamicClass(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0
.end method

.method public static final registerDynamicClass(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;)Z
    .locals 2

    const/16 v0, 0x1bca

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    sget-object v1, Lcom/qihoo360/i/Factory2;->sPLProxy:LPC;

    invoke-virtual {v1, p0, p1, p2, p3}, LPC;->registerDynamicClass(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;)Z

    move-result p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0
.end method

.method public static final registerDynamicClass(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    const/16 v0, 0x1bc9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    sget-object v1, Lcom/qihoo360/i/Factory2;->sPLProxy:LPC;

    invoke-virtual {v1, p0, p1, p2, p3}, LPC;->registerDynamicClass(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0
.end method

.method public static final startActivity(Landroid/app/Activity;Landroid/content/Intent;)Z
    .locals 2

    const/16 v0, 0x1bc5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    sget-object v1, Lcom/qihoo360/i/Factory2;->sPLProxy:LPC;

    invoke-virtual {v1, p0, p1}, LPC;->startActivity(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0
.end method

.method public static final startActivity(Landroid/content/Context;Landroid/content/Intent;)Z
    .locals 2

    const/16 v0, 0x1bc4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    sget-object v1, Lcom/qihoo360/i/Factory2;->sPLProxy:LPC;

    invoke-virtual {v1, p0, p1}, LPC;->startActivity(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0
.end method

.method public static final startActivity(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;IZ)Z
    .locals 8

    const/16 v0, 0x1bc6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 3
    sget-object v1, Lcom/qihoo360/i/Factory2;->sPLProxy:LPC;

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move v6, p4

    move v7, p5

    invoke-virtual/range {v1 .. v7}, LPC;->startActivity(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;IZ)Z

    move-result p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0
.end method

.method public static final startActivityForResult(Landroid/app/Activity;Landroid/content/Intent;ILandroid/os/Bundle;)Z
    .locals 2

    const/16 v0, 0x1bc7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    sget-object v1, Lcom/qihoo360/i/Factory2;->sPLProxy:LPC;

    invoke-virtual {v1, p0, p1, p2, p3}, LPC;->startActivityForResult(Landroid/app/Activity;Landroid/content/Intent;ILandroid/os/Bundle;)Z

    move-result p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0
.end method

.method public static unregisterDynamicClass(Ljava/lang/String;)V
    .locals 2

    const/16 v0, 0x1bcc

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    sget-object v1, Lcom/qihoo360/i/Factory2;->sPLProxy:LPC;

    invoke-virtual {v1, p0}, LPC;->unregisterDynamicClass(Ljava/lang/String;)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
