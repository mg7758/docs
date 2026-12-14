.class public Lfloatapp/hougeSettings;
.super Ljava/lang/Object;
.source "hougeSettings.java"


# static fields
.field private static final STANDARD_LINE_COUNT:I = 0x55

.field private static amapKey:Ljava/lang/String; = ""

.field private static audioChannelLock:Ljava/lang/String; = ""

.field private static auto3D:I = 0x1

.field private static autoDayNightMode:I = 0x0

.field private static autoStartup:I = 0x1

.field private static brightnessThreshold:I = 0xd

.field private static buttonFadeAlpha:Ljava/lang/String; = ""

.field private static buttonFadeTime:Ljava/lang/String; = ""

.field private static buttonIconSize:Ljava/lang/String; = ""

.field private static cityAnnounceCity:I = 0x1

.field private static cityAnnounceDistrict:I = 0x1

.field private static cityAnnounceProvince:I = 0x1

.field private static cruiseFloatWindowAlpha:F = 0.0f

.field private static cruiseLightDistanceThreshold:I = 0xc8

.field private static cruiseLightLossSimulationCountdown:I = 0x0

.field private static cruiseScale:I = 0x2

.field private static cruiseSpeedLimit:I = 0x19

.field private static cruiseTrafficCountdown:I = 0x7

.field private static cruiseTrafficCountdownCombined:Ljava/lang/String; = "8"

.field private static cruiseTrafficLightAnnounce:I = 0x1

.field private static cruiseZoomEnable:I = 0x1

.field private static customIconPath:Ljava/lang/String; = ""

.field private static dpiValue:Ljava/lang/String; = ""

.field private static floatWindowFontSize:I = 0x28

.field private static greetingTitle:Ljava/lang/String; = ""

.field private static guideSpeedLimit:I = 0x19

.field private static guideTrafficCountdown:I = 0x4

.field private static guideTrafficLightAnnounce:I = 0x1

.field private static ignoreMusic:I = 0x1

.field private static lightDistTextColor:I = -0x1

.field private static lightDistTextSize:I = 0x0

.field private static logEnable:I = 0x1

.field private static navFloatWindowAlpha:F = 0.0f

.field private static navLightDistanceThreshold:I = 0xc8

.field private static navScale:I = 0x2

.field private static navZoomEnable:I = 0x1

.field private static roadAnnounce:I = 0x1

.field private static showCycleTable:I = 0x0

.field private static showFloatMusic:I = 0x1

.field private static showLightDistOnButton:I = 0x1

.field private static tliSdkDeviceId:Ljava/lang/String; = ""

.field private static tliSdkEnable:I = 0x1

.field private static tliSdkKey:Ljava/lang/String; = "5Vx3mRUYJRIfoJKOZ8g6Ov4f"

.field private static verboseCountdown1:I = 0x3f

.field private static verboseCountdown2:I = 0x21

.field private static verboseCountdown3:I = 0x12

.field private static verboseCruiseCountdown1:I = 0x3f

.field private static verboseCruiseCountdown1Combined:I = 0x41

.field private static verboseCruiseCountdown2:I = 0x21

.field private static verboseCruiseCountdown2Combined:I = 0x23

.field private static verboseCruiseCountdown3:I = 0x12

.field private static verboseCruiseCountdown3Combined:I = 0x14

.field private static verboseCruiseEnabled:I = 0x1

.field private static verboseCruiseLightDistanceThreshold:I = 0xc8

.field private static verboseCruiseSpeedLimit:I = 0x1

.field private static verboseGuideSpeedLimit:I = 0x0

.field private static verboseNavEnabled:I = 0x1

.field private static verboseNavLightDistanceThreshold:I = 0xc8

.field private static weatherAnnounce:I = 0x1

.field private static weatherDelay:J = 0x1388L

.field private static weatherGreeting:I = 0x1


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static applyDynamicPreferences(Landroid/content/Context;)V
    .registers 4

    :try_start_0
    const-string v0, "houge_dynamic_settings"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_13
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v2, v1, v0}, Lfloatapp/hougeSettings;->setDynamic(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z
    :try_end_31
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_31} :catch_33

    goto :goto_13

    :cond_32
    goto :goto_34

    :catch_33
    move-exception p0

    :goto_34
    return-void
.end method

