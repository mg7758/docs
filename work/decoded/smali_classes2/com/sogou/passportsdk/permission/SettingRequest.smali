.class public Lcom/sogou/passportsdk/permission/SettingRequest;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lcom/sogou/passportsdk/permission/ActivityRequest$Callback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sogou/passportsdk/permission/SettingRequest$Action;,
        Lcom/sogou/passportsdk/permission/SettingRequest$Builder;
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public handler:Landroid/os/Handler;

.field public mComeback:Lcom/sogou/passportsdk/permission/SettingRequest$Action;

.field public mSource:Lcom/sogou/passportsdk/permission/b/c;


# direct methods
.method public constructor <init>(Lcom/sogou/passportsdk/permission/SettingRequest$Builder;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x8250

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/sogou/passportsdk/permission/SettingRequest;->handler:Landroid/os/Handler;

    .line 3
    iget-object v1, p1, Lcom/sogou/passportsdk/permission/SettingRequest$Builder;->mSource:Lcom/sogou/passportsdk/permission/b/c;

    iput-object v1, p0, Lcom/sogou/passportsdk/permission/SettingRequest;->mSource:Lcom/sogou/passportsdk/permission/b/c;

    .line 4
    iget-object p1, p1, Lcom/sogou/passportsdk/permission/SettingRequest$Builder;->mComeback:Lcom/sogou/passportsdk/permission/SettingRequest$Action;

    iput-object p1, p0, Lcom/sogou/passportsdk/permission/SettingRequest;->mComeback:Lcom/sogou/passportsdk/permission/SettingRequest$Action;

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic access$000(Lcom/sogou/passportsdk/permission/SettingRequest;)Lcom/sogou/passportsdk/permission/SettingRequest$Action;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/passportsdk/permission/SettingRequest;->mComeback:Lcom/sogou/passportsdk/permission/SettingRequest$Action;

    return-object p0
.end method


# virtual methods
.method public onCallback()V
    .locals 9

    const v0, 0x8252

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/passportsdk/permission/SettingRequest;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x42af

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/passportsdk/permission/SettingRequest;->handler:Landroid/os/Handler;

    new-instance v2, Lcom/sogou/passportsdk/permission/SettingRequest$1;

    invoke-direct {v2, p0}, Lcom/sogou/passportsdk/permission/SettingRequest$1;-><init>(Lcom/sogou/passportsdk/permission/SettingRequest;)V

    const-wide/16 v3, 0x64

    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public start()V
    .locals 9

    const v0, 0x8251

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/passportsdk/permission/SettingRequest;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x42ae

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, Lcom/sogou/passportsdk/permission/ActivityRequest;->getInstance()Lcom/sogou/passportsdk/permission/ActivityRequest;

    move-result-object v1

    .line 2
    iget-object v2, p0, Lcom/sogou/passportsdk/permission/SettingRequest;->mSource:Lcom/sogou/passportsdk/permission/b/c;

    invoke-virtual {v1, v2}, Lcom/sogou/passportsdk/permission/ActivityRequest;->setSource(Lcom/sogou/passportsdk/permission/b/c;)V

    const/16 v2, 0x9

    .line 3
    invoke-virtual {v1, v2}, Lcom/sogou/passportsdk/permission/ActivityRequest;->setType(I)V

    .line 4
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, ""

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/sogou/passportsdk/permission/ActivityRequest;->setCurSign(Ljava/lang/String;)V

    .line 5
    invoke-virtual {v1, p0}, Lcom/sogou/passportsdk/permission/ActivityRequest;->setCallback(Lcom/sogou/passportsdk/permission/ActivityRequest$Callback;)V

    .line 6
    invoke-virtual {v1}, Lcom/sogou/passportsdk/permission/ActivityRequest;->start()V

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
