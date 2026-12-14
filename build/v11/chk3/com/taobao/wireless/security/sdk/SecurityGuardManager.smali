.class public Lcom/taobao/wireless/security/sdk/SecurityGuardManager;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static volatile b:Lcom/taobao/wireless/security/sdk/SecurityGuardManager;

.field public static volatile c:Lcom/taobao/wireless/security/sdk/initialize/IInitializeComponent;

.field public static final d:Ljava/lang/Object;


# instance fields
.field public a:Lcom/alibaba/wireless/security/open/SecurityGuardManager;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/taobao/wireless/security/sdk/SecurityGuardManager;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    :try_start_3
    invoke-static {p1}, Lcom/alibaba/wireless/security/open/SecurityGuardManager;->getInstance(Landroid/content/Context;)Lcom/alibaba/wireless/security/open/SecurityGuardManager;

    move-result-object p1

    iput-object p1, p0, Lcom/taobao/wireless/security/sdk/SecurityGuardManager;->a:Lcom/alibaba/wireless/security/open/SecurityGuardManager;
    :try_end_9
    .catch Lcom/alibaba/wireless/security/open/SecException; {:try_start_3 .. :try_end_9} :catch_a

    goto :goto_e

    :catch_a
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :goto_e
    return-void
.end method

.method private a(Ljava/lang/Class;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    :try_start_0
    iget-object v0, p0, Lcom/taobao/wireless/security/sdk/SecurityGuardManager;->a:Lcom/alibaba/wireless/security/open/SecurityGuardManager;

    if-eqz v0, :cond_f

    iget-object v0, p0, Lcom/taobao/wireless/security/sdk/SecurityGuardManager;->a:Lcom/alibaba/wireless/security/open/SecurityGuardManager;

    invoke-virtual {v0, p1}, Lcom/alibaba/wireless/security/open/SecurityGuardManager;->getInterface(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1
    :try_end_a
    .catch Lcom/alibaba/wireless/security/open/SecException; {:try_start_0 .. :try_end_a} :catch_b

    return-object p1

    :catch_b
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :cond_f
    const/4 p1, 0x0

    return-object p1
.end method

.method public static getInitializer()Lcom/taobao/wireless/security/sdk/initialize/IInitializeComponent;
    .registers 2

    sget-object v0, Lcom/taobao/wireless/security/sdk/SecurityGuardManager;->c:Lcom/taobao/wireless/security/sdk/initialize/IInitializeComponent;

    if-nez v0, :cond_17

    sget-object v0, Lcom/taobao/wireless/security/sdk/SecurityGuardManager;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_7
    sget-object v1, Lcom/taobao/wireless/security/sdk/SecurityGuardManager;->c:Lcom/taobao/wireless/security/sdk/initialize/IInitializeComponent;

    if-nez v1, :cond_12

    new-instance v1, Lcom/taobao/wireless/security/sdk/initialize/a;

    invoke-direct {v1}, Lcom/taobao/wireless/security/sdk/initialize/a;-><init>()V

    sput-object v1, Lcom/taobao/wireless/security/sdk/SecurityGuardManager;->c:Lcom/taobao/wireless/security/sdk/initialize/IInitializeComponent;

    :cond_12
    monitor-exit v0

    goto :goto_17

    :catchall_14
    move-exception v1

    monitor-exit v0
    :try_end_16
    .catchall {:try_start_7 .. :try_end_16} :catchall_14

    throw v1

    :cond_17
    :goto_17
    sget-object v0, Lcom/taobao/wireless/security/sdk/SecurityGuardManager;->c:Lcom/taobao/wireless/security/sdk/initialize/IInitializeComponent;

    return-object v0
.end method

.method public static getInstance(Landroid/content/Context;)Lcom/taobao/wireless/security/sdk/SecurityGuardManager;
    .registers 3

    sget-object v0, Lcom/taobao/wireless/security/sdk/SecurityGuardManager;->b:Lcom/taobao/wireless/security/sdk/SecurityGuardManager;

    if-nez v0, :cond_26

    const-class v0, Lcom/taobao/wireless/security/sdk/SecurityGuardManager;

    monitor-enter v0

    if-nez p0, :cond_c

    const/4 p0, 0x0

    :try_start_a
    monitor-exit v0

    return-object p0

    :cond_c
    sget-object v1, Lcom/taobao/wireless/security/sdk/SecurityGuardManager;->b:Lcom/taobao/wireless/security/sdk/SecurityGuardManager;

    if-nez v1, :cond_21

    invoke-static {}, Lcom/taobao/wireless/security/sdk/SecurityGuardManager;->getInitializer()Lcom/taobao/wireless/security/sdk/initialize/IInitializeComponent;

    move-result-object v1

    invoke-interface {v1, p0}, Lcom/taobao/wireless/security/sdk/initialize/IInitializeComponent;->initialize(Landroid/content/Context;)I

    move-result v1

    if-nez v1, :cond_21

    new-instance v1, Lcom/taobao/wireless/security/sdk/SecurityGuardManager;

    invoke-direct {v1, p0}, Lcom/taobao/wireless/security/sdk/SecurityGuardManager;-><init>(Landroid/content/Context;)V

    sput-object v1, Lcom/taobao/wireless/security/sdk/SecurityGuardManager;->b:Lcom/taobao/wireless/security/sdk/SecurityGuardManager;

    :cond_21
    monitor-exit v0

    goto :goto_26

    :catchall_23
    move-exception p0

    monitor-exit v0
    :try_end_25
    .catchall {:try_start_a .. :try_end_25} :catchall_23

    throw p0

    :cond_26
    :goto_26
    sget-object p0, Lcom/taobao/wireless/security/sdk/SecurityGuardManager;->b:Lcom/taobao/wireless/security/sdk/SecurityGuardManager;

    return-object p0
.end method


# virtual methods
.method public getAtlasEncryptComp()Lcom/taobao/wireless/security/sdk/atlasencrypt/IAtlasEncryptComponent;
    .registers 2

    const/16 v0, 0xf

    invoke-virtual {p0, v0}, Lcom/taobao/wireless/security/sdk/SecurityGuardManager;->getComponent(I)Lcom/taobao/wireless/security/sdk/IComponent;

    move-result-object v0

    check-cast v0, Lcom/taobao/wireless/security/sdk/atlasencrypt/IAtlasEncryptComponent;

    return-object v0
.end method

.method public getComponent(I)Lcom/taobao/wireless/security/sdk/IComponent;
    .registers 2

    packed-switch p1, :pswitch_data_38

    :pswitch_3
    const/4 p1, 0x0

    goto :goto_37

    :pswitch_5
    const-class p1, Lcom/taobao/wireless/security/sdk/safetoken/ISafeTokenComponent;

    goto :goto_31

    :pswitch_8
    const-class p1, Lcom/taobao/wireless/security/sdk/atlasencrypt/IAtlasEncryptComponent;

    goto :goto_31

    :pswitch_b
    const-class p1, Lcom/taobao/wireless/security/sdk/nocaptcha/INoCaptchaComponent;

    goto :goto_31

    :pswitch_e
    const-class p1, Lcom/taobao/wireless/security/sdk/pkgvaliditycheck/IPkgValidityCheckComponent;

    goto :goto_31

    :pswitch_11
    const-class p1, Lcom/taobao/wireless/security/sdk/securityDNS/ISecurityDNSComponent;

    goto :goto_31

    :pswitch_14
    const-class p1, Lcom/taobao/wireless/security/sdk/simulatordetect/ISimulatorDetectComponent;

    goto :goto_31

    :pswitch_17
    const-class p1, Lcom/taobao/wireless/security/sdk/dynamicdataencrypt/IDynamicDataEncryptComponent;

    goto :goto_31

    :pswitch_1a
    const-class p1, Lcom/taobao/wireless/security/sdk/securitybody/ISecurityBodyComponent;

    goto :goto_31

    :pswitch_1d
    const-class p1, Lcom/taobao/wireless/security/sdk/staticdataencrypt/IStaticDataEncryptComponent;

    goto :goto_31

    :pswitch_20
    const-class p1, Lcom/taobao/wireless/security/sdk/datacollection/IDataCollectionComponent;

    goto :goto_31

    :pswitch_23
    const-class p1, Lcom/taobao/wireless/security/sdk/rootdetect/IRootDetectComponent;

    goto :goto_31

    :pswitch_26
    const-class p1, Lcom/taobao/wireless/security/sdk/staticdatastore/IStaticDataStoreComponent;

    goto :goto_31

    :pswitch_29
    const-class p1, Lcom/taobao/wireless/security/sdk/indiekit/IIndieKitComponent;

    goto :goto_31

    :pswitch_2c
    const-class p1, Lcom/taobao/wireless/security/sdk/dynamicdatastore/IDynamicDataStoreComponent;

    goto :goto_31

    :pswitch_2f
    const-class p1, Lcom/taobao/wireless/security/sdk/securesignature/ISecureSignatureComponent;

    :goto_31
    invoke-direct {p0, p1}, Lcom/taobao/wireless/security/sdk/SecurityGuardManager;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/taobao/wireless/security/sdk/IComponent;

    :goto_37
    return-object p1

    :pswitch_data_38
    .packed-switch 0x1
        :pswitch_2f
        :pswitch_2c
        :pswitch_29
        :pswitch_26
        :pswitch_23
        :pswitch_20
        :pswitch_1d
        :pswitch_1a
        :pswitch_17
        :pswitch_14
        :pswitch_11
        :pswitch_e
        :pswitch_3
        :pswitch_b
        :pswitch_8
        :pswitch_5
    .end packed-switch
.end method

.method public getDataCollectionComp()Lcom/taobao/wireless/security/sdk/datacollection/IDataCollectionComponent;
    .registers 2

    const/4 v0, 0x6

    invoke-virtual {p0, v0}, Lcom/taobao/wireless/security/sdk/SecurityGuardManager;->getComponent(I)Lcom/taobao/wireless/security/sdk/IComponent;

    move-result-object v0

    check-cast v0, Lcom/taobao/wireless/security/sdk/datacollection/IDataCollectionComponent;

    return-object v0
.end method

.method public getDynamicDataEncryptComp()Lcom/taobao/wireless/security/sdk/dynamicdataencrypt/IDynamicDataEncryptComponent;
    .registers 2

    const/16 v0, 0x9

    invoke-virtual {p0, v0}, Lcom/taobao/wireless/security/sdk/SecurityGuardManager;->getComponent(I)Lcom/taobao/wireless/security/sdk/IComponent;

    move-result-object v0

    check-cast v0, Lcom/taobao/wireless/security/sdk/dynamicdataencrypt/IDynamicDataEncryptComponent;

    return-object v0
.end method

.method public getDynamicDataStoreComp()Lcom/taobao/wireless/security/sdk/dynamicdatastore/IDynamicDataStoreComponent;
    .registers 2

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lcom/taobao/wireless/security/sdk/SecurityGuardManager;->getComponent(I)Lcom/taobao/wireless/security/sdk/IComponent;

    move-result-object v0

    check-cast v0, Lcom/taobao/wireless/security/sdk/dynamicdatastore/IDynamicDataStoreComponent;

    return-object v0
.end method

.method public getIndieKitComp()Lcom/taobao/wireless/security/sdk/indiekit/IIndieKitComponent;
    .registers 2

    const/4 v0, 0x3

    invoke-virtual {p0, v0}, Lcom/taobao/wireless/security/sdk/SecurityGuardManager;->getComponent(I)Lcom/taobao/wireless/security/sdk/IComponent;

    move-result-object v0

    check-cast v0, Lcom/taobao/wireless/security/sdk/indiekit/IIndieKitComponent;

    return-object v0
.end method

.method public getInterface(Ljava/lang/Class;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    :try_start_0
    iget-object v0, p0, Lcom/taobao/wireless/security/sdk/SecurityGuardManager;->a:Lcom/alibaba/wireless/security/open/SecurityGuardManager;

    invoke-virtual {v0, p1}, Lcom/alibaba/wireless/security/open/SecurityGuardManager;->getInterface(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1
    :try_end_6
    .catch Lcom/alibaba/wireless/security/open/SecException; {:try_start_0 .. :try_end_6} :catch_7

    return-object p1

    :catch_7
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    const/4 p1, 0x0

    return-object p1
.end method

.method public getNoCaptchaComp()Lcom/taobao/wireless/security/sdk/nocaptcha/INoCaptchaComponent;
    .registers 2

    const/16 v0, 0xe

    invoke-virtual {p0, v0}, Lcom/taobao/wireless/security/sdk/SecurityGuardManager;->getComponent(I)Lcom/taobao/wireless/security/sdk/IComponent;

    move-result-object v0

    check-cast v0, Lcom/taobao/wireless/security/sdk/nocaptcha/INoCaptchaComponent;

    return-object v0
.end method

.method public getPackageValidityCheckComp()Lcom/taobao/wireless/security/sdk/pkgvaliditycheck/IPkgValidityCheckComponent;
    .registers 2

    const/16 v0, 0xc

    invoke-virtual {p0, v0}, Lcom/taobao/wireless/security/sdk/SecurityGuardManager;->getComponent(I)Lcom/taobao/wireless/security/sdk/IComponent;

    move-result-object v0

    check-cast v0, Lcom/taobao/wireless/security/sdk/pkgvaliditycheck/IPkgValidityCheckComponent;

    return-object v0
.end method

.method public getRootDetectComp()Lcom/taobao/wireless/security/sdk/rootdetect/IRootDetectComponent;
    .registers 2

    const/4 v0, 0x5

    invoke-virtual {p0, v0}, Lcom/taobao/wireless/security/sdk/SecurityGuardManager;->getComponent(I)Lcom/taobao/wireless/security/sdk/IComponent;

    move-result-object v0

    check-cast v0, Lcom/taobao/wireless/security/sdk/rootdetect/IRootDetectComponent;

    return-object v0
.end method

.method public getSDKVerison()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/taobao/wireless/security/sdk/SecurityGuardManager;->a:Lcom/alibaba/wireless/security/open/SecurityGuardManager;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/alibaba/wireless/security/open/SecurityGuardManager;->getSDKVerison()Ljava/lang/String;

    move-result-object v0

    goto :goto_a

    :cond_9
    const/4 v0, 0x0

    :goto_a
    return-object v0
.end method

.method public getSafeTokenComp()Lcom/taobao/wireless/security/sdk/safetoken/ISafeTokenComponent;
    .registers 2

    const/16 v0, 0x10

    invoke-virtual {p0, v0}, Lcom/taobao/wireless/security/sdk/SecurityGuardManager;->getComponent(I)Lcom/taobao/wireless/security/sdk/IComponent;

    move-result-object v0

    check-cast v0, Lcom/taobao/wireless/security/sdk/safetoken/ISafeTokenComponent;

    return-object v0
.end method

.method public getSecureSignatureComp()Lcom/taobao/wireless/security/sdk/securesignature/ISecureSignatureComponent;
    .registers 2

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/taobao/wireless/security/sdk/SecurityGuardManager;->getComponent(I)Lcom/taobao/wireless/security/sdk/IComponent;

    move-result-object v0

    check-cast v0, Lcom/taobao/wireless/security/sdk/securesignature/ISecureSignatureComponent;

    return-object v0
.end method

.method public getSecurityBodyComp()Lcom/taobao/wireless/security/sdk/securitybody/ISecurityBodyComponent;
    .registers 2

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Lcom/taobao/wireless/security/sdk/SecurityGuardManager;->getComponent(I)Lcom/taobao/wireless/security/sdk/IComponent;

    move-result-object v0

    check-cast v0, Lcom/taobao/wireless/security/sdk/securitybody/ISecurityBodyComponent;

    return-object v0
.end method

.method public getSecurityDNSComp()Lcom/taobao/wireless/security/sdk/securityDNS/ISecurityDNSComponent;
    .registers 2

    const/16 v0, 0xb

    invoke-virtual {p0, v0}, Lcom/taobao/wireless/security/sdk/SecurityGuardManager;->getComponent(I)Lcom/taobao/wireless/security/sdk/IComponent;

    move-result-object v0

    check-cast v0, Lcom/taobao/wireless/security/sdk/securityDNS/ISecurityDNSComponent;

    return-object v0
.end method

.method public getSimulatorDetectComp()Lcom/taobao/wireless/security/sdk/simulatordetect/ISimulatorDetectComponent;
    .registers 2

    const/16 v0, 0xa

    invoke-virtual {p0, v0}, Lcom/taobao/wireless/security/sdk/SecurityGuardManager;->getComponent(I)Lcom/taobao/wireless/security/sdk/IComponent;

    move-result-object v0

    check-cast v0, Lcom/taobao/wireless/security/sdk/simulatordetect/ISimulatorDetectComponent;

    return-object v0
.end method

.method public getStaticDataEncryptComp()Lcom/taobao/wireless/security/sdk/staticdataencrypt/IStaticDataEncryptComponent;
    .registers 2

    const/4 v0, 0x7

    invoke-virtual {p0, v0}, Lcom/taobao/wireless/security/sdk/SecurityGuardManager;->getComponent(I)Lcom/taobao/wireless/security/sdk/IComponent;

    move-result-object v0

    check-cast v0, Lcom/taobao/wireless/security/sdk/staticdataencrypt/IStaticDataEncryptComponent;

    return-object v0
.end method

.method public getStaticDataStoreComp()Lcom/taobao/wireless/security/sdk/staticdatastore/IStaticDataStoreComponent;
    .registers 2

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Lcom/taobao/wireless/security/sdk/SecurityGuardManager;->getComponent(I)Lcom/taobao/wireless/security/sdk/IComponent;

    move-result-object v0

    check-cast v0, Lcom/taobao/wireless/security/sdk/staticdatastore/IStaticDataStoreComponent;

    return-object v0
.end method

.method public isOpen()Ljava/lang/Boolean;
    .registers 2

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