.method private static countFileTotalLines(Ljava/io/File;)I
    .registers 5
    .param p0, "file"    # Ljava/io/File;

    .prologue
    const/4 v0, 0x0

    :try_start_1
    new-instance v1, Ljava/io/FileReader;

    invoke-direct {v1, p0}, Ljava/io/FileReader;-><init>(Ljava/io/File;)V

    new-instance v2, Ljava/io/BufferedReader;

    invoke-direct {v2, v1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    :goto_b
    invoke-virtual {v2}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_14

    add-int/lit8 v0, v0, 0x1

    goto :goto_b

    :cond_14
    invoke-virtual {v2}, Ljava/io/BufferedReader;->close()V

    invoke-virtual {v1}, Ljava/io/FileReader;->close()V
    :try_end_1a
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1a} :catch_1b

    return v0

    :catch_1b
    move-exception v1

    const-string v2, "hougeSettings"

    const-string v3, "countFileTotalLines: IOException occurred"

    invoke-static {v2, v3, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return v0
.end method

.method public static generateSettingsFile(Landroid/content/Context;)V
    .registers 6
    .param p0, "context"    # Landroid/content/Context;

    .prologue
    .line 17
    :try_start_0
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    move-result-object v1

    new-instance v2, Ljava/io/File;

    const-string v3, "hougeSettings.txt"

    invoke-direct {v2, v1, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 18
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v4

    if-eqz v4, :cond_29

    invoke-static {v2}, Lfloatapp/hougeSettings;->countFileTotalLines(Ljava/io/File;)I

    move-result v4

    sget v0, Lfloatapp/hougeSettings;->STANDARD_LINE_COUNT:I

    const-string v3, "hougeSettings"

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lfloatapp/hougelog;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-eq v4, v0, :cond_1e8

    const-string v3, "hougeSettings"

    const-string v1, "\u914d\u7f6e\u6587\u4ef6\u884c\u6570\u4e0d\u7b49\uff0c\u91cd\u65b0\u751f\u6210\u914d\u7f6e\u6587\u4ef6"

    invoke-static {v3, v1}, Lfloatapp/hougelog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 20
    :cond_29
    new-instance v4, Ljava/io/FileWriter;

    invoke-direct {v4, v2}, Ljava/io/FileWriter;-><init>(Ljava/io/File;)V

    .line 21
    .local v4, "writer":Ljava/io/FileWriter;
    const-string v2, "\u81ea\u52a83D\u7f29\u653e\u603b\u5f00\u5173=1    \n"

    invoke-virtual {v4, v2}, Ljava/io/FileWriter;->write(Ljava/lang/String;)V

    .line 22
    const-string v2, "\u5bfc\u822a\u7f29\u653e\u529f\u80fd=1        \n"

    invoke-virtual {v4, v2}, Ljava/io/FileWriter;->write(Ljava/lang/String;)V

    .line 23
    const-string v2, "\u5bfc\u822a\u6bd4\u4f8b\u5c3a=50         \n"

    invoke-virtual {v4, v2}, Ljava/io/FileWriter;->write(Ljava/lang/String;)V

    .line 24
    const-string v2, "\u5de1\u822a\u7f29\u653e\u529f\u80fd=1        \n"

    invoke-virtual {v4, v2}, Ljava/io/FileWriter;->write(Ljava/lang/String;)V

    .line 25
    const-string v2, "\u5de1\u822a\u6bd4\u4f8b\u5c3a=50         \n"

    invoke-virtual {v4, v2}, Ljava/io/FileWriter;->write(Ljava/lang/String;)V

    .line 26
    const-string v2, "\u5bfc\u822a\u7ea2\u7eff\u706f\u64ad\u62a5=1      \n"

    invoke-virtual {v4, v2}, Ljava/io/FileWriter;->write(Ljava/lang/String;)V

    const-string v2, "\u5bfc\u822a\u7ea2\u7eff\u706f\u8ddd\u79bb\u9608\u503c=200    \n"

    invoke-virtual {v4, v2}, Ljava/io/FileWriter;->write(Ljava/lang/String;)V

    const-string v2, "\u5570\u55e6\u5bfc\u822a\u64ad\u62a5="

    invoke-virtual {v4, v2}, Ljava/io/FileWriter;->write(Ljava/lang/String;)V

    invoke-static {}, Lfloatapp/hougeSettings;->getVerboseNavEnabled()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/io/FileWriter;->write(Ljava/lang/String;)V

    const-string v2, "    #0=\u5173\u95ed\uff0c1=\u5f00\u542f\n"

    invoke-virtual {v4, v2}, Ljava/io/FileWriter;->write(Ljava/lang/String;)V

    const-string v2, "\u5570\u55e6\u5bfc\u822a\u7ea2\u7eff\u706f\u8ddd\u79bb\u9608\u503c="

    invoke-virtual {v4, v2}, Ljava/io/FileWriter;->write(Ljava/lang/String;)V

    invoke-static {}, Lfloatapp/hougeSettings;->getVerboseNavLightDistanceThreshold()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/io/FileWriter;->write(Ljava/lang/String;)V

    const-string v2, "    #0=\u4e0d\u9650\uff0c\u5355\u4f4d\u7c73\n"

    invoke-virtual {v4, v2}, Ljava/io/FileWriter;->write(Ljava/lang/String;)V

    const-string v2, "\u5570\u55e6\u5bfc\u822a\u901f\u5ea6\u9650\u5236=0       \n"

    invoke-virtual {v4, v2}, Ljava/io/FileWriter;->write(Ljava/lang/String;)V

    .line 27
    const-string v2, "\u5bfc\u822a\u64ad\u62a5\u901f\u5ea6=40       \n"

    invoke-virtual {v4, v2}, Ljava/io/FileWriter;->write(Ljava/lang/String;)V

    .line 27
    const-string v2, "\u5bfc\u822a\u5012\u8ba1\u65f6\u64ad\u62a5=7       \n"

    invoke-virtual {v4, v2}, Ljava/io/FileWriter;->write(Ljava/lang/String;)V

    .line 27
    const-string v2, "\u5570\u55e6\u5bfc\u822a\u5012\u8ba1\u65f61=63       \n"

    invoke-virtual {v4, v2}, Ljava/io/FileWriter;->write(Ljava/lang/String;)V

    .line 27
    const-string v2, "\u5570\u55e6\u5bfc\u822a\u5012\u8ba1\u65f62=33       \n"

    invoke-virtual {v4, v2}, Ljava/io/FileWriter;->write(Ljava/lang/String;)V

    .line 27
    const-string v2, "\u5570\u55e6\u5bfc\u822a\u5012\u8ba1\u65f63=18       \n"

    invoke-virtual {v4, v2}, Ljava/io/FileWriter;->write(Ljava/lang/String;)V

    .line 28
    const-string v2, "\u5de1\u822a\u7ea2\u7eff\u706f\u64ad\u62a5=1      \n"

    invoke-virtual {v4, v2}, Ljava/io/FileWriter;->write(Ljava/lang/String;)V

    const-string v2, "\u5de1\u822a\u7ea2\u7eff\u706f\u8ddd\u79bb\u9608\u503c=200    \n"

    invoke-virtual {v4, v2}, Ljava/io/FileWriter;->write(Ljava/lang/String;)V

    const-string v2, "\u5570\u55e6\u5de1\u822a\u64ad\u62a5="

    invoke-virtual {v4, v2}, Ljava/io/FileWriter;->write(Ljava/lang/String;)V

    invoke-static {}, Lfloatapp/hougeSettings;->getVerboseCruiseEnabled()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/io/FileWriter;->write(Ljava/lang/String;)V

    const-string v2, "    #0=\u5173\u95ed\uff0c1=\u5f00\u542f\n"

    invoke-virtual {v4, v2}, Ljava/io/FileWriter;->write(Ljava/lang/String;)V

    const-string v2, "\u5570\u55e6\u5de1\u822a\u7ea2\u7eff\u706f\u8ddd\u79bb\u9608\u503c="

    invoke-virtual {v4, v2}, Ljava/io/FileWriter;->write(Ljava/lang/String;)V

    invoke-static {}, Lfloatapp/hougeSettings;->getVerboseCruiseLightDistanceThreshold()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/io/FileWriter;->write(Ljava/lang/String;)V

    const-string v2, "    #0=\u4e0d\u9650\uff0c\u5355\u4f4d\u7c73\n"

    invoke-virtual {v4, v2}, Ljava/io/FileWriter;->write(Ljava/lang/String;)V

    const-string v2, "\u5570\u55e6\u5de1\u822a\u901f\u5ea6\u9650\u5236=0       \n"

    invoke-virtual {v4, v2}, Ljava/io/FileWriter;->write(Ljava/lang/String;)V

    .line 29
    const-string v2, "\u5de1\u822a\u64ad\u62a5\u901f\u5ea6=40       \n"

    invoke-virtual {v4, v2}, Ljava/io/FileWriter;->write(Ljava/lang/String;)V

    .line 29
    const-string v2, "\u5de1\u822a\u5012\u8ba1\u65f6\u64ad\u62a5=7       \n"

    invoke-virtual {v4, v2}, Ljava/io/FileWriter;->write(Ljava/lang/String;)V

    .line 29
    const-string v2, "\u5de1\u822a\u5012\u8ba1\u65f6\u7ec4\u5408\u64ad\u62a5=8       \n"

    invoke-virtual {v4, v2}, Ljava/io/FileWriter;->write(Ljava/lang/String;)V

    .line 29
    const-string v2, "\u5de1\u822a\u4e22\u706f\u6a21\u62df\u5012\u8ba1\u65f6=0    \n"

    invoke-virtual {v4, v2}, Ljava/io/FileWriter;->write(Ljava/lang/String;)V

    .line 29
    const-string v2, "\u5570\u55e6\u5de1\u822a\u5012\u8ba1\u65f61=63       \n"

    invoke-virtual {v4, v2}, Ljava/io/FileWriter;->write(Ljava/lang/String;)V

    .line 29
    const-string v2, "\u5570\u55e6\u5de1\u822a\u5012\u8ba1\u65f61\u7ec4\u5408=65       \n"

    invoke-virtual {v4, v2}, Ljava/io/FileWriter;->write(Ljava/lang/String;)V

    .line 29
    const-string v2, "\u5570\u55e6\u5de1\u822a\u5012\u8ba1\u65f62=33       \n"

    invoke-virtual {v4, v2}, Ljava/io/FileWriter;->write(Ljava/lang/String;)V

    .line 29
    const-string v2, "\u5570\u55e6\u5de1\u822a\u5012\u8ba1\u65f62\u7ec4\u5408=35      \n"

    invoke-virtual {v4, v2}, Ljava/io/FileWriter;->write(Ljava/lang/String;)V

    .line 29
    const-string v2, "\u5570\u55e6\u5de1\u822a\u5012\u8ba1\u65f63=18       \n"

    invoke-virtual {v4, v2}, Ljava/io/FileWriter;->write(Ljava/lang/String;)V

    .line 29
    const-string v2, "\u5570\u55e6\u5de1\u822a\u5012\u8ba1\u65f63\u7ec4\u5408=20       \n"

    invoke-virtual {v4, v2}, Ljava/io/FileWriter;->write(Ljava/lang/String;)V

    .line 30
    const-string v2, "\u5ffd\u7565\u97f3\u4e50\u64ad\u653e=1        \n"

    invoke-virtual {v4, v2}, Ljava/io/FileWriter;->write(Ljava/lang/String;)V

    .line 31
    const-string v2, "\u81ea\u52a8\u9ed1\u767d\u6a21\u5f0f=0        \n"

    invoke-virtual {v4, v2}, Ljava/io/FileWriter;->write(Ljava/lang/String;)V

    .line 32
    const-string v2, "\u4eae\u5ea6\u5207\u6362\u9608\u503c=33       \n"

    invoke-virtual {v4, v2}, Ljava/io/FileWriter;->write(Ljava/lang/String;)V

    .line 33
    const-string v2, "\u5f53\u524d\u9053\u8def\u64ad\u62a5=1        \n"

    invoke-virtual {v4, v2}, Ljava/io/FileWriter;->write(Ljava/lang/String;)V

    .line 30
    const-string v2, "\u5e26\u57ce\u5e02\u5929\u6c14\u64ad\u62a5=1      \n"

    invoke-virtual {v4, v2}, Ljava/io/FileWriter;->write(Ljava/lang/String;)V

    .line 30
    const-string v2, "\u9ad8\u5fb7key=\n"

    invoke-virtual {v4, v2}, Ljava/io/FileWriter;->write(Ljava/lang/String;)V

    .line 31
    const-string v2, "\u57ce\u5e02\u64ad\u62a5\u7701=1          \n"

    invoke-virtual {v4, v2}, Ljava/io/FileWriter;->write(Ljava/lang/String;)V

    .line 32
    const-string v2, "\u57ce\u5e02\u64ad\u62a5\u5e02=1          \n"

    invoke-virtual {v4, v2}, Ljava/io/FileWriter;->write(Ljava/lang/String;)V

    .line 33
    const-string v2, "\u57ce\u5e02\u64ad\u62a5\u53bf\u6216\u533a\u57df=1      \n"

    invoke-virtual {v4, v2}, Ljava/io/FileWriter;->write(Ljava/lang/String;)V

    .line 34
    const-string v2, "\u5929\u6c14\u95ee\u5019\u8bed=1          \n"

    invoke-virtual {v4, v2}, Ljava/io/FileWriter;->write(Ljava/lang/String;)V

    .line 34
    const-string v2, "\u5ef6\u8fdf\u5929\u6c14\u64ad\u62a5=5000     \n"

    invoke-virtual {v4, v2}, Ljava/io/FileWriter;->write(Ljava/lang/String;)V

    .line 34
    const-string v2, "\u9501\u5b9a\u97f3\u9891\u901a\u9053=         \n"

    invoke-virtual {v4, v2}, Ljava/io/FileWriter;->write(Ljava/lang/String;)V

    .line 33
    const-string v2, "\u8bbe\u7f6edpi\u503c=            \n"

    invoke-virtual {v4, v2}, Ljava/io/FileWriter;->write(Ljava/lang/String;)V

    .line 35
    const-string v2, "\u60ac\u6d6e\u7a97\u5b57\u4f53\u5927\u5c0f=20        \n"

    invoke-virtual {v4, v2}, Ljava/io/FileWriter;->write(Ljava/lang/String;)V

    .line 36
    const-string v2, "\u5de1\u822a\u60ac\u6d6e\u7a97\u900f\u660e\u5ea6=0.7      \n"

    invoke-virtual {v4, v2}, Ljava/io/FileWriter;->write(Ljava/lang/String;)V

    .line 37
    const-string v2, "\u5bfc\u822a\u60ac\u6d6e\u7a97\u900f\u660e\u5ea6=0.7      \n"

    invoke-virtual {v4, v2}, Ljava/io/FileWriter;->write(Ljava/lang/String;)V

    .line 38
    const-string v2, "\u540e\u53f0\u64ad\u62a5=0          \n"

    invoke-virtual {v4, v2}, Ljava/io/FileWriter;->write(Ljava/lang/String;)V

    const-string v2, "\u6293\u65e5\u5fd7log=1         \n"

    invoke-virtual {v4, v2}, Ljava/io/FileWriter;->write(Ljava/lang/String;)V

    const-string v2, "\u60ac\u6d6e\u6309\u94ae\u56fe\u6807\u5927\u5c0f=120       \n"

    invoke-virtual {v4, v2}, Ljava/io/FileWriter;->write(Ljava/lang/String;)V

    const-string v2, "\u60ac\u6d6e\u6309\u94ae\u56fe\u6807\u8def\u5f84=\n"

    invoke-virtual {v4, v2}, Ljava/io/FileWriter;->write(Ljava/lang/String;)V

    const-string v2, "\u60ac\u6d6e\u6309\u94ae\u56fe\u6807\u53d8\u6de1\u65f6\u95f4=5       \n"

    invoke-virtual {v4, v2}, Ljava/io/FileWriter;->write(Ljava/lang/String;)V

    const-string v2, "\u60ac\u6d6e\u6309\u94ae\u56fe\u6807\u53d8\u6de1\u900f\u660e\u5ea6=30       \n"

    invoke-virtual {v4, v2}, Ljava/io/FileWriter;->write(Ljava/lang/String;)V

    const-string v2, "\u60ac\u6d6e\u6309\u94ae\u663e\u793a\u5b9e\u65f6\u8ddd\u79bb="

    invoke-virtual {v4, v2}, Ljava/io/FileWriter;->write(Ljava/lang/String;)V

    invoke-static {}, Lfloatapp/hougeSettings;->getShowLightDistOnButton()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/io/FileWriter;->write(Ljava/lang/String;)V

    const-string v2, "    #0=\u5173\u95ed\uff0c1=\u5f00\u542f\uff08\u5728\u60ac\u6d6e\u6309\u94ae\u56fe\u6807\u4e0a\u53e0\u52a0\u663e\u793a\u8ddd\u79bb\uff09\n"

    invoke-virtual {v4, v2}, Ljava/io/FileWriter;->write(Ljava/lang/String;)V

    const-string v2, "\u7ea2\u7eff\u706f\u8ddd\u79bb\u6587\u5b57\u5927\u5c0f="

    invoke-virtual {v4, v2}, Ljava/io/FileWriter;->write(Ljava/lang/String;)V

    invoke-static {}, Lfloatapp/hougeSettings;->getLightDistTextSize()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/io/FileWriter;->write(Ljava/lang/String;)V

    const-string v2, "    #0=\u8ddf\u968f\u56fe\u6807\u5927\u5c0f,>0=\u81ea\u5b9a\u4e49sp\u503c(\u598214,16,20)\n"

    invoke-virtual {v4, v2}, Ljava/io/FileWriter;->write(Ljava/lang/String;)V

    const-string v2, "\u7ea2\u7eff\u706f\u8ddd\u79bb\u6587\u5b57\u989c\u8272="

    invoke-virtual {v4, v2}, Ljava/io/FileWriter;->write(Ljava/lang/String;)V

    invoke-static {}, Lfloatapp/hougeSettings;->getLightDistTextColor()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/io/FileWriter;->write(Ljava/lang/String;)V

    const-string v2, "    #-1=\u767d\u8272\u9ed8\u8ba4,\u5176\u4ed6=ARGB\u989c\u8272\u503c(\u5982-65536=\u7ea2\u8272,-16711936=\u7eff\u8272,-16776961=\u84dd\u8272)\n"

    invoke-virtual {v4, v2}, Ljava/io/FileWriter;->write(Ljava/lang/String;)V

    const-string v2, "\u7ea2\u7eff\u706f\u5468\u671f\u8868="

    invoke-virtual {v4, v2}, Ljava/io/FileWriter;->write(Ljava/lang/String;)V

    invoke-static {}, Lfloatapp/hougeSettings;->getShowCycleTable()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/io/FileWriter;->write(Ljava/lang/String;)V

    const-string v2, "    #0=\u9690\u85cf,1=\u663e\u793a\u7ea2\u7eff\u706f\u5468\u671f\u8868\u60ac\u6d6e\u6846\n"

    invoke-virtual {v4, v2}, Ljava/io/FileWriter;->write(Ljava/lang/String;)V

    const-string v2, "\u60ac\u6d6e\u97f3\u4e50="

    invoke-virtual {v4, v2}, Ljava/io/FileWriter;->write(Ljava/lang/String;)V

    invoke-static {}, Lfloatapp/hougeSettings;->getShowFloatMusic()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/io/FileWriter;->write(Ljava/lang/String;)V

    const-string v2, "    #0=\u5173\u95ed(\u5168\u5c4f\u5730\u56fe),1=\u663e\u793a\u60ac\u6d6e\u97f3\u4e50\u63d2\u4ef6\n"

    invoke-virtual {v4, v2}, Ljava/io/FileWriter;->write(Ljava/lang/String;)V

    .line 34
    const-string v2, "\n#\u4fee\u6539\u914d\u7f6e\u6587\u4ef6\u4fdd\u5b58\u540e\u9700\u91cd\u542f\u9ad8\u5fb7\u5730\u56fe\u624d\u80fd\u751f\u6548!!!\n#bug\u53cd\u9988\u53ca\u5efa\u8bae\u53ef\u52a0\u7fa4:478063558\n"

    invoke-virtual {v4, v2}, Ljava/io/FileWriter;->write(Ljava/lang/String;)V

    const-string v2, "\n#\u5f00\u5173\u4f7f\u7528\u8bf4\u660e:\n\n1.\u81ea\u52a83D\u7f29\u653e\u603b\u5f00\u5173\n\u5173\u95ed\u540e\u5de1\u822a\u548c\u5bfc\u822a\u81ea\u52a83D\u548c\u6bd4\u4f8b\u5c3a\u8bbe\u7f6e\u5168\u90e8\u65e0\u6548\n2.\u5bfc\u822a\u7f29\u653e\u529f\u80fd\n\u5173\u95ed\u540e\u5bfc\u822a\u5f00\u59cb\u53ea\u6709\u81ea\u52a83D\u6ca1\u6709\u7f29\u653e\u529f\u80fd\n3.\u5bfc\u822a\u6bd4\u4f8b\u5c3a\n\u76f4\u63a5\u8f93\u5165\u6bd4\u4f8b\u5c3a\uff0c10,25,50,100,200,500\uff08\u9ed8\u8ba450\uff09\n4.\u5de1\u822a\u7f29\u653e\u529f\u80fd\n\u5173\u95ed\u540e\u5de1\u822a\u5f00\u59cb\u53ea\u6709\u81ea\u52a83D\u6ca1\u6709\u7f29\u653e\u529f\u80fd\n5.\u5de1\u822a\u6bd4\u4f8b\u5c3a\n\u76f4\u63a5\u8f93\u5165\u6bd4\u4f8b\u5c3a\uff0c10,25,50,100,200,500\uff08\u9ed8\u8ba450\uff09\n\n\u81ea\u52a8\u9ed1\u767d\u6a21\u5f0f:\n\u542f\u7528\u540e\u6253\u5f00\u6df1\u8272\u6a21\u5f0f\u9ad8\u5fb7\u4f1a\u9501\u5b9a\u9ed1\u591c\u6a21\u5f0f\uff0c\u9000\u51fa\u6df1\u8272\u6a21\u5f0f\u5219\u6839\u636e\u4eae\u5ea6\u81ea\u52a8\u5207\u6362\u9ad8\u5fb7\u9ed1\u767d\u6a21\u5f0f\uff0c\u90e8\u5206\u8f66\u673a\u4e0d\u652f\u6301\u8be5\u529f\u80fd\uff0c\u5177\u4f53\u81ea\u884c\u5b9e\u6d4b!\n\n\u5ffd\u7565\u97f3\u4e50\u64ad\u653e:\n\u542f\u7528\u540e\u64ad\u62a5\u65b9\u5f0f\u9009\u62e9\u667a\u80fd\u5219\u4e0d\u4f1a\u68c0\u6d4b\u97f3\u4e50\u64ad\u653e\u72b6\u6001\uff0c\u907f\u514d\u51cf\u5c11\u64ad\u62a5\u5185\u5bb9\uff01\n\n\u5de1\u3001\u5bfc\u822a\u64ad\u62a5\u901f\u5ea6:\n\u8bbe\u7f6e\u9650\u5236\u7ea2\u7eff\u706f\u8bed\u97f3\u64ad\u62a5\u7684\u6700\u5927\u901f\u5ea6\uff0c\u8f66\u901f\u8d85\u8fc7\u8bbe\u5b9a\u503c\u5219\u4e0d\u64ad\u62a5\u7ea2\u7eff\u706f\u63d0\u9192,\u8bbe\u5b9a\u503c\u8d8a\u5c0f\u5219\u64ad\u62a5\u9891\u7387\u8d8a\u4f4e!\n\n\u4eae\u5ea6\u5207\u6362\u9608\u503c:\n\u8bbe\u7f6e\u7cfb\u7edf\u4eae\u5ea6\u7ea7\u522b\u9608\u503c\uff0c0\u6700\u6697\uff0c255\u6700\u4eae\uff0c\u9ed8\u8ba4\u503c33(\u7ea6\u624b\u673a50%\u4eae\u5ea6)\uff0c\u6570\u503c\u8bbe\u7f6e\u8d8a\u5927\u5219\u5207\u6362\u4eae\u5ea6\u8d8a\u9ad8\uff0c\u56e0\u8bbe\u5907\u4eae\u5ea6\u767e\u5206\u6bd4\u975e\u7ebf\u6027\u8ba1\u7b97\uff0c\u4e0d\u540c\u8bbe\u5907\u53ef\u80fd\u4e0d\u4e00\u6837\uff0c\u5177\u4f53\u81ea\u884c\u5b9e\u6d4b!"

    invoke-virtual {v4, v2}, Ljava/io/FileWriter;->write(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/FileWriter;->close()V
    :try_end_1e8
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_1e8} :catch_1e9

    :cond_1e8
    return-void

    :catch_1e9
    move-exception v0

    const-string v1, "hougeSettings"

    const-string v2, "generateSettingsFile: IOException occurred"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method public static getAmapKey()Ljava/lang/String;
    .registers 1

    .prologue
    sget-object v0, Lfloatapp/hougeSettings;->amapKey:Ljava/lang/String;

    return-object v0
.end method

.method public static getAudioChannelLock()Ljava/lang/String;
    .registers 1

    .prologue
    sget-object v0, Lfloatapp/hougeSettings;->audioChannelLock:Ljava/lang/String;

    return-object v0
.end method

.method public static getAuto3D()I
    .registers 1

    .prologue
    sget v0, Lfloatapp/hougeSettings;->auto3D:I

    return v0
.end method

.method public static getAutoDayNightMode()I
    .registers 1

    .prologue
    sget v0, Lfloatapp/hougeSettings;->autoDayNightMode:I

    return v0
.end method

.method public static getAutoStartup()I
    .registers 1

    .prologue
    sget v0, Lfloatapp/hougeSettings;->autoStartup:I

    return v0
.end method

.method public static getBrightnessThreshold()I
    .registers 1

    .prologue
    sget v0, Lfloatapp/hougeSettings;->brightnessThreshold:I

    return v0
.end method

.method public static getButtonFadeAlpha()Ljava/lang/String;
    .registers 1

    .prologue
    sget-object v0, Lfloatapp/hougeSettings;->buttonFadeAlpha:Ljava/lang/String;

    return-object v0
.end method

.method public static getButtonFadeTime()Ljava/lang/String;
    .registers 1

    .prologue
    sget-object v0, Lfloatapp/hougeSettings;->buttonFadeTime:Ljava/lang/String;

    return-object v0
.end method

.method public static getButtonIconSize()Ljava/lang/String;
    .registers 1

    .prologue
    sget-object v0, Lfloatapp/hougeSettings;->buttonIconSize:Ljava/lang/String;

    return-object v0
.end method

.method public static getCityAnnounceCity()I
    .registers 1

    .prologue
    sget v0, Lfloatapp/hougeSettings;->cityAnnounceCity:I

    return v0
.end method

.method public static getCityAnnounceDistrict()I
    .registers 1

    .prologue
    sget v0, Lfloatapp/hougeSettings;->cityAnnounceDistrict:I

    return v0
.end method

.method public static getCityAnnounceProvince()I
    .registers 1

    .prologue
    sget v0, Lfloatapp/hougeSettings;->cityAnnounceProvince:I

    return v0
.end method

.method public static getCruiseFloatWindowAlpha()F
    .registers 1

    .prologue
    sget v0, Lfloatapp/hougeSettings;->cruiseFloatWindowAlpha:F

    return v0
.end method

.method public static getCruiseLightDistanceThreshold()I
    .registers 1

    sget v0, Lfloatapp/hougeSettings;->cruiseLightDistanceThreshold:I

    return v0
.end method

.method public static getCruiseLightLossSimulationCountdown()I
    .registers 1

    .prologue
    sget v0, Lfloatapp/hougeSettings;->cruiseLightLossSimulationCountdown:I

    return v0
.end method

.method public static getCruiseScale()I
    .registers 1

    .prologue
    sget v0, Lfloatapp/hougeSettings;->cruiseScale:I

    return v0
.end method

.method public static getCruiseScaleValue()I
    .registers 2

    .prologue
    sget v0, Lfloatapp/hougeSettings;->cruiseScale:I

    packed-switch v0, :pswitch_data_18

    :pswitch_5
    const/16 v1, 0xa

    return v1

    :pswitch_8
    const/16 v1, 0x19

    return v1

    :pswitch_b
    const/16 v1, 0x32

    return v1

    :pswitch_e
    const/16 v1, 0x64

    return v1

    :pswitch_11
    const/16 v1, 0xc8

    return v1

    :pswitch_14
    const/16 v1, 0x32

    return v1

    nop

    :pswitch_data_18
    .packed-switch 0x0
        :pswitch_5
        :pswitch_8
        :pswitch_b
        :pswitch_e
        :pswitch_11
        :pswitch_14
    .end packed-switch
.end method

.method public static getCruiseSpeedLimit()I
    .registers 1

    .prologue
    sget v0, Lfloatapp/hougeSettings;->cruiseSpeedLimit:I

    return v0
.end method

.method public static getCruiseTrafficCountdown()I
    .registers 1

    .prologue
    sget v0, Lfloatapp/hougeSettings;->cruiseTrafficCountdown:I

    return v0
.end method

.method public static getCruiseTrafficCountdownCombined()Ljava/lang/String;
    .registers 1

    .prologue
    sget-object v0, Lfloatapp/hougeSettings;->cruiseTrafficCountdownCombined:Ljava/lang/String;

    return-object v0
.end method

.method public static getCruiseTrafficLightAnnounce()I
    .registers 1

    .prologue
    sget v0, Lfloatapp/hougeSettings;->cruiseTrafficLightAnnounce:I

    return v0
.end method

.method public static getCruiseZoomEnable()I
    .registers 1

    .prologue
    sget v0, Lfloatapp/hougeSettings;->cruiseZoomEnable:I

    return v0
.end method

.method public static getCustomIconPath()Ljava/lang/String;
    .registers 1

    sget-object v0, Lfloatapp/hougeSettings;->customIconPath:Ljava/lang/String;

    return-object v0
.end method

.method public static getDpiValue()Ljava/lang/String;
    .registers 1

    .prologue
    sget-object v0, Lfloatapp/hougeSettings;->dpiValue:Ljava/lang/String;

    return-object v0
.end method

.method public static getFloatWindowFontSize()I
    .registers 1

    .prologue
    sget v0, Lfloatapp/hougeSettings;->floatWindowFontSize:I

    return v0
.end method

.method public static getGreetingTitle()Ljava/lang/String;
    .registers 1

    sget-object v0, Lfloatapp/hougeSettings;->greetingTitle:Ljava/lang/String;

    return-object v0
.end method

.method public static getGuideSpeedLimit()I
    .registers 1

    .prologue
    sget v0, Lfloatapp/hougeSettings;->guideSpeedLimit:I

    return v0
.end method

.method public static getGuideTrafficCountdown()I
    .registers 1

    .prologue
    sget v0, Lfloatapp/hougeSettings;->guideTrafficCountdown:I

    return v0
.end method

.method public static getGuideTrafficLightAnnounce()I
    .registers 1

    .prologue
    sget v0, Lfloatapp/hougeSettings;->guideTrafficLightAnnounce:I

    return v0
.end method

.method public static getIgnoreMusic()I
    .registers 1

    .prologue
    sget v0, Lfloatapp/hougeSettings;->ignoreMusic:I

    return v0
.end method

.method public static getLightDistTextColor()I
    .registers 1

    sget v0, Lfloatapp/hougeSettings;->lightDistTextColor:I

    return v0
.end method

.method public static getLightDistTextSize()I
    .registers 1

    sget v0, Lfloatapp/hougeSettings;->lightDistTextSize:I

    return v0
.end method

.method public static getLogEnable()I
    .registers 1

    .prologue
    sget v0, Lfloatapp/hougeSettings;->logEnable:I

    return v0
.end method

.method public static getNavFloatWindowAlpha()F
    .registers 1

    .prologue
    sget v0, Lfloatapp/hougeSettings;->navFloatWindowAlpha:F

    return v0
.end method

.method public static getNavLightDistanceThreshold()I
    .registers 1

    sget v0, Lfloatapp/hougeSettings;->navLightDistanceThreshold:I

    return v0
.end method

.method public static getNavScale()I
    .registers 1

    .prologue
    sget v0, Lfloatapp/hougeSettings;->navScale:I

    return v0
.end method

.method public static getNavScaleValue()I
    .registers 2

    .prologue
    sget v0, Lfloatapp/hougeSettings;->navScale:I

    packed-switch v0, :pswitch_data_18

    :pswitch_5
    const/16 v1, 0xa

    return v1

    :pswitch_8
    const/16 v1, 0x19

    return v1

    :pswitch_b
    const/16 v1, 0x32

    return v1

    :pswitch_e
    const/16 v1, 0x64

    return v1

    :pswitch_11
    const/16 v1, 0xc8

    return v1

    :pswitch_14
    const/16 v1, 0x32

    return v1

    nop

    :pswitch_data_18
    .packed-switch 0x0
        :pswitch_5
        :pswitch_8
        :pswitch_b
        :pswitch_e
        :pswitch_11
        :pswitch_14
    .end packed-switch
.end method

.method public static getNavZoomEnable()I
    .registers 1

    .prologue
    sget v0, Lfloatapp/hougeSettings;->navZoomEnable:I

    return v0
.end method

.method public static getRoadAnnounce()I
    .registers 1

    .prologue
    sget v0, Lfloatapp/hougeSettings;->roadAnnounce:I

    return v0
.end method

.method public static getShowCycleTable()I
    .registers 1

    sget v0, Lfloatapp/hougeSettings;->showCycleTable:I

    return v0
.end method

.method public static getShowFloatMusic()I
    .registers 1

    sget v0, Lfloatapp/hougeSettings;->showFloatMusic:I

    return v0
.end method

.method public static getShowLightDistOnButton()I
    .registers 1

    sget v0, Lfloatapp/hougeSettings;->showLightDistOnButton:I

    return v0
.end method

.method public static getTliSdkDeviceId()Ljava/lang/String;
    .registers 1

    sget-object v0, Lfloatapp/hougeSettings;->tliSdkDeviceId:Ljava/lang/String;

    return-object v0
.end method

.method public static getTliSdkEnable()I
    .registers 1

    sget v0, Lfloatapp/hougeSettings;->tliSdkEnable:I

    return v0
.end method

.method public static getTliSdkKey()Ljava/lang/String;
    .registers 1

    sget-object v0, Lfloatapp/hougeSettings;->tliSdkKey:Ljava/lang/String;

    return-object v0
.end method

.method public static getUserGreeting()Ljava/lang/String;
    .registers 5

    :try_start_0
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    move-result-object v0

    new-instance v1, Ljava/io/File;

    const-string v2, "houge1.txt"

    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_14

    const-string v0, ""

    return-object v0

    :cond_14
    new-instance v0, Ljava/io/BufferedReader;

    new-instance v2, Ljava/io/FileReader;

    invoke-direct {v2, v1}, Ljava/io/FileReader;-><init>(Ljava/io/File;)V

    invoke-direct {v0, v2}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    invoke-virtual {v0}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Ljava/io/BufferedReader;->close()V
    :try_end_25
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_25} :catch_2a

    if-nez v3, :cond_29

    const-string v3, ""

    :cond_29
    return-object v3

    :catch_2a
    const-string v0, ""

    return-object v0
.end method

.method public static getVerboseCountdown1()I
    .registers 1

    .prologue
    sget v0, Lfloatapp/hougeSettings;->verboseCountdown1:I

    return v0
.end method

.method public static getVerboseCountdown2()I
    .registers 1

    .prologue
    sget v0, Lfloatapp/hougeSettings;->verboseCountdown2:I

    return v0
.end method

.method public static getVerboseCountdown3()I
    .registers 1

    .prologue
    sget v0, Lfloatapp/hougeSettings;->verboseCountdown3:I

    return v0
.end method

.method public static getVerboseCruiseCountdown1()I
    .registers 1

    .prologue
    sget v0, Lfloatapp/hougeSettings;->verboseCruiseCountdown1:I

    return v0
.end method

.method public static getVerboseCruiseCountdown1Combined()I
    .registers 1

    .prologue
    sget v0, Lfloatapp/hougeSettings;->verboseCruiseCountdown1Combined:I

    return v0
.end method

.method public static getVerboseCruiseCountdown2()I
    .registers 1

    .prologue
    sget v0, Lfloatapp/hougeSettings;->verboseCruiseCountdown2:I

    return v0
.end method

.method public static getVerboseCruiseCountdown2Combined()I
    .registers 1

    .prologue
    sget v0, Lfloatapp/hougeSettings;->verboseCruiseCountdown2Combined:I

    return v0
.end method

.method public static getVerboseCruiseCountdown3()I
    .registers 1

    .prologue
    sget v0, Lfloatapp/hougeSettings;->verboseCruiseCountdown3:I

    return v0
.end method

.method public static getVerboseCruiseCountdown3Combined()I
    .registers 1

    .prologue
    sget v0, Lfloatapp/hougeSettings;->verboseCruiseCountdown3Combined:I

    return v0
.end method

.method public static getVerboseCruiseEnabled()I
    .registers 1

    sget v0, Lfloatapp/hougeSettings;->verboseCruiseEnabled:I

    return v0
.end method

.method public static getVerboseCruiseLightDistanceThreshold()I
    .registers 1

    sget v0, Lfloatapp/hougeSettings;->verboseCruiseLightDistanceThreshold:I

    return v0
.end method

.method public static getVerboseCruiseSpeedLimit()I
    .registers 1

    .prologue
    sget v0, Lfloatapp/hougeSettings;->verboseCruiseSpeedLimit:I

    return v0
.end method

.method public static getVerboseGuideSpeedLimit()I
    .registers 1

    .prologue
    sget v0, Lfloatapp/hougeSettings;->verboseGuideSpeedLimit:I

    return v0
.end method

.method public static getVerboseNavEnabled()I
    .registers 1

    sget v0, Lfloatapp/hougeSettings;->verboseNavEnabled:I

    return v0
.end method

.method public static getVerboseNavLightDistanceThreshold()I
    .registers 1

    sget v0, Lfloatapp/hougeSettings;->verboseNavLightDistanceThreshold:I

    return v0
.end method

.method public static getWeatherAnnounce()I
    .registers 1

    .prologue
    sget v0, Lfloatapp/hougeSettings;->weatherAnnounce:I

    return v0
.end method

.method public static getWeatherDelay()J
    .registers 2

    .prologue
    sget-wide v0, Lfloatapp/hougeSettings;->weatherDelay:J

    return-wide v0
.end method

.method public static getWeatherGreeting()I
    .registers 1

    .prologue
    sget v0, Lfloatapp/hougeSettings;->weatherGreeting:I

    return v0
.end method

.method public static init(Landroid/content/Context;)V
    .registers 7
    .param p0, "context"    # Landroid/content/Context;

    .prologue
    invoke-static {p0}, Lfloatapp/hougeSettings;->generateSettingsFile(Landroid/content/Context;)V

    invoke-static {p0}, Lfloatapp/hougeSettings;->readSettingsFile(Landroid/content/Context;)V

    invoke-static {p0}, Lfloatapp/hougeSettings;->applyDynamicPreferences(Landroid/content/Context;)V

    const-string v1, "hougeSettings"

    :try_start_b
    const-string v0, "\u521d\u59cb\u5316\u9ad8\u5fb7\u7ea2\u7eff\u706f\u8ddd\u79bb\u6a21\u5757(HougeLightDistance)"

    invoke-static {v1, v0}, Lfloatapp/hougelog;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {p0}, Lcom/amapcurise/hook/HougeLightDistance;->init(Landroid/content/Context;)V
    :try_end_13
    .catchall {:try_start_b .. :try_end_13} :catchall_14

    goto :goto_2f

    :catchall_14
    move-exception p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "HougeLightDistance\u521d\u59cb\u5316\u5f02\u5e38: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, p0}, Lfloatapp/hougelog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_2f
    return-void
.end method

.method private static readSettingsFile(Landroid/content/Context;)V
    .registers 9
    .param p0, "context"    # Landroid/content/Context;

    .prologue
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    move-result-object v0

    new-instance v1, Ljava/io/File;

    const-string v2, "hougeSettings.txt"

    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_14

    invoke-static {p0}, Lfloatapp/hougeSettings;->generateSettingsFile(Landroid/content/Context;)V

    :cond_14
    const/4 v0, 0x1

    sput v0, Lfloatapp/hougeSettings;->auto3D:I

    sput v0, Lfloatapp/hougeSettings;->guideTrafficLightAnnounce:I

    sput v0, Lfloatapp/hougeSettings;->roadAnnounce:I

    sput v0, Lfloatapp/hougeSettings;->weatherAnnounce:I

    sput v0, Lfloatapp/hougeSettings;->cruiseTrafficLightAnnounce:I

    sput v0, Lfloatapp/hougeSettings;->ignoreMusic:I

    sput v0, Lfloatapp/hougeSettings;->cityAnnounceProvince:I

    sput v0, Lfloatapp/hougeSettings;->cityAnnounceCity:I

    sput v0, Lfloatapp/hougeSettings;->cityAnnounceDistrict:I

    sput v0, Lfloatapp/hougeSettings;->weatherGreeting:I

    const/4 v0, 0x1

    sput v0, Lfloatapp/hougeSettings;->navZoomEnable:I

    sput v0, Lfloatapp/hougeSettings;->cruiseZoomEnable:I

    const/4 v0, 0x0

    sput v0, Lfloatapp/hougeSettings;->autoDayNightMode:I

    sput v0, Lfloatapp/hougeSettings;->brightnessThreshold:I

    const-wide v0, 0x1388

    sput-wide v0, Lfloatapp/hougeSettings;->weatherDelay:J

    const-string v0, ""

    sput-object v0, Lfloatapp/hougeSettings;->dpiValue:Ljava/lang/String;

    sput-object v0, Lfloatapp/hougeSettings;->audioChannelLock:Ljava/lang/String;

    sput-object v0, Lfloatapp/hougeSettings;->buttonIconSize:Ljava/lang/String;

    sput-object v0, Lfloatapp/hougeSettings;->customIconPath:Ljava/lang/String;

    sput-object v0, Lfloatapp/hougeSettings;->buttonFadeTime:Ljava/lang/String;

    sput-object v0, Lfloatapp/hougeSettings;->buttonFadeAlpha:Ljava/lang/String;

    const/16 v0, 0x19

    sput v0, Lfloatapp/hougeSettings;->guideSpeedLimit:I

    sput v0, Lfloatapp/hougeSettings;->cruiseSpeedLimit:I

    const/4 v0, 0x4

    sput v0, Lfloatapp/hougeSettings;->guideTrafficCountdown:I

    sput v0, Lfloatapp/hougeSettings;->cruiseTrafficCountdown:I

    const-string v0, "8"

    sput-object v0, Lfloatapp/hougeSettings;->cruiseTrafficCountdownCombined:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lfloatapp/hougeSettings;->cruiseLightLossSimulationCountdown:I

    const/16 v0, 0x3f

    sput v0, Lfloatapp/hougeSettings;->verboseCountdown1:I

    const/16 v0, 0x21

    sput v0, Lfloatapp/hougeSettings;->verboseCountdown2:I

    const/16 v0, 0x12

    sput v0, Lfloatapp/hougeSettings;->verboseCountdown3:I

    const/4 v0, 0x2

    sput v0, Lfloatapp/hougeSettings;->navScale:I

    sput v0, Lfloatapp/hougeSettings;->cruiseScale:I

    const/16 v0, 0x28

    sput v0, Lfloatapp/hougeSettings;->floatWindowFontSize:I

    const v0, 0x3f333333    # 0.7f

    sput v0, Lfloatapp/hougeSettings;->cruiseFloatWindowAlpha:F

    sput v0, Lfloatapp/hougeSettings;->navFloatWindowAlpha:F

    const/16 v0, 0xc8

    sput v0, Lfloatapp/hougeSettings;->navLightDistanceThreshold:I

    sput v0, Lfloatapp/hougeSettings;->cruiseLightDistanceThreshold:I

    sput v0, Lfloatapp/hougeSettings;->verboseNavLightDistanceThreshold:I

    sput v0, Lfloatapp/hougeSettings;->verboseCruiseLightDistanceThreshold:I

    const/4 v0, 0x1

    sput v0, Lfloatapp/hougeSettings;->verboseNavEnabled:I

    sput v0, Lfloatapp/hougeSettings;->verboseCruiseEnabled:I

    const/4 v0, 0x0

    sput v0, Lfloatapp/hougeSettings;->tliSdkEnable:I

    const/4 v0, 0x0

    sput v0, Lfloatapp/hougeSettings;->showLightDistOnButton:I

    const/4 v0, 0x0

    sput v0, Lfloatapp/hougeSettings;->lightDistTextSize:I

    const/4 v0, -0x1

    sput v0, Lfloatapp/hougeSettings;->lightDistTextColor:I

    const-string v0, "5Vx3mRUYJRIfoJKOZ8g6Ov4f"

    sput-object v0, Lfloatapp/hougeSettings;->tliSdkKey:Ljava/lang/String;

    const-string v0, ""

    sput-object v0, Lfloatapp/hougeSettings;->tliSdkDeviceId:Ljava/lang/String;

    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    move-result-object v0

    new-instance v1, Ljava/io/File;

    const-string v2, "hougeSettings.txt"

    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_4e9

    :try_start_aa
    new-instance v4, Ljava/io/FileReader;

    invoke-direct {v4, v1}, Ljava/io/FileReader;-><init>(Ljava/io/File;)V

    new-instance v5, Ljava/io/BufferedReader;

    invoke-direct {v5, v4}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    :catch_b4
    :cond_b4
    :goto_b4
    invoke-virtual {v5}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_4e6

    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_b4

    const-string v3, "#"

    invoke-virtual {v7, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_b4

    const/16 v3, 0x3d

    invoke-virtual {v7, v3}, Ljava/lang/String;->indexOf(I)I

    move-result v3

    if-lez v3, :cond_b4

    const/4 v2, 0x0

    invoke-virtual {v7, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    add-int/lit8 v3, v3, 0x1

    invoke-virtual {v7, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    const-string v4, "#"

    invoke-virtual {v3, v4}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v4

    if-ltz v4, :cond_f8

    const/4 v1, 0x0

    invoke-virtual {v3, v1, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    :cond_f8
    const-string v1, "\u81ea\u52a83D\u7f29\u653e\u603b\u5f00\u5173"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2da

    const-string v1, "\u81ea\u52a8\u9ed1\u767d\u6a21\u5f0f"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2e2

    const-string v1, "\u4eae\u5ea6\u5207\u6362\u9608\u503c"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2ea

    const-string v1, "\u5bfc\u822a\u7ea2\u7eff\u706f\u64ad\u62a5"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2f2

    const-string v1, "\u5f53\u524d\u9053\u8def\u64ad\u62a5"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2fa

    const-string v1, "\u5e26\u57ce\u5e02\u5929\u6c14\u64ad\u62a5"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_302

    const-string v1, "\u5ef6\u8fdf\u5929\u6c14\u64ad\u62a5"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_310

    const-string v1, "\u5ffd\u7565\u97f3\u4e50\u64ad\u653e"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_30a

    const-string v1, "\u5bfc\u822a\u64ad\u62a5\u901f\u5ea6"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_31c

    const-string v1, "\u5bfc\u822a\u5012\u8ba1\u65f6\u64ad\u62a5"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_32c

    const-string v1, "\u5570\u55e6\u5bfc\u822a\u5012\u8ba1\u65f61"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_334

    const-string v1, "\u5570\u55e6\u5bfc\u822a\u5012\u8ba1\u65f62"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_33c

    const-string v1, "\u5570\u55e6\u5bfc\u822a\u5012\u8ba1\u65f63"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_344

    const-string v1, "\u5570\u55e6\u5bfc\u822a\u901f\u5ea6\u9650\u5236"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_34c

    const-string v1, "\u5570\u55e6\u5de1\u822a\u5012\u8ba1\u65f61"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_354

    const-string v1, "\u5570\u55e6\u5de1\u822a\u5012\u8ba1\u65f61\u7ec4\u5408"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_35c

    const-string v1, "\u5570\u55e6\u5de1\u822a\u5012\u8ba1\u65f62"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_364

    const-string v1, "\u5570\u55e6\u5de1\u822a\u5012\u8ba1\u65f62\u7ec4\u5408"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_36c

    const-string v1, "\u5570\u55e6\u5de1\u822a\u5012\u8ba1\u65f63"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_374

    const-string v1, "\u5570\u55e6\u5de1\u822a\u5012\u8ba1\u65f63\u7ec4\u5408"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_37c

    const-string v1, "\u5570\u55e6\u5de1\u822a\u901f\u5ea6\u9650\u5236"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_384

    const-string v1, "\u5de1\u822a\u64ad\u62a5\u901f\u5ea6"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_324

    const-string v1, "\u5de1\u822a\u5012\u8ba1\u65f6\u64ad\u62a5"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_38c

    const-string v1, "\u5de1\u822a\u5012\u8ba1\u65f6\u7ec4\u5408\u64ad\u62a5"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_394

    const-string v1, "\u5de1\u822a\u4e22\u706f\u6a21\u62df\u5012\u8ba1\u65f6"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_398

    const-string v1, "\u9501\u5b9a\u97f3\u9891\u901a\u9053"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3a0

    const-string v1, "\u8bbe\u7f6edpi\u503c"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3a8

    const-string v1, "\u5de1\u822a\u7ea2\u7eff\u706f\u64ad\u62a5"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3ac

    const-string v1, "\u5bfc\u822a\u7f29\u653e\u529f\u80fd"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3b4

    const-string v1, "\u5bfc\u822a\u6bd4\u4f8b\u5c3a"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3bc

    const-string v1, "\u5de1\u822a\u7f29\u653e\u529f\u80fd"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3e3

    const-string v1, "\u5de1\u822a\u6bd4\u4f8b\u5c3a"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3eb

    const-string v1, "\u57ce\u5e02\u64ad\u62a5\u7701"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_412

    const-string v1, "\u57ce\u5e02\u64ad\u62a5\u5e02"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_41a

    const-string v1, "\u57ce\u5e02\u64ad\u62a5\u53bf\u6216\u533a\u57df"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_422

    const-string v1, "\u5929\u6c14\u95ee\u5019\u8bed"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_42a

    const-string v1, "\u60ac\u6d6e\u7a97\u5b57\u4f53\u5927\u5c0f"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_432

    const-string v1, "\u5de1\u822a\u60ac\u6d6e\u7a97\u900f\u660e\u5ea6"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_43a

    const-string v1, "\u5bfc\u822a\u60ac\u6d6e\u7a97\u900f\u660e\u5ea6"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_442

    const-string v1, "\u540e\u53f0\u64ad\u62a5"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_44a

    const-string v1, "\u6293\u65e5\u5fd7log"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_452

    const-string v1, "\u9ad8\u5fb7key"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_466

    const-string v1, "\u60ac\u6d6e\u6309\u94ae\u56fe\u6807\u5927\u5c0f"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_45a

    const-string v1, "\u60ac\u6d6e\u6309\u94ae\u56fe\u6807\u8def\u5f84"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3a4

    const-string v1, "\u60ac\u6d6e\u6309\u94ae\u56fe\u6807\u53d8\u6de1\u65f6\u95f4"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_45e

    const-string v1, "\u60ac\u6d6e\u6309\u94ae\u56fe\u6807\u53d8\u6de1\u900f\u660e\u5ea6"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_462

    const-string v1, "\u7ea2\u7eff\u706f\u8ddd\u79bbSDK"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_47a

    const-string v1, "\u60ac\u6d6e\u6309\u94ae\u663e\u793a\u5b9e\u65f6\u8ddd\u79bb"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_482

    const-string v1, "\u7ea2\u7eff\u706f\u8ddd\u79bb\u6587\u5b57\u5927\u5c0f"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_48a

    const-string v1, "\u7ea2\u7eff\u706f\u8ddd\u79bb\u6587\u5b57\u989c\u8272"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_492

    const-string v1, "\u7ea2\u7eff\u706f\u5468\u671f\u8868"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_49a

    const-string v1, "\u60ac\u6d6e\u97f3\u4e50"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4a2

    const-string v1, "\u7ea2\u7eff\u706fSDK\u5bc6\u94a5"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4aa

    const-string v1, "\u7ea2\u7eff\u706f\u8bbe\u5907ID"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4ae

    const-string v1, "\u5bfc\u822a\u7ea2\u7eff\u706f\u8ddd\u79bb\u9608\u503c"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4b6

    const-string v1, "\u5de1\u822a\u7ea2\u7eff\u706f\u8ddd\u79bb\u9608\u503c"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4be

    const-string v1, "\u5570\u55e6\u5bfc\u822a\u7ea2\u7eff\u706f\u8ddd\u79bb\u9608\u503c"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4c6

    const-string v1, "\u5570\u55e6\u5de1\u822a\u7ea2\u7eff\u706f\u8ddd\u79bb\u9608\u503c"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4ce

    const-string v1, "\u5570\u55e6\u5bfc\u822a\u64ad\u62a5"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4d6

    const-string v1, "\u5570\u55e6\u5de1\u822a\u64ad\u62a5"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4de

    goto/16 :goto_b4
    :try_end_2da
    .catch Ljava/io/IOException; {:try_start_aa .. :try_end_2da} :catch_4e9

    :cond_2da
    :try_start_2da
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    sput v1, Lfloatapp/hougeSettings;->auto3D:I
    :try_end_2e0
    .catch Ljava/lang/NumberFormatException; {:try_start_2da .. :try_end_2e0} :catch_b4
    .catch Ljava/io/IOException; {:try_start_2da .. :try_end_2e0} :catch_4e9

    :try_start_2e0
    goto/16 :goto_b4
    :try_end_2e2
    .catch Ljava/io/IOException; {:try_start_2e0 .. :try_end_2e2} :catch_4e9

    :cond_2e2
    :try_start_2e2
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    sput v1, Lfloatapp/hougeSettings;->autoDayNightMode:I
    :try_end_2e8
    .catch Ljava/lang/NumberFormatException; {:try_start_2e2 .. :try_end_2e8} :catch_b4
    .catch Ljava/io/IOException; {:try_start_2e2 .. :try_end_2e8} :catch_4e9

    :try_start_2e8
    goto/16 :goto_b4
    :try_end_2ea
    .catch Ljava/io/IOException; {:try_start_2e8 .. :try_end_2ea} :catch_4e9

    :cond_2ea
    :try_start_2ea
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    sput v1, Lfloatapp/hougeSettings;->brightnessThreshold:I
    :try_end_2f0
    .catch Ljava/lang/NumberFormatException; {:try_start_2ea .. :try_end_2f0} :catch_b4
    .catch Ljava/io/IOException; {:try_start_2ea .. :try_end_2f0} :catch_4e9

    goto/16 :goto_b4

    :cond_2f2
    :try_start_2f2
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    sput v1, Lfloatapp/hougeSettings;->guideTrafficLightAnnounce:I
    :try_end_2f8
    .catch Ljava/lang/NumberFormatException; {:try_start_2f2 .. :try_end_2f8} :catch_b4
    .catch Ljava/io/IOException; {:try_start_2f2 .. :try_end_2f8} :catch_4e9

    :try_start_2f8
    goto/16 :goto_b4
    :try_end_2fa
    .catch Ljava/io/IOException; {:try_start_2f8 .. :try_end_2fa} :catch_4e9

    :cond_2fa
    :try_start_2fa
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    sput v1, Lfloatapp/hougeSettings;->roadAnnounce:I
    :try_end_300
    .catch Ljava/lang/NumberFormatException; {:try_start_2fa .. :try_end_300} :catch_b4
    .catch Ljava/io/IOException; {:try_start_2fa .. :try_end_300} :catch_4e9

    :try_start_300
    goto/16 :goto_b4
    :try_end_302
    .catch Ljava/io/IOException; {:try_start_300 .. :try_end_302} :catch_4e9

    :cond_302
    :try_start_302
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    sput v1, Lfloatapp/hougeSettings;->weatherAnnounce:I
    :try_end_308
    .catch Ljava/lang/NumberFormatException; {:try_start_302 .. :try_end_308} :catch_b4
    .catch Ljava/io/IOException; {:try_start_302 .. :try_end_308} :catch_4e9

    :try_start_308
    goto/16 :goto_b4
    :try_end_30a
    .catch Ljava/io/IOException; {:try_start_308 .. :try_end_30a} :catch_4e9

    :cond_30a
    :try_start_30a
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    sput v1, Lfloatapp/hougeSettings;->ignoreMusic:I

    :cond_310
    invoke-static {v3}, Ljava/lang/Long;->decode(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    sput-wide v1, Lfloatapp/hougeSettings;->weatherDelay:J
    :try_end_31a
    .catch Ljava/lang/NumberFormatException; {:try_start_30a .. :try_end_31a} :catch_b4
    .catch Ljava/io/IOException; {:try_start_30a .. :try_end_31a} :catch_4e9

    :try_start_31a
    goto/16 :goto_b4
    :try_end_31c
    .catch Ljava/io/IOException; {:try_start_31a .. :try_end_31c} :catch_4e9

    :cond_31c
    :try_start_31c
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    sput v1, Lfloatapp/hougeSettings;->guideSpeedLimit:I
    :try_end_322
    .catch Ljava/lang/NumberFormatException; {:try_start_31c .. :try_end_322} :catch_b4
    .catch Ljava/io/IOException; {:try_start_31c .. :try_end_322} :catch_4e9

    :try_start_322
    goto/16 :goto_b4
    :try_end_324
    .catch Ljava/io/IOException; {:try_start_322 .. :try_end_324} :catch_4e9

    :cond_324
    :try_start_324
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    sput v1, Lfloatapp/hougeSettings;->cruiseSpeedLimit:I
    :try_end_32a
    .catch Ljava/lang/NumberFormatException; {:try_start_324 .. :try_end_32a} :catch_b4
    .catch Ljava/io/IOException; {:try_start_324 .. :try_end_32a} :catch_4e9

    goto/16 :goto_b4

    :cond_32c
    :try_start_32c
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    sput v1, Lfloatapp/hougeSettings;->guideTrafficCountdown:I
    :try_end_332
    .catch Ljava/lang/NumberFormatException; {:try_start_32c .. :try_end_332} :catch_b4
    .catch Ljava/io/IOException; {:try_start_32c .. :try_end_332} :catch_4e9

    goto/16 :goto_b4

    :cond_334
    :try_start_334
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    sput v1, Lfloatapp/hougeSettings;->verboseCountdown1:I
    :try_end_33a
    .catch Ljava/lang/NumberFormatException; {:try_start_334 .. :try_end_33a} :catch_b4
    .catch Ljava/io/IOException; {:try_start_334 .. :try_end_33a} :catch_4e9

    goto/16 :goto_b4

    :cond_33c
    :try_start_33c
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    sput v1, Lfloatapp/hougeSettings;->verboseCountdown2:I
    :try_end_342
    .catch Ljava/lang/NumberFormatException; {:try_start_33c .. :try_end_342} :catch_b4
    .catch Ljava/io/IOException; {:try_start_33c .. :try_end_342} :catch_4e9

    goto/16 :goto_b4

    :cond_344
    :try_start_344
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    sput v1, Lfloatapp/hougeSettings;->verboseCountdown3:I
    :try_end_34a
    .catch Ljava/lang/NumberFormatException; {:try_start_344 .. :try_end_34a} :catch_b4
    .catch Ljava/io/IOException; {:try_start_344 .. :try_end_34a} :catch_4e9

    goto/16 :goto_b4

    :cond_34c
    :try_start_34c
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    sput v1, Lfloatapp/hougeSettings;->verboseGuideSpeedLimit:I
    :try_end_352
    .catch Ljava/lang/NumberFormatException; {:try_start_34c .. :try_end_352} :catch_b4
    .catch Ljava/io/IOException; {:try_start_34c .. :try_end_352} :catch_4e9

    goto/16 :goto_b4

    :cond_354
    :try_start_354
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    sput v1, Lfloatapp/hougeSettings;->verboseCruiseCountdown1:I
    :try_end_35a
    .catch Ljava/lang/NumberFormatException; {:try_start_354 .. :try_end_35a} :catch_b4
    .catch Ljava/io/IOException; {:try_start_354 .. :try_end_35a} :catch_4e9

    goto/16 :goto_b4

    :cond_35c
    :try_start_35c
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    sput v1, Lfloatapp/hougeSettings;->verboseCruiseCountdown1Combined:I
    :try_end_362
    .catch Ljava/lang/NumberFormatException; {:try_start_35c .. :try_end_362} :catch_b4
    .catch Ljava/io/IOException; {:try_start_35c .. :try_end_362} :catch_4e9

    goto/16 :goto_b4

    :cond_364
    :try_start_364
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    sput v1, Lfloatapp/hougeSettings;->verboseCruiseCountdown2:I
    :try_end_36a
    .catch Ljava/lang/NumberFormatException; {:try_start_364 .. :try_end_36a} :catch_b4
    .catch Ljava/io/IOException; {:try_start_364 .. :try_end_36a} :catch_4e9

    goto/16 :goto_b4

    :cond_36c
    :try_start_36c
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    sput v1, Lfloatapp/hougeSettings;->verboseCruiseCountdown2Combined:I
    :try_end_372
    .catch Ljava/lang/NumberFormatException; {:try_start_36c .. :try_end_372} :catch_b4
    .catch Ljava/io/IOException; {:try_start_36c .. :try_end_372} :catch_4e9

    goto/16 :goto_b4

    :cond_374
    :try_start_374
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    sput v1, Lfloatapp/hougeSettings;->verboseCruiseCountdown3:I
    :try_end_37a
    .catch Ljava/lang/NumberFormatException; {:try_start_374 .. :try_end_37a} :catch_b4
    .catch Ljava/io/IOException; {:try_start_374 .. :try_end_37a} :catch_4e9

    goto/16 :goto_b4

    :cond_37c
    :try_start_37c
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    sput v1, Lfloatapp/hougeSettings;->verboseCruiseCountdown3Combined:I
    :try_end_382
    .catch Ljava/lang/NumberFormatException; {:try_start_37c .. :try_end_382} :catch_b4
    .catch Ljava/io/IOException; {:try_start_37c .. :try_end_382} :catch_4e9

    goto/16 :goto_b4

    :cond_384
    :try_start_384
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    sput v1, Lfloatapp/hougeSettings;->verboseCruiseSpeedLimit:I
    :try_end_38a
    .catch Ljava/lang/NumberFormatException; {:try_start_384 .. :try_end_38a} :catch_b4
    .catch Ljava/io/IOException; {:try_start_384 .. :try_end_38a} :catch_4e9

    goto/16 :goto_b4

    :cond_38c
    :try_start_38c
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    sput v1, Lfloatapp/hougeSettings;->cruiseTrafficCountdown:I
    :try_end_392
    .catch Ljava/lang/NumberFormatException; {:try_start_38c .. :try_end_392} :catch_b4
    .catch Ljava/io/IOException; {:try_start_38c .. :try_end_392} :catch_4e9

    goto/16 :goto_b4

    :cond_394
    sput-object v3, Lfloatapp/hougeSettings;->cruiseTrafficCountdownCombined:Ljava/lang/String;

    goto/16 :goto_b4

    :cond_398
    :try_start_398
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    sput v1, Lfloatapp/hougeSettings;->cruiseLightLossSimulationCountdown:I
    :try_end_39e
    .catch Ljava/lang/NumberFormatException; {:try_start_398 .. :try_end_39e} :catch_b4
    .catch Ljava/io/IOException; {:try_start_398 .. :try_end_39e} :catch_4e9

    goto/16 :goto_b4

    :cond_3a0
    sput-object v3, Lfloatapp/hougeSettings;->audioChannelLock:Ljava/lang/String;

    goto/16 :goto_b4

    :cond_3a4
    sput-object v3, Lfloatapp/hougeSettings;->customIconPath:Ljava/lang/String;

    goto/16 :goto_b4

    :cond_3a8
    sput-object v3, Lfloatapp/hougeSettings;->dpiValue:Ljava/lang/String;

    goto/16 :goto_b4

    :cond_3ac
    :try_start_3ac
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    sput v1, Lfloatapp/hougeSettings;->cruiseTrafficLightAnnounce:I
    :try_end_3b2
    .catch Ljava/lang/NumberFormatException; {:try_start_3ac .. :try_end_3b2} :catch_b4
    .catch Ljava/io/IOException; {:try_start_3ac .. :try_end_3b2} :catch_4e9

    goto/16 :goto_b4

    :cond_3b4
    :try_start_3b4
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    sput v1, Lfloatapp/hougeSettings;->navZoomEnable:I
    :try_end_3ba
    .catch Ljava/lang/NumberFormatException; {:try_start_3b4 .. :try_end_3ba} :catch_b4
    .catch Ljava/io/IOException; {:try_start_3b4 .. :try_end_3ba} :catch_4e9

    goto/16 :goto_b4

    :cond_3bc
    :try_start_3bc
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    const/16 v4, 0xa

    if-eq v1, v4, :cond_3d6

    const/16 v4, 0x19

    if-eq v1, v4, :cond_3d8

    const/16 v4, 0x32

    if-eq v1, v4, :cond_3da

    const/16 v4, 0x64

    if-eq v1, v4, :cond_3dc

    const/16 v4, 0xc8

    if-eq v1, v4, :cond_3de

    const/4 v1, 0x2

    goto :goto_3df

    :cond_3d6
    const/4 v1, 0x0

    goto :goto_3df

    :cond_3d8
    const/4 v1, 0x1

    goto :goto_3df

    :cond_3da
    const/4 v1, 0x2

    goto :goto_3df

    :cond_3dc
    const/4 v1, 0x3

    goto :goto_3df

    :cond_3de
    const/4 v1, 0x4

    :goto_3df
    sput v1, Lfloatapp/hougeSettings;->navScale:I
    :try_end_3e1
    .catch Ljava/lang/NumberFormatException; {:try_start_3bc .. :try_end_3e1} :catch_b4
    .catch Ljava/io/IOException; {:try_start_3bc .. :try_end_3e1} :catch_4e9

    goto/16 :goto_b4

    :cond_3e3
    :try_start_3e3
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    sput v1, Lfloatapp/hougeSettings;->cruiseZoomEnable:I
    :try_end_3e9
    .catch Ljava/lang/NumberFormatException; {:try_start_3e3 .. :try_end_3e9} :catch_b4
    .catch Ljava/io/IOException; {:try_start_3e3 .. :try_end_3e9} :catch_4e9

    goto/16 :goto_b4

    :cond_3eb
    :try_start_3eb
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    const/16 v4, 0xa

    if-eq v1, v4, :cond_405

    const/16 v4, 0x19

    if-eq v1, v4, :cond_407

    const/16 v4, 0x32

    if-eq v1, v4, :cond_409

    const/16 v4, 0x64

    if-eq v1, v4, :cond_40b

    const/16 v4, 0xc8

    if-eq v1, v4, :cond_40d

    const/4 v1, 0x2

    goto :goto_40e

    :cond_405
    const/4 v1, 0x0

    goto :goto_40e

    :cond_407
    const/4 v1, 0x1

    goto :goto_40e

    :cond_409
    const/4 v1, 0x2

    goto :goto_40e

    :cond_40b
    const/4 v1, 0x3

    goto :goto_40e

    :cond_40d
    const/4 v1, 0x4

    :goto_40e
    sput v1, Lfloatapp/hougeSettings;->cruiseScale:I
    :try_end_410
    .catch Ljava/lang/NumberFormatException; {:try_start_3eb .. :try_end_410} :catch_b4
    .catch Ljava/io/IOException; {:try_start_3eb .. :try_end_410} :catch_4e9

    goto/16 :goto_b4

    :cond_412
    :try_start_412
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    sput v1, Lfloatapp/hougeSettings;->cityAnnounceProvince:I
    :try_end_418
    .catch Ljava/lang/NumberFormatException; {:try_start_412 .. :try_end_418} :catch_b4
    .catch Ljava/io/IOException; {:try_start_412 .. :try_end_418} :catch_4e9

    goto/16 :goto_b4

    :cond_41a
    :try_start_41a
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    sput v1, Lfloatapp/hougeSettings;->cityAnnounceCity:I
    :try_end_420
    .catch Ljava/lang/NumberFormatException; {:try_start_41a .. :try_end_420} :catch_b4
    .catch Ljava/io/IOException; {:try_start_41a .. :try_end_420} :catch_4e9

    goto/16 :goto_b4

    :cond_422
    :try_start_422
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    sput v1, Lfloatapp/hougeSettings;->cityAnnounceDistrict:I
    :try_end_428
    .catch Ljava/lang/NumberFormatException; {:try_start_422 .. :try_end_428} :catch_b4
    .catch Ljava/io/IOException; {:try_start_422 .. :try_end_428} :catch_4e9

    goto/16 :goto_b4

    :cond_42a
    :try_start_42a
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    sput v1, Lfloatapp/hougeSettings;->weatherGreeting:I
    :try_end_430
    .catch Ljava/lang/NumberFormatException; {:try_start_42a .. :try_end_430} :catch_b4
    .catch Ljava/io/IOException; {:try_start_42a .. :try_end_430} :catch_4e9

    goto/16 :goto_b4

    :cond_432
    :try_start_432
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    sput v1, Lfloatapp/hougeSettings;->floatWindowFontSize:I
    :try_end_438
    .catch Ljava/lang/NumberFormatException; {:try_start_432 .. :try_end_438} :catch_b4
    .catch Ljava/io/IOException; {:try_start_432 .. :try_end_438} :catch_4e9

    goto/16 :goto_b4

    :cond_43a
    :try_start_43a
    invoke-static {v3}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v1

    sput v1, Lfloatapp/hougeSettings;->cruiseFloatWindowAlpha:F
    :try_end_440
    .catch Ljava/lang/NumberFormatException; {:try_start_43a .. :try_end_440} :catch_b4
    .catch Ljava/io/IOException; {:try_start_43a .. :try_end_440} :catch_4e9

    goto/16 :goto_b4

    :cond_442
    :try_start_442
    invoke-static {v3}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v1

    sput v1, Lfloatapp/hougeSettings;->navFloatWindowAlpha:F
    :try_end_448
    .catch Ljava/lang/NumberFormatException; {:try_start_442 .. :try_end_448} :catch_b4
    .catch Ljava/io/IOException; {:try_start_442 .. :try_end_448} :catch_4e9

    goto/16 :goto_b4

    :cond_44a
    :try_start_44a
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    sput v1, Lfloatapp/hougeSettings;->autoStartup:I
    :try_end_450
    .catch Ljava/lang/NumberFormatException; {:try_start_44a .. :try_end_450} :catch_b4
    .catch Ljava/io/IOException; {:try_start_44a .. :try_end_450} :catch_4e9

    goto/16 :goto_b4

    :cond_452
    :try_start_452
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    sput v1, Lfloatapp/hougeSettings;->logEnable:I
    :try_end_458
    .catch Ljava/lang/NumberFormatException; {:try_start_452 .. :try_end_458} :catch_b4
    .catch Ljava/io/IOException; {:try_start_452 .. :try_end_458} :catch_4e9

    goto/16 :goto_b4

    :cond_45a
    sput-object v3, Lfloatapp/hougeSettings;->buttonIconSize:Ljava/lang/String;

    goto/16 :goto_b4

    :cond_45e
    sput-object v3, Lfloatapp/hougeSettings;->buttonFadeTime:Ljava/lang/String;

    goto/16 :goto_b4

    :cond_462
    sput-object v3, Lfloatapp/hougeSettings;->buttonFadeAlpha:Ljava/lang/String;

    goto/16 :goto_b4

    :cond_466
    const-string v4, "#"

    invoke-virtual {v3, v4}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v1

    if-lez v1, :cond_472

    invoke-virtual {v3, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    :cond_472
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    sput-object v3, Lfloatapp/hougeSettings;->amapKey:Ljava/lang/String;

    goto/16 :goto_b4

    :cond_47a
    :try_start_47a
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    sput v1, Lfloatapp/hougeSettings;->tliSdkEnable:I
    :try_end_480
    .catch Ljava/lang/NumberFormatException; {:try_start_47a .. :try_end_480} :catch_b4
    .catch Ljava/io/IOException; {:try_start_47a .. :try_end_480} :catch_4e9

    goto/16 :goto_b4

    :cond_482
    :try_start_482
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    sput v1, Lfloatapp/hougeSettings;->showLightDistOnButton:I
    :try_end_488
    .catch Ljava/lang/NumberFormatException; {:try_start_482 .. :try_end_488} :catch_b4
    .catch Ljava/io/IOException; {:try_start_482 .. :try_end_488} :catch_4e9

    goto/16 :goto_b4

    :cond_48a
    :try_start_48a
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    sput v1, Lfloatapp/hougeSettings;->lightDistTextSize:I
    :try_end_490
    .catch Ljava/lang/NumberFormatException; {:try_start_48a .. :try_end_490} :catch_b4
    .catch Ljava/io/IOException; {:try_start_48a .. :try_end_490} :catch_4e9

    goto/16 :goto_b4

    :cond_492
    :try_start_492
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    sput v1, Lfloatapp/hougeSettings;->lightDistTextColor:I
    :try_end_498
    .catch Ljava/lang/NumberFormatException; {:try_start_492 .. :try_end_498} :catch_b4
    .catch Ljava/io/IOException; {:try_start_492 .. :try_end_498} :catch_4e9

    goto/16 :goto_b4

    :cond_49a
    :try_start_49a
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    sput v1, Lfloatapp/hougeSettings;->showCycleTable:I
    :try_end_4a0
    .catch Ljava/lang/NumberFormatException; {:try_start_49a .. :try_end_4a0} :catch_b4
    .catch Ljava/io/IOException; {:try_start_49a .. :try_end_4a0} :catch_4e9

    goto/16 :goto_b4

    :cond_4a2
    :try_start_4a2
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    sput v1, Lfloatapp/hougeSettings;->showFloatMusic:I
    :try_end_4a8
    .catch Ljava/lang/NumberFormatException; {:try_start_4a2 .. :try_end_4a8} :catch_b4
    .catch Ljava/io/IOException; {:try_start_4a2 .. :try_end_4a8} :catch_4e9

    goto/16 :goto_b4

    :cond_4aa
    sput-object v3, Lfloatapp/hougeSettings;->tliSdkKey:Ljava/lang/String;

    goto/16 :goto_b4

    :cond_4ae
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lfloatapp/hougeSettings;->tliSdkDeviceId:Ljava/lang/String;

    goto/16 :goto_b4

    :cond_4b6
    :try_start_4b6
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    sput v1, Lfloatapp/hougeSettings;->navLightDistanceThreshold:I
    :try_end_4bc
    .catch Ljava/lang/NumberFormatException; {:try_start_4b6 .. :try_end_4bc} :catch_b4
    .catch Ljava/io/IOException; {:try_start_4b6 .. :try_end_4bc} :catch_4e9

    goto/16 :goto_b4

    :cond_4be
    :try_start_4be
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    sput v1, Lfloatapp/hougeSettings;->cruiseLightDistanceThreshold:I
    :try_end_4c4
    .catch Ljava/lang/NumberFormatException; {:try_start_4be .. :try_end_4c4} :catch_b4
    .catch Ljava/io/IOException; {:try_start_4be .. :try_end_4c4} :catch_4e9

    goto/16 :goto_b4

    :cond_4c6
    :try_start_4c6
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    sput v1, Lfloatapp/hougeSettings;->verboseNavLightDistanceThreshold:I
    :try_end_4cc
    .catch Ljava/lang/NumberFormatException; {:try_start_4c6 .. :try_end_4cc} :catch_b4
    .catch Ljava/io/IOException; {:try_start_4c6 .. :try_end_4cc} :catch_4e9

    goto/16 :goto_b4

    :cond_4ce
    :try_start_4ce
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    sput v1, Lfloatapp/hougeSettings;->verboseCruiseLightDistanceThreshold:I
    :try_end_4d4
    .catch Ljava/lang/NumberFormatException; {:try_start_4ce .. :try_end_4d4} :catch_b4
    .catch Ljava/io/IOException; {:try_start_4ce .. :try_end_4d4} :catch_4e9

    goto/16 :goto_b4

    :cond_4d6
    :try_start_4d6
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    sput v1, Lfloatapp/hougeSettings;->verboseNavEnabled:I
    :try_end_4dc
    .catch Ljava/lang/NumberFormatException; {:try_start_4d6 .. :try_end_4dc} :catch_b4
    .catch Ljava/io/IOException; {:try_start_4d6 .. :try_end_4dc} :catch_4e9

    goto/16 :goto_b4

    :cond_4de
    :try_start_4de
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    sput v1, Lfloatapp/hougeSettings;->verboseCruiseEnabled:I
    :try_end_4e4
    .catch Ljava/lang/NumberFormatException; {:try_start_4de .. :try_end_4e4} :catch_b4
    .catch Ljava/io/IOException; {:try_start_4de .. :try_end_4e4} :catch_4e9

    goto/16 :goto_b4

    :cond_4e6
    :try_start_4e6
    invoke-virtual {v5}, Ljava/io/BufferedReader;->close()V
    :try_end_4e9
    .catch Ljava/io/IOException; {:try_start_4e6 .. :try_end_4e9} :catch_4e9

    :catch_4e9
    :cond_4e9
    return-void
.end method

.method public static setDynamic(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z
    .registers 13

    const-string v0, "hougeSettings"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "setDynamic: key="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " value="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    move-result-object v1

    new-instance v0, Ljava/io/File;

    const-string v9, "hougeSettings.txt"

    invoke-direct {v0, v1, v9}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    move-object v1, v0

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_32

    const/4 v0, 0x0

    return v0

    :cond_32
    const/4 v6, 0x0

    :try_start_33
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, "="

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-instance v0, Ljava/io/FileReader;

    invoke-direct {v0, v1}, Ljava/io/FileReader;-><init>(Ljava/io/File;)V

    new-instance v2, Ljava/io/BufferedReader;

    invoke-direct {v2, v0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    :goto_53
    invoke-virtual {v2}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_95

    invoke-virtual {v5, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_8c

    const-string v9, "#"

    invoke-virtual {v5, v9}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v7

    if-lez v7, :cond_7f

    invoke-virtual {v5, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, "  "

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, "\n"

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_8a

    :cond_7f
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, "\n"

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_8a
    const/4 v6, 0x1

    goto :goto_53

    :cond_8c
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, "\n"

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_53

    :cond_95
    invoke-virtual {v2}, Ljava/io/BufferedReader;->close()V

    invoke-virtual {v0}, Ljava/io/FileReader;->close()V

    if-eqz v6, :cond_ef

    const-string v0, "hougeSettings"

    const-string v2, "setDynamic: \u66ff\u6362\u6a21\u5f0f\u5199\u5165(\u627e\u5230\u5df2\u6709\u884c)"

    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Ljava/io/FileWriter;

    invoke-direct {v0, v1}, Ljava/io/FileWriter;-><init>(Ljava/io/File;)V

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/io/FileWriter;->write(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/FileWriter;->close()V

    invoke-static {p0}, Lfloatapp/hougeSettings;->readSettingsFile(Landroid/content/Context;)V

    const-string v0, "\u60ac\u6d6e\u6309\u94ae\u56fe\u6807\u5927\u5c0f"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c1

    invoke-static {}, Lfloatapp/floatset/EnhancedUi;->更新按钮大小()V

    :cond_c1
    const-string v0, "\u60ac\u6d6e\u6309\u94ae\u56fe\u6807\u8def\u5f84"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_cc

    invoke-static {}, Lfloatapp/floatset/EnhancedUi;->更新按钮图标()V

    :cond_cc
    const-string v0, "\u7ea2\u7eff\u706f\u8ddd\u79bb\u6587\u5b57\u5927\u5c0f"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d7

    invoke-static {}, Lfloatapp/floatset/EnhancedUi;->refreshLightDistTextStyle()V

    :cond_d7
    const-string v0, "\u7ea2\u7eff\u706f\u8ddd\u79bb\u6587\u5b57\u989c\u8272"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e2

    invoke-static {}, Lfloatapp/floatset/EnhancedUi;->refreshLightDistTextStyle()V
    :try_end_e2
    .catch Ljava/lang/Exception; {:try_start_33 .. :try_end_e2} :catch_131

    :cond_e2
    const-string v0, "\u7ea2\u7eff\u706f\u5468\u671f\u8868"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_ed

    invoke-static {}, Lfloatapp/floatset/EnhancedUi;->refreshCycleTableVisibility()V

    :cond_ed
    const/4 v0, 0x1

    return v0

    :cond_ef
    :try_start_ef
    const-string v0, "hougeSettings"

    const-string v2, "setDynamic: \u8ffd\u52a0\u6a21\u5f0f\u5199\u5165(\u672a\u627e\u5230\u5df2\u6709\u884c)"

    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\n"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\n"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/io/FileWriter;

    const/4 v4, 0x1

    invoke-direct {v2, v1, v4}, Ljava/io/FileWriter;-><init>(Ljava/io/File;Z)V

    invoke-virtual {v2, v0}, Ljava/io/FileWriter;->write(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/FileWriter;->close()V

    invoke-static {p0}, Lfloatapp/hougeSettings;->readSettingsFile(Landroid/content/Context;)V
    :try_end_123
    .catch Ljava/lang/Exception; {:try_start_ef .. :try_end_123} :catch_125

    const/4 v0, 0x1

    return v0

    :catch_125
    move-exception v0

    const-string v1, "hougeSettings"

    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    return v0

    :catch_131
    move-exception v0

    const-string v1, "hougeSettings"

    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    return v0
.end method

.method public static setShowFloatMusic(I)V
    .registers 1

    sput p0, Lfloatapp/hougeSettings;->showFloatMusic:I

    return-void
.end method

.method public static setUserGreeting(Ljava/lang/String;)Z
    .registers 7

    :try_start_0
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    move-result-object v0

    new-instance v1, Ljava/io/File;

    const-string v2, "houge1.txt"

    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_35

    new-instance v0, Ljava/io/BufferedReader;

    new-instance v2, Ljava/io/FileReader;

    invoke-direct {v2, v1}, Ljava/io/FileReader;-><init>(Ljava/io/File;)V

    invoke-direct {v0, v2}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    invoke-virtual {v0}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    :goto_23
    invoke-virtual {v0}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_32

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "\n"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_23

    :cond_32
    invoke-virtual {v0}, Ljava/io/BufferedReader;->close()V

    :cond_35
    new-instance v0, Ljava/io/BufferedWriter;

    new-instance v2, Ljava/io/FileWriter;

    const/4 v5, 0x0

    invoke-direct {v2, v1, v5}, Ljava/io/FileWriter;-><init>(Ljava/io/File;Z)V

    invoke-direct {v0, v2}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V

    invoke-virtual {v0, p0}, Ljava/io/BufferedWriter;->write(Ljava/lang/String;)V

    const-string v5, "\n"

    invoke-virtual {v0, v5}, Ljava/io/BufferedWriter;->write(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/io/BufferedWriter;->write(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/BufferedWriter;->close()V
    :try_end_52
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_52} :catch_54

    const/4 v0, 0x1

    return v0

    :catch_54
    const/4 v0, 0x0

    return v0
.end method

.method public static showStyledToast(Landroid/content/Context;Ljava/lang/CharSequence;)V
    .registers 13

    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v1, 0x1a

    const/16 v2, 0x3a

    const/16 v3, 0x6c

    invoke-static {v1, v2, v3}, Landroid/graphics/Color;->rgb(III)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v1, 0x41800000    # 16.0f

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextSize(F)V

    new-instance v4, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v4}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/4 v5, 0x0

    invoke-virtual {v4, v5}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    const/16 v5, 0xdc

    const/16 v6, 0xdc

    const/16 v7, 0xdc

    invoke-static {v5, v6, v7}, Landroid/graphics/Color;->rgb(III)I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/high16 v5, 0x41c00000    # 24.0f

    invoke-virtual {v4, v5}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v0, v4}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    const/16 v1, 0x1c

    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/widget/TextView;->setPadding(IIII)V

    const/4 v1, 0x0

    invoke-static {p0, p1, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/widget/Toast;->setView(Landroid/view/View;)V

    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    return-void
.end method

.method public static updateGreetingTitle(Ljava/lang/String;)V
    .registers 5

    const-string v0, "\n"

    :try_start_2
    new-instance v1, Ljava/io/File;

    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    move-result-object v2

    const-string v3, "houge1.txt"

    invoke-direct {v1, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v2

    if-nez v2, :cond_24

    new-instance v0, Ljava/io/BufferedWriter;

    new-instance v2, Ljava/io/FileWriter;

    invoke-direct {v2, v1}, Ljava/io/FileWriter;-><init>(Ljava/io/File;)V

    invoke-direct {v0, v2}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V

    invoke-virtual {v0, p0}, Ljava/io/BufferedWriter;->write(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/BufferedWriter;->close()V

    return-void

    :cond_24
    new-instance v2, Ljava/io/BufferedReader;

    new-instance v3, Ljava/io/FileReader;

    invoke-direct {v3, v1}, Ljava/io/FileReader;-><init>(Ljava/io/File;)V

    invoke-direct {v2, v3}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_3c
    invoke-virtual {v2}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_5a

    invoke-virtual {v2}, Ljava/io/BufferedReader;->close()V

    new-instance p0, Ljava/io/BufferedWriter;

    new-instance v0, Ljava/io/FileWriter;

    invoke-direct {v0, v1}, Ljava/io/FileWriter;-><init>(Ljava/io/File;)V

    invoke-direct {p0, v0}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/io/BufferedWriter;->write(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/io/BufferedWriter;->close()V

    return-void

    :cond_5a
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_60
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_60} :catch_61

    goto :goto_3c

    :catch_61
    move-exception p0

    const-string v0, "hougeSettings"

    const-string v1, "updateGreetingTitle: error"

    invoke-static {v0, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method
