.class public Lcom/xiaomi/account/auth/MiuiOauth$MiuiOAuthSession$3;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/account/auth/MiuiOauth$MiuiOAuthSession;->onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic this$1:Lcom/xiaomi/account/auth/MiuiOauth$MiuiOAuthSession;


# direct methods
.method public constructor <init>(Lcom/xiaomi/account/auth/MiuiOauth$MiuiOAuthSession;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/xiaomi/account/auth/MiuiOauth$MiuiOAuthSession$3;->this$1:Lcom/xiaomi/account/auth/MiuiOauth$MiuiOAuthSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    const v0, 0x109fc

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    :try_start_0
    iget-object v1, p0, Lcom/xiaomi/account/auth/MiuiOauth$MiuiOAuthSession$3;->this$1:Lcom/xiaomi/account/auth/MiuiOauth$MiuiOAuthSession;

    iget-object v1, v1, Lcom/xiaomi/account/auth/MiuiOauth$MiuiOAuthSession;->mAuthService:Lcom/xiaomi/account/auth/XiaomiAuthService;
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v1, :cond_0

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_0
    :try_start_1
    iget-object v1, p0, Lcom/xiaomi/account/auth/MiuiOauth$MiuiOAuthSession$3;->this$1:Lcom/xiaomi/account/auth/MiuiOauth$MiuiOAuthSession;

    iget-object v2, p0, Lcom/xiaomi/account/auth/MiuiOauth$MiuiOAuthSession$3;->this$1:Lcom/xiaomi/account/auth/MiuiOauth$MiuiOAuthSession;

    iget-object v2, v2, Lcom/xiaomi/account/auth/MiuiOauth$MiuiOAuthSession;->mAuthService:Lcom/xiaomi/account/auth/XiaomiAuthService;

    iget-object v3, p0, Lcom/xiaomi/account/auth/MiuiOauth$MiuiOAuthSession$3;->this$1:Lcom/xiaomi/account/auth/MiuiOauth$MiuiOAuthSession;

    iget-object v3, v3, Lcom/xiaomi/account/auth/MiuiOauth$MiuiOAuthSession;->mResponse:Lcom/xiaomi/account/IXiaomiAuthResponse;

    invoke-virtual {v1, v2, v3}, Lcom/xiaomi/account/auth/MiuiOauth$MiuiOAuthSession;->doWork(Lcom/xiaomi/account/auth/XiaomiAuthService;Lcom/xiaomi/account/IXiaomiAuthResponse;)V
    :try_end_1
    .catch Ljava/lang/Throwable; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    .line 4
    iget-object v2, p0, Lcom/xiaomi/account/auth/MiuiOauth$MiuiOAuthSession$3;->this$1:Lcom/xiaomi/account/auth/MiuiOauth$MiuiOAuthSession;

    invoke-virtual {v2, v1}, Lcom/xiaomi/account/auth/MiuiOauth$MiuiOAuthSession;->setException(Ljava/lang/Throwable;)V

    .line 5
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
