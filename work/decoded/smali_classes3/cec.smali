.class public Lcec;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcec$a;
    }
.end annotation


# static fields
.field public static final DEBUG:Z = false

.field public static final TAG:Ljava/lang/String; = "VoiceOperationManager"

.field public static XJh:Ljava/lang/String; = null

.field public static YJh:Ljava/lang/String; = null

.field public static final ZJh:I = 0x1

.field public static final _Jh:I = 0x2

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

.field public static volatile mInstance:Lcec;

.field public static version:Ljava/lang/String;


# instance fields
.field public aKh:Lcom/sohu/inputmethod/voiceinput/operation/bean/VoiceOperationBean;

.field public bKh:Lcec$a;

.field public mContext:Landroid/content/Context;

.field public mHandler:Landroid/os/Handler;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const v0, 0xfd7e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string v1, "-1"

    .line 1
    sput-object v1, Lcec;->version:Ljava/lang/String;

    .line 2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->VOICE_SDCARD_PATH:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "/operation/"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lcec;->XJh:Ljava/lang/String;

    const-string v1, "config.txt"

    .line 3
    sput-object v1, Lcec;->YJh:Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0xfd6c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    new-instance v1, L_dc;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, p0, v2}, L_dc;-><init>(Lcec;Landroid/os/Looper;)V

    iput-object v1, p0, Lcec;->mHandler:Landroid/os/Handler;

    .line 3
    new-instance v1, Lbec;

    invoke-direct {v1, p0}, Lbec;-><init>(Lcec;)V

    iput-object v1, p0, Lcec;->bKh:Lcec$a;

    .line 4
    iput-object p1, p0, Lcec;->mContext:Landroid/content/Context;

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static Rlc()V
    .locals 9

    const v0, 0xfd70

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcec;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const v6, 0xb2cf

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    new-instance v1, Ljava/io/File;

    sget-object v2, Lcec;->XJh:Ljava/lang/String;

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 2
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 3
    invoke-static {v1}, Lcom/sohu/util/FileOperator;->deleteDir(Ljava/io/File;)Z

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static Slc()Ljava/lang/String;
    .locals 9

    const v0, 0xfd76

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcec;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Ljava/lang/String;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const v6, 0xb2d5

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    invoke-static {}, Lcom/sohu/inputmethod/sogou/SogouRealApplication;->getApplication()Landroid/app/Application;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Application;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/sohu/inputmethod/settings/AppSettingManager;->getInstance(Landroid/content/Context;)Lcom/sohu/inputmethod/settings/AppSettingManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sohu/inputmethod/settings/AppSettingManager;->DPb()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public static declared-synchronized Ulc()Lcom/sohu/inputmethod/voiceinput/operation/bean/VoiceOperationBean;
    .locals 10

    const-class v0, Lcec;

    monitor-enter v0

    const v1, 0xfd7a

    :try_start_0
    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    const/4 v4, 0x0

    sget-object v5, Lcec;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    const/4 v6, 0x1

    const v7, 0xb2d9

    new-array v8, v2, [Ljava/lang/Class;

    const-class v9, Lcom/sohu/inputmethod/voiceinput/operation/bean/VoiceOperationBean;

    invoke-static/range {v3 .. v9}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object v2, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v2, Lcom/sohu/inputmethod/voiceinput/operation/bean/VoiceOperationBean;

    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v2

    .line 1
    :cond_0
    :try_start_1
    sget-object v2, Lcec;->mInstance:Lcec;

    if-nez v2, :cond_1

    const/4 v2, 0x0

    .line 2
    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    return-object v2

    .line 3
    :cond_1
    :try_start_2
    sget-object v2, Lcec;->mInstance:Lcec;

    invoke-virtual {v2}, Lcec;->Tlc()Lcom/sohu/inputmethod/voiceinput/operation/bean/VoiceOperationBean;

    move-result-object v2

    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v0

    return-object v2

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public static Wlc()Z
    .locals 1

    .line 1
    sget-object v0, Lcec;->mInstance:Lcec;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static Xlc()Z
    .locals 9

    const v0, 0xfd77

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcec;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const v6, 0xb2d6

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 1
    :cond_0
    invoke-static {}, Lcom/sohu/inputmethod/sogou/SogouRealApplication;->getApplication()Landroid/app/Application;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Application;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/sohu/inputmethod/settings/AppSettingManager;->getInstance(Landroid/content/Context;)Lcom/sohu/inputmethod/settings/AppSettingManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sohu/inputmethod/settings/AppSettingManager;->DPb()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public static synthetic a(Lcec;)Landroid/content/Context;
    .locals 0

    .line 2
    iget-object p0, p0, Lcec;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic a(Lcec;Ljava/lang/String;)V
    .locals 1

    const v0, 0xfd7d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 3
    invoke-virtual {p0, p1}, Lcec;->yC(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcec;Z)V
    .locals 1

    const v0, 0xfd7c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0, p1}, Lcec;->Pq(Z)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static a(Lcom/sohu/inputmethod/voiceinput/operation/bean/VoiceOperationBean;)V
    .locals 10

    const v0, 0xfd7b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p0, v2, v9

    sget-object v4, Lcec;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Lcom/sohu/inputmethod/voiceinput/operation/bean/VoiceOperationBean;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const v6, 0xb2da

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 23
    :cond_0
    sget-object v2, Lcec;->mInstance:Lcec;

    if-eqz v2, :cond_1

    .line 24
    sget-object v1, Lcec;->mInstance:Lcec;

    invoke-virtual {v1, p0, v9}, Lcec;->a(Lcom/sohu/inputmethod/voiceinput/operation/bean/VoiceOperationBean;Z)V

    goto :goto_0

    :cond_1
    if-eqz p0, :cond_3

    .line 25
    invoke-virtual {p0}, Lcom/sohu/inputmethod/voiceinput/operation/bean/VoiceOperationBean;->isClearTag()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 26
    invoke-static {}, Lcec;->Rlc()V

    .line 27
    invoke-static {}, Lcec;->recycle()V

    goto :goto_0

    .line 28
    :cond_2
    invoke-virtual {p0}, Lcom/sohu/inputmethod/voiceinput/operation/bean/VoiceOperationBean;->isValid()Z

    move-result v2

    if-eqz v2, :cond_3

    .line 29
    invoke-static {}, Lcom/sohu/inputmethod/sogou/SogouRealApplication;->getApplication()Landroid/app/Application;

    move-result-object v2

    invoke-virtual {v2}, Landroid/app/Application;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/sohu/inputmethod/settings/AppSettingManager;->getInstance(Landroid/content/Context;)Lcom/sohu/inputmethod/settings/AppSettingManager;

    move-result-object v2

    iget-object v3, p0, Lcom/sohu/inputmethod/voiceinput/operation/bean/VoiceOperationBean;->date:Ljava/lang/String;

    .line 30
    invoke-virtual {v2, v3, v9, v1}, Lcom/sohu/inputmethod/settings/AppSettingManager;->Zb(Ljava/lang/String;ZZ)V

    .line 31
    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v1, p0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcec;->zC(Ljava/lang/String;)V

    .line 32
    :cond_3
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic b(Lcec;)Lcom/sohu/inputmethod/voiceinput/operation/bean/VoiceOperationBean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcec;->aKh:Lcom/sohu/inputmethod/voiceinput/operation/bean/VoiceOperationBean;

    return-object p0
