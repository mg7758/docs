.class public Lcom/alibaba/wireless/security/open/SecurityGuardManager;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static volatile c:Lcom/alibaba/wireless/security/open/SecurityGuardManager;

.field public static volatile d:Lcom/alibaba/wireless/security/open/initialize/IInitializeComponent;

.field public static final e:Ljava/lang/Object;

.field public static f:Lorg/json/JSONObject;

.field public static g:Z

.field public static h:Ljava/lang/Object;


# instance fields
.field public a:Lcom/alibaba/wireless/security/framework/ISGPluginManager;

.field public final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Class;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/alibaba/wireless/security/open/SecurityGuardManager;->e:Ljava/lang/Object;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/alibaba/wireless/security/open/SecurityGuardManager;->h:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/alibaba/wireless/security/framework/ISGPluginManager;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/alibaba/wireless/security/open/SecurityGuardManager$a;

    invoke-direct {v0, p0}, Lcom/alibaba/wireless/security/open/SecurityGuardManager$a;-><init>(Lcom/alibaba/wireless/security/open/SecurityGuardManager;)V

    iput-object v0, p0, Lcom/alibaba/wireless/security/open/SecurityGuardManager;->b:Ljava/util/Map;

    iput-object p1, p0, Lcom/alibaba/wireless/security/open/SecurityGuardManager;->a:Lcom/alibaba/wireless/security/framework/ISGPluginManager;

    return-void
.end method

.method public static getGlobalUserData()Ljava/lang/String;
    .registers 2

    sget-object v0, Lcom/alibaba/wireless/security/open/SecurityGuardManager;->h:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    sget-object v1, Lcom/alibaba/wireless/security/open/SecurityGuardManager;->f:Lorg/json/JSONObject;

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    monitor-exit v0

    return-object v1

    :catchall_b
    move-exception v1

    monitor-exit v0
    :try_end_d
    .catchall {:try_start_3 .. :try_end_d} :catchall_b

    throw v1
.end method

.method public static getInitializer()Lcom/alibaba/wireless/security/open/initialize/IInitializeComponent;
    .registers 1

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/alibaba/wireless/security/open/SecurityGuardManager;->getInitializer(Ljava/lang/String;)Lcom/alibaba/wireless/security/open/initialize/IInitializeComponent;

    move-result-object v0

    return-object v0
.end method

.method public static getInitializer(Ljava/lang/String;)Lcom/alibaba/wireless/security/open/initialize/IInitializeComponent;
    .registers 3

    sget-object v0, Lcom/alibaba/wireless/security/open/SecurityGuardManager;->d:Lcom/alibaba/wireless/security/open/initialize/IInitializeComponent;

    if-nez v0, :cond_17

    sget-object v0, Lcom/alibaba/wireless/security/open/SecurityGuardManager;->e:Ljava/lang/Object;

    monitor-enter v0

    :try_start_7
    sget-object v1, Lcom/alibaba/wireless/security/open/SecurityGuardManager;->d:Lcom/alibaba/wireless/security/open/initialize/IInitializeComponent;

    if-nez v1, :cond_12

    new-instance v1, Lcom/alibaba/wireless/security/open/initialize/a;

    invoke-direct {v1, p0}, Lcom/alibaba/wireless/security/open/initialize/a;-><init>(Ljava/lang/String;)V

    sput-object v1, Lcom/alibaba/wireless/security/open/SecurityGuardManager;->d:Lcom/alibaba/wireless/security/open/initialize/IInitializeComponent;

    :cond_12
    monitor-exit v0

    goto :goto_17

    :catchall_14
    move-exception p0

    monitor-exit v0
    :try_end_16
    .catchall {:try_start_7 .. :try_end_16} :catchall_14

    throw p0

    :cond_17
    :goto_17
    sget-object p0, Lcom/alibaba/wireless/security/open/SecurityGuardManager;->d:Lcom/alibaba/wireless/security/open/initialize/IInitializeComponent;

    return-object p0
