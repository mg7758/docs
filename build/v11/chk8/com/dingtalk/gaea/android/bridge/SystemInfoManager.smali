.class public abstract Lcom/dingtalk/gaea/android/bridge/SystemInfoManager;
.super Ljava/lang/Object;
.source "SystemInfoManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/dingtalk/gaea/android/bridge/SystemInfoManager$CppProxy;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static sharedManager()Lcom/dingtalk/gaea/android/bridge/SystemInfoManager;
    .registers 1

    .line 1
    invoke-static {}, Lcom/dingtalk/gaea/android/bridge/SystemInfoManager$CppProxy;->sharedManager()Lcom/dingtalk/gaea/android/bridge/SystemInfoManager;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public abstract getSystemInfoProvider()Lcom/dingtalk/gaea/android/bridge/SystemInfo;
.end method

.method public abstract setSystemInfoProvider(Lcom/dingtalk/gaea/android/bridge/SystemInfo;)V
.end method