.end method

.method public static synthetic c(Lcec;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcec;->mHandler:Landroid/os/Handler;

    return-object p0
.end method

.method public static newInstance(Landroid/content/Context;)Lcec;
    .locals 9

    const v0, 0xfd6d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    sget-object v4, Lcec;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/content/Context;

    aput-object v1, v7, v3

    const-class v8, Lcec;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const v6, 0xb2cc

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Lcec;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    .line 1
    :cond_0
    sget-object v1, Lcec;->mInstance:Lcec;

    if-nez v1, :cond_2

    .line 2
    const-class v1, Lcec;

    monitor-enter v1

    .line 3
    :try_start_0
    sget-object v2, Lcec;->mInstance:Lcec;

    if-nez v2, :cond_1

    .line 4
    new-instance v2, Lcec;

    invoke-direct {v2, p0}, Lcec;-><init>(Landroid/content/Context;)V

    sput-object v2, Lcec;->mInstance:Lcec;

    .line 5
    :cond_1
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw p0

    .line 6
    :cond_2
    :goto_0
    sget-object p0, Lcec;->mInstance:Lcec;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static declared-synchronized recycle()V
    .locals 10

    const-class v0, Lcec;

    monitor-enter v0

    const v1, 0xfd78

    :try_start_0
    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    const/4 v4, 0x0

    sget-object v5, Lcec;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    const/4 v6, 0x1

    const v7, 0xb2d7

    new-array v8, v2, [Ljava/lang/Class;

    sget-object v9, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    invoke-static/range {v3 .. v9}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v3

    iget-boolean v3, v3, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    .line 1
    :cond_0
    :try_start_1
    sget-object v3, Lcec;->mInstance:Lcec;

    if-eqz v3, :cond_1

    .line 2
    sget-object v3, Lcec;->mInstance:Lcec;

    invoke-virtual {v3}, Lcec;->Ylc()V

    const/4 v3, 0x0

    .line 3
    sput-object v3, Lcec;->mInstance:Lcec;

    .line 4
    :cond_1
    invoke-static {}, Lcom/sohu/inputmethod/sogou/SogouRealApplication;->getApplication()Landroid/app/Application;

    move-result-object v3

    invoke-virtual {v3}, Landroid/app/Application;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v3

    const/4 v4, 0x1

    invoke-virtual {v3, v2, v2, v4}, Lcom/sogou/common_components/settings/SettingManager;->Gb(ZZZ)V

    .line 5
    invoke-static {}, Lcom/sohu/inputmethod/sogou/SogouRealApplication;->getApplication()Landroid/app/Application;

    move-result-object v3

    invoke-virtual {v3}, Landroid/app/Application;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lcom/sohu/inputmethod/settings/AppSettingManager;->getInstance(Landroid/content/Context;)Lcom/sohu/inputmethod/settings/AppSettingManager;

    move-result-object v3

    const-string v5, ""

    invoke-virtual {v3, v5, v2, v4}, Lcom/sohu/inputmethod/settings/AppSettingManager;->Zb(Ljava/lang/String;ZZ)V

    .line 6
    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public static zC(Ljava/lang/String;)V
    .locals 10

    const v0, 0xfd6f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p0, v2, v9

    sget-object v4, Lcec;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const v6, 0xb2ce

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    new-instance v1, Ljava/io/File;

    sget-object v2, Lcec;->XJh:Ljava/lang/String;

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_2

    .line 4
    sget-object v1, Lcec;->XJh:Ljava/lang/String;

    invoke-static {v1, v9}, Lcom/sohu/util/FileOperator;->createDirectory(Ljava/lang/String;Z)V

    .line 5
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lcec;->XJh:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Lcec;->YJh:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/sohu/util/FileOperator;->deleteFile(Ljava/lang/String;)Z

    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lcec;->XJh:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Lcec;->YJh:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, Lcom/sohu/util/FileOperator;->Pa(Ljava/lang/String;Ljava/lang/String;)Z

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public Plc()V
    .locals 9

    const v0, 0xfd72

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcec;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb2d1

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcec;->aKh:Lcom/sohu/inputmethod/voiceinput/operation/bean/VoiceOperationBean;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/sohu/inputmethod/voiceinput/operation/bean/VoiceOperationBean;->list:Lcom/sohu/inputmethod/voiceinput/operation/bean/VoiceOPItemBean;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/sohu/inputmethod/voiceinput/operation/bean/VoiceOPItemBean;->bubble:Lcom/sohu/inputmethod/voiceinput/operation/bean/VoiceOPBubbleBean;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/sohu/inputmethod/voiceinput/operation/bean/VoiceOPBubbleBean;->mResPath:Ljava/lang/String;

    .line 2
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 3
    new-instance v1, Ljava/io/File;

    iget-object v2, p0, Lcec;->aKh:Lcom/sohu/inputmethod/voiceinput/operation/bean/VoiceOperationBean;

    iget-object v2, v2, Lcom/sohu/inputmethod/voiceinput/operation/bean/VoiceOperationBean;->list:Lcom/sohu/inputmethod/voiceinput/operation/bean/VoiceOPItemBean;

    iget-object v2, v2, Lcom/sohu/inputmethod/voiceinput/operation/bean/VoiceOPItemBean;->bubble:Lcom/sohu/inputmethod/voiceinput/operation/bean/VoiceOPBubbleBean;

    iget-object v2, v2, Lcom/sohu/inputmethod/voiceinput/operation/bean/VoiceOPBubbleBean;->mResPath:Ljava/lang/String;

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 4
    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 5
    invoke-static {v1}, Lcom/sohu/util/FileOperator;->deleteDir(Ljava/io/File;)Z

    const-string v1, "------> delete res dir"

    .line 6
    invoke-virtual {p0, v1}, Lcec;->yC(Ljava/lang/String;)V

    .line 7
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final Pq(Z)V
    .locals 9

    const v0, 0xfd75

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcec;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const v6, 0xb2d4

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    new-instance v1, Llec;

    iget-object v2, p0, Lcec;->mContext:Landroid/content/Context;

    invoke-direct {v1, v2}, Llec;-><init>(Landroid/content/Context;)V

    .line 2
    iget-object v2, p0, Lcec;->aKh:Lcom/sohu/inputmethod/voiceinput/operation/bean/VoiceOperationBean;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/sohu/inputmethod/voiceinput/operation/bean/VoiceOperationBean;->isBubbleValid()Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v2, "---------> downLoadVoiceOperationRes"

    .line 3
    invoke-virtual {p0, v2}, Lcec;->yC(Ljava/lang/String;)V

    .line 4
    iget-object v2, p0, Lcec;->aKh:Lcom/sohu/inputmethod/voiceinput/operation/bean/VoiceOperationBean;

    iget-object v2, v2, Lcom/sohu/inputmethod/voiceinput/operation/bean/VoiceOperationBean;->list:Lcom/sohu/inputmethod/voiceinput/operation/bean/VoiceOPItemBean;

    iget-object v2, v2, Lcom/sohu/inputmethod/voiceinput/operation/bean/VoiceOPItemBean;->bubble:Lcom/sohu/inputmethod/voiceinput/operation/bean/VoiceOPBubbleBean;

    iget-object v2, v2, Lcom/sohu/inputmethod/voiceinput/operation/bean/VoiceOPBubbleBean;->animation_android:Ljava/lang/String;

    invoke-virtual {v1, v2}, Llec;->Hx(Ljava/lang/String;)V

    .line 5
    iget-object v2, p0, Lcec;->bKh:Lcec$a;

    invoke-virtual {v2, p1}, Lcec$a;->Oq(Z)V

    .line 6
    iget-object p1, p0, Lcec;->bKh:Lcec$a;

    invoke-virtual {v1, p1}, LCpb;->a(LEpb;)V

    .line 7
    invoke-virtual {v1}, LCpb;->start()V

    .line 8
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Qlc()V
    .locals 9

    const v0, 0xfd71

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcec;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb2d0

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const-string v1, "----------> clearConfigFile"

    .line 1
    invoke-virtual {p0, v1}, Lcec;->yC(Ljava/lang/String;)V

    .line 2
    new-instance v1, Ljava/io/File;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v3, Lcec;->XJh:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, Lcec;->YJh:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_1

    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lcec;->XJh:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Lcec;->YJh:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/sohu/util/FileOperator;->deleteFile(Ljava/lang/String;)Z

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Tlc()Lcom/sohu/inputmethod/voiceinput/operation/bean/VoiceOperationBean;
    .locals 1

    .line 1
    iget-object v0, p0, Lcec;->aKh:Lcom/sohu/inputmethod/voiceinput/operation/bean/VoiceOperationBean;

    return-object v0
.end method

.method public Vlc()V
    .locals 9

    const v0, 0xfd73

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcec;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb2d2

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const-string v2, "----------> initConfigForFirstStart"

    .line 1
    invoke-virtual {p0, v2}, Lcec;->yC(Ljava/lang/String;)V

    .line 2
    new-instance v2, Ljava/io/File;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v4, Lcec;->XJh:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v4, Lcec;->YJh:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 3
    invoke-virtual {v2}, Ljava/io/File;->isDirectory()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_1

    .line 4
    invoke-static {v2}, Lcom/sohu/util/FileOperator;->ea(Ljava/io/File;)Ljava/lang/String;

    move-result-object v1

    .line 5
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    .line 6
    invoke-static {}, LsL;->async()LrL;

    move-result-object v2

    const-string v3, "VoiceOperationManager"

    new-instance v4, Laec;

    invoke-direct {v4, p0, v1}, Laec;-><init>(Lcec;Ljava/lang/String;)V

    invoke-interface {v2, v3, v4}, LrL;->b(Ljava/lang/String;Ljava/lang/Runnable;)V

    goto :goto_0

    .line 7
    :cond_1
    iget-object v2, p0, Lcec;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/sohu/inputmethod/settings/AppSettingManager;->getInstance(Landroid/content/Context;)Lcom/sohu/inputmethod/settings/AppSettingManager;

    move-result-object v2

    const-string v3, ""

    const/4 v4, 0x1

    invoke-virtual {v2, v3, v1, v4}, Lcom/sohu/inputmethod/settings/AppSettingManager;->Zb(Ljava/lang/String;ZZ)V

    .line 8
    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Ylc()V
    .locals 9

    const v0, 0xfd79

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcec;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb2d8

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcec;->mHandler:Landroid/os/Handler;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 3
    :cond_1
    iput-object v2, p0, Lcec;->aKh:Lcom/sohu/inputmethod/voiceinput/operation/bean/VoiceOperationBean;

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public declared-synchronized a(Lcom/sohu/inputmethod/voiceinput/operation/bean/VoiceOperationBean;Z)V
    .locals 11

    monitor-enter p0

    const v0, 0xfd6e

    :try_start_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p2}, Ljava/lang/Byte;-><init>(B)V

    const/4 v10, 0x1

    aput-object v3, v2, v10

    sget-object v4, Lcec;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    const/4 v5, 0x0

    const v6, 0xb2cd

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Lcom/sohu/inputmethod/voiceinput/operation/bean/VoiceOperationBean;

    aput-object v3, v7, v9

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v10

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    if-eqz p1, :cond_5

    .line 4
    :try_start_1
    invoke-virtual {p1}, Lcom/sohu/inputmethod/voiceinput/operation/bean/VoiceOperationBean;->isClearTag()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 5
    invoke-static {}, Lcec;->Rlc()V

    const/4 p1, 0x0

    .line 6
    iput-object p1, p0, Lcec;->aKh:Lcom/sohu/inputmethod/voiceinput/operation/bean/VoiceOperationBean;

    .line 7
    invoke-static {}, Lcec;->recycle()V

    goto :goto_1

    .line 8
    :cond_1
    invoke-virtual {p1}, Lcom/sohu/inputmethod/voiceinput/operation/bean/VoiceOperationBean;->isValid()Z

    move-result v2

    if-eqz v2, :cond_5

    .line 9
    iget-object v2, p0, Lcec;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/sohu/inputmethod/settings/AppSettingManager;->getInstance(Landroid/content/Context;)Lcom/sohu/inputmethod/settings/AppSettingManager;

    move-result-object v2

    iget-object v3, p1, Lcom/sohu/inputmethod/voiceinput/operation/bean/VoiceOperationBean;->date:Ljava/lang/String;

    invoke-virtual {v2, v3, v9, v10}, Lcom/sohu/inputmethod/settings/AppSettingManager;->Zb(Ljava/lang/String;ZZ)V

    .line 10
    iget-object v2, p0, Lcec;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v2

    invoke-virtual {v2, v10, v9, v10}, Lcom/sogou/common_components/settings/SettingManager;->Gb(ZZZ)V

    .line 11
    invoke-virtual {p0, p1}, Lcec;->b(Lcom/sohu/inputmethod/voiceinput/operation/bean/VoiceOperationBean;)Z

    move-result v2

    if-eqz v2, :cond_5

    .line 12
    invoke-virtual {p0, p1}, Lcec;->c(Lcom/sohu/inputmethod/voiceinput/operation/bean/VoiceOperationBean;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 13
    iget-object v1, p1, Lcom/sohu/inputmethod/voiceinput/operation/bean/VoiceOperationBean;->list:Lcom/sohu/inputmethod/voiceinput/operation/bean/VoiceOPItemBean;

    iget-object v1, v1, Lcom/sohu/inputmethod/voiceinput/operation/bean/VoiceOPItemBean;->bubble:Lcom/sohu/inputmethod/voiceinput/operation/bean/VoiceOPBubbleBean;

    iget-object v1, v1, Lcom/sohu/inputmethod/voiceinput/operation/bean/VoiceOPBubbleBean;->animation_android:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_4

    .line 14
    iget-object v1, p0, Lcec;->mHandler:Landroid/os/Handler;

    invoke-virtual {v1, v10}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v1

    .line 15
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    iput-object p2, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 16
    iget-object p2, p0, Lcec;->mHandler:Landroid/os/Handler;

    invoke-virtual {p2, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    goto :goto_0

    .line 17
    :cond_2
    invoke-virtual {p1}, Lcom/sohu/inputmethod/voiceinput/operation/bean/VoiceOperationBean;->isBubbleValid()Z

    move-result p2

    if-eqz p2, :cond_3

    iget-object p2, p0, Lcec;->aKh:Lcom/sohu/inputmethod/voiceinput/operation/bean/VoiceOperationBean;

    invoke-virtual {p2}, Lcom/sohu/inputmethod/voiceinput/operation/bean/VoiceOperationBean;->isBubbleValid()Z

    move-result p2

    if-eqz p2, :cond_3

    .line 18
    iget-object p2, p1, Lcom/sohu/inputmethod/voiceinput/operation/bean/VoiceOperationBean;->list:Lcom/sohu/inputmethod/voiceinput/operation/bean/VoiceOPItemBean;

    iget-object p2, p2, Lcom/sohu/inputmethod/voiceinput/operation/bean/VoiceOPItemBean;->bubble:Lcom/sohu/inputmethod/voiceinput/operation/bean/VoiceOPBubbleBean;

    iget-object v2, p0, Lcec;->aKh:Lcom/sohu/inputmethod/voiceinput/operation/bean/VoiceOperationBean;

    iget-object v2, v2, Lcom/sohu/inputmethod/voiceinput/operation/bean/VoiceOperationBean;->list:Lcom/sohu/inputmethod/voiceinput/operation/bean/VoiceOPItemBean;

    iget-object v2, v2, Lcom/sohu/inputmethod/voiceinput/operation/bean/VoiceOPItemBean;->bubble:Lcom/sohu/inputmethod/voiceinput/operation/bean/VoiceOPBubbleBean;

    iget-object v2, v2, Lcom/sohu/inputmethod/voiceinput/operation/bean/VoiceOPBubbleBean;->mResPath:Ljava/lang/String;

    iput-object v2, p2, Lcom/sohu/inputmethod/voiceinput/operation/bean/VoiceOPBubbleBean;->mResPath:Ljava/lang/String;

    .line 19
    :cond_3
    new-instance p2, Lcom/google/gson/Gson;

    invoke-direct {p2}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {p2, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcec;->zC(Ljava/lang/String;)V

    .line 20
    iget-object p2, p0, Lcec;->mHandler:Landroid/os/Handler;

    invoke-virtual {p2, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 21
    :cond_4
    :goto_0
    iput-object p1, p0, Lcec;->aKh:Lcom/sohu/inputmethod/voiceinput/operation/bean/VoiceOperationBean;

    .line 22
    :cond_5
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final b(Lcom/sohu/inputmethod/voiceinput/operation/bean/VoiceOperationBean;)Z
    .locals 2

    const/4 v0, 0x1

    if-eqz p1, :cond_1

    .line 2
    iget-object v1, p0, Lcec;->aKh:Lcom/sohu/inputmethod/voiceinput/operation/bean/VoiceOperationBean;

    if-eqz v1, :cond_1

    .line 3
    iget-object p1, p1, Lcom/sohu/inputmethod/voiceinput/operation/bean/VoiceOperationBean;->date:Ljava/lang/String;

    iget-object v1, v1, Lcom/sohu/inputmethod/voiceinput/operation/bean/VoiceOperationBean;->date:Ljava/lang/String;

    if-eq p1, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    const/4 v0, 0x0

    :cond_1
    :goto_0
    return v0
.end method

.method public final c(Lcom/sohu/inputmethod/voiceinput/operation/bean/VoiceOperationBean;)Z
    .locals 10

    const v0, 0xfd74

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcec;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Lcom/sohu/inputmethod/voiceinput/operation/bean/VoiceOperationBean;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb2d3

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
    iget-object v2, p1, Lcom/sohu/inputmethod/voiceinput/operation/bean/VoiceOperationBean;->list:Lcom/sohu/inputmethod/voiceinput/operation/bean/VoiceOPItemBean;

    invoke-virtual {v2}, Lcom/sohu/inputmethod/voiceinput/operation/bean/VoiceOPItemBean;->isBubbleValid()Z

    move-result v2

    if-nez v2, :cond_1

    const/4 v1, 0x0

    goto :goto_0

    .line 3
    :cond_1
    iget-object v2, p0, Lcec;->aKh:Lcom/sohu/inputmethod/voiceinput/operation/bean/VoiceOperationBean;

    if-nez v2, :cond_2

    goto :goto_0

    .line 4
    :cond_2
    invoke-virtual {v2}, Lcom/sohu/inputmethod/voiceinput/operation/bean/VoiceOperationBean;->isBubbleValid()Z

    move-result v2

    if-eqz v2, :cond_3

    .line 5
    iget-object p1, p1, Lcom/sohu/inputmethod/voiceinput/operation/bean/VoiceOperationBean;->list:Lcom/sohu/inputmethod/voiceinput/operation/bean/VoiceOPItemBean;

    iget-object p1, p1, Lcom/sohu/inputmethod/voiceinput/operation/bean/VoiceOPItemBean;->bubble:Lcom/sohu/inputmethod/voiceinput/operation/bean/VoiceOPBubbleBean;

    iget-object p1, p1, Lcom/sohu/inputmethod/voiceinput/operation/bean/VoiceOPBubbleBean;->animation_android:Ljava/lang/String;

    iget-object v2, p0, Lcec;->aKh:Lcom/sohu/inputmethod/voiceinput/operation/bean/VoiceOperationBean;

    iget-object v2, v2, Lcom/sohu/inputmethod/voiceinput/operation/bean/VoiceOperationBean;->list:Lcom/sohu/inputmethod/voiceinput/operation/bean/VoiceOPItemBean;

    iget-object v2, v2, Lcom/sohu/inputmethod/voiceinput/operation/bean/VoiceOPItemBean;->bubble:Lcom/sohu/inputmethod/voiceinput/operation/bean/VoiceOPBubbleBean;

    iget-object v2, v2, Lcom/sohu/inputmethod/voiceinput/operation/bean/VoiceOPBubbleBean;->animation_android:Ljava/lang/String;

    .line 6
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    xor-int/2addr v1, p1

    .line 7
    :cond_3
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public final yC(Ljava/lang/String;)V
    .locals 0

    return-void
.end method
