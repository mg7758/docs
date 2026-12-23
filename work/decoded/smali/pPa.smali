.class public final LpPa;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sohu/inputmethod/engine/ErrorTrace;->installNativeCollect()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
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


# virtual methods
.method public run()V
    .locals 9

    const v0, 0xa34a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LpPa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5fda

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, Lfta;->getInstance()Lfta;

    move-result-object v2

    invoke-virtual {v2}, Lfta;->Zab()V

    .line 2
    invoke-static {}, Lfta;->getInstance()Lfta;

    move-result-object v2

    sget-object v3, Lcom/sohu/inputmethod/engine/ErrorTrace;->NATIVE_CRASH_LOG_PATH:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lfta;->Mp(Ljava/lang/String;)I

    .line 3
    invoke-static {}, Lfta;->getInstance()Lfta;

    move-result-object v2

    sget-object v3, Lcom/sohu/inputmethod/sogou/SogouRealApplication;->zZc:Ljava/lang/String;

    sget-object v4, Lcom/sohu/inputmethod/engine/ErrorTrace;->ANR_TRACE_LOCAL_PATH:Ljava/lang/String;

    invoke-virtual {v2, v3, v4}, Lfta;->Rb(Ljava/lang/String;Ljava/lang/String;)I

    .line 4
    invoke-static {}, Lfta;->getInstance()Lfta;

    move-result-object v2

    sget-object v3, Lcom/sohu/inputmethod/sogou/SogouRealApplication;->mAppContxet:Landroid/content/Context;

    invoke-static {v3}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v3

    sget-object v4, Lcom/sohu/inputmethod/sogou/SogouRealApplication;->mAppContxet:Landroid/content/Context;

    const v5, 0x7f0e0e50

    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4, v1}, Lcom/sogou/common_components/settings/SettingManager;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    invoke-virtual {v2, v1}, Lfta;->Yh(Z)V

    .line 5
    invoke-static {}, Lfta;->getInstance()Lfta;

    move-result-object v1

    new-instance v2, LoPa;

    invoke-direct {v2, p0}, LoPa;-><init>(LpPa;)V

    invoke-virtual {v1, v2}, Lfta;->a(Lbta;)V

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
