.class public Lcom/sogou/androidtool/sdk/self/BigSdkManager$4;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lcom/sogou/androidtool/util/Response$Listener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sogou/androidtool/sdk/self/BigSdkManager;->onCreate()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/sogou/androidtool/util/Response$Listener<",
        "Lcom/sogou/androidtool/sdk/self/DialogResponse;",
        ">;"
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sogou/androidtool/sdk/self/BigSdkManager;


# direct methods
.method public constructor <init>(Lcom/sogou/androidtool/sdk/self/BigSdkManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/androidtool/sdk/self/BigSdkManager$4;->this$0:Lcom/sogou/androidtool/sdk/self/BigSdkManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onResponse(Lcom/sogou/androidtool/sdk/self/DialogResponse;)V
    .locals 9

    const/16 v0, 0x411d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/androidtool/sdk/self/BigSdkManager$4;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lcom/sogou/androidtool/sdk/self/DialogResponse;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x92e

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_0
    invoke-static {}, Lcom/sogou/androidtool/sdk/MobileToolSDK;->getAppContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/sogou/androidtool/util/PreferenceUtil;->getSelfPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v1

    .line 3
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v2, "dialog_module_update_time"

    .line 4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    .line 5
    invoke-interface {v1, v2, v3, v4}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    .line 6
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    if-eqz p1, :cond_2

    .line 7
    iget-object v1, p1, Lcom/sogou/androidtool/sdk/self/DialogResponse;->patch:Lcom/sogou/androidtool/sdk/self/DialogEntry;

    if-eqz v1, :cond_1

    iget-object v2, v1, Lcom/sogou/androidtool/sdk/self/DialogEntry;->downloadtext:Ljava/lang/String;

    if-eqz v2, :cond_1

    .line 8
    iget-object v2, p0, Lcom/sogou/androidtool/sdk/self/BigSdkManager$4;->this$0:Lcom/sogou/androidtool/sdk/self/BigSdkManager;

    invoke-static {v2, v1}, Lcom/sogou/androidtool/sdk/self/BigSdkManager;->access$2602(Lcom/sogou/androidtool/sdk/self/BigSdkManager;Lcom/sogou/androidtool/sdk/self/DialogEntry;)Lcom/sogou/androidtool/sdk/self/DialogEntry;

    .line 9
    iget-object v1, p0, Lcom/sogou/androidtool/sdk/self/BigSdkManager$4;->this$0:Lcom/sogou/androidtool/sdk/self/BigSdkManager;

    invoke-static {v1}, Lcom/sogou/androidtool/sdk/self/BigSdkManager;->access$2700(Lcom/sogou/androidtool/sdk/self/BigSdkManager;)V

    .line 10
    :cond_1
    iget-object v1, p1, Lcom/sogou/androidtool/sdk/self/DialogResponse;->regular:Lcom/sogou/androidtool/sdk/self/DialogEntry;

    if-eqz v1, :cond_2

    iget-object p1, p1, Lcom/sogou/androidtool/sdk/self/DialogResponse;->patch:Lcom/sogou/androidtool/sdk/self/DialogEntry;

    iget-object p1, p1, Lcom/sogou/androidtool/sdk/self/DialogEntry;->downloadtext:Ljava/lang/String;

    if-eqz p1, :cond_2

    .line 11
    iget-object p1, p0, Lcom/sogou/androidtool/sdk/self/BigSdkManager$4;->this$0:Lcom/sogou/androidtool/sdk/self/BigSdkManager;

    invoke-static {p1, v1}, Lcom/sogou/androidtool/sdk/self/BigSdkManager;->access$2802(Lcom/sogou/androidtool/sdk/self/BigSdkManager;Lcom/sogou/androidtool/sdk/self/DialogEntry;)Lcom/sogou/androidtool/sdk/self/DialogEntry;

    .line 12
    iget-object p1, p0, Lcom/sogou/androidtool/sdk/self/BigSdkManager$4;->this$0:Lcom/sogou/androidtool/sdk/self/BigSdkManager;

    invoke-static {p1}, Lcom/sogou/androidtool/sdk/self/BigSdkManager;->access$2900(Lcom/sogou/androidtool/sdk/self/BigSdkManager;)V

    .line 13
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public bridge synthetic onResponse(Ljava/lang/Object;)V
    .locals 1

    const/16 v0, 0x411e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    check-cast p1, Lcom/sogou/androidtool/sdk/self/DialogResponse;

    invoke-virtual {p0, p1}, Lcom/sogou/androidtool/sdk/self/BigSdkManager$4;->onResponse(Lcom/sogou/androidtool/sdk/self/DialogResponse;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
