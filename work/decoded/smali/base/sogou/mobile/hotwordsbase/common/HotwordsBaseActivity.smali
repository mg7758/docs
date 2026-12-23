.class public abstract Lbase/sogou/mobile/hotwordsbase/common/HotwordsBaseActivity;
.super Lbase/sogou/mobile/hotwordsbase/basefunction/BaseActivity;
.source "SogouSource"


# static fields
.field public static final En:I = 0x3eb


# instance fields
.field public Fn:Ljava/lang/String;

.field public Gn:Ljava/lang/String;

.field public Hn:[Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lbase/sogou/mobile/hotwordsbase/basefunction/BaseActivity;-><init>()V

    return-void
.end method

.method public static synthetic a(Lbase/sogou/mobile/hotwordsbase/common/HotwordsBaseActivity;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lbase/sogou/mobile/hotwordsbase/common/HotwordsBaseActivity;->Fn:Ljava/lang/String;

    return-object p0
.end method

.method public static ec(Ljava/lang/String;)I
    .locals 1

    const-string v0, "android.permission.CAMERA"

    .line 1
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    const-string v0, "android.permission.RECORD_AUDIO"

    .line 2
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p0, -0x2

    return p0

    :cond_1
    const-string v0, "android.permission.ACCESS_FINE_LOCATION"

    .line 3
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 p0, -0x3

    return p0

    :cond_2
    const-string v0, "android.permission.READ_CONTACTS"

    .line 4
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 p0, -0x4

    return p0

    :cond_3
    const-string v0, "android.permission.READ_SMS"

    .line 5
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 p0, -0x5

    return p0

    :cond_4
    const-string v0, "android.permission.READ_PHONE_STATE"

    .line 6
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 p0, -0x6

    return p0

    :cond_5
    const-string v0, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 7
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 p0, -0x7

    return p0

    :cond_6
    const-string v0, "android.permission.READ_CALL_LOG"

    .line 8
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_7

    const/4 p0, -0x8

    return p0

    :cond_7
    const/4 p0, 0x0

    return p0
.end method

.method public static yc(I)Ljava/lang/String;
    .locals 0

    packed-switch p0, :pswitch_data_0

    const-string p0, ""

    return-object p0

    :pswitch_0
    const-string p0, "android.permission.READ_CALL_LOG"

    return-object p0

    :pswitch_1
    const-string p0, "android.permission.WRITE_EXTERNAL_STORAGE"

    return-object p0

    :pswitch_2
    const-string p0, "android.permission.READ_PHONE_STATE"

    return-object p0

    :pswitch_3
    const-string p0, "android.permission.READ_SMS"

    return-object p0

    :pswitch_4
    const-string p0, "android.permission.READ_CONTACTS"

    return-object p0

    :pswitch_5
    const-string p0, "android.permission.ACCESS_FINE_LOCATION"

    return-object p0

    :pswitch_6
    const-string p0, "android.permission.RECORD_AUDIO"

    return-object p0

    :pswitch_7
    const-string p0, "android.permission.CAMERA"

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public Ir()V
    .locals 0

    return-void
.end method

.method public Jr()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public Kr()V
    .locals 8

    .line 1
    invoke-static {}, LFa;->Pja()Lbase/sogou/mobile/hotwordsbase/common/HotwordsBaseActivity;

    move-result-object v0

    .line 2
    invoke-virtual {p0}, Lbase/sogou/mobile/hotwordsbase/common/HotwordsBaseActivity;->getPermissions()[Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    .line 3
    :cond_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x17

    if-ge v1, v2, :cond_1

    return-void

    .line 4
    :cond_1
    invoke-virtual {p0}, Lbase/sogou/mobile/hotwordsbase/common/HotwordsBaseActivity;->getPermissions()[Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    .line 5
    :goto_0
    array-length v4, v1

    if-ge v3, v4, :cond_5

    .line 6
    aget-object v4, v1, v3

    invoke-virtual {v0, v4}, Landroid/app/Activity;->checkSelfPermission(Ljava/lang/String;)I

    move-result v4

    const/4 v5, 0x1

    if-eqz v4, :cond_3

    .line 7
    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v4, "code"

    .line 8
    invoke-virtual {p0}, Lbase/sogou/mobile/hotwordsbase/common/HotwordsBaseActivity;->getPermissions()[Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p0, v6}, Lbase/sogou/mobile/hotwordsbase/common/HotwordsBaseActivity;->d([Ljava/lang/String;)I

    move-result v6

    invoke-virtual {v3, v4, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v4, "msg"

    const-string v6, "denied"

    .line 9
    invoke-virtual {v3, v4, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v4, ""

    move-object v6, v4

    const/4 v4, 0x0

    .line 10
    :goto_1
    array-length v7, v1

    if-ge v4, v7, :cond_2

    .line 11
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_2
    const-string/jumbo v1, "status"

    .line 12
    invoke-virtual {v3, v1, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "javascript:%s("

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ")"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v3, v5, [Ljava/lang/Object;

    iget-object v4, p0, Lbase/sogou/mobile/hotwordsbase/common/HotwordsBaseActivity;->Fn:Ljava/lang/String;

    aput-object v4, v3, v2

    invoke-static {v1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Lbase/sogou/mobile/hotwordsbase/common/HotwordsBaseActivity;->dc(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    .line 15
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    goto :goto_2

    .line 16
    :cond_3
    array-length v4, v1

    sub-int/2addr v4, v5

    if-ne v3, v4, :cond_4

    .line 17
    array-length v0, v1

    invoke-virtual {p0, v0}, Lbase/sogou/mobile/hotwordsbase/common/HotwordsBaseActivity;->zc(I)V

    return-void

    :cond_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_5
    :goto_2
    return-void
.end method

.method public Lr()V
    .locals 0

    return-void
.end method

.method public Mr()V
    .locals 0

    return-void
.end method

.method public Nr()V
    .locals 0

    return-void
.end method

.method public a(IILandroid/content/Intent;Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseWebChromeClient;)V
    .locals 0

    .line 7
    invoke-static {p1, p2, p3, p4, p0}, LKi;->a(IILandroid/content/Intent;Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseWebChromeClient;Landroid/app/Activity;)V

    return-void
.end method

.method public a(I[Ljava/lang/String;[ILbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseWebChromeClient;)V
    .locals 1

    const/16 v0, 0x3eb

    if-eq p1, v0, :cond_0

    packed-switch p1, :pswitch_data_0

    .line 2
    invoke-super {p0, p1, p2, p3}, Lbase/sogou/mobile/hotwordsbase/basefunction/BaseActivity;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    goto :goto_1

    .line 3
    :pswitch_0
    invoke-static {p1, p2, p3, p4, p0}, LKi;->a(I[Ljava/lang/String;[ILbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseWebChromeClient;Landroid/app/Activity;)V

    goto :goto_1

    .line 4
    :cond_0
    array-length p1, p3

    const/4 p2, 0x0

    :goto_0
    if-ge p2, p1, :cond_2

    aget p4, p3, p2

    const/4 v0, -0x1

    if-ne p4, v0, :cond_1

    return-void

    :cond_1
    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    .line 5
    :cond_2
    invoke-static {}, Loxa;->init()Loxa;

    move-result-object p1

    const-string p2, "record"

    invoke-virtual {p1, p2}, Loxa;->getService(Ljava/lang/String;)Lqxa;

    move-result-object p1

    check-cast p1, Lcom/sogou/sogou_router_base/IService/IRecordService;

    if-nez p1, :cond_3

    return-void

    .line 6
    :cond_3
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object p2

    const/4 p3, 0x1

    invoke-interface {p1, p2, p3}, Lcom/sogou/sogou_router_base/IService/IRecordService;->startRecord(Landroid/content/Context;I)V

    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x138d
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public a(Ljava/lang/String;Lif$a;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public d([Ljava/lang/String;)I
    .locals 5

    .line 1
    invoke-static {}, Loxa;->init()Loxa;

    move-result-object v0

    const-string v1, "device_info"

    invoke-virtual {v0, v1}, Loxa;->getService(Ljava/lang/String;)Lqxa;

    move-result-object v0

    check-cast v0, Lcom/sogou/sogou_router_base/IService/IDeviceInfoService;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    .line 2
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x17

    if-ge v2, v3, :cond_0

    goto :goto_1

    .line 3
    :cond_0
    array-length v2, p1

    :goto_0
    if-ge v1, v2, :cond_2

    aget-object v3, p1, v1

    .line 4
    invoke-virtual {p0, v3}, Landroid/app/Activity;->checkSelfPermission(Ljava/lang/String;)I

    move-result v4

    if-eqz v4, :cond_1

    .line 5
    invoke-static {v3}, Lbase/sogou/mobile/hotwordsbase/common/HotwordsBaseActivity;->ec(Ljava/lang/String;)I

    move-result p1

    return p1

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 6
    :cond_2
    invoke-interface {v0}, Lcom/sogou/sogou_router_base/IService/IDeviceInfoService;->getDataResultCode()I

    move-result p1

    return p1

    :cond_3
    :goto_1
    return v1
.end method

.method public dc(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public fc(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public gc(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbase/sogou/mobile/hotwordsbase/common/HotwordsBaseActivity;->Gn:Ljava/lang/String;

    return-void
.end method

.method public getAccountId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lbase/sogou/mobile/hotwordsbase/common/HotwordsBaseActivity;->Gn:Ljava/lang/String;

    return-object v0
.end method

.method public getAddress()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public getPermissions()[Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lbase/sogou/mobile/hotwordsbase/common/HotwordsBaseActivity;->Hn:[Ljava/lang/String;

    return-object v0
.end method

.method public h(Lorg/json/JSONObject;)V
    .locals 0

    return-void
.end method

.method public hc(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbase/sogou/mobile/hotwordsbase/common/HotwordsBaseActivity;->Fn:Ljava/lang/String;

    return-void
.end method

.method public jb(Z)V
    .locals 0

    return-void
.end method

.method public onCreate()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LLb;->xb(Landroid/content/Context;)V

    .line 2
    invoke-static {}, LFa;->getInstance()LFa;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, LFa;->Ie(Z)V

    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/support/v4/app/FragmentActivity;->onDestroy()V

    .line 2
    invoke-static {}, Lyga;->getInstance()Lyga;

    move-result-object v0

    invoke-virtual {v0}, Lyga;->flush()V

    return-void
.end method

.method public onPause()V
    .locals 2

    .line 1
    invoke-super {p0}, Lbase/sogou/mobile/hotwordsbase/basefunction/BaseActivity;->onPause()V

    .line 2
    invoke-static {}, LFa;->getInstance()LFa;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LFa;->Ie(Z)V

    return-void
.end method

.method public onResume()V
    .locals 2

    .line 1
    invoke-super {p0}, Lbase/sogou/mobile/hotwordsbase/basefunction/BaseActivity;->onResume()V

    .line 2
    invoke-static {}, LFa;->getInstance()LFa;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, LFa;->Ie(Z)V

    return-void
.end method

.method public onStop()V
    .locals 2

    .line 1
    invoke-super {p0}, Lbase/sogou/mobile/hotwordsbase/basefunction/BaseActivity;->onStop()V

    .line 2
    invoke-static {}, Loxa;->init()Loxa;

    move-result-object v0

    const-string v1, "record"

    invoke-virtual {v0, v1}, Loxa;->getService(Ljava/lang/String;)Lqxa;

    move-result-object v0

    check-cast v0, Lcom/sogou/sogou_router_base/IService/IRecordService;

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {v0}, Lcom/sogou/sogou_router_base/IService/IRecordService;->releaseRecord()V

    :cond_0
    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 0

    invoke-super {p0, p1}, Landroid/app/Activity;->onWindowFocusChanged(Z)V

    invoke-static {p0, p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->at(Landroid/app/Activity;Z)V

    return-void
.end method

.method public r(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public setPermissions([Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbase/sogou/mobile/hotwordsbase/common/HotwordsBaseActivity;->Hn:[Ljava/lang/String;

    return-void
.end method

.method public setTitleText(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public zc(I)V
    .locals 1

    .line 1
    new-instance v0, LSb;

    invoke-direct {v0, p0, p1}, LSb;-><init>(Lbase/sogou/mobile/hotwordsbase/common/HotwordsBaseActivity;I)V

    invoke-static {v0}, Landroid/os/AsyncTask;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
