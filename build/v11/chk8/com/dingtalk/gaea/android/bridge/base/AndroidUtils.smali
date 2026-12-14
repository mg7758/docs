.class public Lcom/dingtalk/gaea/android/bridge/base/AndroidUtils;
.super Ljava/lang/Object;
.source "AndroidUtils.java"


# static fields
.field public static LWP_NET_DIR:Ljava/lang/String;

.field public static context:Landroid/content/Context;


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getContext()Landroid/content/Context;
    .registers 1

    .line 1
    sget-object v0, Lcom/dingtalk/gaea/android/bridge/base/AndroidUtils;->context:Landroid/content/Context;

    return-object v0
.end method

.method public static setContext(Landroid/content/Context;)V
    .registers 1

    .line 1
    sput-object p0, Lcom/dingtalk/gaea/android/bridge/base/AndroidUtils;->context:Landroid/content/Context;

    return-void
.end method