.end method

.method public static getInstance(Landroid/content/Context;)Lcom/alibaba/wireless/security/open/SecurityGuardManager;
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/alibaba/wireless/security/open/SecException;
        }
    .end annotation

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/alibaba/wireless/security/open/SecurityGuardManager;->getInstance(Landroid/content/Context;Ljava/lang/String;)Lcom/alibaba/wireless/security/open/SecurityGuardManager;

    move-result-object p0

    return-object p0
.end method

.method public static getInstance(Landroid/content/Context;Ljava/lang/String;)Lcom/alibaba/wireless/security/open/SecurityGuardManager;
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/alibaba/wireless/security/open/SecException;
        }
    .end annotation

    sget-object v0, Lcom/alibaba/wireless/security/open/SecurityGuardManager;->c:Lcom/alibaba/wireless/security/open/SecurityGuardManager;

    if-nez v0, :cond_3c

    const-class v0, Lcom/alibaba/wireless/security/open/SecurityGuardManager;

    monitor-enter v0

    if-nez p0, :cond_c

    const/4 p0, 0x0

    :try_start_a
    monitor-exit v0

    return-object p0

    :cond_c
    sget-object v1, Lcom/alibaba/wireless/security/open/SecurityGuardManager;->c:Lcom/alibaba/wireless/security/open/SecurityGuardManager;

    if-nez v1, :cond_37

    invoke-static {p1}, Lcom/alibaba/wireless/security/open/SecurityGuardManager;->getInitializer(Ljava/lang/String;)Lcom/alibaba/wireless/security/open/initialize/IInitializeComponent;

    move-result-object v1

    invoke-interface {v1, p0}, Lcom/alibaba/wireless/security/open/initialize/IInitializeComponent;->initialize(Landroid/content/Context;)I

    move-result p0

    if-nez p0, :cond_37

    invoke-static {p1}, Lcom/alibaba/wireless/security/open/SecurityGuardManager;->getInitializer(Ljava/lang/String;)Lcom/alibaba/wireless/security/open/initialize/IInitializeComponent;

    move-result-object p0

    check-cast p0, Lcom/alibaba/wireless/security/open/initialize/a;

    invoke-virtual {p0}, Lcom/alibaba/wireless/security/open/initialize/a;->a()Lcom/alibaba/wireless/security/framework/ISGPluginManager;

    move-result-object p0

    instance-of p1, p0, Lcom/alibaba/wireless/security/framework/d;

    if-eqz p1, :cond_30

    move-object p1, p0

    check-cast p1, Lcom/alibaba/wireless/security/framework/d;

    sget-boolean v1, Lcom/alibaba/wireless/security/open/SecurityGuardManager;->g:Z

    invoke-virtual {p1, v1}, Lcom/alibaba/wireless/security/framework/d;->a(Z)V

    :cond_30
    new-instance p1, Lcom/alibaba/wireless/security/open/SecurityGuardManager;

    invoke-direct {p1, p0}, Lcom/alibaba/wireless/security/open/SecurityGuardManager;-><init>(Lcom/alibaba/wireless/security/framework/ISGPluginManager;)V

    sput-object p1, Lcom/alibaba/wireless/security/open/SecurityGuardManager;->c:Lcom/alibaba/wireless/security/open/SecurityGuardManager;

    :cond_37
    monitor-exit v0

    goto :goto_3c

    :catchall_39
    move-exception p0

    monitor-exit v0
    :try_end_3b
    .catchall {:try_start_a .. :try_end_3b} :catchall_39

    throw p0

    :cond_3c
    :goto_3c
    sget-object p0, Lcom/alibaba/wireless/security/open/SecurityGuardManager;->c:Lcom/alibaba/wireless/security/open/SecurityGuardManager;

    iget-object p0, p0, Lcom/alibaba/wireless/security/open/SecurityGuardManager;->a:Lcom/alibaba/wireless/security/framework/ISGPluginManager;

    instance-of p0, p0, Lcom/alibaba/wireless/security/framework/d;

    if-eqz p0, :cond_4f

    sget-object p0, Lcom/alibaba/wireless/security/open/SecurityGuardManager;->c:Lcom/alibaba/wireless/security/open/SecurityGuardManager;

    iget-object p0, p0, Lcom/alibaba/wireless/security/open/SecurityGuardManager;->a:Lcom/alibaba/wireless/security/framework/ISGPluginManager;

    check-cast p0, Lcom/alibaba/wireless/security/framework/d;

    sget-boolean p1, Lcom/alibaba/wireless/security/open/SecurityGuardManager;->g:Z

    invoke-virtual {p0, p1}, Lcom/alibaba/wireless/security/framework/d;->a(Z)V

    :cond_4f
    sget-object p0, Lcom/alibaba/wireless/security/open/SecurityGuardManager;->c:Lcom/alibaba/wireless/security/open/SecurityGuardManager;

    return-object p0
