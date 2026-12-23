.class public interface abstract Lcom/sogou/sogou_router_base/IService/IDeviceInfoService;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lqxa;


# virtual methods
.method public abstract addBaseInfo(Landroid/content/Context;Ljava/lang/String;)V
.end method

.method public abstract addContactsInfo(Landroid/content/Context;)V
.end method

.method public abstract addOtherInfo(Landroid/app/Activity;)V
.end method

.method public abstract addSmsInfo(Landroid/content/Context;)V
.end method

.method public abstract getCheckEmulatorResult()Ljava/lang/String;
.end method

.method public abstract getCompressDeviceInfoObj()Ljava/lang/String;
.end method

.method public abstract getDataResultCode()I
.end method

.method public abstract getDeviceInfoNetSwitch(Landroid/content/Context;)Z
.end method

.method public abstract getDeviceInfoObj()Lorg/json/JSONObject;
.end method

.method public abstract getLocation(Landroid/app/Activity;)Ljava/lang/String;
.end method

.method public abstract initData()V
.end method

.method public abstract isDataLoadFinished()Z
.end method

.method public abstract removeListener()V
.end method

.method public abstract setDeviceInfoObj(Lorg/json/JSONObject;)V
.end method

.method public abstract startDetectEmulator(Landroid/content/Context;)Z
.end method

.method public abstract stopDetectEmulator()V
.end method
