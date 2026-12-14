.class public Lcom/dingtalk/gaea/android/bridgeimpl/SystemInfoImpl;
.super Ljava/lang/Object;
.source "SystemInfoImpl.java"

# interfaces
.implements Lcom/dingtalk/gaea/android/bridge/SystemInfo;


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getAndroidSdkInt()I
    .registers 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    return v0
.end method
