.class interface abstract Lcom/iflytek/core/config/IConfigLoader;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final DEFAULT_CONFIG_DIR:Ljava/lang/String; = "config"

.field public static final DEFAULT_SETTINGS_FILE_NAME:Ljava/lang/String; = "defaultsettings.ini"

.field public static final SUBSYSTEM_FILE_NAME:Ljava/lang/String; = "subsystem.ini"


# virtual methods
.method public abstract getAllMobileTypeProperties()Ljava/util/Map;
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
.end method

.method public abstract getAllSubSystemProperties()Ljava/util/Map;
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
.end method

.method public abstract getDefaultSetting(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract loadConfigFile()V
.end method

.method public abstract setLoadInfo(Landroid/content/Context;I)V
.end method
