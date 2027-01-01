.class public Lcom/iflytek/core/config/ConfigManager;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/iflytek/core/config/IConfigLoader;


# static fields
.field private static mInstance:Lcom/iflytek/core/config/ConfigManager;


# instance fields
.field private mConfigLoader:Lcom/iflytek/core/config/IConfigLoader;


# direct methods
.method private constructor <init>()V
    .locals 1

    .prologue
    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 30
    invoke-direct {p0}, Lcom/iflytek/core/config/ConfigManager;->getConfigLoader()Lcom/iflytek/core/config/IConfigLoader;

    move-result-object v0

    iput-object v0, p0, Lcom/iflytek/core/config/ConfigManager;->mConfigLoader:Lcom/iflytek/core/config/IConfigLoader;

    .line 31
    return-void
.end method

.method private getConfigLoader()Lcom/iflytek/core/config/IConfigLoader;
    .locals 1

    .prologue
    .line 72
    new-instance v0, Lcom/iflytek/core/config/ConfigLoader;

    invoke-direct {v0}, Lcom/iflytek/core/config/ConfigLoader;-><init>()V

    return-object v0
.end method

.method public static getInstance()Lcom/iflytek/core/config/ConfigManager;
    .locals 1

    .prologue
    .line 37
    sget-object v0, Lcom/iflytek/core/config/ConfigManager;->mInstance:Lcom/iflytek/core/config/ConfigManager;

    if-nez v0, :cond_0

    .line 38
    new-instance v0, Lcom/iflytek/core/config/ConfigManager;

    invoke-direct {v0}, Lcom/iflytek/core/config/ConfigManager;-><init>()V

    sput-object v0, Lcom/iflytek/core/config/ConfigManager;->mInstance:Lcom/iflytek/core/config/ConfigManager;

    .line 40
    :cond_0
    sget-object v0, Lcom/iflytek/core/config/ConfigManager;->mInstance:Lcom/iflytek/core/config/ConfigManager;

    return-object v0
.end method


# virtual methods
.method public getAllMobileTypeProperties()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map",
            "<",
            "Ljava/lang/String;",
            "Ljava/util/Properties;",
            ">;"
        }
    .end annotation

    .prologue
    .line 65
    iget-object v0, p0, Lcom/iflytek/core/config/ConfigManager;->mConfigLoader:Lcom/iflytek/core/config/IConfigLoader;

    invoke-interface {v0}, Lcom/iflytek/core/config/IConfigLoader;->getAllMobileTypeProperties()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public getAllSubSystemProperties()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map",
            "<",
            "Ljava/lang/String;",
            "Ljava/util/Properties;",
            ">;"
        }
    .end annotation

    .prologue
    .line 60
    iget-object v0, p0, Lcom/iflytek/core/config/ConfigManager;->mConfigLoader:Lcom/iflytek/core/config/IConfigLoader;

    invoke-interface {v0}, Lcom/iflytek/core/config/IConfigLoader;->getAllSubSystemProperties()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public getDefaultSetting(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .prologue
    .line 55
    iget-object v0, p0, Lcom/iflytek/core/config/ConfigManager;->mConfigLoader:Lcom/iflytek/core/config/IConfigLoader;

    invoke-interface {v0, p1}, Lcom/iflytek/core/config/IConfigLoader;->getDefaultSetting(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public loadConfigFile()V
    .locals 1

    .prologue
    .line 50
    iget-object v0, p0, Lcom/iflytek/core/config/ConfigManager;->mConfigLoader:Lcom/iflytek/core/config/IConfigLoader;

    invoke-interface {v0}, Lcom/iflytek/core/config/IConfigLoader;->loadConfigFile()V

    .line 51
    return-void
.end method

.method public setLoadInfo(Landroid/content/Context;I)V
    .locals 1

    .prologue
    .line 45
    iget-object v0, p0, Lcom/iflytek/core/config/ConfigManager;->mConfigLoader:Lcom/iflytek/core/config/IConfigLoader;

    invoke-interface {v0, p1, p2}, Lcom/iflytek/core/config/IConfigLoader;->setLoadInfo(Landroid/content/Context;I)V

    .line 46
    return-void
.end method
