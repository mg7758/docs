.class public Lcom/dingtalk/bifrost/BifrostEnvUtils;
.super Ljava/lang/Object;
.source "BifrostEnvUtils.java"


# static fields
.field public static final TAG:Ljava/lang/String; = "bifrostEnvUtils"

.field public static context:Landroid/content/Context;


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final getContext()Landroid/content/Context;
    .registers 5

    const-string v0, "bifrostEnvUtils"

    .line 1
    sget-object v1, Lcom/dingtalk/bifrost/BifrostEnvUtils;->context:Landroid/content/Context;

    if-eqz v1, :cond_7

    return-object v1

    .line 2
    :cond_7
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0xe

    if-lt v1, v2, :cond_36

    :try_start_d
    const-string v1, "android.app.ActivityThread"

    .line 3
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const-string v2, "currentApplication"

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Class;

    .line 4
    invoke-virtual {v1, v2, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    .line 5
    invoke-virtual {v1, v2, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    sput-object v1, Lcom/dingtalk/bifrost/BifrostEnvUtils;->context:Landroid/content/Context;

    if-eqz v1, :cond_2a

    return-object v1

    :cond_2a
    const-string v1, "context from ActivityThread is null"

    .line 6
    invoke-static {v0, v1}, Lcom/dingtalk/mobile/common/transport/utils/LogCatUtil;->warn(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2f
    .catchall {:try_start_d .. :try_end_2f} :catchall_30

    goto :goto_36

    :catchall_30
    move-exception v1

    const-string v2, "context from ActivityThread exception"

    .line 7
    invoke-static {v0, v2, v1}, Lcom/dingtalk/mobile/common/transport/utils/LogCatUtil;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 8
    :cond_36
    :goto_36
    sget-object v0, Lcom/dingtalk/bifrost/BifrostEnvUtils;->context:Landroid/content/Context;

    return-object v0
.end method

.method public static final setContext(Landroid/content/Context;)V
    .registers 1

    .line 1
    sput-object p0, Lcom/dingtalk/bifrost/BifrostEnvUtils;->context:Landroid/content/Context;

    return-void
.end method