.end method

.method public static getSilentMode()Z
    .registers 1

    sget-boolean v0, Lcom/alibaba/wireless/security/open/SecurityGuardManager;->g:Z

    return v0
.end method

.method public static setGlobalUserData(Ljava/lang/String;Ljava/lang/String;)Z
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/alibaba/wireless/security/open/SecException;
        }
    .end annotation

    :try_start_0
    sget-object v0, Lcom/alibaba/wireless/security/open/SecurityGuardManager;->h:Ljava/lang/Object;

    monitor-enter v0
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_3} :catch_2d

    if-nez p0, :cond_b

    if-nez p1, :cond_b

    const/4 p0, 0x0

    :try_start_8
    sput-object p0, Lcom/alibaba/wireless/security/open/SecurityGuardManager;->f:Lorg/json/JSONObject;

    goto :goto_1f

    :cond_b
    if-eqz p0, :cond_22

    if-eqz p1, :cond_22

    sget-object v1, Lcom/alibaba/wireless/security/open/SecurityGuardManager;->f:Lorg/json/JSONObject;

    if-nez v1, :cond_1a

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    sput-object v1, Lcom/alibaba/wireless/security/open/SecurityGuardManager;->f:Lorg/json/JSONObject;

    :cond_1a
    sget-object v1, Lcom/alibaba/wireless/security/open/SecurityGuardManager;->f:Lorg/json/JSONObject;

    invoke-virtual {v1, p0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :goto_1f
    monitor-exit v0

    const/4 p0, 0x1

    return p0

    :cond_22
    new-instance p0, Lcom/alibaba/wireless/security/open/SecException;

    const/16 p1, 0x76

    invoke-direct {p0, p1}, Lcom/alibaba/wireless/security/open/SecException;-><init>(I)V

    throw p0

    :catchall_2a
    move-exception p0

    monitor-exit v0
    :try_end_2c
    .catchall {:try_start_8 .. :try_end_2c} :catchall_2a

    :try_start_2c
    throw p0
    :try_end_2d
    .catch Lorg/json/JSONException; {:try_start_2c .. :try_end_2d} :catch_2d

    :catch_2d
    move-exception p0

    new-instance p1, Lcom/alibaba/wireless/security/open/SecException;

    invoke-virtual {p0}, Lorg/json/JSONException;->getMessage()Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x77

    invoke-direct {p1, p0, v0}, Lcom/alibaba/wireless/security/open/SecException;-><init>(Ljava/lang/String;I)V

    throw p1
.end method

.method public static setSilentMode(Z)V
    .registers 1

    sput-boolean p0, Lcom/alibaba/wireless/security/open/SecurityGuardManager;->g:Z

    return-void
.end method


# virtual methods
.method public a(I)Lcom/alibaba/wireless/security/open/IComponent;
    .registers 3

    :try_start_0
    iget-object v0, p0, Lcom/alibaba/wireless/security/open/SecurityGuardManager;->b:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lcom/alibaba/wireless/security/open/SecurityGuardManager;->getInterface(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/alibaba/wireless/security/open/IComponent;
    :try_end_12
    .catch Lcom/alibaba/wireless/security/open/SecException; {:try_start_0 .. :try_end_12} :catch_13

    goto :goto_18

    :catch_13
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    const/4 p1, 0x0

    :goto_18
    return-object p1
.end method

.method public getAtlasEncryptComp()Lcom/alibaba/wireless/security/open/atlasencrypt/IAtlasEncryptComponent;
    .registers 4

    const/16 v0, 0xd

    invoke-virtual {p0, v0}, Lcom/alibaba/wireless/security/open/SecurityGuardManager;->a(I)Lcom/alibaba/wireless/security/open/IComponent;

    move-result-object v0

    check-cast v0, Lcom/alibaba/wireless/security/open/atlasencrypt/IAtlasEncryptComponent;

    if-nez v0, :cond_14

    new-instance v1, Lcom/alibaba/wireless/security/open/SecException;

    const/16 v2, 0x44a

    invoke-direct {v1, v2}, Lcom/alibaba/wireless/security/open/SecException;-><init>(I)V

    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    :cond_14
    return-object v0
.end method

.method public getCompatComp()Lcom/alibaba/wireless/security/open/compat/ICompatComponent;
    .registers 2

    const/16 v0, 0x12

    invoke-virtual {p0, v0}, Lcom/alibaba/wireless/security/open/SecurityGuardManager;->a(I)Lcom/alibaba/wireless/security/open/IComponent;

    move-result-object v0

    check-cast v0, Lcom/alibaba/wireless/security/open/compat/ICompatComponent;

    return-object v0
.end method

.method public getDataCollectionComp()Lcom/alibaba/wireless/security/open/datacollection/IDataCollectionComponent;
    .registers 2

    const/4 v0, 0x5

    invoke-virtual {p0, v0}, Lcom/alibaba/wireless/security/open/SecurityGuardManager;->a(I)Lcom/alibaba/wireless/security/open/IComponent;

    move-result-object v0

    check-cast v0, Lcom/alibaba/wireless/security/open/datacollection/IDataCollectionComponent;

    return-object v0
.end method

.method public getDynamicDataEncryptComp()Lcom/alibaba/wireless/security/open/dynamicdataencrypt/IDynamicDataEncryptComponent;
    .registers 2

    const/4 v0, 0x7

    invoke-virtual {p0, v0}, Lcom/alibaba/wireless/security/open/SecurityGuardManager;->a(I)Lcom/alibaba/wireless/security/open/IComponent;

    move-result-object v0

    check-cast v0, Lcom/alibaba/wireless/security/open/dynamicdataencrypt/IDynamicDataEncryptComponent;

    return-object v0
.end method

.method public getDynamicDataStoreComp()Lcom/alibaba/wireless/security/open/dynamicdatastore/IDynamicDataStoreComponent;
    .registers 2

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lcom/alibaba/wireless/security/open/SecurityGuardManager;->a(I)Lcom/alibaba/wireless/security/open/IComponent;

    move-result-object v0

    check-cast v0, Lcom/alibaba/wireless/security/open/dynamicdatastore/IDynamicDataStoreComponent;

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

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/alibaba/wireless/security/open/SecException;
        }
    .end annotation

    iget-object v0, p0, Lcom/alibaba/wireless/security/open/SecurityGuardManager;->a:Lcom/alibaba/wireless/security/framework/ISGPluginManager;

    invoke-interface {v0, p1}, Lcom/alibaba/wireless/security/framework/ISGPluginManager;->getInterface(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public getMalDetectionComp()Lcom/alibaba/wireless/security/open/maldetection/IMalDetect;
    .registers 4

    const/16 v0, 0xe

    invoke-virtual {p0, v0}, Lcom/alibaba/wireless/security/open/SecurityGuardManager;->a(I)Lcom/alibaba/wireless/security/open/IComponent;

    move-result-object v0

    check-cast v0, Lcom/alibaba/wireless/security/open/maldetection/IMalDetect;

    if-nez v0, :cond_14

    new-instance v1, Lcom/alibaba/wireless/security/open/SecException;

    const/16 v2, 0x576

    invoke-direct {v1, v2}, Lcom/alibaba/wireless/security/open/SecException;-><init>(I)V

    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    :cond_14
    return-object v0
.end method

.method public getNoCaptchaComp()Lcom/alibaba/wireless/security/open/nocaptcha/INoCaptchaComponent;
    .registers 4

    const/16 v0, 0xf

    invoke-virtual {p0, v0}, Lcom/alibaba/wireless/security/open/SecurityGuardManager;->a(I)Lcom/alibaba/wireless/security/open/IComponent;

    move-result-object v0

    check-cast v0, Lcom/alibaba/wireless/security/open/nocaptcha/INoCaptchaComponent;

    if-nez v0, :cond_14

    new-instance v1, Lcom/alibaba/wireless/security/open/SecException;

    const/16 v2, 0x513

    invoke-direct {v1, v2}, Lcom/alibaba/wireless/security/open/SecException;-><init>(I)V

    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    :cond_14
    return-object v0
.end method

.method public getOpenSDKComp()Lcom/alibaba/wireless/security/open/opensdk/IOpenSDKComponent;
    .registers 2

    const/16 v0, 0xa

    invoke-virtual {p0, v0}, Lcom/alibaba/wireless/security/open/SecurityGuardManager;->a(I)Lcom/alibaba/wireless/security/open/IComponent;

    move-result-object v0

    check-cast v0, Lcom/alibaba/wireless/security/open/opensdk/IOpenSDKComponent;

    return-object v0
.end method

.method public getPackageValidityCheckComp()Lcom/alibaba/wireless/security/open/pkgvaliditycheck/IPkgValidityCheckComponent;
    .registers 2

    const/16 v0, 0xc

    invoke-virtual {p0, v0}, Lcom/alibaba/wireless/security/open/SecurityGuardManager;->a(I)Lcom/alibaba/wireless/security/open/IComponent;

    move-result-object v0

    check-cast v0, Lcom/alibaba/wireless/security/open/pkgvaliditycheck/IPkgValidityCheckComponent;

    return-object v0
.end method

.method public getSDKVerison()Ljava/lang/String;
    .registers 2

    invoke-static {}, Lcom/alibaba/wireless/security/open/initialize/c;->a()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getSGPluginManager()Lcom/alibaba/wireless/security/framework/ISGPluginManager;
    .registers 2

    iget-object v0, p0, Lcom/alibaba/wireless/security/open/SecurityGuardManager;->a:Lcom/alibaba/wireless/security/framework/ISGPluginManager;

    return-object v0
.end method

.method public getSafeTokenComp()Lcom/alibaba/wireless/security/open/safetoken/ISafeTokenComponent;
    .registers 4

    const/16 v0, 0x10

    invoke-virtual {p0, v0}, Lcom/alibaba/wireless/security/open/SecurityGuardManager;->a(I)Lcom/alibaba/wireless/security/open/IComponent;

    move-result-object v0

    check-cast v0, Lcom/alibaba/wireless/security/open/safetoken/ISafeTokenComponent;

    if-nez v0, :cond_14

    new-instance v1, Lcom/alibaba/wireless/security/open/SecException;

    const/16 v2, 0x6a3

    invoke-direct {v1, v2}, Lcom/alibaba/wireless/security/open/SecException;-><init>(I)V

    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    :cond_14
    return-object v0
.end method

.method public getSecureSignatureComp()Lcom/alibaba/wireless/security/open/securesignature/ISecureSignatureComponent;
    .registers 2

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/alibaba/wireless/security/open/SecurityGuardManager;->a(I)Lcom/alibaba/wireless/security/open/IComponent;

    move-result-object v0

    check-cast v0, Lcom/alibaba/wireless/security/open/securesignature/ISecureSignatureComponent;

    return-object v0
.end method

.method public getSecurityBodyComp()Lcom/alibaba/wireless/security/open/securitybody/ISecurityBodyComponent;
    .registers 4

    const/16 v0, 0x11

    invoke-virtual {p0, v0}, Lcom/alibaba/wireless/security/open/SecurityGuardManager;->a(I)Lcom/alibaba/wireless/security/open/IComponent;

    move-result-object v0

    check-cast v0, Lcom/alibaba/wireless/security/open/securitybody/ISecurityBodyComponent;

    if-nez v0, :cond_14

    new-instance v1, Lcom/alibaba/wireless/security/open/SecException;

    const/16 v2, 0x5da

    invoke-direct {v1, v2}, Lcom/alibaba/wireless/security/open/SecException;-><init>(I)V

    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    :cond_14
    return-object v0
.end method

.method public getSimulatorDetectComp()Lcom/alibaba/wireless/security/open/simulatordetect/ISimulatorDetectComponent;
    .registers 4

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Lcom/alibaba/wireless/security/open/SecurityGuardManager;->a(I)Lcom/alibaba/wireless/security/open/IComponent;

    move-result-object v0

    check-cast v0, Lcom/alibaba/wireless/security/open/simulatordetect/ISimulatorDetectComponent;

    if-nez v0, :cond_14

    new-instance v1, Lcom/alibaba/wireless/security/open/SecException;

    const/16 v2, 0x63e

    invoke-direct {v1, v2}, Lcom/alibaba/wireless/security/open/SecException;-><init>(I)V

    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    :cond_14
    return-object v0
.end method

.method public getStaticDataEncryptComp()Lcom/alibaba/wireless/security/open/staticdataencrypt/IStaticDataEncryptComponent;
    .registers 2

    const/4 v0, 0x6

    invoke-virtual {p0, v0}, Lcom/alibaba/wireless/security/open/SecurityGuardManager;->a(I)Lcom/alibaba/wireless/security/open/IComponent;

    move-result-object v0

    check-cast v0, Lcom/alibaba/wireless/security/open/staticdataencrypt/IStaticDataEncryptComponent;

    return-object v0
.end method

.method public getStaticDataStoreComp()Lcom/alibaba/wireless/security/open/staticdatastore/IStaticDataStoreComponent;
    .registers 2

    const/4 v0, 0x3

    invoke-virtual {p0, v0}, Lcom/alibaba/wireless/security/open/SecurityGuardManager;->a(I)Lcom/alibaba/wireless/security/open/IComponent;

    move-result-object v0

    check-cast v0, Lcom/alibaba/wireless/security/open/staticdatastore/IStaticDataStoreComponent;

    return-object v0
.end method

.method public getStaticKeyEncryptComp()Lcom/alibaba/wireless/security/open/statickeyencrypt/IStaticKeyEncryptComponent;
    .registers 2

    const/16 v0, 0x9

    invoke-virtual {p0, v0}, Lcom/alibaba/wireless/security/open/SecurityGuardManager;->a(I)Lcom/alibaba/wireless/security/open/IComponent;

    move-result-object v0

    check-cast v0, Lcom/alibaba/wireless/security/open/statickeyencrypt/IStaticKeyEncryptComponent;

    return-object v0
.end method

.method public getUMIDComp()Lcom/alibaba/wireless/security/open/umid/IUMIDComponent;
    .registers 2

    const/16 v0, 0xb

    invoke-virtual {p0, v0}, Lcom/alibaba/wireless/security/open/SecurityGuardManager;->a(I)Lcom/alibaba/wireless/security/open/IComponent;

    move-result-object v0

    check-cast v0, Lcom/alibaba/wireless/security/open/umid/IUMIDComponent;

    return-object v0
.end method

.method public isOpen()Ljava/lang/Boolean;
    .registers 2

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
