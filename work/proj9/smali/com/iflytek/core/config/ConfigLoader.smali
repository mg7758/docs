.class Lcom/iflytek/core/config/ConfigLoader;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/iflytek/core/config/IConfigLoader;


# static fields
.field private static final TAG:Ljava/lang/String; = "ConfigLoader"


# instance fields
.field private mContext:Landroid/content/Context;

.field private mDefaultSettingsFile:Lcom/iflytek/core/config/IniFile;

.field private mMobileTypeFittingFile:Lcom/iflytek/core/config/IniFile;

.field private mResType:I

.field private mSubSystemFile:Lcom/iflytek/core/config/IniFile;


# direct methods
.method constructor <init>()V
    .locals 0

    .prologue
    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private loadDefaultSettingsFile()V
    .locals 6

    .prologue
    .line 52
    new-instance v0, Lcom/iflytek/core/config/IniFile;

    invoke-direct {v0}, Lcom/iflytek/core/config/IniFile;-><init>()V

    iput-object v0, p0, Lcom/iflytek/core/config/ConfigLoader;->mDefaultSettingsFile:Lcom/iflytek/core/config/IniFile;

    .line 53
    iget-object v0, p0, Lcom/iflytek/core/config/ConfigLoader;->mDefaultSettingsFile:Lcom/iflytek/core/config/IniFile;

    new-instance v1, Lcom/iflytek/core/config/ConfigFileFinder;

    invoke-direct {v1}, Lcom/iflytek/core/config/ConfigFileFinder;-><init>()V

    invoke-virtual {v0, v1}, Lcom/iflytek/core/config/IniFile;->setIniFileFinder(Lcom/iflytek/core/config/IIniFileFinder;)V

    .line 54
    iget-object v0, p0, Lcom/iflytek/core/config/ConfigLoader;->mDefaultSettingsFile:Lcom/iflytek/core/config/IniFile;

    iget-object v1, p0, Lcom/iflytek/core/config/ConfigLoader;->mContext:Landroid/content/Context;

    const-string v2, "config"

    const/4 v3, 0x0

    const-string v4, "defaultsettings.ini"

    iget v5, p0, Lcom/iflytek/core/config/ConfigLoader;->mResType:I

    invoke-virtual/range {v0 .. v5}, Lcom/iflytek/core/config/IniFile;->loadFile(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 56
    return-void
.end method

.method private loadSubSystemFile()V
    .locals 6

    .prologue
    .line 45
    new-instance v0, Lcom/iflytek/core/config/IniFile;

    invoke-direct {v0}, Lcom/iflytek/core/config/IniFile;-><init>()V

    iput-object v0, p0, Lcom/iflytek/core/config/ConfigLoader;->mSubSystemFile:Lcom/iflytek/core/config/IniFile;

    .line 46
    iget-object v0, p0, Lcom/iflytek/core/config/ConfigLoader;->mSubSystemFile:Lcom/iflytek/core/config/IniFile;

    new-instance v1, Lcom/iflytek/core/config/ConfigFileFinder;

    invoke-direct {v1}, Lcom/iflytek/core/config/ConfigFileFinder;-><init>()V

    invoke-virtual {v0, v1}, Lcom/iflytek/core/config/IniFile;->setIniFileFinder(Lcom/iflytek/core/config/IIniFileFinder;)V

    .line 47
    iget-object v0, p0, Lcom/iflytek/core/config/ConfigLoader;->mSubSystemFile:Lcom/iflytek/core/config/IniFile;

    iget-object v1, p0, Lcom/iflytek/core/config/ConfigLoader;->mContext:Landroid/content/Context;

    const-string v2, "config"

    const/4 v3, 0x0

    const-string v4, "subsystem.ini"

    iget v5, p0, Lcom/iflytek/core/config/ConfigLoader;->mResType:I

    invoke-virtual/range {v0 .. v5}, Lcom/iflytek/core/config/IniFile;->loadFile(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 49
    return-void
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
    .line 69
    iget-object v0, p0, Lcom/iflytek/core/config/ConfigLoader;->mMobileTypeFittingFile:Lcom/iflytek/core/config/IniFile;

    if-eqz v0, :cond_0

    .line 70
    iget-object v0, p0, Lcom/iflytek/core/config/ConfigLoader;->mMobileTypeFittingFile:Lcom/iflytek/core/config/IniFile;

    invoke-virtual {v0}, Lcom/iflytek/core/config/IniFile;->getAllProperties()Ljava/util/Map;

    move-result-object v0

    .line 72
    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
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
    .line 61
    iget-object v0, p0, Lcom/iflytek/core/config/ConfigLoader;->mSubSystemFile:Lcom/iflytek/core/config/IniFile;

    if-eqz v0, :cond_0

    .line 62
    iget-object v0, p0, Lcom/iflytek/core/config/ConfigLoader;->mSubSystemFile:Lcom/iflytek/core/config/IniFile;

    invoke-virtual {v0}, Lcom/iflytek/core/config/IniFile;->getAllProperties()Ljava/util/Map;

    move-result-object v0

    .line 64
    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public getDefaultSetting(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .prologue
    .line 77
    iget-object v0, p0, Lcom/iflytek/core/config/ConfigLoader;->mDefaultSettingsFile:Lcom/iflytek/core/config/IniFile;

    if-eqz v0, :cond_0

    .line 78
    iget-object v0, p0, Lcom/iflytek/core/config/ConfigLoader;->mDefaultSettingsFile:Lcom/iflytek/core/config/IniFile;

    invoke-virtual {v0}, Lcom/iflytek/core/config/IniFile;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    .line 79
    iget-object v0, p0, Lcom/iflytek/core/config/ConfigLoader;->mDefaultSettingsFile:Lcom/iflytek/core/config/IniFile;

    invoke-virtual {v0}, Lcom/iflytek/core/config/IniFile;->getAllProperties()Ljava/util/Map;

    move-result-object v0

    const-string v1, "defaultSettings"

    .line 80
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Properties;

    .line 81
    if-eqz v0, :cond_0

    .line 82
    invoke-virtual {v0, p1}, Ljava/util/Properties;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 86
    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public loadConfigFile()V
    .locals 2

    .prologue
    .line 38
    const-string v0, "ConfigLoader"

    const-string v1, "--------------->>> loadConfigFile()"

    invoke-static {v0, v1}, Lcom/iflytek/core/helper/util/DebugLog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 40
    invoke-direct {p0}, Lcom/iflytek/core/config/ConfigLoader;->loadSubSystemFile()V

    .line 41
    invoke-direct {p0}, Lcom/iflytek/core/config/ConfigLoader;->loadDefaultSettingsFile()V

    .line 42
    return-void
.end method

.method public setLoadInfo(Landroid/content/Context;I)V
    .locals 2

    .prologue
    .line 30
    const-string v0, "ConfigLoader"

    const-string v1, "--------------->>> setLoadInfo()"

    invoke-static {v0, v1}, Lcom/iflytek/core/helper/util/DebugLog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 32
    iput-object p1, p0, Lcom/iflytek/core/config/ConfigLoader;->mContext:Landroid/content/Context;

    .line 33
    iput p2, p0, Lcom/iflytek/core/config/ConfigLoader;->mResType:I

    .line 34
    return-void
.end method
